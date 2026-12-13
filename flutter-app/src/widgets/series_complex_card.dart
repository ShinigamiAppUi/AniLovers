// lib: , url: package:animelovers/widgets/series_complex_card.dart

// class id: 1048907, size: 0x8
class :: {
}

// class id: 4374, size: 0x14, field offset: 0xc
//   const constructor, 
class _MetaCompact extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcdc30, size: 0x1d0
    // 0xdcdc30: EnterFrame
    //     0xdcdc30: stp             fp, lr, [SP, #-0x10]!
    //     0xdcdc34: mov             fp, SP
    // 0xdcdc38: AllocStack(0x38)
    //     0xdcdc38: sub             SP, SP, #0x38
    // 0xdcdc3c: SetupParameters(_MetaCompact this /* r1 => r1, fp-0x8 */)
    //     0xdcdc3c: stur            x1, [fp, #-8]
    // 0xdcdc40: CheckStackOverflow
    //     0xdcdc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdc44: cmp             SP, x16
    //     0xdcdc48: b.ls            #0xdcddf8
    // 0xdcdc4c: r0 = LoadStaticField(0xfc0)
    //     0xdcdc4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcdc50: ldr             x0, [x0, #0x1f80]
    // 0xdcdc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcdc58: cmp             w0, w16
    // 0xdcdc5c: b.ne            #0xdcdc6c
    // 0xdcdc60: r2 = poppins
    //     0xdcdc60: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xdcdc64: ldr             x2, [x2, #0x3a0]
    // 0xdcdc68: r0 = InitLateFinalStaticField()
    //     0xdcdc68: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcdc6c: r16 = 10.000000
    //     0xdcdc6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdcdc70: ldr             x16, [x16, #0x670]
    // 0xdcdc74: r30 = Instance_FontWeight
    //     0xdcdc74: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdcdc78: ldr             lr, [lr, #0x518]
    // 0xdcdc7c: stp             lr, x16, [SP, #0x10]
    // 0xdcdc80: r16 = Instance_Color
    //     0xdcdc80: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdcdc84: ldr             x16, [x16, #0xa98]
    // 0xdcdc88: r30 = 1.100000
    //     0xdcdc88: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xdcdc8c: ldr             lr, [lr, #0x648]
    // 0xdcdc90: stp             lr, x16, [SP]
    // 0xdcdc94: mov             x1, x0
    // 0xdcdc98: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, height, 0x4, null]
    //     0xdcdc98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x4, Null]
    //     0xdcdc9c: ldr             x4, [x4, #0x3a8]
    // 0xdcdca0: r0 = copyWith()
    //     0xdcdca0: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcdca4: mov             x3, x0
    // 0xdcdca8: ldur            x0, [fp, #-8]
    // 0xdcdcac: stur            x3, [fp, #-0x18]
    // 0xdcdcb0: LoadField: r4 = r0->field_b
    //     0xdcdcb0: ldur            w4, [x0, #0xb]
    // 0xdcdcb4: DecompressPointer r4
    //     0xdcdcb4: add             x4, x4, HEAP, lsl #32
    // 0xdcdcb8: stur            x4, [fp, #-0x10]
    // 0xdcdcbc: r1 = Null
    //     0xdcdcbc: mov             x1, NULL
    // 0xdcdcc0: r2 = 6
    //     0xdcdcc0: movz            x2, #0x6
    // 0xdcdcc4: r0 = AllocateArray()
    //     0xdcdcc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcdcc8: mov             x1, x0
    // 0xdcdccc: ldur            x0, [fp, #-0x10]
    // 0xdcdcd0: StoreField: r1->field_f = r0
    //     0xdcdcd0: stur            w0, [x1, #0xf]
    // 0xdcdcd4: r16 = "  •  ⭐"
    //     0xdcdcd4: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e8] "  •  ⭐"
    //     0xdcdcd8: ldr             x16, [x16, #0xe8]
    // 0xdcdcdc: StoreField: r1->field_13 = r16
    //     0xdcdcdc: stur            w16, [x1, #0x13]
    // 0xdcdce0: ldur            x0, [fp, #-8]
    // 0xdcdce4: LoadField: r2 = r0->field_f
    //     0xdcdce4: ldur            w2, [x0, #0xf]
    // 0xdcdce8: DecompressPointer r2
    //     0xdcdce8: add             x2, x2, HEAP, lsl #32
    // 0xdcdcec: ArrayStore: r1[0] = r2  ; List_4
    //     0xdcdcec: stur            w2, [x1, #0x17]
    // 0xdcdcf0: str             x1, [SP]
    // 0xdcdcf4: r0 = _interpolate()
    //     0xdcdcf4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdcdcf8: stur            x0, [fp, #-8]
    // 0xdcdcfc: r0 = Text()
    //     0xdcdcfc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcdd00: mov             x2, x0
    // 0xdcdd04: ldur            x0, [fp, #-8]
    // 0xdcdd08: stur            x2, [fp, #-0x10]
    // 0xdcdd0c: StoreField: r2->field_b = r0
    //     0xdcdd0c: stur            w0, [x2, #0xb]
    // 0xdcdd10: ldur            x0, [fp, #-0x18]
    // 0xdcdd14: StoreField: r2->field_13 = r0
    //     0xdcdd14: stur            w0, [x2, #0x13]
    // 0xdcdd18: r0 = Instance_TextOverflow
    //     0xdcdd18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcdd1c: ldr             x0, [x0, #0x468]
    // 0xdcdd20: StoreField: r2->field_2b = r0
    //     0xdcdd20: stur            w0, [x2, #0x2b]
    // 0xdcdd24: r0 = 2
    //     0xdcdd24: movz            x0, #0x2
    // 0xdcdd28: StoreField: r2->field_37 = r0
    //     0xdcdd28: stur            w0, [x2, #0x37]
    // 0xdcdd2c: r1 = <FlexParentData>
    //     0xdcdd2c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdcdd30: ldr             x1, [x1, #0x258]
    // 0xdcdd34: r0 = Flexible()
    //     0xdcdd34: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdcdd38: mov             x3, x0
    // 0xdcdd3c: r0 = 1
    //     0xdcdd3c: movz            x0, #0x1
    // 0xdcdd40: stur            x3, [fp, #-8]
    // 0xdcdd44: StoreField: r3->field_13 = r0
    //     0xdcdd44: stur            x0, [x3, #0x13]
    // 0xdcdd48: r0 = Instance_FlexFit
    //     0xdcdd48: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdcdd4c: ldr             x0, [x0, #0x730]
    // 0xdcdd50: StoreField: r3->field_1b = r0
    //     0xdcdd50: stur            w0, [x3, #0x1b]
    // 0xdcdd54: ldur            x0, [fp, #-0x10]
    // 0xdcdd58: StoreField: r3->field_b = r0
    //     0xdcdd58: stur            w0, [x3, #0xb]
    // 0xdcdd5c: r1 = Null
    //     0xdcdd5c: mov             x1, NULL
    // 0xdcdd60: r2 = 2
    //     0xdcdd60: movz            x2, #0x2
    // 0xdcdd64: r0 = AllocateArray()
    //     0xdcdd64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcdd68: mov             x2, x0
    // 0xdcdd6c: ldur            x0, [fp, #-8]
    // 0xdcdd70: stur            x2, [fp, #-0x10]
    // 0xdcdd74: StoreField: r2->field_f = r0
    //     0xdcdd74: stur            w0, [x2, #0xf]
    // 0xdcdd78: r1 = <Widget>
    //     0xdcdd78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcdd7c: r0 = AllocateGrowableArray()
    //     0xdcdd7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcdd80: mov             x1, x0
    // 0xdcdd84: ldur            x0, [fp, #-0x10]
    // 0xdcdd88: stur            x1, [fp, #-8]
    // 0xdcdd8c: StoreField: r1->field_f = r0
    //     0xdcdd8c: stur            w0, [x1, #0xf]
    // 0xdcdd90: r0 = 2
    //     0xdcdd90: movz            x0, #0x2
    // 0xdcdd94: StoreField: r1->field_b = r0
    //     0xdcdd94: stur            w0, [x1, #0xb]
    // 0xdcdd98: r0 = Row()
    //     0xdcdd98: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcdd9c: r1 = Instance_Axis
    //     0xdcdd9c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcdda0: StoreField: r0->field_f = r1
    //     0xdcdda0: stur            w1, [x0, #0xf]
    // 0xdcdda4: r1 = Instance_MainAxisAlignment
    //     0xdcdda4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcdda8: ldr             x1, [x1, #0x408]
    // 0xdcddac: StoreField: r0->field_13 = r1
    //     0xdcddac: stur            w1, [x0, #0x13]
    // 0xdcddb0: r1 = Instance_MainAxisSize
    //     0xdcddb0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdcddb4: ldr             x1, [x1, #0x2a8]
    // 0xdcddb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcddb8: stur            w1, [x0, #0x17]
    // 0xdcddbc: r1 = Instance_CrossAxisAlignment
    //     0xdcddbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdcddc0: ldr             x1, [x1, #0x418]
    // 0xdcddc4: StoreField: r0->field_1b = r1
    //     0xdcddc4: stur            w1, [x0, #0x1b]
    // 0xdcddc8: r1 = Instance_VerticalDirection
    //     0xdcddc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcddcc: ldr             x1, [x1, #0x420]
    // 0xdcddd0: StoreField: r0->field_23 = r1
    //     0xdcddd0: stur            w1, [x0, #0x23]
    // 0xdcddd4: r1 = Instance_Clip
    //     0xdcddd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcddd8: ldr             x1, [x1, #0x428]
    // 0xdcdddc: StoreField: r0->field_2b = r1
    //     0xdcdddc: stur            w1, [x0, #0x2b]
    // 0xdcdde0: StoreField: r0->field_2f = rZR
    //     0xdcdde0: stur            xzr, [x0, #0x2f]
    // 0xdcdde4: ldur            x1, [fp, #-8]
    // 0xdcdde8: StoreField: r0->field_b = r1
    //     0xdcdde8: stur            w1, [x0, #0xb]
    // 0xdcddec: LeaveFrame
    //     0xdcddec: mov             SP, fp
    //     0xdcddf0: ldp             fp, lr, [SP], #0x10
    // 0xdcddf4: ret
    //     0xdcddf4: ret             
    // 0xdcddf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcddf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcddfc: b               #0xdcdc4c
  }
}

// class id: 4375, size: 0x18, field offset: 0xc
//   const constructor, 
class _PillTop extends StatelessWidget {

  _OneByteString field_c;
  _Mint field_10;

  _ build(/* No info */) {
    // ** addr: 0xdcda80, size: 0x1b0
    // 0xdcda80: EnterFrame
    //     0xdcda80: stp             fp, lr, [SP, #-0x10]!
    //     0xdcda84: mov             fp, SP
    // 0xdcda88: AllocStack(0x40)
    //     0xdcda88: sub             SP, SP, #0x40
    // 0xdcda8c: SetupParameters(_PillTop this /* r1 => r0, fp-0x8 */)
    //     0xdcda8c: mov             x0, x1
    //     0xdcda90: stur            x1, [fp, #-8]
    // 0xdcda94: CheckStackOverflow
    //     0xdcda94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcda98: cmp             SP, x16
    //     0xdcda9c: b.ls            #0xdcdc28
    // 0xdcdaa0: r1 = Instance_Color
    //     0xdcdaa0: add             x1, PP, #0x52, lsl #12  ; [pp+0x520d0] Obj!Color@c3be81
    //     0xdcdaa4: ldr             x1, [x1, #0xd0]
    // 0xdcdaa8: d0 = 0.250000
    //     0xdcdaa8: fmov            d0, #0.25000000
    // 0xdcdaac: r0 = withOpacity()
    //     0xdcdaac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcdab0: stur            x0, [fp, #-0x10]
    // 0xdcdab4: r0 = Radius()
    //     0xdcdab4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcdab8: d0 = 999.000000
    //     0xdcdab8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdcdabc: ldr             d0, [x17, #0x448]
    // 0xdcdac0: stur            x0, [fp, #-0x18]
    // 0xdcdac4: StoreField: r0->field_7 = d0
    //     0xdcdac4: stur            d0, [x0, #7]
    // 0xdcdac8: StoreField: r0->field_f = d0
    //     0xdcdac8: stur            d0, [x0, #0xf]
    // 0xdcdacc: r0 = BorderRadius()
    //     0xdcdacc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcdad0: mov             x1, x0
    // 0xdcdad4: ldur            x0, [fp, #-0x18]
    // 0xdcdad8: stur            x1, [fp, #-0x20]
    // 0xdcdadc: StoreField: r1->field_7 = r0
    //     0xdcdadc: stur            w0, [x1, #7]
    // 0xdcdae0: StoreField: r1->field_b = r0
    //     0xdcdae0: stur            w0, [x1, #0xb]
    // 0xdcdae4: StoreField: r1->field_f = r0
    //     0xdcdae4: stur            w0, [x1, #0xf]
    // 0xdcdae8: StoreField: r1->field_13 = r0
    //     0xdcdae8: stur            w0, [x1, #0x13]
    // 0xdcdaec: r0 = BoxDecoration()
    //     0xdcdaec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcdaf0: mov             x1, x0
    // 0xdcdaf4: ldur            x0, [fp, #-0x10]
    // 0xdcdaf8: stur            x1, [fp, #-0x18]
    // 0xdcdafc: StoreField: r1->field_7 = r0
    //     0xdcdafc: stur            w0, [x1, #7]
    // 0xdcdb00: ldur            x0, [fp, #-0x20]
    // 0xdcdb04: StoreField: r1->field_13 = r0
    //     0xdcdb04: stur            w0, [x1, #0x13]
    // 0xdcdb08: r0 = Instance_BoxShape
    //     0xdcdb08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcdb0c: ldr             x0, [x0, #0x648]
    // 0xdcdb10: StoreField: r1->field_23 = r0
    //     0xdcdb10: stur            w0, [x1, #0x23]
    // 0xdcdb14: ldur            x0, [fp, #-8]
    // 0xdcdb18: LoadField: r2 = r0->field_f
    //     0xdcdb18: ldur            x2, [x0, #0xf]
    // 0xdcdb1c: cbnz            x2, #0xdcdba4
    // 0xdcdb20: LoadField: r2 = r0->field_b
    //     0xdcdb20: ldur            w2, [x0, #0xb]
    // 0xdcdb24: DecompressPointer r2
    //     0xdcdb24: add             x2, x2, HEAP, lsl #32
    // 0xdcdb28: stur            x2, [fp, #-0x10]
    // 0xdcdb2c: r0 = LoadStaticField(0xfbc)
    //     0xdcdb2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcdb30: ldr             x0, [x0, #0x1f78]
    // 0xdcdb34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcdb38: cmp             w0, w16
    // 0xdcdb3c: b.ne            #0xdcdb4c
    // 0xdcdb40: r2 = montserrat
    //     0xdcdb40: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xdcdb44: ldr             x2, [x2, #0x3d0]
    // 0xdcdb48: r0 = InitLateFinalStaticField()
    //     0xdcdb48: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcdb4c: r16 = 7.500000
    //     0xdcdb4c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cf8] 7.5
    //     0xdcdb50: ldr             x16, [x16, #0xcf8]
    // 0xdcdb54: r30 = Instance_FontWeight
    //     0xdcdb54: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdcdb58: ldr             lr, [lr, #0xea0]
    // 0xdcdb5c: stp             lr, x16, [SP, #0x10]
    // 0xdcdb60: r16 = Instance_Color
    //     0xdcdb60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcdb64: ldr             x16, [x16, #0x4e8]
    // 0xdcdb68: r30 = 1.000000
    //     0xdcdb68: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdcdb6c: stp             lr, x16, [SP]
    // 0xdcdb70: mov             x1, x0
    // 0xdcdb74: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, height, 0x4, null]
    //     0xdcdb74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x4, Null]
    //     0xdcdb78: ldr             x4, [x4, #0x3a8]
    // 0xdcdb7c: r0 = copyWith()
    //     0xdcdb7c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcdb80: stur            x0, [fp, #-8]
    // 0xdcdb84: r0 = Text()
    //     0xdcdb84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcdb88: mov             x1, x0
    // 0xdcdb8c: ldur            x0, [fp, #-0x10]
    // 0xdcdb90: StoreField: r1->field_b = r0
    //     0xdcdb90: stur            w0, [x1, #0xb]
    // 0xdcdb94: ldur            x0, [fp, #-8]
    // 0xdcdb98: StoreField: r1->field_13 = r0
    //     0xdcdb98: stur            w0, [x1, #0x13]
    // 0xdcdb9c: mov             x0, x1
    // 0xdcdba0: b               #0xdcdbe4
    // 0xdcdba4: r0 = BoxInt64Instr(r2)
    //     0xdcdba4: sbfiz           x0, x2, #1, #0x1f
    //     0xdcdba8: cmp             x2, x0, asr #1
    //     0xdcdbac: b.eq            #0xdcdbb8
    //     0xdcdbb0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcdbb4: stur            x2, [x0, #7]
    // 0xdcdbb8: stp             x0, NULL, [SP]
    // 0xdcdbbc: r0 = _Double.fromInteger()
    //     0xdcdbbc: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xdcdbc0: stur            x0, [fp, #-8]
    // 0xdcdbc4: r0 = SizedBox()
    //     0xdcdbc4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcdbc8: mov             x1, x0
    // 0xdcdbcc: ldur            x0, [fp, #-8]
    // 0xdcdbd0: StoreField: r1->field_f = r0
    //     0xdcdbd0: stur            w0, [x1, #0xf]
    // 0xdcdbd4: r0 = 8.000000
    //     0xdcdbd4: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdcdbd8: ldr             x0, [x0, #0x6f0]
    // 0xdcdbdc: StoreField: r1->field_13 = r0
    //     0xdcdbdc: stur            w0, [x1, #0x13]
    // 0xdcdbe0: mov             x0, x1
    // 0xdcdbe4: stur            x0, [fp, #-8]
    // 0xdcdbe8: r0 = Container()
    //     0xdcdbe8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcdbec: stur            x0, [fp, #-0x10]
    // 0xdcdbf0: r16 = Instance_EdgeInsets
    //     0xdcdbf0: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xdcdbf4: ldr             x16, [x16, #0xa0]
    // 0xdcdbf8: ldur            lr, [fp, #-0x18]
    // 0xdcdbfc: stp             lr, x16, [SP, #8]
    // 0xdcdc00: ldur            x16, [fp, #-8]
    // 0xdcdc04: str             x16, [SP]
    // 0xdcdc08: mov             x1, x0
    // 0xdcdc0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdcdc0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdcdc10: ldr             x4, [x4, #0x400]
    // 0xdcdc14: r0 = Container()
    //     0xdcdc14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcdc18: ldur            x0, [fp, #-0x10]
    // 0xdcdc1c: LeaveFrame
    //     0xdcdc1c: mov             SP, fp
    //     0xdcdc20: ldp             fp, lr, [SP], #0x10
    // 0xdcdc24: ret
    //     0xdcdc24: ret             
    // 0xdcdc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcdc28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcdc2c: b               #0xdcdaa0
  }
}

// class id: 4376, size: 0x18, field offset: 0xc
//   const constructor, 
class _Pill extends StatelessWidget {

  _OneByteString field_c;
  _Mint field_10;

