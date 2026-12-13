// lib: , url: package:animelovers/widgets/expandable_text.dart

// class id: 1048854, size: 0x8
class :: {
}

// class id: 4037, size: 0x38, field offset: 0xc
//   const constructor, 
class ExpandableText extends StatefulWidget {

  static late final RegExp timestampRegex; // offset: 0x1018

  static _ parseTimestamp(/* No info */) {
    // ** addr: 0xc3bac0, size: 0x1a0
    // 0xc3bac0: EnterFrame
    //     0xc3bac0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bac4: mov             fp, SP
    // 0xc3bac8: AllocStack(0x18)
    //     0xc3bac8: sub             SP, SP, #0x18
    // 0xc3bacc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc3bacc: mov             x2, x1
    //     0xc3bad0: stur            x1, [fp, #-8]
    // 0xc3bad4: CheckStackOverflow
    //     0xc3bad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bad8: cmp             SP, x16
    //     0xc3badc: b.ls            #0xc3bc58
    // 0xc3bae0: r0 = LoadStaticField(0x1018)
    //     0xc3bae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3bae4: ldr             x0, [x0, #0x2030]
    // 0xc3bae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3baec: cmp             w0, w16
    // 0xc3baf0: b.ne            #0xc3bb00
    // 0xc3baf4: r2 = timestampRegex
    //     0xc3baf4: add             x2, PP, #0x38, lsl #12  ; [pp+0x384c8] Field <ExpandableText.timestampRegex>: static late final (offset: 0x1018)
    //     0xc3baf8: ldr             x2, [x2, #0x4c8]
    // 0xc3bafc: r0 = InitLateFinalStaticField()
    //     0xc3bafc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3bb00: mov             x1, x0
    // 0xc3bb04: ldur            x2, [fp, #-8]
    // 0xc3bb08: r0 = firstMatch()
    //     0xc3bb08: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0xc3bb0c: stur            x0, [fp, #-8]
    // 0xc3bb10: cmp             w0, NULL
    // 0xc3bb14: b.ne            #0xc3bb28
    // 0xc3bb18: r0 = Null
    //     0xc3bb18: mov             x0, NULL
    // 0xc3bb1c: LeaveFrame
    //     0xc3bb1c: mov             SP, fp
    //     0xc3bb20: ldp             fp, lr, [SP], #0x10
    // 0xc3bb24: ret
    //     0xc3bb24: ret             
    // 0xc3bb28: mov             x1, x0
    // 0xc3bb2c: r2 = 1
    //     0xc3bb2c: movz            x2, #0x1
    // 0xc3bb30: r0 = group()
    //     0xc3bb30: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0xc3bb34: cmp             w0, NULL
    // 0xc3bb38: b.ne            #0xc3bb44
    // 0xc3bb3c: r1 = ""
    //     0xc3bb3c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3bb40: b               #0xc3bb48
    // 0xc3bb44: mov             x1, x0
    // 0xc3bb48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3bb48: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3bb4c: r0 = tryParse()
    //     0xc3bb4c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc3bb50: cmp             w0, NULL
    // 0xc3bb54: b.ne            #0xc3bb60
    // 0xc3bb58: r0 = 0
    //     0xc3bb58: movz            x0, #0
    // 0xc3bb5c: b               #0xc3bb70
    // 0xc3bb60: r1 = LoadInt32Instr(r0)
    //     0xc3bb60: sbfx            x1, x0, #1, #0x1f
    //     0xc3bb64: tbz             w0, #0, #0xc3bb6c
    //     0xc3bb68: ldur            x1, [x0, #7]
    // 0xc3bb6c: mov             x0, x1
    // 0xc3bb70: ldur            x1, [fp, #-8]
    // 0xc3bb74: stur            x0, [fp, #-0x10]
    // 0xc3bb78: r2 = 2
    //     0xc3bb78: movz            x2, #0x2
    // 0xc3bb7c: r0 = group()
    //     0xc3bb7c: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0xc3bb80: cmp             w0, NULL
    // 0xc3bb84: b.ne            #0xc3bb90
    // 0xc3bb88: r1 = ""
    //     0xc3bb88: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3bb8c: b               #0xc3bb94
    // 0xc3bb90: mov             x1, x0
    // 0xc3bb94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3bb94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3bb98: r0 = tryParse()
    //     0xc3bb98: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc3bb9c: cmp             w0, NULL
    // 0xc3bba0: b.ne            #0xc3bbac
    // 0xc3bba4: r0 = 0
    //     0xc3bba4: movz            x0, #0
    // 0xc3bba8: b               #0xc3bbbc
    // 0xc3bbac: r1 = LoadInt32Instr(r0)
    //     0xc3bbac: sbfx            x1, x0, #1, #0x1f
    //     0xc3bbb0: tbz             w0, #0, #0xc3bbb8
    //     0xc3bbb4: ldur            x1, [x0, #7]
    // 0xc3bbb8: mov             x0, x1
    // 0xc3bbbc: ldur            x1, [fp, #-8]
    // 0xc3bbc0: stur            x0, [fp, #-0x18]
    // 0xc3bbc4: r2 = 3
    //     0xc3bbc4: movz            x2, #0x3
    // 0xc3bbc8: r0 = group()
    //     0xc3bbc8: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0xc3bbcc: cmp             w0, NULL
    // 0xc3bbd0: b.ne            #0xc3bbdc
    // 0xc3bbd4: r1 = ""
    //     0xc3bbd4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3bbd8: b               #0xc3bbe0
    // 0xc3bbdc: mov             x1, x0
    // 0xc3bbe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3bbe0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3bbe4: r0 = tryParse()
    //     0xc3bbe4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc3bbe8: cmp             w0, NULL
    // 0xc3bbec: b.ne            #0xc3bbf8
    // 0xc3bbf0: r2 = 0
    //     0xc3bbf0: movz            x2, #0
    // 0xc3bbf4: b               #0xc3bc08
    // 0xc3bbf8: r1 = LoadInt32Instr(r0)
    //     0xc3bbf8: sbfx            x1, x0, #1, #0x1f
    //     0xc3bbfc: tbz             w0, #0, #0xc3bc04
    //     0xc3bc00: ldur            x1, [x0, #7]
    // 0xc3bc04: mov             x2, x1
    // 0xc3bc08: ldur            x1, [fp, #-0x10]
    // 0xc3bc0c: ldur            x0, [fp, #-0x18]
    // 0xc3bc10: r16 = 1000000
    //     0xc3bc10: movz            x16, #0x4240
    //     0xc3bc14: movk            x16, #0xf, lsl #16
    // 0xc3bc18: mul             x3, x2, x16
    // 0xc3bc1c: r16 = 60000000
    //     0xc3bc1c: movz            x16, #0x8700
    //     0xc3bc20: movk            x16, #0x393, lsl #16
    // 0xc3bc24: mul             x2, x0, x16
    // 0xc3bc28: add             x0, x3, x2
    // 0xc3bc2c: r16 = 3600000000
    //     0xc3bc2c: movz            x16, #0xa400
    //     0xc3bc30: movk            x16, #0xd693, lsl #16
    // 0xc3bc34: mul             x2, x1, x16
    // 0xc3bc38: add             x1, x0, x2
    // 0xc3bc3c: stur            x1, [fp, #-0x10]
    // 0xc3bc40: r0 = Duration()
    //     0xc3bc40: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc3bc44: ldur            x1, [fp, #-0x10]
    // 0xc3bc48: StoreField: r0->field_7 = r1
    //     0xc3bc48: stur            x1, [x0, #7]
    // 0xc3bc4c: LeaveFrame
    //     0xc3bc4c: mov             SP, fp
    //     0xc3bc50: ldp             fp, lr, [SP], #0x10
    // 0xc3bc54: ret
    //     0xc3bc54: ret             
    // 0xc3bc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bc58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bc5c: b               #0xc3bae0
  }
  static RegExp timestampRegex() {
    // ** addr: 0xc3be9c, size: 0x58
    // 0xc3be9c: EnterFrame
    //     0xc3be9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bea0: mov             fp, SP
    // 0xc3bea4: AllocStack(0x30)
    //     0xc3bea4: sub             SP, SP, #0x30
    // 0xc3bea8: CheckStackOverflow
    //     0xc3bea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3beac: cmp             SP, x16
    //     0xc3beb0: b.ls            #0xc3beec
    // 0xc3beb4: r16 = "(\?<![\\d:])(\?:(\\d{1,2}):)\?([0-5]\?\\d):([0-5]\\d)(\?![\\d:])"
    //     0xc3beb4: add             x16, PP, #0x38, lsl #12  ; [pp+0x385d8] "(\?<![\\d:])(\?:(\\d{1,2}):)\?([0-5]\?\\d):([0-5]\\d)(\?![\\d:])"
    //     0xc3beb8: ldr             x16, [x16, #0x5d8]
    // 0xc3bebc: stp             x16, NULL, [SP, #0x20]
    // 0xc3bec0: r16 = false
    //     0xc3bec0: add             x16, NULL, #0x30  ; false
    // 0xc3bec4: r30 = true
    //     0xc3bec4: add             lr, NULL, #0x20  ; true
    // 0xc3bec8: stp             lr, x16, [SP, #0x10]
    // 0xc3becc: r16 = false
    //     0xc3becc: add             x16, NULL, #0x30  ; false
    // 0xc3bed0: r30 = false
    //     0xc3bed0: add             lr, NULL, #0x30  ; false
    // 0xc3bed4: stp             lr, x16, [SP]
    // 0xc3bed8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc3bed8: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc3bedc: r0 = _RegExp()
    //     0xc3bedc: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xc3bee0: LeaveFrame
    //     0xc3bee0: mov             SP, fp
    //     0xc3bee4: ldp             fp, lr, [SP], #0x10
    // 0xc3bee8: ret
    //     0xc3bee8: ret             
    // 0xc3beec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3beec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bef0: b               #0xc3beb4
  }
  _ createState(/* No info */) {
    // ** addr: 0xd57dbc, size: 0x7c
    // 0xd57dbc: EnterFrame
    //     0xd57dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd57dc0: mov             fp, SP
    // 0xd57dc4: AllocStack(0x8)
    //     0xd57dc4: sub             SP, SP, #8
    // 0xd57dc8: CheckStackOverflow
    //     0xd57dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57dcc: cmp             SP, x16
    //     0xd57dd0: b.ls            #0xd57e30
    // 0xd57dd4: r1 = <ExpandableText>
    //     0xd57dd4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30930] TypeArguments: <ExpandableText>
    //     0xd57dd8: ldr             x1, [x1, #0x930]
    // 0xd57ddc: r0 = _ExpandableTextState()
    //     0xd57ddc: bl              #0xd57e38  ; Allocate_ExpandableTextStateStub -> _ExpandableTextState (size=0x1c)
    // 0xd57de0: mov             x3, x0
    // 0xd57de4: r0 = false
    //     0xd57de4: add             x0, NULL, #0x30  ; false
    // 0xd57de8: stur            x3, [fp, #-8]
    // 0xd57dec: StoreField: r3->field_13 = r0
    //     0xd57dec: stur            w0, [x3, #0x13]
    // 0xd57df0: r1 = <TapGestureRecognizer>
    //     0xd57df0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30938] TypeArguments: <TapGestureRecognizer>
    //     0xd57df4: ldr             x1, [x1, #0x938]
    // 0xd57df8: r2 = 0
    //     0xd57df8: movz            x2, #0
    // 0xd57dfc: r0 = _GrowableList()
    //     0xd57dfc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd57e00: ldur            x1, [fp, #-8]
    // 0xd57e04: ArrayStore: r1[0] = r0  ; List_4
    //     0xd57e04: stur            w0, [x1, #0x17]
    //     0xd57e08: ldurb           w16, [x1, #-1]
    //     0xd57e0c: ldurb           w17, [x0, #-1]
    //     0xd57e10: and             x16, x17, x16, lsr #2
    //     0xd57e14: tst             x16, HEAP, lsr #32
    //     0xd57e18: b.eq            #0xd57e20
    //     0xd57e1c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd57e20: mov             x0, x1
    // 0xd57e24: LeaveFrame
    //     0xd57e24: mov             SP, fp
    //     0xd57e28: ldp             fp, lr, [SP], #0x10
    // 0xd57e2c: ret
    //     0xd57e2c: ret             
    // 0xd57e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57e30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57e34: b               #0xd57dd4
  }
}

