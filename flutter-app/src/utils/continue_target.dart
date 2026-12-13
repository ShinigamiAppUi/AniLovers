// lib: , url: package:animelovers/utils/continue_target.dart

// class id: 1048784, size: 0x8
class :: {
}

// class id: 2272, size: 0x8, field offset: 0x8
abstract class ContinueEpisodeMemo extends Object {

  static late final Map<String, List<NextEpisode>> _bySeries; // offset: 0x1080

  static _ remember(/* No info */) {
    // ** addr: 0x995500, size: 0x584
    // 0x995500: EnterFrame
    //     0x995500: stp             fp, lr, [SP, #-0x10]!
    //     0x995504: mov             fp, SP
    // 0x995508: AllocStack(0x48)
    //     0x995508: sub             SP, SP, #0x48
    // 0x99550c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x99550c: mov             x0, x2
    //     0x995510: stur            x2, [fp, #-8]
    // 0x995514: CheckStackOverflow
    //     0x995514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995518: cmp             SP, x16
    //     0x99551c: b.ls            #0x995a6c
    // 0x995520: r0 = trim()
    //     0x995520: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x995524: mov             x2, x0
    // 0x995528: stur            x2, [fp, #-0x10]
    // 0x99552c: LoadField: r0 = r2->field_7
    //     0x99552c: ldur            w0, [x2, #7]
    // 0x995530: cbz             w0, #0x995558
    // 0x995534: ldur            x3, [fp, #-8]
    // 0x995538: r0 = LoadClassIdInstr(r3)
    //     0x995538: ldur            x0, [x3, #-1]
    //     0x99553c: ubfx            x0, x0, #0xc, #0x14
    // 0x995540: mov             x1, x3
    // 0x995544: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x995544: movz            x17, #0xf4f1
    //     0x995548: add             lr, x0, x17
    //     0x99554c: ldr             lr, [x21, lr, lsl #3]
    //     0x995550: blr             lr
    // 0x995554: tbnz            w0, #4, #0x995568
    // 0x995558: r0 = Null
    //     0x995558: mov             x0, NULL
    // 0x99555c: LeaveFrame
    //     0x99555c: mov             SP, fp
    //     0x995560: ldp             fp, lr, [SP], #0x10
    // 0x995564: ret
    //     0x995564: ret             
    // 0x995568: r1 = <NextEpisode>
    //     0x995568: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b50] TypeArguments: <NextEpisode>
    //     0x99556c: ldr             x1, [x1, #0xb50]
    // 0x995570: r2 = 0
    //     0x995570: movz            x2, #0
    // 0x995574: r0 = _GrowableList()
    //     0x995574: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x995578: ldur            x1, [fp, #-8]
    // 0x99557c: stur            x0, [fp, #-0x18]
    // 0x995580: r0 = isDescending()
    //     0x995580: bl              #0x8eb428  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::isDescending
    // 0x995584: tbnz            w0, #4, #0x9955b0
    // 0x995588: ldur            x1, [fp, #-8]
    // 0x99558c: r0 = LoadClassIdInstr(r1)
    //     0x99558c: ldur            x0, [x1, #-1]
    //     0x995590: ubfx            x0, x0, #0xc, #0x14
    // 0x995594: r0 = GDT[cid_x0 + 0x11611]()
    //     0x995594: movz            x17, #0x1611
    //     0x995598: movk            x17, #0x1, lsl #16
    //     0x99559c: add             lr, x0, x17
    //     0x9955a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9955a4: blr             lr
    // 0x9955a8: mov             x1, x0
    // 0x9955ac: b               #0x9955b4
    // 0x9955b0: ldur            x1, [fp, #-8]
    // 0x9955b4: r0 = LoadClassIdInstr(r1)
    //     0x9955b4: ldur            x0, [x1, #-1]
    //     0x9955b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9955bc: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9955bc: movz            x17, #0xefd0
    //     0x9955c0: add             lr, x0, x17
    //     0x9955c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9955c8: blr             lr
    // 0x9955cc: mov             x2, x0
    // 0x9955d0: stur            x2, [fp, #-8]
    // 0x9955d4: ldur            x3, [fp, #-0x18]
    // 0x9955d8: CheckStackOverflow
    //     0x9955d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9955dc: cmp             SP, x16
    //     0x9955e0: b.ls            #0x995a74
    // 0x9955e4: r0 = LoadClassIdInstr(r2)
    //     0x9955e4: ldur            x0, [x2, #-1]
    //     0x9955e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9955ec: mov             x1, x2
    // 0x9955f0: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9955f0: add             lr, x0, #0x5af
    //     0x9955f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9955f8: blr             lr
    // 0x9955fc: tbnz            w0, #4, #0x99595c
    // 0x995600: ldur            x2, [fp, #-8]
    // 0x995604: r0 = LoadClassIdInstr(r2)
    //     0x995604: ldur            x0, [x2, #-1]
    //     0x995608: ubfx            x0, x0, #0xc, #0x14
    // 0x99560c: mov             x1, x2
    // 0x995610: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x995610: add             lr, x0, #0x5f1
    //     0x995614: ldr             lr, [x21, lr, lsl #3]
    //     0x995618: blr             lr
    // 0x99561c: mov             x3, x0
    // 0x995620: r2 = Null
    //     0x995620: mov             x2, NULL
    // 0x995624: r1 = Null
    //     0x995624: mov             x1, NULL
    // 0x995628: stur            x3, [fp, #-0x20]
    // 0x99562c: cmp             w0, NULL
    // 0x995630: b.eq            #0x9956c8
    // 0x995634: branchIfSmi(r0, 0x9956c8)
    //     0x995634: tbz             w0, #0, #0x9956c8
    // 0x995638: r3 = LoadClassIdInstr(r0)
    //     0x995638: ldur            x3, [x0, #-1]
    //     0x99563c: ubfx            x3, x3, #0xc, #0x14
    // 0x995640: r17 = 6143
    //     0x995640: movz            x17, #0x17ff
    // 0x995644: cmp             x3, x17
    // 0x995648: b.eq            #0x9956d0
    // 0x99564c: r4 = LoadClassIdInstr(r0)
    //     0x99564c: ldur            x4, [x0, #-1]
    //     0x995650: ubfx            x4, x4, #0xc, #0x14
    // 0x995654: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x995658: ldr             x3, [x3, #0x18]
    // 0x99565c: ldr             x3, [x3, x4, lsl #3]
    // 0x995660: LoadField: r3 = r3->field_2b
    //     0x995660: ldur            w3, [x3, #0x2b]
    // 0x995664: DecompressPointer r3
    //     0x995664: add             x3, x3, HEAP, lsl #32
    // 0x995668: cmp             w3, NULL
    // 0x99566c: b.eq            #0x9956c8
    // 0x995670: LoadField: r3 = r3->field_f
    //     0x995670: ldur            w3, [x3, #0xf]
    // 0x995674: lsr             x3, x3, #3
    // 0x995678: r17 = 6143
    //     0x995678: movz            x17, #0x17ff
    // 0x99567c: cmp             x3, x17
    // 0x995680: b.eq            #0x9956d0
    // 0x995684: r3 = SubtypeTestCache
    //     0x995684: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b58] SubtypeTestCache
    //     0x995688: ldr             x3, [x3, #0xb58]
    // 0x99568c: r30 = Subtype1TestCacheStub
    //     0x99568c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x995690: LoadField: r30 = r30->field_7
    //     0x995690: ldur            lr, [lr, #7]
    // 0x995694: blr             lr
    // 0x995698: cmp             w7, NULL
    // 0x99569c: b.eq            #0x9956a8
    // 0x9956a0: tbnz            w7, #4, #0x9956c8
    // 0x9956a4: b               #0x9956d0
    // 0x9956a8: r8 = Map
    //     0x9956a8: add             x8, PP, #0x22, lsl #12  ; [pp+0x22b60] Type: Map
    //     0x9956ac: ldr             x8, [x8, #0xb60]
    // 0x9956b0: r3 = SubtypeTestCache
    //     0x9956b0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b68] SubtypeTestCache
    //     0x9956b4: ldr             x3, [x3, #0xb68]
    // 0x9956b8: r30 = InstanceOfStub
    //     0x9956b8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9956bc: LoadField: r30 = r30->field_7
    //     0x9956bc: ldur            lr, [lr, #7]
    // 0x9956c0: blr             lr
    // 0x9956c4: b               #0x9956d4
    // 0x9956c8: r0 = false
    //     0x9956c8: add             x0, NULL, #0x30  ; false
    // 0x9956cc: b               #0x9956d4
    // 0x9956d0: r0 = true
    //     0x9956d0: add             x0, NULL, #0x20  ; true
    // 0x9956d4: tbz             w0, #4, #0x9956e0
    // 0x9956d8: ldur            x3, [fp, #-0x18]
    // 0x9956dc: b               #0x995954
    // 0x9956e0: ldur            x3, [fp, #-0x20]
    // 0x9956e4: r0 = LoadClassIdInstr(r3)
    //     0x9956e4: ldur            x0, [x3, #-1]
    //     0x9956e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9956ec: mov             x1, x3
    // 0x9956f0: r2 = "id"
    //     0x9956f0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9956f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9956f4: sub             lr, x0, #0xb85
    //     0x9956f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9956fc: blr             lr
    // 0x995700: cmp             w0, NULL
    // 0x995704: b.ne            #0x99570c
    // 0x995708: r0 = ""
    //     0x995708: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99570c: r1 = 60
    //     0x99570c: movz            x1, #0x3c
    // 0x995710: branchIfSmi(r0, 0x99571c)
    //     0x995710: tbz             w0, #0, #0x99571c
    // 0x995714: r1 = LoadClassIdInstr(r0)
    //     0x995714: ldur            x1, [x0, #-1]
    //     0x995718: ubfx            x1, x1, #0xc, #0x14
    // 0x99571c: sub             x16, x1, #0x5e
    // 0x995720: cmp             x16, #1
    // 0x995724: b.ls            #0x995754
    // 0x995728: r1 = 60
    //     0x995728: movz            x1, #0x3c
    // 0x99572c: branchIfSmi(r0, 0x995738)
    //     0x99572c: tbz             w0, #0, #0x995738
    // 0x995730: r1 = LoadClassIdInstr(r0)
    //     0x995730: ldur            x1, [x0, #-1]
    //     0x995734: ubfx            x1, x1, #0xc, #0x14
    // 0x995738: str             x0, [SP]
    // 0x99573c: mov             x0, x1
    // 0x995740: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x995740: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x995744: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x995744: movz            x17, #0x5afa
    //     0x995748: add             lr, x0, x17
    //     0x99574c: ldr             lr, [x21, lr, lsl #3]
    //     0x995750: blr             lr
    // 0x995754: stur            x0, [fp, #-0x30]
    // 0x995758: LoadField: r2 = r0->field_7
    //     0x995758: ldur            w2, [x0, #7]
    // 0x99575c: mov             x1, x0
    // 0x995760: stur            x2, [fp, #-0x28]
    // 0x995764: r0 = _firstNonWhitespace()
    //     0x995764: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x995768: mov             x2, x0
    // 0x99576c: ldur            x0, [fp, #-0x28]
    // 0x995770: stur            x2, [fp, #-0x40]
    // 0x995774: r3 = LoadInt32Instr(r0)
    //     0x995774: sbfx            x3, x0, #1, #0x1f
    // 0x995778: stur            x3, [fp, #-0x38]
    // 0x99577c: cmp             x3, x2
    // 0x995780: b.ne            #0x99578c
    // 0x995784: r3 = ""
    //     0x995784: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x995788: b               #0x9957c0
    // 0x99578c: ldur            x1, [fp, #-0x30]
    // 0x995790: r0 = _lastNonWhitespace()
    //     0x995790: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x995794: add             x3, x0, #1
    // 0x995798: ldur            x2, [fp, #-0x40]
    // 0x99579c: cbnz            x2, #0x9957b4
    // 0x9957a0: ldur            x0, [fp, #-0x38]
    // 0x9957a4: cmp             x3, x0
    // 0x9957a8: b.ne            #0x9957b4
    // 0x9957ac: ldur            x3, [fp, #-0x30]
    // 0x9957b0: b               #0x9957c0
    // 0x9957b4: ldur            x1, [fp, #-0x30]
    // 0x9957b8: r0 = _substringUnchecked()
    //     0x9957b8: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9957bc: mov             x3, x0
    // 0x9957c0: stur            x3, [fp, #-0x28]
    // 0x9957c4: LoadField: r0 = r3->field_7
    //     0x9957c4: ldur            w0, [x3, #7]
    // 0x9957c8: cbnz            w0, #0x9957d4
    // 0x9957cc: ldur            x3, [fp, #-0x18]
    // 0x9957d0: b               #0x995954
    // 0x9957d4: ldur            x1, [fp, #-0x20]
    // 0x9957d8: r0 = LoadClassIdInstr(r1)
    //     0x9957d8: ldur            x0, [x1, #-1]
    //     0x9957dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9957e0: r2 = "ch"
    //     0x9957e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x9957e4: ldr             x2, [x2, #0xb00]
    // 0x9957e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9957e8: sub             lr, x0, #0xb85
    //     0x9957ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9957f0: blr             lr
    // 0x9957f4: cmp             w0, NULL
    // 0x9957f8: b.ne            #0x995800
    // 0x9957fc: r0 = ""
    //     0x9957fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x995800: r1 = 60
    //     0x995800: movz            x1, #0x3c
    // 0x995804: branchIfSmi(r0, 0x995810)
    //     0x995804: tbz             w0, #0, #0x995810
    // 0x995808: r1 = LoadClassIdInstr(r0)
    //     0x995808: ldur            x1, [x0, #-1]
    //     0x99580c: ubfx            x1, x1, #0xc, #0x14
    // 0x995810: sub             x16, x1, #0x5e
    // 0x995814: cmp             x16, #1
    // 0x995818: b.ls            #0x995848
    // 0x99581c: r1 = 60
    //     0x99581c: movz            x1, #0x3c
    // 0x995820: branchIfSmi(r0, 0x99582c)
    //     0x995820: tbz             w0, #0, #0x99582c
    // 0x995824: r1 = LoadClassIdInstr(r0)
    //     0x995824: ldur            x1, [x0, #-1]
    //     0x995828: ubfx            x1, x1, #0xc, #0x14
    // 0x99582c: str             x0, [SP]
    // 0x995830: mov             x0, x1
    // 0x995834: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x995834: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x995838: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x995838: movz            x17, #0x5afa
    //     0x99583c: add             lr, x0, x17
    //     0x995840: ldr             lr, [x21, lr, lsl #3]
    //     0x995844: blr             lr
    // 0x995848: stur            x0, [fp, #-0x30]
    // 0x99584c: LoadField: r2 = r0->field_7
    //     0x99584c: ldur            w2, [x0, #7]
    // 0x995850: mov             x1, x0
    // 0x995854: stur            x2, [fp, #-0x20]
    // 0x995858: r0 = _firstNonWhitespace()
    //     0x995858: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x99585c: mov             x2, x0
    // 0x995860: ldur            x0, [fp, #-0x20]
    // 0x995864: stur            x2, [fp, #-0x40]
    // 0x995868: r3 = LoadInt32Instr(r0)
    //     0x995868: sbfx            x3, x0, #1, #0x1f
    // 0x99586c: stur            x3, [fp, #-0x38]
    // 0x995870: cmp             x3, x2
    // 0x995874: b.ne            #0x995880
    // 0x995878: r2 = ""
    //     0x995878: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99587c: b               #0x9958b4
    // 0x995880: ldur            x1, [fp, #-0x30]
    // 0x995884: r0 = _lastNonWhitespace()
    //     0x995884: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x995888: add             x3, x0, #1
    // 0x99588c: ldur            x2, [fp, #-0x40]
    // 0x995890: cbnz            x2, #0x9958a8
    // 0x995894: ldur            x0, [fp, #-0x38]
    // 0x995898: cmp             x3, x0
    // 0x99589c: b.ne            #0x9958a8
    // 0x9958a0: ldur            x2, [fp, #-0x30]
    // 0x9958a4: b               #0x9958b4
    // 0x9958a8: ldur            x1, [fp, #-0x30]
    // 0x9958ac: r0 = _substringUnchecked()
    //     0x9958ac: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9958b0: mov             x2, x0
    // 0x9958b4: ldur            x1, [fp, #-0x18]
    // 0x9958b8: ldur            x0, [fp, #-0x28]
    // 0x9958bc: stur            x2, [fp, #-0x20]
    // 0x9958c0: r0 = NextEpisode()
    //     0x9958c0: bl              #0x995a84  ; AllocateNextEpisodeStub -> NextEpisode (size=0x10)
    // 0x9958c4: mov             x2, x0
    // 0x9958c8: ldur            x0, [fp, #-0x28]
    // 0x9958cc: stur            x2, [fp, #-0x30]
    // 0x9958d0: StoreField: r2->field_7 = r0
    //     0x9958d0: stur            w0, [x2, #7]
    // 0x9958d4: ldur            x0, [fp, #-0x20]
    // 0x9958d8: StoreField: r2->field_b = r0
    //     0x9958d8: stur            w0, [x2, #0xb]
    // 0x9958dc: ldur            x0, [fp, #-0x18]
    // 0x9958e0: LoadField: r1 = r0->field_b
    //     0x9958e0: ldur            w1, [x0, #0xb]
    // 0x9958e4: LoadField: r3 = r0->field_f
    //     0x9958e4: ldur            w3, [x0, #0xf]
    // 0x9958e8: DecompressPointer r3
    //     0x9958e8: add             x3, x3, HEAP, lsl #32
    // 0x9958ec: LoadField: r4 = r3->field_b
    //     0x9958ec: ldur            w4, [x3, #0xb]
    // 0x9958f0: r3 = LoadInt32Instr(r1)
    //     0x9958f0: sbfx            x3, x1, #1, #0x1f
    // 0x9958f4: stur            x3, [fp, #-0x38]
    // 0x9958f8: r1 = LoadInt32Instr(r4)
    //     0x9958f8: sbfx            x1, x4, #1, #0x1f
    // 0x9958fc: cmp             x3, x1
    // 0x995900: b.ne            #0x99590c
    // 0x995904: mov             x1, x0
    // 0x995908: r0 = _growToNextCapacity()
    //     0x995908: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x99590c: ldur            x3, [fp, #-0x18]
    // 0x995910: ldur            x2, [fp, #-0x38]
    // 0x995914: add             x0, x2, #1
    // 0x995918: lsl             x1, x0, #1
    // 0x99591c: StoreField: r3->field_b = r1
    //     0x99591c: stur            w1, [x3, #0xb]
    // 0x995920: LoadField: r1 = r3->field_f
    //     0x995920: ldur            w1, [x3, #0xf]
    // 0x995924: DecompressPointer r1
    //     0x995924: add             x1, x1, HEAP, lsl #32
    // 0x995928: ldur            x0, [fp, #-0x30]
    // 0x99592c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x99592c: add             x25, x1, x2, lsl #2
    //     0x995930: add             x25, x25, #0xf
    //     0x995934: str             w0, [x25]
    //     0x995938: tbz             w0, #0, #0x995954
    //     0x99593c: ldurb           w16, [x1, #-1]
    //     0x995940: ldurb           w17, [x0, #-1]
    //     0x995944: and             x16, x17, x16, lsr #2
    //     0x995948: tst             x16, HEAP, lsr #32
    //     0x99594c: b.eq            #0x995954
    //     0x995950: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x995954: ldur            x2, [fp, #-8]
    // 0x995958: b               #0x9955d8
    // 0x99595c: ldur            x3, [fp, #-0x18]
    // 0x995960: LoadField: r0 = r3->field_b
    //     0x995960: ldur            w0, [x3, #0xb]
    // 0x995964: cbnz            w0, #0x995978
    // 0x995968: r0 = Null
    //     0x995968: mov             x0, NULL
    // 0x99596c: LeaveFrame
    //     0x99596c: mov             SP, fp
    //     0x995970: ldp             fp, lr, [SP], #0x10
    // 0x995974: ret
    //     0x995974: ret             
    // 0x995978: r0 = LoadStaticField(0x1080)
    //     0x995978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99597c: ldr             x0, [x0, #0x2100]
    // 0x995980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x995984: cmp             w0, w16
    // 0x995988: b.ne            #0x995998
    // 0x99598c: r2 = _bySeries
    //     0x99598c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b70] Field <ContinueEpisodeMemo._bySeries@1018031132>: static late final (offset: 0x1080)
    //     0x995990: ldr             x2, [x2, #0xb70]
    // 0x995994: r0 = InitLateFinalStaticField()
    //     0x995994: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x995998: mov             x1, x0
    // 0x99599c: ldur            x2, [fp, #-0x10]
    // 0x9959a0: stur            x0, [fp, #-8]
    // 0x9959a4: r0 = remove()
    //     0x9959a4: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9959a8: ldur            x1, [fp, #-8]
    // 0x9959ac: ldur            x2, [fp, #-0x10]
    // 0x9959b0: ldur            x3, [fp, #-0x18]
    // 0x9959b4: r0 = []=()
    //     0x9959b4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9959b8: ldur            x0, [fp, #-8]
    // 0x9959bc: CheckStackOverflow
    //     0x9959bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9959c0: cmp             SP, x16
    //     0x9959c4: b.ls            #0x995a7c
    // 0x9959c8: LoadField: r1 = r0->field_13
    //     0x9959c8: ldur            w1, [x0, #0x13]
    // 0x9959cc: r2 = LoadInt32Instr(r1)
    //     0x9959cc: sbfx            x2, x1, #1, #0x1f
    // 0x9959d0: asr             x1, x2, #1
    // 0x9959d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9959d4: ldur            w2, [x0, #0x17]
    // 0x9959d8: r3 = LoadInt32Instr(r2)
    //     0x9959d8: sbfx            x3, x2, #1, #0x1f
    // 0x9959dc: sub             x2, x1, x3
    // 0x9959e0: cmp             x2, #0x28
    // 0x9959e4: b.le            #0x995a50
    // 0x9959e8: r1 = <String, List<NextEpisode>>
    //     0x9959e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b78] TypeArguments: <String, List<NextEpisode>>
    //     0x9959ec: ldr             x1, [x1, #0xb78]
    // 0x9959f0: r0 = _CompactKeysIterable()
    //     0x9959f0: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9959f4: mov             x1, x0
    // 0x9959f8: ldur            x0, [fp, #-8]
    // 0x9959fc: StoreField: r1->field_b = r0
    //     0x9959fc: stur            w0, [x1, #0xb]
    // 0x995a00: r0 = iterator()
    //     0x995a00: bl              #0x7d37d8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x995a04: mov             x2, x0
    // 0x995a08: stur            x2, [fp, #-0x10]
    // 0x995a0c: r0 = LoadClassIdInstr(r2)
    //     0x995a0c: ldur            x0, [x2, #-1]
    //     0x995a10: ubfx            x0, x0, #0xc, #0x14
    // 0x995a14: mov             x1, x2
    // 0x995a18: r0 = GDT[cid_x0 + 0x5af]()
    //     0x995a18: add             lr, x0, #0x5af
    //     0x995a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x995a20: blr             lr
    // 0x995a24: tbnz            w0, #4, #0x995a60
    // 0x995a28: ldur            x1, [fp, #-0x10]
    // 0x995a2c: r0 = LoadClassIdInstr(r1)
    //     0x995a2c: ldur            x0, [x1, #-1]
    //     0x995a30: ubfx            x0, x0, #0xc, #0x14
    // 0x995a34: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x995a34: add             lr, x0, #0x5f1
    //     0x995a38: ldr             lr, [x21, lr, lsl #3]
    //     0x995a3c: blr             lr
    // 0x995a40: ldur            x1, [fp, #-8]
    // 0x995a44: mov             x2, x0
    // 0x995a48: r0 = remove()
    //     0x995a48: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x995a4c: b               #0x9959b8
    // 0x995a50: r0 = Null
    //     0x995a50: mov             x0, NULL
    // 0x995a54: LeaveFrame
    //     0x995a54: mov             SP, fp
    //     0x995a58: ldp             fp, lr, [SP], #0x10
    // 0x995a5c: ret
    //     0x995a5c: ret             
    // 0x995a60: r0 = noElement()
    //     0x995a60: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x995a64: r0 = Throw()
    //     0x995a64: bl              #0xfaaaac  ; ThrowStub
    // 0x995a68: brk             #0
    // 0x995a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995a6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995a70: b               #0x995520
    // 0x995a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995a74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995a78: b               #0x9955e4
    // 0x995a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995a80: b               #0x9959c8
  }
  static Map<String, List<NextEpisode>> _bySeries() {
    // ** addr: 0x995b38, size: 0x40
    // 0x995b38: EnterFrame
    //     0x995b38: stp             fp, lr, [SP, #-0x10]!
    //     0x995b3c: mov             fp, SP
    // 0x995b40: AllocStack(0x10)
    //     0x995b40: sub             SP, SP, #0x10
    // 0x995b44: CheckStackOverflow
    //     0x995b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995b48: cmp             SP, x16
    //     0x995b4c: b.ls            #0x995b70
    // 0x995b50: r16 = <String, List<NextEpisode>>
    //     0x995b50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b78] TypeArguments: <String, List<NextEpisode>>
    //     0x995b54: ldr             x16, [x16, #0xb78]
    // 0x995b58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x995b5c: stp             lr, x16, [SP]
    // 0x995b60: r0 = Map._fromLiteral()
    //     0x995b60: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x995b64: LeaveFrame
    //     0x995b64: mov             SP, fp
    //     0x995b68: ldp             fp, lr, [SP], #0x10
    // 0x995b6c: ret
    //     0x995b6c: ret             
    // 0x995b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995b70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995b74: b               #0x995b50
  }
  static _ nextAfter(/* No info */) {
    // ** addr: 0xc43bd0, size: 0x1a8
    // 0xc43bd0: EnterFrame
    //     0xc43bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc43bd4: mov             fp, SP
    // 0xc43bd8: AllocStack(0x28)
    //     0xc43bd8: sub             SP, SP, #0x28
    // 0xc43bdc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc43bdc: mov             x0, x1
    //     0xc43be0: stur            x1, [fp, #-8]
    //     0xc43be4: mov             x1, x2
    //     0xc43be8: stur            x2, [fp, #-0x10]
    // 0xc43bec: CheckStackOverflow
    //     0xc43bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43bf0: cmp             SP, x16
    //     0xc43bf4: b.ls            #0xc43d70
    // 0xc43bf8: r0 = LoadStaticField(0x1080)
    //     0xc43bf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc43bfc: ldr             x0, [x0, #0x2100]
    // 0xc43c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc43c04: cmp             w0, w16
    // 0xc43c08: b.ne            #0xc43c18
    // 0xc43c0c: r2 = _bySeries
    //     0xc43c0c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b70] Field <ContinueEpisodeMemo._bySeries@1018031132>: static late final (offset: 0x1080)
    //     0xc43c10: ldr             x2, [x2, #0xb70]
    // 0xc43c14: r0 = InitLateFinalStaticField()
    //     0xc43c14: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc43c18: ldur            x1, [fp, #-8]
    // 0xc43c1c: stur            x0, [fp, #-8]
    // 0xc43c20: r0 = trim()
    //     0xc43c20: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc43c24: ldur            x1, [fp, #-8]
    // 0xc43c28: mov             x2, x0
    // 0xc43c2c: r0 = _getValueOrData()
    //     0xc43c2c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc43c30: mov             x1, x0
    // 0xc43c34: ldur            x0, [fp, #-8]
    // 0xc43c38: LoadField: r2 = r0->field_f
    //     0xc43c38: ldur            w2, [x0, #0xf]
    // 0xc43c3c: DecompressPointer r2
    //     0xc43c3c: add             x2, x2, HEAP, lsl #32
    // 0xc43c40: cmp             w2, w1
    // 0xc43c44: b.ne            #0xc43c50
    // 0xc43c48: r0 = Null
    //     0xc43c48: mov             x0, NULL
    // 0xc43c4c: b               #0xc43c54
    // 0xc43c50: mov             x0, x1
    // 0xc43c54: stur            x0, [fp, #-8]
    // 0xc43c58: cmp             w0, NULL
    // 0xc43c5c: b.ne            #0xc43c70
    // 0xc43c60: r0 = Null
    //     0xc43c60: mov             x0, NULL
    // 0xc43c64: LeaveFrame
    //     0xc43c64: mov             SP, fp
    //     0xc43c68: ldp             fp, lr, [SP], #0x10
    // 0xc43c6c: ret
    //     0xc43c6c: ret             
    // 0xc43c70: ldur            x1, [fp, #-0x10]
    // 0xc43c74: r0 = trim()
    //     0xc43c74: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc43c78: stur            x0, [fp, #-0x10]
    // 0xc43c7c: r1 = 1
    //     0xc43c7c: movz            x1, #0x1
    // 0xc43c80: r0 = AllocateContext()
    //     0xc43c80: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc43c84: mov             x1, x0
    // 0xc43c88: ldur            x0, [fp, #-0x10]
    // 0xc43c8c: StoreField: r1->field_f = r0
    //     0xc43c8c: stur            w0, [x1, #0xf]
    // 0xc43c90: mov             x2, x1
    // 0xc43c94: r1 = Function '<anonymous closure>': static.
    //     0xc43c94: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8c0] AnonymousClosure: (0x980b0c), in [package:animelovers/services/voice_service.dart] VoiceService::retryChat (0x980b74)
    //     0xc43c98: ldr             x1, [x1, #0x8c0]
    // 0xc43c9c: r0 = AllocateClosure()
    //     0xc43c9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc43ca0: ldur            x3, [fp, #-8]
    // 0xc43ca4: r1 = LoadClassIdInstr(r3)
    //     0xc43ca4: ldur            x1, [x3, #-1]
    //     0xc43ca8: ubfx            x1, x1, #0xc, #0x14
    // 0xc43cac: mov             x2, x0
    // 0xc43cb0: mov             x0, x1
    // 0xc43cb4: mov             x1, x3
    // 0xc43cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc43cb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc43cbc: r0 = GDT[cid_x0 + 0x101fa]()
    //     0xc43cbc: movz            x17, #0x1fa
    //     0xc43cc0: movk            x17, #0x1, lsl #16
    //     0xc43cc4: add             lr, x0, x17
    //     0xc43cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc43ccc: blr             lr
    // 0xc43cd0: tbz             x0, #0x3f, #0xc43ce4
    // 0xc43cd4: r0 = Null
    //     0xc43cd4: mov             x0, NULL
    // 0xc43cd8: LeaveFrame
    //     0xc43cd8: mov             SP, fp
    //     0xc43cdc: ldp             fp, lr, [SP], #0x10
    // 0xc43ce0: ret
    //     0xc43ce0: ret             
    // 0xc43ce4: ldur            x1, [fp, #-8]
    // 0xc43ce8: add             x2, x0, #1
    // 0xc43cec: stur            x2, [fp, #-0x18]
    // 0xc43cf0: r0 = LoadClassIdInstr(r1)
    //     0xc43cf0: ldur            x0, [x1, #-1]
    //     0xc43cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xc43cf8: str             x1, [SP]
    // 0xc43cfc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc43cfc: movz            x17, #0xbdf8
    //     0xc43d00: add             lr, x0, x17
    //     0xc43d04: ldr             lr, [x21, lr, lsl #3]
    //     0xc43d08: blr             lr
    // 0xc43d0c: r1 = LoadInt32Instr(r0)
    //     0xc43d0c: sbfx            x1, x0, #1, #0x1f
    //     0xc43d10: tbz             w0, #0, #0xc43d18
    //     0xc43d14: ldur            x1, [x0, #7]
    // 0xc43d18: ldur            x2, [fp, #-0x18]
    // 0xc43d1c: cmp             x2, x1
    // 0xc43d20: b.ge            #0xc43d5c
    // 0xc43d24: ldur            x3, [fp, #-8]
    // 0xc43d28: r0 = BoxInt64Instr(r2)
    //     0xc43d28: sbfiz           x0, x2, #1, #0x1f
    //     0xc43d2c: cmp             x2, x0, asr #1
    //     0xc43d30: b.eq            #0xc43d3c
    //     0xc43d34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc43d38: stur            x2, [x0, #7]
    // 0xc43d3c: r1 = LoadClassIdInstr(r3)
    //     0xc43d3c: ldur            x1, [x3, #-1]
    //     0xc43d40: ubfx            x1, x1, #0xc, #0x14
    // 0xc43d44: stp             x0, x3, [SP]
    // 0xc43d48: mov             x0, x1
    // 0xc43d4c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc43d4c: sub             lr, x0, #0xf6c
    //     0xc43d50: ldr             lr, [x21, lr, lsl #3]
    //     0xc43d54: blr             lr
    // 0xc43d58: b               #0xc43d64
    // 0xc43d5c: r0 = Instance_NextEpisode
    //     0xc43d5c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8c8] Obj!NextEpisode@c2e851
    //     0xc43d60: ldr             x0, [x0, #0x8c8]
    // 0xc43d64: LeaveFrame
    //     0xc43d64: mov             SP, fp
    //     0xc43d68: ldp             fp, lr, [SP], #0x10
    // 0xc43d6c: ret
    //     0xc43d6c: ret             
    // 0xc43d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43d70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43d74: b               #0xc43bf8
  }
}