  _ build(/* No info */) {
    // ** addr: 0xdcd8cc, size: 0x1b4
    // 0xdcd8cc: EnterFrame
    //     0xdcd8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd8d0: mov             fp, SP
    // 0xdcd8d4: AllocStack(0x40)
    //     0xdcd8d4: sub             SP, SP, #0x40
    // 0xdcd8d8: SetupParameters(_Pill this /* r1 => r0, fp-0x8 */)
    //     0xdcd8d8: mov             x0, x1
    //     0xdcd8dc: stur            x1, [fp, #-8]
    // 0xdcd8e0: CheckStackOverflow
    //     0xdcd8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd8e4: cmp             SP, x16
    //     0xdcd8e8: b.ls            #0xdcda78
    // 0xdcd8ec: r1 = Instance_Color
    //     0xdcd8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcd8f0: ldr             x1, [x1, #0x4e8]
    // 0xdcd8f4: d0 = 0.090000
    //     0xdcd8f4: add             x17, PP, #0x22, lsl #12  ; [pp+0x22db8] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0xdcd8f8: ldr             d0, [x17, #0xdb8]
    // 0xdcd8fc: r0 = withOpacity()
    //     0xdcd8fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcd900: stur            x0, [fp, #-0x10]
    // 0xdcd904: r0 = Radius()
    //     0xdcd904: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcd908: d0 = 999.000000
    //     0xdcd908: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdcd90c: ldr             d0, [x17, #0x448]
    // 0xdcd910: stur            x0, [fp, #-0x18]
    // 0xdcd914: StoreField: r0->field_7 = d0
    //     0xdcd914: stur            d0, [x0, #7]
    // 0xdcd918: StoreField: r0->field_f = d0
    //     0xdcd918: stur            d0, [x0, #0xf]
    // 0xdcd91c: r0 = BorderRadius()
    //     0xdcd91c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcd920: mov             x1, x0
    // 0xdcd924: ldur            x0, [fp, #-0x18]
    // 0xdcd928: stur            x1, [fp, #-0x20]
    // 0xdcd92c: StoreField: r1->field_7 = r0
    //     0xdcd92c: stur            w0, [x1, #7]
    // 0xdcd930: StoreField: r1->field_b = r0
    //     0xdcd930: stur            w0, [x1, #0xb]
    // 0xdcd934: StoreField: r1->field_f = r0
    //     0xdcd934: stur            w0, [x1, #0xf]
    // 0xdcd938: StoreField: r1->field_13 = r0
    //     0xdcd938: stur            w0, [x1, #0x13]
    // 0xdcd93c: r0 = BoxDecoration()
    //     0xdcd93c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcd940: mov             x1, x0
    // 0xdcd944: ldur            x0, [fp, #-0x10]
    // 0xdcd948: stur            x1, [fp, #-0x18]
    // 0xdcd94c: StoreField: r1->field_7 = r0
    //     0xdcd94c: stur            w0, [x1, #7]
    // 0xdcd950: ldur            x0, [fp, #-0x20]
    // 0xdcd954: StoreField: r1->field_13 = r0
    //     0xdcd954: stur            w0, [x1, #0x13]
    // 0xdcd958: r0 = Instance_BoxShape
    //     0xdcd958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcd95c: ldr             x0, [x0, #0x648]
    // 0xdcd960: StoreField: r1->field_23 = r0
    //     0xdcd960: stur            w0, [x1, #0x23]
    // 0xdcd964: ldur            x0, [fp, #-8]
    // 0xdcd968: LoadField: r2 = r0->field_f
    //     0xdcd968: ldur            x2, [x0, #0xf]
    // 0xdcd96c: cbnz            x2, #0xdcd9f4
    // 0xdcd970: LoadField: r2 = r0->field_b
    //     0xdcd970: ldur            w2, [x0, #0xb]
    // 0xdcd974: DecompressPointer r2
    //     0xdcd974: add             x2, x2, HEAP, lsl #32
    // 0xdcd978: stur            x2, [fp, #-0x10]
    // 0xdcd97c: r0 = LoadStaticField(0xfbc)
    //     0xdcd97c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd980: ldr             x0, [x0, #0x1f78]
    // 0xdcd984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcd988: cmp             w0, w16
    // 0xdcd98c: b.ne            #0xdcd99c
    // 0xdcd990: r2 = montserrat
    //     0xdcd990: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xdcd994: ldr             x2, [x2, #0x3d0]
    // 0xdcd998: r0 = InitLateFinalStaticField()
    //     0xdcd998: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcd99c: r16 = 7.800000
    //     0xdcd99c: add             x16, PP, #0x52, lsl #12  ; [pp+0x520d8] 7.8
    //     0xdcd9a0: ldr             x16, [x16, #0xd8]
    // 0xdcd9a4: r30 = Instance_FontWeight
    //     0xdcd9a4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdcd9a8: ldr             lr, [lr, #0xe90]
    // 0xdcd9ac: stp             lr, x16, [SP, #0x10]
    // 0xdcd9b0: r16 = Instance_Color
    //     0xdcd9b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcd9b4: ldr             x16, [x16, #0x4e8]
    // 0xdcd9b8: r30 = 1.000000
    //     0xdcd9b8: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdcd9bc: stp             lr, x16, [SP]
    // 0xdcd9c0: mov             x1, x0
    // 0xdcd9c4: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, height, 0x4, null]
    //     0xdcd9c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x4, Null]
    //     0xdcd9c8: ldr             x4, [x4, #0x3a8]
    // 0xdcd9cc: r0 = copyWith()
    //     0xdcd9cc: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcd9d0: stur            x0, [fp, #-8]
    // 0xdcd9d4: r0 = Text()
    //     0xdcd9d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcd9d8: mov             x1, x0
    // 0xdcd9dc: ldur            x0, [fp, #-0x10]
    // 0xdcd9e0: StoreField: r1->field_b = r0
    //     0xdcd9e0: stur            w0, [x1, #0xb]
    // 0xdcd9e4: ldur            x0, [fp, #-8]
    // 0xdcd9e8: StoreField: r1->field_13 = r0
    //     0xdcd9e8: stur            w0, [x1, #0x13]
    // 0xdcd9ec: mov             x0, x1
    // 0xdcd9f0: b               #0xdcda34
    // 0xdcd9f4: r0 = BoxInt64Instr(r2)
    //     0xdcd9f4: sbfiz           x0, x2, #1, #0x1f
    //     0xdcd9f8: cmp             x2, x0, asr #1
    //     0xdcd9fc: b.eq            #0xdcda08
    //     0xdcda00: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcda04: stur            x2, [x0, #7]
    // 0xdcda08: stp             x0, NULL, [SP]
    // 0xdcda0c: r0 = _Double.fromInteger()
    //     0xdcda0c: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xdcda10: stur            x0, [fp, #-8]
    // 0xdcda14: r0 = SizedBox()
    //     0xdcda14: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcda18: mov             x1, x0
    // 0xdcda1c: ldur            x0, [fp, #-8]
    // 0xdcda20: StoreField: r1->field_f = r0
    //     0xdcda20: stur            w0, [x1, #0xf]
    // 0xdcda24: r0 = 8.000000
    //     0xdcda24: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdcda28: ldr             x0, [x0, #0x6f0]
    // 0xdcda2c: StoreField: r1->field_13 = r0
    //     0xdcda2c: stur            w0, [x1, #0x13]
    // 0xdcda30: mov             x0, x1
    // 0xdcda34: stur            x0, [fp, #-8]
    // 0xdcda38: r0 = Container()
    //     0xdcda38: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcda3c: stur            x0, [fp, #-0x10]
    // 0xdcda40: r16 = Instance_EdgeInsets
    //     0xdcda40: add             x16, PP, #0x52, lsl #12  ; [pp+0x520e0] Obj!EdgeInsets@c2b741
    //     0xdcda44: ldr             x16, [x16, #0xe0]
    // 0xdcda48: ldur            lr, [fp, #-0x18]
    // 0xdcda4c: stp             lr, x16, [SP, #8]
    // 0xdcda50: ldur            x16, [fp, #-8]
    // 0xdcda54: str             x16, [SP]
    // 0xdcda58: mov             x1, x0
    // 0xdcda5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdcda5c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdcda60: ldr             x4, [x4, #0x400]
    // 0xdcda64: r0 = Container()
    //     0xdcda64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcda68: ldur            x0, [fp, #-0x10]
    // 0xdcda6c: LeaveFrame
    //     0xdcda6c: mov             SP, fp
    //     0xdcda70: ldp             fp, lr, [SP], #0x10
    // 0xdcda74: ret
    //     0xdcda74: ret             
    // 0xdcda78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcda78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcda7c: b               #0xdcd8ec
  }
}

// class id: 4377, size: 0x10, field offset: 0xc
//   const constructor, 
class _GenreRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcd498, size: 0x428
    // 0xdcd498: EnterFrame
    //     0xdcd498: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd49c: mov             fp, SP
    // 0xdcd4a0: AllocStack(0x60)
    //     0xdcd4a0: sub             SP, SP, #0x60
    // 0xdcd4a4: CheckStackOverflow
    //     0xdcd4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd4a8: cmp             SP, x16
    //     0xdcd4ac: b.ls            #0xdcd8b0
    // 0xdcd4b0: LoadField: r2 = r1->field_b
    //     0xdcd4b0: ldur            w2, [x1, #0xb]
    // 0xdcd4b4: DecompressPointer r2
    //     0xdcd4b4: add             x2, x2, HEAP, lsl #32
    // 0xdcd4b8: stur            x2, [fp, #-8]
    // 0xdcd4bc: r0 = LoadClassIdInstr(r2)
    //     0xdcd4bc: ldur            x0, [x2, #-1]
    //     0xdcd4c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd4c4: mov             x1, x2
    // 0xdcd4c8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xdcd4c8: movz            x17, #0xf4f1
    //     0xdcd4cc: add             lr, x0, x17
    //     0xdcd4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd4d4: blr             lr
    // 0xdcd4d8: tbnz            w0, #4, #0xdcd55c
    // 0xdcd4dc: r0 = LoadStaticField(0xfc0)
    //     0xdcd4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd4e0: ldr             x0, [x0, #0x1f80]
    // 0xdcd4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcd4e8: cmp             w0, w16
    // 0xdcd4ec: b.ne            #0xdcd4fc
    // 0xdcd4f0: r2 = poppins
    //     0xdcd4f0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xdcd4f4: ldr             x2, [x2, #0x3a0]
    // 0xdcd4f8: r0 = InitLateFinalStaticField()
    //     0xdcd4f8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcd4fc: r16 = 11.000000
    //     0xdcd4fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdcd500: ldr             x16, [x16, #0x370]
    // 0xdcd504: r30 = Instance_FontWeight
    //     0xdcd504: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdcd508: ldr             lr, [lr, #0x518]
    // 0xdcd50c: stp             lr, x16, [SP, #8]
    // 0xdcd510: r16 = Instance_Color
    //     0xdcd510: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xdcd514: ldr             x16, [x16, #0xad0]
    // 0xdcd518: str             x16, [SP]
    // 0xdcd51c: mov             x1, x0
    // 0xdcd520: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xdcd520: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xdcd524: ldr             x4, [x4, #0x3d8]
    // 0xdcd528: r0 = copyWith()
    //     0xdcd528: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcd52c: stur            x0, [fp, #-0x10]
    // 0xdcd530: r0 = Text()
    //     0xdcd530: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcd534: mov             x1, x0
    // 0xdcd538: r0 = "N/A"
    //     0xdcd538: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdcd53c: ldr             x0, [x0, #0xd28]
    // 0xdcd540: StoreField: r1->field_b = r0
    //     0xdcd540: stur            w0, [x1, #0xb]
    // 0xdcd544: ldur            x0, [fp, #-0x10]
    // 0xdcd548: StoreField: r1->field_13 = r0
    //     0xdcd548: stur            w0, [x1, #0x13]
    // 0xdcd54c: mov             x0, x1
    // 0xdcd550: LeaveFrame
    //     0xdcd550: mov             SP, fp
    //     0xdcd554: ldp             fp, lr, [SP], #0x10
    // 0xdcd558: ret
    //     0xdcd558: ret             
    // 0xdcd55c: ldur            x3, [fp, #-8]
    // 0xdcd560: r0 = LoadClassIdInstr(r3)
    //     0xdcd560: ldur            x0, [x3, #-1]
    //     0xdcd564: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd568: mov             x1, x3
    // 0xdcd56c: r2 = 3
    //     0xdcd56c: movz            x2, #0x3
    // 0xdcd570: r0 = GDT[cid_x0 + 0xf0ff]()
    //     0xdcd570: movz            x17, #0xf0ff
    //     0xdcd574: add             lr, x0, x17
    //     0xdcd578: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd57c: blr             lr
    // 0xdcd580: mov             x1, x0
    // 0xdcd584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd584: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd588: r0 = toList()
    //     0xdcd588: bl              #0x7cedbc  ; [dart:_internal] SubListIterable::toList
    // 0xdcd58c: mov             x1, x0
    // 0xdcd590: ldur            x0, [fp, #-8]
    // 0xdcd594: stur            x1, [fp, #-0x10]
    // 0xdcd598: r2 = LoadClassIdInstr(r0)
    //     0xdcd598: ldur            x2, [x0, #-1]
    //     0xdcd59c: ubfx            x2, x2, #0xc, #0x14
    // 0xdcd5a0: str             x0, [SP]
    // 0xdcd5a4: mov             x0, x2
    // 0xdcd5a8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdcd5a8: movz            x17, #0xbdf8
    //     0xdcd5ac: add             lr, x0, x17
    //     0xdcd5b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd5b4: blr             lr
    // 0xdcd5b8: mov             x1, x0
    // 0xdcd5bc: ldur            x0, [fp, #-0x10]
    // 0xdcd5c0: LoadField: r2 = r0->field_b
    //     0xdcd5c0: ldur            w2, [x0, #0xb]
    // 0xdcd5c4: r3 = LoadInt32Instr(r1)
    //     0xdcd5c4: sbfx            x3, x1, #1, #0x1f
    //     0xdcd5c8: tbz             w1, #0, #0xdcd5d0
    //     0xdcd5cc: ldur            x3, [x1, #7]
    // 0xdcd5d0: r1 = LoadInt32Instr(r2)
    //     0xdcd5d0: sbfx            x1, x2, #1, #0x1f
    // 0xdcd5d4: sub             x4, x3, x1
    // 0xdcd5d8: stur            x4, [fp, #-0x18]
    // 0xdcd5dc: r1 = <Widget>
    //     0xdcd5dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcd5e0: r2 = 0
    //     0xdcd5e0: movz            x2, #0
    // 0xdcd5e4: r0 = _GrowableList()
    //     0xdcd5e4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcd5e8: mov             x4, x0
    // 0xdcd5ec: ldur            x3, [fp, #-0x10]
    // 0xdcd5f0: stur            x4, [fp, #-0x38]
    // 0xdcd5f4: LoadField: r5 = r3->field_7
    //     0xdcd5f4: ldur            w5, [x3, #7]
    // 0xdcd5f8: DecompressPointer r5
    //     0xdcd5f8: add             x5, x5, HEAP, lsl #32
    // 0xdcd5fc: stur            x5, [fp, #-0x30]
    // 0xdcd600: LoadField: r0 = r3->field_b
    //     0xdcd600: ldur            w0, [x3, #0xb]
    // 0xdcd604: r6 = LoadInt32Instr(r0)
    //     0xdcd604: sbfx            x6, x0, #1, #0x1f
    // 0xdcd608: stur            x6, [fp, #-0x28]
    // 0xdcd60c: r0 = 0
    //     0xdcd60c: movz            x0, #0
    // 0xdcd610: CheckStackOverflow
    //     0xdcd610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd614: cmp             SP, x16
    //     0xdcd618: b.ls            #0xdcd8b8
    // 0xdcd61c: LoadField: r1 = r3->field_b
    //     0xdcd61c: ldur            w1, [x3, #0xb]
    // 0xdcd620: r2 = LoadInt32Instr(r1)
    //     0xdcd620: sbfx            x2, x1, #1, #0x1f
    // 0xdcd624: cmp             x6, x2
    // 0xdcd628: b.ne            #0xdcd890
    // 0xdcd62c: cmp             x0, x2
    // 0xdcd630: b.ge            #0xdcd73c
    // 0xdcd634: LoadField: r1 = r3->field_f
    //     0xdcd634: ldur            w1, [x3, #0xf]
    // 0xdcd638: DecompressPointer r1
    //     0xdcd638: add             x1, x1, HEAP, lsl #32
    // 0xdcd63c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xdcd63c: add             x16, x1, x0, lsl #2
    //     0xdcd640: ldur            w7, [x16, #0xf]
    // 0xdcd644: DecompressPointer r7
    //     0xdcd644: add             x7, x7, HEAP, lsl #32
    // 0xdcd648: stur            x7, [fp, #-8]
    // 0xdcd64c: add             x8, x0, #1
    // 0xdcd650: stur            x8, [fp, #-0x20]
    // 0xdcd654: cmp             w7, NULL
    // 0xdcd658: b.ne            #0xdcd68c
    // 0xdcd65c: mov             x0, x7
    // 0xdcd660: mov             x2, x5
    // 0xdcd664: r1 = Null
    //     0xdcd664: mov             x1, NULL
    // 0xdcd668: cmp             w2, NULL
    // 0xdcd66c: b.eq            #0xdcd68c
    // 0xdcd670: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdcd670: ldur            w4, [x2, #0x17]
    // 0xdcd674: DecompressPointer r4
    //     0xdcd674: add             x4, x4, HEAP, lsl #32
    // 0xdcd678: r8 = X0
    //     0xdcd678: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xdcd67c: LoadField: r9 = r4->field_7
    //     0xdcd67c: ldur            x9, [x4, #7]
    // 0xdcd680: r3 = Null
    //     0xdcd680: add             x3, PP, #0x52, lsl #12  ; [pp+0x520a8] Null
    //     0xdcd684: ldr             x3, [x3, #0xa8]
    // 0xdcd688: blr             x9
    // 0xdcd68c: ldur            x1, [fp, #-0x38]
    // 0xdcd690: ldur            x0, [fp, #-8]
    // 0xdcd694: r0 = _Pill()
    //     0xdcd694: bl              #0xdcd8c0  ; Allocate_PillStub -> _Pill (size=0x18)
    // 0xdcd698: mov             x2, x0
    // 0xdcd69c: ldur            x0, [fp, #-8]
    // 0xdcd6a0: stur            x2, [fp, #-0x48]
    // 0xdcd6a4: StoreField: r2->field_b = r0
    //     0xdcd6a4: stur            w0, [x2, #0xb]
    // 0xdcd6a8: StoreField: r2->field_f = rZR
    //     0xdcd6a8: stur            xzr, [x2, #0xf]
    // 0xdcd6ac: ldur            x0, [fp, #-0x38]
    // 0xdcd6b0: LoadField: r1 = r0->field_b
    //     0xdcd6b0: ldur            w1, [x0, #0xb]
    // 0xdcd6b4: LoadField: r3 = r0->field_f
    //     0xdcd6b4: ldur            w3, [x0, #0xf]
    // 0xdcd6b8: DecompressPointer r3
    //     0xdcd6b8: add             x3, x3, HEAP, lsl #32
    // 0xdcd6bc: LoadField: r4 = r3->field_b
    //     0xdcd6bc: ldur            w4, [x3, #0xb]
    // 0xdcd6c0: r3 = LoadInt32Instr(r1)
    //     0xdcd6c0: sbfx            x3, x1, #1, #0x1f
    // 0xdcd6c4: stur            x3, [fp, #-0x40]
    // 0xdcd6c8: r1 = LoadInt32Instr(r4)
    //     0xdcd6c8: sbfx            x1, x4, #1, #0x1f
    // 0xdcd6cc: cmp             x3, x1
    // 0xdcd6d0: b.ne            #0xdcd6dc
    // 0xdcd6d4: mov             x1, x0
    // 0xdcd6d8: r0 = _growToNextCapacity()
    //     0xdcd6d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd6dc: ldur            x3, [fp, #-0x38]
    // 0xdcd6e0: ldur            x2, [fp, #-0x40]
    // 0xdcd6e4: add             x0, x2, #1
    // 0xdcd6e8: lsl             x1, x0, #1
    // 0xdcd6ec: StoreField: r3->field_b = r1
    //     0xdcd6ec: stur            w1, [x3, #0xb]
    // 0xdcd6f0: LoadField: r1 = r3->field_f
    //     0xdcd6f0: ldur            w1, [x3, #0xf]
    // 0xdcd6f4: DecompressPointer r1
    //     0xdcd6f4: add             x1, x1, HEAP, lsl #32
    // 0xdcd6f8: ldur            x0, [fp, #-0x48]
    // 0xdcd6fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdcd6fc: add             x25, x1, x2, lsl #2
    //     0xdcd700: add             x25, x25, #0xf
    //     0xdcd704: str             w0, [x25]
    //     0xdcd708: tbz             w0, #0, #0xdcd724
    //     0xdcd70c: ldurb           w16, [x1, #-1]
    //     0xdcd710: ldurb           w17, [x0, #-1]
    //     0xdcd714: and             x16, x17, x16, lsr #2
    //     0xdcd718: tst             x16, HEAP, lsr #32
    //     0xdcd71c: b.eq            #0xdcd724
    //     0xdcd720: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcd724: ldur            x0, [fp, #-0x20]
    // 0xdcd728: mov             x4, x3
    // 0xdcd72c: ldur            x3, [fp, #-0x10]
    // 0xdcd730: ldur            x5, [fp, #-0x30]
    // 0xdcd734: ldur            x6, [fp, #-0x28]
    // 0xdcd738: b               #0xdcd610
    // 0xdcd73c: ldur            x0, [fp, #-0x18]
    // 0xdcd740: mov             x3, x4
    // 0xdcd744: cmp             x0, #0
    // 0xdcd748: b.le            #0xdcd820
    // 0xdcd74c: r1 = Null
    //     0xdcd74c: mov             x1, NULL
    // 0xdcd750: r2 = 4
    //     0xdcd750: movz            x2, #0x4
    // 0xdcd754: r0 = AllocateArray()
    //     0xdcd754: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcd758: mov             x2, x0
    // 0xdcd75c: r16 = "+"
    //     0xdcd75c: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xdcd760: StoreField: r2->field_f = r16
    //     0xdcd760: stur            w16, [x2, #0xf]
    // 0xdcd764: ldur            x3, [fp, #-0x18]
    // 0xdcd768: r0 = BoxInt64Instr(r3)
    //     0xdcd768: sbfiz           x0, x3, #1, #0x1f
    //     0xdcd76c: cmp             x3, x0, asr #1
    //     0xdcd770: b.eq            #0xdcd77c
    //     0xdcd774: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcd778: stur            x3, [x0, #7]
    // 0xdcd77c: StoreField: r2->field_13 = r0
    //     0xdcd77c: stur            w0, [x2, #0x13]
    // 0xdcd780: str             x2, [SP]
    // 0xdcd784: r0 = _interpolate()
    //     0xdcd784: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdcd788: stur            x0, [fp, #-8]
    // 0xdcd78c: r0 = _Pill()
    //     0xdcd78c: bl              #0xdcd8c0  ; Allocate_PillStub -> _Pill (size=0x18)
    // 0xdcd790: mov             x2, x0
    // 0xdcd794: ldur            x0, [fp, #-8]
    // 0xdcd798: stur            x2, [fp, #-0x30]
    // 0xdcd79c: StoreField: r2->field_b = r0
    //     0xdcd79c: stur            w0, [x2, #0xb]
    // 0xdcd7a0: StoreField: r2->field_f = rZR
    //     0xdcd7a0: stur            xzr, [x2, #0xf]
    // 0xdcd7a4: ldur            x0, [fp, #-0x38]
    // 0xdcd7a8: LoadField: r1 = r0->field_b
    //     0xdcd7a8: ldur            w1, [x0, #0xb]
    // 0xdcd7ac: LoadField: r3 = r0->field_f
    //     0xdcd7ac: ldur            w3, [x0, #0xf]
    // 0xdcd7b0: DecompressPointer r3
    //     0xdcd7b0: add             x3, x3, HEAP, lsl #32
    // 0xdcd7b4: LoadField: r4 = r3->field_b
    //     0xdcd7b4: ldur            w4, [x3, #0xb]
    // 0xdcd7b8: r3 = LoadInt32Instr(r1)
    //     0xdcd7b8: sbfx            x3, x1, #1, #0x1f
    // 0xdcd7bc: stur            x3, [fp, #-0x18]
    // 0xdcd7c0: r1 = LoadInt32Instr(r4)
    //     0xdcd7c0: sbfx            x1, x4, #1, #0x1f
    // 0xdcd7c4: cmp             x3, x1
    // 0xdcd7c8: b.ne            #0xdcd7d4
    // 0xdcd7cc: mov             x1, x0
    // 0xdcd7d0: r0 = _growToNextCapacity()
    //     0xdcd7d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd7d4: ldur            x2, [fp, #-0x38]
    // 0xdcd7d8: ldur            x3, [fp, #-0x18]
    // 0xdcd7dc: add             x0, x3, #1
    // 0xdcd7e0: lsl             x1, x0, #1
    // 0xdcd7e4: StoreField: r2->field_b = r1
    //     0xdcd7e4: stur            w1, [x2, #0xb]
    // 0xdcd7e8: LoadField: r1 = r2->field_f
    //     0xdcd7e8: ldur            w1, [x2, #0xf]
    // 0xdcd7ec: DecompressPointer r1
    //     0xdcd7ec: add             x1, x1, HEAP, lsl #32
    // 0xdcd7f0: ldur            x0, [fp, #-0x30]
    // 0xdcd7f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcd7f4: add             x25, x1, x3, lsl #2
    //     0xdcd7f8: add             x25, x25, #0xf
    //     0xdcd7fc: str             w0, [x25]
    //     0xdcd800: tbz             w0, #0, #0xdcd81c
    //     0xdcd804: ldurb           w16, [x1, #-1]
    //     0xdcd808: ldurb           w17, [x0, #-1]
    //     0xdcd80c: and             x16, x17, x16, lsr #2
    //     0xdcd810: tst             x16, HEAP, lsr #32
    //     0xdcd814: b.eq            #0xdcd81c
    //     0xdcd818: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcd81c: b               #0xdcd824
    // 0xdcd820: mov             x2, x3
    // 0xdcd824: r0 = Wrap()
    //     0xdcd824: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xdcd828: mov             x1, x0
    // 0xdcd82c: r0 = Instance_Axis
    //     0xdcd82c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcd830: StoreField: r1->field_f = r0
    //     0xdcd830: stur            w0, [x1, #0xf]
    // 0xdcd834: r0 = Instance_WrapAlignment
    //     0xdcd834: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xdcd838: ldr             x0, [x0, #0x640]
    // 0xdcd83c: StoreField: r1->field_13 = r0
    //     0xdcd83c: stur            w0, [x1, #0x13]
    // 0xdcd840: d0 = 3.000000
    //     0xdcd840: fmov            d0, #3.00000000
    // 0xdcd844: ArrayStore: r1[0] = d0  ; List_8
    //     0xdcd844: stur            d0, [x1, #0x17]
    // 0xdcd848: StoreField: r1->field_1f = r0
    //     0xdcd848: stur            w0, [x1, #0x1f]
    // 0xdcd84c: d0 = 6.000000
    //     0xdcd84c: fmov            d0, #6.00000000
    // 0xdcd850: StoreField: r1->field_23 = d0
    //     0xdcd850: stur            d0, [x1, #0x23]
    // 0xdcd854: r0 = Instance_WrapCrossAlignment
    //     0xdcd854: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xdcd858: ldr             x0, [x0, #0x648]
    // 0xdcd85c: StoreField: r1->field_2b = r0
    //     0xdcd85c: stur            w0, [x1, #0x2b]
    // 0xdcd860: r0 = Instance_VerticalDirection
    //     0xdcd860: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcd864: ldr             x0, [x0, #0x420]
    // 0xdcd868: StoreField: r1->field_33 = r0
    //     0xdcd868: stur            w0, [x1, #0x33]
    // 0xdcd86c: r0 = Instance_Clip
    //     0xdcd86c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcd870: ldr             x0, [x0, #0x428]
    // 0xdcd874: StoreField: r1->field_37 = r0
    //     0xdcd874: stur            w0, [x1, #0x37]
    // 0xdcd878: ldur            x0, [fp, #-0x38]
    // 0xdcd87c: StoreField: r1->field_b = r0
    //     0xdcd87c: stur            w0, [x1, #0xb]
    // 0xdcd880: mov             x0, x1
    // 0xdcd884: LeaveFrame
    //     0xdcd884: mov             SP, fp
    //     0xdcd888: ldp             fp, lr, [SP], #0x10
    // 0xdcd88c: ret
    //     0xdcd88c: ret             
    // 0xdcd890: mov             x0, x3
    // 0xdcd894: r0 = ConcurrentModificationError()
    //     0xdcd894: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdcd898: mov             x1, x0
    // 0xdcd89c: ldur            x0, [fp, #-0x10]
    // 0xdcd8a0: StoreField: r1->field_b = r0
    //     0xdcd8a0: stur            w0, [x1, #0xb]
    // 0xdcd8a4: mov             x0, x1
    // 0xdcd8a8: r0 = Throw()
    //     0xdcd8a8: bl              #0xfaaaac  ; ThrowStub
    // 0xdcd8ac: brk             #0
    // 0xdcd8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd8b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd8b4: b               #0xdcd4b0
    // 0xdcd8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd8b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd8bc: b               #0xdcd61c
  }
}