// class id: 5022, size: 0x1c, field offset: 0x14
class _ExpandableTextState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc3a3c4, size: 0x58
    // 0xc3a3c4: EnterFrame
    //     0xc3a3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a3c8: mov             fp, SP
    // 0xc3a3cc: AllocStack(0x8)
    //     0xc3a3cc: sub             SP, SP, #8
    // 0xc3a3d0: SetupParameters(_ExpandableTextState this /* r1 => r1, fp-0x8 */)
    //     0xc3a3d0: stur            x1, [fp, #-8]
    // 0xc3a3d4: r1 = 1
    //     0xc3a3d4: movz            x1, #0x1
    // 0xc3a3d8: r0 = AllocateContext()
    //     0xc3a3d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3a3dc: mov             x1, x0
    // 0xc3a3e0: ldur            x0, [fp, #-8]
    // 0xc3a3e4: StoreField: r1->field_f = r0
    //     0xc3a3e4: stur            w0, [x1, #0xf]
    // 0xc3a3e8: mov             x2, x1
    // 0xc3a3ec: r1 = Function '<anonymous closure>':.
    //     0xc3a3ec: add             x1, PP, #0x38, lsl #12  ; [pp+0x38490] AnonymousClosure: (0xc3a41c), in [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::build (0xc3a3c4)
    //     0xc3a3f0: ldr             x1, [x1, #0x490]
    // 0xc3a3f4: r0 = AllocateClosure()
    //     0xc3a3f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3a3f8: r1 = <BoxConstraints>
    //     0xc3a3f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc3a3fc: ldr             x1, [x1, #0x600]
    // 0xc3a400: stur            x0, [fp, #-8]
    // 0xc3a404: r0 = LayoutBuilder()
    //     0xc3a404: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc3a408: ldur            x1, [fp, #-8]
    // 0xc3a40c: StoreField: r0->field_f = r1
    //     0xc3a40c: stur            w1, [x0, #0xf]
    // 0xc3a410: LeaveFrame
    //     0xc3a410: mov             SP, fp
    //     0xc3a414: ldp             fp, lr, [SP], #0x10
    // 0xc3a418: ret
    //     0xc3a418: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc3a41c, size: 0x354
    // 0xc3a41c: EnterFrame
    //     0xc3a41c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a420: mov             fp, SP
    // 0xc3a424: AllocStack(0xd0)
    //     0xc3a424: sub             SP, SP, #0xd0
    // 0xc3a428: SetupParameters([dynamic _ /* r0 */])
    //     0xc3a428: ldr             x0, [fp, #0x20]
    //     0xc3a42c: ldur            w2, [x0, #0x17]
    //     0xc3a430: add             x2, x2, HEAP, lsl #32
    //     0xc3a434: stur            x2, [fp, #-8]
    // 0xc3a438: CheckStackOverflow
    //     0xc3a438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a43c: cmp             SP, x16
    //     0xc3a440: b.ls            #0xc3a750
    // 0xc3a444: LoadField: r1 = r2->field_f
    //     0xc3a444: ldur            w1, [x2, #0xf]
    // 0xc3a448: DecompressPointer r1
    //     0xc3a448: add             x1, x1, HEAP, lsl #32
    // 0xc3a44c: r0 = _buildSpan()
    //     0xc3a44c: bl              #0xc3a770  ; [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::_buildSpan
    // 0xc3a450: ldur            x2, [fp, #-8]
    // 0xc3a454: stur            x0, [fp, #-0x10]
    // 0xc3a458: LoadField: r1 = r2->field_f
    //     0xc3a458: ldur            w1, [x2, #0xf]
    // 0xc3a45c: DecompressPointer r1
    //     0xc3a45c: add             x1, x1, HEAP, lsl #32
    // 0xc3a460: LoadField: r3 = r1->field_b
    //     0xc3a460: ldur            w3, [x1, #0xb]
    // 0xc3a464: DecompressPointer r3
    //     0xc3a464: add             x3, x3, HEAP, lsl #32
    // 0xc3a468: cmp             w3, NULL
    // 0xc3a46c: b.eq            #0xc3a758
    // 0xc3a470: ldr             x1, [fp, #0x18]
    // 0xc3a474: r0 = of()
    //     0xc3a474: bl              #0x6d88f0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xc3a478: ldr             x1, [fp, #0x18]
    // 0xc3a47c: r0 = textScalerOf()
    //     0xc3a47c: bl              #0x7a3624  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xc3a480: stur            x0, [fp, #-0x18]
    // 0xc3a484: r0 = TextPainter()
    //     0xc3a484: bl              #0x85872c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc3a488: stur            x0, [fp, #-0x20]
    // 0xc3a48c: ldur            x16, [fp, #-0x10]
    // 0xc3a490: r30 = 14
    //     0xc3a490: movz            lr, #0xe
    // 0xc3a494: stp             lr, x16, [SP, #0x10]
    // 0xc3a498: r16 = Instance_TextDirection
    //     0xc3a498: ldr             x16, [PP, #0x2448]  ; [pp+0x2448] Obj!TextDirection@c61b91
    // 0xc3a49c: ldur            lr, [fp, #-0x18]
    // 0xc3a4a0: stp             lr, x16, [SP]
    // 0xc3a4a4: mov             x1, x0
    // 0xc3a4a8: r4 = const [0, 0x5, 0x4, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, textScaler, 0x4, null]
    //     0xc3a4a8: add             x4, PP, #0x38, lsl #12  ; [pp+0x38498] List(13) [0, 0x5, 0x4, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, "textScaler", 0x4, Null]
    //     0xc3a4ac: ldr             x4, [x4, #0x498]
    // 0xc3a4b0: r0 = TextPainter()
    //     0xc3a4b0: bl              #0x8582e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc3a4b4: ldr             x0, [fp, #0x10]
    // 0xc3a4b8: LoadField: d0 = r0->field_f
    //     0xc3a4b8: ldur            d0, [x0, #0xf]
    // 0xc3a4bc: r0 = inline_Allocate_Double()
    //     0xc3a4bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3a4c0: add             x0, x0, #0x10
    //     0xc3a4c4: cmp             x1, x0
    //     0xc3a4c8: b.ls            #0xc3a75c
    //     0xc3a4cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3a4d0: sub             x0, x0, #0xf
    //     0xc3a4d4: movz            x1, #0xe15c
    //     0xc3a4d8: movk            x1, #0x3, lsl #16
    //     0xc3a4dc: stur            x1, [x0, #-1]
    // 0xc3a4e0: dmb             ishst
    // 0xc3a4e4: StoreField: r0->field_7 = d0
    //     0xc3a4e4: stur            d0, [x0, #7]
    // 0xc3a4e8: str             x0, [SP]
    // 0xc3a4ec: ldur            x1, [fp, #-0x20]
    // 0xc3a4f0: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc3a4f0: add             x4, PP, #0x38, lsl #12  ; [pp+0x384a0] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc3a4f4: ldr             x4, [x4, #0x4a0]
    // 0xc3a4f8: r0 = layout()
    //     0xc3a4f8: bl              #0x5d28dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc3a4fc: ldur            x1, [fp, #-0x20]
    // 0xc3a500: r0 = didExceedMaxLines()
    //     0xc3a500: bl              #0xbb0784  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0xc3a504: ldur            x1, [fp, #-0x20]
    // 0xc3a508: stur            x0, [fp, #-0x18]
    // 0xc3a50c: r0 = dispose()
    //     0xc3a50c: bl              #0x8a3b0c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc3a510: ldur            x2, [fp, #-8]
    // 0xc3a514: LoadField: r0 = r2->field_f
    //     0xc3a514: ldur            w0, [x2, #0xf]
    // 0xc3a518: DecompressPointer r0
    //     0xc3a518: add             x0, x0, HEAP, lsl #32
    // 0xc3a51c: LoadField: r1 = r0->field_b
    //     0xc3a51c: ldur            w1, [x0, #0xb]
    // 0xc3a520: DecompressPointer r1
    //     0xc3a520: add             x1, x1, HEAP, lsl #32
    // 0xc3a524: cmp             w1, NULL
    // 0xc3a528: b.eq            #0xc3a76c
    // 0xc3a52c: LoadField: r1 = r0->field_13
    //     0xc3a52c: ldur            w1, [x0, #0x13]
    // 0xc3a530: DecompressPointer r1
    //     0xc3a530: add             x1, x1, HEAP, lsl #32
    // 0xc3a534: stur            x1, [fp, #-0x30]
    // 0xc3a538: tbnz            w1, #4, #0xc3a544
    // 0xc3a53c: ldur            x0, [fp, #-0x18]
    // 0xc3a540: b               #0xc3a54c
    // 0xc3a544: ldur            x0, [fp, #-0x18]
    // 0xc3a548: tbz             w0, #4, #0xc3a554
    // 0xc3a54c: r3 = Null
    //     0xc3a54c: mov             x3, NULL
    // 0xc3a550: b               #0xc3a558
    // 0xc3a554: r3 = 14
    //     0xc3a554: movz            x3, #0xe
    // 0xc3a558: stur            x3, [fp, #-0x28]
    // 0xc3a55c: tbz             w1, #4, #0xc3a564
    // 0xc3a560: tbz             w0, #4, #0xc3a570
    // 0xc3a564: r5 = Instance_TextOverflow
    //     0xc3a564: add             x5, PP, #0x27, lsl #12  ; [pp+0x27408] Obj!TextOverflow@c5e511
    //     0xc3a568: ldr             x5, [x5, #0x408]
    // 0xc3a56c: b               #0xc3a578
    // 0xc3a570: r5 = Instance_TextOverflow
    //     0xc3a570: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc3a574: ldr             x5, [x5, #0x468]
    // 0xc3a578: ldur            x4, [fp, #-0x10]
    // 0xc3a57c: stur            x5, [fp, #-0x20]
    // 0xc3a580: r0 = Text()
    //     0xc3a580: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3a584: mov             x1, x0
    // 0xc3a588: ldur            x0, [fp, #-0x10]
    // 0xc3a58c: stur            x1, [fp, #-0x38]
    // 0xc3a590: StoreField: r1->field_f = r0
    //     0xc3a590: stur            w0, [x1, #0xf]
    // 0xc3a594: r0 = Instance_TextAlign
    //     0xc3a594: ldr             x0, [PP, #0x48f0]  ; [pp+0x48f0] Obj!TextAlign@c61d91
    // 0xc3a598: StoreField: r1->field_1b = r0
    //     0xc3a598: stur            w0, [x1, #0x1b]
    // 0xc3a59c: ldur            x0, [fp, #-0x20]
    // 0xc3a5a0: StoreField: r1->field_2b = r0
    //     0xc3a5a0: stur            w0, [x1, #0x2b]
    // 0xc3a5a4: ldur            x0, [fp, #-0x28]
    // 0xc3a5a8: StoreField: r1->field_37 = r0
    //     0xc3a5a8: stur            w0, [x1, #0x37]
    // 0xc3a5ac: ldur            x0, [fp, #-0x18]
    // 0xc3a5b0: tbz             w0, #4, #0xc3a5c4
    // 0xc3a5b4: mov             x0, x1
    // 0xc3a5b8: LeaveFrame
    //     0xc3a5b8: mov             SP, fp
    //     0xc3a5bc: ldp             fp, lr, [SP], #0x10
    // 0xc3a5c0: ret
    //     0xc3a5c0: ret             
    // 0xc3a5c4: ldur            x0, [fp, #-0x30]
    // 0xc3a5c8: tbnz            w0, #4, #0xc3a5d8
    // 0xc3a5cc: r0 = "Sembunyikan"
    //     0xc3a5cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] "Sembunyikan"
    //     0xc3a5d0: ldr             x0, [x0, #0x370]
    // 0xc3a5d4: b               #0xc3a5e0
    // 0xc3a5d8: r0 = "Baca selengkapnya"
    //     0xc3a5d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25368] "Baca selengkapnya"
    //     0xc3a5dc: ldr             x0, [x0, #0x368]
    // 0xc3a5e0: stur            x0, [fp, #-0x10]
    // 0xc3a5e4: r16 = Instance_Color
    //     0xc3a5e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xc3a5e8: ldr             x16, [x16, #0x368]
    // 0xc3a5ec: stp             x16, NULL, [SP, #0x88]
    // 0xc3a5f0: r16 = 12.000000
    //     0xc3a5f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc3a5f4: ldr             x16, [x16, #0x268]
    // 0xc3a5f8: stp             x16, NULL, [SP, #0x78]
    // 0xc3a5fc: r16 = Instance_FontWeight
    //     0xc3a5fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc3a600: ldr             x16, [x16, #0xe90]
    // 0xc3a604: stp             NULL, x16, [SP, #0x68]
    // 0xc3a608: stp             NULL, NULL, [SP, #0x58]
    // 0xc3a60c: stp             NULL, NULL, [SP, #0x48]
    // 0xc3a610: stp             NULL, NULL, [SP, #0x38]
    // 0xc3a614: stp             NULL, NULL, [SP, #0x28]
    // 0xc3a618: stp             NULL, NULL, [SP, #0x18]
    // 0xc3a61c: stp             NULL, NULL, [SP, #8]
    // 0xc3a620: str             NULL, [SP]
    // 0xc3a624: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc3a624: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc3a628: ldr             x4, [x4, #0xb40]
    // 0xc3a62c: r0 = poppins()
    //     0xc3a62c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xc3a630: stur            x0, [fp, #-0x18]
    // 0xc3a634: r0 = Text()
    //     0xc3a634: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3a638: mov             x1, x0
    // 0xc3a63c: ldur            x0, [fp, #-0x10]
    // 0xc3a640: stur            x1, [fp, #-0x20]
    // 0xc3a644: StoreField: r1->field_b = r0
    //     0xc3a644: stur            w0, [x1, #0xb]
    // 0xc3a648: ldur            x0, [fp, #-0x18]
    // 0xc3a64c: StoreField: r1->field_13 = r0
    //     0xc3a64c: stur            w0, [x1, #0x13]
    // 0xc3a650: r0 = Padding()
    //     0xc3a650: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc3a654: mov             x1, x0
    // 0xc3a658: r0 = Instance_EdgeInsets
    //     0xc3a658: add             x0, PP, #0x24, lsl #12  ; [pp+0x245f0] Obj!EdgeInsets@c24c91
    //     0xc3a65c: ldr             x0, [x0, #0x5f0]
    // 0xc3a660: stur            x1, [fp, #-0x10]
    // 0xc3a664: StoreField: r1->field_f = r0
    //     0xc3a664: stur            w0, [x1, #0xf]
    // 0xc3a668: ldur            x0, [fp, #-0x20]
    // 0xc3a66c: StoreField: r1->field_b = r0
    //     0xc3a66c: stur            w0, [x1, #0xb]
    // 0xc3a670: r0 = GestureDetector()
    //     0xc3a670: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc3a674: ldur            x2, [fp, #-8]
    // 0xc3a678: r1 = Function '<anonymous closure>':.
    //     0xc3a678: add             x1, PP, #0x38, lsl #12  ; [pp+0x384a8] AnonymousClosure: (0xc3bef4), in [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::build (0xc3a3c4)
    //     0xc3a67c: ldr             x1, [x1, #0x4a8]
    // 0xc3a680: stur            x0, [fp, #-8]
    // 0xc3a684: r0 = AllocateClosure()
    //     0xc3a684: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3a688: r16 = Instance_HitTestBehavior
    //     0xc3a688: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc3a68c: ldr             x16, [x16, #0x620]
    // 0xc3a690: stp             x0, x16, [SP, #8]
    // 0xc3a694: ldur            x16, [fp, #-0x10]
    // 0xc3a698: str             x16, [SP]
    // 0xc3a69c: ldur            x1, [fp, #-8]
    // 0xc3a6a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc3a6a0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc3a6a4: ldr             x4, [x4, #0xff8]
    // 0xc3a6a8: r0 = GestureDetector()
    //     0xc3a6a8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc3a6ac: r1 = Null
    //     0xc3a6ac: mov             x1, NULL
    // 0xc3a6b0: r2 = 4
    //     0xc3a6b0: movz            x2, #0x4
    // 0xc3a6b4: r0 = AllocateArray()
    //     0xc3a6b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3a6b8: mov             x2, x0
    // 0xc3a6bc: ldur            x0, [fp, #-0x38]
    // 0xc3a6c0: stur            x2, [fp, #-0x10]
    // 0xc3a6c4: StoreField: r2->field_f = r0
    //     0xc3a6c4: stur            w0, [x2, #0xf]
    // 0xc3a6c8: ldur            x0, [fp, #-8]
    // 0xc3a6cc: StoreField: r2->field_13 = r0
    //     0xc3a6cc: stur            w0, [x2, #0x13]
    // 0xc3a6d0: r1 = <Widget>
    //     0xc3a6d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3a6d4: r0 = AllocateGrowableArray()
    //     0xc3a6d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3a6d8: mov             x1, x0
    // 0xc3a6dc: ldur            x0, [fp, #-0x10]
    // 0xc3a6e0: stur            x1, [fp, #-8]
    // 0xc3a6e4: StoreField: r1->field_f = r0
    //     0xc3a6e4: stur            w0, [x1, #0xf]
    // 0xc3a6e8: r0 = 4
    //     0xc3a6e8: movz            x0, #0x4
    // 0xc3a6ec: StoreField: r1->field_b = r0
    //     0xc3a6ec: stur            w0, [x1, #0xb]
    // 0xc3a6f0: r0 = Column()
    //     0xc3a6f0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3a6f4: r1 = Instance_Axis
    //     0xc3a6f4: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc3a6f8: StoreField: r0->field_f = r1
    //     0xc3a6f8: stur            w1, [x0, #0xf]
    // 0xc3a6fc: r1 = Instance_MainAxisAlignment
    //     0xc3a6fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3a700: ldr             x1, [x1, #0x408]
    // 0xc3a704: StoreField: r0->field_13 = r1
    //     0xc3a704: stur            w1, [x0, #0x13]
    // 0xc3a708: r1 = Instance_MainAxisSize
    //     0xc3a708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc3a70c: ldr             x1, [x1, #0x410]
    // 0xc3a710: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3a710: stur            w1, [x0, #0x17]
    // 0xc3a714: r1 = Instance_CrossAxisAlignment
    //     0xc3a714: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc3a718: ldr             x1, [x1, #0x740]
    // 0xc3a71c: StoreField: r0->field_1b = r1
    //     0xc3a71c: stur            w1, [x0, #0x1b]
    // 0xc3a720: r1 = Instance_VerticalDirection
    //     0xc3a720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3a724: ldr             x1, [x1, #0x420]
    // 0xc3a728: StoreField: r0->field_23 = r1
    //     0xc3a728: stur            w1, [x0, #0x23]
    // 0xc3a72c: r1 = Instance_Clip
    //     0xc3a72c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3a730: ldr             x1, [x1, #0x428]
    // 0xc3a734: StoreField: r0->field_2b = r1
    //     0xc3a734: stur            w1, [x0, #0x2b]
    // 0xc3a738: StoreField: r0->field_2f = rZR
    //     0xc3a738: stur            xzr, [x0, #0x2f]
    // 0xc3a73c: ldur            x1, [fp, #-8]
    // 0xc3a740: StoreField: r0->field_b = r1
    //     0xc3a740: stur            w1, [x0, #0xb]
    // 0xc3a744: LeaveFrame
    //     0xc3a744: mov             SP, fp
    //     0xc3a748: ldp             fp, lr, [SP], #0x10
    // 0xc3a74c: ret
    //     0xc3a74c: ret             
    // 0xc3a750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a750: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a754: b               #0xc3a444
    // 0xc3a758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a758: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3a75c: SaveReg d0
    //     0xc3a75c: str             q0, [SP, #-0x10]!
    // 0xc3a760: r0 = AllocateDouble()
    //     0xc3a760: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc3a764: RestoreReg d0
    //     0xc3a764: ldr             q0, [SP], #0x10
    // 0xc3a768: b               #0xc3a4e4
    // 0xc3a76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a76c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSpan(/* No info */) {
    // ** addr: 0xc3a770, size: 0x1350
    // 0xc3a770: EnterFrame
    //     0xc3a770: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a774: mov             fp, SP
    // 0xc3a778: AllocStack(0x88)
    //     0xc3a778: sub             SP, SP, #0x88
    // 0xc3a77c: SetupParameters(_ExpandableTextState this /* r1 => r1, fp-0x8 */)
    //     0xc3a77c: stur            x1, [fp, #-8]
    // 0xc3a780: CheckStackOverflow
    //     0xc3a780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a784: cmp             SP, x16
    //     0xc3a788: b.ls            #0xc3ba60
    // 0xc3a78c: r1 = 2
    //     0xc3a78c: movz            x1, #0x2
    // 0xc3a790: r0 = AllocateContext()
    //     0xc3a790: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3a794: mov             x4, x0
    // 0xc3a798: ldur            x3, [fp, #-8]
    // 0xc3a79c: stur            x4, [fp, #-0x18]
    // 0xc3a7a0: StoreField: r4->field_f = r3
    //     0xc3a7a0: stur            w3, [x4, #0xf]
    // 0xc3a7a4: LoadField: r0 = r3->field_b
    //     0xc3a7a4: ldur            w0, [x3, #0xb]
    // 0xc3a7a8: DecompressPointer r0
    //     0xc3a7a8: add             x0, x0, HEAP, lsl #32
    // 0xc3a7ac: cmp             w0, NULL
    // 0xc3a7b0: b.eq            #0xc3ba68
    // 0xc3a7b4: LoadField: r5 = r0->field_2b
    //     0xc3a7b4: ldur            w5, [x0, #0x2b]
    // 0xc3a7b8: DecompressPointer r5
    //     0xc3a7b8: add             x5, x5, HEAP, lsl #32
    // 0xc3a7bc: stur            x5, [fp, #-0x10]
    // 0xc3a7c0: StoreField: r4->field_13 = r5
    //     0xc3a7c0: stur            w5, [x4, #0x13]
    // 0xc3a7c4: LoadField: r1 = r0->field_b
    //     0xc3a7c4: ldur            w1, [x0, #0xb]
    // 0xc3a7c8: DecompressPointer r1
    //     0xc3a7c8: add             x1, x1, HEAP, lsl #32
    // 0xc3a7cc: r0 = LoadClassIdInstr(r1)
    //     0xc3a7cc: ldur            x0, [x1, #-1]
    //     0xc3a7d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3a7d4: r2 = "@["
    //     0xc3a7d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] "@["
    //     0xc3a7d8: ldr             x2, [x2, #0x2f8]
    // 0xc3a7dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3a7dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3a7e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3a7e0: sub             lr, x0, #1, lsl #12
    //     0xc3a7e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a7e8: blr             lr
    // 0xc3a7ec: mov             x2, x0
    // 0xc3a7f0: ldur            x0, [fp, #-8]
    // 0xc3a7f4: stur            x2, [fp, #-0x20]
    // 0xc3a7f8: LoadField: r1 = r0->field_b
    //     0xc3a7f8: ldur            w1, [x0, #0xb]
    // 0xc3a7fc: DecompressPointer r1
    //     0xc3a7fc: add             x1, x1, HEAP, lsl #32
    // 0xc3a800: cmp             w1, NULL
    // 0xc3a804: b.eq            #0xc3ba6c
    // 0xc3a808: LoadField: r3 = r1->field_b
    //     0xc3a808: ldur            w3, [x1, #0xb]
    // 0xc3a80c: DecompressPointer r3
    //     0xc3a80c: add             x3, x3, HEAP, lsl #32
    // 0xc3a810: mov             x1, x3
    // 0xc3a814: r0 = find()
    //     0xc3a814: bl              #0xbafd1c  ; [package:animelovers/utils/linkify.dart] LinkUtil::find
    // 0xc3a818: mov             x2, x0
    // 0xc3a81c: ldur            x0, [fp, #-0x10]
    // 0xc3a820: stur            x2, [fp, #-0x38]
    // 0xc3a824: cmp             w0, NULL
    // 0xc3a828: b.ne            #0xc3a8b0
    // 0xc3a82c: ldur            x3, [fp, #-0x20]
    // 0xc3a830: tbz             w3, #4, #0xc3a8a4
    // 0xc3a834: LoadField: r1 = r2->field_b
    //     0xc3a834: ldur            w1, [x2, #0xb]
    // 0xc3a838: cbnz            w1, #0xc3a898
    // 0xc3a83c: ldur            x4, [fp, #-8]
    // 0xc3a840: LoadField: r0 = r4->field_b
    //     0xc3a840: ldur            w0, [x4, #0xb]
    // 0xc3a844: DecompressPointer r0
    //     0xc3a844: add             x0, x0, HEAP, lsl #32
    // 0xc3a848: cmp             w0, NULL
    // 0xc3a84c: b.eq            #0xc3ba70
    // 0xc3a850: LoadField: r1 = r0->field_b
    //     0xc3a850: ldur            w1, [x0, #0xb]
    // 0xc3a854: DecompressPointer r1
    //     0xc3a854: add             x1, x1, HEAP, lsl #32
    // 0xc3a858: stur            x1, [fp, #-0x30]
    // 0xc3a85c: LoadField: r2 = r0->field_f
    //     0xc3a85c: ldur            w2, [x0, #0xf]
    // 0xc3a860: DecompressPointer r2
    //     0xc3a860: add             x2, x2, HEAP, lsl #32
    // 0xc3a864: stur            x2, [fp, #-0x28]
    // 0xc3a868: r0 = TextSpan()
    //     0xc3a868: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3a86c: mov             x1, x0
    // 0xc3a870: ldur            x0, [fp, #-0x30]
    // 0xc3a874: StoreField: r1->field_b = r0
    //     0xc3a874: stur            w0, [x1, #0xb]
    // 0xc3a878: r5 = Instance__DeferringMouseCursor
    //     0xc3a878: ldr             x5, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3a87c: ArrayStore: r1[0] = r5  ; List_4
    //     0xc3a87c: stur            w5, [x1, #0x17]
    // 0xc3a880: ldur            x0, [fp, #-0x28]
    // 0xc3a884: StoreField: r1->field_7 = r0
    //     0xc3a884: stur            w0, [x1, #7]
    // 0xc3a888: mov             x0, x1
    // 0xc3a88c: LeaveFrame
    //     0xc3a88c: mov             SP, fp
    //     0xc3a890: ldp             fp, lr, [SP], #0x10
    // 0xc3a894: ret
    //     0xc3a894: ret             
    // 0xc3a898: ldur            x4, [fp, #-8]
    // 0xc3a89c: r5 = Instance__DeferringMouseCursor
    //     0xc3a89c: ldr             x5, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3a8a0: b               #0xc3a8bc
    // 0xc3a8a4: ldur            x4, [fp, #-8]
    // 0xc3a8a8: r5 = Instance__DeferringMouseCursor
    //     0xc3a8a8: ldr             x5, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3a8ac: b               #0xc3a8bc
    // 0xc3a8b0: ldur            x4, [fp, #-8]
    // 0xc3a8b4: ldur            x3, [fp, #-0x20]
    // 0xc3a8b8: r5 = Instance__DeferringMouseCursor
    //     0xc3a8b8: ldr             x5, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3a8bc: mov             x1, x4
    // 0xc3a8c0: r0 = _disposeRecognizers()
    //     0xc3a8c0: bl              #0xc3bc60  ; [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::_disposeRecognizers
    // 0xc3a8c4: r1 = <({int end, InlineSpan span, int start})>
    //     0xc3a8c4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38400] TypeArguments: <({int end, InlineSpan span, int start})>
    //     0xc3a8c8: ldr             x1, [x1, #0x400]
    // 0xc3a8cc: r2 = 0
    //     0xc3a8cc: movz            x2, #0
    // 0xc3a8d0: r0 = _GrowableList()
    //     0xc3a8d0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3a8d4: mov             x1, x0
    // 0xc3a8d8: ldur            x0, [fp, #-0x10]
    // 0xc3a8dc: stur            x1, [fp, #-0x28]
    // 0xc3a8e0: cmp             w0, NULL
    // 0xc3a8e4: b.eq            #0xc3ad44
    // 0xc3a8e8: ldur            x0, [fp, #-8]
    // 0xc3a8ec: r0 = LoadStaticField(0x1018)
    //     0xc3a8ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3a8f0: ldr             x0, [x0, #0x2030]
    // 0xc3a8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3a8f8: cmp             w0, w16
    // 0xc3a8fc: b.ne            #0xc3a90c
    // 0xc3a900: r2 = timestampRegex
    //     0xc3a900: add             x2, PP, #0x38, lsl #12  ; [pp+0x384c8] Field <ExpandableText.timestampRegex>: static late final (offset: 0x1018)
    //     0xc3a904: ldr             x2, [x2, #0x4c8]
    // 0xc3a908: r0 = InitLateFinalStaticField()
    //     0xc3a908: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3a90c: mov             x1, x0
    // 0xc3a910: ldur            x0, [fp, #-8]
    // 0xc3a914: LoadField: r2 = r0->field_b
    //     0xc3a914: ldur            w2, [x0, #0xb]
    // 0xc3a918: DecompressPointer r2
    //     0xc3a918: add             x2, x2, HEAP, lsl #32
    // 0xc3a91c: cmp             w2, NULL
    // 0xc3a920: b.eq            #0xc3ba74
    // 0xc3a924: LoadField: r3 = r2->field_b
    //     0xc3a924: ldur            w3, [x2, #0xb]
    // 0xc3a928: DecompressPointer r3
    //     0xc3a928: add             x3, x3, HEAP, lsl #32
    // 0xc3a92c: mov             x2, x3
    // 0xc3a930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3a930: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3a934: r0 = allMatches()
    //     0xc3a934: bl              #0xfa9b5c  ; [dart:core] _RegExp::allMatches
    // 0xc3a938: LoadField: r1 = r0->field_b
    //     0xc3a938: ldur            w1, [x0, #0xb]
    // 0xc3a93c: DecompressPointer r1
    //     0xc3a93c: add             x1, x1, HEAP, lsl #32
    // 0xc3a940: stur            x1, [fp, #-0x30]
    // 0xc3a944: LoadField: r2 = r0->field_f
    //     0xc3a944: ldur            w2, [x0, #0xf]
    // 0xc3a948: DecompressPointer r2
    //     0xc3a948: add             x2, x2, HEAP, lsl #32
    // 0xc3a94c: stur            x2, [fp, #-0x10]
    // 0xc3a950: r0 = _AllMatchesIterator()
    //     0xc3a950: bl              #0x5e5780  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xc3a954: mov             x2, x0
    // 0xc3a958: ldur            x0, [fp, #-0x30]
    // 0xc3a95c: stur            x2, [fp, #-0x40]
    // 0xc3a960: StoreField: r2->field_13 = r0
    //     0xc3a960: stur            w0, [x2, #0x13]
    // 0xc3a964: ldur            x0, [fp, #-0x10]
    // 0xc3a968: StoreField: r2->field_7 = r0
    //     0xc3a968: stur            w0, [x2, #7]
    // 0xc3a96c: StoreField: r2->field_b = rZR
    //     0xc3a96c: stur            xzr, [x2, #0xb]
    // 0xc3a970: ldur            x0, [fp, #-8]
    // 0xc3a974: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc3a974: ldur            w3, [x0, #0x17]
    // 0xc3a978: DecompressPointer r3
    //     0xc3a978: add             x3, x3, HEAP, lsl #32
    // 0xc3a97c: stur            x3, [fp, #-0x10]
    // 0xc3a980: ldur            x4, [fp, #-0x28]
    // 0xc3a984: ldur            x5, [fp, #-0x18]
    // 0xc3a988: CheckStackOverflow
    //     0xc3a988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a98c: cmp             SP, x16
    //     0xc3a990: b.ls            #0xc3ba78
    // 0xc3a994: mov             x1, x2
    // 0xc3a998: r0 = moveNext()
    //     0xc3a998: bl              #0xeb9fa0  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xc3a99c: tbnz            w0, #4, #0xc3ad3c
    // 0xc3a9a0: ldur            x3, [fp, #-0x40]
    // 0xc3a9a4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc3a9a4: ldur            w4, [x3, #0x17]
    // 0xc3a9a8: DecompressPointer r4
    //     0xc3a9a8: add             x4, x4, HEAP, lsl #32
    // 0xc3a9ac: stur            x4, [fp, #-0x30]
    // 0xc3a9b0: cmp             w4, NULL
    // 0xc3a9b4: b.ne            #0xc3a9ec
    // 0xc3a9b8: mov             x0, x4
    // 0xc3a9bc: r2 = Null
    //     0xc3a9bc: mov             x2, NULL
    // 0xc3a9c0: r1 = Null
    //     0xc3a9c0: mov             x1, NULL
    // 0xc3a9c4: r4 = LoadClassIdInstr(r0)
    //     0xc3a9c4: ldur            x4, [x0, #-1]
    //     0xc3a9c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a9cc: r17 = 6102
    //     0xc3a9cc: movz            x17, #0x17d6
    // 0xc3a9d0: cmp             x4, x17
    // 0xc3a9d4: b.eq            #0xc3a9ec
    // 0xc3a9d8: r8 = RegExpMatch
    //     0xc3a9d8: add             x8, PP, #9, lsl #12  ; [pp+0x98e0] Type: RegExpMatch
    //     0xc3a9dc: ldr             x8, [x8, #0x8e0]
    // 0xc3a9e0: r3 = Null
    //     0xc3a9e0: add             x3, PP, #0x38, lsl #12  ; [pp+0x384d0] Null
    //     0xc3a9e4: ldr             x3, [x3, #0x4d0]
    // 0xc3a9e8: r0 = RegExpMatch()
    //     0xc3a9e8: bl              #0x5c0b20  ; IsType_RegExpMatch_Stub
    // 0xc3a9ec: ldur            x0, [fp, #-0x18]
    // 0xc3a9f0: ldur            x1, [fp, #-0x30]
    // 0xc3a9f4: r1 = 2
    //     0xc3a9f4: movz            x1, #0x2
    // 0xc3a9f8: r0 = AllocateContext()
    //     0xc3a9f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3a9fc: mov             x1, x0
    // 0xc3aa00: ldur            x0, [fp, #-0x18]
    // 0xc3aa04: stur            x1, [fp, #-0x48]
    // 0xc3aa08: StoreField: r1->field_b = r0
    //     0xc3aa08: stur            w0, [x1, #0xb]
    // 0xc3aa0c: ldur            x2, [fp, #-0x30]
    // 0xc3aa10: LoadField: r3 = r2->field_7
    //     0xc3aa10: ldur            w3, [x2, #7]
    // 0xc3aa14: DecompressPointer r3
    //     0xc3aa14: add             x3, x3, HEAP, lsl #32
    // 0xc3aa18: str             x3, [SP]
    // 0xc3aa1c: r0 = _groupCount()
    //     0xc3aa1c: bl              #0x9a7e08  ; [dart:core] _RegExp::_groupCount
    // 0xc3aa20: r1 = LoadInt32Instr(r0)
    //     0xc3aa20: sbfx            x1, x0, #1, #0x1f
    //     0xc3aa24: tbz             w0, #0, #0xc3aa2c
    //     0xc3aa28: ldur            x1, [x0, #7]
    // 0xc3aa2c: tbnz            x1, #0x3f, #0xc3b994
    // 0xc3aa30: ldur            x1, [fp, #-0x30]
    // 0xc3aa34: r2 = 0
    //     0xc3aa34: movz            x2, #0
    // 0xc3aa38: r0 = _start()
    //     0xc3aa38: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xc3aa3c: ldur            x1, [fp, #-0x30]
    // 0xc3aa40: r2 = 0
    //     0xc3aa40: movz            x2, #0
    // 0xc3aa44: stur            x0, [fp, #-0x50]
    // 0xc3aa48: r0 = _end()
    //     0xc3aa48: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xc3aa4c: ldur            x2, [fp, #-0x50]
    // 0xc3aa50: cmn             x2, #1
    // 0xc3aa54: b.ne            #0xc3aa60
    // 0xc3aa58: r4 = Null
    //     0xc3aa58: mov             x4, NULL
    // 0xc3aa5c: b               #0xc3aa78
    // 0xc3aa60: ldur            x4, [fp, #-0x30]
    // 0xc3aa64: LoadField: r1 = r4->field_b
    //     0xc3aa64: ldur            w1, [x4, #0xb]
    // 0xc3aa68: DecompressPointer r1
    //     0xc3aa68: add             x1, x1, HEAP, lsl #32
    // 0xc3aa6c: mov             x3, x0
    // 0xc3aa70: r0 = _substringUnchecked()
    //     0xc3aa70: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc3aa74: mov             x4, x0
    // 0xc3aa78: ldur            x2, [fp, #-0x48]
    // 0xc3aa7c: ldur            x3, [fp, #-0x10]
    // 0xc3aa80: stur            x4, [fp, #-0x58]
    // 0xc3aa84: cmp             w4, NULL
    // 0xc3aa88: b.eq            #0xc3ba80
    // 0xc3aa8c: mov             x0, x4
    // 0xc3aa90: StoreField: r2->field_f = r0
    //     0xc3aa90: stur            w0, [x2, #0xf]
    //     0xc3aa94: ldurb           w16, [x2, #-1]
    //     0xc3aa98: ldurb           w17, [x0, #-1]
    //     0xc3aa9c: and             x16, x17, x16, lsr #2
    //     0xc3aaa0: tst             x16, HEAP, lsr #32
    //     0xc3aaa4: b.eq            #0xc3aaac
    //     0xc3aaa8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3aaac: mov             x1, x4
    // 0xc3aab0: r0 = parseTimestamp()
    //     0xc3aab0: bl              #0xc3bac0  ; [package:animelovers/widgets/expandable_text.dart] ExpandableText::parseTimestamp
    // 0xc3aab4: ldur            x2, [fp, #-0x48]
    // 0xc3aab8: StoreField: r2->field_13 = r0
    //     0xc3aab8: stur            w0, [x2, #0x13]
    //     0xc3aabc: ldurb           w16, [x2, #-1]
    //     0xc3aac0: ldurb           w17, [x0, #-1]
    //     0xc3aac4: and             x16, x17, x16, lsr #2
    //     0xc3aac8: tst             x16, HEAP, lsr #32
    //     0xc3aacc: b.eq            #0xc3aad4
    //     0xc3aad0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3aad4: r0 = TapGestureRecognizer()
    //     0xc3aad4: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xc3aad8: stur            x0, [fp, #-0x60]
    // 0xc3aadc: r16 = -1.000000
    //     0xc3aadc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc3aae0: ldr             x16, [x16, #0xc8]
    // 0xc3aae4: stp             x16, NULL, [SP]
    // 0xc3aae8: mov             x1, x0
    // 0xc3aaec: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xc3aaec: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xc3aaf0: ldr             x4, [x4, #0x3e0]
    // 0xc3aaf4: r0 = BaseTapGestureRecognizer()
    //     0xc3aaf4: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xc3aaf8: ldur            x2, [fp, #-0x48]
    // 0xc3aafc: r1 = Function '<anonymous closure>':.
    //     0xc3aafc: add             x1, PP, #0x38, lsl #12  ; [pp+0x384e0] AnonymousClosure: (0xc3be20), in [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::_buildSpan (0xc3a770)
    //     0xc3ab00: ldr             x1, [x1, #0x4e0]
    // 0xc3ab04: r0 = AllocateClosure()
    //     0xc3ab04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3ab08: ldur            x2, [fp, #-0x60]
    // 0xc3ab0c: StoreField: r2->field_5f = r0
    //     0xc3ab0c: stur            w0, [x2, #0x5f]
    //     0xc3ab10: ldurb           w16, [x2, #-1]
    //     0xc3ab14: ldurb           w17, [x0, #-1]
    //     0xc3ab18: and             x16, x17, x16, lsr #2
    //     0xc3ab1c: tst             x16, HEAP, lsr #32
    //     0xc3ab20: b.eq            #0xc3ab28
    //     0xc3ab24: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3ab28: ldur            x0, [fp, #-0x10]
    // 0xc3ab2c: LoadField: r1 = r0->field_b
    //     0xc3ab2c: ldur            w1, [x0, #0xb]
    // 0xc3ab30: LoadField: r3 = r0->field_f
    //     0xc3ab30: ldur            w3, [x0, #0xf]
    // 0xc3ab34: DecompressPointer r3
    //     0xc3ab34: add             x3, x3, HEAP, lsl #32
    // 0xc3ab38: LoadField: r4 = r3->field_b
    //     0xc3ab38: ldur            w4, [x3, #0xb]
    // 0xc3ab3c: r3 = LoadInt32Instr(r1)
    //     0xc3ab3c: sbfx            x3, x1, #1, #0x1f
    // 0xc3ab40: stur            x3, [fp, #-0x50]
    // 0xc3ab44: r1 = LoadInt32Instr(r4)
    //     0xc3ab44: sbfx            x1, x4, #1, #0x1f
    // 0xc3ab48: cmp             x3, x1
    // 0xc3ab4c: b.ne            #0xc3ab58
    // 0xc3ab50: mov             x1, x0
    // 0xc3ab54: r0 = _growToNextCapacity()
    //     0xc3ab54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3ab58: ldur            x6, [fp, #-8]
    // 0xc3ab5c: ldur            x7, [fp, #-0x28]
    // 0xc3ab60: ldur            x3, [fp, #-0x60]
    // 0xc3ab64: ldur            x4, [fp, #-0x10]
    // 0xc3ab68: ldur            x5, [fp, #-0x58]
    // 0xc3ab6c: ldur            x2, [fp, #-0x50]
    // 0xc3ab70: add             x0, x2, #1
    // 0xc3ab74: lsl             x1, x0, #1
    // 0xc3ab78: StoreField: r4->field_b = r1
    //     0xc3ab78: stur            w1, [x4, #0xb]
    // 0xc3ab7c: LoadField: r1 = r4->field_f
    //     0xc3ab7c: ldur            w1, [x4, #0xf]
    // 0xc3ab80: DecompressPointer r1
    //     0xc3ab80: add             x1, x1, HEAP, lsl #32
    // 0xc3ab84: mov             x0, x3
    // 0xc3ab88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3ab88: add             x25, x1, x2, lsl #2
    //     0xc3ab8c: add             x25, x25, #0xf
    //     0xc3ab90: str             w0, [x25]
    //     0xc3ab94: tbz             w0, #0, #0xc3abb0
    //     0xc3ab98: ldurb           w16, [x1, #-1]
    //     0xc3ab9c: ldurb           w17, [x0, #-1]
    //     0xc3aba0: and             x16, x17, x16, lsr #2
    //     0xc3aba4: tst             x16, HEAP, lsr #32
    //     0xc3aba8: b.eq            #0xc3abb0
    //     0xc3abac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3abb0: ldur            x1, [fp, #-0x30]
    // 0xc3abb4: r2 = 0
    //     0xc3abb4: movz            x2, #0
    // 0xc3abb8: r0 = _start()
    //     0xc3abb8: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xc3abbc: ldur            x1, [fp, #-0x30]
    // 0xc3abc0: r2 = 0
    //     0xc3abc0: movz            x2, #0
    // 0xc3abc4: stur            x0, [fp, #-0x50]
    // 0xc3abc8: r0 = _end()
    //     0xc3abc8: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xc3abcc: mov             x2, x0
    // 0xc3abd0: ldur            x0, [fp, #-8]
    // 0xc3abd4: stur            x2, [fp, #-0x68]
    // 0xc3abd8: LoadField: r1 = r0->field_b
    //     0xc3abd8: ldur            w1, [x0, #0xb]
    // 0xc3abdc: DecompressPointer r1
    //     0xc3abdc: add             x1, x1, HEAP, lsl #32
    // 0xc3abe0: cmp             w1, NULL
    // 0xc3abe4: b.eq            #0xc3ba84
    // 0xc3abe8: LoadField: r3 = r1->field_f
    //     0xc3abe8: ldur            w3, [x1, #0xf]
    // 0xc3abec: DecompressPointer r3
    //     0xc3abec: add             x3, x3, HEAP, lsl #32
    // 0xc3abf0: r16 = Instance_Color
    //     0xc3abf0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0xc3abf4: ldr             x16, [x16, #0x378]
    // 0xc3abf8: r30 = Instance_FontWeight
    //     0xc3abf8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc3abfc: ldr             lr, [lr, #0xea0]
    // 0xc3ac00: stp             lr, x16, [SP]
    // 0xc3ac04: mov             x1, x3
    // 0xc3ac08: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0xc3ac08: add             x4, PP, #0x23, lsl #12  ; [pp+0x238f0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0xc3ac0c: ldr             x4, [x4, #0x8f0]
    // 0xc3ac10: r0 = copyWith()
    //     0xc3ac10: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc3ac14: stur            x0, [fp, #-0x30]
    // 0xc3ac18: r0 = TextSpan()
    //     0xc3ac18: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3ac1c: mov             x2, x0
    // 0xc3ac20: ldur            x0, [fp, #-0x58]
    // 0xc3ac24: StoreField: r2->field_b = r0
    //     0xc3ac24: stur            w0, [x2, #0xb]
    // 0xc3ac28: ldur            x0, [fp, #-0x60]
    // 0xc3ac2c: StoreField: r2->field_13 = r0
    //     0xc3ac2c: stur            w0, [x2, #0x13]
    // 0xc3ac30: r5 = Instance_SystemMouseCursor
    //     0xc3ac30: add             x5, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc3ac34: ldr             x5, [x5, #0x950]
    // 0xc3ac38: ArrayStore: r2[0] = r5  ; List_4
    //     0xc3ac38: stur            w5, [x2, #0x17]
    // 0xc3ac3c: ldur            x0, [fp, #-0x30]
    // 0xc3ac40: StoreField: r2->field_7 = r0
    //     0xc3ac40: stur            w0, [x2, #7]
    // 0xc3ac44: ldur            x3, [fp, #-0x50]
    // 0xc3ac48: r0 = BoxInt64Instr(r3)
    //     0xc3ac48: sbfiz           x0, x3, #1, #0x1f
    //     0xc3ac4c: cmp             x3, x0, asr #1
    //     0xc3ac50: b.eq            #0xc3ac5c
    //     0xc3ac54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3ac58: stur            x3, [x0, #7]
    // 0xc3ac5c: mov             x4, x0
    // 0xc3ac60: ldur            x3, [fp, #-0x68]
    // 0xc3ac64: r0 = BoxInt64Instr(r3)
    //     0xc3ac64: sbfiz           x0, x3, #1, #0x1f
    //     0xc3ac68: cmp             x3, x0, asr #1
    //     0xc3ac6c: b.eq            #0xc3ac78
    //     0xc3ac70: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3ac74: stur            x3, [x0, #7]
    // 0xc3ac78: mov             x3, x2
    // 0xc3ac7c: mov             x2, x0
    // 0xc3ac80: r1 = 4194310
    //     0xc3ac80: movz            x1, #0x6
    //     0xc3ac84: movk            x1, #0x40, lsl #16
    // 0xc3ac88: r0 = AllocateRecord3Named()
    //     0xc3ac88: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xc3ac8c: mov             x3, x0
    // 0xc3ac90: r2 = Null
    //     0xc3ac90: mov             x2, NULL
    // 0xc3ac94: r1 = Null
    //     0xc3ac94: mov             x1, NULL
    // 0xc3ac98: stur            x3, [fp, #-0x30]
    // 0xc3ac9c: r8 = ({int end, InlineSpan span, int start})
    //     0xc3ac9c: add             x8, PP, #0x38, lsl #12  ; [pp+0x38430] RecordType: ({int end, InlineSpan span, int start})
    //     0xc3aca0: ldr             x8, [x8, #0x430]
    // 0xc3aca4: r3 = Null
    //     0xc3aca4: add             x3, PP, #0x38, lsl #12  ; [pp+0x384e8] Null
    //     0xc3aca8: ldr             x3, [x3, #0x4e8]
    // 0xc3acac: r0 = ({int end, InlineSpan span, int start})()
    //     0xc3acac: bl              #0xbb0250  ; IsType_({int end, InlineSpan span, int start})_Stub
    // 0xc3acb0: ldur            x0, [fp, #-0x28]
    // 0xc3acb4: LoadField: r1 = r0->field_b
    //     0xc3acb4: ldur            w1, [x0, #0xb]
    // 0xc3acb8: LoadField: r2 = r0->field_f
    //     0xc3acb8: ldur            w2, [x0, #0xf]
    // 0xc3acbc: DecompressPointer r2
    //     0xc3acbc: add             x2, x2, HEAP, lsl #32
    // 0xc3acc0: LoadField: r3 = r2->field_b
    //     0xc3acc0: ldur            w3, [x2, #0xb]
    // 0xc3acc4: r2 = LoadInt32Instr(r1)
    //     0xc3acc4: sbfx            x2, x1, #1, #0x1f
    // 0xc3acc8: stur            x2, [fp, #-0x50]
    // 0xc3accc: r1 = LoadInt32Instr(r3)
    //     0xc3accc: sbfx            x1, x3, #1, #0x1f
    // 0xc3acd0: cmp             x2, x1
    // 0xc3acd4: b.ne            #0xc3ace0
    // 0xc3acd8: mov             x1, x0
    // 0xc3acdc: r0 = _growToNextCapacity()
    //     0xc3acdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3ace0: ldur            x2, [fp, #-0x28]
    // 0xc3ace4: ldur            x3, [fp, #-0x50]
    // 0xc3ace8: add             x0, x3, #1
    // 0xc3acec: lsl             x1, x0, #1
    // 0xc3acf0: StoreField: r2->field_b = r1
    //     0xc3acf0: stur            w1, [x2, #0xb]
    // 0xc3acf4: LoadField: r1 = r2->field_f
    //     0xc3acf4: ldur            w1, [x2, #0xf]
    // 0xc3acf8: DecompressPointer r1
    //     0xc3acf8: add             x1, x1, HEAP, lsl #32
    // 0xc3acfc: ldur            x0, [fp, #-0x30]
    // 0xc3ad00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3ad00: add             x25, x1, x3, lsl #2
    //     0xc3ad04: add             x25, x25, #0xf
    //     0xc3ad08: str             w0, [x25]
    //     0xc3ad0c: tbz             w0, #0, #0xc3ad28
    //     0xc3ad10: ldurb           w16, [x1, #-1]
    //     0xc3ad14: ldurb           w17, [x0, #-1]
    //     0xc3ad18: and             x16, x17, x16, lsr #2
    //     0xc3ad1c: tst             x16, HEAP, lsr #32
    //     0xc3ad20: b.eq            #0xc3ad28
    //     0xc3ad24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3ad28: ldur            x0, [fp, #-8]
    // 0xc3ad2c: mov             x4, x2
    // 0xc3ad30: ldur            x3, [fp, #-0x10]
    // 0xc3ad34: ldur            x2, [fp, #-0x40]
    // 0xc3ad38: b               #0xc3a984
    // 0xc3ad3c: ldur            x2, [fp, #-0x28]
    // 0xc3ad40: b               #0xc3ad48
    // 0xc3ad44: mov             x2, x1
    // 0xc3ad48: ldur            x0, [fp, #-0x20]
    // 0xc3ad4c: tbnz            w0, #4, #0xc3b308
    // 0xc3ad50: ldur            x0, [fp, #-8]
    // 0xc3ad54: r0 = LoadStaticField(0xef0)
    //     0xc3ad54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ad58: ldr             x0, [x0, #0x1de0]
    // 0xc3ad5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ad60: cmp             w0, w16
    // 0xc3ad64: b.ne            #0xc3ad74
    // 0xc3ad68: r2 = markup
    //     0xc3ad68: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5c0] Field <MentionUtil.markup>: static late final (offset: 0xef0)
    //     0xc3ad6c: ldr             x2, [x2, #0x5c0]
    // 0xc3ad70: r0 = InitLateFinalStaticField()
    //     0xc3ad70: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3ad74: mov             x1, x0
    // 0xc3ad78: ldur            x0, [fp, #-8]
    // 0xc3ad7c: LoadField: r2 = r0->field_b
    //     0xc3ad7c: ldur            w2, [x0, #0xb]
    // 0xc3ad80: DecompressPointer r2
    //     0xc3ad80: add             x2, x2, HEAP, lsl #32
    // 0xc3ad84: cmp             w2, NULL
    // 0xc3ad88: b.eq            #0xc3ba88
    // 0xc3ad8c: LoadField: r3 = r2->field_b
    //     0xc3ad8c: ldur            w3, [x2, #0xb]
    // 0xc3ad90: DecompressPointer r3
    //     0xc3ad90: add             x3, x3, HEAP, lsl #32
    // 0xc3ad94: mov             x2, x3
    // 0xc3ad98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3ad98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3ad9c: r0 = allMatches()
    //     0xc3ad9c: bl              #0xfa9b5c  ; [dart:core] _RegExp::allMatches
    // 0xc3ada0: LoadField: r1 = r0->field_b
    //     0xc3ada0: ldur            w1, [x0, #0xb]
    // 0xc3ada4: DecompressPointer r1
    //     0xc3ada4: add             x1, x1, HEAP, lsl #32
    // 0xc3ada8: stur            x1, [fp, #-0x20]
    // 0xc3adac: LoadField: r2 = r0->field_f
    //     0xc3adac: ldur            w2, [x0, #0xf]
    // 0xc3adb0: DecompressPointer r2
    //     0xc3adb0: add             x2, x2, HEAP, lsl #32
    // 0xc3adb4: stur            x2, [fp, #-0x10]
    // 0xc3adb8: r0 = _AllMatchesIterator()
    //     0xc3adb8: bl              #0x5e5780  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xc3adbc: mov             x2, x0
    // 0xc3adc0: ldur            x0, [fp, #-0x20]
    // 0xc3adc4: stur            x2, [fp, #-0x30]
    // 0xc3adc8: StoreField: r2->field_13 = r0
    //     0xc3adc8: stur            w0, [x2, #0x13]
    // 0xc3adcc: ldur            x0, [fp, #-0x10]
    // 0xc3add0: StoreField: r2->field_7 = r0
    //     0xc3add0: stur            w0, [x2, #7]
    // 0xc3add4: StoreField: r2->field_b = rZR
    //     0xc3add4: stur            xzr, [x2, #0xb]
    // 0xc3add8: ldur            x0, [fp, #-8]
    // 0xc3addc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc3addc: ldur            w3, [x0, #0x17]
    // 0xc3ade0: DecompressPointer r3
    //     0xc3ade0: add             x3, x3, HEAP, lsl #32
    // 0xc3ade4: stur            x3, [fp, #-0x10]
    // 0xc3ade8: ldur            x4, [fp, #-0x28]
    // 0xc3adec: ldur            x5, [fp, #-0x18]
    // 0xc3adf0: CheckStackOverflow
    //     0xc3adf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3adf4: cmp             SP, x16
    //     0xc3adf8: b.ls            #0xc3ba8c
    // 0xc3adfc: mov             x1, x2
    // 0xc3ae00: r0 = moveNext()
    //     0xc3ae00: bl              #0xeb9fa0  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xc3ae04: tbnz            w0, #4, #0xc3b304
    // 0xc3ae08: ldur            x3, [fp, #-0x30]
    // 0xc3ae0c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc3ae0c: ldur            w4, [x3, #0x17]
    // 0xc3ae10: DecompressPointer r4
    //     0xc3ae10: add             x4, x4, HEAP, lsl #32
    // 0xc3ae14: stur            x4, [fp, #-0x20]
    // 0xc3ae18: cmp             w4, NULL
    // 0xc3ae1c: b.ne            #0xc3ae54
    // 0xc3ae20: mov             x0, x4
    // 0xc3ae24: r2 = Null
    //     0xc3ae24: mov             x2, NULL
    // 0xc3ae28: r1 = Null
    //     0xc3ae28: mov             x1, NULL
    // 0xc3ae2c: r4 = LoadClassIdInstr(r0)
    //     0xc3ae2c: ldur            x4, [x0, #-1]
    //     0xc3ae30: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ae34: r17 = 6102
    //     0xc3ae34: movz            x17, #0x17d6
    // 0xc3ae38: cmp             x4, x17
    // 0xc3ae3c: b.eq            #0xc3ae54
    // 0xc3ae40: r8 = RegExpMatch
    //     0xc3ae40: add             x8, PP, #9, lsl #12  ; [pp+0x98e0] Type: RegExpMatch
    //     0xc3ae44: ldr             x8, [x8, #0x8e0]
    // 0xc3ae48: r3 = Null
    //     0xc3ae48: add             x3, PP, #0x38, lsl #12  ; [pp+0x384f8] Null
    //     0xc3ae4c: ldr             x3, [x3, #0x4f8]
    // 0xc3ae50: r0 = RegExpMatch()
    //     0xc3ae50: bl              #0x5c0b20  ; IsType_RegExpMatch_Stub
    // 0xc3ae54: ldur            x0, [fp, #-0x18]
    // 0xc3ae58: ldur            x1, [fp, #-0x20]
    // 0xc3ae5c: r1 = 3
    //     0xc3ae5c: movz            x1, #0x3
    // 0xc3ae60: r0 = AllocateContext()
    //     0xc3ae60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3ae64: mov             x1, x0
    // 0xc3ae68: ldur            x0, [fp, #-0x18]
    // 0xc3ae6c: stur            x1, [fp, #-0x48]
    // 0xc3ae70: StoreField: r1->field_b = r0
    //     0xc3ae70: stur            w0, [x1, #0xb]
    // 0xc3ae74: ldur            x2, [fp, #-0x20]
    // 0xc3ae78: LoadField: r3 = r2->field_7
    //     0xc3ae78: ldur            w3, [x2, #7]
    // 0xc3ae7c: DecompressPointer r3
    //     0xc3ae7c: add             x3, x3, HEAP, lsl #32
    // 0xc3ae80: stur            x3, [fp, #-0x40]
    // 0xc3ae84: str             x3, [SP]
    // 0xc3ae88: r0 = _groupCount()
    //     0xc3ae88: bl              #0x9a7e08  ; [dart:core] _RegExp::_groupCount
    // 0xc3ae8c: r1 = LoadInt32Instr(r0)
    //     0xc3ae8c: sbfx            x1, x0, #1, #0x1f
    //     0xc3ae90: tbz             w0, #0, #0xc3ae98
    //     0xc3ae94: ldur            x1, [x0, #7]
    // 0xc3ae98: cmp             x1, #1
    // 0xc3ae9c: b.lt            #0xc3b9f0
    // 0xc3aea0: ldur            x1, [fp, #-0x20]
    // 0xc3aea4: r2 = 1
    //     0xc3aea4: movz            x2, #0x1
    // 0xc3aea8: r0 = _start()
    //     0xc3aea8: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xc3aeac: ldur            x1, [fp, #-0x20]
    // 0xc3aeb0: r2 = 1
    //     0xc3aeb0: movz            x2, #0x1
    // 0xc3aeb4: stur            x0, [fp, #-0x50]
    // 0xc3aeb8: r0 = _end()
    //     0xc3aeb8: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xc3aebc: ldur            x2, [fp, #-0x50]
    // 0xc3aec0: cmn             x2, #1
    // 0xc3aec4: b.ne            #0xc3aed0
    // 0xc3aec8: r0 = Null
    //     0xc3aec8: mov             x0, NULL
    // 0xc3aecc: b               #0xc3aee4
    // 0xc3aed0: ldur            x4, [fp, #-0x20]
    // 0xc3aed4: LoadField: r1 = r4->field_b
    //     0xc3aed4: ldur            w1, [x4, #0xb]
    // 0xc3aed8: DecompressPointer r1
    //     0xc3aed8: add             x1, x1, HEAP, lsl #32
    // 0xc3aedc: mov             x3, x0
    // 0xc3aee0: r0 = _substringUnchecked()
    //     0xc3aee0: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc3aee4: cmp             w0, NULL
    // 0xc3aee8: b.ne            #0xc3aef4
    // 0xc3aeec: r1 = ""
    //     0xc3aeec: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3aef0: b               #0xc3aef8
    // 0xc3aef4: mov             x1, x0
    // 0xc3aef8: ldur            x2, [fp, #-0x48]
    // 0xc3aefc: mov             x0, x1
    // 0xc3af00: stur            x1, [fp, #-0x58]
    // 0xc3af04: StoreField: r2->field_f = r0
    //     0xc3af04: stur            w0, [x2, #0xf]
    //     0xc3af08: ldurb           w16, [x2, #-1]
    //     0xc3af0c: ldurb           w17, [x0, #-1]
    //     0xc3af10: and             x16, x17, x16, lsr #2
    //     0xc3af14: tst             x16, HEAP, lsr #32
    //     0xc3af18: b.eq            #0xc3af20
    //     0xc3af1c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3af20: ldur            x16, [fp, #-0x40]
    // 0xc3af24: str             x16, [SP]
    // 0xc3af28: r0 = _groupCount()
    //     0xc3af28: bl              #0x9a7e08  ; [dart:core] _RegExp::_groupCount
    // 0xc3af2c: r1 = LoadInt32Instr(r0)
    //     0xc3af2c: sbfx            x1, x0, #1, #0x1f
    //     0xc3af30: tbz             w0, #0, #0xc3af38
    //     0xc3af34: ldur            x1, [x0, #7]
    // 0xc3af38: cmp             x1, #2
    // 0xc3af3c: b.lt            #0xc3b9bc
    // 0xc3af40: ldur            x1, [fp, #-0x20]
    // 0xc3af44: r2 = 2
    //     0xc3af44: movz            x2, #0x2
    // 0xc3af48: r0 = _start()
    //     0xc3af48: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xc3af4c: ldur            x1, [fp, #-0x20]
    // 0xc3af50: r2 = 2
    //     0xc3af50: movz            x2, #0x2
    // 0xc3af54: stur            x0, [fp, #-0x50]
    // 0xc3af58: r0 = _end()
    //     0xc3af58: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xc3af5c: ldur            x2, [fp, #-0x50]
    // 0xc3af60: cmn             x2, #1
    // 0xc3af64: b.ne            #0xc3af70
    // 0xc3af68: r0 = Null
    //     0xc3af68: mov             x0, NULL
    // 0xc3af6c: b               #0xc3af84
    // 0xc3af70: ldur            x4, [fp, #-0x20]
    // 0xc3af74: LoadField: r1 = r4->field_b
    //     0xc3af74: ldur            w1, [x4, #0xb]
    // 0xc3af78: DecompressPointer r1
    //     0xc3af78: add             x1, x1, HEAP, lsl #32
    // 0xc3af7c: mov             x3, x0
    // 0xc3af80: r0 = _substringUnchecked()
    //     0xc3af80: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc3af84: cmp             w0, NULL
    // 0xc3af88: b.ne            #0xc3af94
    // 0xc3af8c: r1 = ""
    //     0xc3af8c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3af90: b               #0xc3af98
    // 0xc3af94: mov             x1, x0
    // 0xc3af98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3af98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3af9c: r0 = tryParse()
    //     0xc3af9c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc3afa0: cmp             w0, NULL
    // 0xc3afa4: b.ne            #0xc3afb0
    // 0xc3afa8: r4 = 0
    //     0xc3afa8: movz            x4, #0
    // 0xc3afac: b               #0xc3afc0
    // 0xc3afb0: r1 = LoadInt32Instr(r0)
    //     0xc3afb0: sbfx            x1, x0, #1, #0x1f
    //     0xc3afb4: tbz             w0, #0, #0xc3afbc
    //     0xc3afb8: ldur            x1, [x0, #7]
    // 0xc3afbc: mov             x4, x1
    // 0xc3afc0: ldur            x3, [fp, #-8]
    // 0xc3afc4: ldur            x2, [fp, #-0x48]
    // 0xc3afc8: r0 = BoxInt64Instr(r4)
    //     0xc3afc8: sbfiz           x0, x4, #1, #0x1f
    //     0xc3afcc: cmp             x4, x0, asr #1
    //     0xc3afd0: b.eq            #0xc3afdc
    //     0xc3afd4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3afd8: stur            x4, [x0, #7]
    // 0xc3afdc: StoreField: r2->field_13 = r0
    //     0xc3afdc: stur            w0, [x2, #0x13]
    //     0xc3afe0: tbz             w0, #0, #0xc3affc
    //     0xc3afe4: ldurb           w16, [x2, #-1]
    //     0xc3afe8: ldurb           w17, [x0, #-1]
    //     0xc3afec: and             x16, x17, x16, lsr #2
    //     0xc3aff0: tst             x16, HEAP, lsr #32
    //     0xc3aff4: b.eq            #0xc3affc
    //     0xc3aff8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3affc: LoadField: r0 = r3->field_b
    //     0xc3affc: ldur            w0, [x3, #0xb]
    // 0xc3b000: DecompressPointer r0
    //     0xc3b000: add             x0, x0, HEAP, lsl #32
    // 0xc3b004: cmp             w0, NULL
    // 0xc3b008: b.eq            #0xc3ba94
    // 0xc3b00c: LoadField: r1 = r0->field_33
    //     0xc3b00c: ldur            w1, [x0, #0x33]
    // 0xc3b010: DecompressPointer r1
    //     0xc3b010: add             x1, x1, HEAP, lsl #32
    // 0xc3b014: mov             x0, x1
    // 0xc3b018: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3b018: stur            w0, [x2, #0x17]
    //     0xc3b01c: ldurb           w16, [x2, #-1]
    //     0xc3b020: ldurb           w17, [x0, #-1]
    //     0xc3b024: and             x16, x17, x16, lsr #2
    //     0xc3b028: tst             x16, HEAP, lsr #32
    //     0xc3b02c: b.eq            #0xc3b034
    //     0xc3b030: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3b034: cmp             w1, NULL
    // 0xc3b038: b.eq            #0xc3b124
    // 0xc3b03c: cmp             x4, #0
    // 0xc3b040: b.le            #0xc3b11c
    // 0xc3b044: ldur            x1, [fp, #-0x10]
    // 0xc3b048: r0 = TapGestureRecognizer()
    //     0xc3b048: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xc3b04c: stur            x0, [fp, #-0x40]
    // 0xc3b050: r16 = -1.000000
    //     0xc3b050: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc3b054: ldr             x16, [x16, #0xc8]
    // 0xc3b058: stp             x16, NULL, [SP]
    // 0xc3b05c: mov             x1, x0
    // 0xc3b060: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xc3b060: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xc3b064: ldr             x4, [x4, #0x3e0]
    // 0xc3b068: r0 = BaseTapGestureRecognizer()
    //     0xc3b068: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xc3b06c: ldur            x2, [fp, #-0x48]
    // 0xc3b070: r1 = Function '<anonymous closure>':.
    //     0xc3b070: add             x1, PP, #0x38, lsl #12  ; [pp+0x38508] AnonymousClosure: (0xc3bdb0), in [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::_buildSpan (0xc3a770)
    //     0xc3b074: ldr             x1, [x1, #0x508]
    // 0xc3b078: r0 = AllocateClosure()
    //     0xc3b078: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3b07c: ldur            x2, [fp, #-0x40]
    // 0xc3b080: StoreField: r2->field_5f = r0
    //     0xc3b080: stur            w0, [x2, #0x5f]
    //     0xc3b084: ldurb           w16, [x2, #-1]
    //     0xc3b088: ldurb           w17, [x0, #-1]
    //     0xc3b08c: and             x16, x17, x16, lsr #2
    //     0xc3b090: tst             x16, HEAP, lsr #32
    //     0xc3b094: b.eq            #0xc3b09c
    //     0xc3b098: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3b09c: ldur            x0, [fp, #-0x10]
    // 0xc3b0a0: LoadField: r1 = r0->field_b
    //     0xc3b0a0: ldur            w1, [x0, #0xb]
    // 0xc3b0a4: LoadField: r3 = r0->field_f
    //     0xc3b0a4: ldur            w3, [x0, #0xf]
    // 0xc3b0a8: DecompressPointer r3
    //     0xc3b0a8: add             x3, x3, HEAP, lsl #32
    // 0xc3b0ac: LoadField: r4 = r3->field_b
    //     0xc3b0ac: ldur            w4, [x3, #0xb]
    // 0xc3b0b0: r3 = LoadInt32Instr(r1)
    //     0xc3b0b0: sbfx            x3, x1, #1, #0x1f
    // 0xc3b0b4: stur            x3, [fp, #-0x50]
    // 0xc3b0b8: r1 = LoadInt32Instr(r4)
    //     0xc3b0b8: sbfx            x1, x4, #1, #0x1f
    // 0xc3b0bc: cmp             x3, x1
    // 0xc3b0c0: b.ne            #0xc3b0cc
    // 0xc3b0c4: mov             x1, x0
    // 0xc3b0c8: r0 = _growToNextCapacity()
    //     0xc3b0c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3b0cc: ldur            x3, [fp, #-0x10]
    // 0xc3b0d0: ldur            x2, [fp, #-0x50]
    // 0xc3b0d4: add             x0, x2, #1
    // 0xc3b0d8: lsl             x1, x0, #1
    // 0xc3b0dc: StoreField: r3->field_b = r1
    //     0xc3b0dc: stur            w1, [x3, #0xb]
    // 0xc3b0e0: LoadField: r1 = r3->field_f
    //     0xc3b0e0: ldur            w1, [x3, #0xf]
    // 0xc3b0e4: DecompressPointer r1
    //     0xc3b0e4: add             x1, x1, HEAP, lsl #32
    // 0xc3b0e8: ldur            x0, [fp, #-0x40]
    // 0xc3b0ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3b0ec: add             x25, x1, x2, lsl #2
    //     0xc3b0f0: add             x25, x25, #0xf
    //     0xc3b0f4: str             w0, [x25]
    //     0xc3b0f8: tbz             w0, #0, #0xc3b114
    //     0xc3b0fc: ldurb           w16, [x1, #-1]
    //     0xc3b100: ldurb           w17, [x0, #-1]
    //     0xc3b104: and             x16, x17, x16, lsr #2
    //     0xc3b108: tst             x16, HEAP, lsr #32
    //     0xc3b10c: b.eq            #0xc3b114
    //     0xc3b110: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3b114: ldur            x5, [fp, #-0x40]
    // 0xc3b118: b               #0xc3b12c
    // 0xc3b11c: ldur            x3, [fp, #-0x10]
    // 0xc3b120: b               #0xc3b128
    // 0xc3b124: ldur            x3, [fp, #-0x10]
    // 0xc3b128: r5 = Null
    //     0xc3b128: mov             x5, NULL
    // 0xc3b12c: ldur            x0, [fp, #-8]
    // 0xc3b130: ldur            x4, [fp, #-0x58]
    // 0xc3b134: ldur            x1, [fp, #-0x20]
    // 0xc3b138: stur            x5, [fp, #-0x40]
    // 0xc3b13c: r2 = 0
    //     0xc3b13c: movz            x2, #0
    // 0xc3b140: r0 = _start()
    //     0xc3b140: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xc3b144: ldur            x1, [fp, #-0x20]
    // 0xc3b148: r2 = 0
    //     0xc3b148: movz            x2, #0
    // 0xc3b14c: stur            x0, [fp, #-0x50]
    // 0xc3b150: r0 = _end()
    //     0xc3b150: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xc3b154: r1 = Null
    //     0xc3b154: mov             x1, NULL
    // 0xc3b158: r2 = 4
    //     0xc3b158: movz            x2, #0x4
    // 0xc3b15c: stur            x0, [fp, #-0x68]
    // 0xc3b160: r0 = AllocateArray()
    //     0xc3b160: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3b164: r16 = "@"
    //     0xc3b164: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xc3b168: ldr             x16, [x16, #0x5c8]
    // 0xc3b16c: StoreField: r0->field_f = r16
    //     0xc3b16c: stur            w16, [x0, #0xf]
    // 0xc3b170: ldur            x1, [fp, #-0x58]
    // 0xc3b174: StoreField: r0->field_13 = r1
    //     0xc3b174: stur            w1, [x0, #0x13]
    // 0xc3b178: str             x0, [SP]
    // 0xc3b17c: r0 = _interpolate()
    //     0xc3b17c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3b180: mov             x2, x0
    // 0xc3b184: ldur            x0, [fp, #-8]
    // 0xc3b188: stur            x2, [fp, #-0x20]
    // 0xc3b18c: LoadField: r1 = r0->field_b
    //     0xc3b18c: ldur            w1, [x0, #0xb]
    // 0xc3b190: DecompressPointer r1
    //     0xc3b190: add             x1, x1, HEAP, lsl #32
    // 0xc3b194: cmp             w1, NULL
    // 0xc3b198: b.eq            #0xc3ba98
    // 0xc3b19c: LoadField: r3 = r1->field_f
    //     0xc3b19c: ldur            w3, [x1, #0xf]
    // 0xc3b1a0: DecompressPointer r3
    //     0xc3b1a0: add             x3, x3, HEAP, lsl #32
    // 0xc3b1a4: r16 = Instance_Color
    //     0xc3b1a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0xc3b1a8: ldr             x16, [x16, #0x378]
    // 0xc3b1ac: r30 = Instance_FontWeight
    //     0xc3b1ac: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc3b1b0: ldr             lr, [lr, #0xeb0]
    // 0xc3b1b4: stp             lr, x16, [SP]
    // 0xc3b1b8: mov             x1, x3
    // 0xc3b1bc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0xc3b1bc: add             x4, PP, #0x23, lsl #12  ; [pp+0x238f0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0xc3b1c0: ldr             x4, [x4, #0x8f0]
    // 0xc3b1c4: r0 = copyWith()
    //     0xc3b1c4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc3b1c8: stur            x0, [fp, #-0x48]
    // 0xc3b1cc: r0 = TextSpan()
    //     0xc3b1cc: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3b1d0: mov             x2, x0
    // 0xc3b1d4: ldur            x0, [fp, #-0x20]
    // 0xc3b1d8: StoreField: r2->field_b = r0
    //     0xc3b1d8: stur            w0, [x2, #0xb]
    // 0xc3b1dc: ldur            x0, [fp, #-0x40]
    // 0xc3b1e0: StoreField: r2->field_13 = r0
    //     0xc3b1e0: stur            w0, [x2, #0x13]
    // 0xc3b1e4: cmp             w0, NULL
    // 0xc3b1e8: b.ne            #0xc3b1f4
    // 0xc3b1ec: r1 = Instance__DeferringMouseCursor
    //     0xc3b1ec: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3b1f0: b               #0xc3b1fc
    // 0xc3b1f4: r1 = Instance_SystemMouseCursor
    //     0xc3b1f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc3b1f8: ldr             x1, [x1, #0x950]
    // 0xc3b1fc: ldur            x5, [fp, #-0x28]
    // 0xc3b200: ldur            x0, [fp, #-0x48]
    // 0xc3b204: ldur            x4, [fp, #-0x50]
    // 0xc3b208: ldur            x3, [fp, #-0x68]
    // 0xc3b20c: ArrayStore: r2[0] = r1  ; List_4
    //     0xc3b20c: stur            w1, [x2, #0x17]
    // 0xc3b210: StoreField: r2->field_7 = r0
    //     0xc3b210: stur            w0, [x2, #7]
    // 0xc3b214: r0 = BoxInt64Instr(r4)
    //     0xc3b214: sbfiz           x0, x4, #1, #0x1f
    //     0xc3b218: cmp             x4, x0, asr #1
    //     0xc3b21c: b.eq            #0xc3b228
    //     0xc3b220: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3b224: stur            x4, [x0, #7]
    // 0xc3b228: mov             x4, x0
    // 0xc3b22c: r0 = BoxInt64Instr(r3)
    //     0xc3b22c: sbfiz           x0, x3, #1, #0x1f
    //     0xc3b230: cmp             x3, x0, asr #1
    //     0xc3b234: b.eq            #0xc3b240
    //     0xc3b238: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3b23c: stur            x3, [x0, #7]
    // 0xc3b240: mov             x3, x2
    // 0xc3b244: mov             x2, x0
    // 0xc3b248: r1 = 4194310
    //     0xc3b248: movz            x1, #0x6
    //     0xc3b24c: movk            x1, #0x40, lsl #16
    // 0xc3b250: r0 = AllocateRecord3Named()
    //     0xc3b250: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xc3b254: mov             x3, x0
    // 0xc3b258: r2 = Null
    //     0xc3b258: mov             x2, NULL
    // 0xc3b25c: r1 = Null
    //     0xc3b25c: mov             x1, NULL
    // 0xc3b260: stur            x3, [fp, #-0x20]
    // 0xc3b264: r8 = ({int end, InlineSpan span, int start})
    //     0xc3b264: add             x8, PP, #0x38, lsl #12  ; [pp+0x38430] RecordType: ({int end, InlineSpan span, int start})
    //     0xc3b268: ldr             x8, [x8, #0x430]
    // 0xc3b26c: r3 = Null
    //     0xc3b26c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38510] Null
    //     0xc3b270: ldr             x3, [x3, #0x510]
    // 0xc3b274: r0 = ({int end, InlineSpan span, int start})()
    //     0xc3b274: bl              #0xbb0250  ; IsType_({int end, InlineSpan span, int start})_Stub
    // 0xc3b278: ldur            x0, [fp, #-0x28]
    // 0xc3b27c: LoadField: r1 = r0->field_b
    //     0xc3b27c: ldur            w1, [x0, #0xb]
    // 0xc3b280: LoadField: r2 = r0->field_f
    //     0xc3b280: ldur            w2, [x0, #0xf]
    // 0xc3b284: DecompressPointer r2
    //     0xc3b284: add             x2, x2, HEAP, lsl #32
    // 0xc3b288: LoadField: r3 = r2->field_b
    //     0xc3b288: ldur            w3, [x2, #0xb]
    // 0xc3b28c: r2 = LoadInt32Instr(r1)
    //     0xc3b28c: sbfx            x2, x1, #1, #0x1f
    // 0xc3b290: stur            x2, [fp, #-0x50]
    // 0xc3b294: r1 = LoadInt32Instr(r3)
    //     0xc3b294: sbfx            x1, x3, #1, #0x1f
    // 0xc3b298: cmp             x2, x1
    // 0xc3b29c: b.ne            #0xc3b2a8
    // 0xc3b2a0: mov             x1, x0
    // 0xc3b2a4: r0 = _growToNextCapacity()
    //     0xc3b2a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3b2a8: ldur            x2, [fp, #-0x28]
    // 0xc3b2ac: ldur            x3, [fp, #-0x50]
    // 0xc3b2b0: add             x0, x3, #1
    // 0xc3b2b4: lsl             x1, x0, #1
    // 0xc3b2b8: StoreField: r2->field_b = r1
    //     0xc3b2b8: stur            w1, [x2, #0xb]
    // 0xc3b2bc: LoadField: r1 = r2->field_f
    //     0xc3b2bc: ldur            w1, [x2, #0xf]
    // 0xc3b2c0: DecompressPointer r1
    //     0xc3b2c0: add             x1, x1, HEAP, lsl #32
    // 0xc3b2c4: ldur            x0, [fp, #-0x20]
    // 0xc3b2c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3b2c8: add             x25, x1, x3, lsl #2
    //     0xc3b2cc: add             x25, x25, #0xf
    //     0xc3b2d0: str             w0, [x25]
    //     0xc3b2d4: tbz             w0, #0, #0xc3b2f0
    //     0xc3b2d8: ldurb           w16, [x1, #-1]
    //     0xc3b2dc: ldurb           w17, [x0, #-1]
    //     0xc3b2e0: and             x16, x17, x16, lsr #2
    //     0xc3b2e4: tst             x16, HEAP, lsr #32
    //     0xc3b2e8: b.eq            #0xc3b2f0
    //     0xc3b2ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3b2f0: ldur            x0, [fp, #-8]
    // 0xc3b2f4: mov             x4, x2
    // 0xc3b2f8: ldur            x3, [fp, #-0x10]
    // 0xc3b2fc: ldur            x2, [fp, #-0x30]
    // 0xc3b300: b               #0xc3adec
    // 0xc3b304: ldur            x2, [fp, #-0x28]
    // 0xc3b308: ldur            x0, [fp, #-8]
    // 0xc3b30c: ldur            x1, [fp, #-0x38]
    // 0xc3b310: LoadField: r3 = r1->field_b
    //     0xc3b310: ldur            w3, [x1, #0xb]
    // 0xc3b314: r4 = LoadInt32Instr(r3)
    //     0xc3b314: sbfx            x4, x3, #1, #0x1f
    // 0xc3b318: stur            x4, [fp, #-0x68]
    // 0xc3b31c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc3b31c: ldur            w3, [x0, #0x17]
    // 0xc3b320: DecompressPointer r3
    //     0xc3b320: add             x3, x3, HEAP, lsl #32
    // 0xc3b324: stur            x3, [fp, #-0x20]
    // 0xc3b328: r6 = 0
    //     0xc3b328: movz            x6, #0
    // 0xc3b32c: ldur            x5, [fp, #-0x18]
    // 0xc3b330: CheckStackOverflow
    //     0xc3b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b334: cmp             SP, x16
    //     0xc3b338: b.ls            #0xc3ba9c
    // 0xc3b33c: LoadField: r7 = r1->field_b
    //     0xc3b33c: ldur            w7, [x1, #0xb]
    // 0xc3b340: r8 = LoadInt32Instr(r7)
    //     0xc3b340: sbfx            x8, x7, #1, #0x1f
    // 0xc3b344: cmp             x4, x8
    // 0xc3b348: b.ne            #0xc3ba40
    // 0xc3b34c: cmp             x6, x8
    // 0xc3b350: b.ge            #0xc3b5ec
    // 0xc3b354: LoadField: r7 = r1->field_f
    //     0xc3b354: ldur            w7, [x1, #0xf]
    // 0xc3b358: DecompressPointer r7
    //     0xc3b358: add             x7, x7, HEAP, lsl #32
    // 0xc3b35c: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0xc3b35c: add             x16, x7, x6, lsl #2
    //     0xc3b360: ldur            w8, [x16, #0xf]
    // 0xc3b364: DecompressPointer r8
    //     0xc3b364: add             x8, x8, HEAP, lsl #32
    // 0xc3b368: stur            x8, [fp, #-0x10]
    // 0xc3b36c: add             x7, x6, #1
    // 0xc3b370: stur            x7, [fp, #-0x50]
    // 0xc3b374: r1 = 1
    //     0xc3b374: movz            x1, #0x1
    // 0xc3b378: r0 = AllocateContext()
    //     0xc3b378: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3b37c: mov             x1, x0
    // 0xc3b380: ldur            x0, [fp, #-0x18]
    // 0xc3b384: stur            x1, [fp, #-0x30]
    // 0xc3b388: StoreField: r1->field_b = r0
    //     0xc3b388: stur            w0, [x1, #0xb]
    // 0xc3b38c: ldur            x2, [fp, #-0x10]
    // 0xc3b390: StoreField: r1->field_f = r2
    //     0xc3b390: stur            w2, [x1, #0xf]
    // 0xc3b394: r0 = TapGestureRecognizer()
    //     0xc3b394: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xc3b398: stur            x0, [fp, #-0x40]
    // 0xc3b39c: r16 = -1.000000
    //     0xc3b39c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc3b3a0: ldr             x16, [x16, #0xc8]
    // 0xc3b3a4: stp             x16, NULL, [SP]
    // 0xc3b3a8: mov             x1, x0
    // 0xc3b3ac: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xc3b3ac: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xc3b3b0: ldr             x4, [x4, #0x3e0]
    // 0xc3b3b4: r0 = BaseTapGestureRecognizer()
    //     0xc3b3b4: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xc3b3b8: ldur            x2, [fp, #-0x30]
    // 0xc3b3bc: r1 = Function '<anonymous closure>':.
    //     0xc3b3bc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38520] AnonymousClosure: (0xc3bd3c), in [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::_buildSpan (0xc3a770)
    //     0xc3b3c0: ldr             x1, [x1, #0x520]
    // 0xc3b3c4: r0 = AllocateClosure()
    //     0xc3b3c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3b3c8: ldur            x2, [fp, #-0x40]
    // 0xc3b3cc: StoreField: r2->field_5f = r0
    //     0xc3b3cc: stur            w0, [x2, #0x5f]
    //     0xc3b3d0: ldurb           w16, [x2, #-1]
    //     0xc3b3d4: ldurb           w17, [x0, #-1]
    //     0xc3b3d8: and             x16, x17, x16, lsr #2
    //     0xc3b3dc: tst             x16, HEAP, lsr #32
    //     0xc3b3e0: b.eq            #0xc3b3e8
    //     0xc3b3e4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3b3e8: ldur            x0, [fp, #-0x20]
    // 0xc3b3ec: LoadField: r1 = r0->field_b
    //     0xc3b3ec: ldur            w1, [x0, #0xb]
    // 0xc3b3f0: LoadField: r3 = r0->field_f
    //     0xc3b3f0: ldur            w3, [x0, #0xf]
    // 0xc3b3f4: DecompressPointer r3
    //     0xc3b3f4: add             x3, x3, HEAP, lsl #32
    // 0xc3b3f8: LoadField: r4 = r3->field_b
    //     0xc3b3f8: ldur            w4, [x3, #0xb]
    // 0xc3b3fc: r3 = LoadInt32Instr(r1)
    //     0xc3b3fc: sbfx            x3, x1, #1, #0x1f
    // 0xc3b400: stur            x3, [fp, #-0x70]
    // 0xc3b404: r1 = LoadInt32Instr(r4)
    //     0xc3b404: sbfx            x1, x4, #1, #0x1f
    // 0xc3b408: cmp             x3, x1
    // 0xc3b40c: b.ne            #0xc3b418
    // 0xc3b410: mov             x1, x0
    // 0xc3b414: r0 = _growToNextCapacity()
    //     0xc3b414: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3b418: ldur            x7, [fp, #-8]
    // 0xc3b41c: ldur            x6, [fp, #-0x28]
    // 0xc3b420: ldur            x2, [fp, #-0x40]
    // 0xc3b424: ldur            x3, [fp, #-0x20]
    // 0xc3b428: ldur            x4, [fp, #-0x70]
    // 0xc3b42c: ldur            x5, [fp, #-0x10]
    // 0xc3b430: add             x0, x4, #1
    // 0xc3b434: lsl             x1, x0, #1
    // 0xc3b438: StoreField: r3->field_b = r1
    //     0xc3b438: stur            w1, [x3, #0xb]
    // 0xc3b43c: LoadField: r1 = r3->field_f
    //     0xc3b43c: ldur            w1, [x3, #0xf]
    // 0xc3b440: DecompressPointer r1
    //     0xc3b440: add             x1, x1, HEAP, lsl #32
    // 0xc3b444: mov             x0, x2
    // 0xc3b448: ArrayStore: r1[r4] = r0  ; List_4
    //     0xc3b448: add             x25, x1, x4, lsl #2
    //     0xc3b44c: add             x25, x25, #0xf
    //     0xc3b450: str             w0, [x25]
    //     0xc3b454: tbz             w0, #0, #0xc3b470
    //     0xc3b458: ldurb           w16, [x1, #-1]
    //     0xc3b45c: ldurb           w17, [x0, #-1]
    //     0xc3b460: and             x16, x17, x16, lsr #2
    //     0xc3b464: tst             x16, HEAP, lsr #32
    //     0xc3b468: b.eq            #0xc3b470
    //     0xc3b46c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3b470: LoadField: r4 = r5->field_13
    //     0xc3b470: ldur            w4, [x5, #0x13]
    // 0xc3b474: DecompressPointer r4
    //     0xc3b474: add             x4, x4, HEAP, lsl #32
    // 0xc3b478: stur            x4, [fp, #-0x58]
    // 0xc3b47c: LoadField: r0 = r5->field_f
    //     0xc3b47c: ldur            w0, [x5, #0xf]
    // 0xc3b480: DecompressPointer r0
    //     0xc3b480: add             x0, x0, HEAP, lsl #32
    // 0xc3b484: stur            x0, [fp, #-0x48]
    // 0xc3b488: ArrayLoad: r8 = r5[0]  ; List_4
    //     0xc3b488: ldur            w8, [x5, #0x17]
    // 0xc3b48c: DecompressPointer r8
    //     0xc3b48c: add             x8, x8, HEAP, lsl #32
    // 0xc3b490: stur            x8, [fp, #-0x30]
    // 0xc3b494: LoadField: r1 = r7->field_b
    //     0xc3b494: ldur            w1, [x7, #0xb]
    // 0xc3b498: DecompressPointer r1
    //     0xc3b498: add             x1, x1, HEAP, lsl #32
    // 0xc3b49c: cmp             w1, NULL
    // 0xc3b4a0: b.eq            #0xc3baa4
    // 0xc3b4a4: LoadField: r5 = r1->field_f
    //     0xc3b4a4: ldur            w5, [x1, #0xf]
    // 0xc3b4a8: DecompressPointer r5
    //     0xc3b4a8: add             x5, x5, HEAP, lsl #32
    // 0xc3b4ac: stur            x5, [fp, #-0x10]
    // 0xc3b4b0: r1 = Instance_Color
    //     0xc3b4b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0xc3b4b4: ldr             x1, [x1, #0x378]
    // 0xc3b4b8: d0 = 0.700000
    //     0xc3b4b8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc3b4bc: ldr             d0, [x17, #0xc58]
    // 0xc3b4c0: r0 = withOpacity()
    //     0xc3b4c0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc3b4c4: r16 = Instance_Color
    //     0xc3b4c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0xc3b4c8: ldr             x16, [x16, #0x378]
    // 0xc3b4cc: r30 = Instance_TextDecoration
    //     0xc3b4cc: add             lr, PP, #0x38, lsl #12  ; [pp+0x38420] Obj!TextDecoration@c2ff11
    //     0xc3b4d0: ldr             lr, [lr, #0x420]
    // 0xc3b4d4: stp             lr, x16, [SP, #8]
    // 0xc3b4d8: str             x0, [SP]
    // 0xc3b4dc: ldur            x1, [fp, #-0x10]
    // 0xc3b4e0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, decoration, 0x2, decorationColor, 0x3, null]
    //     0xc3b4e0: add             x4, PP, #0x38, lsl #12  ; [pp+0x38428] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "decoration", 0x2, "decorationColor", 0x3, Null]
    //     0xc3b4e4: ldr             x4, [x4, #0x428]
    // 0xc3b4e8: r0 = copyWith()
    //     0xc3b4e8: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc3b4ec: stur            x0, [fp, #-0x10]
    // 0xc3b4f0: r0 = TextSpan()
    //     0xc3b4f0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3b4f4: mov             x1, x0
    // 0xc3b4f8: ldur            x0, [fp, #-0x30]
    // 0xc3b4fc: StoreField: r1->field_b = r0
    //     0xc3b4fc: stur            w0, [x1, #0xb]
    // 0xc3b500: ldur            x0, [fp, #-0x40]
    // 0xc3b504: StoreField: r1->field_13 = r0
    //     0xc3b504: stur            w0, [x1, #0x13]
    // 0xc3b508: r0 = Instance_SystemMouseCursor
    //     0xc3b508: add             x0, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc3b50c: ldr             x0, [x0, #0x950]
    // 0xc3b510: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3b510: stur            w0, [x1, #0x17]
    // 0xc3b514: ldur            x2, [fp, #-0x10]
    // 0xc3b518: StoreField: r1->field_7 = r2
    //     0xc3b518: stur            w2, [x1, #7]
    // 0xc3b51c: ldur            x2, [fp, #-0x48]
    // 0xc3b520: mov             x3, x1
    // 0xc3b524: ldur            x4, [fp, #-0x58]
    // 0xc3b528: r1 = 4194310
    //     0xc3b528: movz            x1, #0x6
    //     0xc3b52c: movk            x1, #0x40, lsl #16
    // 0xc3b530: r0 = AllocateRecord3Named()
    //     0xc3b530: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xc3b534: mov             x3, x0
    // 0xc3b538: r2 = Null
    //     0xc3b538: mov             x2, NULL
    // 0xc3b53c: r1 = Null
    //     0xc3b53c: mov             x1, NULL
    // 0xc3b540: stur            x3, [fp, #-0x10]
    // 0xc3b544: r8 = ({int end, InlineSpan span, int start})
    //     0xc3b544: add             x8, PP, #0x38, lsl #12  ; [pp+0x38430] RecordType: ({int end, InlineSpan span, int start})
    //     0xc3b548: ldr             x8, [x8, #0x430]
    // 0xc3b54c: r3 = Null
    //     0xc3b54c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38528] Null
    //     0xc3b550: ldr             x3, [x3, #0x528]
    // 0xc3b554: r0 = ({int end, InlineSpan span, int start})()
    //     0xc3b554: bl              #0xbb0250  ; IsType_({int end, InlineSpan span, int start})_Stub
    // 0xc3b558: ldur            x0, [fp, #-0x28]
    // 0xc3b55c: LoadField: r1 = r0->field_b
    //     0xc3b55c: ldur            w1, [x0, #0xb]
    // 0xc3b560: LoadField: r2 = r0->field_f
    //     0xc3b560: ldur            w2, [x0, #0xf]
    // 0xc3b564: DecompressPointer r2
    //     0xc3b564: add             x2, x2, HEAP, lsl #32
    // 0xc3b568: LoadField: r3 = r2->field_b
    //     0xc3b568: ldur            w3, [x2, #0xb]
    // 0xc3b56c: r2 = LoadInt32Instr(r1)
    //     0xc3b56c: sbfx            x2, x1, #1, #0x1f
    // 0xc3b570: stur            x2, [fp, #-0x70]
    // 0xc3b574: r1 = LoadInt32Instr(r3)
    //     0xc3b574: sbfx            x1, x3, #1, #0x1f
    // 0xc3b578: cmp             x2, x1
    // 0xc3b57c: b.ne            #0xc3b588
    // 0xc3b580: mov             x1, x0
    // 0xc3b584: r0 = _growToNextCapacity()
    //     0xc3b584: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3b588: ldur            x3, [fp, #-0x28]
    // 0xc3b58c: ldur            x2, [fp, #-0x70]
    // 0xc3b590: add             x0, x2, #1
    // 0xc3b594: lsl             x1, x0, #1
    // 0xc3b598: StoreField: r3->field_b = r1
    //     0xc3b598: stur            w1, [x3, #0xb]
    // 0xc3b59c: LoadField: r1 = r3->field_f
    //     0xc3b59c: ldur            w1, [x3, #0xf]
    // 0xc3b5a0: DecompressPointer r1
    //     0xc3b5a0: add             x1, x1, HEAP, lsl #32
    // 0xc3b5a4: ldur            x0, [fp, #-0x10]
    // 0xc3b5a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3b5a8: add             x25, x1, x2, lsl #2
    //     0xc3b5ac: add             x25, x25, #0xf
    //     0xc3b5b0: str             w0, [x25]
    //     0xc3b5b4: tbz             w0, #0, #0xc3b5d0
    //     0xc3b5b8: ldurb           w16, [x1, #-1]
    //     0xc3b5bc: ldurb           w17, [x0, #-1]
    //     0xc3b5c0: and             x16, x17, x16, lsr #2
    //     0xc3b5c4: tst             x16, HEAP, lsr #32
    //     0xc3b5c8: b.eq            #0xc3b5d0
    //     0xc3b5cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3b5d0: ldur            x6, [fp, #-0x50]
    // 0xc3b5d4: ldur            x0, [fp, #-8]
    // 0xc3b5d8: ldur            x1, [fp, #-0x38]
    // 0xc3b5dc: mov             x2, x3
    // 0xc3b5e0: ldur            x3, [fp, #-0x20]
    // 0xc3b5e4: ldur            x4, [fp, #-0x68]
    // 0xc3b5e8: b               #0xc3b32c
    // 0xc3b5ec: mov             x3, x2
    // 0xc3b5f0: r1 = Function '<anonymous closure>':.
    //     0xc3b5f0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38538] AnonymousClosure: static (0xbaf934), in [package:animelovers/utils/linkify.dart] LinkUtil::merge (0xbaf56c)
    //     0xc3b5f4: ldr             x1, [x1, #0x538]
    // 0xc3b5f8: r2 = Null
    //     0xc3b5f8: mov             x2, NULL
    // 0xc3b5fc: r0 = AllocateClosure()
    //     0xc3b5fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3b600: str             x0, [SP]
    // 0xc3b604: ldur            x1, [fp, #-0x28]
    // 0xc3b608: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3b608: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3b60c: r0 = sort()
    //     0xc3b60c: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xc3b610: r1 = <InlineSpan>
    //     0xc3b610: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xc3b614: ldr             x1, [x1, #0x8d8]
    // 0xc3b618: r2 = 0
    //     0xc3b618: movz            x2, #0
    // 0xc3b61c: r0 = _GrowableList()
    //     0xc3b61c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3b620: mov             x4, x0
    // 0xc3b624: ldur            x0, [fp, #-0x28]
    // 0xc3b628: stur            x4, [fp, #-0x20]
    // 0xc3b62c: LoadField: r1 = r0->field_b
    //     0xc3b62c: ldur            w1, [x0, #0xb]
    // 0xc3b630: r5 = LoadInt32Instr(r1)
    //     0xc3b630: sbfx            x5, x1, #1, #0x1f
    // 0xc3b634: stur            x5, [fp, #-0x70]
    // 0xc3b638: r2 = 0
    //     0xc3b638: movz            x2, #0
    // 0xc3b63c: r1 = 0
    //     0xc3b63c: movz            x1, #0
    // 0xc3b640: ldur            x6, [fp, #-8]
    // 0xc3b644: CheckStackOverflow
    //     0xc3b644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b648: cmp             SP, x16
    //     0xc3b64c: b.ls            #0xc3baa8
    // 0xc3b650: LoadField: r3 = r0->field_b
    //     0xc3b650: ldur            w3, [x0, #0xb]
    // 0xc3b654: r7 = LoadInt32Instr(r3)
    //     0xc3b654: sbfx            x7, x3, #1, #0x1f
    // 0xc3b658: cmp             x5, x7
    // 0xc3b65c: b.ne            #0xc3ba24
    // 0xc3b660: cmp             x1, x7
    // 0xc3b664: b.ge            #0xc3b858
    // 0xc3b668: LoadField: r3 = r0->field_f
    //     0xc3b668: ldur            w3, [x0, #0xf]
    // 0xc3b66c: DecompressPointer r3
    //     0xc3b66c: add             x3, x3, HEAP, lsl #32
    // 0xc3b670: ArrayLoad: r7 = r3[r1]  ; Unknown_4
    //     0xc3b670: add             x16, x3, x1, lsl #2
    //     0xc3b674: ldur            w7, [x16, #0xf]
    // 0xc3b678: DecompressPointer r7
    //     0xc3b678: add             x7, x7, HEAP, lsl #32
    // 0xc3b67c: stur            x7, [fp, #-0x18]
    // 0xc3b680: add             x8, x1, #1
    // 0xc3b684: stur            x8, [fp, #-0x68]
    // 0xc3b688: ArrayLoad: r1 = r7[0]  ; List_4
    //     0xc3b688: ldur            w1, [x7, #0x17]
    // 0xc3b68c: DecompressPointer r1
    //     0xc3b68c: add             x1, x1, HEAP, lsl #32
    // 0xc3b690: cmp             w1, NULL
    // 0xc3b694: b.eq            #0xc3bab0
    // 0xc3b698: r9 = LoadInt32Instr(r2)
    //     0xc3b698: sbfx            x9, x2, #1, #0x1f
    //     0xc3b69c: tbz             w2, #0, #0xc3b6a4
    //     0xc3b6a0: ldur            x9, [x2, #7]
    // 0xc3b6a4: stur            x9, [fp, #-0x50]
    // 0xc3b6a8: r3 = LoadInt32Instr(r1)
    //     0xc3b6a8: sbfx            x3, x1, #1, #0x1f
    //     0xc3b6ac: tbz             w1, #0, #0xc3b6b4
    //     0xc3b6b0: ldur            x3, [x1, #7]
    // 0xc3b6b4: cmp             x3, x9
    // 0xc3b6b8: b.ge            #0xc3b6c4
    // 0xc3b6bc: mov             x3, x4
    // 0xc3b6c0: b               #0xc3b844
    // 0xc3b6c4: cmp             x3, x9
    // 0xc3b6c8: b.le            #0xc3b7ac
    // 0xc3b6cc: LoadField: r2 = r6->field_b
    //     0xc3b6cc: ldur            w2, [x6, #0xb]
    // 0xc3b6d0: DecompressPointer r2
    //     0xc3b6d0: add             x2, x2, HEAP, lsl #32
    // 0xc3b6d4: cmp             w2, NULL
    // 0xc3b6d8: b.eq            #0xc3bab4
    // 0xc3b6dc: LoadField: r10 = r2->field_b
    //     0xc3b6dc: ldur            w10, [x2, #0xb]
    // 0xc3b6e0: DecompressPointer r10
    //     0xc3b6e0: add             x10, x10, HEAP, lsl #32
    // 0xc3b6e4: stur            x10, [fp, #-0x10]
    // 0xc3b6e8: LoadField: r2 = r10->field_7
    //     0xc3b6e8: ldur            w2, [x10, #7]
    // 0xc3b6ec: r3 = LoadInt32Instr(r2)
    //     0xc3b6ec: sbfx            x3, x2, #1, #0x1f
    // 0xc3b6f0: mov             x2, x1
    // 0xc3b6f4: mov             x1, x9
    // 0xc3b6f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc3b6f8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc3b6fc: r0 = checkValidRange()
    //     0xc3b6fc: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0xc3b700: ldur            x1, [fp, #-0x10]
    // 0xc3b704: ldur            x2, [fp, #-0x50]
    // 0xc3b708: mov             x3, x0
    // 0xc3b70c: r0 = _substringUnchecked()
    //     0xc3b70c: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc3b710: stur            x0, [fp, #-0x10]
    // 0xc3b714: r0 = TextSpan()
    //     0xc3b714: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3b718: mov             x2, x0
    // 0xc3b71c: ldur            x0, [fp, #-0x10]
    // 0xc3b720: stur            x2, [fp, #-0x30]
    // 0xc3b724: StoreField: r2->field_b = r0
    //     0xc3b724: stur            w0, [x2, #0xb]
    // 0xc3b728: r0 = Instance__DeferringMouseCursor
    //     0xc3b728: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3b72c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3b72c: stur            w0, [x2, #0x17]
    // 0xc3b730: ldur            x3, [fp, #-0x20]
    // 0xc3b734: LoadField: r1 = r3->field_b
    //     0xc3b734: ldur            w1, [x3, #0xb]
    // 0xc3b738: LoadField: r4 = r3->field_f
    //     0xc3b738: ldur            w4, [x3, #0xf]
    // 0xc3b73c: DecompressPointer r4
    //     0xc3b73c: add             x4, x4, HEAP, lsl #32
    // 0xc3b740: LoadField: r5 = r4->field_b
    //     0xc3b740: ldur            w5, [x4, #0xb]
    // 0xc3b744: r4 = LoadInt32Instr(r1)
    //     0xc3b744: sbfx            x4, x1, #1, #0x1f
    // 0xc3b748: stur            x4, [fp, #-0x50]
    // 0xc3b74c: r1 = LoadInt32Instr(r5)
    //     0xc3b74c: sbfx            x1, x5, #1, #0x1f
    // 0xc3b750: cmp             x4, x1
    // 0xc3b754: b.ne            #0xc3b760
    // 0xc3b758: mov             x1, x3
    // 0xc3b75c: r0 = _growToNextCapacity()
    //     0xc3b75c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3b760: ldur            x2, [fp, #-0x20]
    // 0xc3b764: ldur            x3, [fp, #-0x50]
    // 0xc3b768: add             x0, x3, #1
    // 0xc3b76c: lsl             x1, x0, #1
    // 0xc3b770: StoreField: r2->field_b = r1
    //     0xc3b770: stur            w1, [x2, #0xb]
    // 0xc3b774: LoadField: r1 = r2->field_f
    //     0xc3b774: ldur            w1, [x2, #0xf]
    // 0xc3b778: DecompressPointer r1
    //     0xc3b778: add             x1, x1, HEAP, lsl #32
    // 0xc3b77c: ldur            x0, [fp, #-0x30]
    // 0xc3b780: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3b780: add             x25, x1, x3, lsl #2
    //     0xc3b784: add             x25, x25, #0xf
    //     0xc3b788: str             w0, [x25]
    //     0xc3b78c: tbz             w0, #0, #0xc3b7a8
    //     0xc3b790: ldurb           w16, [x1, #-1]
    //     0xc3b794: ldurb           w17, [x0, #-1]
    //     0xc3b798: and             x16, x17, x16, lsr #2
    //     0xc3b79c: tst             x16, HEAP, lsr #32
    //     0xc3b7a0: b.eq            #0xc3b7a8
    //     0xc3b7a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3b7a8: b               #0xc3b7b0
    // 0xc3b7ac: mov             x2, x4
    // 0xc3b7b0: ldur            x0, [fp, #-0x18]
    // 0xc3b7b4: LoadField: r3 = r0->field_13
    //     0xc3b7b4: ldur            w3, [x0, #0x13]
    // 0xc3b7b8: DecompressPointer r3
    //     0xc3b7b8: add             x3, x3, HEAP, lsl #32
    // 0xc3b7bc: stur            x3, [fp, #-0x10]
    // 0xc3b7c0: LoadField: r1 = r2->field_b
    //     0xc3b7c0: ldur            w1, [x2, #0xb]
    // 0xc3b7c4: LoadField: r4 = r2->field_f
    //     0xc3b7c4: ldur            w4, [x2, #0xf]
    // 0xc3b7c8: DecompressPointer r4
    //     0xc3b7c8: add             x4, x4, HEAP, lsl #32
    // 0xc3b7cc: LoadField: r5 = r4->field_b
    //     0xc3b7cc: ldur            w5, [x4, #0xb]
    // 0xc3b7d0: r4 = LoadInt32Instr(r1)
    //     0xc3b7d0: sbfx            x4, x1, #1, #0x1f
    // 0xc3b7d4: stur            x4, [fp, #-0x50]
    // 0xc3b7d8: r1 = LoadInt32Instr(r5)
    //     0xc3b7d8: sbfx            x1, x5, #1, #0x1f
    // 0xc3b7dc: cmp             x4, x1
    // 0xc3b7e0: b.ne            #0xc3b7ec
    // 0xc3b7e4: mov             x1, x2
    // 0xc3b7e8: r0 = _growToNextCapacity()
    //     0xc3b7e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3b7ec: ldur            x3, [fp, #-0x20]
    // 0xc3b7f0: ldur            x4, [fp, #-0x50]
    // 0xc3b7f4: ldur            x2, [fp, #-0x18]
    // 0xc3b7f8: add             x0, x4, #1
    // 0xc3b7fc: lsl             x1, x0, #1
    // 0xc3b800: StoreField: r3->field_b = r1
    //     0xc3b800: stur            w1, [x3, #0xb]
    // 0xc3b804: LoadField: r1 = r3->field_f
    //     0xc3b804: ldur            w1, [x3, #0xf]
    // 0xc3b808: DecompressPointer r1
    //     0xc3b808: add             x1, x1, HEAP, lsl #32
    // 0xc3b80c: ldur            x0, [fp, #-0x10]
    // 0xc3b810: ArrayStore: r1[r4] = r0  ; List_4
    //     0xc3b810: add             x25, x1, x4, lsl #2
    //     0xc3b814: add             x25, x25, #0xf
    //     0xc3b818: str             w0, [x25]
    //     0xc3b81c: tbz             w0, #0, #0xc3b838
    //     0xc3b820: ldurb           w16, [x1, #-1]
    //     0xc3b824: ldurb           w17, [x0, #-1]
    //     0xc3b828: and             x16, x17, x16, lsr #2
    //     0xc3b82c: tst             x16, HEAP, lsr #32
    //     0xc3b830: b.eq            #0xc3b838
    //     0xc3b834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3b838: LoadField: r0 = r2->field_f
    //     0xc3b838: ldur            w0, [x2, #0xf]
    // 0xc3b83c: DecompressPointer r0
    //     0xc3b83c: add             x0, x0, HEAP, lsl #32
    // 0xc3b840: mov             x2, x0
    // 0xc3b844: ldur            x1, [fp, #-0x68]
    // 0xc3b848: ldur            x0, [fp, #-0x28]
    // 0xc3b84c: mov             x4, x3
    // 0xc3b850: ldur            x5, [fp, #-0x70]
    // 0xc3b854: b               #0xc3b640
    // 0xc3b858: mov             x0, x6
    // 0xc3b85c: mov             x3, x4
    // 0xc3b860: LoadField: r1 = r0->field_b
    //     0xc3b860: ldur            w1, [x0, #0xb]
    // 0xc3b864: DecompressPointer r1
    //     0xc3b864: add             x1, x1, HEAP, lsl #32
    // 0xc3b868: cmp             w1, NULL
    // 0xc3b86c: b.eq            #0xc3bab8
    // 0xc3b870: LoadField: r4 = r1->field_b
    //     0xc3b870: ldur            w4, [x1, #0xb]
    // 0xc3b874: DecompressPointer r4
    //     0xc3b874: add             x4, x4, HEAP, lsl #32
    // 0xc3b878: LoadField: r1 = r4->field_7
    //     0xc3b878: ldur            w1, [x4, #7]
    // 0xc3b87c: r5 = LoadInt32Instr(r2)
    //     0xc3b87c: sbfx            x5, x2, #1, #0x1f
    //     0xc3b880: tbz             w2, #0, #0xc3b888
    //     0xc3b884: ldur            x5, [x2, #7]
    // 0xc3b888: r2 = LoadInt32Instr(r1)
    //     0xc3b888: sbfx            x2, x1, #1, #0x1f
    // 0xc3b88c: cmp             x5, x2
    // 0xc3b890: b.ge            #0xc3b940
    // 0xc3b894: mov             x1, x4
    // 0xc3b898: mov             x2, x5
    // 0xc3b89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc3b89c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3b8a0: r0 = substring()
    //     0xc3b8a0: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xc3b8a4: stur            x0, [fp, #-0x10]
    // 0xc3b8a8: r0 = TextSpan()
    //     0xc3b8a8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3b8ac: mov             x2, x0
    // 0xc3b8b0: ldur            x0, [fp, #-0x10]
    // 0xc3b8b4: stur            x2, [fp, #-0x18]
    // 0xc3b8b8: StoreField: r2->field_b = r0
    //     0xc3b8b8: stur            w0, [x2, #0xb]
    // 0xc3b8bc: r0 = Instance__DeferringMouseCursor
    //     0xc3b8bc: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3b8c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3b8c0: stur            w0, [x2, #0x17]
    // 0xc3b8c4: ldur            x3, [fp, #-0x20]
    // 0xc3b8c8: LoadField: r1 = r3->field_b
    //     0xc3b8c8: ldur            w1, [x3, #0xb]
    // 0xc3b8cc: LoadField: r4 = r3->field_f
    //     0xc3b8cc: ldur            w4, [x3, #0xf]
    // 0xc3b8d0: DecompressPointer r4
    //     0xc3b8d0: add             x4, x4, HEAP, lsl #32
    // 0xc3b8d4: LoadField: r5 = r4->field_b
    //     0xc3b8d4: ldur            w5, [x4, #0xb]
    // 0xc3b8d8: r4 = LoadInt32Instr(r1)
    //     0xc3b8d8: sbfx            x4, x1, #1, #0x1f
    // 0xc3b8dc: stur            x4, [fp, #-0x50]
    // 0xc3b8e0: r1 = LoadInt32Instr(r5)
    //     0xc3b8e0: sbfx            x1, x5, #1, #0x1f
    // 0xc3b8e4: cmp             x4, x1
    // 0xc3b8e8: b.ne            #0xc3b8f4
    // 0xc3b8ec: mov             x1, x3
    // 0xc3b8f0: r0 = _growToNextCapacity()
    //     0xc3b8f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3b8f4: ldur            x2, [fp, #-0x20]
    // 0xc3b8f8: ldur            x3, [fp, #-0x50]
    // 0xc3b8fc: add             x0, x3, #1
    // 0xc3b900: lsl             x1, x0, #1
    // 0xc3b904: StoreField: r2->field_b = r1
    //     0xc3b904: stur            w1, [x2, #0xb]
    // 0xc3b908: LoadField: r1 = r2->field_f
    //     0xc3b908: ldur            w1, [x2, #0xf]
    // 0xc3b90c: DecompressPointer r1
    //     0xc3b90c: add             x1, x1, HEAP, lsl #32
    // 0xc3b910: ldur            x0, [fp, #-0x18]
    // 0xc3b914: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3b914: add             x25, x1, x3, lsl #2
    //     0xc3b918: add             x25, x25, #0xf
    //     0xc3b91c: str             w0, [x25]
    //     0xc3b920: tbz             w0, #0, #0xc3b93c
    //     0xc3b924: ldurb           w16, [x1, #-1]
    //     0xc3b928: ldurb           w17, [x0, #-1]
    //     0xc3b92c: and             x16, x17, x16, lsr #2
    //     0xc3b930: tst             x16, HEAP, lsr #32
    //     0xc3b934: b.eq            #0xc3b93c
    //     0xc3b938: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3b93c: b               #0xc3b944
    // 0xc3b940: mov             x2, x3
    // 0xc3b944: ldur            x0, [fp, #-8]
    // 0xc3b948: LoadField: r1 = r0->field_b
    //     0xc3b948: ldur            w1, [x0, #0xb]
    // 0xc3b94c: DecompressPointer r1
    //     0xc3b94c: add             x1, x1, HEAP, lsl #32
    // 0xc3b950: cmp             w1, NULL
    // 0xc3b954: b.eq            #0xc3babc
    // 0xc3b958: LoadField: r0 = r1->field_f
    //     0xc3b958: ldur            w0, [x1, #0xf]
    // 0xc3b95c: DecompressPointer r0
    //     0xc3b95c: add             x0, x0, HEAP, lsl #32
    // 0xc3b960: stur            x0, [fp, #-8]
    // 0xc3b964: r0 = TextSpan()
    //     0xc3b964: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc3b968: mov             x1, x0
    // 0xc3b96c: ldur            x0, [fp, #-0x20]
    // 0xc3b970: StoreField: r1->field_f = r0
    //     0xc3b970: stur            w0, [x1, #0xf]
    // 0xc3b974: r0 = Instance__DeferringMouseCursor
    //     0xc3b974: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc3b978: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3b978: stur            w0, [x1, #0x17]
    // 0xc3b97c: ldur            x0, [fp, #-8]
    // 0xc3b980: StoreField: r1->field_7 = r0
    //     0xc3b980: stur            w0, [x1, #7]
    // 0xc3b984: mov             x0, x1
    // 0xc3b988: LeaveFrame
    //     0xc3b988: mov             SP, fp
    //     0xc3b98c: ldp             fp, lr, [SP], #0x10
    // 0xc3b990: ret
    //     0xc3b990: ret             
    // 0xc3b994: r0 = RangeError()
    //     0xc3b994: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc3b998: mov             x1, x0
    // 0xc3b99c: r0 = "Value not in range"
    //     0xc3b99c: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xc3b9a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3b9a0: stur            w0, [x1, #0x17]
    // 0xc3b9a4: StoreField: r1->field_f = rZR
    //     0xc3b9a4: stur            wzr, [x1, #0xf]
    // 0xc3b9a8: r2 = true
    //     0xc3b9a8: add             x2, NULL, #0x20  ; true
    // 0xc3b9ac: StoreField: r1->field_b = r2
    //     0xc3b9ac: stur            w2, [x1, #0xb]
    // 0xc3b9b0: mov             x0, x1
    // 0xc3b9b4: r0 = Throw()
    //     0xc3b9b4: bl              #0xfaaaac  ; ThrowStub
    // 0xc3b9b8: brk             #0
    // 0xc3b9bc: r2 = true
    //     0xc3b9bc: add             x2, NULL, #0x20  ; true
    // 0xc3b9c0: r0 = "Value not in range"
    //     0xc3b9c0: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xc3b9c4: r0 = RangeError()
    //     0xc3b9c4: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc3b9c8: mov             x1, x0
    // 0xc3b9cc: r0 = "Value not in range"
    //     0xc3b9cc: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xc3b9d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3b9d0: stur            w0, [x1, #0x17]
    // 0xc3b9d4: r0 = 4
    //     0xc3b9d4: movz            x0, #0x4
    // 0xc3b9d8: StoreField: r1->field_f = r0
    //     0xc3b9d8: stur            w0, [x1, #0xf]
    // 0xc3b9dc: r2 = true
    //     0xc3b9dc: add             x2, NULL, #0x20  ; true
    // 0xc3b9e0: StoreField: r1->field_b = r2
    //     0xc3b9e0: stur            w2, [x1, #0xb]
    // 0xc3b9e4: mov             x0, x1
    // 0xc3b9e8: r0 = Throw()
    //     0xc3b9e8: bl              #0xfaaaac  ; ThrowStub
    // 0xc3b9ec: brk             #0
    // 0xc3b9f0: r2 = true
    //     0xc3b9f0: add             x2, NULL, #0x20  ; true
    // 0xc3b9f4: r0 = "Value not in range"
    //     0xc3b9f4: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xc3b9f8: r0 = RangeError()
    //     0xc3b9f8: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc3b9fc: mov             x1, x0
    // 0xc3ba00: r0 = "Value not in range"
    //     0xc3ba00: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xc3ba04: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3ba04: stur            w0, [x1, #0x17]
    // 0xc3ba08: r0 = 2
    //     0xc3ba08: movz            x0, #0x2
    // 0xc3ba0c: StoreField: r1->field_f = r0
    //     0xc3ba0c: stur            w0, [x1, #0xf]
    // 0xc3ba10: r0 = true
    //     0xc3ba10: add             x0, NULL, #0x20  ; true
    // 0xc3ba14: StoreField: r1->field_b = r0
    //     0xc3ba14: stur            w0, [x1, #0xb]
    // 0xc3ba18: mov             x0, x1
    // 0xc3ba1c: r0 = Throw()
    //     0xc3ba1c: bl              #0xfaaaac  ; ThrowStub
    // 0xc3ba20: brk             #0
    // 0xc3ba24: r0 = ConcurrentModificationError()
    //     0xc3ba24: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc3ba28: mov             x1, x0
    // 0xc3ba2c: ldur            x0, [fp, #-0x28]
    // 0xc3ba30: StoreField: r1->field_b = r0
    //     0xc3ba30: stur            w0, [x1, #0xb]
    // 0xc3ba34: mov             x0, x1
    // 0xc3ba38: r0 = Throw()
    //     0xc3ba38: bl              #0xfaaaac  ; ThrowStub
    // 0xc3ba3c: brk             #0
    // 0xc3ba40: mov             x0, x1
    // 0xc3ba44: r0 = ConcurrentModificationError()
    //     0xc3ba44: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc3ba48: mov             x1, x0
    // 0xc3ba4c: ldur            x0, [fp, #-0x38]
    // 0xc3ba50: StoreField: r1->field_b = r0
    //     0xc3ba50: stur            w0, [x1, #0xb]
    // 0xc3ba54: mov             x0, x1
    // 0xc3ba58: r0 = Throw()
    //     0xc3ba58: bl              #0xfaaaac  ; ThrowStub
    // 0xc3ba5c: brk             #0
    // 0xc3ba60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ba64: b               #0xc3a78c
    // 0xc3ba68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba6c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ba7c: b               #0xc3a994
    // 0xc3ba80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba80: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba84: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba88: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ba90: b               #0xc3adfc
    // 0xc3ba94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ba98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3baa0: b               #0xc3b33c
    // 0xc3baa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3baa4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3baa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3baac: b               #0xc3b650
    // 0xc3bab0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc3bab0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xc3bab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3bab4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3bab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3bab8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3babc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3babc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeRecognizers(/* No info */) {
    // ** addr: 0xc3bc60, size: 0xdc
    // 0xc3bc60: EnterFrame
    //     0xc3bc60: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bc64: mov             fp, SP
    // 0xc3bc68: AllocStack(0x20)
    //     0xc3bc68: sub             SP, SP, #0x20
    // 0xc3bc6c: CheckStackOverflow
    //     0xc3bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bc70: cmp             SP, x16
    //     0xc3bc74: b.ls            #0xc3bd2c
    // 0xc3bc78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc3bc78: ldur            w0, [x1, #0x17]
    // 0xc3bc7c: DecompressPointer r0
    //     0xc3bc7c: add             x0, x0, HEAP, lsl #32
    // 0xc3bc80: stur            x0, [fp, #-0x20]
    // 0xc3bc84: LoadField: r1 = r0->field_b
    //     0xc3bc84: ldur            w1, [x0, #0xb]
    // 0xc3bc88: r2 = LoadInt32Instr(r1)
    //     0xc3bc88: sbfx            x2, x1, #1, #0x1f
    // 0xc3bc8c: stur            x2, [fp, #-0x18]
    // 0xc3bc90: r1 = 0
    //     0xc3bc90: movz            x1, #0
    // 0xc3bc94: CheckStackOverflow
    //     0xc3bc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bc98: cmp             SP, x16
    //     0xc3bc9c: b.ls            #0xc3bd34
    // 0xc3bca0: LoadField: r3 = r0->field_b
    //     0xc3bca0: ldur            w3, [x0, #0xb]
    // 0xc3bca4: r4 = LoadInt32Instr(r3)
    //     0xc3bca4: sbfx            x4, x3, #1, #0x1f
    // 0xc3bca8: cmp             x2, x4
    // 0xc3bcac: b.ne            #0xc3bd10
    // 0xc3bcb0: cmp             x1, x4
    // 0xc3bcb4: b.ge            #0xc3bcf8
    // 0xc3bcb8: LoadField: r3 = r0->field_f
    //     0xc3bcb8: ldur            w3, [x0, #0xf]
    // 0xc3bcbc: DecompressPointer r3
    //     0xc3bcbc: add             x3, x3, HEAP, lsl #32
    // 0xc3bcc0: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xc3bcc0: add             x16, x3, x1, lsl #2
    //     0xc3bcc4: ldur            w4, [x16, #0xf]
    // 0xc3bcc8: DecompressPointer r4
    //     0xc3bcc8: add             x4, x4, HEAP, lsl #32
    // 0xc3bccc: stur            x4, [fp, #-0x10]
    // 0xc3bcd0: add             x3, x1, #1
    // 0xc3bcd4: mov             x1, x4
    // 0xc3bcd8: stur            x3, [fp, #-8]
    // 0xc3bcdc: r0 = _stopTimer()
    //     0xc3bcdc: bl              #0x84530c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xc3bce0: ldur            x1, [fp, #-0x10]
    // 0xc3bce4: r0 = dispose()
    //     0xc3bce4: bl              #0xf2bea4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xc3bce8: ldur            x1, [fp, #-8]
    // 0xc3bcec: ldur            x0, [fp, #-0x20]
    // 0xc3bcf0: ldur            x2, [fp, #-0x18]
    // 0xc3bcf4: b               #0xc3bc94
    // 0xc3bcf8: ldur            x1, [fp, #-0x20]
    // 0xc3bcfc: r0 = clear()
    //     0xc3bcfc: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0xc3bd00: r0 = Null
    //     0xc3bd00: mov             x0, NULL
    // 0xc3bd04: LeaveFrame
    //     0xc3bd04: mov             SP, fp
    //     0xc3bd08: ldp             fp, lr, [SP], #0x10
    // 0xc3bd0c: ret
    //     0xc3bd0c: ret             
    // 0xc3bd10: r0 = ConcurrentModificationError()
    //     0xc3bd10: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc3bd14: mov             x1, x0
    // 0xc3bd18: ldur            x0, [fp, #-0x20]
    // 0xc3bd1c: StoreField: r1->field_b = r0
    //     0xc3bd1c: stur            w0, [x1, #0xb]
    // 0xc3bd20: mov             x0, x1
    // 0xc3bd24: r0 = Throw()
    //     0xc3bd24: bl              #0xfaaaac  ; ThrowStub
    // 0xc3bd28: brk             #0
    // 0xc3bd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bd2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bd30: b               #0xc3bc78
    // 0xc3bd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bd34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bd38: b               #0xc3bca0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3bd3c, size: 0x74
    // 0xc3bd3c: EnterFrame
    //     0xc3bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bd40: mov             fp, SP
    // 0xc3bd44: ldr             x0, [fp, #0x10]
    // 0xc3bd48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3bd48: ldur            w1, [x0, #0x17]
    // 0xc3bd4c: DecompressPointer r1
    //     0xc3bd4c: add             x1, x1, HEAP, lsl #32
    // 0xc3bd50: CheckStackOverflow
    //     0xc3bd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bd54: cmp             SP, x16
    //     0xc3bd58: b.ls            #0xc3bda4
    // 0xc3bd5c: LoadField: r0 = r1->field_f
    //     0xc3bd5c: ldur            w0, [x1, #0xf]
    // 0xc3bd60: DecompressPointer r0
    //     0xc3bd60: add             x0, x0, HEAP, lsl #32
    // 0xc3bd64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc3bd64: ldur            w2, [x0, #0x17]
    // 0xc3bd68: DecompressPointer r2
    //     0xc3bd68: add             x2, x2, HEAP, lsl #32
    // 0xc3bd6c: LoadField: r0 = r1->field_b
    //     0xc3bd6c: ldur            w0, [x1, #0xb]
    // 0xc3bd70: DecompressPointer r0
    //     0xc3bd70: add             x0, x0, HEAP, lsl #32
    // 0xc3bd74: LoadField: r1 = r0->field_f
    //     0xc3bd74: ldur            w1, [x0, #0xf]
    // 0xc3bd78: DecompressPointer r1
    //     0xc3bd78: add             x1, x1, HEAP, lsl #32
    // 0xc3bd7c: LoadField: r0 = r1->field_f
    //     0xc3bd7c: ldur            w0, [x1, #0xf]
    // 0xc3bd80: DecompressPointer r0
    //     0xc3bd80: add             x0, x0, HEAP, lsl #32
    // 0xc3bd84: cmp             w0, NULL
    // 0xc3bd88: b.eq            #0xc3bdac
    // 0xc3bd8c: mov             x1, x2
    // 0xc3bd90: mov             x2, x0
    // 0xc3bd94: r0 = open()
    //     0xc3bd94: bl              #0x9baedc  ; [package:animelovers/utils/linkify.dart] LinkUtil::open
    // 0xc3bd98: LeaveFrame
    //     0xc3bd98: mov             SP, fp
    //     0xc3bd9c: ldp             fp, lr, [SP], #0x10
    // 0xc3bda0: ret
    //     0xc3bda0: ret             
    // 0xc3bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bda4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bda8: b               #0xc3bd5c
    // 0xc3bdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3bdac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3bdb0, size: 0x70
    // 0xc3bdb0: EnterFrame
    //     0xc3bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bdb4: mov             fp, SP
    // 0xc3bdb8: AllocStack(0x18)
    //     0xc3bdb8: sub             SP, SP, #0x18
    // 0xc3bdbc: SetupParameters([dynamic _ /* r0 */])
    //     0xc3bdbc: ldr             x0, [fp, #0x10]
    //     0xc3bdc0: ldur            w1, [x0, #0x17]
    //     0xc3bdc4: add             x1, x1, HEAP, lsl #32
    // 0xc3bdc8: CheckStackOverflow
    //     0xc3bdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bdcc: cmp             SP, x16
    //     0xc3bdd0: b.ls            #0xc3be14
    // 0xc3bdd4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc3bdd4: ldur            w0, [x1, #0x17]
    // 0xc3bdd8: DecompressPointer r0
    //     0xc3bdd8: add             x0, x0, HEAP, lsl #32
    // 0xc3bddc: LoadField: r2 = r1->field_13
    //     0xc3bddc: ldur            w2, [x1, #0x13]
    // 0xc3bde0: DecompressPointer r2
    //     0xc3bde0: add             x2, x2, HEAP, lsl #32
    // 0xc3bde4: LoadField: r3 = r1->field_f
    //     0xc3bde4: ldur            w3, [x1, #0xf]
    // 0xc3bde8: DecompressPointer r3
    //     0xc3bde8: add             x3, x3, HEAP, lsl #32
    // 0xc3bdec: cmp             w0, NULL
    // 0xc3bdf0: b.eq            #0xc3be1c
    // 0xc3bdf4: stp             x2, x0, [SP, #8]
    // 0xc3bdf8: str             x3, [SP]
    // 0xc3bdfc: ClosureCall
    //     0xc3bdfc: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc3be00: ldur            x2, [x0, #0x1f]
    //     0xc3be04: blr             x2
    // 0xc3be08: LeaveFrame
    //     0xc3be08: mov             SP, fp
    //     0xc3be0c: ldp             fp, lr, [SP], #0x10
    // 0xc3be10: ret
    //     0xc3be10: ret             
    // 0xc3be14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3be14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3be18: b               #0xc3bdd4
    // 0xc3be1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc3be1c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3be20, size: 0x7c
    // 0xc3be20: EnterFrame
    //     0xc3be20: stp             fp, lr, [SP, #-0x10]!
    //     0xc3be24: mov             fp, SP
    // 0xc3be28: ldr             x0, [fp, #0x10]
    // 0xc3be2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3be2c: ldur            w1, [x0, #0x17]
    // 0xc3be30: DecompressPointer r1
    //     0xc3be30: add             x1, x1, HEAP, lsl #32
    // 0xc3be34: CheckStackOverflow
    //     0xc3be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3be38: cmp             SP, x16
    //     0xc3be3c: b.ls            #0xc3be90
    // 0xc3be40: LoadField: r2 = r1->field_13
    //     0xc3be40: ldur            w2, [x1, #0x13]
    // 0xc3be44: DecompressPointer r2
    //     0xc3be44: add             x2, x2, HEAP, lsl #32
    // 0xc3be48: cmp             w2, NULL
    // 0xc3be4c: b.eq            #0xc3be80
    // 0xc3be50: LoadField: r0 = r1->field_b
    //     0xc3be50: ldur            w0, [x1, #0xb]
    // 0xc3be54: DecompressPointer r0
    //     0xc3be54: add             x0, x0, HEAP, lsl #32
    // 0xc3be58: LoadField: r3 = r0->field_13
    //     0xc3be58: ldur            w3, [x0, #0x13]
    // 0xc3be5c: DecompressPointer r3
    //     0xc3be5c: add             x3, x3, HEAP, lsl #32
    // 0xc3be60: LoadField: r0 = r1->field_f
    //     0xc3be60: ldur            w0, [x1, #0xf]
    // 0xc3be64: DecompressPointer r0
    //     0xc3be64: add             x0, x0, HEAP, lsl #32
    // 0xc3be68: cmp             w3, NULL
    // 0xc3be6c: b.eq            #0xc3be98
    // 0xc3be70: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc3be70: ldur            w1, [x3, #0x17]
    // 0xc3be74: DecompressPointer r1
    //     0xc3be74: add             x1, x1, HEAP, lsl #32
    // 0xc3be78: mov             x3, x0
    // 0xc3be7c: r0 = _seekToCommentTimestamp()
    //     0xc3be7c: bl              #0xa6e6cc  ; [package:animelovers/pages/series/watch_page.dart] _WatchPageState::_seekToCommentTimestamp
    // 0xc3be80: r0 = Null
    //     0xc3be80: mov             x0, NULL
    // 0xc3be84: LeaveFrame
    //     0xc3be84: mov             SP, fp
    //     0xc3be88: ldp             fp, lr, [SP], #0x10
    // 0xc3be8c: ret
    //     0xc3be8c: ret             
    // 0xc3be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3be90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3be94: b               #0xc3be40
    // 0xc3be98: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc3be98: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3bef4, size: 0x60
    // 0xc3bef4: EnterFrame
    //     0xc3bef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bef8: mov             fp, SP
    // 0xc3befc: AllocStack(0x8)
    //     0xc3befc: sub             SP, SP, #8
    // 0xc3bf00: SetupParameters([dynamic _ /* r0 */])
    //     0xc3bf00: ldr             x0, [fp, #0x10]
    //     0xc3bf04: ldur            w2, [x0, #0x17]
    //     0xc3bf08: add             x2, x2, HEAP, lsl #32
    // 0xc3bf0c: CheckStackOverflow
    //     0xc3bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bf10: cmp             SP, x16
    //     0xc3bf14: b.ls            #0xc3bf4c
    // 0xc3bf18: LoadField: r0 = r2->field_f
    //     0xc3bf18: ldur            w0, [x2, #0xf]
    // 0xc3bf1c: DecompressPointer r0
    //     0xc3bf1c: add             x0, x0, HEAP, lsl #32
    // 0xc3bf20: stur            x0, [fp, #-8]
    // 0xc3bf24: r1 = Function '<anonymous closure>':.
    //     0xc3bf24: add             x1, PP, #0x38, lsl #12  ; [pp+0x384b0] AnonymousClosure: (0xb5411c), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc3bf28: ldr             x1, [x1, #0x4b0]
    // 0xc3bf2c: r0 = AllocateClosure()
    //     0xc3bf2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3bf30: ldur            x1, [fp, #-8]
    // 0xc3bf34: mov             x2, x0
    // 0xc3bf38: r0 = setState()
    //     0xc3bf38: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3bf3c: r0 = Null
    //     0xc3bf3c: mov             x0, NULL
    // 0xc3bf40: LeaveFrame
    //     0xc3bf40: mov             SP, fp
    //     0xc3bf44: ldp             fp, lr, [SP], #0x10
    // 0xc3bf48: ret
    //     0xc3bf48: ret             
    // 0xc3bf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3bf4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3bf50: b               #0xc3bf18
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdd5ac, size: 0x108
    // 0xcdd5ac: EnterFrame
    //     0xcdd5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd5b0: mov             fp, SP
    // 0xcdd5b4: AllocStack(0x20)
    //     0xcdd5b4: sub             SP, SP, #0x20
    // 0xcdd5b8: SetupParameters(_ExpandableTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdd5b8: mov             x4, x1
    //     0xcdd5bc: mov             x3, x2
    //     0xcdd5c0: stur            x1, [fp, #-8]
    //     0xcdd5c4: stur            x2, [fp, #-0x10]
    // 0xcdd5c8: CheckStackOverflow
    //     0xcdd5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd5cc: cmp             SP, x16
    //     0xcdd5d0: b.ls            #0xcdd6a8
    // 0xcdd5d4: mov             x0, x3
    // 0xcdd5d8: r2 = Null
    //     0xcdd5d8: mov             x2, NULL
    // 0xcdd5dc: r1 = Null
    //     0xcdd5dc: mov             x1, NULL
    // 0xcdd5e0: r4 = 60
    //     0xcdd5e0: movz            x4, #0x3c
    // 0xcdd5e4: branchIfSmi(r0, 0xcdd5f0)
    //     0xcdd5e4: tbz             w0, #0, #0xcdd5f0
    // 0xcdd5e8: r4 = LoadClassIdInstr(r0)
    //     0xcdd5e8: ldur            x4, [x0, #-1]
    //     0xcdd5ec: ubfx            x4, x4, #0xc, #0x14
    // 0xcdd5f0: cmp             x4, #0xfc5
    // 0xcdd5f4: b.eq            #0xcdd60c
    // 0xcdd5f8: r8 = ExpandableText
    //     0xcdd5f8: add             x8, PP, #0x38, lsl #12  ; [pp+0x385e0] Type: ExpandableText
    //     0xcdd5fc: ldr             x8, [x8, #0x5e0]
    // 0xcdd600: r3 = Null
    //     0xcdd600: add             x3, PP, #0x38, lsl #12  ; [pp+0x385e8] Null
    //     0xcdd604: ldr             x3, [x3, #0x5e8]
    // 0xcdd608: r0 = ExpandableText()
    //     0xcdd608: bl              #0xb94c90  ; IsType_ExpandableText_Stub
    // 0xcdd60c: ldur            x3, [fp, #-8]
    // 0xcdd610: LoadField: r2 = r3->field_7
    //     0xcdd610: ldur            w2, [x3, #7]
    // 0xcdd614: DecompressPointer r2
    //     0xcdd614: add             x2, x2, HEAP, lsl #32
    // 0xcdd618: ldur            x0, [fp, #-0x10]
    // 0xcdd61c: r1 = Null
    //     0xcdd61c: mov             x1, NULL
    // 0xcdd620: cmp             w2, NULL
    // 0xcdd624: b.eq            #0xcdd648
    // 0xcdd628: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdd628: ldur            w4, [x2, #0x17]
    // 0xcdd62c: DecompressPointer r4
    //     0xcdd62c: add             x4, x4, HEAP, lsl #32
    // 0xcdd630: r8 = X0 bound StatefulWidget
    //     0xcdd630: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdd634: ldr             x8, [x8, #0x588]
    // 0xcdd638: LoadField: r9 = r4->field_7
    //     0xcdd638: ldur            x9, [x4, #7]
    // 0xcdd63c: r3 = Null
    //     0xcdd63c: add             x3, PP, #0x38, lsl #12  ; [pp+0x385f8] Null
    //     0xcdd640: ldr             x3, [x3, #0x5f8]
    // 0xcdd644: blr             x9
    // 0xcdd648: ldur            x0, [fp, #-0x10]
    // 0xcdd64c: LoadField: r1 = r0->field_b
    //     0xcdd64c: ldur            w1, [x0, #0xb]
    // 0xcdd650: DecompressPointer r1
    //     0xcdd650: add             x1, x1, HEAP, lsl #32
    // 0xcdd654: ldur            x2, [fp, #-8]
    // 0xcdd658: LoadField: r0 = r2->field_b
    //     0xcdd658: ldur            w0, [x2, #0xb]
    // 0xcdd65c: DecompressPointer r0
    //     0xcdd65c: add             x0, x0, HEAP, lsl #32
    // 0xcdd660: cmp             w0, NULL
    // 0xcdd664: b.eq            #0xcdd6b0
    // 0xcdd668: LoadField: r3 = r0->field_b
    //     0xcdd668: ldur            w3, [x0, #0xb]
    // 0xcdd66c: DecompressPointer r3
    //     0xcdd66c: add             x3, x3, HEAP, lsl #32
    // 0xcdd670: r0 = LoadClassIdInstr(r1)
    //     0xcdd670: ldur            x0, [x1, #-1]
    //     0xcdd674: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd678: stp             x3, x1, [SP]
    // 0xcdd67c: mov             lr, x0
    // 0xcdd680: ldr             lr, [x21, lr, lsl #3]
    // 0xcdd684: blr             lr
    // 0xcdd688: tbz             w0, #4, #0xcdd698
    // 0xcdd68c: ldur            x1, [fp, #-8]
    // 0xcdd690: r2 = false
    //     0xcdd690: add             x2, NULL, #0x30  ; false
    // 0xcdd694: StoreField: r1->field_13 = r2
    //     0xcdd694: stur            w2, [x1, #0x13]
    // 0xcdd698: r0 = Null
    //     0xcdd698: mov             x0, NULL
    // 0xcdd69c: LeaveFrame
    //     0xcdd69c: mov             SP, fp
    //     0xcdd6a0: ldp             fp, lr, [SP], #0x10
    // 0xcdd6a4: ret
    //     0xcdd6a4: ret             
    // 0xcdd6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd6a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd6ac: b               #0xcdd5d4
    // 0xcdd6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd6b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd313ec, size: 0x30
    // 0xd313ec: EnterFrame
    //     0xd313ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd313f0: mov             fp, SP
    // 0xd313f4: CheckStackOverflow
    //     0xd313f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd313f8: cmp             SP, x16
    //     0xd313fc: b.ls            #0xd31414
    // 0xd31400: r0 = _disposeRecognizers()
    //     0xd31400: bl              #0xc3bc60  ; [package:animelovers/widgets/expandable_text.dart] _ExpandableTextState::_disposeRecognizers
    // 0xd31404: r0 = Null
    //     0xd31404: mov             x0, NULL
    // 0xd31408: LeaveFrame
    //     0xd31408: mov             SP, fp
    //     0xd3140c: ldp             fp, lr, [SP], #0x10
    // 0xd31410: ret
    //     0xd31410: ret             
    // 0xd31414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31418: b               #0xd31400
  }
}