// class id: 2273, size: 0x10, field offset: 0x8
//   const constructor, 
class NextEpisode extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
}

// class id: 2274, size: 0x1c, field offset: 0x8
//   const constructor, 
class ContinueTarget extends Object {

  ContinueKind field_8;
  _Mint field_c;
  _Mint field_14;

  static bool isFinished(dynamic, dynamic) {
    // ** addr: 0x994ca8, size: 0x84
    // 0x994ca8: EnterFrame
    //     0x994ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x994cac: mov             fp, SP
    // 0x994cb0: AllocStack(0x10)
    //     0x994cb0: sub             SP, SP, #0x10
    // 0x994cb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x994cb4: mov             x0, x1
    //     0x994cb8: stur            x1, [fp, #-8]
    //     0x994cbc: mov             x1, x2
    // 0x994cc0: CheckStackOverflow
    //     0x994cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994cc4: cmp             SP, x16
    //     0x994cc8: b.ls            #0x994d24
    // 0x994ccc: r0 = toInt()
    //     0x994ccc: bl              #0x994d2c  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::toInt
    // 0x994cd0: stur            x0, [fp, #-0x10]
    // 0x994cd4: cmp             x0, #0
    // 0x994cd8: b.gt            #0x994cec
    // 0x994cdc: r0 = false
    //     0x994cdc: add             x0, NULL, #0x30  ; false
    // 0x994ce0: LeaveFrame
    //     0x994ce0: mov             SP, fp
    //     0x994ce4: ldp             fp, lr, [SP], #0x10
    // 0x994ce8: ret
    //     0x994ce8: ret             
    // 0x994cec: ldur            x1, [fp, #-8]
    // 0x994cf0: r0 = toInt()
    //     0x994cf0: bl              #0x994d2c  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::toInt
    // 0x994cf4: r16 = 100
    //     0x994cf4: movz            x16, #0x64
    // 0x994cf8: mul             x1, x0, x16
    // 0x994cfc: ldur            x2, [fp, #-0x10]
    // 0x994d00: r16 = 90
    //     0x994d00: movz            x16, #0x5a
    // 0x994d04: mul             x3, x2, x16
    // 0x994d08: cmp             x1, x3
    // 0x994d0c: r16 = true
    //     0x994d0c: add             x16, NULL, #0x20  ; true
    // 0x994d10: r17 = false
    //     0x994d10: add             x17, NULL, #0x30  ; false
    // 0x994d14: csel            x0, x16, x17, ge
    // 0x994d18: LeaveFrame
    //     0x994d18: mov             SP, fp
    //     0x994d1c: ldp             fp, lr, [SP], #0x10
    // 0x994d20: ret
    //     0x994d20: ret             
    // 0x994d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994d24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994d28: b               #0x994ccc
  }
  static int toInt(dynamic) {
    // ** addr: 0x994d2c, size: 0x160
    // 0x994d2c: EnterFrame
    //     0x994d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x994d30: mov             fp, SP
    // 0x994d34: AllocStack(0x10)
    //     0x994d34: sub             SP, SP, #0x10
    // 0x994d38: CheckStackOverflow
    //     0x994d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994d3c: cmp             SP, x16
    //     0x994d40: b.ls            #0x994e64
    // 0x994d44: r0 = 60
    //     0x994d44: movz            x0, #0x3c
    // 0x994d48: branchIfSmi(r1, 0x994d54)
    //     0x994d48: tbz             w1, #0, #0x994d54
    // 0x994d4c: r0 = LoadClassIdInstr(r1)
    //     0x994d4c: ldur            x0, [x1, #-1]
    //     0x994d50: ubfx            x0, x0, #0xc, #0x14
    // 0x994d54: sub             x16, x0, #0x3c
    // 0x994d58: cmp             x16, #1
    // 0x994d5c: b.hi            #0x994d78
    // 0x994d60: r0 = LoadInt32Instr(r1)
    //     0x994d60: sbfx            x0, x1, #1, #0x1f
    //     0x994d64: tbz             w1, #0, #0x994d6c
    //     0x994d68: ldur            x0, [x1, #7]
    // 0x994d6c: LeaveFrame
    //     0x994d6c: mov             SP, fp
    //     0x994d70: ldp             fp, lr, [SP], #0x10
    // 0x994d74: ret
    //     0x994d74: ret             
    // 0x994d78: sub             x16, x0, #0x3c
    // 0x994d7c: cmp             x16, #2
    // 0x994d80: b.hi            #0x994dc0
    // 0x994d84: r0 = 60
    //     0x994d84: movz            x0, #0x3c
    // 0x994d88: branchIfSmi(r1, 0x994d94)
    //     0x994d88: tbz             w1, #0, #0x994d94
    // 0x994d8c: r0 = LoadClassIdInstr(r1)
    //     0x994d8c: ldur            x0, [x1, #-1]
    //     0x994d90: ubfx            x0, x0, #0xc, #0x14
    // 0x994d94: str             x1, [SP]
    // 0x994d98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x994d98: sub             lr, x0, #1, lsl #12
    //     0x994d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x994da0: blr             lr
    // 0x994da4: r1 = LoadInt32Instr(r0)
    //     0x994da4: sbfx            x1, x0, #1, #0x1f
    //     0x994da8: tbz             w0, #0, #0x994db0
    //     0x994dac: ldur            x1, [x0, #7]
    // 0x994db0: mov             x0, x1
    // 0x994db4: LeaveFrame
    //     0x994db4: mov             SP, fp
    //     0x994db8: ldp             fp, lr, [SP], #0x10
    // 0x994dbc: ret
    //     0x994dbc: ret             
    // 0x994dc0: sub             x16, x0, #0x5e
    // 0x994dc4: cmp             x16, #1
    // 0x994dc8: b.hi            #0x994e54
    // 0x994dcc: r0 = trim()
    //     0x994dcc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x994dd0: mov             x1, x0
    // 0x994dd4: stur            x0, [fp, #-8]
    // 0x994dd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x994dd8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x994ddc: r0 = tryParse()
    //     0x994ddc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x994de0: cmp             w0, NULL
    // 0x994de4: b.ne            #0x994e24
    // 0x994de8: ldur            x1, [fp, #-8]
    // 0x994dec: r0 = _parse()
    //     0x994dec: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x994df0: cmp             w0, NULL
    // 0x994df4: b.ne            #0x994e00
    // 0x994df8: r1 = Null
    //     0x994df8: mov             x1, NULL
    // 0x994dfc: b               #0x994e28
    // 0x994e00: LoadField: d0 = r0->field_7
    //     0x994e00: ldur            d0, [x0, #7]
    // 0x994e04: fcmp            d0, d0
    // 0x994e08: b.vs            #0x994e6c
    // 0x994e0c: fcvtzs          x1, d0
    // 0x994e10: asr             x16, x1, #0x1e
    // 0x994e14: cmp             x16, x1, asr #63
    // 0x994e18: b.ne            #0x994e6c
    // 0x994e1c: lsl             x1, x1, #1
    // 0x994e20: b               #0x994e28
    // 0x994e24: mov             x1, x0
    // 0x994e28: cmp             w1, NULL
    // 0x994e2c: b.ne            #0x994e38
    // 0x994e30: r0 = 0
    //     0x994e30: movz            x0, #0
    // 0x994e34: b               #0x994e48
    // 0x994e38: r2 = LoadInt32Instr(r1)
    //     0x994e38: sbfx            x2, x1, #1, #0x1f
    //     0x994e3c: tbz             w1, #0, #0x994e44
    //     0x994e40: ldur            x2, [x1, #7]
    // 0x994e44: mov             x0, x2
    // 0x994e48: LeaveFrame
    //     0x994e48: mov             SP, fp
    //     0x994e4c: ldp             fp, lr, [SP], #0x10
    // 0x994e50: ret
    //     0x994e50: ret             
    // 0x994e54: r0 = 0
    //     0x994e54: movz            x0, #0
    // 0x994e58: LeaveFrame
    //     0x994e58: mov             SP, fp
    //     0x994e5c: ldp             fp, lr, [SP], #0x10
    // 0x994e60: ret
    //     0x994e60: ret             
    // 0x994e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994e64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994e68: b               #0x994d44
    // 0x994e6c: SaveReg d0
    //     0x994e6c: str             q0, [SP, #-0x10]!
    // 0x994e70: r0 = 76
    //     0x994e70: movz            x0, #0x4c
    // 0x994e74: r30 = DoubleToIntegerStub
    //     0x994e74: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x994e78: LoadField: r30 = r30->field_7
    //     0x994e78: ldur            lr, [lr, #7]
    // 0x994e7c: blr             lr
    // 0x994e80: mov             x1, x0
    // 0x994e84: RestoreReg d0
    //     0x994e84: ldr             q0, [SP], #0x10
    // 0x994e88: b               #0x994e20
  }
  static _ fullIn(/* No info */) {
    // ** addr: 0x994e8c, size: 0x38
    // 0x994e8c: EnterFrame
    //     0x994e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x994e90: mov             fp, SP
    // 0x994e94: mov             x3, x2
    // 0x994e98: CheckStackOverflow
    //     0x994e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994e9c: cmp             SP, x16
    //     0x994ea0: b.ls            #0x994ebc
    // 0x994ea4: r2 = "durationFull"
    //     0x994ea4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x994ea8: ldr             x2, [x2, #8]
    // 0x994eac: r0 = _durIn()
    //     0x994eac: bl              #0x994ec4  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::_durIn
    // 0x994eb0: LeaveFrame
    //     0x994eb0: mov             SP, fp
    //     0x994eb4: ldp             fp, lr, [SP], #0x10
    // 0x994eb8: ret
    //     0x994eb8: ret             
    // 0x994ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994ebc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994ec0: b               #0x994ea4
  }
  static _ _durIn(/* No info */) {
    // ** addr: 0x994ec4, size: 0x154
    // 0x994ec4: EnterFrame
    //     0x994ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x994ec8: mov             fp, SP
    // 0x994ecc: AllocStack(0x10)
    //     0x994ecc: sub             SP, SP, #0x10
    // 0x994ed0: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x994ed0: stur            x3, [fp, #-8]
    // 0x994ed4: CheckStackOverflow
    //     0x994ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994ed8: cmp             SP, x16
    //     0x994edc: b.ls            #0x995010
    // 0x994ee0: cmp             w1, NULL
    // 0x994ee4: b.eq            #0x994ef0
    // 0x994ee8: LoadField: r0 = r3->field_7
    //     0x994ee8: ldur            w0, [x3, #7]
    // 0x994eec: cbnz            w0, #0x994f00
    // 0x994ef0: r0 = 0
    //     0x994ef0: movz            x0, #0
    // 0x994ef4: LeaveFrame
    //     0x994ef4: mov             SP, fp
    //     0x994ef8: ldp             fp, lr, [SP], #0x10
    // 0x994efc: ret
    //     0x994efc: ret             
    // 0x994f00: r0 = LoadClassIdInstr(r1)
    //     0x994f00: ldur            x0, [x1, #-1]
    //     0x994f04: ubfx            x0, x0, #0xc, #0x14
    // 0x994f08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x994f08: sub             lr, x0, #0xb85
    //     0x994f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x994f10: blr             lr
    // 0x994f14: mov             x3, x0
    // 0x994f18: r2 = Null
    //     0x994f18: mov             x2, NULL
    // 0x994f1c: r1 = Null
    //     0x994f1c: mov             x1, NULL
    // 0x994f20: stur            x3, [fp, #-0x10]
    // 0x994f24: cmp             w0, NULL
    // 0x994f28: b.eq            #0x994fc0
    // 0x994f2c: branchIfSmi(r0, 0x994fc0)
    //     0x994f2c: tbz             w0, #0, #0x994fc0
    // 0x994f30: r3 = LoadClassIdInstr(r0)
    //     0x994f30: ldur            x3, [x0, #-1]
    //     0x994f34: ubfx            x3, x3, #0xc, #0x14
    // 0x994f38: r17 = 6143
    //     0x994f38: movz            x17, #0x17ff
    // 0x994f3c: cmp             x3, x17
    // 0x994f40: b.eq            #0x994fc8
    // 0x994f44: r4 = LoadClassIdInstr(r0)
    //     0x994f44: ldur            x4, [x0, #-1]
    //     0x994f48: ubfx            x4, x4, #0xc, #0x14
    // 0x994f4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x994f50: ldr             x3, [x3, #0x18]
    // 0x994f54: ldr             x3, [x3, x4, lsl #3]
    // 0x994f58: LoadField: r3 = r3->field_2b
    //     0x994f58: ldur            w3, [x3, #0x2b]
    // 0x994f5c: DecompressPointer r3
    //     0x994f5c: add             x3, x3, HEAP, lsl #32
    // 0x994f60: cmp             w3, NULL
    // 0x994f64: b.eq            #0x994fc0
    // 0x994f68: LoadField: r3 = r3->field_f
    //     0x994f68: ldur            w3, [x3, #0xf]
    // 0x994f6c: lsr             x3, x3, #3
    // 0x994f70: r17 = 6143
    //     0x994f70: movz            x17, #0x17ff
    // 0x994f74: cmp             x3, x17
    // 0x994f78: b.eq            #0x994fc8
    // 0x994f7c: r3 = SubtypeTestCache
    //     0x994f7c: add             x3, PP, #0x22, lsl #12  ; [pp+0x220a8] SubtypeTestCache
    //     0x994f80: ldr             x3, [x3, #0xa8]
    // 0x994f84: r30 = Subtype1TestCacheStub
    //     0x994f84: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x994f88: LoadField: r30 = r30->field_7
    //     0x994f88: ldur            lr, [lr, #7]
    // 0x994f8c: blr             lr
    // 0x994f90: cmp             w7, NULL
    // 0x994f94: b.eq            #0x994fa0
    // 0x994f98: tbnz            w7, #4, #0x994fc0
    // 0x994f9c: b               #0x994fc8
    // 0x994fa0: r8 = Map
    //     0x994fa0: add             x8, PP, #0x22, lsl #12  ; [pp+0x220b0] Type: Map
    //     0x994fa4: ldr             x8, [x8, #0xb0]
    // 0x994fa8: r3 = SubtypeTestCache
    //     0x994fa8: add             x3, PP, #0x22, lsl #12  ; [pp+0x220b8] SubtypeTestCache
    //     0x994fac: ldr             x3, [x3, #0xb8]
    // 0x994fb0: r30 = InstanceOfStub
    //     0x994fb0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x994fb4: LoadField: r30 = r30->field_7
    //     0x994fb4: ldur            lr, [lr, #7]
    // 0x994fb8: blr             lr
    // 0x994fbc: b               #0x994fcc
    // 0x994fc0: r0 = false
    //     0x994fc0: add             x0, NULL, #0x30  ; false
    // 0x994fc4: b               #0x994fcc
    // 0x994fc8: r0 = true
    //     0x994fc8: add             x0, NULL, #0x20  ; true
    // 0x994fcc: tbz             w0, #4, #0x994fe0
    // 0x994fd0: r0 = 0
    //     0x994fd0: movz            x0, #0
    // 0x994fd4: LeaveFrame
    //     0x994fd4: mov             SP, fp
    //     0x994fd8: ldp             fp, lr, [SP], #0x10
    // 0x994fdc: ret
    //     0x994fdc: ret             
    // 0x994fe0: ldur            x1, [fp, #-0x10]
    // 0x994fe4: r0 = LoadClassIdInstr(r1)
    //     0x994fe4: ldur            x0, [x1, #-1]
    //     0x994fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x994fec: ldur            x2, [fp, #-8]
    // 0x994ff0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x994ff0: sub             lr, x0, #0xb85
    //     0x994ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x994ff8: blr             lr
    // 0x994ffc: mov             x1, x0
    // 0x995000: r0 = toInt()
    //     0x995000: bl              #0x994d2c  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::toInt
    // 0x995004: LeaveFrame
    //     0x995004: mov             SP, fp
    //     0x995008: ldp             fp, lr, [SP], #0x10
    // 0x99500c: ret
    //     0x99500c: ret             
    // 0x995010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995010: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995014: b               #0x994ee0
  }
  static _ watchedIn(/* No info */) {
    // ** addr: 0xbeb040, size: 0x38
    // 0xbeb040: EnterFrame
    //     0xbeb040: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb044: mov             fp, SP
    // 0xbeb048: mov             x3, x2
    // 0xbeb04c: CheckStackOverflow
    //     0xbeb04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb050: cmp             SP, x16
    //     0xbeb054: b.ls            #0xbeb070
    // 0xbeb058: r2 = "durationWatch"
    //     0xbeb058: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0xbeb05c: ldr             x2, [x2]
    // 0xbeb060: r0 = _durIn()
    //     0xbeb060: bl              #0x994ec4  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::_durIn
    // 0xbeb064: LeaveFrame
    //     0xbeb064: mov             SP, fp
    //     0xbeb068: ldp             fp, lr, [SP], #0x10
    // 0xbeb06c: ret
    //     0xbeb06c: ret             
    // 0xbeb070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb070: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb074: b               #0xbeb058
  }
  static _ decide(/* No info */) {
    // ** addr: 0xbeb4f8, size: 0x15c
    // 0xbeb4f8: EnterFrame
    //     0xbeb4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb4fc: mov             fp, SP
    // 0xbeb500: AllocStack(0x20)
    //     0xbeb500: sub             SP, SP, #0x20
    // 0xbeb504: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xbeb504: mov             x0, x1
    //     0xbeb508: stur            x1, [fp, #-8]
    //     0xbeb50c: mov             x1, x3
    //     0xbeb510: stur            x2, [fp, #-0x10]
    //     0xbeb514: stur            x5, [fp, #-0x18]
    // 0xbeb518: CheckStackOverflow
    //     0xbeb518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb51c: cmp             SP, x16
    //     0xbeb520: b.ls            #0xbeb64c
    // 0xbeb524: r0 = trim()
    //     0xbeb524: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbeb528: ldur            x1, [fp, #-8]
    // 0xbeb52c: mov             x2, x0
    // 0xbeb530: r0 = indexOfId()
    //     0xbeb530: bl              #0xbeb750  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::indexOfId
    // 0xbeb534: mov             x3, x0
    // 0xbeb538: stur            x3, [fp, #-0x20]
    // 0xbeb53c: tbz             x3, #0x3f, #0xbeb554
    // 0xbeb540: r0 = Instance_ContinueTarget
    //     0xbeb540: add             x0, PP, #0x23, lsl #12  ; [pp+0x23668] Obj!ContinueTarget@c2e861
    //     0xbeb544: ldr             x0, [x0, #0x668]
    // 0xbeb548: LeaveFrame
    //     0xbeb548: mov             SP, fp
    //     0xbeb54c: ldp             fp, lr, [SP], #0x10
    // 0xbeb550: ret
    //     0xbeb550: ret             
    // 0xbeb554: ldur            x4, [fp, #-0x10]
    // 0xbeb558: ldur            x2, [fp, #-0x18]
    // 0xbeb55c: r0 = BoxInt64Instr(r4)
    //     0xbeb55c: sbfiz           x0, x4, #1, #0x1f
    //     0xbeb560: cmp             x4, x0, asr #1
    //     0xbeb564: b.eq            #0xbeb570
    //     0xbeb568: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbeb56c: stur            x4, [x0, #7]
    // 0xbeb570: mov             x4, x0
    // 0xbeb574: r0 = BoxInt64Instr(r2)
    //     0xbeb574: sbfiz           x0, x2, #1, #0x1f
    //     0xbeb578: cmp             x2, x0, asr #1
    //     0xbeb57c: b.eq            #0xbeb588
    //     0xbeb580: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbeb584: stur            x2, [x0, #7]
    // 0xbeb588: mov             x1, x0
    // 0xbeb58c: mov             x2, x4
    // 0xbeb590: r0 = isFinished()
    //     0xbeb590: bl              #0x994ca8  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::isFinished
    // 0xbeb594: tbz             w0, #4, #0xbeb5cc
    // 0xbeb598: ldur            x2, [fp, #-0x20]
    // 0xbeb59c: r0 = ContinueTarget()
    //     0xbeb59c: bl              #0xbeb744  ; AllocateContinueTargetStub -> ContinueTarget (size=0x1c)
    // 0xbeb5a0: mov             x1, x0
    // 0xbeb5a4: r0 = Instance_ContinueKind
    //     0xbeb5a4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23670] Obj!ContinueKind@c60c51
    //     0xbeb5a8: ldr             x0, [x0, #0x670]
    // 0xbeb5ac: StoreField: r1->field_7 = r0
    //     0xbeb5ac: stur            w0, [x1, #7]
    // 0xbeb5b0: ldur            x0, [fp, #-0x20]
    // 0xbeb5b4: StoreField: r1->field_b = r0
    //     0xbeb5b4: stur            x0, [x1, #0xb]
    // 0xbeb5b8: StoreField: r1->field_13 = r0
    //     0xbeb5b8: stur            x0, [x1, #0x13]
    // 0xbeb5bc: mov             x0, x1
    // 0xbeb5c0: LeaveFrame
    //     0xbeb5c0: mov             SP, fp
    //     0xbeb5c4: ldp             fp, lr, [SP], #0x10
    // 0xbeb5c8: ret
    //     0xbeb5c8: ret             
    // 0xbeb5cc: ldur            x0, [fp, #-0x20]
    // 0xbeb5d0: ldur            x1, [fp, #-8]
    // 0xbeb5d4: mov             x2, x0
    // 0xbeb5d8: r0 = nextIndexAfter()
    //     0xbeb5d8: bl              #0xbeb654  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::nextIndexAfter
    // 0xbeb5dc: stur            x0, [fp, #-0x10]
    // 0xbeb5e0: tbz             x0, #0x3f, #0xbeb61c
    // 0xbeb5e4: ldur            x0, [fp, #-0x20]
    // 0xbeb5e8: r0 = ContinueTarget()
    //     0xbeb5e8: bl              #0xbeb744  ; AllocateContinueTargetStub -> ContinueTarget (size=0x1c)
    // 0xbeb5ec: mov             x1, x0
    // 0xbeb5f0: r0 = Instance_ContinueKind
    //     0xbeb5f0: add             x0, PP, #0x23, lsl #12  ; [pp+0x235e0] Obj!ContinueKind@c60c91
    //     0xbeb5f4: ldr             x0, [x0, #0x5e0]
    // 0xbeb5f8: StoreField: r1->field_7 = r0
    //     0xbeb5f8: stur            w0, [x1, #7]
    // 0xbeb5fc: r0 = -1
    //     0xbeb5fc: movn            x0, #0
    // 0xbeb600: StoreField: r1->field_b = r0
    //     0xbeb600: stur            x0, [x1, #0xb]
    // 0xbeb604: ldur            x2, [fp, #-0x20]
    // 0xbeb608: StoreField: r1->field_13 = r2
    //     0xbeb608: stur            x2, [x1, #0x13]
    // 0xbeb60c: mov             x0, x1
    // 0xbeb610: LeaveFrame
    //     0xbeb610: mov             SP, fp
    //     0xbeb614: ldp             fp, lr, [SP], #0x10
    // 0xbeb618: ret
    //     0xbeb618: ret             
    // 0xbeb61c: ldur            x2, [fp, #-0x20]
    // 0xbeb620: r0 = ContinueTarget()
    //     0xbeb620: bl              #0xbeb744  ; AllocateContinueTargetStub -> ContinueTarget (size=0x1c)
    // 0xbeb624: r1 = Instance_ContinueKind
    //     0xbeb624: add             x1, PP, #0x23, lsl #12  ; [pp+0x235e8] Obj!ContinueKind@c60c71
    //     0xbeb628: ldr             x1, [x1, #0x5e8]
    // 0xbeb62c: StoreField: r0->field_7 = r1
    //     0xbeb62c: stur            w1, [x0, #7]
    // 0xbeb630: ldur            x1, [fp, #-0x10]
    // 0xbeb634: StoreField: r0->field_b = r1
    //     0xbeb634: stur            x1, [x0, #0xb]
    // 0xbeb638: ldur            x1, [fp, #-0x20]
    // 0xbeb63c: StoreField: r0->field_13 = r1
    //     0xbeb63c: stur            x1, [x0, #0x13]
    // 0xbeb640: LeaveFrame
    //     0xbeb640: mov             SP, fp
    //     0xbeb644: ldp             fp, lr, [SP], #0x10
    // 0xbeb648: ret
    //     0xbeb648: ret             
    // 0xbeb64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb64c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb650: b               #0xbeb524
  }
  static _ nextIndexAfter(/* No info */) {
    // ** addr: 0xbeb654, size: 0xf0
    // 0xbeb654: EnterFrame
    //     0xbeb654: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb658: mov             fp, SP
    // 0xbeb65c: AllocStack(0x18)
    //     0xbeb65c: sub             SP, SP, #0x18
    // 0xbeb660: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbeb660: stur            x1, [fp, #-8]
    //     0xbeb664: stur            x2, [fp, #-0x10]
    // 0xbeb668: CheckStackOverflow
    //     0xbeb668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb66c: cmp             SP, x16
    //     0xbeb670: b.ls            #0xbeb73c
    // 0xbeb674: tbnz            x2, #0x3f, #0xbeb6ac
    // 0xbeb678: r0 = LoadClassIdInstr(r1)
    //     0xbeb678: ldur            x0, [x1, #-1]
    //     0xbeb67c: ubfx            x0, x0, #0xc, #0x14
    // 0xbeb680: str             x1, [SP]
    // 0xbeb684: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbeb684: movz            x17, #0xbdf8
    //     0xbeb688: add             lr, x0, x17
    //     0xbeb68c: ldr             lr, [x21, lr, lsl #3]
    //     0xbeb690: blr             lr
    // 0xbeb694: r1 = LoadInt32Instr(r0)
    //     0xbeb694: sbfx            x1, x0, #1, #0x1f
    //     0xbeb698: tbz             w0, #0, #0xbeb6a0
    //     0xbeb69c: ldur            x1, [x0, #7]
    // 0xbeb6a0: ldur            x0, [fp, #-0x10]
    // 0xbeb6a4: cmp             x0, x1
    // 0xbeb6a8: b.lt            #0xbeb6bc
    // 0xbeb6ac: r0 = -1
    //     0xbeb6ac: movn            x0, #0
    // 0xbeb6b0: LeaveFrame
    //     0xbeb6b0: mov             SP, fp
    //     0xbeb6b4: ldp             fp, lr, [SP], #0x10
    // 0xbeb6b8: ret
    //     0xbeb6b8: ret             
    // 0xbeb6bc: ldur            x1, [fp, #-8]
    // 0xbeb6c0: r0 = isDescending()
    //     0xbeb6c0: bl              #0x8eb428  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::isDescending
    // 0xbeb6c4: tbnz            w0, #4, #0xbeb6d4
    // 0xbeb6c8: ldur            x0, [fp, #-0x10]
    // 0xbeb6cc: sub             x1, x0, #1
    // 0xbeb6d0: b               #0xbeb6dc
    // 0xbeb6d4: ldur            x0, [fp, #-0x10]
    // 0xbeb6d8: add             x1, x0, #1
    // 0xbeb6dc: stur            x1, [fp, #-0x10]
    // 0xbeb6e0: tbnz            x1, #0x3f, #0xbeb720
    // 0xbeb6e4: ldur            x0, [fp, #-8]
    // 0xbeb6e8: r2 = LoadClassIdInstr(r0)
    //     0xbeb6e8: ldur            x2, [x0, #-1]
    //     0xbeb6ec: ubfx            x2, x2, #0xc, #0x14
    // 0xbeb6f0: str             x0, [SP]
    // 0xbeb6f4: mov             x0, x2
    // 0xbeb6f8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbeb6f8: movz            x17, #0xbdf8
    //     0xbeb6fc: add             lr, x0, x17
    //     0xbeb700: ldr             lr, [x21, lr, lsl #3]
    //     0xbeb704: blr             lr
    // 0xbeb708: r1 = LoadInt32Instr(r0)
    //     0xbeb708: sbfx            x1, x0, #1, #0x1f
    //     0xbeb70c: tbz             w0, #0, #0xbeb714
    //     0xbeb710: ldur            x1, [x0, #7]
    // 0xbeb714: ldur            x0, [fp, #-0x10]
    // 0xbeb718: cmp             x0, x1
    // 0xbeb71c: b.lt            #0xbeb730
    // 0xbeb720: r0 = -1
    //     0xbeb720: movn            x0, #0
    // 0xbeb724: LeaveFrame
    //     0xbeb724: mov             SP, fp
    //     0xbeb728: ldp             fp, lr, [SP], #0x10
    // 0xbeb72c: ret
    //     0xbeb72c: ret             
    // 0xbeb730: LeaveFrame
    //     0xbeb730: mov             SP, fp
    //     0xbeb734: ldp             fp, lr, [SP], #0x10
    // 0xbeb738: ret
    //     0xbeb738: ret             
    // 0xbeb73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb73c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb740: b               #0xbeb674
  }
  static _ indexOfId(/* No info */) {
    // ** addr: 0xbeb750, size: 0xa4
    // 0xbeb750: EnterFrame
    //     0xbeb750: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb754: mov             fp, SP
    // 0xbeb758: AllocStack(0x10)
    //     0xbeb758: sub             SP, SP, #0x10
    // 0xbeb75c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbeb75c: stur            x1, [fp, #-8]
    //     0xbeb760: stur            x2, [fp, #-0x10]
    // 0xbeb764: CheckStackOverflow
    //     0xbeb764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb768: cmp             SP, x16
    //     0xbeb76c: b.ls            #0xbeb7ec
    // 0xbeb770: r1 = 1
    //     0xbeb770: movz            x1, #0x1
    // 0xbeb774: r0 = AllocateContext()
    //     0xbeb774: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbeb778: mov             x1, x0
    // 0xbeb77c: ldur            x0, [fp, #-0x10]
    // 0xbeb780: StoreField: r1->field_f = r0
    //     0xbeb780: stur            w0, [x1, #0xf]
    // 0xbeb784: LoadField: r2 = r0->field_7
    //     0xbeb784: ldur            w2, [x0, #7]
    // 0xbeb788: cbnz            w2, #0xbeb79c
    // 0xbeb78c: r0 = -1
    //     0xbeb78c: movn            x0, #0
    // 0xbeb790: LeaveFrame
    //     0xbeb790: mov             SP, fp
    //     0xbeb794: ldp             fp, lr, [SP], #0x10
    // 0xbeb798: ret
    //     0xbeb798: ret             
    // 0xbeb79c: ldur            x0, [fp, #-8]
    // 0xbeb7a0: mov             x2, x1
    // 0xbeb7a4: r1 = Function '<anonymous closure>': static.
    //     0xbeb7a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23678] AnonymousClosure: static (0xbeb7f4), in [package:animelovers/utils/continue_target.dart] ContinueTarget::indexOfId (0xbeb750)
    //     0xbeb7a8: ldr             x1, [x1, #0x678]
    // 0xbeb7ac: r0 = AllocateClosure()
    //     0xbeb7ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbeb7b0: ldur            x1, [fp, #-8]
    // 0xbeb7b4: r2 = LoadClassIdInstr(r1)
    //     0xbeb7b4: ldur            x2, [x1, #-1]
    //     0xbeb7b8: ubfx            x2, x2, #0xc, #0x14
    // 0xbeb7bc: mov             x16, x0
    // 0xbeb7c0: mov             x0, x2
    // 0xbeb7c4: mov             x2, x16
    // 0xbeb7c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbeb7c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbeb7cc: r0 = GDT[cid_x0 + 0x101fa]()
    //     0xbeb7cc: movz            x17, #0x1fa
    //     0xbeb7d0: movk            x17, #0x1, lsl #16
    //     0xbeb7d4: add             lr, x0, x17
    //     0xbeb7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbeb7dc: blr             lr
    // 0xbeb7e0: LeaveFrame
    //     0xbeb7e0: mov             SP, fp
    //     0xbeb7e4: ldp             fp, lr, [SP], #0x10
    // 0xbeb7e8: ret
    //     0xbeb7e8: ret             
    // 0xbeb7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb7ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb7f0: b               #0xbeb770
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbeb7f4, size: 0x154
    // 0xbeb7f4: EnterFrame
    //     0xbeb7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb7f8: mov             fp, SP
    // 0xbeb7fc: AllocStack(0x18)
    //     0xbeb7fc: sub             SP, SP, #0x18
    // 0xbeb800: SetupParameters([dynamic _ /* r0 */])
    //     0xbeb800: ldr             x0, [fp, #0x18]
    //     0xbeb804: ldur            w3, [x0, #0x17]
    //     0xbeb808: add             x3, x3, HEAP, lsl #32
    //     0xbeb80c: stur            x3, [fp, #-8]
    // 0xbeb810: CheckStackOverflow
    //     0xbeb810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb814: cmp             SP, x16
    //     0xbeb818: b.ls            #0xbeb940
    // 0xbeb81c: ldr             x0, [fp, #0x10]
    // 0xbeb820: r2 = Null
    //     0xbeb820: mov             x2, NULL
    // 0xbeb824: r1 = Null
    //     0xbeb824: mov             x1, NULL
    // 0xbeb828: cmp             w0, NULL
    // 0xbeb82c: b.eq            #0xbeb8c4
    // 0xbeb830: branchIfSmi(r0, 0xbeb8c4)
    //     0xbeb830: tbz             w0, #0, #0xbeb8c4
    // 0xbeb834: r3 = LoadClassIdInstr(r0)
    //     0xbeb834: ldur            x3, [x0, #-1]
    //     0xbeb838: ubfx            x3, x3, #0xc, #0x14
    // 0xbeb83c: r17 = 6143
    //     0xbeb83c: movz            x17, #0x17ff
    // 0xbeb840: cmp             x3, x17
    // 0xbeb844: b.eq            #0xbeb8cc
    // 0xbeb848: r4 = LoadClassIdInstr(r0)
    //     0xbeb848: ldur            x4, [x0, #-1]
    //     0xbeb84c: ubfx            x4, x4, #0xc, #0x14
    // 0xbeb850: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbeb854: ldr             x3, [x3, #0x18]
    // 0xbeb858: ldr             x3, [x3, x4, lsl #3]
    // 0xbeb85c: LoadField: r3 = r3->field_2b
    //     0xbeb85c: ldur            w3, [x3, #0x2b]
    // 0xbeb860: DecompressPointer r3
    //     0xbeb860: add             x3, x3, HEAP, lsl #32
    // 0xbeb864: cmp             w3, NULL
    // 0xbeb868: b.eq            #0xbeb8c4
    // 0xbeb86c: LoadField: r3 = r3->field_f
    //     0xbeb86c: ldur            w3, [x3, #0xf]
    // 0xbeb870: lsr             x3, x3, #3
    // 0xbeb874: r17 = 6143
    //     0xbeb874: movz            x17, #0x17ff
    // 0xbeb878: cmp             x3, x17
    // 0xbeb87c: b.eq            #0xbeb8cc
    // 0xbeb880: r3 = SubtypeTestCache
    //     0xbeb880: add             x3, PP, #0x23, lsl #12  ; [pp+0x23680] SubtypeTestCache
    //     0xbeb884: ldr             x3, [x3, #0x680]
    // 0xbeb888: r30 = Subtype1TestCacheStub
    //     0xbeb888: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbeb88c: LoadField: r30 = r30->field_7
    //     0xbeb88c: ldur            lr, [lr, #7]
    // 0xbeb890: blr             lr
    // 0xbeb894: cmp             w7, NULL
    // 0xbeb898: b.eq            #0xbeb8a4
    // 0xbeb89c: tbnz            w7, #4, #0xbeb8c4
    // 0xbeb8a0: b               #0xbeb8cc
    // 0xbeb8a4: r8 = Map
    //     0xbeb8a4: add             x8, PP, #0x23, lsl #12  ; [pp+0x23688] Type: Map
    //     0xbeb8a8: ldr             x8, [x8, #0x688]
    // 0xbeb8ac: r3 = SubtypeTestCache
    //     0xbeb8ac: add             x3, PP, #0x23, lsl #12  ; [pp+0x23690] SubtypeTestCache
    //     0xbeb8b0: ldr             x3, [x3, #0x690]
    // 0xbeb8b4: r30 = InstanceOfStub
    //     0xbeb8b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbeb8b8: LoadField: r30 = r30->field_7
    //     0xbeb8b8: ldur            lr, [lr, #7]
    // 0xbeb8bc: blr             lr
    // 0xbeb8c0: b               #0xbeb8d0
    // 0xbeb8c4: r0 = false
    //     0xbeb8c4: add             x0, NULL, #0x30  ; false
    // 0xbeb8c8: b               #0xbeb8d0
    // 0xbeb8cc: r0 = true
    //     0xbeb8cc: add             x0, NULL, #0x20  ; true
    // 0xbeb8d0: tbnz            w0, #4, #0xbeb930
    // 0xbeb8d4: ldr             x1, [fp, #0x10]
    // 0xbeb8d8: ldur            x3, [fp, #-8]
    // 0xbeb8dc: r0 = LoadClassIdInstr(r1)
    //     0xbeb8dc: ldur            x0, [x1, #-1]
    //     0xbeb8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbeb8e4: r2 = "id"
    //     0xbeb8e4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xbeb8e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbeb8e8: sub             lr, x0, #0xb85
    //     0xbeb8ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbeb8f0: blr             lr
    // 0xbeb8f4: str             x0, [SP]
    // 0xbeb8f8: r0 = _interpolateSingle()
    //     0xbeb8f8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbeb8fc: mov             x1, x0
    // 0xbeb900: r0 = trim()
    //     0xbeb900: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbeb904: mov             x1, x0
    // 0xbeb908: ldur            x0, [fp, #-8]
    // 0xbeb90c: LoadField: r2 = r0->field_f
    //     0xbeb90c: ldur            w2, [x0, #0xf]
    // 0xbeb910: DecompressPointer r2
    //     0xbeb910: add             x2, x2, HEAP, lsl #32
    // 0xbeb914: r0 = LoadClassIdInstr(r1)
    //     0xbeb914: ldur            x0, [x1, #-1]
    //     0xbeb918: ubfx            x0, x0, #0xc, #0x14
    // 0xbeb91c: stp             x2, x1, [SP]
    // 0xbeb920: mov             lr, x0
    // 0xbeb924: ldr             lr, [x21, lr, lsl #3]
    // 0xbeb928: blr             lr
    // 0xbeb92c: b               #0xbeb934
    // 0xbeb930: r0 = false
    //     0xbeb930: add             x0, NULL, #0x30  ; false
    // 0xbeb934: LeaveFrame
    //     0xbeb934: mov             SP, fp
    //     0xbeb938: ldp             fp, lr, [SP], #0x10
    // 0xbeb93c: ret
    //     0xbeb93c: ret             
    // 0xbeb940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb944: b               #0xbeb81c
  }
  static _ lastEpisodeIdIn(/* No info */) {
    // ** addr: 0xbeec78, size: 0x168
    // 0xbeec78: EnterFrame
    //     0xbeec78: stp             fp, lr, [SP, #-0x10]!
    //     0xbeec7c: mov             fp, SP
    // 0xbeec80: AllocStack(0x10)
    //     0xbeec80: sub             SP, SP, #0x10
    // 0xbeec84: CheckStackOverflow
    //     0xbeec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeec88: cmp             SP, x16
    //     0xbeec8c: b.ls            #0xbeedd8
    // 0xbeec90: cmp             w1, NULL
    // 0xbeec94: b.ne            #0xbeeca0
    // 0xbeec98: r3 = Null
    //     0xbeec98: mov             x3, NULL
    // 0xbeec9c: b               #0xbeecc0
    // 0xbeeca0: r0 = LoadClassIdInstr(r1)
    //     0xbeeca0: ldur            x0, [x1, #-1]
    //     0xbeeca4: ubfx            x0, x0, #0xc, #0x14
    // 0xbeeca8: r2 = "details"
    //     0xbeeca8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0xbeecac: ldr             x2, [x2, #0xfb0]
    // 0xbeecb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbeecb0: sub             lr, x0, #0xb85
    //     0xbeecb4: ldr             lr, [x21, lr, lsl #3]
    //     0xbeecb8: blr             lr
    // 0xbeecbc: mov             x3, x0
    // 0xbeecc0: mov             x0, x3
    // 0xbeecc4: stur            x3, [fp, #-8]
    // 0xbeecc8: r2 = Null
    //     0xbeecc8: mov             x2, NULL
    // 0xbeeccc: r1 = Null
    //     0xbeeccc: mov             x1, NULL
    // 0xbeecd0: cmp             w0, NULL
    // 0xbeecd4: b.eq            #0xbeed6c
    // 0xbeecd8: branchIfSmi(r0, 0xbeed6c)
    //     0xbeecd8: tbz             w0, #0, #0xbeed6c
    // 0xbeecdc: r3 = LoadClassIdInstr(r0)
    //     0xbeecdc: ldur            x3, [x0, #-1]
    //     0xbeece0: ubfx            x3, x3, #0xc, #0x14
    // 0xbeece4: r17 = 6143
    //     0xbeece4: movz            x17, #0x17ff
    // 0xbeece8: cmp             x3, x17
    // 0xbeecec: b.eq            #0xbeed74
    // 0xbeecf0: r4 = LoadClassIdInstr(r0)
    //     0xbeecf0: ldur            x4, [x0, #-1]
    //     0xbeecf4: ubfx            x4, x4, #0xc, #0x14
    // 0xbeecf8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbeecfc: ldr             x3, [x3, #0x18]
    // 0xbeed00: ldr             x3, [x3, x4, lsl #3]
    // 0xbeed04: LoadField: r3 = r3->field_2b
    //     0xbeed04: ldur            w3, [x3, #0x2b]
    // 0xbeed08: DecompressPointer r3
    //     0xbeed08: add             x3, x3, HEAP, lsl #32
    // 0xbeed0c: cmp             w3, NULL
    // 0xbeed10: b.eq            #0xbeed6c
    // 0xbeed14: LoadField: r3 = r3->field_f
    //     0xbeed14: ldur            w3, [x3, #0xf]
    // 0xbeed18: lsr             x3, x3, #3
    // 0xbeed1c: r17 = 6143
    //     0xbeed1c: movz            x17, #0x17ff
    // 0xbeed20: cmp             x3, x17
    // 0xbeed24: b.eq            #0xbeed74
    // 0xbeed28: r3 = SubtypeTestCache
    //     0xbeed28: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a50] SubtypeTestCache
    //     0xbeed2c: ldr             x3, [x3, #0xa50]
    // 0xbeed30: r30 = Subtype1TestCacheStub
    //     0xbeed30: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbeed34: LoadField: r30 = r30->field_7
    //     0xbeed34: ldur            lr, [lr, #7]
    // 0xbeed38: blr             lr
    // 0xbeed3c: cmp             w7, NULL
    // 0xbeed40: b.eq            #0xbeed4c
    // 0xbeed44: tbnz            w7, #4, #0xbeed6c
    // 0xbeed48: b               #0xbeed74
    // 0xbeed4c: r8 = Map
    //     0xbeed4c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a58] Type: Map
    //     0xbeed50: ldr             x8, [x8, #0xa58]
    // 0xbeed54: r3 = SubtypeTestCache
    //     0xbeed54: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a60] SubtypeTestCache
    //     0xbeed58: ldr             x3, [x3, #0xa60]
    // 0xbeed5c: r30 = InstanceOfStub
    //     0xbeed5c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbeed60: LoadField: r30 = r30->field_7
    //     0xbeed60: ldur            lr, [lr, #7]
    // 0xbeed64: blr             lr
    // 0xbeed68: b               #0xbeed78
    // 0xbeed6c: r0 = false
    //     0xbeed6c: add             x0, NULL, #0x30  ; false
    // 0xbeed70: b               #0xbeed78
    // 0xbeed74: r0 = true
    //     0xbeed74: add             x0, NULL, #0x20  ; true
    // 0xbeed78: tbz             w0, #4, #0xbeed8c
    // 0xbeed7c: r0 = ""
    //     0xbeed7c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbeed80: LeaveFrame
    //     0xbeed80: mov             SP, fp
    //     0xbeed84: ldp             fp, lr, [SP], #0x10
    // 0xbeed88: ret
    //     0xbeed88: ret             
    // 0xbeed8c: ldur            x1, [fp, #-8]
    // 0xbeed90: r0 = LoadClassIdInstr(r1)
    //     0xbeed90: ldur            x0, [x1, #-1]
    //     0xbeed94: ubfx            x0, x0, #0xc, #0x14
    // 0xbeed98: r2 = "lastEpsId"
    //     0xbeed98: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0xbeed9c: ldr             x2, [x2, #0xff0]
    // 0xbeeda0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbeeda0: sub             lr, x0, #0xb85
    //     0xbeeda4: ldr             lr, [x21, lr, lsl #3]
    //     0xbeeda8: blr             lr
    // 0xbeedac: cmp             w0, NULL
    // 0xbeedb0: b.ne            #0xbeedbc
    // 0xbeedb4: r0 = ""
    //     0xbeedb4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbeedb8: b               #0xbeedcc
    // 0xbeedbc: str             x0, [SP]
    // 0xbeedc0: r0 = _interpolateSingle()
    //     0xbeedc0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbeedc4: mov             x1, x0
    // 0xbeedc8: r0 = trim()
    //     0xbeedc8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbeedcc: LeaveFrame
    //     0xbeedcc: mov             SP, fp
    //     0xbeedd0: ldp             fp, lr, [SP], #0x10
    // 0xbeedd4: ret
    //     0xbeedd4: ret             
    // 0xbeedd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeedd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeddc: b               #0xbeec90
  }
}

