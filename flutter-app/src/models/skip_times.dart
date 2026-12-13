// lib: , url: package:animelovers/models/skip_times.dart

// class id: 1048607, size: 0x8
class :: {
}

// class id: 2586, size: 0x18, field offset: 0x8
//   const constructor, 
class SkipSegment extends Object {

  Map<String, dynamic> toJson(SkipSegment) {
    // ** addr: 0x723598, size: 0x48
    // 0x723598: EnterFrame
    //     0x723598: stp             fp, lr, [SP, #-0x10]!
    //     0x72359c: mov             fp, SP
    // 0x7235a0: CheckStackOverflow
    //     0x7235a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7235a4: cmp             SP, x16
    //     0x7235a8: b.ls            #0x7235c0
    // 0x7235ac: ldr             x1, [fp, #0x10]
    // 0x7235b0: r0 = toJson()
    //     0x7235b0: bl              #0x7235c8  ; [package:animelovers/models/skip_times.dart] SkipSegment::toJson
    // 0x7235b4: LeaveFrame
    //     0x7235b4: mov             SP, fp
    //     0x7235b8: ldp             fp, lr, [SP], #0x10
    // 0x7235bc: ret
    //     0x7235bc: ret             
    // 0x7235c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7235c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7235c4: b               #0x7235ac
  }
  Map<String, dynamic> toJson(SkipSegment) {
    // ** addr: 0x7235c8, size: 0x9c
    // 0x7235c8: EnterFrame
    //     0x7235c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7235cc: mov             fp, SP
    // 0x7235d0: AllocStack(0x18)
    //     0x7235d0: sub             SP, SP, #0x18
    // 0x7235d4: SetupParameters(SkipSegment this /* r1 => r0, fp-0x8 */)
    //     0x7235d4: mov             x0, x1
    //     0x7235d8: stur            x1, [fp, #-8]
    // 0x7235dc: CheckStackOverflow
    //     0x7235dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7235e0: cmp             SP, x16
    //     0x7235e4: b.ls            #0x72365c
    // 0x7235e8: r1 = Null
    //     0x7235e8: mov             x1, NULL
    // 0x7235ec: r2 = 8
    //     0x7235ec: movz            x2, #0x8
    // 0x7235f0: r0 = AllocateArray()
    //     0x7235f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7235f4: mov             x2, x0
    // 0x7235f8: r16 = "start"
    //     0x7235f8: ldr             x16, [PP, #0x988]  ; [pp+0x988] "start"
    // 0x7235fc: StoreField: r2->field_f = r16
    //     0x7235fc: stur            w16, [x2, #0xf]
    // 0x723600: ldur            x3, [fp, #-8]
    // 0x723604: LoadField: r4 = r3->field_7
    //     0x723604: ldur            x4, [x3, #7]
    // 0x723608: r0 = BoxInt64Instr(r4)
    //     0x723608: sbfiz           x0, x4, #1, #0x1f
    //     0x72360c: cmp             x4, x0, asr #1
    //     0x723610: b.eq            #0x72361c
    //     0x723614: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x723618: stur            x4, [x0, #7]
    // 0x72361c: StoreField: r2->field_13 = r0
    //     0x72361c: stur            w0, [x2, #0x13]
    // 0x723620: r16 = "end"
    //     0x723620: ldr             x16, [PP, #0x998]  ; [pp+0x998] "end"
    // 0x723624: ArrayStore: r2[0] = r16  ; List_4
    //     0x723624: stur            w16, [x2, #0x17]
    // 0x723628: LoadField: r4 = r3->field_f
    //     0x723628: ldur            x4, [x3, #0xf]
    // 0x72362c: r0 = BoxInt64Instr(r4)
    //     0x72362c: sbfiz           x0, x4, #1, #0x1f
    //     0x723630: cmp             x4, x0, asr #1
    //     0x723634: b.eq            #0x723640
    //     0x723638: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72363c: stur            x4, [x0, #7]
    // 0x723640: StoreField: r2->field_1b = r0
    //     0x723640: stur            w0, [x2, #0x1b]
    // 0x723644: r16 = <String, dynamic>
    //     0x723644: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x723648: stp             x2, x16, [SP]
    // 0x72364c: r0 = Map._fromLiteral()
    //     0x72364c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x723650: LeaveFrame
    //     0x723650: mov             SP, fp
    //     0x723654: ldp             fp, lr, [SP], #0x10
    // 0x723658: ret
    //     0x723658: ret             
    // 0x72365c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72365c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723660: b               #0x7235e8
  }
  bool contains(SkipSegment, Duration) {
    // ** addr: 0x72367c, size: 0x88
    // 0x72367c: EnterFrame
    //     0x72367c: stp             fp, lr, [SP, #-0x10]!
    //     0x723680: mov             fp, SP
    // 0x723684: CheckStackOverflow
    //     0x723684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723688: cmp             SP, x16
    //     0x72368c: b.ls            #0x7236e4
    // 0x723690: ldr             x0, [fp, #0x10]
    // 0x723694: r2 = Null
    //     0x723694: mov             x2, NULL
    // 0x723698: r1 = Null
    //     0x723698: mov             x1, NULL
    // 0x72369c: r4 = 60
    //     0x72369c: movz            x4, #0x3c
    // 0x7236a0: branchIfSmi(r0, 0x7236ac)
    //     0x7236a0: tbz             w0, #0, #0x7236ac
    // 0x7236a4: r4 = LoadClassIdInstr(r0)
    //     0x7236a4: ldur            x4, [x0, #-1]
    //     0x7236a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7236ac: r17 = 6643
    //     0x7236ac: movz            x17, #0x19f3
    // 0x7236b0: cmp             x4, x17
    // 0x7236b4: b.eq            #0x7236cc
    // 0x7236b8: r8 = Duration
    //     0x7236b8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18cc0] Type: Duration
    //     0x7236bc: ldr             x8, [x8, #0xcc0]
    // 0x7236c0: r3 = Null
    //     0x7236c0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47448] Null
    //     0x7236c4: ldr             x3, [x3, #0x448]
    // 0x7236c8: r0 = Duration()
    //     0x7236c8: bl              #0x597ffc  ; IsType_Duration_Stub
    // 0x7236cc: ldr             x1, [fp, #0x18]
    // 0x7236d0: ldr             x2, [fp, #0x10]
    // 0x7236d4: r0 = contains()
    //     0x7236d4: bl              #0x7236ec  ; [package:animelovers/models/skip_times.dart] SkipSegment::contains
    // 0x7236d8: LeaveFrame
    //     0x7236d8: mov             SP, fp
    //     0x7236dc: ldp             fp, lr, [SP], #0x10
    // 0x7236e0: ret
    //     0x7236e0: ret             
    // 0x7236e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7236e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7236e8: b               #0x723690
  }
  bool contains(SkipSegment, Duration) {
    // ** addr: 0x7236ec, size: 0x90
    // 0x7236ec: EnterFrame
    //     0x7236ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7236f0: mov             fp, SP
    // 0x7236f4: AllocStack(0x10)
    //     0x7236f4: sub             SP, SP, #0x10
    // 0x7236f8: SetupParameters(SkipSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7236f8: mov             x0, x1
    //     0x7236fc: stur            x1, [fp, #-8]
    //     0x723700: stur            x2, [fp, #-0x10]
    // 0x723704: CheckStackOverflow
    //     0x723704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723708: cmp             SP, x16
    //     0x72370c: b.ls            #0x723774
    // 0x723710: mov             x1, x0
    // 0x723714: r0 = start()
    //     0x723714: bl              #0x72377c  ; [package:animelovers/models/skip_times.dart] SkipSegment::start
    // 0x723718: ldur            x1, [fp, #-0x10]
    // 0x72371c: LoadField: r2 = r1->field_7
    //     0x72371c: ldur            x2, [x1, #7]
    // 0x723720: LoadField: r1 = r0->field_7
    //     0x723720: ldur            x1, [x0, #7]
    // 0x723724: cmp             x2, x1
    // 0x723728: b.lt            #0x723764
    // 0x72372c: ldur            x1, [fp, #-8]
    // 0x723730: LoadField: r3 = r1->field_f
    //     0x723730: ldur            x3, [x1, #0xf]
    // 0x723734: r16 = 1000000
    //     0x723734: movz            x16, #0x4240
    //     0x723738: movk            x16, #0xf, lsl #16
    // 0x72373c: mul             x1, x3, x16
    // 0x723740: r17 = -983041
    //     0x723740: movn            x17, #0xf, lsl #16
    // 0x723744: movk            x17, #0xbdc0
    // 0x723748: add             x3, x1, x17
    // 0x72374c: cmp             x2, x3
    // 0x723750: r16 = true
    //     0x723750: add             x16, NULL, #0x20  ; true
    // 0x723754: r17 = false
    //     0x723754: add             x17, NULL, #0x30  ; false
    // 0x723758: csel            x1, x16, x17, lt
    // 0x72375c: mov             x0, x1
    // 0x723760: b               #0x723768
    // 0x723764: r0 = false
    //     0x723764: add             x0, NULL, #0x30  ; false
    // 0x723768: LeaveFrame
    //     0x723768: mov             SP, fp
    //     0x72376c: ldp             fp, lr, [SP], #0x10
    // 0x723770: ret
    //     0x723770: ret             
    // 0x723774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723778: b               #0x723710
  }
  get _ start(/* No info */) {
    // ** addr: 0x72377c, size: 0x38
    // 0x72377c: EnterFrame
    //     0x72377c: stp             fp, lr, [SP, #-0x10]!
    //     0x723780: mov             fp, SP
    // 0x723784: AllocStack(0x8)
    //     0x723784: sub             SP, SP, #8
    // 0x723788: LoadField: r0 = r1->field_7
    //     0x723788: ldur            x0, [x1, #7]
    // 0x72378c: r16 = 1000000
    //     0x72378c: movz            x16, #0x4240
    //     0x723790: movk            x16, #0xf, lsl #16
    // 0x723794: mul             x1, x0, x16
    // 0x723798: stur            x1, [fp, #-8]
    // 0x72379c: r0 = Duration()
    //     0x72379c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7237a0: ldur            x1, [fp, #-8]
    // 0x7237a4: StoreField: r0->field_7 = r1
    //     0x7237a4: stur            x1, [x0, #7]
    // 0x7237a8: LeaveFrame
    //     0x7237a8: mov             SP, fp
    //     0x7237ac: ldp             fp, lr, [SP], #0x10
    // 0x7237b0: ret
    //     0x7237b0: ret             
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x8f17c8, size: 0x244
    // 0x8f17c8: EnterFrame
    //     0x8f17c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f17cc: mov             fp, SP
    // 0x8f17d0: AllocStack(0x18)
    //     0x8f17d0: sub             SP, SP, #0x18
    // 0x8f17d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x8f17d4: mov             x3, x1
    //     0x8f17d8: stur            x1, [fp, #-8]
    // 0x8f17dc: CheckStackOverflow
    //     0x8f17dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f17e0: cmp             SP, x16
    //     0x8f17e4: b.ls            #0x8f1a04
    // 0x8f17e8: mov             x0, x3
    // 0x8f17ec: r2 = Null
    //     0x8f17ec: mov             x2, NULL
    // 0x8f17f0: r1 = Null
    //     0x8f17f0: mov             x1, NULL
    // 0x8f17f4: cmp             w0, NULL
    // 0x8f17f8: b.eq            #0x8f1890
    // 0x8f17fc: branchIfSmi(r0, 0x8f1890)
    //     0x8f17fc: tbz             w0, #0, #0x8f1890
    // 0x8f1800: r3 = LoadClassIdInstr(r0)
    //     0x8f1800: ldur            x3, [x0, #-1]
    //     0x8f1804: ubfx            x3, x3, #0xc, #0x14
    // 0x8f1808: r17 = 6143
    //     0x8f1808: movz            x17, #0x17ff
    // 0x8f180c: cmp             x3, x17
    // 0x8f1810: b.eq            #0x8f1898
    // 0x8f1814: r4 = LoadClassIdInstr(r0)
    //     0x8f1814: ldur            x4, [x0, #-1]
    //     0x8f1818: ubfx            x4, x4, #0xc, #0x14
    // 0x8f181c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8f1820: ldr             x3, [x3, #0x18]
    // 0x8f1824: ldr             x3, [x3, x4, lsl #3]
    // 0x8f1828: LoadField: r3 = r3->field_2b
    //     0x8f1828: ldur            w3, [x3, #0x2b]
    // 0x8f182c: DecompressPointer r3
    //     0x8f182c: add             x3, x3, HEAP, lsl #32
    // 0x8f1830: cmp             w3, NULL
    // 0x8f1834: b.eq            #0x8f1890
    // 0x8f1838: LoadField: r3 = r3->field_f
    //     0x8f1838: ldur            w3, [x3, #0xf]
    // 0x8f183c: lsr             x3, x3, #3
    // 0x8f1840: r17 = 6143
    //     0x8f1840: movz            x17, #0x17ff
    // 0x8f1844: cmp             x3, x17
    // 0x8f1848: b.eq            #0x8f1898
    // 0x8f184c: r3 = SubtypeTestCache
    //     0x8f184c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43158] SubtypeTestCache
    //     0x8f1850: ldr             x3, [x3, #0x158]
    // 0x8f1854: r30 = Subtype1TestCacheStub
    //     0x8f1854: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8f1858: LoadField: r30 = r30->field_7
    //     0x8f1858: ldur            lr, [lr, #7]
    // 0x8f185c: blr             lr
    // 0x8f1860: cmp             w7, NULL
    // 0x8f1864: b.eq            #0x8f1870
    // 0x8f1868: tbnz            w7, #4, #0x8f1890
    // 0x8f186c: b               #0x8f1898
    // 0x8f1870: r8 = Map
    //     0x8f1870: add             x8, PP, #0x43, lsl #12  ; [pp+0x43160] Type: Map
    //     0x8f1874: ldr             x8, [x8, #0x160]
    // 0x8f1878: r3 = SubtypeTestCache
    //     0x8f1878: add             x3, PP, #0x43, lsl #12  ; [pp+0x43168] SubtypeTestCache
    //     0x8f187c: ldr             x3, [x3, #0x168]
    // 0x8f1880: r30 = InstanceOfStub
    //     0x8f1880: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8f1884: LoadField: r30 = r30->field_7
    //     0x8f1884: ldur            lr, [lr, #7]
    // 0x8f1888: blr             lr
    // 0x8f188c: b               #0x8f189c
    // 0x8f1890: r0 = false
    //     0x8f1890: add             x0, NULL, #0x30  ; false
    // 0x8f1894: b               #0x8f189c
    // 0x8f1898: r0 = true
    //     0x8f1898: add             x0, NULL, #0x20  ; true
    // 0x8f189c: tbz             w0, #4, #0x8f18b0
    // 0x8f18a0: r0 = Null
    //     0x8f18a0: mov             x0, NULL
    // 0x8f18a4: LeaveFrame
    //     0x8f18a4: mov             SP, fp
    //     0x8f18a8: ldp             fp, lr, [SP], #0x10
    // 0x8f18ac: ret
    //     0x8f18ac: ret             
    // 0x8f18b0: ldur            x3, [fp, #-8]
    // 0x8f18b4: r0 = LoadClassIdInstr(r3)
    //     0x8f18b4: ldur            x0, [x3, #-1]
    //     0x8f18b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f18bc: mov             x1, x3
    // 0x8f18c0: r2 = "start"
    //     0x8f18c0: ldr             x2, [PP, #0x988]  ; [pp+0x988] "start"
    // 0x8f18c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f18c4: sub             lr, x0, #0xb85
    //     0x8f18c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f18cc: blr             lr
    // 0x8f18d0: cmp             w0, NULL
    // 0x8f18d4: b.ne            #0x8f1904
    // 0x8f18d8: ldur            x3, [fp, #-8]
    // 0x8f18dc: r0 = LoadClassIdInstr(r3)
    //     0x8f18dc: ldur            x0, [x3, #-1]
    //     0x8f18e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f18e4: mov             x1, x3
    // 0x8f18e8: r2 = "start_sec"
    //     0x8f18e8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43170] "start_sec"
    //     0x8f18ec: ldr             x2, [x2, #0x170]
    // 0x8f18f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f18f0: sub             lr, x0, #0xb85
    //     0x8f18f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f18f8: blr             lr
    // 0x8f18fc: mov             x1, x0
    // 0x8f1900: b               #0x8f1908
    // 0x8f1904: mov             x1, x0
    // 0x8f1908: ldur            x0, [fp, #-8]
    // 0x8f190c: r0 = _toSec()
    //     0x8f190c: bl              #0x8f1a18  ; [package:animelovers/models/skip_times.dart] SkipSegment::_toSec
    // 0x8f1910: mov             x4, x0
    // 0x8f1914: ldur            x3, [fp, #-8]
    // 0x8f1918: stur            x4, [fp, #-0x10]
    // 0x8f191c: r0 = LoadClassIdInstr(r3)
    //     0x8f191c: ldur            x0, [x3, #-1]
    //     0x8f1920: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1924: mov             x1, x3
    // 0x8f1928: r2 = "end"
    //     0x8f1928: ldr             x2, [PP, #0x998]  ; [pp+0x998] "end"
    // 0x8f192c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f192c: sub             lr, x0, #0xb85
    //     0x8f1930: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1934: blr             lr
    // 0x8f1938: cmp             w0, NULL
    // 0x8f193c: b.ne            #0x8f1968
    // 0x8f1940: ldur            x1, [fp, #-8]
    // 0x8f1944: r0 = LoadClassIdInstr(r1)
    //     0x8f1944: ldur            x0, [x1, #-1]
    //     0x8f1948: ubfx            x0, x0, #0xc, #0x14
    // 0x8f194c: r2 = "end_sec"
    //     0x8f194c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43178] "end_sec"
    //     0x8f1950: ldr             x2, [x2, #0x178]
    // 0x8f1954: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f1954: sub             lr, x0, #0xb85
    //     0x8f1958: ldr             lr, [x21, lr, lsl #3]
    //     0x8f195c: blr             lr
    // 0x8f1960: mov             x1, x0
    // 0x8f1964: b               #0x8f196c
    // 0x8f1968: mov             x1, x0
    // 0x8f196c: ldur            x0, [fp, #-0x10]
    // 0x8f1970: r0 = _toSec()
    //     0x8f1970: bl              #0x8f1a18  ; [package:animelovers/models/skip_times.dart] SkipSegment::_toSec
    // 0x8f1974: mov             x1, x0
    // 0x8f1978: ldur            x0, [fp, #-0x10]
    // 0x8f197c: stur            x1, [fp, #-8]
    // 0x8f1980: cmp             w0, NULL
    // 0x8f1984: b.eq            #0x8f1990
    // 0x8f1988: cmp             w1, NULL
    // 0x8f198c: b.ne            #0x8f19a0
    // 0x8f1990: r0 = Null
    //     0x8f1990: mov             x0, NULL
    // 0x8f1994: LeaveFrame
    //     0x8f1994: mov             SP, fp
    //     0x8f1998: ldp             fp, lr, [SP], #0x10
    // 0x8f199c: ret
    //     0x8f199c: ret             
    // 0x8f19a0: r2 = LoadInt32Instr(r0)
    //     0x8f19a0: sbfx            x2, x0, #1, #0x1f
    //     0x8f19a4: tbz             w0, #0, #0x8f19ac
    //     0x8f19a8: ldur            x2, [x0, #7]
    // 0x8f19ac: stur            x2, [fp, #-0x18]
    // 0x8f19b0: r0 = SkipSegment()
    //     0x8f19b0: bl              #0x8f1a0c  ; AllocateSkipSegmentStub -> SkipSegment (size=0x18)
    // 0x8f19b4: ldur            x1, [fp, #-0x18]
    // 0x8f19b8: StoreField: r0->field_7 = r1
    //     0x8f19b8: stur            x1, [x0, #7]
    // 0x8f19bc: ldur            x2, [fp, #-8]
    // 0x8f19c0: r3 = LoadInt32Instr(r2)
    //     0x8f19c0: sbfx            x3, x2, #1, #0x1f
    //     0x8f19c4: tbz             w2, #0, #0x8f19cc
    //     0x8f19c8: ldur            x3, [x2, #7]
    // 0x8f19cc: StoreField: r0->field_f = r3
    //     0x8f19cc: stur            x3, [x0, #0xf]
    // 0x8f19d0: tbnz            x1, #0x3f, #0x8f19f4
    // 0x8f19d4: cmp             x1, x3
    // 0x8f19d8: b.ge            #0x8f19f4
    // 0x8f19dc: sub             x2, x3, x1
    // 0x8f19e0: cmp             x2, #0x258
    // 0x8f19e4: b.gt            #0x8f19f4
    // 0x8f19e8: r17 = 10800
    //     0x8f19e8: movz            x17, #0x2a30
    // 0x8f19ec: cmp             x3, x17
    // 0x8f19f0: b.le            #0x8f19f8
    // 0x8f19f4: r0 = Null
    //     0x8f19f4: mov             x0, NULL
    // 0x8f19f8: LeaveFrame
    //     0x8f19f8: mov             SP, fp
    //     0x8f19fc: ldp             fp, lr, [SP], #0x10
    // 0x8f1a00: ret
    //     0x8f1a00: ret             
    // 0x8f1a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1a04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1a08: b               #0x8f17e8
  }
  static _ _toSec(/* No info */) {
    // ** addr: 0x8f1a18, size: 0xec
    // 0x8f1a18: EnterFrame
    //     0x8f1a18: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1a1c: mov             fp, SP
    // 0x8f1a20: AllocStack(0x8)
    //     0x8f1a20: sub             SP, SP, #8
    // 0x8f1a24: CheckStackOverflow
    //     0x8f1a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1a28: cmp             SP, x16
    //     0x8f1a2c: b.ls            #0x8f1afc
    // 0x8f1a30: r0 = 60
    //     0x8f1a30: movz            x0, #0x3c
    // 0x8f1a34: branchIfSmi(r1, 0x8f1a40)
    //     0x8f1a34: tbz             w1, #0, #0x8f1a40
    // 0x8f1a38: r0 = LoadClassIdInstr(r1)
    //     0x8f1a38: ldur            x0, [x1, #-1]
    //     0x8f1a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1a40: sub             x16, x0, #0x3c
    // 0x8f1a44: cmp             x16, #2
    // 0x8f1a48: b.hi            #0x8f1a54
    // 0x8f1a4c: mov             x2, x1
    // 0x8f1a50: b               #0x8f1a78
    // 0x8f1a54: sub             x16, x0, #0x5e
    // 0x8f1a58: cmp             x16, #1
    // 0x8f1a5c: b.hi            #0x8f1a70
    // 0x8f1a60: r0 = trim()
    //     0x8f1a60: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x8f1a64: mov             x1, x0
    // 0x8f1a68: r0 = tryParse()
    //     0x8f1a68: bl              #0x8f1b04  ; [dart:core] num::tryParse
    // 0x8f1a6c: b               #0x8f1a74
    // 0x8f1a70: r0 = Null
    //     0x8f1a70: mov             x0, NULL
    // 0x8f1a74: mov             x2, x0
    // 0x8f1a78: stur            x2, [fp, #-8]
    // 0x8f1a7c: cmp             w2, NULL
    // 0x8f1a80: b.eq            #0x8f1aa8
    // 0x8f1a84: r0 = 60
    //     0x8f1a84: movz            x0, #0x3c
    // 0x8f1a88: branchIfSmi(r2, 0x8f1a94)
    //     0x8f1a88: tbz             w2, #0, #0x8f1a94
    // 0x8f1a8c: r0 = LoadClassIdInstr(r2)
    //     0x8f1a8c: ldur            x0, [x2, #-1]
    //     0x8f1a90: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1a94: mov             x1, x2
    // 0x8f1a98: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8f1a98: sub             lr, x0, #0xff6
    //     0x8f1a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1aa0: blr             lr
    // 0x8f1aa4: tbz             w0, #4, #0x8f1ab8
    // 0x8f1aa8: r0 = Null
    //     0x8f1aa8: mov             x0, NULL
    // 0x8f1aac: LeaveFrame
    //     0x8f1aac: mov             SP, fp
    //     0x8f1ab0: ldp             fp, lr, [SP], #0x10
    // 0x8f1ab4: ret
    //     0x8f1ab4: ret             
    // 0x8f1ab8: ldur            x1, [fp, #-8]
    // 0x8f1abc: r0 = 60
    //     0x8f1abc: movz            x0, #0x3c
    // 0x8f1ac0: branchIfSmi(r1, 0x8f1acc)
    //     0x8f1ac0: tbz             w1, #0, #0x8f1acc
    // 0x8f1ac4: r0 = LoadClassIdInstr(r1)
    //     0x8f1ac4: ldur            x0, [x1, #-1]
    //     0x8f1ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1acc: r0 = GDT[cid_x0 + -0xff3]()
    //     0x8f1acc: sub             lr, x0, #0xff3
    //     0x8f1ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1ad4: blr             lr
    // 0x8f1ad8: mov             x2, x0
    // 0x8f1adc: r0 = BoxInt64Instr(r2)
    //     0x8f1adc: sbfiz           x0, x2, #1, #0x1f
    //     0x8f1ae0: cmp             x2, x0, asr #1
    //     0x8f1ae4: b.eq            #0x8f1af0
    //     0x8f1ae8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1aec: stur            x2, [x0, #7]
    // 0x8f1af0: LeaveFrame
    //     0x8f1af0: mov             SP, fp
    //     0x8f1af4: ldp             fp, lr, [SP], #0x10
    // 0x8f1af8: ret
    //     0x8f1af8: ret             
    // 0x8f1afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1afc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1b00: b               #0x8f1a30
  }
  get _ end(/* No info */) {
    // ** addr: 0x93ee60, size: 0x38
    // 0x93ee60: EnterFrame
    //     0x93ee60: stp             fp, lr, [SP, #-0x10]!
    //     0x93ee64: mov             fp, SP
    // 0x93ee68: AllocStack(0x8)
    //     0x93ee68: sub             SP, SP, #8
    // 0x93ee6c: LoadField: r0 = r1->field_f
    //     0x93ee6c: ldur            x0, [x1, #0xf]
    // 0x93ee70: r16 = 1000000
    //     0x93ee70: movz            x16, #0x4240
    //     0x93ee74: movk            x16, #0xf, lsl #16
    // 0x93ee78: mul             x1, x0, x16
    // 0x93ee7c: stur            x1, [fp, #-8]
    // 0x93ee80: r0 = Duration()
    //     0x93ee80: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x93ee84: ldur            x1, [fp, #-8]
    // 0x93ee88: StoreField: r0->field_7 = r1
    //     0x93ee88: stur            x1, [x0, #7]
    // 0x93ee8c: LeaveFrame
    //     0x93ee8c: mov             SP, fp
    //     0x93ee90: ldp             fp, lr, [SP], #0x10
    // 0x93ee94: ret
    //     0x93ee94: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe260e0, size: 0x9c
    // 0xe260e0: EnterFrame
    //     0xe260e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe260e4: mov             fp, SP
    // 0xe260e8: AllocStack(0x8)
    //     0xe260e8: sub             SP, SP, #8
    // 0xe260ec: CheckStackOverflow
    //     0xe260ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe260f0: cmp             SP, x16
    //     0xe260f4: b.ls            #0xe26174
    // 0xe260f8: r1 = Null
    //     0xe260f8: mov             x1, NULL
    // 0xe260fc: r2 = 10
    //     0xe260fc: movz            x2, #0xa
    // 0xe26100: r0 = AllocateArray()
    //     0xe26100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe26104: mov             x2, x0
    // 0xe26108: r16 = "SkipSegment("
    //     0xe26108: add             x16, PP, #0x47, lsl #12  ; [pp+0x47440] "SkipSegment("
    //     0xe2610c: ldr             x16, [x16, #0x440]
    // 0xe26110: StoreField: r2->field_f = r16
    //     0xe26110: stur            w16, [x2, #0xf]
    // 0xe26114: ldr             x3, [fp, #0x10]
    // 0xe26118: LoadField: r4 = r3->field_7
    //     0xe26118: ldur            x4, [x3, #7]
    // 0xe2611c: r0 = BoxInt64Instr(r4)
    //     0xe2611c: sbfiz           x0, x4, #1, #0x1f
    //     0xe26120: cmp             x4, x0, asr #1
    //     0xe26124: b.eq            #0xe26130
    //     0xe26128: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe2612c: stur            x4, [x0, #7]
    // 0xe26130: StoreField: r2->field_13 = r0
    //     0xe26130: stur            w0, [x2, #0x13]
    // 0xe26134: r16 = "-"
    //     0xe26134: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xe26138: ArrayStore: r2[0] = r16  ; List_4
    //     0xe26138: stur            w16, [x2, #0x17]
    // 0xe2613c: LoadField: r4 = r3->field_f
    //     0xe2613c: ldur            x4, [x3, #0xf]
    // 0xe26140: r0 = BoxInt64Instr(r4)
    //     0xe26140: sbfiz           x0, x4, #1, #0x1f
    //     0xe26144: cmp             x4, x0, asr #1
    //     0xe26148: b.eq            #0xe26154
    //     0xe2614c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe26150: stur            x4, [x0, #7]
    // 0xe26154: StoreField: r2->field_1b = r0
    //     0xe26154: stur            w0, [x2, #0x1b]
    // 0xe26158: r16 = ")"
    //     0xe26158: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xe2615c: StoreField: r2->field_1f = r16
    //     0xe2615c: stur            w16, [x2, #0x1f]
    // 0xe26160: str             x2, [SP]
    // 0xe26164: r0 = _interpolate()
    //     0xe26164: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe26168: LeaveFrame
    //     0xe26168: mov             SP, fp
    //     0xe2616c: ldp             fp, lr, [SP], #0x10
    // 0xe26170: ret
    //     0xe26170: ret             
    // 0xe26174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26178: b               #0xe260f8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe53f1c, size: 0x88
    // 0xe53f1c: EnterFrame
    //     0xe53f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe53f20: mov             fp, SP
    // 0xe53f24: CheckStackOverflow
    //     0xe53f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53f28: cmp             SP, x16
    //     0xe53f2c: b.ls            #0xe53f9c
    // 0xe53f30: ldr             x0, [fp, #0x10]
    // 0xe53f34: LoadField: r2 = r0->field_7
    //     0xe53f34: ldur            x2, [x0, #7]
    // 0xe53f38: LoadField: r3 = r0->field_f
    //     0xe53f38: ldur            x3, [x0, #0xf]
    // 0xe53f3c: r0 = BoxInt64Instr(r2)
    //     0xe53f3c: sbfiz           x0, x2, #1, #0x1f
    //     0xe53f40: cmp             x2, x0, asr #1
    //     0xe53f44: b.eq            #0xe53f50
    //     0xe53f48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53f4c: stur            x2, [x0, #7]
    // 0xe53f50: mov             x2, x0
    // 0xe53f54: r0 = BoxInt64Instr(r3)
    //     0xe53f54: sbfiz           x0, x3, #1, #0x1f
    //     0xe53f58: cmp             x3, x0, asr #1
    //     0xe53f5c: b.eq            #0xe53f68
    //     0xe53f60: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53f64: stur            x3, [x0, #7]
    // 0xe53f68: mov             x1, x2
    // 0xe53f6c: mov             x2, x0
    // 0xe53f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe53f70: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe53f74: r0 = hash()
    //     0xe53f74: bl              #0x6ee06c  ; [dart:core] Object::hash
    // 0xe53f78: mov             x2, x0
    // 0xe53f7c: r0 = BoxInt64Instr(r2)
    //     0xe53f7c: sbfiz           x0, x2, #1, #0x1f
    //     0xe53f80: cmp             x2, x0, asr #1
    //     0xe53f84: b.eq            #0xe53f90
    //     0xe53f88: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe53f8c: stur            x2, [x0, #7]
    // 0xe53f90: LeaveFrame
    //     0xe53f90: mov             SP, fp
    //     0xe53f94: ldp             fp, lr, [SP], #0x10
    // 0xe53f98: ret
    //     0xe53f98: ret             
    // 0xe53f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53f9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53fa0: b               #0xe53f30
  }
  _ ==(/* No info */) {
    // ** addr: 0xefe78c, size: 0x68
    // 0xefe78c: ldr             x1, [SP]
    // 0xefe790: cmp             w1, NULL
    // 0xefe794: b.ne            #0xefe7a0
    // 0xefe798: r0 = false
    //     0xefe798: add             x0, NULL, #0x30  ; false
    // 0xefe79c: ret
    //     0xefe79c: ret             
    // 0xefe7a0: r2 = 60
    //     0xefe7a0: movz            x2, #0x3c
    // 0xefe7a4: branchIfSmi(r1, 0xefe7b0)
    //     0xefe7a4: tbz             w1, #0, #0xefe7b0
    // 0xefe7a8: r2 = LoadClassIdInstr(r1)
    //     0xefe7a8: ldur            x2, [x1, #-1]
    //     0xefe7ac: ubfx            x2, x2, #0xc, #0x14
    // 0xefe7b0: cmp             x2, #0xa1a
    // 0xefe7b4: b.ne            #0xefe7ec
    // 0xefe7b8: ldr             x2, [SP, #8]
    // 0xefe7bc: LoadField: r3 = r1->field_7
    //     0xefe7bc: ldur            x3, [x1, #7]
    // 0xefe7c0: LoadField: r4 = r2->field_7
    //     0xefe7c0: ldur            x4, [x2, #7]
    // 0xefe7c4: cmp             x3, x4
    // 0xefe7c8: b.ne            #0xefe7ec
    // 0xefe7cc: LoadField: r3 = r1->field_f
    //     0xefe7cc: ldur            x3, [x1, #0xf]
    // 0xefe7d0: LoadField: r1 = r2->field_f
    //     0xefe7d0: ldur            x1, [x2, #0xf]
    // 0xefe7d4: cmp             x3, x1
    // 0xefe7d8: r16 = true
    //     0xefe7d8: add             x16, NULL, #0x20  ; true
    // 0xefe7dc: r17 = false
    //     0xefe7dc: add             x17, NULL, #0x30  ; false
    // 0xefe7e0: csel            x2, x16, x17, eq
    // 0xefe7e4: mov             x0, x2
    // 0xefe7e8: b               #0xefe7f0
    // 0xefe7ec: r0 = false
    //     0xefe7ec: add             x0, NULL, #0x30  ; false
    // 0xefe7f0: ret
    //     0xefe7f0: ret             
  }
}