// class id: 4378, size: 0x14, field offset: 0xc
//   const constructor, 
class _Cover extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdccf20, size: 0x578
    // 0xdccf20: EnterFrame
    //     0xdccf20: stp             fp, lr, [SP, #-0x10]!
    //     0xdccf24: mov             fp, SP
    // 0xdccf28: AllocStack(0x48)
    //     0xdccf28: sub             SP, SP, #0x48
    // 0xdccf2c: SetupParameters(_Cover this /* r1 => r0, fp-0x8 */)
    //     0xdccf2c: mov             x0, x1
    //     0xdccf30: stur            x1, [fp, #-8]
    // 0xdccf34: CheckStackOverflow
    //     0xdccf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccf38: cmp             SP, x16
    //     0xdccf3c: b.ls            #0xdcd490
    // 0xdccf40: r1 = <Widget>
    //     0xdccf40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdccf44: r2 = 0
    //     0xdccf44: movz            x2, #0
    // 0xdccf48: r0 = _GrowableList()
    //     0xdccf48: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdccf4c: mov             x1, x0
    // 0xdccf50: ldur            x0, [fp, #-8]
    // 0xdccf54: stur            x1, [fp, #-0x18]
    // 0xdccf58: LoadField: r2 = r0->field_b
    //     0xdccf58: ldur            w2, [x0, #0xb]
    // 0xdccf5c: DecompressPointer r2
    //     0xdccf5c: add             x2, x2, HEAP, lsl #32
    // 0xdccf60: stur            x2, [fp, #-0x10]
    // 0xdccf64: LoadField: r3 = r2->field_7
    //     0xdccf64: ldur            w3, [x2, #7]
    // 0xdccf68: cbz             w3, #0xdcd01c
    // 0xdccf6c: r0 = AppImage()
    //     0xdccf6c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdccf70: mov             x2, x0
    // 0xdccf74: ldur            x0, [fp, #-0x10]
    // 0xdccf78: stur            x2, [fp, #-0x28]
    // 0xdccf7c: StoreField: r2->field_b = r0
    //     0xdccf7c: stur            w0, [x2, #0xb]
    // 0xdccf80: r0 = Instance_BoxFit
    //     0xdccf80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdccf84: ldr             x0, [x0, #0x388]
    // 0xdccf88: ArrayStore: r2[0] = r0  ; List_4
    //     0xdccf88: stur            w0, [x2, #0x17]
    // 0xdccf8c: r0 = Instance_Alignment
    //     0xdccf8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdccf90: ldr             x0, [x0, #0x460]
    // 0xdccf94: StoreField: r2->field_1b = r0
    //     0xdccf94: stur            w0, [x2, #0x1b]
    // 0xdccf98: r0 = 600
    //     0xdccf98: movz            x0, #0x258
    // 0xdccf9c: StoreField: r2->field_1f = r0
    //     0xdccf9c: stur            w0, [x2, #0x1f]
    // 0xdccfa0: ldur            x0, [fp, #-0x18]
    // 0xdccfa4: LoadField: r1 = r0->field_b
    //     0xdccfa4: ldur            w1, [x0, #0xb]
    // 0xdccfa8: LoadField: r3 = r0->field_f
    //     0xdccfa8: ldur            w3, [x0, #0xf]
    // 0xdccfac: DecompressPointer r3
    //     0xdccfac: add             x3, x3, HEAP, lsl #32
    // 0xdccfb0: LoadField: r4 = r3->field_b
    //     0xdccfb0: ldur            w4, [x3, #0xb]
    // 0xdccfb4: r3 = LoadInt32Instr(r1)
    //     0xdccfb4: sbfx            x3, x1, #1, #0x1f
    // 0xdccfb8: stur            x3, [fp, #-0x20]
    // 0xdccfbc: r1 = LoadInt32Instr(r4)
    //     0xdccfbc: sbfx            x1, x4, #1, #0x1f
    // 0xdccfc0: cmp             x3, x1
    // 0xdccfc4: b.ne            #0xdccfd0
    // 0xdccfc8: mov             x1, x0
    // 0xdccfcc: r0 = _growToNextCapacity()
    //     0xdccfcc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdccfd0: ldur            x2, [fp, #-0x18]
    // 0xdccfd4: ldur            x3, [fp, #-0x20]
    // 0xdccfd8: add             x0, x3, #1
    // 0xdccfdc: lsl             x1, x0, #1
    // 0xdccfe0: StoreField: r2->field_b = r1
    //     0xdccfe0: stur            w1, [x2, #0xb]
    // 0xdccfe4: LoadField: r1 = r2->field_f
    //     0xdccfe4: ldur            w1, [x2, #0xf]
    // 0xdccfe8: DecompressPointer r1
    //     0xdccfe8: add             x1, x1, HEAP, lsl #32
    // 0xdccfec: ldur            x0, [fp, #-0x28]
    // 0xdccff0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdccff0: add             x25, x1, x3, lsl #2
    //     0xdccff4: add             x25, x25, #0xf
    //     0xdccff8: str             w0, [x25]
    //     0xdccffc: tbz             w0, #0, #0xdcd018
    //     0xdcd000: ldurb           w16, [x1, #-1]
    //     0xdcd004: ldurb           w17, [x0, #-1]
    //     0xdcd008: and             x16, x17, x16, lsr #2
    //     0xdcd00c: tst             x16, HEAP, lsr #32
    //     0xdcd010: b.eq            #0xdcd018
    //     0xdcd014: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcd018: b               #0xdcd0bc
    // 0xdcd01c: mov             x2, x1
    // 0xdcd020: r0 = Container()
    //     0xdcd020: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcd024: stur            x0, [fp, #-0x10]
    // 0xdcd028: r16 = Instance_Color
    //     0xdcd028: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xdcd02c: ldr             x16, [x16, #0x960]
    // 0xdcd030: str             x16, [SP]
    // 0xdcd034: mov             x1, x0
    // 0xdcd038: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdcd038: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdcd03c: ldr             x4, [x4, #0x9a0]
    // 0xdcd040: r0 = Container()
    //     0xdcd040: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcd044: ldur            x0, [fp, #-0x18]
    // 0xdcd048: LoadField: r1 = r0->field_b
    //     0xdcd048: ldur            w1, [x0, #0xb]
    // 0xdcd04c: LoadField: r2 = r0->field_f
    //     0xdcd04c: ldur            w2, [x0, #0xf]
    // 0xdcd050: DecompressPointer r2
    //     0xdcd050: add             x2, x2, HEAP, lsl #32
    // 0xdcd054: LoadField: r3 = r2->field_b
    //     0xdcd054: ldur            w3, [x2, #0xb]
    // 0xdcd058: r2 = LoadInt32Instr(r1)
    //     0xdcd058: sbfx            x2, x1, #1, #0x1f
    // 0xdcd05c: stur            x2, [fp, #-0x20]
    // 0xdcd060: r1 = LoadInt32Instr(r3)
    //     0xdcd060: sbfx            x1, x3, #1, #0x1f
    // 0xdcd064: cmp             x2, x1
    // 0xdcd068: b.ne            #0xdcd074
    // 0xdcd06c: mov             x1, x0
    // 0xdcd070: r0 = _growToNextCapacity()
    //     0xdcd070: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd074: ldur            x2, [fp, #-0x18]
    // 0xdcd078: ldur            x3, [fp, #-0x20]
    // 0xdcd07c: add             x0, x3, #1
    // 0xdcd080: lsl             x1, x0, #1
    // 0xdcd084: StoreField: r2->field_b = r1
    //     0xdcd084: stur            w1, [x2, #0xb]
    // 0xdcd088: LoadField: r1 = r2->field_f
    //     0xdcd088: ldur            w1, [x2, #0xf]
    // 0xdcd08c: DecompressPointer r1
    //     0xdcd08c: add             x1, x1, HEAP, lsl #32
    // 0xdcd090: ldur            x0, [fp, #-0x10]
    // 0xdcd094: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcd094: add             x25, x1, x3, lsl #2
    //     0xdcd098: add             x25, x25, #0xf
    //     0xdcd09c: str             w0, [x25]
    //     0xdcd0a0: tbz             w0, #0, #0xdcd0bc
    //     0xdcd0a4: ldurb           w16, [x1, #-1]
    //     0xdcd0a8: ldurb           w17, [x0, #-1]
    //     0xdcd0ac: and             x16, x17, x16, lsr #2
    //     0xdcd0b0: tst             x16, HEAP, lsr #32
    //     0xdcd0b4: b.eq            #0xdcd0bc
    //     0xdcd0b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcd0bc: r1 = Instance_Color
    //     0xdcd0bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdcd0c0: ldr             x1, [x1, #0x398]
    // 0xdcd0c4: d0 = 0.000000
    //     0xdcd0c4: eor             v0.16b, v0.16b, v0.16b
    // 0xdcd0c8: r0 = withOpacity()
    //     0xdcd0c8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcd0cc: r1 = Instance_Color
    //     0xdcd0cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdcd0d0: ldr             x1, [x1, #0x398]
    // 0xdcd0d4: d0 = 0.250000
    //     0xdcd0d4: fmov            d0, #0.25000000
    // 0xdcd0d8: stur            x0, [fp, #-0x10]
    // 0xdcd0dc: r0 = withOpacity()
    //     0xdcd0dc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcd0e0: r1 = Null
    //     0xdcd0e0: mov             x1, NULL
    // 0xdcd0e4: r2 = 4
    //     0xdcd0e4: movz            x2, #0x4
    // 0xdcd0e8: stur            x0, [fp, #-0x28]
    // 0xdcd0ec: r0 = AllocateArray()
    //     0xdcd0ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcd0f0: mov             x2, x0
    // 0xdcd0f4: ldur            x0, [fp, #-0x10]
    // 0xdcd0f8: stur            x2, [fp, #-0x30]
    // 0xdcd0fc: StoreField: r2->field_f = r0
    //     0xdcd0fc: stur            w0, [x2, #0xf]
    // 0xdcd100: ldur            x0, [fp, #-0x28]
    // 0xdcd104: StoreField: r2->field_13 = r0
    //     0xdcd104: stur            w0, [x2, #0x13]
    // 0xdcd108: r1 = <Color>
    //     0xdcd108: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdcd10c: ldr             x1, [x1, #0x368]
    // 0xdcd110: r0 = AllocateGrowableArray()
    //     0xdcd110: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcd114: mov             x1, x0
    // 0xdcd118: ldur            x0, [fp, #-0x30]
    // 0xdcd11c: stur            x1, [fp, #-0x10]
    // 0xdcd120: StoreField: r1->field_f = r0
    //     0xdcd120: stur            w0, [x1, #0xf]
    // 0xdcd124: r0 = 4
    //     0xdcd124: movz            x0, #0x4
    // 0xdcd128: StoreField: r1->field_b = r0
    //     0xdcd128: stur            w0, [x1, #0xb]
    // 0xdcd12c: r0 = LinearGradient()
    //     0xdcd12c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdcd130: mov             x1, x0
    // 0xdcd134: r0 = Instance_Alignment
    //     0xdcd134: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xdcd138: ldr             x0, [x0, #0xc10]
    // 0xdcd13c: stur            x1, [fp, #-0x28]
    // 0xdcd140: StoreField: r1->field_13 = r0
    //     0xdcd140: stur            w0, [x1, #0x13]
    // 0xdcd144: r0 = Instance_Alignment
    //     0xdcd144: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xdcd148: ldr             x0, [x0, #0xd58]
    // 0xdcd14c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcd14c: stur            w0, [x1, #0x17]
    // 0xdcd150: r0 = Instance_TileMode
    //     0xdcd150: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdcd154: ldr             x0, [x0, #0xc20]
    // 0xdcd158: StoreField: r1->field_1b = r0
    //     0xdcd158: stur            w0, [x1, #0x1b]
    // 0xdcd15c: ldur            x0, [fp, #-0x10]
    // 0xdcd160: StoreField: r1->field_7 = r0
    //     0xdcd160: stur            w0, [x1, #7]
    // 0xdcd164: r0 = BoxDecoration()
    //     0xdcd164: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcd168: mov             x1, x0
    // 0xdcd16c: ldur            x0, [fp, #-0x28]
    // 0xdcd170: stur            x1, [fp, #-0x10]
    // 0xdcd174: StoreField: r1->field_1b = r0
    //     0xdcd174: stur            w0, [x1, #0x1b]
    // 0xdcd178: r0 = Instance_BoxShape
    //     0xdcd178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcd17c: ldr             x0, [x0, #0x648]
    // 0xdcd180: StoreField: r1->field_23 = r0
    //     0xdcd180: stur            w0, [x1, #0x23]
    // 0xdcd184: r0 = Container()
    //     0xdcd184: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcd188: stur            x0, [fp, #-0x28]
    // 0xdcd18c: ldur            x16, [fp, #-0x10]
    // 0xdcd190: str             x16, [SP]
    // 0xdcd194: mov             x1, x0
    // 0xdcd198: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdcd198: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdcd19c: ldr             x4, [x4, #0x4f0]
    // 0xdcd1a0: r0 = Container()
    //     0xdcd1a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcd1a4: ldur            x0, [fp, #-0x18]
    // 0xdcd1a8: LoadField: r1 = r0->field_b
    //     0xdcd1a8: ldur            w1, [x0, #0xb]
    // 0xdcd1ac: LoadField: r2 = r0->field_f
    //     0xdcd1ac: ldur            w2, [x0, #0xf]
    // 0xdcd1b0: DecompressPointer r2
    //     0xdcd1b0: add             x2, x2, HEAP, lsl #32
    // 0xdcd1b4: LoadField: r3 = r2->field_b
    //     0xdcd1b4: ldur            w3, [x2, #0xb]
    // 0xdcd1b8: r2 = LoadInt32Instr(r1)
    //     0xdcd1b8: sbfx            x2, x1, #1, #0x1f
    // 0xdcd1bc: stur            x2, [fp, #-0x20]
    // 0xdcd1c0: r1 = LoadInt32Instr(r3)
    //     0xdcd1c0: sbfx            x1, x3, #1, #0x1f
    // 0xdcd1c4: cmp             x2, x1
    // 0xdcd1c8: b.ne            #0xdcd1d4
    // 0xdcd1cc: mov             x1, x0
    // 0xdcd1d0: r0 = _growToNextCapacity()
    //     0xdcd1d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd1d4: ldur            x4, [fp, #-8]
    // 0xdcd1d8: ldur            x2, [fp, #-0x18]
    // 0xdcd1dc: ldur            x3, [fp, #-0x20]
    // 0xdcd1e0: add             x0, x3, #1
    // 0xdcd1e4: lsl             x1, x0, #1
    // 0xdcd1e8: StoreField: r2->field_b = r1
    //     0xdcd1e8: stur            w1, [x2, #0xb]
    // 0xdcd1ec: LoadField: r1 = r2->field_f
    //     0xdcd1ec: ldur            w1, [x2, #0xf]
    // 0xdcd1f0: DecompressPointer r1
    //     0xdcd1f0: add             x1, x1, HEAP, lsl #32
    // 0xdcd1f4: ldur            x0, [fp, #-0x28]
    // 0xdcd1f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcd1f8: add             x25, x1, x3, lsl #2
    //     0xdcd1fc: add             x25, x25, #0xf
    //     0xdcd200: str             w0, [x25]
    //     0xdcd204: tbz             w0, #0, #0xdcd220
    //     0xdcd208: ldurb           w16, [x1, #-1]
    //     0xdcd20c: ldurb           w17, [x0, #-1]
    //     0xdcd210: and             x16, x17, x16, lsr #2
    //     0xdcd214: tst             x16, HEAP, lsr #32
    //     0xdcd218: b.eq            #0xdcd220
    //     0xdcd21c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcd220: LoadField: r0 = r4->field_f
    //     0xdcd220: ldur            w0, [x4, #0xf]
    // 0xdcd224: DecompressPointer r0
    //     0xdcd224: add             x0, x0, HEAP, lsl #32
    // 0xdcd228: mov             x1, x0
    // 0xdcd22c: stur            x0, [fp, #-0x10]
    // 0xdcd230: r0 = trim()
    //     0xdcd230: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcd234: LoadField: r1 = r0->field_7
    //     0xdcd234: ldur            w1, [x0, #7]
    // 0xdcd238: cbz             w1, #0xdcd404
    // 0xdcd23c: ldur            x1, [fp, #-0x18]
    // 0xdcd240: r0 = Radius()
    //     0xdcd240: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcd244: d0 = 8.000000
    //     0xdcd244: fmov            d0, #8.00000000
    // 0xdcd248: stur            x0, [fp, #-8]
    // 0xdcd24c: StoreField: r0->field_7 = d0
    //     0xdcd24c: stur            d0, [x0, #7]
    // 0xdcd250: StoreField: r0->field_f = d0
    //     0xdcd250: stur            d0, [x0, #0xf]
    // 0xdcd254: r0 = BorderRadius()
    //     0xdcd254: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcd258: mov             x1, x0
    // 0xdcd25c: ldur            x0, [fp, #-8]
    // 0xdcd260: stur            x1, [fp, #-0x28]
    // 0xdcd264: StoreField: r1->field_7 = r0
    //     0xdcd264: stur            w0, [x1, #7]
    // 0xdcd268: StoreField: r1->field_b = r0
    //     0xdcd268: stur            w0, [x1, #0xb]
    // 0xdcd26c: StoreField: r1->field_f = r0
    //     0xdcd26c: stur            w0, [x1, #0xf]
    // 0xdcd270: StoreField: r1->field_13 = r0
    //     0xdcd270: stur            w0, [x1, #0x13]
    // 0xdcd274: r0 = BoxDecoration()
    //     0xdcd274: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcd278: mov             x4, x0
    // 0xdcd27c: r0 = Instance_Color
    //     0xdcd27c: add             x0, PP, #0x52, lsl #12  ; [pp+0x520b8] Obj!Color@c3c4b1
    //     0xdcd280: ldr             x0, [x0, #0xb8]
    // 0xdcd284: stur            x4, [fp, #-8]
    // 0xdcd288: StoreField: r4->field_7 = r0
    //     0xdcd288: stur            w0, [x4, #7]
    // 0xdcd28c: ldur            x0, [fp, #-0x28]
    // 0xdcd290: StoreField: r4->field_13 = r0
    //     0xdcd290: stur            w0, [x4, #0x13]
    // 0xdcd294: r0 = Instance_BoxShape
    //     0xdcd294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcd298: ldr             x0, [x0, #0x648]
    // 0xdcd29c: StoreField: r4->field_23 = r0
    //     0xdcd29c: stur            w0, [x4, #0x23]
    // 0xdcd2a0: ldur            x1, [fp, #-0x10]
    // 0xdcd2a4: r2 = "Episode"
    //     0xdcd2a4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a70] "Episode"
    //     0xdcd2a8: ldr             x2, [x2, #0xa70]
    // 0xdcd2ac: r3 = "Eps"
    //     0xdcd2ac: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b48] "Eps"
    //     0xdcd2b0: ldr             x3, [x3, #0xb48]
    // 0xdcd2b4: r0 = replaceAll()
    //     0xdcd2b4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xdcd2b8: stur            x0, [fp, #-0x10]
    // 0xdcd2bc: r0 = LoadStaticField(0xfbc)
    //     0xdcd2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd2c0: ldr             x0, [x0, #0x1f78]
    // 0xdcd2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcd2c8: cmp             w0, w16
    // 0xdcd2cc: b.ne            #0xdcd2dc
    // 0xdcd2d0: r2 = montserrat
    //     0xdcd2d0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xdcd2d4: ldr             x2, [x2, #0x3d0]
    // 0xdcd2d8: r0 = InitLateFinalStaticField()
    //     0xdcd2d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcd2dc: r16 = 10.000000
    //     0xdcd2dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdcd2e0: ldr             x16, [x16, #0x670]
    // 0xdcd2e4: r30 = Instance_Color
    //     0xdcd2e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcd2e8: ldr             lr, [lr, #0x4e8]
    // 0xdcd2ec: stp             lr, x16, [SP, #8]
    // 0xdcd2f0: r16 = Instance_FontWeight
    //     0xdcd2f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdcd2f4: ldr             x16, [x16, #0xea0]
    // 0xdcd2f8: str             x16, [SP]
    // 0xdcd2fc: mov             x1, x0
    // 0xdcd300: r4 = const [0, 0x4, 0x3, 0x1, color, 0x2, fontSize, 0x1, fontWeight, 0x3, null]
    //     0xdcd300: add             x4, PP, #0x46, lsl #12  ; [pp+0x46b50] List(11) [0, 0x4, 0x3, 0x1, "color", 0x2, "fontSize", 0x1, "fontWeight", 0x3, Null]
    //     0xdcd304: ldr             x4, [x4, #0xb50]
    // 0xdcd308: r0 = copyWith()
    //     0xdcd308: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcd30c: stur            x0, [fp, #-0x28]
    // 0xdcd310: r0 = Text()
    //     0xdcd310: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcd314: mov             x1, x0
    // 0xdcd318: ldur            x0, [fp, #-0x10]
    // 0xdcd31c: stur            x1, [fp, #-0x30]
    // 0xdcd320: StoreField: r1->field_b = r0
    //     0xdcd320: stur            w0, [x1, #0xb]
    // 0xdcd324: ldur            x0, [fp, #-0x28]
    // 0xdcd328: StoreField: r1->field_13 = r0
    //     0xdcd328: stur            w0, [x1, #0x13]
    // 0xdcd32c: r0 = Container()
    //     0xdcd32c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcd330: stur            x0, [fp, #-0x10]
    // 0xdcd334: r16 = Instance_EdgeInsets
    //     0xdcd334: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xdcd338: ldr             x16, [x16, #0xa0]
    // 0xdcd33c: ldur            lr, [fp, #-8]
    // 0xdcd340: stp             lr, x16, [SP, #8]
    // 0xdcd344: ldur            x16, [fp, #-0x30]
    // 0xdcd348: str             x16, [SP]
    // 0xdcd34c: mov             x1, x0
    // 0xdcd350: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdcd350: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdcd354: ldr             x4, [x4, #0x400]
    // 0xdcd358: r0 = Container()
    //     0xdcd358: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcd35c: r1 = <StackParentData>
    //     0xdcd35c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdcd360: ldr             x1, [x1, #0x628]
    // 0xdcd364: r0 = Positioned()
    //     0xdcd364: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdcd368: mov             x2, x0
    // 0xdcd36c: r0 = 8.000000
    //     0xdcd36c: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdcd370: ldr             x0, [x0, #0x6f0]
    // 0xdcd374: stur            x2, [fp, #-8]
    // 0xdcd378: StoreField: r2->field_13 = r0
    //     0xdcd378: stur            w0, [x2, #0x13]
    // 0xdcd37c: StoreField: r2->field_1f = r0
    //     0xdcd37c: stur            w0, [x2, #0x1f]
    // 0xdcd380: ldur            x0, [fp, #-0x10]
    // 0xdcd384: StoreField: r2->field_b = r0
    //     0xdcd384: stur            w0, [x2, #0xb]
    // 0xdcd388: ldur            x0, [fp, #-0x18]
    // 0xdcd38c: LoadField: r1 = r0->field_b
    //     0xdcd38c: ldur            w1, [x0, #0xb]
    // 0xdcd390: LoadField: r3 = r0->field_f
    //     0xdcd390: ldur            w3, [x0, #0xf]
    // 0xdcd394: DecompressPointer r3
    //     0xdcd394: add             x3, x3, HEAP, lsl #32
    // 0xdcd398: LoadField: r4 = r3->field_b
    //     0xdcd398: ldur            w4, [x3, #0xb]
    // 0xdcd39c: r3 = LoadInt32Instr(r1)
    //     0xdcd39c: sbfx            x3, x1, #1, #0x1f
    // 0xdcd3a0: stur            x3, [fp, #-0x20]
    // 0xdcd3a4: r1 = LoadInt32Instr(r4)
    //     0xdcd3a4: sbfx            x1, x4, #1, #0x1f
    // 0xdcd3a8: cmp             x3, x1
    // 0xdcd3ac: b.ne            #0xdcd3b8
    // 0xdcd3b0: mov             x1, x0
    // 0xdcd3b4: r0 = _growToNextCapacity()
    //     0xdcd3b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd3b8: ldur            x2, [fp, #-0x18]
    // 0xdcd3bc: ldur            x3, [fp, #-0x20]
    // 0xdcd3c0: add             x0, x3, #1
    // 0xdcd3c4: lsl             x1, x0, #1
    // 0xdcd3c8: StoreField: r2->field_b = r1
    //     0xdcd3c8: stur            w1, [x2, #0xb]
    // 0xdcd3cc: LoadField: r1 = r2->field_f
    //     0xdcd3cc: ldur            w1, [x2, #0xf]
    // 0xdcd3d0: DecompressPointer r1
    //     0xdcd3d0: add             x1, x1, HEAP, lsl #32
    // 0xdcd3d4: ldur            x0, [fp, #-8]
    // 0xdcd3d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcd3d8: add             x25, x1, x3, lsl #2
    //     0xdcd3dc: add             x25, x25, #0xf
    //     0xdcd3e0: str             w0, [x25]
    //     0xdcd3e4: tbz             w0, #0, #0xdcd400
    //     0xdcd3e8: ldurb           w16, [x1, #-1]
    //     0xdcd3ec: ldurb           w17, [x0, #-1]
    //     0xdcd3f0: and             x16, x17, x16, lsr #2
    //     0xdcd3f4: tst             x16, HEAP, lsr #32
    //     0xdcd3f8: b.eq            #0xdcd400
    //     0xdcd3fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcd400: b               #0xdcd408
    // 0xdcd404: ldur            x2, [fp, #-0x18]
    // 0xdcd408: r0 = Stack()
    //     0xdcd408: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdcd40c: mov             x1, x0
    // 0xdcd410: r0 = Instance_AlignmentDirectional
    //     0xdcd410: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdcd414: ldr             x0, [x0, #0x5e8]
    // 0xdcd418: stur            x1, [fp, #-8]
    // 0xdcd41c: StoreField: r1->field_f = r0
    //     0xdcd41c: stur            w0, [x1, #0xf]
    // 0xdcd420: r0 = Instance_StackFit
    //     0xdcd420: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdcd424: ldr             x0, [x0, #0xb40]
    // 0xdcd428: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcd428: stur            w0, [x1, #0x17]
    // 0xdcd42c: r0 = Instance_Clip
    //     0xdcd42c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdcd430: ldr             x0, [x0, #0xd78]
    // 0xdcd434: StoreField: r1->field_1b = r0
    //     0xdcd434: stur            w0, [x1, #0x1b]
    // 0xdcd438: ldur            x0, [fp, #-0x18]
    // 0xdcd43c: StoreField: r1->field_b = r0
    //     0xdcd43c: stur            w0, [x1, #0xb]
    // 0xdcd440: r0 = ClipRRect()
    //     0xdcd440: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdcd444: mov             x1, x0
    // 0xdcd448: r0 = Instance_BorderRadius
    //     0xdcd448: add             x0, PP, #0x52, lsl #12  ; [pp+0x520c0] Obj!BorderRadius@c2bc41
    //     0xdcd44c: ldr             x0, [x0, #0xc0]
    // 0xdcd450: stur            x1, [fp, #-0x10]
    // 0xdcd454: StoreField: r1->field_f = r0
    //     0xdcd454: stur            w0, [x1, #0xf]
    // 0xdcd458: r0 = Instance_Clip
    //     0xdcd458: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdcd45c: ldr             x0, [x0, #0x390]
    // 0xdcd460: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcd460: stur            w0, [x1, #0x17]
    // 0xdcd464: ldur            x0, [fp, #-8]
    // 0xdcd468: StoreField: r1->field_b = r0
    //     0xdcd468: stur            w0, [x1, #0xb]
    // 0xdcd46c: r0 = AspectRatio()
    //     0xdcd46c: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xdcd470: d0 = 0.697674
    //     0xdcd470: add             x17, PP, #0x52, lsl #12  ; [pp+0x520c8] IMM: double(0.6976744186046512) from 0x3fe653594d653595
    //     0xdcd474: ldr             d0, [x17, #0xc8]
    // 0xdcd478: StoreField: r0->field_f = d0
    //     0xdcd478: stur            d0, [x0, #0xf]
    // 0xdcd47c: ldur            x1, [fp, #-0x10]
    // 0xdcd480: StoreField: r0->field_b = r1
    //     0xdcd480: stur            w1, [x0, #0xb]
    // 0xdcd484: LeaveFrame
    //     0xdcd484: mov             SP, fp
    //     0xdcd488: ldp             fp, lr, [SP], #0x10
    // 0xdcd48c: ret
    //     0xdcd48c: ret             
    // 0xdcd490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd494: b               #0xdccf40
  }
}