// class id: 6567, size: 0x14, field offset: 0x14
enum ContinueKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f718, size: 0x64
    // 0xe6f718: EnterFrame
    //     0xe6f718: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f71c: mov             fp, SP
    // 0xe6f720: AllocStack(0x10)
    //     0xe6f720: sub             SP, SP, #0x10
    // 0xe6f724: SetupParameters(ContinueKind this /* r1 => r0, fp-0x8 */)
    //     0xe6f724: mov             x0, x1
    //     0xe6f728: stur            x1, [fp, #-8]
    // 0xe6f72c: CheckStackOverflow
    //     0xe6f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f730: cmp             SP, x16
    //     0xe6f734: b.ls            #0xe6f774
    // 0xe6f738: r1 = Null
    //     0xe6f738: mov             x1, NULL
    // 0xe6f73c: r2 = 4
    //     0xe6f73c: movz            x2, #0x4
    // 0xe6f740: r0 = AllocateArray()
    //     0xe6f740: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f744: r16 = "ContinueKind."
    //     0xe6f744: add             x16, PP, #0x30, lsl #12  ; [pp+0x307e0] "ContinueKind."
    //     0xe6f748: ldr             x16, [x16, #0x7e0]
    // 0xe6f74c: StoreField: r0->field_f = r16
    //     0xe6f74c: stur            w16, [x0, #0xf]
    // 0xe6f750: ldur            x1, [fp, #-8]
    // 0xe6f754: LoadField: r2 = r1->field_f
    //     0xe6f754: ldur            w2, [x1, #0xf]
    // 0xe6f758: DecompressPointer r2
    //     0xe6f758: add             x2, x2, HEAP, lsl #32
    // 0xe6f75c: StoreField: r0->field_13 = r2
    //     0xe6f75c: stur            w2, [x0, #0x13]
    // 0xe6f760: str             x0, [SP]
    // 0xe6f764: r0 = _interpolate()
    //     0xe6f764: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f768: LeaveFrame
    //     0xe6f768: mov             SP, fp
    //     0xe6f76c: ldp             fp, lr, [SP], #0x10
    // 0xe6f770: ret
    //     0xe6f770: ret             
    // 0xe6f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f778: b               #0xe6f738
  }
}