// class id: 4379, size: 0x54, field offset: 0xc
//   const constructor, 
class SeriComplexCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcb620, size: 0x1210
    // 0xdcb620: EnterFrame
    //     0xdcb620: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb624: mov             fp, SP
    // 0xdcb628: AllocStack(0x90)
    //     0xdcb628: sub             SP, SP, #0x90
    // 0xdcb62c: SetupParameters(SeriComplexCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdcb62c: stur            x1, [fp, #-8]
    //     0xdcb630: stur            x2, [fp, #-0x10]
    // 0xdcb634: CheckStackOverflow
    //     0xdcb634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb638: cmp             SP, x16
    //     0xdcb63c: b.ls            #0xdcc818
    // 0xdcb640: r1 = 2
    //     0xdcb640: movz            x1, #0x2
    // 0xdcb644: r0 = AllocateContext()
    //     0xdcb644: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdcb648: ldur            x1, [fp, #-8]
    // 0xdcb64c: stur            x0, [fp, #-0x18]
    // 0xdcb650: StoreField: r0->field_f = r1
    //     0xdcb650: stur            w1, [x0, #0xf]
    // 0xdcb654: ldur            x2, [fp, #-0x10]
    // 0xdcb658: StoreField: r0->field_13 = r2
    //     0xdcb658: stur            w2, [x0, #0x13]
    // 0xdcb65c: r0 = Radius()
    //     0xdcb65c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcb660: d0 = 20.000000
    //     0xdcb660: fmov            d0, #20.00000000
    // 0xdcb664: stur            x0, [fp, #-0x10]
    // 0xdcb668: StoreField: r0->field_7 = d0
    //     0xdcb668: stur            d0, [x0, #7]
    // 0xdcb66c: StoreField: r0->field_f = d0
    //     0xdcb66c: stur            d0, [x0, #0xf]
    // 0xdcb670: r0 = BorderRadius()
    //     0xdcb670: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcb674: mov             x2, x0
    // 0xdcb678: ldur            x0, [fp, #-0x10]
    // 0xdcb67c: stur            x2, [fp, #-0x20]
    // 0xdcb680: StoreField: r2->field_7 = r0
    //     0xdcb680: stur            w0, [x2, #7]
    // 0xdcb684: StoreField: r2->field_b = r0
    //     0xdcb684: stur            w0, [x2, #0xb]
    // 0xdcb688: StoreField: r2->field_f = r0
    //     0xdcb688: stur            w0, [x2, #0xf]
    // 0xdcb68c: StoreField: r2->field_13 = r0
    //     0xdcb68c: stur            w0, [x2, #0x13]
    // 0xdcb690: r1 = Instance_Color
    //     0xdcb690: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcb694: ldr             x1, [x1, #0x4e8]
    // 0xdcb698: d0 = 0.100000
    //     0xdcb698: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xdcb69c: ldr             d0, [x17]
    // 0xdcb6a0: r0 = withOpacity()
    //     0xdcb6a0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcb6a4: r1 = Instance_Color
    //     0xdcb6a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcb6a8: ldr             x1, [x1, #0x4e8]
    // 0xdcb6ac: d0 = 0.060000
    //     0xdcb6ac: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xdcb6b0: ldr             d0, [x17, #0x510]
    // 0xdcb6b4: stur            x0, [fp, #-0x10]
    // 0xdcb6b8: r0 = withOpacity()
    //     0xdcb6b8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcb6bc: r1 = Null
    //     0xdcb6bc: mov             x1, NULL
    // 0xdcb6c0: r2 = 4
    //     0xdcb6c0: movz            x2, #0x4
    // 0xdcb6c4: stur            x0, [fp, #-0x28]
    // 0xdcb6c8: r0 = AllocateArray()
    //     0xdcb6c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcb6cc: mov             x2, x0
    // 0xdcb6d0: ldur            x0, [fp, #-0x10]
    // 0xdcb6d4: stur            x2, [fp, #-0x30]
    // 0xdcb6d8: StoreField: r2->field_f = r0
    //     0xdcb6d8: stur            w0, [x2, #0xf]
    // 0xdcb6dc: ldur            x0, [fp, #-0x28]
    // 0xdcb6e0: StoreField: r2->field_13 = r0
    //     0xdcb6e0: stur            w0, [x2, #0x13]
    // 0xdcb6e4: r1 = <Color>
    //     0xdcb6e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdcb6e8: ldr             x1, [x1, #0x368]
    // 0xdcb6ec: r0 = AllocateGrowableArray()
    //     0xdcb6ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcb6f0: mov             x1, x0
    // 0xdcb6f4: ldur            x0, [fp, #-0x30]
    // 0xdcb6f8: stur            x1, [fp, #-0x10]
    // 0xdcb6fc: StoreField: r1->field_f = r0
    //     0xdcb6fc: stur            w0, [x1, #0xf]
    // 0xdcb700: r2 = 4
    //     0xdcb700: movz            x2, #0x4
    // 0xdcb704: StoreField: r1->field_b = r2
    //     0xdcb704: stur            w2, [x1, #0xb]
    // 0xdcb708: r0 = LinearGradient()
    //     0xdcb708: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdcb70c: mov             x1, x0
    // 0xdcb710: r0 = Instance_Alignment
    //     0xdcb710: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdcb714: ldr             x0, [x0, #0x1a0]
    // 0xdcb718: stur            x1, [fp, #-0x28]
    // 0xdcb71c: StoreField: r1->field_13 = r0
    //     0xdcb71c: stur            w0, [x1, #0x13]
    // 0xdcb720: r0 = Instance_Alignment
    //     0xdcb720: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xdcb724: ldr             x0, [x0, #0x3b0]
    // 0xdcb728: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcb728: stur            w0, [x1, #0x17]
    // 0xdcb72c: r0 = Instance_TileMode
    //     0xdcb72c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdcb730: ldr             x0, [x0, #0xc20]
    // 0xdcb734: StoreField: r1->field_1b = r0
    //     0xdcb734: stur            w0, [x1, #0x1b]
    // 0xdcb738: ldur            x0, [fp, #-0x10]
    // 0xdcb73c: StoreField: r1->field_7 = r0
    //     0xdcb73c: stur            w0, [x1, #7]
    // 0xdcb740: r0 = BoxDecoration()
    //     0xdcb740: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcb744: mov             x2, x0
    // 0xdcb748: ldur            x0, [fp, #-0x20]
    // 0xdcb74c: stur            x2, [fp, #-0x10]
    // 0xdcb750: StoreField: r2->field_13 = r0
    //     0xdcb750: stur            w0, [x2, #0x13]
    // 0xdcb754: ldur            x0, [fp, #-0x28]
    // 0xdcb758: StoreField: r2->field_1b = r0
    //     0xdcb758: stur            w0, [x2, #0x1b]
    // 0xdcb75c: r0 = Instance_BoxShape
    //     0xdcb75c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcb760: ldr             x0, [x0, #0x648]
    // 0xdcb764: StoreField: r2->field_23 = r0
    //     0xdcb764: stur            w0, [x2, #0x23]
    // 0xdcb768: r1 = Instance_Color
    //     0xdcb768: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcb76c: ldr             x1, [x1, #0x4e8]
    // 0xdcb770: d0 = 0.080000
    //     0xdcb770: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdcb774: ldr             d0, [x17, #0x828]
    // 0xdcb778: r0 = withOpacity()
    //     0xdcb778: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcb77c: r1 = Instance_Color
    //     0xdcb77c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcb780: ldr             x1, [x1, #0x4e8]
    // 0xdcb784: d0 = 0.040000
    //     0xdcb784: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xdcb788: ldr             d0, [x17, #0xa68]
    // 0xdcb78c: stur            x0, [fp, #-0x20]
    // 0xdcb790: r0 = withOpacity()
    //     0xdcb790: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcb794: mov             x2, x0
    // 0xdcb798: ldur            x0, [fp, #-8]
    // 0xdcb79c: stur            x2, [fp, #-0x28]
    // 0xdcb7a0: LoadField: r1 = r0->field_13
    //     0xdcb7a0: ldur            w1, [x0, #0x13]
    // 0xdcb7a4: DecompressPointer r1
    //     0xdcb7a4: add             x1, x1, HEAP, lsl #32
    // 0xdcb7a8: r0 = seriesCoverHeroTag()
    //     0xdcb7a8: bl              #0xbee1f0  ; [package:animelovers/utils/page_routes.dart] ::seriesCoverHeroTag
    // 0xdcb7ac: ldur            x1, [fp, #-8]
    // 0xdcb7b0: stur            x0, [fp, #-0x40]
    // 0xdcb7b4: LoadField: r2 = r1->field_f
    //     0xdcb7b4: ldur            w2, [x1, #0xf]
    // 0xdcb7b8: DecompressPointer r2
    //     0xdcb7b8: add             x2, x2, HEAP, lsl #32
    // 0xdcb7bc: stur            x2, [fp, #-0x38]
    // 0xdcb7c0: LoadField: r3 = r1->field_1b
    //     0xdcb7c0: ldur            w3, [x1, #0x1b]
    // 0xdcb7c4: DecompressPointer r3
    //     0xdcb7c4: add             x3, x3, HEAP, lsl #32
    // 0xdcb7c8: stur            x3, [fp, #-0x30]
    // 0xdcb7cc: r0 = _Cover()
    //     0xdcb7cc: bl              #0xdcce00  ; Allocate_CoverStub -> _Cover (size=0x14)
    // 0xdcb7d0: mov             x1, x0
    // 0xdcb7d4: ldur            x0, [fp, #-0x38]
    // 0xdcb7d8: stur            x1, [fp, #-0x48]
    // 0xdcb7dc: StoreField: r1->field_b = r0
    //     0xdcb7dc: stur            w0, [x1, #0xb]
    // 0xdcb7e0: ldur            x0, [fp, #-0x30]
    // 0xdcb7e4: StoreField: r1->field_f = r0
    //     0xdcb7e4: stur            w0, [x1, #0xf]
    // 0xdcb7e8: r0 = Hero()
    //     0xdcb7e8: bl              #0xa78210  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xdcb7ec: mov             x3, x0
    // 0xdcb7f0: ldur            x0, [fp, #-0x40]
    // 0xdcb7f4: stur            x3, [fp, #-0x30]
    // 0xdcb7f8: StoreField: r3->field_b = r0
    //     0xdcb7f8: stur            w0, [x3, #0xb]
    // 0xdcb7fc: r0 = false
    //     0xdcb7fc: add             x0, NULL, #0x30  ; false
    // 0xdcb800: StoreField: r3->field_1f = r0
    //     0xdcb800: stur            w0, [x3, #0x1f]
    // 0xdcb804: ldur            x1, [fp, #-0x48]
    // 0xdcb808: StoreField: r3->field_13 = r1
    //     0xdcb808: stur            w1, [x3, #0x13]
    // 0xdcb80c: r1 = <Widget>
    //     0xdcb80c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcb810: r2 = 0
    //     0xdcb810: movz            x2, #0
    // 0xdcb814: r0 = _GrowableList()
    //     0xdcb814: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcb818: mov             x3, x0
    // 0xdcb81c: ldur            x0, [fp, #-8]
    // 0xdcb820: stur            x3, [fp, #-0x40]
    // 0xdcb824: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdcb824: ldur            w4, [x0, #0x17]
    // 0xdcb828: DecompressPointer r4
    //     0xdcb828: add             x4, x4, HEAP, lsl #32
    // 0xdcb82c: stur            x4, [fp, #-0x38]
    // 0xdcb830: tbz             w4, #4, #0xdcbca8
    // 0xdcb834: r1 = <Widget>
    //     0xdcb834: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcb838: r2 = 0
    //     0xdcb838: movz            x2, #0
    // 0xdcb83c: r0 = _GrowableList()
    //     0xdcb83c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcb840: mov             x3, x0
    // 0xdcb844: ldur            x0, [fp, #-8]
    // 0xdcb848: stur            x3, [fp, #-0x50]
    // 0xdcb84c: LoadField: r4 = r0->field_2f
    //     0xdcb84c: ldur            w4, [x0, #0x2f]
    // 0xdcb850: DecompressPointer r4
    //     0xdcb850: add             x4, x4, HEAP, lsl #32
    // 0xdcb854: stur            x4, [fp, #-0x48]
    // 0xdcb858: cmp             w4, NULL
    // 0xdcb85c: b.eq            #0xdcb924
    // 0xdcb860: r1 = Null
    //     0xdcb860: mov             x1, NULL
    // 0xdcb864: r2 = 4
    //     0xdcb864: movz            x2, #0x4
    // 0xdcb868: r0 = AllocateArray()
    //     0xdcb868: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcb86c: mov             x1, x0
    // 0xdcb870: ldur            x0, [fp, #-0x48]
    // 0xdcb874: StoreField: r1->field_f = r0
    //     0xdcb874: stur            w0, [x1, #0xf]
    // 0xdcb878: r16 = " Eps"
    //     0xdcb878: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f90] " Eps"
    //     0xdcb87c: ldr             x16, [x16, #0xf90]
    // 0xdcb880: StoreField: r1->field_13 = r16
    //     0xdcb880: stur            w16, [x1, #0x13]
    // 0xdcb884: str             x1, [SP]
    // 0xdcb888: r0 = _interpolate()
    //     0xdcb888: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdcb88c: stur            x0, [fp, #-0x58]
    // 0xdcb890: r0 = _PillTop()
    //     0xdcb890: bl              #0xdccdf4  ; Allocate_PillTopStub -> _PillTop (size=0x18)
    // 0xdcb894: mov             x2, x0
    // 0xdcb898: ldur            x0, [fp, #-0x58]
    // 0xdcb89c: stur            x2, [fp, #-0x68]
    // 0xdcb8a0: StoreField: r2->field_b = r0
    //     0xdcb8a0: stur            w0, [x2, #0xb]
    // 0xdcb8a4: StoreField: r2->field_f = rZR
    //     0xdcb8a4: stur            xzr, [x2, #0xf]
    // 0xdcb8a8: ldur            x0, [fp, #-0x50]
    // 0xdcb8ac: LoadField: r1 = r0->field_b
    //     0xdcb8ac: ldur            w1, [x0, #0xb]
    // 0xdcb8b0: LoadField: r3 = r0->field_f
    //     0xdcb8b0: ldur            w3, [x0, #0xf]
    // 0xdcb8b4: DecompressPointer r3
    //     0xdcb8b4: add             x3, x3, HEAP, lsl #32
    // 0xdcb8b8: LoadField: r4 = r3->field_b
    //     0xdcb8b8: ldur            w4, [x3, #0xb]
    // 0xdcb8bc: r3 = LoadInt32Instr(r1)
    //     0xdcb8bc: sbfx            x3, x1, #1, #0x1f
    // 0xdcb8c0: stur            x3, [fp, #-0x60]
    // 0xdcb8c4: r1 = LoadInt32Instr(r4)
    //     0xdcb8c4: sbfx            x1, x4, #1, #0x1f
    // 0xdcb8c8: cmp             x3, x1
    // 0xdcb8cc: b.ne            #0xdcb8d8
    // 0xdcb8d0: mov             x1, x0
    // 0xdcb8d4: r0 = _growToNextCapacity()
    //     0xdcb8d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcb8d8: ldur            x2, [fp, #-0x50]
    // 0xdcb8dc: ldur            x3, [fp, #-0x60]
    // 0xdcb8e0: add             x0, x3, #1
    // 0xdcb8e4: lsl             x1, x0, #1
    // 0xdcb8e8: StoreField: r2->field_b = r1
    //     0xdcb8e8: stur            w1, [x2, #0xb]
    // 0xdcb8ec: LoadField: r1 = r2->field_f
    //     0xdcb8ec: ldur            w1, [x2, #0xf]
    // 0xdcb8f0: DecompressPointer r1
    //     0xdcb8f0: add             x1, x1, HEAP, lsl #32
    // 0xdcb8f4: ldur            x0, [fp, #-0x68]
    // 0xdcb8f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcb8f8: add             x25, x1, x3, lsl #2
    //     0xdcb8fc: add             x25, x25, #0xf
    //     0xdcb900: str             w0, [x25]
    //     0xdcb904: tbz             w0, #0, #0xdcb920
    //     0xdcb908: ldurb           w16, [x1, #-1]
    //     0xdcb90c: ldurb           w17, [x0, #-1]
    //     0xdcb910: and             x16, x17, x16, lsr #2
    //     0xdcb914: tst             x16, HEAP, lsr #32
    //     0xdcb918: b.eq            #0xdcb920
    //     0xdcb91c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcb920: b               #0xdcb928
    // 0xdcb924: mov             x2, x3
    // 0xdcb928: ldur            x0, [fp, #-0x48]
    // 0xdcb92c: cmp             w0, NULL
    // 0xdcb930: b.eq            #0xdcb990
    // 0xdcb934: LoadField: r0 = r2->field_b
    //     0xdcb934: ldur            w0, [x2, #0xb]
    // 0xdcb938: LoadField: r1 = r2->field_f
    //     0xdcb938: ldur            w1, [x2, #0xf]
    // 0xdcb93c: DecompressPointer r1
    //     0xdcb93c: add             x1, x1, HEAP, lsl #32
    // 0xdcb940: LoadField: r3 = r1->field_b
    //     0xdcb940: ldur            w3, [x1, #0xb]
    // 0xdcb944: r4 = LoadInt32Instr(r0)
    //     0xdcb944: sbfx            x4, x0, #1, #0x1f
    // 0xdcb948: stur            x4, [fp, #-0x60]
    // 0xdcb94c: r0 = LoadInt32Instr(r3)
    //     0xdcb94c: sbfx            x0, x3, #1, #0x1f
    // 0xdcb950: cmp             x4, x0
    // 0xdcb954: b.ne            #0xdcb960
    // 0xdcb958: mov             x1, x2
    // 0xdcb95c: r0 = _growToNextCapacity()
    //     0xdcb95c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcb960: ldur            x0, [fp, #-0x50]
    // 0xdcb964: ldur            x1, [fp, #-0x60]
    // 0xdcb968: add             x2, x1, #1
    // 0xdcb96c: lsl             x3, x2, #1
    // 0xdcb970: StoreField: r0->field_b = r3
    //     0xdcb970: stur            w3, [x0, #0xb]
    // 0xdcb974: LoadField: r2 = r0->field_f
    //     0xdcb974: ldur            w2, [x0, #0xf]
    // 0xdcb978: DecompressPointer r2
    //     0xdcb978: add             x2, x2, HEAP, lsl #32
    // 0xdcb97c: add             x3, x2, x1, lsl #2
    // 0xdcb980: r16 = Instance_SizedBox
    //     0xdcb980: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xdcb984: ldr             x16, [x16, #0x708]
    // 0xdcb988: StoreField: r3->field_f = r16
    //     0xdcb988: stur            w16, [x3, #0xf]
    // 0xdcb98c: b               #0xdcb994
    // 0xdcb990: mov             x0, x2
    // 0xdcb994: ldur            x3, [fp, #-8]
    // 0xdcb998: LoadField: r4 = r3->field_33
    //     0xdcb998: ldur            w4, [x3, #0x33]
    // 0xdcb99c: DecompressPointer r4
    //     0xdcb99c: add             x4, x4, HEAP, lsl #32
    // 0xdcb9a0: mov             x1, x3
    // 0xdcb9a4: mov             x2, x4
    // 0xdcb9a8: stur            x4, [fp, #-0x48]
    // 0xdcb9ac: r0 = _orNA()
    //     0xdcb9ac: bl              #0xdccd9c  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_orNA
    // 0xdcb9b0: r1 = LoadClassIdInstr(r0)
    //     0xdcb9b0: ldur            x1, [x0, #-1]
    //     0xdcb9b4: ubfx            x1, x1, #0xc, #0x14
    // 0xdcb9b8: r16 = "N/A"
    //     0xdcb9b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdcb9bc: ldr             x16, [x16, #0xd28]
    // 0xdcb9c0: stp             x16, x0, [SP]
    // 0xdcb9c4: mov             x0, x1
    // 0xdcb9c8: mov             lr, x0
    // 0xdcb9cc: ldr             lr, [x21, lr, lsl #3]
    // 0xdcb9d0: blr             lr
    // 0xdcb9d4: tbz             w0, #4, #0xdcba80
    // 0xdcb9d8: ldur            x0, [fp, #-0x50]
    // 0xdcb9dc: ldur            x1, [fp, #-8]
    // 0xdcb9e0: ldur            x2, [fp, #-0x48]
    // 0xdcb9e4: r0 = _orNA()
    //     0xdcb9e4: bl              #0xdccd9c  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_orNA
    // 0xdcb9e8: stur            x0, [fp, #-0x48]
    // 0xdcb9ec: r0 = _PillTop()
    //     0xdcb9ec: bl              #0xdccdf4  ; Allocate_PillTopStub -> _PillTop (size=0x18)
    // 0xdcb9f0: mov             x2, x0
    // 0xdcb9f4: ldur            x0, [fp, #-0x48]
    // 0xdcb9f8: stur            x2, [fp, #-0x58]
    // 0xdcb9fc: StoreField: r2->field_b = r0
    //     0xdcb9fc: stur            w0, [x2, #0xb]
    // 0xdcba00: StoreField: r2->field_f = rZR
    //     0xdcba00: stur            xzr, [x2, #0xf]
    // 0xdcba04: ldur            x0, [fp, #-0x50]
    // 0xdcba08: LoadField: r1 = r0->field_b
    //     0xdcba08: ldur            w1, [x0, #0xb]
    // 0xdcba0c: LoadField: r3 = r0->field_f
    //     0xdcba0c: ldur            w3, [x0, #0xf]
    // 0xdcba10: DecompressPointer r3
    //     0xdcba10: add             x3, x3, HEAP, lsl #32
    // 0xdcba14: LoadField: r4 = r3->field_b
    //     0xdcba14: ldur            w4, [x3, #0xb]
    // 0xdcba18: r3 = LoadInt32Instr(r1)
    //     0xdcba18: sbfx            x3, x1, #1, #0x1f
    // 0xdcba1c: stur            x3, [fp, #-0x60]
    // 0xdcba20: r1 = LoadInt32Instr(r4)
    //     0xdcba20: sbfx            x1, x4, #1, #0x1f
    // 0xdcba24: cmp             x3, x1
    // 0xdcba28: b.ne            #0xdcba34
    // 0xdcba2c: mov             x1, x0
    // 0xdcba30: r0 = _growToNextCapacity()
    //     0xdcba30: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcba34: ldur            x2, [fp, #-0x50]
    // 0xdcba38: ldur            x3, [fp, #-0x60]
    // 0xdcba3c: add             x0, x3, #1
    // 0xdcba40: lsl             x1, x0, #1
    // 0xdcba44: StoreField: r2->field_b = r1
    //     0xdcba44: stur            w1, [x2, #0xb]
    // 0xdcba48: LoadField: r1 = r2->field_f
    //     0xdcba48: ldur            w1, [x2, #0xf]
    // 0xdcba4c: DecompressPointer r1
    //     0xdcba4c: add             x1, x1, HEAP, lsl #32
    // 0xdcba50: ldur            x0, [fp, #-0x58]
    // 0xdcba54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcba54: add             x25, x1, x3, lsl #2
    //     0xdcba58: add             x25, x25, #0xf
    //     0xdcba5c: str             w0, [x25]
    //     0xdcba60: tbz             w0, #0, #0xdcba7c
    //     0xdcba64: ldurb           w16, [x1, #-1]
    //     0xdcba68: ldurb           w17, [x0, #-1]
    //     0xdcba6c: and             x16, x17, x16, lsr #2
    //     0xdcba70: tst             x16, HEAP, lsr #32
    //     0xdcba74: b.eq            #0xdcba7c
    //     0xdcba78: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcba7c: b               #0xdcba84
    // 0xdcba80: ldur            x2, [fp, #-0x50]
    // 0xdcba84: LoadField: r0 = r2->field_b
    //     0xdcba84: ldur            w0, [x2, #0xb]
    // 0xdcba88: LoadField: r1 = r2->field_f
    //     0xdcba88: ldur            w1, [x2, #0xf]
    // 0xdcba8c: DecompressPointer r1
    //     0xdcba8c: add             x1, x1, HEAP, lsl #32
    // 0xdcba90: LoadField: r3 = r1->field_b
    //     0xdcba90: ldur            w3, [x1, #0xb]
    // 0xdcba94: r4 = LoadInt32Instr(r0)
    //     0xdcba94: sbfx            x4, x0, #1, #0x1f
    // 0xdcba98: stur            x4, [fp, #-0x60]
    // 0xdcba9c: r0 = LoadInt32Instr(r3)
    //     0xdcba9c: sbfx            x0, x3, #1, #0x1f
    // 0xdcbaa0: cmp             x4, x0
    // 0xdcbaa4: b.ne            #0xdcbab0
    // 0xdcbaa8: mov             x1, x2
    // 0xdcbaac: r0 = _growToNextCapacity()
    //     0xdcbaac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcbab0: ldur            x3, [fp, #-8]
    // 0xdcbab4: ldur            x0, [fp, #-0x50]
    // 0xdcbab8: ldur            x1, [fp, #-0x60]
    // 0xdcbabc: add             x2, x1, #1
    // 0xdcbac0: lsl             x4, x2, #1
    // 0xdcbac4: StoreField: r0->field_b = r4
    //     0xdcbac4: stur            w4, [x0, #0xb]
    // 0xdcbac8: LoadField: r2 = r0->field_f
    //     0xdcbac8: ldur            w2, [x0, #0xf]
    // 0xdcbacc: DecompressPointer r2
    //     0xdcbacc: add             x2, x2, HEAP, lsl #32
    // 0xdcbad0: add             x4, x2, x1, lsl #2
    // 0xdcbad4: r16 = Instance_Spacer
    //     0xdcbad4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xdcbad8: ldr             x16, [x16, #0x2e8]
    // 0xdcbadc: StoreField: r4->field_f = r16
    //     0xdcbadc: stur            w16, [x4, #0xf]
    // 0xdcbae0: LoadField: r4 = r3->field_37
    //     0xdcbae0: ldur            w4, [x3, #0x37]
    // 0xdcbae4: DecompressPointer r4
    //     0xdcbae4: add             x4, x4, HEAP, lsl #32
    // 0xdcbae8: mov             x1, x3
    // 0xdcbaec: mov             x2, x4
    // 0xdcbaf0: stur            x4, [fp, #-0x48]
    // 0xdcbaf4: r0 = _orNA()
    //     0xdcbaf4: bl              #0xdccd9c  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_orNA
    // 0xdcbaf8: r1 = LoadClassIdInstr(r0)
    //     0xdcbaf8: ldur            x1, [x0, #-1]
    //     0xdcbafc: ubfx            x1, x1, #0xc, #0x14
    // 0xdcbb00: r16 = "N/A"
    //     0xdcbb00: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdcbb04: ldr             x16, [x16, #0xd28]
    // 0xdcbb08: stp             x16, x0, [SP]
    // 0xdcbb0c: mov             x0, x1
    // 0xdcbb10: mov             lr, x0
    // 0xdcbb14: ldr             lr, [x21, lr, lsl #3]
    // 0xdcbb18: blr             lr
    // 0xdcbb1c: tbz             w0, #4, #0xdcbbc8
    // 0xdcbb20: ldur            x0, [fp, #-0x50]
    // 0xdcbb24: ldur            x1, [fp, #-8]
    // 0xdcbb28: ldur            x2, [fp, #-0x48]
    // 0xdcbb2c: r0 = _orNA()
    //     0xdcbb2c: bl              #0xdccd9c  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_orNA
    // 0xdcbb30: stur            x0, [fp, #-0x48]
    // 0xdcbb34: r0 = _PillTop()
    //     0xdcbb34: bl              #0xdccdf4  ; Allocate_PillTopStub -> _PillTop (size=0x18)
    // 0xdcbb38: mov             x2, x0
    // 0xdcbb3c: ldur            x0, [fp, #-0x48]
    // 0xdcbb40: stur            x2, [fp, #-0x58]
    // 0xdcbb44: StoreField: r2->field_b = r0
    //     0xdcbb44: stur            w0, [x2, #0xb]
    // 0xdcbb48: StoreField: r2->field_f = rZR
    //     0xdcbb48: stur            xzr, [x2, #0xf]
    // 0xdcbb4c: ldur            x0, [fp, #-0x50]
    // 0xdcbb50: LoadField: r1 = r0->field_b
    //     0xdcbb50: ldur            w1, [x0, #0xb]
    // 0xdcbb54: LoadField: r3 = r0->field_f
    //     0xdcbb54: ldur            w3, [x0, #0xf]
    // 0xdcbb58: DecompressPointer r3
    //     0xdcbb58: add             x3, x3, HEAP, lsl #32
    // 0xdcbb5c: LoadField: r4 = r3->field_b
    //     0xdcbb5c: ldur            w4, [x3, #0xb]
    // 0xdcbb60: r3 = LoadInt32Instr(r1)
    //     0xdcbb60: sbfx            x3, x1, #1, #0x1f
    // 0xdcbb64: stur            x3, [fp, #-0x60]
    // 0xdcbb68: r1 = LoadInt32Instr(r4)
    //     0xdcbb68: sbfx            x1, x4, #1, #0x1f
    // 0xdcbb6c: cmp             x3, x1
    // 0xdcbb70: b.ne            #0xdcbb7c
    // 0xdcbb74: mov             x1, x0
    // 0xdcbb78: r0 = _growToNextCapacity()
    //     0xdcbb78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcbb7c: ldur            x2, [fp, #-0x50]
    // 0xdcbb80: ldur            x3, [fp, #-0x60]
    // 0xdcbb84: add             x0, x3, #1
    // 0xdcbb88: lsl             x1, x0, #1
    // 0xdcbb8c: StoreField: r2->field_b = r1
    //     0xdcbb8c: stur            w1, [x2, #0xb]
    // 0xdcbb90: LoadField: r1 = r2->field_f
    //     0xdcbb90: ldur            w1, [x2, #0xf]
    // 0xdcbb94: DecompressPointer r1
    //     0xdcbb94: add             x1, x1, HEAP, lsl #32
    // 0xdcbb98: ldur            x0, [fp, #-0x58]
    // 0xdcbb9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcbb9c: add             x25, x1, x3, lsl #2
    //     0xdcbba0: add             x25, x25, #0xf
    //     0xdcbba4: str             w0, [x25]
    //     0xdcbba8: tbz             w0, #0, #0xdcbbc4
    //     0xdcbbac: ldurb           w16, [x1, #-1]
    //     0xdcbbb0: ldurb           w17, [x0, #-1]
    //     0xdcbbb4: and             x16, x17, x16, lsr #2
    //     0xdcbbb8: tst             x16, HEAP, lsr #32
    //     0xdcbbbc: b.eq            #0xdcbbc4
    //     0xdcbbc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcbbc4: b               #0xdcbbcc
    // 0xdcbbc8: ldur            x2, [fp, #-0x50]
    // 0xdcbbcc: ldur            x1, [fp, #-0x40]
    // 0xdcbbd0: r0 = Row()
    //     0xdcbbd0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcbbd4: mov             x2, x0
    // 0xdcbbd8: r0 = Instance_Axis
    //     0xdcbbd8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcbbdc: stur            x2, [fp, #-0x48]
    // 0xdcbbe0: StoreField: r2->field_f = r0
    //     0xdcbbe0: stur            w0, [x2, #0xf]
    // 0xdcbbe4: r3 = Instance_MainAxisAlignment
    //     0xdcbbe4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcbbe8: ldr             x3, [x3, #0x408]
    // 0xdcbbec: StoreField: r2->field_13 = r3
    //     0xdcbbec: stur            w3, [x2, #0x13]
    // 0xdcbbf0: r4 = Instance_MainAxisSize
    //     0xdcbbf0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdcbbf4: ldr             x4, [x4, #0x2a8]
    // 0xdcbbf8: ArrayStore: r2[0] = r4  ; List_4
    //     0xdcbbf8: stur            w4, [x2, #0x17]
    // 0xdcbbfc: r5 = Instance_CrossAxisAlignment
    //     0xdcbbfc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdcbc00: ldr             x5, [x5, #0x418]
    // 0xdcbc04: StoreField: r2->field_1b = r5
    //     0xdcbc04: stur            w5, [x2, #0x1b]
    // 0xdcbc08: r6 = Instance_VerticalDirection
    //     0xdcbc08: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcbc0c: ldr             x6, [x6, #0x420]
    // 0xdcbc10: StoreField: r2->field_23 = r6
    //     0xdcbc10: stur            w6, [x2, #0x23]
    // 0xdcbc14: r7 = Instance_Clip
    //     0xdcbc14: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcbc18: ldr             x7, [x7, #0x428]
    // 0xdcbc1c: StoreField: r2->field_2b = r7
    //     0xdcbc1c: stur            w7, [x2, #0x2b]
    // 0xdcbc20: StoreField: r2->field_2f = rZR
    //     0xdcbc20: stur            xzr, [x2, #0x2f]
    // 0xdcbc24: ldur            x1, [fp, #-0x50]
    // 0xdcbc28: StoreField: r2->field_b = r1
    //     0xdcbc28: stur            w1, [x2, #0xb]
    // 0xdcbc2c: ldur            x8, [fp, #-0x40]
    // 0xdcbc30: LoadField: r1 = r8->field_b
    //     0xdcbc30: ldur            w1, [x8, #0xb]
    // 0xdcbc34: LoadField: r9 = r8->field_f
    //     0xdcbc34: ldur            w9, [x8, #0xf]
    // 0xdcbc38: DecompressPointer r9
    //     0xdcbc38: add             x9, x9, HEAP, lsl #32
    // 0xdcbc3c: LoadField: r10 = r9->field_b
    //     0xdcbc3c: ldur            w10, [x9, #0xb]
    // 0xdcbc40: r9 = LoadInt32Instr(r1)
    //     0xdcbc40: sbfx            x9, x1, #1, #0x1f
    // 0xdcbc44: stur            x9, [fp, #-0x60]
    // 0xdcbc48: r1 = LoadInt32Instr(r10)
    //     0xdcbc48: sbfx            x1, x10, #1, #0x1f
    // 0xdcbc4c: cmp             x9, x1
    // 0xdcbc50: b.ne            #0xdcbc5c
    // 0xdcbc54: mov             x1, x8
    // 0xdcbc58: r0 = _growToNextCapacity()
    //     0xdcbc58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcbc5c: ldur            x2, [fp, #-0x40]
    // 0xdcbc60: ldur            x3, [fp, #-0x60]
    // 0xdcbc64: add             x0, x3, #1
    // 0xdcbc68: lsl             x1, x0, #1
    // 0xdcbc6c: StoreField: r2->field_b = r1
    //     0xdcbc6c: stur            w1, [x2, #0xb]
    // 0xdcbc70: LoadField: r1 = r2->field_f
    //     0xdcbc70: ldur            w1, [x2, #0xf]
    // 0xdcbc74: DecompressPointer r1
    //     0xdcbc74: add             x1, x1, HEAP, lsl #32
    // 0xdcbc78: ldur            x0, [fp, #-0x48]
    // 0xdcbc7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcbc7c: add             x25, x1, x3, lsl #2
    //     0xdcbc80: add             x25, x25, #0xf
    //     0xdcbc84: str             w0, [x25]
    //     0xdcbc88: tbz             w0, #0, #0xdcbca4
    //     0xdcbc8c: ldurb           w16, [x1, #-1]
    //     0xdcbc90: ldurb           w17, [x0, #-1]
    //     0xdcbc94: and             x16, x17, x16, lsr #2
    //     0xdcbc98: tst             x16, HEAP, lsr #32
    //     0xdcbc9c: b.eq            #0xdcbca4
    //     0xdcbca0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcbca4: b               #0xdcbcac
    // 0xdcbca8: mov             x2, x3
    // 0xdcbcac: ldur            x0, [fp, #-0x38]
    // 0xdcbcb0: tbnz            w0, #4, #0xdcbd10
    // 0xdcbcb4: LoadField: r1 = r2->field_b
    //     0xdcbcb4: ldur            w1, [x2, #0xb]
    // 0xdcbcb8: LoadField: r3 = r2->field_f
    //     0xdcbcb8: ldur            w3, [x2, #0xf]
    // 0xdcbcbc: DecompressPointer r3
    //     0xdcbcbc: add             x3, x3, HEAP, lsl #32
    // 0xdcbcc0: LoadField: r4 = r3->field_b
    //     0xdcbcc0: ldur            w4, [x3, #0xb]
    // 0xdcbcc4: r3 = LoadInt32Instr(r1)
    //     0xdcbcc4: sbfx            x3, x1, #1, #0x1f
    // 0xdcbcc8: stur            x3, [fp, #-0x60]
    // 0xdcbccc: r1 = LoadInt32Instr(r4)
    //     0xdcbccc: sbfx            x1, x4, #1, #0x1f
    // 0xdcbcd0: cmp             x3, x1
    // 0xdcbcd4: b.ne            #0xdcbce0
    // 0xdcbcd8: mov             x1, x2
    // 0xdcbcdc: r0 = _growToNextCapacity()
    //     0xdcbcdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcbce0: ldur            x0, [fp, #-0x40]
    // 0xdcbce4: ldur            x1, [fp, #-0x60]
    // 0xdcbce8: add             x2, x1, #1
    // 0xdcbcec: lsl             x3, x2, #1
    // 0xdcbcf0: StoreField: r0->field_b = r3
    //     0xdcbcf0: stur            w3, [x0, #0xb]
    // 0xdcbcf4: LoadField: r2 = r0->field_f
    //     0xdcbcf4: ldur            w2, [x0, #0xf]
    // 0xdcbcf8: DecompressPointer r2
    //     0xdcbcf8: add             x2, x2, HEAP, lsl #32
    // 0xdcbcfc: add             x3, x2, x1, lsl #2
    // 0xdcbd00: r16 = Instance_Row
    //     0xdcbd00: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f98] Obj!Row@c563f1
    //     0xdcbd04: ldr             x16, [x16, #0xf98]
    // 0xdcbd08: StoreField: r3->field_f = r16
    //     0xdcbd08: stur            w16, [x3, #0xf]
    // 0xdcbd0c: b               #0xdcbd14
    // 0xdcbd10: mov             x0, x2
    // 0xdcbd14: LoadField: r1 = r0->field_b
    //     0xdcbd14: ldur            w1, [x0, #0xb]
    // 0xdcbd18: LoadField: r2 = r0->field_f
    //     0xdcbd18: ldur            w2, [x0, #0xf]
    // 0xdcbd1c: DecompressPointer r2
    //     0xdcbd1c: add             x2, x2, HEAP, lsl #32
    // 0xdcbd20: LoadField: r3 = r2->field_b
    //     0xdcbd20: ldur            w3, [x2, #0xb]
    // 0xdcbd24: r2 = LoadInt32Instr(r1)
    //     0xdcbd24: sbfx            x2, x1, #1, #0x1f
    // 0xdcbd28: stur            x2, [fp, #-0x60]
    // 0xdcbd2c: r1 = LoadInt32Instr(r3)
    //     0xdcbd2c: sbfx            x1, x3, #1, #0x1f
    // 0xdcbd30: cmp             x2, x1
    // 0xdcbd34: b.ne            #0xdcbd40
    // 0xdcbd38: mov             x1, x0
    // 0xdcbd3c: r0 = _growToNextCapacity()
    //     0xdcbd3c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcbd40: ldur            x3, [fp, #-8]
    // 0xdcbd44: ldur            x0, [fp, #-0x40]
    // 0xdcbd48: ldur            x1, [fp, #-0x60]
    // 0xdcbd4c: add             x2, x1, #1
    // 0xdcbd50: lsl             x4, x2, #1
    // 0xdcbd54: StoreField: r0->field_b = r4
    //     0xdcbd54: stur            w4, [x0, #0xb]
    // 0xdcbd58: LoadField: r2 = r0->field_f
    //     0xdcbd58: ldur            w2, [x0, #0xf]
    // 0xdcbd5c: DecompressPointer r2
    //     0xdcbd5c: add             x2, x2, HEAP, lsl #32
    // 0xdcbd60: add             x4, x2, x1, lsl #2
    // 0xdcbd64: r16 = Instance_SizedBox
    //     0xdcbd64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdcbd68: ldr             x16, [x16, #0x3e0]
    // 0xdcbd6c: StoreField: r4->field_f = r16
    //     0xdcbd6c: stur            w16, [x4, #0xf]
    // 0xdcbd70: LoadField: r2 = r3->field_b
    //     0xdcbd70: ldur            w2, [x3, #0xb]
    // 0xdcbd74: DecompressPointer r2
    //     0xdcbd74: add             x2, x2, HEAP, lsl #32
    // 0xdcbd78: mov             x1, x3
    // 0xdcbd7c: r0 = _orNA()
    //     0xdcbd7c: bl              #0xdccd9c  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_orNA
    // 0xdcbd80: ldur            x1, [fp, #-8]
    // 0xdcbd84: stur            x0, [fp, #-0x48]
    // 0xdcbd88: LoadField: r2 = r1->field_3b
    //     0xdcbd88: ldur            x2, [x1, #0x3b]
    // 0xdcbd8c: stur            x2, [fp, #-0x60]
    // 0xdcbd90: r0 = LoadStaticField(0xfc0)
    //     0xdcbd90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcbd94: ldr             x0, [x0, #0x1f80]
    // 0xdcbd98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcbd9c: cmp             w0, w16
    // 0xdcbda0: b.ne            #0xdcbdb0
    // 0xdcbda4: r2 = poppins
    //     0xdcbda4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xdcbda8: ldr             x2, [x2, #0x3a0]
    // 0xdcbdac: r0 = InitLateFinalStaticField()
    //     0xdcbdac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcbdb0: stur            x0, [fp, #-0x50]
    // 0xdcbdb4: r16 = 12.500000
    //     0xdcbdb4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xdcbdb8: ldr             x16, [x16, #0x3c0]
    // 0xdcbdbc: r30 = Instance_FontWeight
    //     0xdcbdbc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdcbdc0: ldr             lr, [lr, #0xea0]
    // 0xdcbdc4: stp             lr, x16, [SP, #0x10]
    // 0xdcbdc8: r16 = Instance_Color
    //     0xdcbdc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcbdcc: ldr             x16, [x16, #0x4e8]
    // 0xdcbdd0: r30 = 1.150000
    //     0xdcbdd0: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c190] 1.15
    //     0xdcbdd4: ldr             lr, [lr, #0x190]
    // 0xdcbdd8: stp             lr, x16, [SP]
    // 0xdcbddc: mov             x1, x0
    // 0xdcbde0: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, height, 0x4, null]
    //     0xdcbde0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x4, Null]
    //     0xdcbde4: ldr             x4, [x4, #0x3a8]
    // 0xdcbde8: r0 = copyWith()
    //     0xdcbde8: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcbdec: stur            x0, [fp, #-0x58]
    // 0xdcbdf0: r0 = Text()
    //     0xdcbdf0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcbdf4: mov             x2, x0
    // 0xdcbdf8: ldur            x0, [fp, #-0x48]
    // 0xdcbdfc: stur            x2, [fp, #-0x68]
    // 0xdcbe00: StoreField: r2->field_b = r0
    //     0xdcbe00: stur            w0, [x2, #0xb]
    // 0xdcbe04: ldur            x0, [fp, #-0x58]
    // 0xdcbe08: StoreField: r2->field_13 = r0
    //     0xdcbe08: stur            w0, [x2, #0x13]
    // 0xdcbe0c: r3 = Instance_TextOverflow
    //     0xdcbe0c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcbe10: ldr             x3, [x3, #0x468]
    // 0xdcbe14: StoreField: r2->field_2b = r3
    //     0xdcbe14: stur            w3, [x2, #0x2b]
    // 0xdcbe18: ldur            x4, [fp, #-0x60]
    // 0xdcbe1c: r0 = BoxInt64Instr(r4)
    //     0xdcbe1c: sbfiz           x0, x4, #1, #0x1f
    //     0xdcbe20: cmp             x4, x0, asr #1
    //     0xdcbe24: b.eq            #0xdcbe30
    //     0xdcbe28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcbe2c: stur            x4, [x0, #7]
    // 0xdcbe30: StoreField: r2->field_37 = r0
    //     0xdcbe30: stur            w0, [x2, #0x37]
    // 0xdcbe34: ldur            x0, [fp, #-0x40]
    // 0xdcbe38: LoadField: r1 = r0->field_b
    //     0xdcbe38: ldur            w1, [x0, #0xb]
    // 0xdcbe3c: LoadField: r4 = r0->field_f
    //     0xdcbe3c: ldur            w4, [x0, #0xf]
    // 0xdcbe40: DecompressPointer r4
    //     0xdcbe40: add             x4, x4, HEAP, lsl #32
    // 0xdcbe44: LoadField: r5 = r4->field_b
    //     0xdcbe44: ldur            w5, [x4, #0xb]
    // 0xdcbe48: r4 = LoadInt32Instr(r1)
    //     0xdcbe48: sbfx            x4, x1, #1, #0x1f
    // 0xdcbe4c: stur            x4, [fp, #-0x60]
    // 0xdcbe50: r1 = LoadInt32Instr(r5)
    //     0xdcbe50: sbfx            x1, x5, #1, #0x1f
    // 0xdcbe54: cmp             x4, x1
    // 0xdcbe58: b.ne            #0xdcbe64
    // 0xdcbe5c: mov             x1, x0
    // 0xdcbe60: r0 = _growToNextCapacity()
    //     0xdcbe60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcbe64: ldur            x2, [fp, #-0x40]
    // 0xdcbe68: ldur            x3, [fp, #-0x60]
    // 0xdcbe6c: add             x0, x3, #1
    // 0xdcbe70: lsl             x1, x0, #1
    // 0xdcbe74: StoreField: r2->field_b = r1
    //     0xdcbe74: stur            w1, [x2, #0xb]
    // 0xdcbe78: LoadField: r1 = r2->field_f
    //     0xdcbe78: ldur            w1, [x2, #0xf]
    // 0xdcbe7c: DecompressPointer r1
    //     0xdcbe7c: add             x1, x1, HEAP, lsl #32
    // 0xdcbe80: ldur            x0, [fp, #-0x68]
    // 0xdcbe84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcbe84: add             x25, x1, x3, lsl #2
    //     0xdcbe88: add             x25, x25, #0xf
    //     0xdcbe8c: str             w0, [x25]
    //     0xdcbe90: tbz             w0, #0, #0xdcbeac
    //     0xdcbe94: ldurb           w16, [x1, #-1]
    //     0xdcbe98: ldurb           w17, [x0, #-1]
    //     0xdcbe9c: and             x16, x17, x16, lsr #2
    //     0xdcbea0: tst             x16, HEAP, lsr #32
    //     0xdcbea4: b.eq            #0xdcbeac
    //     0xdcbea8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcbeac: ldur            x1, [fp, #-8]
    // 0xdcbeb0: r0 = _hasAlt()
    //     0xdcbeb0: bl              #0xdccd18  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_hasAlt
    // 0xdcbeb4: tbnz            w0, #4, #0xdcbfa8
    // 0xdcbeb8: ldur            x0, [fp, #-8]
    // 0xdcbebc: LoadField: r1 = r0->field_47
    //     0xdcbebc: ldur            w1, [x0, #0x47]
    // 0xdcbec0: DecompressPointer r1
    //     0xdcbec0: add             x1, x1, HEAP, lsl #32
    // 0xdcbec4: cmp             w1, NULL
    // 0xdcbec8: b.eq            #0xdcc820
    // 0xdcbecc: r0 = trim()
    //     0xdcbecc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcbed0: mov             x2, x0
    // 0xdcbed4: ldur            x0, [fp, #-8]
    // 0xdcbed8: stur            x2, [fp, #-0x58]
    // 0xdcbedc: LoadField: r3 = r0->field_4b
    //     0xdcbedc: ldur            w3, [x0, #0x4b]
    // 0xdcbee0: DecompressPointer r3
    //     0xdcbee0: add             x3, x3, HEAP, lsl #32
    // 0xdcbee4: stur            x3, [fp, #-0x48]
    // 0xdcbee8: r16 = 10.000000
    //     0xdcbee8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdcbeec: ldr             x16, [x16, #0x670]
    // 0xdcbef0: r30 = Instance_FontWeight
    //     0xdcbef0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdcbef4: ldr             lr, [lr, #0x518]
    // 0xdcbef8: stp             lr, x16, [SP, #0x10]
    // 0xdcbefc: r16 = Instance_Color
    //     0xdcbefc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdcbf00: ldr             x16, [x16, #0x230]
    // 0xdcbf04: r30 = 1.150000
    //     0xdcbf04: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c190] 1.15
    //     0xdcbf08: ldr             lr, [lr, #0x190]
    // 0xdcbf0c: stp             lr, x16, [SP]
    // 0xdcbf10: ldur            x1, [fp, #-0x50]
    // 0xdcbf14: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, height, 0x4, null]
    //     0xdcbf14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x4, Null]
    //     0xdcbf18: ldr             x4, [x4, #0x3a8]
    // 0xdcbf1c: r0 = copyWith()
    //     0xdcbf1c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcbf20: ldur            x1, [fp, #-0x58]
    // 0xdcbf24: ldur            x2, [fp, #-0x48]
    // 0xdcbf28: mov             x3, x0
    // 0xdcbf2c: r0 = highlight()
    //     0xdcbf2c: bl              #0xdcc848  ; [package:animelovers/utils/alt_title.dart] AltTitle::highlight
    // 0xdcbf30: stur            x0, [fp, #-0x48]
    // 0xdcbf34: r0 = Text()
    //     0xdcbf34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcbf38: mov             x3, x0
    // 0xdcbf3c: ldur            x0, [fp, #-0x48]
    // 0xdcbf40: stur            x3, [fp, #-0x58]
    // 0xdcbf44: StoreField: r3->field_f = r0
    //     0xdcbf44: stur            w0, [x3, #0xf]
    // 0xdcbf48: r0 = Instance_TextOverflow
    //     0xdcbf48: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcbf4c: ldr             x0, [x0, #0x468]
    // 0xdcbf50: StoreField: r3->field_2b = r0
    //     0xdcbf50: stur            w0, [x3, #0x2b]
    // 0xdcbf54: r4 = 2
    //     0xdcbf54: movz            x4, #0x2
    // 0xdcbf58: StoreField: r3->field_37 = r4
    //     0xdcbf58: stur            w4, [x3, #0x37]
    // 0xdcbf5c: r1 = Null
    //     0xdcbf5c: mov             x1, NULL
    // 0xdcbf60: r2 = 4
    //     0xdcbf60: movz            x2, #0x4
    // 0xdcbf64: r0 = AllocateArray()
    //     0xdcbf64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcbf68: stur            x0, [fp, #-0x48]
    // 0xdcbf6c: r16 = Instance_SizedBox
    //     0xdcbf6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdcbf70: ldr             x16, [x16, #0x498]
    // 0xdcbf74: StoreField: r0->field_f = r16
    //     0xdcbf74: stur            w16, [x0, #0xf]
    // 0xdcbf78: ldur            x1, [fp, #-0x58]
    // 0xdcbf7c: StoreField: r0->field_13 = r1
    //     0xdcbf7c: stur            w1, [x0, #0x13]
    // 0xdcbf80: r1 = <Widget>
    //     0xdcbf80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcbf84: r0 = AllocateGrowableArray()
    //     0xdcbf84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcbf88: mov             x1, x0
    // 0xdcbf8c: ldur            x0, [fp, #-0x48]
    // 0xdcbf90: StoreField: r1->field_f = r0
    //     0xdcbf90: stur            w0, [x1, #0xf]
    // 0xdcbf94: r0 = 4
    //     0xdcbf94: movz            x0, #0x4
    // 0xdcbf98: StoreField: r1->field_b = r0
    //     0xdcbf98: stur            w0, [x1, #0xb]
    // 0xdcbf9c: mov             x2, x1
    // 0xdcbfa0: ldur            x1, [fp, #-0x40]
    // 0xdcbfa4: r0 = addAll()
    //     0xdcbfa4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdcbfa8: ldur            x0, [fp, #-0x40]
    // 0xdcbfac: LoadField: r1 = r0->field_b
    //     0xdcbfac: ldur            w1, [x0, #0xb]
    // 0xdcbfb0: LoadField: r2 = r0->field_f
    //     0xdcbfb0: ldur            w2, [x0, #0xf]
    // 0xdcbfb4: DecompressPointer r2
    //     0xdcbfb4: add             x2, x2, HEAP, lsl #32
    // 0xdcbfb8: LoadField: r3 = r2->field_b
    //     0xdcbfb8: ldur            w3, [x2, #0xb]
    // 0xdcbfbc: r2 = LoadInt32Instr(r1)
    //     0xdcbfbc: sbfx            x2, x1, #1, #0x1f
    // 0xdcbfc0: stur            x2, [fp, #-0x60]
    // 0xdcbfc4: r1 = LoadInt32Instr(r3)
    //     0xdcbfc4: sbfx            x1, x3, #1, #0x1f
    // 0xdcbfc8: cmp             x2, x1
    // 0xdcbfcc: b.ne            #0xdcbfd8
    // 0xdcbfd0: mov             x1, x0
    // 0xdcbfd4: r0 = _growToNextCapacity()
    //     0xdcbfd4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcbfd8: ldur            x1, [fp, #-0x40]
    // 0xdcbfdc: ldur            x2, [fp, #-0x38]
    // 0xdcbfe0: ldur            x0, [fp, #-0x60]
    // 0xdcbfe4: add             x3, x0, #1
    // 0xdcbfe8: stur            x3, [fp, #-0x70]
    // 0xdcbfec: lsl             x4, x3, #1
    // 0xdcbff0: StoreField: r1->field_b = r4
    //     0xdcbff0: stur            w4, [x1, #0xb]
    // 0xdcbff4: LoadField: r4 = r1->field_f
    //     0xdcbff4: ldur            w4, [x1, #0xf]
    // 0xdcbff8: DecompressPointer r4
    //     0xdcbff8: add             x4, x4, HEAP, lsl #32
    // 0xdcbffc: stur            x4, [fp, #-0x58]
    // 0xdcc000: add             x5, x4, x0, lsl #2
    // 0xdcc004: r16 = Instance_SizedBox
    //     0xdcc004: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdcc008: ldr             x16, [x16, #0x3e0]
    // 0xdcc00c: StoreField: r5->field_f = r16
    //     0xdcc00c: stur            w16, [x5, #0xf]
    // 0xdcc010: tbz             w2, #4, #0xdcc0b0
    // 0xdcc014: ldur            x0, [fp, #-8]
    // 0xdcc018: LoadField: r5 = r0->field_1f
    //     0xdcc018: ldur            w5, [x0, #0x1f]
    // 0xdcc01c: DecompressPointer r5
    //     0xdcc01c: add             x5, x5, HEAP, lsl #32
    // 0xdcc020: stur            x5, [fp, #-0x48]
    // 0xdcc024: r0 = _GenreRow()
    //     0xdcc024: bl              #0xdcc83c  ; Allocate_GenreRowStub -> _GenreRow (size=0x10)
    // 0xdcc028: mov             x2, x0
    // 0xdcc02c: ldur            x0, [fp, #-0x48]
    // 0xdcc030: stur            x2, [fp, #-0x68]
    // 0xdcc034: StoreField: r2->field_b = r0
    //     0xdcc034: stur            w0, [x2, #0xb]
    // 0xdcc038: ldur            x0, [fp, #-0x58]
    // 0xdcc03c: LoadField: r1 = r0->field_b
    //     0xdcc03c: ldur            w1, [x0, #0xb]
    // 0xdcc040: r0 = LoadInt32Instr(r1)
    //     0xdcc040: sbfx            x0, x1, #1, #0x1f
    // 0xdcc044: ldur            x3, [fp, #-0x70]
    // 0xdcc048: cmp             x3, x0
    // 0xdcc04c: b.ne            #0xdcc058
    // 0xdcc050: ldur            x1, [fp, #-0x40]
    // 0xdcc054: r0 = _growToNextCapacity()
    //     0xdcc054: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc058: ldur            x3, [fp, #-0x40]
    // 0xdcc05c: ldur            x2, [fp, #-0x70]
    // 0xdcc060: add             x4, x2, #1
    // 0xdcc064: lsl             x0, x4, #1
    // 0xdcc068: StoreField: r3->field_b = r0
    //     0xdcc068: stur            w0, [x3, #0xb]
    // 0xdcc06c: LoadField: r5 = r3->field_f
    //     0xdcc06c: ldur            w5, [x3, #0xf]
    // 0xdcc070: DecompressPointer r5
    //     0xdcc070: add             x5, x5, HEAP, lsl #32
    // 0xdcc074: mov             x1, x5
    // 0xdcc078: ldur            x0, [fp, #-0x68]
    // 0xdcc07c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdcc07c: add             x25, x1, x2, lsl #2
    //     0xdcc080: add             x25, x25, #0xf
    //     0xdcc084: str             w0, [x25]
    //     0xdcc088: tbz             w0, #0, #0xdcc0a4
    //     0xdcc08c: ldurb           w16, [x1, #-1]
    //     0xdcc090: ldurb           w17, [x0, #-1]
    //     0xdcc094: and             x16, x17, x16, lsr #2
    //     0xdcc098: tst             x16, HEAP, lsr #32
    //     0xdcc09c: b.eq            #0xdcc0a4
    //     0xdcc0a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcc0a4: mov             x2, x4
    // 0xdcc0a8: mov             x1, x5
    // 0xdcc0ac: b               #0xdcc0c0
    // 0xdcc0b0: mov             x2, x3
    // 0xdcc0b4: mov             x3, x1
    // 0xdcc0b8: mov             x0, x4
    // 0xdcc0bc: mov             x1, x0
    // 0xdcc0c0: ldur            x0, [fp, #-0x38]
    // 0xdcc0c4: stur            x2, [fp, #-0x60]
    // 0xdcc0c8: tbnz            w0, #4, #0xdcc128
    // 0xdcc0cc: LoadField: r0 = r1->field_b
    //     0xdcc0cc: ldur            w0, [x1, #0xb]
    // 0xdcc0d0: r1 = LoadInt32Instr(r0)
    //     0xdcc0d0: sbfx            x1, x0, #1, #0x1f
    // 0xdcc0d4: cmp             x2, x1
    // 0xdcc0d8: b.ne            #0xdcc0e4
    // 0xdcc0dc: mov             x1, x3
    // 0xdcc0e0: r0 = _growToNextCapacity()
    //     0xdcc0e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc0e4: ldur            x2, [fp, #-0x40]
    // 0xdcc0e8: ldur            x3, [fp, #-0x60]
    // 0xdcc0ec: add             x4, x3, #1
    // 0xdcc0f0: lsl             x0, x4, #1
    // 0xdcc0f4: StoreField: r2->field_b = r0
    //     0xdcc0f4: stur            w0, [x2, #0xb]
    // 0xdcc0f8: mov             x0, x4
    // 0xdcc0fc: mov             x1, x3
    // 0xdcc100: cmp             x1, x0
    // 0xdcc104: b.hs            #0xdcc824
    // 0xdcc108: LoadField: r0 = r2->field_f
    //     0xdcc108: ldur            w0, [x2, #0xf]
    // 0xdcc10c: DecompressPointer r0
    //     0xdcc10c: add             x0, x0, HEAP, lsl #32
    // 0xdcc110: add             x1, x0, x3, lsl #2
    // 0xdcc114: r16 = Instance_Wrap
    //     0xdcc114: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fa0] Obj!Wrap@c56191
    //     0xdcc118: ldr             x16, [x16, #0xfa0]
    // 0xdcc11c: StoreField: r1->field_f = r16
    //     0xdcc11c: stur            w16, [x1, #0xf]
    // 0xdcc120: mov             x3, x4
    // 0xdcc124: b               #0xdcc138
    // 0xdcc128: mov             x16, x2
    // 0xdcc12c: mov             x2, x3
    // 0xdcc130: mov             x3, x16
    // 0xdcc134: mov             x0, x1
    // 0xdcc138: stur            x3, [fp, #-0x60]
    // 0xdcc13c: LoadField: r1 = r0->field_b
    //     0xdcc13c: ldur            w1, [x0, #0xb]
    // 0xdcc140: r0 = LoadInt32Instr(r1)
    //     0xdcc140: sbfx            x0, x1, #1, #0x1f
    // 0xdcc144: cmp             x3, x0
    // 0xdcc148: b.ne            #0xdcc154
    // 0xdcc14c: mov             x1, x2
    // 0xdcc150: r0 = _growToNextCapacity()
    //     0xdcc150: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc154: ldur            x4, [fp, #-8]
    // 0xdcc158: ldur            x3, [fp, #-0x40]
    // 0xdcc15c: ldur            x2, [fp, #-0x60]
    // 0xdcc160: add             x0, x2, #1
    // 0xdcc164: lsl             x1, x0, #1
    // 0xdcc168: StoreField: r3->field_b = r1
    //     0xdcc168: stur            w1, [x3, #0xb]
    // 0xdcc16c: mov             x1, x2
    // 0xdcc170: cmp             x1, x0
    // 0xdcc174: b.hs            #0xdcc828
    // 0xdcc178: LoadField: r0 = r3->field_f
    //     0xdcc178: ldur            w0, [x3, #0xf]
    // 0xdcc17c: DecompressPointer r0
    //     0xdcc17c: add             x0, x0, HEAP, lsl #32
    // 0xdcc180: add             x1, x0, x2, lsl #2
    // 0xdcc184: r16 = Instance_SizedBox
    //     0xdcc184: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdcc188: ldr             x16, [x16, #0x438]
    // 0xdcc18c: StoreField: r1->field_f = r16
    //     0xdcc18c: stur            w16, [x1, #0xf]
    // 0xdcc190: LoadField: r2 = r4->field_27
    //     0xdcc190: ldur            w2, [x4, #0x27]
    // 0xdcc194: DecompressPointer r2
    //     0xdcc194: add             x2, x2, HEAP, lsl #32
    // 0xdcc198: mov             x1, x4
    // 0xdcc19c: r0 = _orNA()
    //     0xdcc19c: bl              #0xdccd9c  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_orNA
    // 0xdcc1a0: ldur            x1, [fp, #-8]
    // 0xdcc1a4: stur            x0, [fp, #-0x48]
    // 0xdcc1a8: LoadField: r2 = r1->field_2b
    //     0xdcc1a8: ldur            w2, [x1, #0x2b]
    // 0xdcc1ac: DecompressPointer r2
    //     0xdcc1ac: add             x2, x2, HEAP, lsl #32
    // 0xdcc1b0: stur            x2, [fp, #-0x38]
    // 0xdcc1b4: r0 = _MetaCompact()
    //     0xdcc1b4: bl              #0xdcc830  ; Allocate_MetaCompactStub -> _MetaCompact (size=0x14)
    // 0xdcc1b8: mov             x2, x0
    // 0xdcc1bc: ldur            x0, [fp, #-0x48]
    // 0xdcc1c0: stur            x2, [fp, #-0x58]
    // 0xdcc1c4: StoreField: r2->field_b = r0
    //     0xdcc1c4: stur            w0, [x2, #0xb]
    // 0xdcc1c8: ldur            x0, [fp, #-0x38]
    // 0xdcc1cc: StoreField: r2->field_f = r0
    //     0xdcc1cc: stur            w0, [x2, #0xf]
    // 0xdcc1d0: ldur            x0, [fp, #-0x40]
    // 0xdcc1d4: LoadField: r1 = r0->field_b
    //     0xdcc1d4: ldur            w1, [x0, #0xb]
    // 0xdcc1d8: LoadField: r3 = r0->field_f
    //     0xdcc1d8: ldur            w3, [x0, #0xf]
    // 0xdcc1dc: DecompressPointer r3
    //     0xdcc1dc: add             x3, x3, HEAP, lsl #32
    // 0xdcc1e0: LoadField: r4 = r3->field_b
    //     0xdcc1e0: ldur            w4, [x3, #0xb]
    // 0xdcc1e4: r3 = LoadInt32Instr(r1)
    //     0xdcc1e4: sbfx            x3, x1, #1, #0x1f
    // 0xdcc1e8: stur            x3, [fp, #-0x60]
    // 0xdcc1ec: r1 = LoadInt32Instr(r4)
    //     0xdcc1ec: sbfx            x1, x4, #1, #0x1f
    // 0xdcc1f0: cmp             x3, x1
    // 0xdcc1f4: b.ne            #0xdcc200
    // 0xdcc1f8: mov             x1, x0
    // 0xdcc1fc: r0 = _growToNextCapacity()
    //     0xdcc1fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc200: ldur            x2, [fp, #-0x40]
    // 0xdcc204: ldur            x3, [fp, #-0x60]
    // 0xdcc208: add             x4, x3, #1
    // 0xdcc20c: stur            x4, [fp, #-0x70]
    // 0xdcc210: lsl             x0, x4, #1
    // 0xdcc214: StoreField: r2->field_b = r0
    //     0xdcc214: stur            w0, [x2, #0xb]
    // 0xdcc218: LoadField: r5 = r2->field_f
    //     0xdcc218: ldur            w5, [x2, #0xf]
    // 0xdcc21c: DecompressPointer r5
    //     0xdcc21c: add             x5, x5, HEAP, lsl #32
    // 0xdcc220: mov             x1, x5
    // 0xdcc224: ldur            x0, [fp, #-0x58]
    // 0xdcc228: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcc228: add             x25, x1, x3, lsl #2
    //     0xdcc22c: add             x25, x25, #0xf
    //     0xdcc230: str             w0, [x25]
    //     0xdcc234: tbz             w0, #0, #0xdcc250
    //     0xdcc238: ldurb           w16, [x1, #-1]
    //     0xdcc23c: ldurb           w17, [x0, #-1]
    //     0xdcc240: and             x16, x17, x16, lsr #2
    //     0xdcc244: tst             x16, HEAP, lsr #32
    //     0xdcc248: b.eq            #0xdcc250
    //     0xdcc24c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcc250: LoadField: r0 = r5->field_b
    //     0xdcc250: ldur            w0, [x5, #0xb]
    // 0xdcc254: r1 = LoadInt32Instr(r0)
    //     0xdcc254: sbfx            x1, x0, #1, #0x1f
    // 0xdcc258: cmp             x4, x1
    // 0xdcc25c: b.ne            #0xdcc268
    // 0xdcc260: mov             x1, x2
    // 0xdcc264: r0 = _growToNextCapacity()
    //     0xdcc264: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc268: ldur            x3, [fp, #-8]
    // 0xdcc26c: ldur            x0, [fp, #-0x40]
    // 0xdcc270: ldur            x1, [fp, #-0x70]
    // 0xdcc274: add             x2, x1, #1
    // 0xdcc278: lsl             x4, x2, #1
    // 0xdcc27c: StoreField: r0->field_b = r4
    //     0xdcc27c: stur            w4, [x0, #0xb]
    // 0xdcc280: LoadField: r2 = r0->field_f
    //     0xdcc280: ldur            w2, [x0, #0xf]
    // 0xdcc284: DecompressPointer r2
    //     0xdcc284: add             x2, x2, HEAP, lsl #32
    // 0xdcc288: add             x4, x2, x1, lsl #2
    // 0xdcc28c: r16 = Instance_SizedBox
    //     0xdcc28c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdcc290: ldr             x16, [x16, #0x3e0]
    // 0xdcc294: StoreField: r4->field_f = r16
    //     0xdcc294: stur            w16, [x4, #0xf]
    // 0xdcc298: LoadField: r4 = r3->field_23
    //     0xdcc298: ldur            w4, [x3, #0x23]
    // 0xdcc29c: DecompressPointer r4
    //     0xdcc29c: add             x4, x4, HEAP, lsl #32
    // 0xdcc2a0: mov             x1, x3
    // 0xdcc2a4: mov             x2, x4
    // 0xdcc2a8: stur            x4, [fp, #-0x38]
    // 0xdcc2ac: r0 = _orNA()
    //     0xdcc2ac: bl              #0xdccd9c  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_orNA
    // 0xdcc2b0: r1 = LoadClassIdInstr(r0)
    //     0xdcc2b0: ldur            x1, [x0, #-1]
    //     0xdcc2b4: ubfx            x1, x1, #0xc, #0x14
    // 0xdcc2b8: r16 = "N/A"
    //     0xdcc2b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdcc2bc: ldr             x16, [x16, #0xd28]
    // 0xdcc2c0: stp             x16, x0, [SP]
    // 0xdcc2c4: mov             x0, x1
    // 0xdcc2c8: mov             lr, x0
    // 0xdcc2cc: ldr             lr, [x21, lr, lsl #3]
    // 0xdcc2d0: blr             lr
    // 0xdcc2d4: tbz             w0, #4, #0xdcc3f8
    // 0xdcc2d8: ldur            x0, [fp, #-0x40]
    // 0xdcc2dc: ldur            x1, [fp, #-0x38]
    // 0xdcc2e0: r0 = trim()
    //     0xdcc2e0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcc2e4: ldur            x1, [fp, #-8]
    // 0xdcc2e8: stur            x0, [fp, #-8]
    // 0xdcc2ec: r0 = _hasAlt()
    //     0xdcc2ec: bl              #0xdccd18  ; [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::_hasAlt
    // 0xdcc2f0: tst             x0, #0x10
    // 0xdcc2f4: csetm           x2, eq
    // 0xdcc2f8: and             x2, x2, #0xfffffffffffffffe
    // 0xdcc2fc: add             x2, x2, #6
    // 0xdcc300: stur            x2, [fp, #-0x38]
    // 0xdcc304: r16 = 10.000000
    //     0xdcc304: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdcc308: ldr             x16, [x16, #0x670]
    // 0xdcc30c: r30 = Instance_FontWeight
    //     0xdcc30c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdcc310: ldr             lr, [lr, #0x518]
    // 0xdcc314: stp             lr, x16, [SP, #0x10]
    // 0xdcc318: r16 = Instance_Color
    //     0xdcc318: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdcc31c: ldr             x16, [x16, #0xa98]
    // 0xdcc320: r30 = 1.250000
    //     0xdcc320: add             lr, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xdcc324: ldr             lr, [lr, #0x728]
    // 0xdcc328: stp             lr, x16, [SP]
    // 0xdcc32c: ldur            x1, [fp, #-0x50]
    // 0xdcc330: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, height, 0x4, null]
    //     0xdcc330: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x4, Null]
    //     0xdcc334: ldr             x4, [x4, #0x3a8]
    // 0xdcc338: r0 = copyWith()
    //     0xdcc338: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcc33c: stur            x0, [fp, #-0x48]
    // 0xdcc340: r0 = Text()
    //     0xdcc340: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcc344: mov             x2, x0
    // 0xdcc348: ldur            x0, [fp, #-8]
    // 0xdcc34c: stur            x2, [fp, #-0x58]
    // 0xdcc350: StoreField: r2->field_b = r0
    //     0xdcc350: stur            w0, [x2, #0xb]
    // 0xdcc354: ldur            x0, [fp, #-0x48]
    // 0xdcc358: StoreField: r2->field_13 = r0
    //     0xdcc358: stur            w0, [x2, #0x13]
    // 0xdcc35c: r0 = Instance_TextOverflow
    //     0xdcc35c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcc360: ldr             x0, [x0, #0x468]
    // 0xdcc364: StoreField: r2->field_2b = r0
    //     0xdcc364: stur            w0, [x2, #0x2b]
    // 0xdcc368: ldur            x0, [fp, #-0x38]
    // 0xdcc36c: StoreField: r2->field_37 = r0
    //     0xdcc36c: stur            w0, [x2, #0x37]
    // 0xdcc370: ldur            x0, [fp, #-0x40]
    // 0xdcc374: LoadField: r1 = r0->field_b
    //     0xdcc374: ldur            w1, [x0, #0xb]
    // 0xdcc378: LoadField: r3 = r0->field_f
    //     0xdcc378: ldur            w3, [x0, #0xf]
    // 0xdcc37c: DecompressPointer r3
    //     0xdcc37c: add             x3, x3, HEAP, lsl #32
    // 0xdcc380: LoadField: r4 = r3->field_b
    //     0xdcc380: ldur            w4, [x3, #0xb]
    // 0xdcc384: r3 = LoadInt32Instr(r1)
    //     0xdcc384: sbfx            x3, x1, #1, #0x1f
    // 0xdcc388: stur            x3, [fp, #-0x60]
    // 0xdcc38c: r1 = LoadInt32Instr(r4)
    //     0xdcc38c: sbfx            x1, x4, #1, #0x1f
    // 0xdcc390: cmp             x3, x1
    // 0xdcc394: b.ne            #0xdcc3a0
    // 0xdcc398: mov             x1, x0
    // 0xdcc39c: r0 = _growToNextCapacity()
    //     0xdcc39c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc3a0: ldur            x2, [fp, #-0x40]
    // 0xdcc3a4: ldur            x3, [fp, #-0x60]
    // 0xdcc3a8: add             x4, x3, #1
    // 0xdcc3ac: lsl             x0, x4, #1
    // 0xdcc3b0: StoreField: r2->field_b = r0
    //     0xdcc3b0: stur            w0, [x2, #0xb]
    // 0xdcc3b4: LoadField: r5 = r2->field_f
    //     0xdcc3b4: ldur            w5, [x2, #0xf]
    // 0xdcc3b8: DecompressPointer r5
    //     0xdcc3b8: add             x5, x5, HEAP, lsl #32
    // 0xdcc3bc: mov             x1, x5
    // 0xdcc3c0: ldur            x0, [fp, #-0x58]
    // 0xdcc3c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcc3c4: add             x25, x1, x3, lsl #2
    //     0xdcc3c8: add             x25, x25, #0xf
    //     0xdcc3cc: str             w0, [x25]
    //     0xdcc3d0: tbz             w0, #0, #0xdcc3ec
    //     0xdcc3d4: ldurb           w16, [x1, #-1]
    //     0xdcc3d8: ldurb           w17, [x0, #-1]
    //     0xdcc3dc: and             x16, x17, x16, lsr #2
    //     0xdcc3e0: tst             x16, HEAP, lsr #32
    //     0xdcc3e4: b.eq            #0xdcc3ec
    //     0xdcc3e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcc3ec: mov             x3, x4
    // 0xdcc3f0: mov             x0, x5
    // 0xdcc3f4: b               #0xdcc4dc
    // 0xdcc3f8: ldur            x2, [fp, #-0x40]
    // 0xdcc3fc: r16 = 11.000000
    //     0xdcc3fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdcc400: ldr             x16, [x16, #0x370]
    // 0xdcc404: r30 = Instance_FontWeight
    //     0xdcc404: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdcc408: ldr             lr, [lr, #0x518]
    // 0xdcc40c: stp             lr, x16, [SP, #8]
    // 0xdcc410: r16 = Instance_Color
    //     0xdcc410: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xdcc414: ldr             x16, [x16, #0xad0]
    // 0xdcc418: str             x16, [SP]
    // 0xdcc41c: ldur            x1, [fp, #-0x50]
    // 0xdcc420: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xdcc420: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xdcc424: ldr             x4, [x4, #0x3d8]
    // 0xdcc428: r0 = copyWith()
    //     0xdcc428: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcc42c: stur            x0, [fp, #-8]
    // 0xdcc430: r0 = Text()
    //     0xdcc430: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcc434: mov             x2, x0
    // 0xdcc438: r0 = "N/A"
    //     0xdcc438: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdcc43c: ldr             x0, [x0, #0xd28]
    // 0xdcc440: stur            x2, [fp, #-0x38]
    // 0xdcc444: StoreField: r2->field_b = r0
    //     0xdcc444: stur            w0, [x2, #0xb]
    // 0xdcc448: ldur            x0, [fp, #-8]
    // 0xdcc44c: StoreField: r2->field_13 = r0
    //     0xdcc44c: stur            w0, [x2, #0x13]
    // 0xdcc450: r0 = 2
    //     0xdcc450: movz            x0, #0x2
    // 0xdcc454: StoreField: r2->field_37 = r0
    //     0xdcc454: stur            w0, [x2, #0x37]
    // 0xdcc458: ldur            x3, [fp, #-0x40]
    // 0xdcc45c: LoadField: r1 = r3->field_b
    //     0xdcc45c: ldur            w1, [x3, #0xb]
    // 0xdcc460: LoadField: r4 = r3->field_f
    //     0xdcc460: ldur            w4, [x3, #0xf]
    // 0xdcc464: DecompressPointer r4
    //     0xdcc464: add             x4, x4, HEAP, lsl #32
    // 0xdcc468: LoadField: r5 = r4->field_b
    //     0xdcc468: ldur            w5, [x4, #0xb]
    // 0xdcc46c: r4 = LoadInt32Instr(r1)
    //     0xdcc46c: sbfx            x4, x1, #1, #0x1f
    // 0xdcc470: stur            x4, [fp, #-0x60]
    // 0xdcc474: r1 = LoadInt32Instr(r5)
    //     0xdcc474: sbfx            x1, x5, #1, #0x1f
    // 0xdcc478: cmp             x4, x1
    // 0xdcc47c: b.ne            #0xdcc488
    // 0xdcc480: mov             x1, x3
    // 0xdcc484: r0 = _growToNextCapacity()
    //     0xdcc484: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc488: ldur            x2, [fp, #-0x40]
    // 0xdcc48c: ldur            x3, [fp, #-0x60]
    // 0xdcc490: add             x4, x3, #1
    // 0xdcc494: lsl             x0, x4, #1
    // 0xdcc498: StoreField: r2->field_b = r0
    //     0xdcc498: stur            w0, [x2, #0xb]
    // 0xdcc49c: LoadField: r5 = r2->field_f
    //     0xdcc49c: ldur            w5, [x2, #0xf]
    // 0xdcc4a0: DecompressPointer r5
    //     0xdcc4a0: add             x5, x5, HEAP, lsl #32
    // 0xdcc4a4: mov             x1, x5
    // 0xdcc4a8: ldur            x0, [fp, #-0x38]
    // 0xdcc4ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcc4ac: add             x25, x1, x3, lsl #2
    //     0xdcc4b0: add             x25, x25, #0xf
    //     0xdcc4b4: str             w0, [x25]
    //     0xdcc4b8: tbz             w0, #0, #0xdcc4d4
    //     0xdcc4bc: ldurb           w16, [x1, #-1]
    //     0xdcc4c0: ldurb           w17, [x0, #-1]
    //     0xdcc4c4: and             x16, x17, x16, lsr #2
    //     0xdcc4c8: tst             x16, HEAP, lsr #32
    //     0xdcc4cc: b.eq            #0xdcc4d4
    //     0xdcc4d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcc4d4: mov             x3, x4
    // 0xdcc4d8: mov             x0, x5
    // 0xdcc4dc: stur            x3, [fp, #-0x60]
    // 0xdcc4e0: LoadField: r1 = r0->field_b
    //     0xdcc4e0: ldur            w1, [x0, #0xb]
    // 0xdcc4e4: r0 = LoadInt32Instr(r1)
    //     0xdcc4e4: sbfx            x0, x1, #1, #0x1f
    // 0xdcc4e8: cmp             x3, x0
    // 0xdcc4ec: b.ne            #0xdcc4f8
    // 0xdcc4f0: mov             x1, x2
    // 0xdcc4f4: r0 = _growToNextCapacity()
    //     0xdcc4f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcc4f8: ldur            x6, [fp, #-0x20]
    // 0xdcc4fc: ldur            x5, [fp, #-0x28]
    // 0xdcc500: ldur            x4, [fp, #-0x30]
    // 0xdcc504: ldur            x2, [fp, #-0x40]
    // 0xdcc508: ldur            x3, [fp, #-0x60]
    // 0xdcc50c: add             x0, x3, #1
    // 0xdcc510: lsl             x1, x0, #1
    // 0xdcc514: StoreField: r2->field_b = r1
    //     0xdcc514: stur            w1, [x2, #0xb]
    // 0xdcc518: mov             x1, x3
    // 0xdcc51c: cmp             x1, x0
    // 0xdcc520: b.hs            #0xdcc82c
    // 0xdcc524: LoadField: r0 = r2->field_f
    //     0xdcc524: ldur            w0, [x2, #0xf]
    // 0xdcc528: DecompressPointer r0
    //     0xdcc528: add             x0, x0, HEAP, lsl #32
    // 0xdcc52c: add             x1, x0, x3, lsl #2
    // 0xdcc530: r16 = Instance_Spacer
    //     0xdcc530: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xdcc534: ldr             x16, [x16, #0x2e8]
    // 0xdcc538: StoreField: r1->field_f = r16
    //     0xdcc538: stur            w16, [x1, #0xf]
    // 0xdcc53c: r0 = Column()
    //     0xdcc53c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdcc540: mov             x1, x0
    // 0xdcc544: r0 = Instance_Axis
    //     0xdcc544: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdcc548: stur            x1, [fp, #-8]
    // 0xdcc54c: StoreField: r1->field_f = r0
    //     0xdcc54c: stur            w0, [x1, #0xf]
    // 0xdcc550: r0 = Instance_MainAxisAlignment
    //     0xdcc550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcc554: ldr             x0, [x0, #0x408]
    // 0xdcc558: StoreField: r1->field_13 = r0
    //     0xdcc558: stur            w0, [x1, #0x13]
    // 0xdcc55c: r2 = Instance_MainAxisSize
    //     0xdcc55c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdcc560: ldr             x2, [x2, #0x2a8]
    // 0xdcc564: ArrayStore: r1[0] = r2  ; List_4
    //     0xdcc564: stur            w2, [x1, #0x17]
    // 0xdcc568: r3 = Instance_CrossAxisAlignment
    //     0xdcc568: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdcc56c: ldr             x3, [x3, #0x740]
    // 0xdcc570: StoreField: r1->field_1b = r3
    //     0xdcc570: stur            w3, [x1, #0x1b]
    // 0xdcc574: r3 = Instance_VerticalDirection
    //     0xdcc574: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcc578: ldr             x3, [x3, #0x420]
    // 0xdcc57c: StoreField: r1->field_23 = r3
    //     0xdcc57c: stur            w3, [x1, #0x23]
    // 0xdcc580: r4 = Instance_Clip
    //     0xdcc580: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcc584: ldr             x4, [x4, #0x428]
    // 0xdcc588: StoreField: r1->field_2b = r4
    //     0xdcc588: stur            w4, [x1, #0x2b]
    // 0xdcc58c: StoreField: r1->field_2f = rZR
    //     0xdcc58c: stur            xzr, [x1, #0x2f]
    // 0xdcc590: ldur            x5, [fp, #-0x40]
    // 0xdcc594: StoreField: r1->field_b = r5
    //     0xdcc594: stur            w5, [x1, #0xb]
    // 0xdcc598: r0 = Padding()
    //     0xdcc598: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcc59c: mov             x2, x0
    // 0xdcc5a0: r0 = Instance_EdgeInsets
    //     0xdcc5a0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46fa8] Obj!EdgeInsets@c2b711
    //     0xdcc5a4: ldr             x0, [x0, #0xfa8]
    // 0xdcc5a8: stur            x2, [fp, #-0x38]
    // 0xdcc5ac: StoreField: r2->field_f = r0
    //     0xdcc5ac: stur            w0, [x2, #0xf]
    // 0xdcc5b0: ldur            x0, [fp, #-8]
    // 0xdcc5b4: StoreField: r2->field_b = r0
    //     0xdcc5b4: stur            w0, [x2, #0xb]
    // 0xdcc5b8: r1 = <FlexParentData>
    //     0xdcc5b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdcc5bc: ldr             x1, [x1, #0x258]
    // 0xdcc5c0: r0 = Expanded()
    //     0xdcc5c0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdcc5c4: mov             x3, x0
    // 0xdcc5c8: r0 = 1
    //     0xdcc5c8: movz            x0, #0x1
    // 0xdcc5cc: stur            x3, [fp, #-8]
    // 0xdcc5d0: StoreField: r3->field_13 = r0
    //     0xdcc5d0: stur            x0, [x3, #0x13]
    // 0xdcc5d4: r0 = Instance_FlexFit
    //     0xdcc5d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdcc5d8: ldr             x0, [x0, #0x260]
    // 0xdcc5dc: StoreField: r3->field_1b = r0
    //     0xdcc5dc: stur            w0, [x3, #0x1b]
    // 0xdcc5e0: ldur            x0, [fp, #-0x38]
    // 0xdcc5e4: StoreField: r3->field_b = r0
    //     0xdcc5e4: stur            w0, [x3, #0xb]
    // 0xdcc5e8: r1 = Null
    //     0xdcc5e8: mov             x1, NULL
    // 0xdcc5ec: r2 = 4
    //     0xdcc5ec: movz            x2, #0x4
    // 0xdcc5f0: r0 = AllocateArray()
    //     0xdcc5f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcc5f4: mov             x2, x0
    // 0xdcc5f8: ldur            x0, [fp, #-0x30]
    // 0xdcc5fc: stur            x2, [fp, #-0x38]
    // 0xdcc600: StoreField: r2->field_f = r0
    //     0xdcc600: stur            w0, [x2, #0xf]
    // 0xdcc604: ldur            x0, [fp, #-8]
    // 0xdcc608: StoreField: r2->field_13 = r0
    //     0xdcc608: stur            w0, [x2, #0x13]
    // 0xdcc60c: r1 = <Widget>
    //     0xdcc60c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcc610: r0 = AllocateGrowableArray()
    //     0xdcc610: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcc614: mov             x1, x0
    // 0xdcc618: ldur            x0, [fp, #-0x38]
    // 0xdcc61c: stur            x1, [fp, #-8]
    // 0xdcc620: StoreField: r1->field_f = r0
    //     0xdcc620: stur            w0, [x1, #0xf]
    // 0xdcc624: r0 = 4
    //     0xdcc624: movz            x0, #0x4
    // 0xdcc628: StoreField: r1->field_b = r0
    //     0xdcc628: stur            w0, [x1, #0xb]
    // 0xdcc62c: r0 = Row()
    //     0xdcc62c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcc630: mov             x1, x0
    // 0xdcc634: r0 = Instance_Axis
    //     0xdcc634: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcc638: stur            x1, [fp, #-0x30]
    // 0xdcc63c: StoreField: r1->field_f = r0
    //     0xdcc63c: stur            w0, [x1, #0xf]
    // 0xdcc640: r0 = Instance_MainAxisAlignment
    //     0xdcc640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcc644: ldr             x0, [x0, #0x408]
    // 0xdcc648: StoreField: r1->field_13 = r0
    //     0xdcc648: stur            w0, [x1, #0x13]
    // 0xdcc64c: r0 = Instance_MainAxisSize
    //     0xdcc64c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdcc650: ldr             x0, [x0, #0x2a8]
    // 0xdcc654: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcc654: stur            w0, [x1, #0x17]
    // 0xdcc658: r0 = Instance_CrossAxisAlignment
    //     0xdcc658: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdcc65c: ldr             x0, [x0, #0x418]
    // 0xdcc660: StoreField: r1->field_1b = r0
    //     0xdcc660: stur            w0, [x1, #0x1b]
    // 0xdcc664: r0 = Instance_VerticalDirection
    //     0xdcc664: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcc668: ldr             x0, [x0, #0x420]
    // 0xdcc66c: StoreField: r1->field_23 = r0
    //     0xdcc66c: stur            w0, [x1, #0x23]
    // 0xdcc670: r0 = Instance_Clip
    //     0xdcc670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcc674: ldr             x0, [x0, #0x428]
    // 0xdcc678: StoreField: r1->field_2b = r0
    //     0xdcc678: stur            w0, [x1, #0x2b]
    // 0xdcc67c: StoreField: r1->field_2f = rZR
    //     0xdcc67c: stur            xzr, [x1, #0x2f]
    // 0xdcc680: ldur            x2, [fp, #-8]
    // 0xdcc684: StoreField: r1->field_b = r2
    //     0xdcc684: stur            w2, [x1, #0xb]
    // 0xdcc688: r0 = SizedBox()
    //     0xdcc688: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcc68c: mov             x1, x0
    // 0xdcc690: r0 = 155.000000
    //     0xdcc690: add             x0, PP, #0x46, lsl #12  ; [pp+0x46fb0] 155
    //     0xdcc694: ldr             x0, [x0, #0xfb0]
    // 0xdcc698: stur            x1, [fp, #-8]
    // 0xdcc69c: StoreField: r1->field_13 = r0
    //     0xdcc69c: stur            w0, [x1, #0x13]
    // 0xdcc6a0: ldur            x0, [fp, #-0x30]
    // 0xdcc6a4: StoreField: r1->field_b = r0
    //     0xdcc6a4: stur            w0, [x1, #0xb]
    // 0xdcc6a8: r0 = InkWell()
    //     0xdcc6a8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdcc6ac: mov             x3, x0
    // 0xdcc6b0: ldur            x0, [fp, #-8]
    // 0xdcc6b4: stur            x3, [fp, #-0x30]
    // 0xdcc6b8: StoreField: r3->field_b = r0
    //     0xdcc6b8: stur            w0, [x3, #0xb]
    // 0xdcc6bc: ldur            x2, [fp, #-0x18]
    // 0xdcc6c0: r1 = Function '<anonymous closure>':.
    //     0xdcc6c0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fb8] AnonymousClosure: (0xdcce0c), in [package:animelovers/widgets/series_complex_card.dart] SeriComplexCard::build (0xdcb620)
    //     0xdcc6c4: ldr             x1, [x1, #0xfb8]
    // 0xdcc6c8: r0 = AllocateClosure()
    //     0xdcc6c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdcc6cc: mov             x1, x0
    // 0xdcc6d0: ldur            x0, [fp, #-0x30]
    // 0xdcc6d4: StoreField: r0->field_f = r1
    //     0xdcc6d4: stur            w1, [x0, #0xf]
    // 0xdcc6d8: r1 = true
    //     0xdcc6d8: add             x1, NULL, #0x20  ; true
    // 0xdcc6dc: StoreField: r0->field_47 = r1
    //     0xdcc6dc: stur            w1, [x0, #0x47]
    // 0xdcc6e0: r2 = Instance_BoxShape
    //     0xdcc6e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcc6e4: ldr             x2, [x2, #0x648]
    // 0xdcc6e8: StoreField: r0->field_4b = r2
    //     0xdcc6e8: stur            w2, [x0, #0x4b]
    // 0xdcc6ec: ldur            x2, [fp, #-0x28]
    // 0xdcc6f0: StoreField: r0->field_63 = r2
    //     0xdcc6f0: stur            w2, [x0, #0x63]
    // 0xdcc6f4: ldur            x2, [fp, #-0x20]
    // 0xdcc6f8: StoreField: r0->field_6b = r2
    //     0xdcc6f8: stur            w2, [x0, #0x6b]
    // 0xdcc6fc: StoreField: r0->field_73 = r1
    //     0xdcc6fc: stur            w1, [x0, #0x73]
    // 0xdcc700: r2 = false
    //     0xdcc700: add             x2, NULL, #0x30  ; false
    // 0xdcc704: StoreField: r0->field_77 = r2
    //     0xdcc704: stur            w2, [x0, #0x77]
    // 0xdcc708: StoreField: r0->field_87 = r1
    //     0xdcc708: stur            w1, [x0, #0x87]
    // 0xdcc70c: StoreField: r0->field_7f = r2
    //     0xdcc70c: stur            w2, [x0, #0x7f]
    // 0xdcc710: r0 = Material()
    //     0xdcc710: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdcc714: mov             x3, x0
    // 0xdcc718: r0 = Instance_MaterialType
    //     0xdcc718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xdcc71c: ldr             x0, [x0, #0x430]
    // 0xdcc720: stur            x3, [fp, #-8]
    // 0xdcc724: StoreField: r3->field_f = r0
    //     0xdcc724: stur            w0, [x3, #0xf]
    // 0xdcc728: ArrayStore: r3[0] = rZR  ; List_8
    //     0xdcc728: stur            xzr, [x3, #0x17]
    // 0xdcc72c: r0 = true
    //     0xdcc72c: add             x0, NULL, #0x20  ; true
    // 0xdcc730: StoreField: r3->field_33 = r0
    //     0xdcc730: stur            w0, [x3, #0x33]
    // 0xdcc734: r0 = Instance_Clip
    //     0xdcc734: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcc738: ldr             x0, [x0, #0x428]
    // 0xdcc73c: StoreField: r3->field_37 = r0
    //     0xdcc73c: stur            w0, [x3, #0x37]
    // 0xdcc740: r0 = Instance_Duration
    //     0xdcc740: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdcc744: ldr             x0, [x0, #0x438]
    // 0xdcc748: StoreField: r3->field_3b = r0
    //     0xdcc748: stur            w0, [x3, #0x3b]
    // 0xdcc74c: ldur            x0, [fp, #-0x30]
    // 0xdcc750: StoreField: r3->field_b = r0
    //     0xdcc750: stur            w0, [x3, #0xb]
    // 0xdcc754: r0 = false
    //     0xdcc754: add             x0, NULL, #0x30  ; false
    // 0xdcc758: StoreField: r3->field_13 = r0
    //     0xdcc758: stur            w0, [x3, #0x13]
    // 0xdcc75c: r1 = Null
    //     0xdcc75c: mov             x1, NULL
    // 0xdcc760: r2 = 2
    //     0xdcc760: movz            x2, #0x2
    // 0xdcc764: r0 = AllocateArray()
    //     0xdcc764: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcc768: mov             x2, x0
    // 0xdcc76c: ldur            x0, [fp, #-8]
    // 0xdcc770: stur            x2, [fp, #-0x18]
    // 0xdcc774: StoreField: r2->field_f = r0
    //     0xdcc774: stur            w0, [x2, #0xf]
    // 0xdcc778: r1 = <Widget>
    //     0xdcc778: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcc77c: r0 = AllocateGrowableArray()
    //     0xdcc77c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcc780: mov             x1, x0
    // 0xdcc784: ldur            x0, [fp, #-0x18]
    // 0xdcc788: stur            x1, [fp, #-8]
    // 0xdcc78c: StoreField: r1->field_f = r0
    //     0xdcc78c: stur            w0, [x1, #0xf]
    // 0xdcc790: r0 = 2
    //     0xdcc790: movz            x0, #0x2
    // 0xdcc794: StoreField: r1->field_b = r0
    //     0xdcc794: stur            w0, [x1, #0xb]
    // 0xdcc798: r0 = Stack()
    //     0xdcc798: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdcc79c: mov             x1, x0
    // 0xdcc7a0: r0 = Instance_AlignmentDirectional
    //     0xdcc7a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdcc7a4: ldr             x0, [x0, #0x5e8]
    // 0xdcc7a8: stur            x1, [fp, #-0x18]
    // 0xdcc7ac: StoreField: r1->field_f = r0
    //     0xdcc7ac: stur            w0, [x1, #0xf]
    // 0xdcc7b0: r0 = Instance_StackFit
    //     0xdcc7b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdcc7b4: ldr             x0, [x0, #0x5f0]
    // 0xdcc7b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcc7b8: stur            w0, [x1, #0x17]
    // 0xdcc7bc: r0 = Instance_Clip
    //     0xdcc7bc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdcc7c0: ldr             x0, [x0, #0xd78]
    // 0xdcc7c4: StoreField: r1->field_1b = r0
    //     0xdcc7c4: stur            w0, [x1, #0x1b]
    // 0xdcc7c8: ldur            x0, [fp, #-8]
    // 0xdcc7cc: StoreField: r1->field_b = r0
    //     0xdcc7cc: stur            w0, [x1, #0xb]
    // 0xdcc7d0: r0 = Container()
    //     0xdcc7d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcc7d4: stur            x0, [fp, #-8]
    // 0xdcc7d8: ldur            x16, [fp, #-0x10]
    // 0xdcc7dc: ldur            lr, [fp, #-0x18]
    // 0xdcc7e0: stp             lr, x16, [SP]
    // 0xdcc7e4: mov             x1, x0
    // 0xdcc7e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdcc7e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdcc7ec: ldr             x4, [x4, #0x698]
    // 0xdcc7f0: r0 = Container()
    //     0xdcc7f0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcc7f4: r0 = Padding()
    //     0xdcc7f4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcc7f8: r1 = Instance_EdgeInsets
    //     0xdcc7f8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fc0] Obj!EdgeInsets@c2b6e1
    //     0xdcc7fc: ldr             x1, [x1, #0xfc0]
    // 0xdcc800: StoreField: r0->field_f = r1
    //     0xdcc800: stur            w1, [x0, #0xf]
    // 0xdcc804: ldur            x1, [fp, #-8]
    // 0xdcc808: StoreField: r0->field_b = r1
    //     0xdcc808: stur            w1, [x0, #0xb]
    // 0xdcc80c: LeaveFrame
    //     0xdcc80c: mov             SP, fp
    //     0xdcc810: ldp             fp, lr, [SP], #0x10
    // 0xdcc814: ret
    //     0xdcc814: ret             
    // 0xdcc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc818: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc81c: b               #0xdcb640
    // 0xdcc820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcc820: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdcc824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdcc824: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdcc828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdcc828: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdcc82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdcc82c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _hasAlt(/* No info */) {
    // ** addr: 0xdccd18, size: 0x84
    // 0xdccd18: EnterFrame
    //     0xdccd18: stp             fp, lr, [SP, #-0x10]!
    //     0xdccd1c: mov             fp, SP
    // 0xdccd20: CheckStackOverflow
    //     0xdccd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccd24: cmp             SP, x16
    //     0xdccd28: b.ls            #0xdccd94
    // 0xdccd2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdccd2c: ldur            w0, [x1, #0x17]
    // 0xdccd30: DecompressPointer r0
    //     0xdccd30: add             x0, x0, HEAP, lsl #32
    // 0xdccd34: tbz             w0, #4, #0xdccd84
    // 0xdccd38: LoadField: r0 = r1->field_47
    //     0xdccd38: ldur            w0, [x1, #0x47]
    // 0xdccd3c: DecompressPointer r0
    //     0xdccd3c: add             x0, x0, HEAP, lsl #32
    // 0xdccd40: cmp             w0, NULL
    // 0xdccd44: b.ne            #0xdccd50
    // 0xdccd48: r1 = Null
    //     0xdccd48: mov             x1, NULL
    // 0xdccd4c: b               #0xdccd70
    // 0xdccd50: mov             x1, x0
    // 0xdccd54: r0 = trim()
    //     0xdccd54: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdccd58: LoadField: r1 = r0->field_7
    //     0xdccd58: ldur            w1, [x0, #7]
    // 0xdccd5c: cbnz            w1, #0xdccd68
    // 0xdccd60: r2 = false
    //     0xdccd60: add             x2, NULL, #0x30  ; false
    // 0xdccd64: b               #0xdccd6c
    // 0xdccd68: r2 = true
    //     0xdccd68: add             x2, NULL, #0x20  ; true
    // 0xdccd6c: mov             x1, x2
    // 0xdccd70: cmp             w1, NULL
    // 0xdccd74: b.ne            #0xdccd7c
    // 0xdccd78: r1 = false
    //     0xdccd78: add             x1, NULL, #0x30  ; false
    // 0xdccd7c: mov             x0, x1
    // 0xdccd80: b               #0xdccd88
    // 0xdccd84: r0 = false
    //     0xdccd84: add             x0, NULL, #0x30  ; false
    // 0xdccd88: LeaveFrame
    //     0xdccd88: mov             SP, fp
    //     0xdccd8c: ldp             fp, lr, [SP], #0x10
    // 0xdccd90: ret
    //     0xdccd90: ret             
    // 0xdccd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccd94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccd98: b               #0xdccd2c
  }
  _ _orNA(/* No info */) {
    // ** addr: 0xdccd9c, size: 0x58
    // 0xdccd9c: EnterFrame
    //     0xdccd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdccda0: mov             fp, SP
    // 0xdccda4: AllocStack(0x8)
    //     0xdccda4: sub             SP, SP, #8
    // 0xdccda8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdccda8: mov             x0, x2
    //     0xdccdac: stur            x2, [fp, #-8]
    // 0xdccdb0: CheckStackOverflow
    //     0xdccdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccdb4: cmp             SP, x16
    //     0xdccdb8: b.ls            #0xdccdec
    // 0xdccdbc: mov             x1, x0
    // 0xdccdc0: r0 = trim()
    //     0xdccdc0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdccdc4: LoadField: r1 = r0->field_7
    //     0xdccdc4: ldur            w1, [x0, #7]
    // 0xdccdc8: cbnz            w1, #0xdccdd8
    // 0xdccdcc: r0 = "N/A"
    //     0xdccdcc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdccdd0: ldr             x0, [x0, #0xd28]
    // 0xdccdd4: b               #0xdccde0
    // 0xdccdd8: ldur            x1, [fp, #-8]
    // 0xdccddc: r0 = trim()
    //     0xdccddc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdccde0: LeaveFrame
    //     0xdccde0: mov             SP, fp
    //     0xdccde4: ldp             fp, lr, [SP], #0x10
    // 0xdccde8: ret
    //     0xdccde8: ret             
    // 0xdccdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccdec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccdf0: b               #0xdccdbc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdcce0c, size: 0x114
    // 0xdcce0c: EnterFrame
    //     0xdcce0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcce10: mov             fp, SP
    // 0xdcce14: AllocStack(0x50)
    //     0xdcce14: sub             SP, SP, #0x50
    // 0xdcce18: SetupParameters(SeriComplexCard this /* r1 */)
    //     0xdcce18: stur            NULL, [fp, #-8]
    //     0xdcce1c: movz            x0, #0
    //     0xdcce20: add             x1, fp, w0, sxtw #2
    //     0xdcce24: ldr             x1, [x1, #0x10]
    //     0xdcce28: ldur            w2, [x1, #0x17]
    //     0xdcce2c: add             x2, x2, HEAP, lsl #32
    //     0xdcce30: stur            x2, [fp, #-0x10]
    // 0xdcce34: CheckStackOverflow
    //     0xdcce34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcce38: cmp             SP, x16
    //     0xdcce3c: b.ls            #0xdccf18
    // 0xdcce40: InitAsync() -> Future<void?>
    //     0xdcce40: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xdcce44: bl              #0x5b2790  ; InitAsyncStub
    // 0xdcce48: ldur            x0, [fp, #-0x10]
    // 0xdcce4c: LoadField: r1 = r0->field_13
    //     0xdcce4c: ldur            w1, [x0, #0x13]
    // 0xdcce50: DecompressPointer r1
    //     0xdcce50: add             x1, x1, HEAP, lsl #32
    // 0xdcce54: stur            x1, [fp, #-0x38]
    // 0xdcce58: LoadField: r2 = r0->field_f
    //     0xdcce58: ldur            w2, [x0, #0xf]
    // 0xdcce5c: DecompressPointer r2
    //     0xdcce5c: add             x2, x2, HEAP, lsl #32
    // 0xdcce60: LoadField: r3 = r2->field_13
    //     0xdcce60: ldur            w3, [x2, #0x13]
    // 0xdcce64: DecompressPointer r3
    //     0xdcce64: add             x3, x3, HEAP, lsl #32
    // 0xdcce68: stur            x3, [fp, #-0x30]
    // 0xdcce6c: LoadField: r4 = r2->field_b
    //     0xdcce6c: ldur            w4, [x2, #0xb]
    // 0xdcce70: DecompressPointer r4
    //     0xdcce70: add             x4, x4, HEAP, lsl #32
    // 0xdcce74: stur            x4, [fp, #-0x28]
    // 0xdcce78: LoadField: r5 = r2->field_f
    //     0xdcce78: ldur            w5, [x2, #0xf]
    // 0xdcce7c: DecompressPointer r5
    //     0xdcce7c: add             x5, x5, HEAP, lsl #32
    // 0xdcce80: stur            x5, [fp, #-0x20]
    // 0xdcce84: LoadField: r6 = r2->field_4f
    //     0xdcce84: ldur            w6, [x2, #0x4f]
    // 0xdcce88: DecompressPointer r6
    //     0xdcce88: add             x6, x6, HEAP, lsl #32
    // 0xdcce8c: stur            x6, [fp, #-0x18]
    // 0xdcce90: r0 = SeriesPage()
    //     0xdcce90: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xdcce94: mov             x1, x0
    // 0xdcce98: ldur            x0, [fp, #-0x30]
    // 0xdcce9c: StoreField: r1->field_b = r0
    //     0xdcce9c: stur            w0, [x1, #0xb]
    // 0xdccea0: ldur            x0, [fp, #-0x28]
    // 0xdccea4: StoreField: r1->field_f = r0
    //     0xdccea4: stur            w0, [x1, #0xf]
    // 0xdccea8: ldur            x0, [fp, #-0x20]
    // 0xdcceac: StoreField: r1->field_13 = r0
    //     0xdcceac: stur            w0, [x1, #0x13]
    // 0xdcceb0: r0 = false
    //     0xdcceb0: add             x0, NULL, #0x30  ; false
    // 0xdcceb4: StoreField: r1->field_1b = r0
    //     0xdcceb4: stur            w0, [x1, #0x1b]
    // 0xdcceb8: ldur            x0, [fp, #-0x18]
    // 0xdccebc: StoreField: r1->field_1f = r0
    //     0xdccebc: stur            w0, [x1, #0x1f]
    // 0xdccec0: stp             x1, NULL, [SP]
    // 0xdccec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdccec4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdccec8: r0 = smoothFadeRoute()
    //     0xdccec8: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xdccecc: ldur            x16, [fp, #-0x38]
    // 0xdcced0: stp             x16, NULL, [SP, #8]
    // 0xdcced4: str             x0, [SP]
    // 0xdcced8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcced8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdccedc: r0 = push()
    //     0xdccedc: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdccee0: mov             x1, x0
    // 0xdccee4: stur            x1, [fp, #-0x18]
    // 0xdccee8: r0 = Await()
    //     0xdccee8: bl              #0x5b254c  ; AwaitStub
    // 0xdcceec: ldur            x0, [fp, #-0x10]
    // 0xdccef0: LoadField: r1 = r0->field_f
    //     0xdccef0: ldur            w1, [x0, #0xf]
    // 0xdccef4: DecompressPointer r1
    //     0xdccef4: add             x1, x1, HEAP, lsl #32
    // 0xdccef8: LoadField: r0 = r1->field_43
    //     0xdccef8: ldur            w0, [x1, #0x43]
    // 0xdccefc: DecompressPointer r0
    //     0xdccefc: add             x0, x0, HEAP, lsl #32
    // 0xdccf00: str             x0, [SP]
    // 0xdccf04: ClosureCall
    //     0xdccf04: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdccf08: ldur            x2, [x0, #0x1f]
    //     0xdccf0c: blr             x2
    // 0xdccf10: r0 = Null
    //     0xdccf10: mov             x0, NULL
    // 0xdccf14: r0 = ReturnAsyncNotFuture()
    //     0xdccf14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xdccf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccf18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccf1c: b               #0xdcce40
  }
}
