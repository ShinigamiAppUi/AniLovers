// lib: , url: package:animelovers/widgets/home/globalChatTicker.dart

// class id: 1048863, size: 0x8
class :: {
}

// class id: 4025, size: 0x2c, field offset: 0xc
//   const constructor, 
class GlobalChatTicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58184, size: 0x48
    // 0xd58184: EnterFrame
    //     0xd58184: stp             fp, lr, [SP, #-0x10]!
    //     0xd58188: mov             fp, SP
    // 0xd5818c: AllocStack(0x8)
    //     0xd5818c: sub             SP, SP, #8
    // 0xd58190: CheckStackOverflow
    //     0xd58190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58194: cmp             SP, x16
    //     0xd58198: b.ls            #0xd581c4
    // 0xd5819c: r1 = <GlobalChatTicker>
    //     0xd5819c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b98] TypeArguments: <GlobalChatTicker>
    //     0xd581a0: ldr             x1, [x1, #0xb98]
    // 0xd581a4: r0 = _GlobalChatTickerState()
    //     0xd581a4: bl              #0xd58264  ; Allocate_GlobalChatTickerStateStub -> _GlobalChatTickerState (size=0x34)
    // 0xd581a8: mov             x1, x0
    // 0xd581ac: stur            x0, [fp, #-8]
    // 0xd581b0: r0 = _GlobalChatTickerState()
    //     0xd581b0: bl              #0xd581cc  ; [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::_GlobalChatTickerState
    // 0xd581b4: ldur            x0, [fp, #-8]
    // 0xd581b8: LeaveFrame
    //     0xd581b8: mov             SP, fp
    //     0xd581bc: ldp             fp, lr, [SP], #0x10
    // 0xd581c0: ret
    //     0xd581c0: ret             
    // 0xd581c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd581c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd581c8: b               #0xd5819c
  }
}

// class id: 4441, size: 0x10, field offset: 0xc
//   const constructor, 
class _Segment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdab26c, size: 0x3e8
    // 0xdab26c: EnterFrame
    //     0xdab26c: stp             fp, lr, [SP, #-0x10]!
    //     0xdab270: mov             fp, SP
    // 0xdab274: AllocStack(0xd8)
    //     0xdab274: sub             SP, SP, #0xd8
    // 0xdab278: SetupParameters(_Segment this /* r1 => r0, fp-0x8 */)
    //     0xdab278: mov             x0, x1
    //     0xdab27c: stur            x1, [fp, #-8]
    // 0xdab280: CheckStackOverflow
    //     0xdab280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab284: cmp             SP, x16
    //     0xdab288: b.ls            #0xdab5f4
    // 0xdab28c: r1 = <Widget>
    //     0xdab28c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdab290: r2 = 0
    //     0xdab290: movz            x2, #0
    // 0xdab294: r0 = _GrowableList()
    //     0xdab294: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdab298: mov             x2, x0
    // 0xdab29c: ldur            x0, [fp, #-8]
    // 0xdab2a0: stur            x2, [fp, #-0x10]
    // 0xdab2a4: LoadField: r1 = r0->field_b
    //     0xdab2a4: ldur            w1, [x0, #0xb]
    // 0xdab2a8: DecompressPointer r1
    //     0xdab2a8: add             x1, x1, HEAP, lsl #32
    // 0xdab2ac: r0 = LoadClassIdInstr(r1)
    //     0xdab2ac: ldur            x0, [x1, #-1]
    //     0xdab2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdab2b4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xdab2b4: movz            x17, #0xefd0
    //     0xdab2b8: add             lr, x0, x17
    //     0xdab2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xdab2c0: blr             lr
    // 0xdab2c4: mov             x19, x0
    // 0xdab2c8: d0 = 22.950000
    //     0xdab2c8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23740] IMM: double(22.95) from 0x4036f33333333333
    //     0xdab2cc: ldr             d0, [x17, #0x740]
    // 0xdab2d0: stur            x19, [fp, #-8]
    // 0xdab2d4: stp             fp, lr, [SP, #-0x10]!
    // 0xdab2d8: mov             fp, SP
    // 0xdab2dc: CallRuntime_LibcRound(double) -> double
    //     0xdab2dc: and             SP, SP, #0xfffffffffffffff0
    //     0xdab2e0: mov             sp, SP
    //     0xdab2e4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdab2e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdab2ec: blr             x16
    //     0xdab2f0: movz            x16, #0x8
    //     0xdab2f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdab2f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdab2fc: sub             sp, x16, #1, lsl #12
    //     0xdab300: mov             SP, fp
    //     0xdab304: ldp             fp, lr, [SP], #0x10
    // 0xdab308: mov             v1.16b, v0.16b
    // 0xdab30c: d0 = 242.250000
    //     0xdab30c: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ac28] IMM: double(242.25) from 0x406e480000000000
    //     0xdab310: ldr             d0, [x17, #0xc28]
    // 0xdab314: stur            d1, [fp, #-0x38]
    // 0xdab318: stp             fp, lr, [SP, #-0x10]!
    // 0xdab31c: mov             fp, SP
    // 0xdab320: CallRuntime_LibcRound(double) -> double
    //     0xdab320: and             SP, SP, #0xfffffffffffffff0
    //     0xdab324: mov             sp, SP
    //     0xdab328: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdab32c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdab330: blr             x16
    //     0xdab334: movz            x16, #0x8
    //     0xdab338: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdab33c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdab340: sub             sp, x16, #1, lsl #12
    //     0xdab344: mov             SP, fp
    //     0xdab348: ldp             fp, lr, [SP], #0x10
    // 0xdab34c: stur            d0, [fp, #-0x40]
    // 0xdab350: ldur            d1, [fp, #-0x38]
    // 0xdab354: CheckStackOverflow
    //     0xdab354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab358: cmp             SP, x16
    //     0xdab35c: b.ls            #0xdab5fc
    // 0xdab360: r0 = LoadClassIdInstr(r19)
    //     0xdab360: ldur            x0, [x19, #-1]
    //     0xdab364: ubfx            x0, x0, #0xc, #0x14
    // 0xdab368: mov             x1, x19
    // 0xdab36c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xdab36c: add             lr, x0, #0x5af
    //     0xdab370: ldr             lr, [x21, lr, lsl #3]
    //     0xdab374: blr             lr
    // 0xdab378: tbnz            w0, #4, #0xdab590
    // 0xdab37c: ldur            x2, [fp, #-8]
    // 0xdab380: ldur            d1, [fp, #-0x38]
    // 0xdab384: ldur            d0, [fp, #-0x40]
    // 0xdab388: r0 = LoadClassIdInstr(r2)
    //     0xdab388: ldur            x0, [x2, #-1]
    //     0xdab38c: ubfx            x0, x0, #0xc, #0x14
    // 0xdab390: mov             x1, x2
    // 0xdab394: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xdab394: add             lr, x0, #0x5f1
    //     0xdab398: ldr             lr, [x21, lr, lsl #3]
    //     0xdab39c: blr             lr
    // 0xdab3a0: ldur            d0, [fp, #-0x38]
    // 0xdab3a4: stur            x0, [fp, #-0x18]
    // 0xdab3a8: fcmp            d0, d0
    // 0xdab3ac: b.vs            #0xdab604
    // 0xdab3b0: fcvtzs          x1, d0
    // 0xdab3b4: asr             x16, x1, #0x1e
    // 0xdab3b8: cmp             x16, x1, asr #63
    // 0xdab3bc: b.ne            #0xdab604
    // 0xdab3c0: lsl             x1, x1, #1
    // 0xdab3c4: r2 = LoadInt32Instr(r1)
    //     0xdab3c4: sbfx            x2, x1, #1, #0x1f
    //     0xdab3c8: tbz             w1, #0, #0xdab3d0
    //     0xdab3cc: ldur            x2, [x1, #7]
    // 0xdab3d0: r1 = Instance_Color
    //     0xdab3d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdab3d4: ldr             x1, [x1, #0x4e8]
    // 0xdab3d8: r0 = withAlpha()
    //     0xdab3d8: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xdab3dc: stur            x0, [fp, #-0x20]
    // 0xdab3e0: r0 = Radius()
    //     0xdab3e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdab3e4: d0 = 999.000000
    //     0xdab3e4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdab3e8: ldr             d0, [x17, #0x448]
    // 0xdab3ec: stur            x0, [fp, #-0x28]
    // 0xdab3f0: StoreField: r0->field_7 = d0
    //     0xdab3f0: stur            d0, [x0, #7]
    // 0xdab3f4: StoreField: r0->field_f = d0
    //     0xdab3f4: stur            d0, [x0, #0xf]
    // 0xdab3f8: r0 = BorderRadius()
    //     0xdab3f8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdab3fc: mov             x1, x0
    // 0xdab400: ldur            x0, [fp, #-0x28]
    // 0xdab404: stur            x1, [fp, #-0x30]
    // 0xdab408: StoreField: r1->field_7 = r0
    //     0xdab408: stur            w0, [x1, #7]
    // 0xdab40c: StoreField: r1->field_b = r0
    //     0xdab40c: stur            w0, [x1, #0xb]
    // 0xdab410: StoreField: r1->field_f = r0
    //     0xdab410: stur            w0, [x1, #0xf]
    // 0xdab414: StoreField: r1->field_13 = r0
    //     0xdab414: stur            w0, [x1, #0x13]
    // 0xdab418: r0 = BoxDecoration()
    //     0xdab418: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdab41c: mov             x3, x0
    // 0xdab420: ldur            x0, [fp, #-0x20]
    // 0xdab424: stur            x3, [fp, #-0x28]
    // 0xdab428: StoreField: r3->field_7 = r0
    //     0xdab428: stur            w0, [x3, #7]
    // 0xdab42c: ldur            x0, [fp, #-0x30]
    // 0xdab430: StoreField: r3->field_13 = r0
    //     0xdab430: stur            w0, [x3, #0x13]
    // 0xdab434: r0 = Instance_BoxShape
    //     0xdab434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdab438: ldr             x0, [x0, #0x648]
    // 0xdab43c: StoreField: r3->field_23 = r0
    //     0xdab43c: stur            w0, [x3, #0x23]
    // 0xdab440: ldur            d0, [fp, #-0x40]
    // 0xdab444: fcmp            d0, d0
    // 0xdab448: b.vs            #0xdab62c
    // 0xdab44c: fcvtzs          x1, d0
    // 0xdab450: asr             x16, x1, #0x1e
    // 0xdab454: cmp             x16, x1, asr #63
    // 0xdab458: b.ne            #0xdab62c
    // 0xdab45c: lsl             x1, x1, #1
    // 0xdab460: r2 = LoadInt32Instr(r1)
    //     0xdab460: sbfx            x2, x1, #1, #0x1f
    //     0xdab464: tbz             w1, #0, #0xdab46c
    //     0xdab468: ldur            x2, [x1, #7]
    // 0xdab46c: r1 = Instance_Color
    //     0xdab46c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdab470: ldr             x1, [x1, #0x4e8]
    // 0xdab474: r0 = withAlpha()
    //     0xdab474: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xdab478: stp             x0, NULL, [SP, #0x88]
    // 0xdab47c: r16 = 10.500000
    //     0xdab47c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdab480: ldr             x16, [x16, #0x5a8]
    // 0xdab484: stp             x16, NULL, [SP, #0x78]
    // 0xdab488: r16 = Instance_FontWeight
    //     0xdab488: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdab48c: ldr             x16, [x16, #0x518]
    // 0xdab490: stp             NULL, x16, [SP, #0x68]
    // 0xdab494: stp             NULL, NULL, [SP, #0x58]
    // 0xdab498: stp             NULL, NULL, [SP, #0x48]
    // 0xdab49c: stp             NULL, NULL, [SP, #0x38]
    // 0xdab4a0: stp             NULL, NULL, [SP, #0x28]
    // 0xdab4a4: stp             NULL, NULL, [SP, #0x18]
    // 0xdab4a8: stp             NULL, NULL, [SP, #8]
    // 0xdab4ac: str             NULL, [SP]
    // 0xdab4b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdab4b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdab4b4: ldr             x4, [x4, #0xb40]
    // 0xdab4b8: r0 = poppins()
    //     0xdab4b8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdab4bc: stur            x0, [fp, #-0x20]
    // 0xdab4c0: r0 = Text()
    //     0xdab4c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdab4c4: mov             x1, x0
    // 0xdab4c8: ldur            x0, [fp, #-0x18]
    // 0xdab4cc: stur            x1, [fp, #-0x30]
    // 0xdab4d0: StoreField: r1->field_b = r0
    //     0xdab4d0: stur            w0, [x1, #0xb]
    // 0xdab4d4: ldur            x0, [fp, #-0x20]
    // 0xdab4d8: StoreField: r1->field_13 = r0
    //     0xdab4d8: stur            w0, [x1, #0x13]
    // 0xdab4dc: r0 = false
    //     0xdab4dc: add             x0, NULL, #0x30  ; false
    // 0xdab4e0: StoreField: r1->field_27 = r0
    //     0xdab4e0: stur            w0, [x1, #0x27]
    // 0xdab4e4: r2 = Instance_TextOverflow
    //     0xdab4e4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44888] Obj!TextOverflow@c5e531
    //     0xdab4e8: ldr             x2, [x2, #0x888]
    // 0xdab4ec: StoreField: r1->field_2b = r2
    //     0xdab4ec: stur            w2, [x1, #0x2b]
    // 0xdab4f0: r3 = 2
    //     0xdab4f0: movz            x3, #0x2
    // 0xdab4f4: StoreField: r1->field_37 = r3
    //     0xdab4f4: stur            w3, [x1, #0x37]
    // 0xdab4f8: r0 = Container()
    //     0xdab4f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdab4fc: mov             x3, x0
    // 0xdab500: r0 = Instance_EdgeInsets
    //     0xdab500: add             x0, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xdab504: ldr             x0, [x0, #0xa0]
    // 0xdab508: stur            x3, [fp, #-0x18]
    // 0xdab50c: StoreField: r3->field_13 = r0
    //     0xdab50c: stur            w0, [x3, #0x13]
    // 0xdab510: r4 = true
    //     0xdab510: add             x4, NULL, #0x20  ; true
    // 0xdab514: StoreField: r3->field_1b = r4
    //     0xdab514: stur            w4, [x3, #0x1b]
    // 0xdab518: ldur            x1, [fp, #-0x28]
    // 0xdab51c: StoreField: r3->field_1f = r1
    //     0xdab51c: stur            w1, [x3, #0x1f]
    // 0xdab520: ldur            x1, [fp, #-0x30]
    // 0xdab524: StoreField: r3->field_b = r1
    //     0xdab524: stur            w1, [x3, #0xb]
    // 0xdab528: r5 = Instance_Clip
    //     0xdab528: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdab52c: ldr             x5, [x5, #0x428]
    // 0xdab530: StoreField: r3->field_33 = r5
    //     0xdab530: stur            w5, [x3, #0x33]
    // 0xdab534: r1 = Null
    //     0xdab534: mov             x1, NULL
    // 0xdab538: r2 = 4
    //     0xdab538: movz            x2, #0x4
    // 0xdab53c: r0 = AllocateArray()
    //     0xdab53c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdab540: mov             x2, x0
    // 0xdab544: ldur            x0, [fp, #-0x18]
    // 0xdab548: stur            x2, [fp, #-0x20]
    // 0xdab54c: StoreField: r2->field_f = r0
    //     0xdab54c: stur            w0, [x2, #0xf]
    // 0xdab550: r16 = Instance_SizedBox
    //     0xdab550: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdab554: ldr             x16, [x16, #0x698]
    // 0xdab558: StoreField: r2->field_13 = r16
    //     0xdab558: stur            w16, [x2, #0x13]
    // 0xdab55c: r1 = <Widget>
    //     0xdab55c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdab560: r0 = AllocateGrowableArray()
    //     0xdab560: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdab564: mov             x1, x0
    // 0xdab568: ldur            x0, [fp, #-0x20]
    // 0xdab56c: StoreField: r1->field_f = r0
    //     0xdab56c: stur            w0, [x1, #0xf]
    // 0xdab570: r0 = 4
    //     0xdab570: movz            x0, #0x4
    // 0xdab574: StoreField: r1->field_b = r0
    //     0xdab574: stur            w0, [x1, #0xb]
    // 0xdab578: mov             x2, x1
    // 0xdab57c: ldur            x1, [fp, #-0x10]
    // 0xdab580: r0 = addAll()
    //     0xdab580: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdab584: ldur            x19, [fp, #-8]
    // 0xdab588: ldur            d0, [fp, #-0x40]
    // 0xdab58c: b               #0xdab350
    // 0xdab590: ldur            x0, [fp, #-0x10]
    // 0xdab594: r0 = Row()
    //     0xdab594: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdab598: r1 = Instance_Axis
    //     0xdab598: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdab59c: StoreField: r0->field_f = r1
    //     0xdab59c: stur            w1, [x0, #0xf]
    // 0xdab5a0: r1 = Instance_MainAxisAlignment
    //     0xdab5a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdab5a4: ldr             x1, [x1, #0x408]
    // 0xdab5a8: StoreField: r0->field_13 = r1
    //     0xdab5a8: stur            w1, [x0, #0x13]
    // 0xdab5ac: r1 = Instance_MainAxisSize
    //     0xdab5ac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdab5b0: ldr             x1, [x1, #0x2a8]
    // 0xdab5b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdab5b4: stur            w1, [x0, #0x17]
    // 0xdab5b8: r1 = Instance_CrossAxisAlignment
    //     0xdab5b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdab5bc: ldr             x1, [x1, #0x418]
    // 0xdab5c0: StoreField: r0->field_1b = r1
    //     0xdab5c0: stur            w1, [x0, #0x1b]
    // 0xdab5c4: r1 = Instance_VerticalDirection
    //     0xdab5c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdab5c8: ldr             x1, [x1, #0x420]
    // 0xdab5cc: StoreField: r0->field_23 = r1
    //     0xdab5cc: stur            w1, [x0, #0x23]
    // 0xdab5d0: r1 = Instance_Clip
    //     0xdab5d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdab5d4: ldr             x1, [x1, #0x428]
    // 0xdab5d8: StoreField: r0->field_2b = r1
    //     0xdab5d8: stur            w1, [x0, #0x2b]
    // 0xdab5dc: StoreField: r0->field_2f = rZR
    //     0xdab5dc: stur            xzr, [x0, #0x2f]
    // 0xdab5e0: ldur            x1, [fp, #-0x10]
    // 0xdab5e4: StoreField: r0->field_b = r1
    //     0xdab5e4: stur            w1, [x0, #0xb]
    // 0xdab5e8: LeaveFrame
    //     0xdab5e8: mov             SP, fp
    //     0xdab5ec: ldp             fp, lr, [SP], #0x10
    // 0xdab5f0: ret
    //     0xdab5f0: ret             
    // 0xdab5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab5f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab5f8: b               #0xdab28c
    // 0xdab5fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xdab5fc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdab600: b               #0xdab360
    // 0xdab604: SaveReg d0
    //     0xdab604: str             q0, [SP, #-0x10]!
    // 0xdab608: SaveReg r0
    //     0xdab608: str             x0, [SP, #-8]!
    // 0xdab60c: r0 = 76
    //     0xdab60c: movz            x0, #0x4c
    // 0xdab610: r30 = DoubleToIntegerStub
    //     0xdab610: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdab614: LoadField: r30 = r30->field_7
    //     0xdab614: ldur            lr, [lr, #7]
    // 0xdab618: blr             lr
    // 0xdab61c: mov             x1, x0
    // 0xdab620: RestoreReg r0
    //     0xdab620: ldr             x0, [SP], #8
    // 0xdab624: RestoreReg d0
    //     0xdab624: ldr             q0, [SP], #0x10
    // 0xdab628: b               #0xdab3c4
    // 0xdab62c: SaveReg d0
    //     0xdab62c: str             q0, [SP, #-0x10]!
    // 0xdab630: stp             x0, x3, [SP, #-0x10]!
    // 0xdab634: r0 = 76
    //     0xdab634: movz            x0, #0x4c
    // 0xdab638: r30 = DoubleToIntegerStub
    //     0xdab638: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdab63c: LoadField: r30 = r30->field_7
    //     0xdab63c: ldur            lr, [lr, #7]
    // 0xdab640: blr             lr
    // 0xdab644: mov             x1, x0
    // 0xdab648: ldp             x0, x3, [SP], #0x10
    // 0xdab64c: RestoreReg d0
    //     0xdab64c: ldr             q0, [SP], #0x10
    // 0xdab650: b               #0xdab460
  }
}

// class id: 5157, size: 0x34, field offset: 0x1c
class _GlobalChatTickerState extends _MixinApplication477&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x940048, size: 0x174
    // 0x940048: EnterFrame
    //     0x940048: stp             fp, lr, [SP, #-0x10]!
    //     0x94004c: mov             fp, SP
    // 0x940050: AllocStack(0x20)
    //     0x940050: sub             SP, SP, #0x20
    // 0x940054: SetupParameters(_GlobalChatTickerState this /* r1 => r2, fp-0x8 */)
    //     0x940054: mov             x2, x1
    //     0x940058: stur            x1, [fp, #-8]
    // 0x94005c: CheckStackOverflow
    //     0x94005c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940060: cmp             SP, x16
    //     0x940064: b.ls            #0x9401b0
    // 0x940068: r1 = 1
    //     0x940068: movz            x1, #0x1
    // 0x94006c: r0 = AllocateContext()
    //     0x94006c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x940070: mov             x3, x0
    // 0x940074: ldur            x0, [fp, #-8]
    // 0x940078: stur            x3, [fp, #-0x10]
    // 0x94007c: StoreField: r3->field_f = r0
    //     0x94007c: stur            w0, [x3, #0xf]
    // 0x940080: mov             x2, x0
    // 0x940084: r1 = Function '_onTick@292393500':.
    //     0x940084: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d268] AnonymousClosure: (0x9405a0), in [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::_onTick (0x9405dc)
    //     0x940088: ldr             x1, [x1, #0x268]
    // 0x94008c: r0 = AllocateClosure()
    //     0x94008c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x940090: ldur            x1, [fp, #-8]
    // 0x940094: mov             x2, x0
    // 0x940098: r0 = createTicker()
    //     0x940098: bl              #0xe8cfc4  ; [dart:mixin_deduplication] _MixinApplication477&State&SingleTickerProviderStateMixin::createTicker
    // 0x94009c: ldur            x1, [fp, #-8]
    // 0x9400a0: StoreField: r1->field_23 = r0
    //     0x9400a0: stur            w0, [x1, #0x23]
    //     0x9400a4: ldurb           w16, [x1, #-1]
    //     0x9400a8: ldurb           w17, [x0, #-1]
    //     0x9400ac: and             x16, x17, x16, lsr #2
    //     0x9400b0: tst             x16, HEAP, lsr #32
    //     0x9400b4: b.eq            #0x9400bc
    //     0x9400b8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9400bc: r0 = LoadStaticField(0x508)
    //     0x9400bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9400c0: ldr             x0, [x0, #0xa10]
    // 0x9400c4: cmp             w0, NULL
    // 0x9400c8: b.eq            #0x9401b8
    // 0x9400cc: LoadField: r3 = r0->field_53
    //     0x9400cc: ldur            w3, [x0, #0x53]
    // 0x9400d0: DecompressPointer r3
    //     0x9400d0: add             x3, x3, HEAP, lsl #32
    // 0x9400d4: stur            x3, [fp, #-0x18]
    // 0x9400d8: LoadField: r0 = r3->field_7
    //     0x9400d8: ldur            w0, [x3, #7]
    // 0x9400dc: DecompressPointer r0
    //     0x9400dc: add             x0, x0, HEAP, lsl #32
    // 0x9400e0: ldur            x2, [fp, #-0x10]
    // 0x9400e4: stur            x0, [fp, #-8]
    // 0x9400e8: r1 = Function '<anonymous closure>':.
    //     0x9400e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d270] AnonymousClosure: (0x9401dc), in [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::didUpdateWidget (0xcdbe54)
    //     0x9400ec: ldr             x1, [x1, #0x270]
    // 0x9400f0: r0 = AllocateClosure()
    //     0x9400f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9400f4: ldur            x2, [fp, #-8]
    // 0x9400f8: mov             x3, x0
    // 0x9400fc: r1 = Null
    //     0x9400fc: mov             x1, NULL
    // 0x940100: stur            x3, [fp, #-8]
    // 0x940104: cmp             w2, NULL
    // 0x940108: b.eq            #0x940128
    // 0x94010c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x94010c: ldur            w4, [x2, #0x17]
    // 0x940110: DecompressPointer r4
    //     0x940110: add             x4, x4, HEAP, lsl #32
    // 0x940114: r8 = X0
    //     0x940114: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x940118: LoadField: r9 = r4->field_7
    //     0x940118: ldur            x9, [x4, #7]
    // 0x94011c: r3 = Null
    //     0x94011c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d278] Null
    //     0x940120: ldr             x3, [x3, #0x278]
    // 0x940124: blr             x9
    // 0x940128: ldur            x0, [fp, #-0x18]
    // 0x94012c: LoadField: r1 = r0->field_b
    //     0x94012c: ldur            w1, [x0, #0xb]
    // 0x940130: LoadField: r2 = r0->field_f
    //     0x940130: ldur            w2, [x0, #0xf]
    // 0x940134: DecompressPointer r2
    //     0x940134: add             x2, x2, HEAP, lsl #32
    // 0x940138: LoadField: r3 = r2->field_b
    //     0x940138: ldur            w3, [x2, #0xb]
    // 0x94013c: r2 = LoadInt32Instr(r1)
    //     0x94013c: sbfx            x2, x1, #1, #0x1f
    // 0x940140: stur            x2, [fp, #-0x20]
    // 0x940144: r1 = LoadInt32Instr(r3)
    //     0x940144: sbfx            x1, x3, #1, #0x1f
    // 0x940148: cmp             x2, x1
    // 0x94014c: b.ne            #0x940158
    // 0x940150: mov             x1, x0
    // 0x940154: r0 = _growToNextCapacity()
    //     0x940154: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x940158: ldur            x2, [fp, #-0x18]
    // 0x94015c: ldur            x3, [fp, #-0x20]
    // 0x940160: add             x4, x3, #1
    // 0x940164: lsl             x5, x4, #1
    // 0x940168: StoreField: r2->field_b = r5
    //     0x940168: stur            w5, [x2, #0xb]
    // 0x94016c: LoadField: r1 = r2->field_f
    //     0x94016c: ldur            w1, [x2, #0xf]
    // 0x940170: DecompressPointer r1
    //     0x940170: add             x1, x1, HEAP, lsl #32
    // 0x940174: ldur            x0, [fp, #-8]
    // 0x940178: ArrayStore: r1[r3] = r0  ; List_4
    //     0x940178: add             x25, x1, x3, lsl #2
    //     0x94017c: add             x25, x25, #0xf
    //     0x940180: str             w0, [x25]
    //     0x940184: tbz             w0, #0, #0x9401a0
    //     0x940188: ldurb           w16, [x1, #-1]
    //     0x94018c: ldurb           w17, [x0, #-1]
    //     0x940190: and             x16, x17, x16, lsr #2
    //     0x940194: tst             x16, HEAP, lsr #32
    //     0x940198: b.eq            #0x9401a0
    //     0x94019c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9401a0: r0 = Null
    //     0x9401a0: mov             x0, NULL
    // 0x9401a4: LeaveFrame
    //     0x9401a4: mov             SP, fp
    //     0x9401a8: ldp             fp, lr, [SP], #0x10
    // 0x9401ac: ret
    //     0x9401ac: ret             
    // 0x9401b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9401b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9401b4: b               #0x940068
    // 0x9401b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9401b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9401dc, size: 0x48
    // 0x9401dc: EnterFrame
    //     0x9401dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9401e0: mov             fp, SP
    // 0x9401e4: ldr             x0, [fp, #0x18]
    // 0x9401e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9401e8: ldur            w1, [x0, #0x17]
    // 0x9401ec: DecompressPointer r1
    //     0x9401ec: add             x1, x1, HEAP, lsl #32
    // 0x9401f0: CheckStackOverflow
    //     0x9401f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9401f4: cmp             SP, x16
    //     0x9401f8: b.ls            #0x94021c
    // 0x9401fc: LoadField: r0 = r1->field_f
    //     0x9401fc: ldur            w0, [x1, #0xf]
    // 0x940200: DecompressPointer r0
    //     0x940200: add             x0, x0, HEAP, lsl #32
    // 0x940204: mov             x1, x0
    // 0x940208: r0 = _measureAndStart()
    //     0x940208: bl              #0x940224  ; [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::_measureAndStart
    // 0x94020c: r0 = Null
    //     0x94020c: mov             x0, NULL
    // 0x940210: LeaveFrame
    //     0x940210: mov             SP, fp
    //     0x940214: ldp             fp, lr, [SP], #0x10
    // 0x940218: ret
    //     0x940218: ret             
    // 0x94021c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94021c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940220: b               #0x9401fc
  }
  _ _measureAndStart(/* No info */) {
    // ** addr: 0x940224, size: 0x37c
    // 0x940224: EnterFrame
    //     0x940224: stp             fp, lr, [SP, #-0x10]!
    //     0x940228: mov             fp, SP
    // 0x94022c: AllocStack(0x38)
    //     0x94022c: sub             SP, SP, #0x38
    // 0x940230: SetupParameters(_GlobalChatTickerState this /* r1 => r1, fp-0x8 */)
    //     0x940230: stur            x1, [fp, #-8]
    // 0x940234: CheckStackOverflow
    //     0x940234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940238: cmp             SP, x16
    //     0x94023c: b.ls            #0x940590
    // 0x940240: r1 = 1
    //     0x940240: movz            x1, #0x1
    // 0x940244: r0 = AllocateContext()
    //     0x940244: bl              #0xfab7b8  ; AllocateContextStub
    // 0x940248: mov             x2, x0
    // 0x94024c: ldur            x0, [fp, #-8]
    // 0x940250: stur            x2, [fp, #-0x30]
    // 0x940254: StoreField: r2->field_f = r0
    //     0x940254: stur            w0, [x2, #0xf]
    // 0x940258: LoadField: r1 = r0->field_f
    //     0x940258: ldur            w1, [x0, #0xf]
    // 0x94025c: DecompressPointer r1
    //     0x94025c: add             x1, x1, HEAP, lsl #32
    // 0x940260: cmp             w1, NULL
    // 0x940264: b.ne            #0x940278
    // 0x940268: r0 = Null
    //     0x940268: mov             x0, NULL
    // 0x94026c: LeaveFrame
    //     0x94026c: mov             SP, fp
    //     0x940270: ldp             fp, lr, [SP], #0x10
    // 0x940274: ret
    //     0x940274: ret             
    // 0x940278: LoadField: r3 = r0->field_1b
    //     0x940278: ldur            w3, [x0, #0x1b]
    // 0x94027c: DecompressPointer r3
    //     0x94027c: add             x3, x3, HEAP, lsl #32
    // 0x940280: stur            x3, [fp, #-0x28]
    // 0x940284: LoadField: r1 = r3->field_3b
    //     0x940284: ldur            w1, [x3, #0x3b]
    // 0x940288: DecompressPointer r1
    //     0x940288: add             x1, x1, HEAP, lsl #32
    // 0x94028c: LoadField: r4 = r1->field_b
    //     0x94028c: ldur            w4, [x1, #0xb]
    // 0x940290: cbnz            w4, #0x940384
    // 0x940294: r0 = LoadStaticField(0x508)
    //     0x940294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x940298: ldr             x0, [x0, #0xa10]
    // 0x94029c: cmp             w0, NULL
    // 0x9402a0: b.eq            #0x940598
    // 0x9402a4: LoadField: r3 = r0->field_53
    //     0x9402a4: ldur            w3, [x0, #0x53]
    // 0x9402a8: DecompressPointer r3
    //     0x9402a8: add             x3, x3, HEAP, lsl #32
    // 0x9402ac: stur            x3, [fp, #-0x18]
    // 0x9402b0: LoadField: r0 = r3->field_7
    //     0x9402b0: ldur            w0, [x3, #7]
    // 0x9402b4: DecompressPointer r0
    //     0x9402b4: add             x0, x0, HEAP, lsl #32
    // 0x9402b8: stur            x0, [fp, #-0x10]
    // 0x9402bc: r1 = Function '<anonymous closure>':.
    //     0x9402bc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d228] AnonymousClosure: (0x9401dc), in [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::didUpdateWidget (0xcdbe54)
    //     0x9402c0: ldr             x1, [x1, #0x228]
    // 0x9402c4: r0 = AllocateClosure()
    //     0x9402c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9402c8: ldur            x2, [fp, #-0x10]
    // 0x9402cc: mov             x3, x0
    // 0x9402d0: r1 = Null
    //     0x9402d0: mov             x1, NULL
    // 0x9402d4: stur            x3, [fp, #-0x10]
    // 0x9402d8: cmp             w2, NULL
    // 0x9402dc: b.eq            #0x9402fc
    // 0x9402e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9402e0: ldur            w4, [x2, #0x17]
    // 0x9402e4: DecompressPointer r4
    //     0x9402e4: add             x4, x4, HEAP, lsl #32
    // 0x9402e8: r8 = X0
    //     0x9402e8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9402ec: LoadField: r9 = r4->field_7
    //     0x9402ec: ldur            x9, [x4, #7]
    // 0x9402f0: r3 = Null
    //     0x9402f0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d230] Null
    //     0x9402f4: ldr             x3, [x3, #0x230]
    // 0x9402f8: blr             x9
    // 0x9402fc: ldur            x0, [fp, #-0x18]
    // 0x940300: LoadField: r1 = r0->field_b
    //     0x940300: ldur            w1, [x0, #0xb]
    // 0x940304: LoadField: r2 = r0->field_f
    //     0x940304: ldur            w2, [x0, #0xf]
    // 0x940308: DecompressPointer r2
    //     0x940308: add             x2, x2, HEAP, lsl #32
    // 0x94030c: LoadField: r3 = r2->field_b
    //     0x94030c: ldur            w3, [x2, #0xb]
    // 0x940310: r2 = LoadInt32Instr(r1)
    //     0x940310: sbfx            x2, x1, #1, #0x1f
    // 0x940314: stur            x2, [fp, #-0x20]
    // 0x940318: r1 = LoadInt32Instr(r3)
    //     0x940318: sbfx            x1, x3, #1, #0x1f
    // 0x94031c: cmp             x2, x1
    // 0x940320: b.ne            #0x94032c
    // 0x940324: mov             x1, x0
    // 0x940328: r0 = _growToNextCapacity()
    //     0x940328: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94032c: ldur            x0, [fp, #-0x18]
    // 0x940330: ldur            x2, [fp, #-0x20]
    // 0x940334: add             x1, x2, #1
    // 0x940338: lsl             x3, x1, #1
    // 0x94033c: StoreField: r0->field_b = r3
    //     0x94033c: stur            w3, [x0, #0xb]
    // 0x940340: LoadField: r1 = r0->field_f
    //     0x940340: ldur            w1, [x0, #0xf]
    // 0x940344: DecompressPointer r1
    //     0x940344: add             x1, x1, HEAP, lsl #32
    // 0x940348: ldur            x0, [fp, #-0x10]
    // 0x94034c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x94034c: add             x25, x1, x2, lsl #2
    //     0x940350: add             x25, x25, #0xf
    //     0x940354: str             w0, [x25]
    //     0x940358: tbz             w0, #0, #0x940374
    //     0x94035c: ldurb           w16, [x1, #-1]
    //     0x940360: ldurb           w17, [x0, #-1]
    //     0x940364: and             x16, x17, x16, lsr #2
    //     0x940368: tst             x16, HEAP, lsr #32
    //     0x94036c: b.eq            #0x940374
    //     0x940370: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x940374: r0 = Null
    //     0x940374: mov             x0, NULL
    // 0x940378: LeaveFrame
    //     0x940378: mov             SP, fp
    //     0x94037c: ldp             fp, lr, [SP], #0x10
    // 0x940380: ret
    //     0x940380: ret             
    // 0x940384: LoadField: r1 = r0->field_1f
    //     0x940384: ldur            w1, [x0, #0x1f]
    // 0x940388: DecompressPointer r1
    //     0x940388: add             x1, x1, HEAP, lsl #32
    // 0x94038c: r0 = _currentElement()
    //     0x94038c: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x940390: cmp             w0, NULL
    // 0x940394: b.ne            #0x9403a0
    // 0x940398: r3 = Null
    //     0x940398: mov             x3, NULL
    // 0x94039c: b               #0x9403ac
    // 0x9403a0: mov             x1, x0
    // 0x9403a4: r0 = findRenderObject()
    //     0x9403a4: bl              #0x5dccb8  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x9403a8: mov             x3, x0
    // 0x9403ac: mov             x0, x3
    // 0x9403b0: stur            x3, [fp, #-0x10]
    // 0x9403b4: r2 = Null
    //     0x9403b4: mov             x2, NULL
    // 0x9403b8: r1 = Null
    //     0x9403b8: mov             x1, NULL
    // 0x9403bc: r4 = LoadClassIdInstr(r0)
    //     0x9403bc: ldur            x4, [x0, #-1]
    //     0x9403c0: ubfx            x4, x4, #0xc, #0x14
    // 0x9403c4: sub             x4, x4, #0xc3c
    // 0x9403c8: cmp             x4, #0x9f
    // 0x9403cc: b.ls            #0x9403e0
    // 0x9403d0: r8 = RenderBox?
    //     0x9403d0: ldr             x8, [PP, #0x46e0]  ; [pp+0x46e0] Type: RenderBox?
    // 0x9403d4: r3 = Null
    //     0x9403d4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d240] Null
    //     0x9403d8: ldr             x3, [x3, #0x240]
    // 0x9403dc: r0 = RenderBox?()
    //     0x9403dc: bl              #0x6d607c  ; IsType_RenderBox?_Stub
    // 0x9403e0: ldur            x0, [fp, #-0x10]
    // 0x9403e4: cmp             w0, NULL
    // 0x9403e8: b.eq            #0x940414
    // 0x9403ec: LoadField: r1 = r0->field_4b
    //     0x9403ec: ldur            w1, [x0, #0x4b]
    // 0x9403f0: DecompressPointer r1
    //     0x9403f0: add             x1, x1, HEAP, lsl #32
    // 0x9403f4: cmp             w1, NULL
    // 0x9403f8: b.eq            #0x940414
    // 0x9403fc: mov             x1, x0
    // 0x940400: r0 = size()
    //     0x940400: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x940404: LoadField: d0 = r0->field_7
    //     0x940404: ldur            d0, [x0, #7]
    // 0x940408: d1 = 0.000000
    //     0x940408: eor             v1.16b, v1.16b, v1.16b
    // 0x94040c: fcmp            d1, d0
    // 0x940410: b.lt            #0x940508
    // 0x940414: r0 = LoadStaticField(0x508)
    //     0x940414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x940418: ldr             x0, [x0, #0xa10]
    // 0x94041c: cmp             w0, NULL
    // 0x940420: b.eq            #0x94059c
    // 0x940424: LoadField: r3 = r0->field_53
    //     0x940424: ldur            w3, [x0, #0x53]
    // 0x940428: DecompressPointer r3
    //     0x940428: add             x3, x3, HEAP, lsl #32
    // 0x94042c: stur            x3, [fp, #-0x38]
    // 0x940430: LoadField: r0 = r3->field_7
    //     0x940430: ldur            w0, [x3, #7]
    // 0x940434: DecompressPointer r0
    //     0x940434: add             x0, x0, HEAP, lsl #32
    // 0x940438: ldur            x2, [fp, #-0x30]
    // 0x94043c: stur            x0, [fp, #-0x18]
    // 0x940440: r1 = Function '<anonymous closure>':.
    //     0x940440: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d250] AnonymousClosure: (0x9401dc), in [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::didUpdateWidget (0xcdbe54)
    //     0x940444: ldr             x1, [x1, #0x250]
    // 0x940448: r0 = AllocateClosure()
    //     0x940448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94044c: ldur            x2, [fp, #-0x18]
    // 0x940450: mov             x3, x0
    // 0x940454: r1 = Null
    //     0x940454: mov             x1, NULL
    // 0x940458: stur            x3, [fp, #-0x18]
    // 0x94045c: cmp             w2, NULL
    // 0x940460: b.eq            #0x940480
    // 0x940464: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x940464: ldur            w4, [x2, #0x17]
    // 0x940468: DecompressPointer r4
    //     0x940468: add             x4, x4, HEAP, lsl #32
    // 0x94046c: r8 = X0
    //     0x94046c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x940470: LoadField: r9 = r4->field_7
    //     0x940470: ldur            x9, [x4, #7]
    // 0x940474: r3 = Null
    //     0x940474: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d258] Null
    //     0x940478: ldr             x3, [x3, #0x258]
    // 0x94047c: blr             x9
    // 0x940480: ldur            x0, [fp, #-0x38]
    // 0x940484: LoadField: r1 = r0->field_b
    //     0x940484: ldur            w1, [x0, #0xb]
    // 0x940488: LoadField: r2 = r0->field_f
    //     0x940488: ldur            w2, [x0, #0xf]
    // 0x94048c: DecompressPointer r2
    //     0x94048c: add             x2, x2, HEAP, lsl #32
    // 0x940490: LoadField: r3 = r2->field_b
    //     0x940490: ldur            w3, [x2, #0xb]
    // 0x940494: r2 = LoadInt32Instr(r1)
    //     0x940494: sbfx            x2, x1, #1, #0x1f
    // 0x940498: stur            x2, [fp, #-0x20]
    // 0x94049c: r1 = LoadInt32Instr(r3)
    //     0x94049c: sbfx            x1, x3, #1, #0x1f
    // 0x9404a0: cmp             x2, x1
    // 0x9404a4: b.ne            #0x9404b0
    // 0x9404a8: mov             x1, x0
    // 0x9404ac: r0 = _growToNextCapacity()
    //     0x9404ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9404b0: ldur            x0, [fp, #-0x38]
    // 0x9404b4: ldur            x2, [fp, #-0x20]
    // 0x9404b8: add             x1, x2, #1
    // 0x9404bc: lsl             x3, x1, #1
    // 0x9404c0: StoreField: r0->field_b = r3
    //     0x9404c0: stur            w3, [x0, #0xb]
    // 0x9404c4: LoadField: r1 = r0->field_f
    //     0x9404c4: ldur            w1, [x0, #0xf]
    // 0x9404c8: DecompressPointer r1
    //     0x9404c8: add             x1, x1, HEAP, lsl #32
    // 0x9404cc: ldur            x0, [fp, #-0x18]
    // 0x9404d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9404d0: add             x25, x1, x2, lsl #2
    //     0x9404d4: add             x25, x25, #0xf
    //     0x9404d8: str             w0, [x25]
    //     0x9404dc: tbz             w0, #0, #0x9404f8
    //     0x9404e0: ldurb           w16, [x1, #-1]
    //     0x9404e4: ldurb           w17, [x0, #-1]
    //     0x9404e8: and             x16, x17, x16, lsr #2
    //     0x9404ec: tst             x16, HEAP, lsr #32
    //     0x9404f0: b.eq            #0x9404f8
    //     0x9404f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9404f8: r0 = Null
    //     0x9404f8: mov             x0, NULL
    // 0x9404fc: LeaveFrame
    //     0x9404fc: mov             SP, fp
    //     0x940500: ldp             fp, lr, [SP], #0x10
    // 0x940504: ret
    //     0x940504: ret             
    // 0x940508: ldur            x0, [fp, #-8]
    // 0x94050c: ldur            x1, [fp, #-0x10]
    // 0x940510: r0 = size()
    //     0x940510: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x940514: LoadField: d0 = r0->field_7
    //     0x940514: ldur            d0, [x0, #7]
    // 0x940518: ldur            x0, [fp, #-8]
    // 0x94051c: StoreField: r0->field_27 = d0
    //     0x94051c: stur            d0, [x0, #0x27]
    // 0x940520: ldur            x1, [fp, #-0x28]
    // 0x940524: d0 = 0.000000
    //     0x940524: eor             v0.16b, v0.16b, v0.16b
    // 0x940528: r0 = jumpTo()
    //     0x940528: bl              #0x5b97bc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x94052c: ldur            x0, [fp, #-8]
    // 0x940530: StoreField: r0->field_2f = rNULL
    //     0x940530: stur            NULL, [x0, #0x2f]
    // 0x940534: LoadField: r1 = r0->field_23
    //     0x940534: ldur            w1, [x0, #0x23]
    // 0x940538: DecompressPointer r1
    //     0x940538: add             x1, x1, HEAP, lsl #32
    // 0x94053c: cmp             w1, NULL
    // 0x940540: b.ne            #0x94054c
    // 0x940544: r0 = Null
    //     0x940544: mov             x0, NULL
    // 0x940548: b               #0x940568
    // 0x94054c: LoadField: r0 = r1->field_7
    //     0x94054c: ldur            w0, [x1, #7]
    // 0x940550: DecompressPointer r0
    //     0x940550: add             x0, x0, HEAP, lsl #32
    // 0x940554: cmp             w0, NULL
    // 0x940558: r16 = true
    //     0x940558: add             x16, NULL, #0x20  ; true
    // 0x94055c: r17 = false
    //     0x94055c: add             x17, NULL, #0x30  ; false
    // 0x940560: csel            x2, x16, x17, ne
    // 0x940564: mov             x0, x2
    // 0x940568: cmp             w0, NULL
    // 0x94056c: b.eq            #0x940574
    // 0x940570: tbz             w0, #4, #0x940580
    // 0x940574: cmp             w1, NULL
    // 0x940578: b.eq            #0x940580
    // 0x94057c: r0 = start()
    //     0x94057c: bl              #0x5cf5d0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x940580: r0 = Null
    //     0x940580: mov             x0, NULL
    // 0x940584: LeaveFrame
    //     0x940584: mov             SP, fp
    //     0x940588: ldp             fp, lr, [SP], #0x10
    // 0x94058c: ret
    //     0x94058c: ret             
    // 0x940590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940590: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940594: b               #0x940240
    // 0x940598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940598: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94059c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94059c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTick(dynamic, Duration) {
    // ** addr: 0x9405a0, size: 0x3c
    // 0x9405a0: EnterFrame
    //     0x9405a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9405a4: mov             fp, SP
    // 0x9405a8: ldr             x0, [fp, #0x18]
    // 0x9405ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9405ac: ldur            w1, [x0, #0x17]
    // 0x9405b0: DecompressPointer r1
    //     0x9405b0: add             x1, x1, HEAP, lsl #32
    // 0x9405b4: CheckStackOverflow
    //     0x9405b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9405b8: cmp             SP, x16
    //     0x9405bc: b.ls            #0x9405d4
    // 0x9405c0: ldr             x2, [fp, #0x10]
    // 0x9405c4: r0 = _onTick()
    //     0x9405c4: bl              #0x9405dc  ; [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::_onTick
    // 0x9405c8: LeaveFrame
    //     0x9405c8: mov             SP, fp
    //     0x9405cc: ldp             fp, lr, [SP], #0x10
    // 0x9405d0: ret
    //     0x9405d0: ret             
    // 0x9405d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9405d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9405d8: b               #0x9405c0
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x9405dc, size: 0x154
    // 0x9405dc: EnterFrame
    //     0x9405dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9405e0: mov             fp, SP
    // 0x9405e4: AllocStack(0x20)
    //     0x9405e4: sub             SP, SP, #0x20
    // 0x9405e8: SetupParameters(_GlobalChatTickerState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x9405e8: stur            x1, [fp, #-0x10]
    //     0x9405ec: mov             x16, x2
    //     0x9405f0: mov             x2, x1
    //     0x9405f4: mov             x1, x16
    // 0x9405f8: CheckStackOverflow
    //     0x9405f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9405fc: cmp             SP, x16
    //     0x940600: b.ls            #0x940720
    // 0x940604: LoadField: r3 = r2->field_1b
    //     0x940604: ldur            w3, [x2, #0x1b]
    // 0x940608: DecompressPointer r3
    //     0x940608: add             x3, x3, HEAP, lsl #32
    // 0x94060c: stur            x3, [fp, #-8]
    // 0x940610: LoadField: r0 = r3->field_3b
    //     0x940610: ldur            w0, [x3, #0x3b]
    // 0x940614: DecompressPointer r0
    //     0x940614: add             x0, x0, HEAP, lsl #32
    // 0x940618: LoadField: r4 = r0->field_b
    //     0x940618: ldur            w4, [x0, #0xb]
    // 0x94061c: cbz             w4, #0x940630
    // 0x940620: d0 = 0.000000
    //     0x940620: eor             v0.16b, v0.16b, v0.16b
    // 0x940624: LoadField: d1 = r2->field_27
    //     0x940624: ldur            d1, [x2, #0x27]
    // 0x940628: fcmp            d0, d1
    // 0x94062c: b.lt            #0x940640
    // 0x940630: r0 = Null
    //     0x940630: mov             x0, NULL
    // 0x940634: LeaveFrame
    //     0x940634: mov             SP, fp
    //     0x940638: ldp             fp, lr, [SP], #0x10
    // 0x94063c: ret
    //     0x94063c: ret             
    // 0x940640: LoadField: r4 = r2->field_2f
    //     0x940640: ldur            w4, [x2, #0x2f]
    // 0x940644: DecompressPointer r4
    //     0x940644: add             x4, x4, HEAP, lsl #32
    // 0x940648: mov             x0, x1
    // 0x94064c: StoreField: r2->field_2f = r0
    //     0x94064c: stur            w0, [x2, #0x2f]
    //     0x940650: ldurb           w16, [x2, #-1]
    //     0x940654: ldurb           w17, [x0, #-1]
    //     0x940658: and             x16, x17, x16, lsr #2
    //     0x94065c: tst             x16, HEAP, lsr #32
    //     0x940660: b.eq            #0x940668
    //     0x940664: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x940668: cmp             w4, NULL
    // 0x94066c: b.ne            #0x940680
    // 0x940670: r0 = Null
    //     0x940670: mov             x0, NULL
    // 0x940674: LeaveFrame
    //     0x940674: mov             SP, fp
    //     0x940678: ldp             fp, lr, [SP], #0x10
    // 0x94067c: ret
    //     0x94067c: ret             
    // 0x940680: d1 = 1000000.000000
    //     0x940680: ldr             d1, [PP, #0x5168]  ; [pp+0x5168] IMM: double(1e+06) from 0x412e848000000000
    // 0x940684: LoadField: r0 = r1->field_7
    //     0x940684: ldur            x0, [x1, #7]
    // 0x940688: LoadField: r1 = r4->field_7
    //     0x940688: ldur            x1, [x4, #7]
    // 0x94068c: sub             x4, x0, x1
    // 0x940690: scvtf           d2, x4
    // 0x940694: fdiv            d3, d2, d1
    // 0x940698: stur            d3, [fp, #-0x18]
    // 0x94069c: fcmp            d0, d3
    // 0x9406a0: b.lt            #0x9406b4
    // 0x9406a4: r0 = Null
    //     0x9406a4: mov             x0, NULL
    // 0x9406a8: LeaveFrame
    //     0x9406a8: mov             SP, fp
    //     0x9406ac: ldp             fp, lr, [SP], #0x10
    // 0x9406b0: ret
    //     0x9406b0: ret             
    // 0x9406b4: mov             x1, x3
    // 0x9406b8: r0 = offset()
    //     0x9406b8: bl              #0x5d5508  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::offset
    // 0x9406bc: ldur            x1, [fp, #-0x10]
    // 0x9406c0: stur            d0, [fp, #-0x20]
    // 0x9406c4: r0 = _speedPxPerSec()
    //     0x9406c4: bl              #0x940730  ; [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::_speedPxPerSec
    // 0x9406c8: mov             v1.16b, v0.16b
    // 0x9406cc: ldur            d0, [fp, #-0x18]
    // 0x9406d0: fmul            d2, d1, d0
    // 0x9406d4: ldur            d0, [fp, #-0x20]
    // 0x9406d8: fadd            d1, d0, d2
    // 0x9406dc: ldur            x0, [fp, #-0x10]
    // 0x9406e0: LoadField: d0 = r0->field_27
    //     0x9406e0: ldur            d0, [x0, #0x27]
    // 0x9406e4: CheckStackOverflow
    //     0x9406e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9406e8: cmp             SP, x16
    //     0x9406ec: b.ls            #0x940728
    // 0x9406f0: fcmp            d1, d0
    // 0x9406f4: b.lt            #0x940704
    // 0x9406f8: fsub            d2, d1, d0
    // 0x9406fc: mov             v1.16b, v2.16b
    // 0x940700: b               #0x9406e4
    // 0x940704: ldur            x1, [fp, #-8]
    // 0x940708: mov             v0.16b, v1.16b
    // 0x94070c: r0 = jumpTo()
    //     0x94070c: bl              #0x5b97bc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x940710: r0 = Null
    //     0x940710: mov             x0, NULL
    // 0x940714: LeaveFrame
    //     0x940714: mov             SP, fp
    //     0x940718: ldp             fp, lr, [SP], #0x10
    // 0x94071c: ret
    //     0x94071c: ret             
    // 0x940720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940724: b               #0x940604
    // 0x940728: r0 = StackOverflowSharedWithFPURegs()
    //     0x940728: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x94072c: b               #0x9406f0
  }
  get _ _speedPxPerSec(/* No info */) {
    // ** addr: 0x940730, size: 0x48
    // 0x940730: d2 = 0.016000
    //     0x940730: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5d288] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x940734: ldr             d2, [x17, #0x288]
    // 0x940738: d1 = 0.000000
    //     0x940738: eor             v1.16b, v1.16b, v1.16b
    // 0x94073c: LoadField: r0 = r1->field_b
    //     0x94073c: ldur            w0, [x1, #0xb]
    // 0x940740: DecompressPointer r0
    //     0x940740: add             x0, x0, HEAP, lsl #32
    // 0x940744: cmp             w0, NULL
    // 0x940748: b.eq            #0x94076c
    // 0x94074c: fcmp            d1, d2
    // 0x940750: b.lt            #0x940760
    // 0x940754: d0 = 62.500000
    //     0x940754: add             x17, PP, #0x41, lsl #12  ; [pp+0x41458] IMM: double(62.5) from 0x404f400000000000
    //     0x940758: ldr             d0, [x17, #0x458]
    // 0x94075c: ret
    //     0x94075c: ret             
    // 0x940760: d0 = 62.500000
    //     0x940760: add             x17, PP, #0x41, lsl #12  ; [pp+0x41458] IMM: double(62.5) from 0x404f400000000000
    //     0x940764: ldr             d0, [x17, #0x458]
    // 0x940768: ret
    //     0x940768: ret             
    // 0x94076c: EnterFrame
    //     0x94076c: stp             fp, lr, [SP, #-0x10]!
    //     0x940770: mov             fp, SP
    // 0x940774: r0 = NullCastErrorSharedWithFPURegs()
    //     0x940774: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xafc0f8, size: 0x5e0
    // 0xafc0f8: EnterFrame
    //     0xafc0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xafc0fc: mov             fp, SP
    // 0xafc100: AllocStack(0x68)
    //     0xafc100: sub             SP, SP, #0x68
    // 0xafc104: SetupParameters(_GlobalChatTickerState this /* r1 => r0, fp-0x10 */)
    //     0xafc104: mov             x0, x1
    //     0xafc108: stur            x1, [fp, #-0x10]
    // 0xafc10c: CheckStackOverflow
    //     0xafc10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc110: cmp             SP, x16
    //     0xafc114: b.ls            #0xafc690
    // 0xafc118: LoadField: r1 = r0->field_b
    //     0xafc118: ldur            w1, [x0, #0xb]
    // 0xafc11c: DecompressPointer r1
    //     0xafc11c: add             x1, x1, HEAP, lsl #32
    // 0xafc120: cmp             w1, NULL
    // 0xafc124: b.eq            #0xafc698
    // 0xafc128: LoadField: r2 = r1->field_27
    //     0xafc128: ldur            w2, [x1, #0x27]
    // 0xafc12c: DecompressPointer r2
    //     0xafc12c: add             x2, x2, HEAP, lsl #32
    // 0xafc130: stur            x2, [fp, #-8]
    // 0xafc134: LoadField: d1 = r1->field_13
    //     0xafc134: ldur            d1, [x1, #0x13]
    // 0xafc138: stur            d1, [fp, #-0x50]
    // 0xafc13c: r1 = Instance_Color
    //     0xafc13c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafc140: ldr             x1, [x1, #0x4e8]
    // 0xafc144: d0 = 0.060000
    //     0xafc144: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xafc148: ldr             d0, [x17, #0x510]
    // 0xafc14c: r0 = withOpacity()
    //     0xafc14c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafc150: stur            x0, [fp, #-0x18]
    // 0xafc154: r0 = Radius()
    //     0xafc154: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xafc158: d0 = 25.000000
    //     0xafc158: fmov            d0, #25.00000000
    // 0xafc15c: stur            x0, [fp, #-0x20]
    // 0xafc160: StoreField: r0->field_7 = d0
    //     0xafc160: stur            d0, [x0, #7]
    // 0xafc164: StoreField: r0->field_f = d0
    //     0xafc164: stur            d0, [x0, #0xf]
    // 0xafc168: r0 = BorderRadius()
    //     0xafc168: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xafc16c: mov             x1, x0
    // 0xafc170: ldur            x0, [fp, #-0x20]
    // 0xafc174: stur            x1, [fp, #-0x28]
    // 0xafc178: StoreField: r1->field_7 = r0
    //     0xafc178: stur            w0, [x1, #7]
    // 0xafc17c: StoreField: r1->field_b = r0
    //     0xafc17c: stur            w0, [x1, #0xb]
    // 0xafc180: StoreField: r1->field_f = r0
    //     0xafc180: stur            w0, [x1, #0xf]
    // 0xafc184: StoreField: r1->field_13 = r0
    //     0xafc184: stur            w0, [x1, #0x13]
    // 0xafc188: r0 = BoxDecoration()
    //     0xafc188: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafc18c: mov             x1, x0
    // 0xafc190: ldur            x0, [fp, #-0x18]
    // 0xafc194: stur            x1, [fp, #-0x20]
    // 0xafc198: StoreField: r1->field_7 = r0
    //     0xafc198: stur            w0, [x1, #7]
    // 0xafc19c: ldur            x0, [fp, #-0x28]
    // 0xafc1a0: StoreField: r1->field_13 = r0
    //     0xafc1a0: stur            w0, [x1, #0x13]
    // 0xafc1a4: r0 = Instance_BoxShape
    //     0xafc1a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xafc1a8: ldr             x0, [x0, #0x648]
    // 0xafc1ac: StoreField: r1->field_23 = r0
    //     0xafc1ac: stur            w0, [x1, #0x23]
    // 0xafc1b0: ldur            d0, [fp, #-0x50]
    // 0xafc1b4: r2 = inline_Allocate_Double()
    //     0xafc1b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xafc1b8: add             x2, x2, #0x10
    //     0xafc1bc: cmp             x3, x2
    //     0xafc1c0: b.ls            #0xafc69c
    //     0xafc1c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xafc1c8: sub             x2, x2, #0xf
    //     0xafc1cc: movz            x3, #0xe15c
    //     0xafc1d0: movk            x3, #0x3, lsl #16
    //     0xafc1d4: stur            x3, [x2, #-1]
    // 0xafc1d8: dmb             ishst
    // 0xafc1dc: StoreField: r2->field_7 = d0
    //     0xafc1dc: stur            d0, [x2, #7]
    // 0xafc1e0: stur            x2, [fp, #-0x18]
    // 0xafc1e4: r0 = Container()
    //     0xafc1e4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafc1e8: stur            x0, [fp, #-0x28]
    // 0xafc1ec: ldur            x16, [fp, #-0x18]
    // 0xafc1f0: ldur            lr, [fp, #-0x20]
    // 0xafc1f4: stp             lr, x16, [SP]
    // 0xafc1f8: mov             x1, x0
    // 0xafc1fc: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xafc1fc: add             x4, PP, #0x30, lsl #12  ; [pp+0x304e8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xafc200: ldr             x4, [x4, #0x4e8]
    // 0xafc204: r0 = Container()
    //     0xafc204: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafc208: ldur            x1, [fp, #-0x10]
    // 0xafc20c: LoadField: r0 = r1->field_b
    //     0xafc20c: ldur            w0, [x1, #0xb]
    // 0xafc210: DecompressPointer r0
    //     0xafc210: add             x0, x0, HEAP, lsl #32
    // 0xafc214: cmp             w0, NULL
    // 0xafc218: b.eq            #0xafc6b8
    // 0xafc21c: LoadField: r2 = r0->field_f
    //     0xafc21c: ldur            w2, [x0, #0xf]
    // 0xafc220: DecompressPointer r2
    //     0xafc220: add             x2, x2, HEAP, lsl #32
    // 0xafc224: stur            x2, [fp, #-0x18]
    // 0xafc228: LoadField: d0 = r0->field_13
    //     0xafc228: ldur            d0, [x0, #0x13]
    // 0xafc22c: stur            d0, [fp, #-0x50]
    // 0xafc230: r0 = Container()
    //     0xafc230: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafc234: stur            x0, [fp, #-0x20]
    // 0xafc238: r16 = 26.000000
    //     0xafc238: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xafc23c: ldr             x16, [x16, #0x640]
    // 0xafc240: r30 = 26.000000
    //     0xafc240: add             lr, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xafc244: ldr             lr, [lr, #0x640]
    // 0xafc248: stp             lr, x16, [SP, #8]
    // 0xafc24c: r16 = Instance_BoxDecoration
    //     0xafc24c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d1b8] Obj!BoxDecoration@c4a4d1
    //     0xafc250: ldr             x16, [x16, #0x1b8]
    // 0xafc254: str             x16, [SP]
    // 0xafc258: mov             x1, x0
    // 0xafc25c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xafc25c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xafc260: ldr             x4, [x4, #0xa78]
    // 0xafc264: r0 = Container()
    //     0xafc264: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafc268: r1 = Null
    //     0xafc268: mov             x1, NULL
    // 0xafc26c: r2 = 4
    //     0xafc26c: movz            x2, #0x4
    // 0xafc270: r0 = AllocateArray()
    //     0xafc270: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafc274: mov             x2, x0
    // 0xafc278: ldur            x0, [fp, #-0x20]
    // 0xafc27c: stur            x2, [fp, #-0x30]
    // 0xafc280: StoreField: r2->field_f = r0
    //     0xafc280: stur            w0, [x2, #0xf]
    // 0xafc284: r16 = Instance_Icon
    //     0xafc284: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d1c0] Obj!Icon@c50641
    //     0xafc288: ldr             x16, [x16, #0x1c0]
    // 0xafc28c: StoreField: r2->field_13 = r16
    //     0xafc28c: stur            w16, [x2, #0x13]
    // 0xafc290: r1 = <Widget>
    //     0xafc290: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafc294: r0 = AllocateGrowableArray()
    //     0xafc294: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafc298: mov             x1, x0
    // 0xafc29c: ldur            x0, [fp, #-0x30]
    // 0xafc2a0: stur            x1, [fp, #-0x20]
    // 0xafc2a4: StoreField: r1->field_f = r0
    //     0xafc2a4: stur            w0, [x1, #0xf]
    // 0xafc2a8: r2 = 4
    //     0xafc2a8: movz            x2, #0x4
    // 0xafc2ac: StoreField: r1->field_b = r2
    //     0xafc2ac: stur            w2, [x1, #0xb]
    // 0xafc2b0: r0 = Stack()
    //     0xafc2b0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xafc2b4: mov             x2, x0
    // 0xafc2b8: r0 = Instance_Alignment
    //     0xafc2b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xafc2bc: ldr             x0, [x0, #0x460]
    // 0xafc2c0: stur            x2, [fp, #-0x38]
    // 0xafc2c4: StoreField: r2->field_f = r0
    //     0xafc2c4: stur            w0, [x2, #0xf]
    // 0xafc2c8: r0 = Instance_StackFit
    //     0xafc2c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xafc2cc: ldr             x0, [x0, #0x5f0]
    // 0xafc2d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xafc2d0: stur            w0, [x2, #0x17]
    // 0xafc2d4: r3 = Instance_Clip
    //     0xafc2d4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xafc2d8: ldr             x3, [x3, #0xd78]
    // 0xafc2dc: StoreField: r2->field_1b = r3
    //     0xafc2dc: stur            w3, [x2, #0x1b]
    // 0xafc2e0: ldur            x1, [fp, #-0x20]
    // 0xafc2e4: StoreField: r2->field_b = r1
    //     0xafc2e4: stur            w1, [x2, #0xb]
    // 0xafc2e8: ldur            x4, [fp, #-0x10]
    // 0xafc2ec: LoadField: r5 = r4->field_1b
    //     0xafc2ec: ldur            w5, [x4, #0x1b]
    // 0xafc2f0: DecompressPointer r5
    //     0xafc2f0: add             x5, x5, HEAP, lsl #32
    // 0xafc2f4: stur            x5, [fp, #-0x30]
    // 0xafc2f8: LoadField: r6 = r4->field_1f
    //     0xafc2f8: ldur            w6, [x4, #0x1f]
    // 0xafc2fc: DecompressPointer r6
    //     0xafc2fc: add             x6, x6, HEAP, lsl #32
    // 0xafc300: mov             x1, x4
    // 0xafc304: stur            x6, [fp, #-0x20]
    // 0xafc308: r0 = _base()
    //     0xafc308: bl              #0xafc6e4  ; [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::_base
    // 0xafc30c: stur            x0, [fp, #-0x40]
    // 0xafc310: r0 = _Segment()
    //     0xafc310: bl              #0xafc6d8  ; Allocate_SegmentStub -> _Segment (size=0x10)
    // 0xafc314: mov             x2, x0
    // 0xafc318: ldur            x0, [fp, #-0x40]
    // 0xafc31c: stur            x2, [fp, #-0x48]
    // 0xafc320: StoreField: r2->field_b = r0
    //     0xafc320: stur            w0, [x2, #0xb]
    // 0xafc324: ldur            x0, [fp, #-0x20]
    // 0xafc328: StoreField: r2->field_7 = r0
    //     0xafc328: stur            w0, [x2, #7]
    // 0xafc32c: ldur            x1, [fp, #-0x10]
    // 0xafc330: r0 = _base()
    //     0xafc330: bl              #0xafc6e4  ; [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::_base
    // 0xafc334: stur            x0, [fp, #-0x10]
    // 0xafc338: r0 = _Segment()
    //     0xafc338: bl              #0xafc6d8  ; Allocate_SegmentStub -> _Segment (size=0x10)
    // 0xafc33c: mov             x3, x0
    // 0xafc340: ldur            x0, [fp, #-0x10]
    // 0xafc344: stur            x3, [fp, #-0x20]
    // 0xafc348: StoreField: r3->field_b = r0
    //     0xafc348: stur            w0, [x3, #0xb]
    // 0xafc34c: r1 = Null
    //     0xafc34c: mov             x1, NULL
    // 0xafc350: r2 = 4
    //     0xafc350: movz            x2, #0x4
    // 0xafc354: r0 = AllocateArray()
    //     0xafc354: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafc358: mov             x2, x0
    // 0xafc35c: ldur            x0, [fp, #-0x48]
    // 0xafc360: stur            x2, [fp, #-0x10]
    // 0xafc364: StoreField: r2->field_f = r0
    //     0xafc364: stur            w0, [x2, #0xf]
    // 0xafc368: ldur            x0, [fp, #-0x20]
    // 0xafc36c: StoreField: r2->field_13 = r0
    //     0xafc36c: stur            w0, [x2, #0x13]
    // 0xafc370: r1 = <Widget>
    //     0xafc370: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafc374: r0 = AllocateGrowableArray()
    //     0xafc374: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafc378: mov             x1, x0
    // 0xafc37c: ldur            x0, [fp, #-0x10]
    // 0xafc380: stur            x1, [fp, #-0x20]
    // 0xafc384: StoreField: r1->field_f = r0
    //     0xafc384: stur            w0, [x1, #0xf]
    // 0xafc388: r2 = 4
    //     0xafc388: movz            x2, #0x4
    // 0xafc38c: StoreField: r1->field_b = r2
    //     0xafc38c: stur            w2, [x1, #0xb]
    // 0xafc390: r0 = ListView()
    //     0xafc390: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xafc394: stur            x0, [fp, #-0x10]
    // 0xafc398: ldur            x16, [fp, #-0x30]
    // 0xafc39c: r30 = Instance_Axis
    //     0xafc39c: ldr             lr, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xafc3a0: stp             lr, x16, [SP, #8]
    // 0xafc3a4: r16 = Instance_NeverScrollableScrollPhysics
    //     0xafc3a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xafc3a8: ldr             x16, [x16, #0xf8]
    // 0xafc3ac: str             x16, [SP]
    // 0xafc3b0: mov             x1, x0
    // 0xafc3b4: ldur            x2, [fp, #-0x20]
    // 0xafc3b8: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x2, physics, 0x4, scrollDirection, 0x3, null]
    //     0xafc3b8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d1c8] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x2, "physics", 0x4, "scrollDirection", 0x3, Null]
    //     0xafc3bc: ldr             x4, [x4, #0x1c8]
    // 0xafc3c0: r0 = ListView()
    //     0xafc3c0: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xafc3c4: r1 = <FlexParentData>
    //     0xafc3c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xafc3c8: ldr             x1, [x1, #0x258]
    // 0xafc3cc: r0 = Expanded()
    //     0xafc3cc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xafc3d0: mov             x2, x0
    // 0xafc3d4: r0 = 1
    //     0xafc3d4: movz            x0, #0x1
    // 0xafc3d8: stur            x2, [fp, #-0x20]
    // 0xafc3dc: StoreField: r2->field_13 = r0
    //     0xafc3dc: stur            x0, [x2, #0x13]
    // 0xafc3e0: r0 = Instance_FlexFit
    //     0xafc3e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xafc3e4: ldr             x0, [x0, #0x260]
    // 0xafc3e8: StoreField: r2->field_1b = r0
    //     0xafc3e8: stur            w0, [x2, #0x1b]
    // 0xafc3ec: ldur            x0, [fp, #-0x10]
    // 0xafc3f0: StoreField: r2->field_b = r0
    //     0xafc3f0: stur            w0, [x2, #0xb]
    // 0xafc3f4: r1 = Instance_Color
    //     0xafc3f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafc3f8: ldr             x1, [x1, #0x4e8]
    // 0xafc3fc: d0 = 0.900000
    //     0xafc3fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xafc400: ldr             d0, [x17, #0xfc0]
    // 0xafc404: r0 = withOpacity()
    //     0xafc404: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafc408: stur            x0, [fp, #-0x10]
    // 0xafc40c: r0 = Icon()
    //     0xafc40c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xafc410: mov             x1, x0
    // 0xafc414: r0 = Instance_IconData
    //     0xafc414: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d1d0] Obj!IconData@c1fa81
    //     0xafc418: ldr             x0, [x0, #0x1d0]
    // 0xafc41c: stur            x1, [fp, #-0x30]
    // 0xafc420: StoreField: r1->field_b = r0
    //     0xafc420: stur            w0, [x1, #0xb]
    // 0xafc424: ldur            x0, [fp, #-0x10]
    // 0xafc428: StoreField: r1->field_23 = r0
    //     0xafc428: stur            w0, [x1, #0x23]
    // 0xafc42c: r0 = Padding()
    //     0xafc42c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xafc430: mov             x3, x0
    // 0xafc434: r0 = Instance_EdgeInsets
    //     0xafc434: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Obj!EdgeInsets@c272a1
    //     0xafc438: ldr             x0, [x0, #0x1d8]
    // 0xafc43c: stur            x3, [fp, #-0x10]
    // 0xafc440: StoreField: r3->field_f = r0
    //     0xafc440: stur            w0, [x3, #0xf]
    // 0xafc444: ldur            x0, [fp, #-0x30]
    // 0xafc448: StoreField: r3->field_b = r0
    //     0xafc448: stur            w0, [x3, #0xb]
    // 0xafc44c: r1 = Null
    //     0xafc44c: mov             x1, NULL
    // 0xafc450: r2 = 10
    //     0xafc450: movz            x2, #0xa
    // 0xafc454: r0 = AllocateArray()
    //     0xafc454: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafc458: stur            x0, [fp, #-0x30]
    // 0xafc45c: r16 = Instance_SizedBox
    //     0xafc45c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xafc460: ldr             x16, [x16, #0x3e0]
    // 0xafc464: StoreField: r0->field_f = r16
    //     0xafc464: stur            w16, [x0, #0xf]
    // 0xafc468: ldur            x1, [fp, #-0x38]
    // 0xafc46c: StoreField: r0->field_13 = r1
    //     0xafc46c: stur            w1, [x0, #0x13]
    // 0xafc470: r16 = Instance_SizedBox
    //     0xafc470: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xafc474: ldr             x16, [x16, #0x698]
    // 0xafc478: ArrayStore: r0[0] = r16  ; List_4
    //     0xafc478: stur            w16, [x0, #0x17]
    // 0xafc47c: ldur            x1, [fp, #-0x20]
    // 0xafc480: StoreField: r0->field_1b = r1
    //     0xafc480: stur            w1, [x0, #0x1b]
    // 0xafc484: ldur            x1, [fp, #-0x10]
    // 0xafc488: StoreField: r0->field_1f = r1
    //     0xafc488: stur            w1, [x0, #0x1f]
    // 0xafc48c: r1 = <Widget>
    //     0xafc48c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafc490: r0 = AllocateGrowableArray()
    //     0xafc490: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafc494: mov             x1, x0
    // 0xafc498: ldur            x0, [fp, #-0x30]
    // 0xafc49c: stur            x1, [fp, #-0x10]
    // 0xafc4a0: StoreField: r1->field_f = r0
    //     0xafc4a0: stur            w0, [x1, #0xf]
    // 0xafc4a4: r0 = 10
    //     0xafc4a4: movz            x0, #0xa
    // 0xafc4a8: StoreField: r1->field_b = r0
    //     0xafc4a8: stur            w0, [x1, #0xb]
    // 0xafc4ac: r0 = Row()
    //     0xafc4ac: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xafc4b0: mov             x1, x0
    // 0xafc4b4: r0 = Instance_Axis
    //     0xafc4b4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xafc4b8: stur            x1, [fp, #-0x20]
    // 0xafc4bc: StoreField: r1->field_f = r0
    //     0xafc4bc: stur            w0, [x1, #0xf]
    // 0xafc4c0: r0 = Instance_MainAxisAlignment
    //     0xafc4c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafc4c4: ldr             x0, [x0, #0x408]
    // 0xafc4c8: StoreField: r1->field_13 = r0
    //     0xafc4c8: stur            w0, [x1, #0x13]
    // 0xafc4cc: r0 = Instance_MainAxisSize
    //     0xafc4cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xafc4d0: ldr             x0, [x0, #0x2a8]
    // 0xafc4d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xafc4d4: stur            w0, [x1, #0x17]
    // 0xafc4d8: r0 = Instance_CrossAxisAlignment
    //     0xafc4d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xafc4dc: ldr             x0, [x0, #0x418]
    // 0xafc4e0: StoreField: r1->field_1b = r0
    //     0xafc4e0: stur            w0, [x1, #0x1b]
    // 0xafc4e4: r0 = Instance_VerticalDirection
    //     0xafc4e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafc4e8: ldr             x0, [x0, #0x420]
    // 0xafc4ec: StoreField: r1->field_23 = r0
    //     0xafc4ec: stur            w0, [x1, #0x23]
    // 0xafc4f0: r0 = Instance_Clip
    //     0xafc4f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafc4f4: ldr             x0, [x0, #0x428]
    // 0xafc4f8: StoreField: r1->field_2b = r0
    //     0xafc4f8: stur            w0, [x1, #0x2b]
    // 0xafc4fc: StoreField: r1->field_2f = rZR
    //     0xafc4fc: stur            xzr, [x1, #0x2f]
    // 0xafc500: ldur            x2, [fp, #-0x10]
    // 0xafc504: StoreField: r1->field_b = r2
    //     0xafc504: stur            w2, [x1, #0xb]
    // 0xafc508: ldur            d0, [fp, #-0x50]
    // 0xafc50c: r2 = inline_Allocate_Double()
    //     0xafc50c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xafc510: add             x2, x2, #0x10
    //     0xafc514: cmp             x3, x2
    //     0xafc518: b.ls            #0xafc6bc
    //     0xafc51c: str             x2, [THR, #0x60]  ; THR::top
    //     0xafc520: sub             x2, x2, #0xf
    //     0xafc524: movz            x3, #0xe15c
    //     0xafc528: movk            x3, #0x3, lsl #16
    //     0xafc52c: stur            x3, [x2, #-1]
    // 0xafc530: dmb             ishst
    // 0xafc534: StoreField: r2->field_7 = d0
    //     0xafc534: stur            d0, [x2, #7]
    // 0xafc538: stur            x2, [fp, #-0x10]
    // 0xafc53c: r0 = SizedBox()
    //     0xafc53c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafc540: mov             x1, x0
    // 0xafc544: ldur            x0, [fp, #-0x10]
    // 0xafc548: stur            x1, [fp, #-0x30]
    // 0xafc54c: StoreField: r1->field_13 = r0
    //     0xafc54c: stur            w0, [x1, #0x13]
    // 0xafc550: ldur            x0, [fp, #-0x20]
    // 0xafc554: StoreField: r1->field_b = r0
    //     0xafc554: stur            w0, [x1, #0xb]
    // 0xafc558: r0 = InkWell()
    //     0xafc558: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xafc55c: mov             x1, x0
    // 0xafc560: ldur            x0, [fp, #-0x30]
    // 0xafc564: stur            x1, [fp, #-0x10]
    // 0xafc568: StoreField: r1->field_b = r0
    //     0xafc568: stur            w0, [x1, #0xb]
    // 0xafc56c: ldur            x0, [fp, #-0x18]
    // 0xafc570: StoreField: r1->field_f = r0
    //     0xafc570: stur            w0, [x1, #0xf]
    // 0xafc574: r0 = true
    //     0xafc574: add             x0, NULL, #0x20  ; true
    // 0xafc578: StoreField: r1->field_47 = r0
    //     0xafc578: stur            w0, [x1, #0x47]
    // 0xafc57c: r2 = Instance_BoxShape
    //     0xafc57c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xafc580: ldr             x2, [x2, #0x648]
    // 0xafc584: StoreField: r1->field_4b = r2
    //     0xafc584: stur            w2, [x1, #0x4b]
    // 0xafc588: StoreField: r1->field_73 = r0
    //     0xafc588: stur            w0, [x1, #0x73]
    // 0xafc58c: r2 = false
    //     0xafc58c: add             x2, NULL, #0x30  ; false
    // 0xafc590: StoreField: r1->field_77 = r2
    //     0xafc590: stur            w2, [x1, #0x77]
    // 0xafc594: StoreField: r1->field_87 = r0
    //     0xafc594: stur            w0, [x1, #0x87]
    // 0xafc598: StoreField: r1->field_7f = r2
    //     0xafc598: stur            w2, [x1, #0x7f]
    // 0xafc59c: r0 = Material()
    //     0xafc59c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xafc5a0: mov             x3, x0
    // 0xafc5a4: r0 = Instance_MaterialType
    //     0xafc5a4: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xafc5a8: ldr             x0, [x0, #0x4d0]
    // 0xafc5ac: stur            x3, [fp, #-0x18]
    // 0xafc5b0: StoreField: r3->field_f = r0
    //     0xafc5b0: stur            w0, [x3, #0xf]
    // 0xafc5b4: ArrayStore: r3[0] = rZR  ; List_8
    //     0xafc5b4: stur            xzr, [x3, #0x17]
    // 0xafc5b8: r0 = Instance_Color
    //     0xafc5b8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xafc5bc: ldr             x0, [x0, #0x238]
    // 0xafc5c0: StoreField: r3->field_1f = r0
    //     0xafc5c0: stur            w0, [x3, #0x1f]
    // 0xafc5c4: r0 = true
    //     0xafc5c4: add             x0, NULL, #0x20  ; true
    // 0xafc5c8: StoreField: r3->field_33 = r0
    //     0xafc5c8: stur            w0, [x3, #0x33]
    // 0xafc5cc: r0 = Instance_Clip
    //     0xafc5cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafc5d0: ldr             x0, [x0, #0x428]
    // 0xafc5d4: StoreField: r3->field_37 = r0
    //     0xafc5d4: stur            w0, [x3, #0x37]
    // 0xafc5d8: r0 = Instance_Duration
    //     0xafc5d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xafc5dc: ldr             x0, [x0, #0x438]
    // 0xafc5e0: StoreField: r3->field_3b = r0
    //     0xafc5e0: stur            w0, [x3, #0x3b]
    // 0xafc5e4: ldur            x0, [fp, #-0x10]
    // 0xafc5e8: StoreField: r3->field_b = r0
    //     0xafc5e8: stur            w0, [x3, #0xb]
    // 0xafc5ec: r0 = false
    //     0xafc5ec: add             x0, NULL, #0x30  ; false
    // 0xafc5f0: StoreField: r3->field_13 = r0
    //     0xafc5f0: stur            w0, [x3, #0x13]
    // 0xafc5f4: r1 = Null
    //     0xafc5f4: mov             x1, NULL
    // 0xafc5f8: r2 = 4
    //     0xafc5f8: movz            x2, #0x4
    // 0xafc5fc: r0 = AllocateArray()
    //     0xafc5fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafc600: mov             x2, x0
    // 0xafc604: ldur            x0, [fp, #-0x28]
    // 0xafc608: stur            x2, [fp, #-0x10]
    // 0xafc60c: StoreField: r2->field_f = r0
    //     0xafc60c: stur            w0, [x2, #0xf]
    // 0xafc610: ldur            x0, [fp, #-0x18]
    // 0xafc614: StoreField: r2->field_13 = r0
    //     0xafc614: stur            w0, [x2, #0x13]
    // 0xafc618: r1 = <Widget>
    //     0xafc618: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafc61c: r0 = AllocateGrowableArray()
    //     0xafc61c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafc620: mov             x1, x0
    // 0xafc624: ldur            x0, [fp, #-0x10]
    // 0xafc628: stur            x1, [fp, #-0x18]
    // 0xafc62c: StoreField: r1->field_f = r0
    //     0xafc62c: stur            w0, [x1, #0xf]
    // 0xafc630: r0 = 4
    //     0xafc630: movz            x0, #0x4
    // 0xafc634: StoreField: r1->field_b = r0
    //     0xafc634: stur            w0, [x1, #0xb]
    // 0xafc638: r0 = Stack()
    //     0xafc638: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xafc63c: mov             x1, x0
    // 0xafc640: r0 = Instance_AlignmentDirectional
    //     0xafc640: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xafc644: ldr             x0, [x0, #0x5e8]
    // 0xafc648: stur            x1, [fp, #-0x10]
    // 0xafc64c: StoreField: r1->field_f = r0
    //     0xafc64c: stur            w0, [x1, #0xf]
    // 0xafc650: r0 = Instance_StackFit
    //     0xafc650: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xafc654: ldr             x0, [x0, #0x5f0]
    // 0xafc658: ArrayStore: r1[0] = r0  ; List_4
    //     0xafc658: stur            w0, [x1, #0x17]
    // 0xafc65c: r0 = Instance_Clip
    //     0xafc65c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xafc660: ldr             x0, [x0, #0xd78]
    // 0xafc664: StoreField: r1->field_1b = r0
    //     0xafc664: stur            w0, [x1, #0x1b]
    // 0xafc668: ldur            x0, [fp, #-0x18]
    // 0xafc66c: StoreField: r1->field_b = r0
    //     0xafc66c: stur            w0, [x1, #0xb]
    // 0xafc670: r0 = Padding()
    //     0xafc670: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xafc674: ldur            x1, [fp, #-8]
    // 0xafc678: StoreField: r0->field_f = r1
    //     0xafc678: stur            w1, [x0, #0xf]
    // 0xafc67c: ldur            x1, [fp, #-0x10]
    // 0xafc680: StoreField: r0->field_b = r1
    //     0xafc680: stur            w1, [x0, #0xb]
    // 0xafc684: LeaveFrame
    //     0xafc684: mov             SP, fp
    //     0xafc688: ldp             fp, lr, [SP], #0x10
    // 0xafc68c: ret
    //     0xafc68c: ret             
    // 0xafc690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc690: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc694: b               #0xafc118
    // 0xafc698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc698: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc69c: SaveReg d0
    //     0xafc69c: str             q0, [SP, #-0x10]!
    // 0xafc6a0: stp             x0, x1, [SP, #-0x10]!
    // 0xafc6a4: r0 = AllocateDouble()
    //     0xafc6a4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafc6a8: mov             x2, x0
    // 0xafc6ac: ldp             x0, x1, [SP], #0x10
    // 0xafc6b0: RestoreReg d0
    //     0xafc6b0: ldr             q0, [SP], #0x10
    // 0xafc6b4: b               #0xafc1dc
    // 0xafc6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc6b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc6bc: SaveReg d0
    //     0xafc6bc: str             q0, [SP, #-0x10]!
    // 0xafc6c0: stp             x0, x1, [SP, #-0x10]!
    // 0xafc6c4: r0 = AllocateDouble()
    //     0xafc6c4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafc6c8: mov             x2, x0
    // 0xafc6cc: ldp             x0, x1, [SP], #0x10
    // 0xafc6d0: RestoreReg d0
    //     0xafc6d0: ldr             q0, [SP], #0x10
    // 0xafc6d4: b               #0xafc534
  }
  get _ _base(/* No info */) {
    // ** addr: 0xafc6e4, size: 0x9c
    // 0xafc6e4: EnterFrame
    //     0xafc6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafc6e8: mov             fp, SP
    // 0xafc6ec: AllocStack(0x8)
    //     0xafc6ec: sub             SP, SP, #8
    // 0xafc6f0: SetupParameters(_GlobalChatTickerState this /* r1 => r2, fp-0x8 */)
    //     0xafc6f0: mov             x2, x1
    //     0xafc6f4: stur            x1, [fp, #-8]
    // 0xafc6f8: CheckStackOverflow
    //     0xafc6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc6fc: cmp             SP, x16
    //     0xafc700: b.ls            #0xafc770
    // 0xafc704: LoadField: r0 = r2->field_b
    //     0xafc704: ldur            w0, [x2, #0xb]
    // 0xafc708: DecompressPointer r0
    //     0xafc708: add             x0, x0, HEAP, lsl #32
    // 0xafc70c: cmp             w0, NULL
    // 0xafc710: b.eq            #0xafc778
    // 0xafc714: LoadField: r1 = r0->field_b
    //     0xafc714: ldur            w1, [x0, #0xb]
    // 0xafc718: DecompressPointer r1
    //     0xafc718: add             x1, x1, HEAP, lsl #32
    // 0xafc71c: r0 = LoadClassIdInstr(r1)
    //     0xafc71c: ldur            x0, [x1, #-1]
    //     0xafc720: ubfx            x0, x0, #0xc, #0x14
    // 0xafc724: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xafc724: movz            x17, #0xf4f1
    //     0xafc728: add             lr, x0, x17
    //     0xafc72c: ldr             lr, [x21, lr, lsl #3]
    //     0xafc730: blr             lr
    // 0xafc734: tbnz            w0, #4, #0xafc744
    // 0xafc738: r0 = const [Belum ada pesan]
    //     0xafc738: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d1e0] List<String>(1)
    //     0xafc73c: ldr             x0, [x0, #0x1e0]
    // 0xafc740: b               #0xafc764
    // 0xafc744: ldur            x1, [fp, #-8]
    // 0xafc748: LoadField: r2 = r1->field_b
    //     0xafc748: ldur            w2, [x1, #0xb]
    // 0xafc74c: DecompressPointer r2
    //     0xafc74c: add             x2, x2, HEAP, lsl #32
    // 0xafc750: cmp             w2, NULL
    // 0xafc754: b.eq            #0xafc77c
    // 0xafc758: LoadField: r1 = r2->field_b
    //     0xafc758: ldur            w1, [x2, #0xb]
    // 0xafc75c: DecompressPointer r1
    //     0xafc75c: add             x1, x1, HEAP, lsl #32
    // 0xafc760: mov             x0, x1
    // 0xafc764: LeaveFrame
    //     0xafc764: mov             SP, fp
    //     0xafc768: ldp             fp, lr, [SP], #0x10
    // 0xafc76c: ret
    //     0xafc76c: ret             
    // 0xafc770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc770: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc774: b               #0xafc704
    // 0xafc778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc778: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafc77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc77c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdbe54, size: 0x2e4
    // 0xcdbe54: EnterFrame
    //     0xcdbe54: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbe58: mov             fp, SP
    // 0xcdbe5c: AllocStack(0x38)
    //     0xcdbe5c: sub             SP, SP, #0x38
    // 0xcdbe60: SetupParameters(_GlobalChatTickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcdbe60: mov             x0, x2
    //     0xcdbe64: stur            x1, [fp, #-8]
    //     0xcdbe68: stur            x2, [fp, #-0x10]
    // 0xcdbe6c: CheckStackOverflow
    //     0xcdbe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbe70: cmp             SP, x16
    //     0xcdbe74: b.ls            #0xcdc124
    // 0xcdbe78: r1 = 1
    //     0xcdbe78: movz            x1, #0x1
    // 0xcdbe7c: r0 = AllocateContext()
    //     0xcdbe7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xcdbe80: mov             x4, x0
    // 0xcdbe84: ldur            x3, [fp, #-8]
    // 0xcdbe88: stur            x4, [fp, #-0x18]
    // 0xcdbe8c: StoreField: r4->field_f = r3
    //     0xcdbe8c: stur            w3, [x4, #0xf]
    // 0xcdbe90: ldur            x0, [fp, #-0x10]
    // 0xcdbe94: r2 = Null
    //     0xcdbe94: mov             x2, NULL
    // 0xcdbe98: r1 = Null
    //     0xcdbe98: mov             x1, NULL
    // 0xcdbe9c: r4 = 60
    //     0xcdbe9c: movz            x4, #0x3c
    // 0xcdbea0: branchIfSmi(r0, 0xcdbeac)
    //     0xcdbea0: tbz             w0, #0, #0xcdbeac
    // 0xcdbea4: r4 = LoadClassIdInstr(r0)
    //     0xcdbea4: ldur            x4, [x0, #-1]
    //     0xcdbea8: ubfx            x4, x4, #0xc, #0x14
    // 0xcdbeac: cmp             x4, #0xfb9
    // 0xcdbeb0: b.eq            #0xcdbec8
    // 0xcdbeb4: r8 = GlobalChatTicker
    //     0xcdbeb4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d1e8] Type: GlobalChatTicker
    //     0xcdbeb8: ldr             x8, [x8, #0x1e8]
    // 0xcdbebc: r3 = Null
    //     0xcdbebc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d1f0] Null
    //     0xcdbec0: ldr             x3, [x3, #0x1f0]
    // 0xcdbec4: r0 = GlobalChatTicker()
    //     0xcdbec4: bl              #0x9401bc  ; IsType_GlobalChatTicker_Stub
    // 0xcdbec8: ldur            x3, [fp, #-8]
    // 0xcdbecc: LoadField: r2 = r3->field_7
    //     0xcdbecc: ldur            w2, [x3, #7]
    // 0xcdbed0: DecompressPointer r2
    //     0xcdbed0: add             x2, x2, HEAP, lsl #32
    // 0xcdbed4: ldur            x0, [fp, #-0x10]
    // 0xcdbed8: r1 = Null
    //     0xcdbed8: mov             x1, NULL
    // 0xcdbedc: cmp             w2, NULL
    // 0xcdbee0: b.eq            #0xcdbf04
    // 0xcdbee4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdbee4: ldur            w4, [x2, #0x17]
    // 0xcdbee8: DecompressPointer r4
    //     0xcdbee8: add             x4, x4, HEAP, lsl #32
    // 0xcdbeec: r8 = X0 bound StatefulWidget
    //     0xcdbeec: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdbef0: ldr             x8, [x8, #0x588]
    // 0xcdbef4: LoadField: r9 = r4->field_7
    //     0xcdbef4: ldur            x9, [x4, #7]
    // 0xcdbef8: r3 = Null
    //     0xcdbef8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d200] Null
    //     0xcdbefc: ldr             x3, [x3, #0x200]
    // 0xcdbf00: blr             x9
    // 0xcdbf04: ldur            x0, [fp, #-0x10]
    // 0xcdbf08: LoadField: r1 = r0->field_b
    //     0xcdbf08: ldur            w1, [x0, #0xb]
    // 0xcdbf0c: DecompressPointer r1
    //     0xcdbf0c: add             x1, x1, HEAP, lsl #32
    // 0xcdbf10: stur            x1, [fp, #-0x20]
    // 0xcdbf14: r0 = LoadClassIdInstr(r1)
    //     0xcdbf14: ldur            x0, [x1, #-1]
    //     0xcdbf18: ubfx            x0, x0, #0xc, #0x14
    // 0xcdbf1c: str             x1, [SP]
    // 0xcdbf20: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xcdbf20: movz            x17, #0xbdf8
    //     0xcdbf24: add             lr, x0, x17
    //     0xcdbf28: ldr             lr, [x21, lr, lsl #3]
    //     0xcdbf2c: blr             lr
    // 0xcdbf30: mov             x2, x0
    // 0xcdbf34: ldur            x1, [fp, #-8]
    // 0xcdbf38: stur            x2, [fp, #-0x10]
    // 0xcdbf3c: LoadField: r0 = r1->field_b
    //     0xcdbf3c: ldur            w0, [x1, #0xb]
    // 0xcdbf40: DecompressPointer r0
    //     0xcdbf40: add             x0, x0, HEAP, lsl #32
    // 0xcdbf44: cmp             w0, NULL
    // 0xcdbf48: b.eq            #0xcdc12c
    // 0xcdbf4c: LoadField: r3 = r0->field_b
    //     0xcdbf4c: ldur            w3, [x0, #0xb]
    // 0xcdbf50: DecompressPointer r3
    //     0xcdbf50: add             x3, x3, HEAP, lsl #32
    // 0xcdbf54: r0 = LoadClassIdInstr(r3)
    //     0xcdbf54: ldur            x0, [x3, #-1]
    //     0xcdbf58: ubfx            x0, x0, #0xc, #0x14
    // 0xcdbf5c: str             x3, [SP]
    // 0xcdbf60: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xcdbf60: movz            x17, #0xbdf8
    //     0xcdbf64: add             lr, x0, x17
    //     0xcdbf68: ldr             lr, [x21, lr, lsl #3]
    //     0xcdbf6c: blr             lr
    // 0xcdbf70: mov             x1, x0
    // 0xcdbf74: ldur            x0, [fp, #-0x10]
    // 0xcdbf78: cmp             w0, w1
    // 0xcdbf7c: b.ne            #0xcdc030
    // 0xcdbf80: ldur            x2, [fp, #-8]
    // 0xcdbf84: ldur            x1, [fp, #-0x20]
    // 0xcdbf88: r0 = LoadClassIdInstr(r1)
    //     0xcdbf88: ldur            x0, [x1, #-1]
    //     0xcdbf8c: ubfx            x0, x0, #0xc, #0x14
    // 0xcdbf90: r16 = "|"
    //     0xcdbf90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0xcdbf94: ldr             x16, [x16, #0xe58]
    // 0xcdbf98: str             x16, [SP]
    // 0xcdbf9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcdbf9c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcdbfa0: r0 = GDT[cid_x0 + 0xbe5e]()
    //     0xcdbfa0: movz            x17, #0xbe5e
    //     0xcdbfa4: add             lr, x0, x17
    //     0xcdbfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xcdbfac: blr             lr
    // 0xcdbfb0: mov             x2, x0
    // 0xcdbfb4: ldur            x0, [fp, #-8]
    // 0xcdbfb8: stur            x2, [fp, #-0x10]
    // 0xcdbfbc: LoadField: r1 = r0->field_b
    //     0xcdbfbc: ldur            w1, [x0, #0xb]
    // 0xcdbfc0: DecompressPointer r1
    //     0xcdbfc0: add             x1, x1, HEAP, lsl #32
    // 0xcdbfc4: cmp             w1, NULL
    // 0xcdbfc8: b.eq            #0xcdc130
    // 0xcdbfcc: LoadField: r0 = r1->field_b
    //     0xcdbfcc: ldur            w0, [x1, #0xb]
    // 0xcdbfd0: DecompressPointer r0
    //     0xcdbfd0: add             x0, x0, HEAP, lsl #32
    // 0xcdbfd4: r1 = LoadClassIdInstr(r0)
    //     0xcdbfd4: ldur            x1, [x0, #-1]
    //     0xcdbfd8: ubfx            x1, x1, #0xc, #0x14
    // 0xcdbfdc: r16 = "|"
    //     0xcdbfdc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0xcdbfe0: ldr             x16, [x16, #0xe58]
    // 0xcdbfe4: str             x16, [SP]
    // 0xcdbfe8: mov             x16, x0
    // 0xcdbfec: mov             x0, x1
    // 0xcdbff0: mov             x1, x16
    // 0xcdbff4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcdbff4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcdbff8: r0 = GDT[cid_x0 + 0xbe5e]()
    //     0xcdbff8: movz            x17, #0xbe5e
    //     0xcdbffc: add             lr, x0, x17
    //     0xcdc000: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc004: blr             lr
    // 0xcdc008: mov             x1, x0
    // 0xcdc00c: ldur            x0, [fp, #-0x10]
    // 0xcdc010: r2 = LoadClassIdInstr(r0)
    //     0xcdc010: ldur            x2, [x0, #-1]
    //     0xcdc014: ubfx            x2, x2, #0xc, #0x14
    // 0xcdc018: stp             x1, x0, [SP]
    // 0xcdc01c: mov             x0, x2
    // 0xcdc020: mov             lr, x0
    // 0xcdc024: ldr             lr, [x21, lr, lsl #3]
    // 0xcdc028: blr             lr
    // 0xcdc02c: tbz             w0, #4, #0xcdc114
    // 0xcdc030: r0 = LoadStaticField(0x508)
    //     0xcdc030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdc034: ldr             x0, [x0, #0xa10]
    // 0xcdc038: cmp             w0, NULL
    // 0xcdc03c: b.eq            #0xcdc134
    // 0xcdc040: LoadField: r3 = r0->field_53
    //     0xcdc040: ldur            w3, [x0, #0x53]
    // 0xcdc044: DecompressPointer r3
    //     0xcdc044: add             x3, x3, HEAP, lsl #32
    // 0xcdc048: stur            x3, [fp, #-0x10]
    // 0xcdc04c: LoadField: r0 = r3->field_7
    //     0xcdc04c: ldur            w0, [x3, #7]
    // 0xcdc050: DecompressPointer r0
    //     0xcdc050: add             x0, x0, HEAP, lsl #32
    // 0xcdc054: ldur            x2, [fp, #-0x18]
    // 0xcdc058: stur            x0, [fp, #-8]
    // 0xcdc05c: r1 = Function '<anonymous closure>':.
    //     0xcdc05c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d210] AnonymousClosure: (0x9401dc), in [package:animelovers/widgets/home/globalChatTicker.dart] _GlobalChatTickerState::didUpdateWidget (0xcdbe54)
    //     0xcdc060: ldr             x1, [x1, #0x210]
    // 0xcdc064: r0 = AllocateClosure()
    //     0xcdc064: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xcdc068: ldur            x2, [fp, #-8]
    // 0xcdc06c: mov             x3, x0
    // 0xcdc070: r1 = Null
    //     0xcdc070: mov             x1, NULL
    // 0xcdc074: stur            x3, [fp, #-8]
    // 0xcdc078: cmp             w2, NULL
    // 0xcdc07c: b.eq            #0xcdc09c
    // 0xcdc080: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdc080: ldur            w4, [x2, #0x17]
    // 0xcdc084: DecompressPointer r4
    //     0xcdc084: add             x4, x4, HEAP, lsl #32
    // 0xcdc088: r8 = X0
    //     0xcdc088: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xcdc08c: LoadField: r9 = r4->field_7
    //     0xcdc08c: ldur            x9, [x4, #7]
    // 0xcdc090: r3 = Null
    //     0xcdc090: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d218] Null
    //     0xcdc094: ldr             x3, [x3, #0x218]
    // 0xcdc098: blr             x9
    // 0xcdc09c: ldur            x0, [fp, #-0x10]
    // 0xcdc0a0: LoadField: r1 = r0->field_b
    //     0xcdc0a0: ldur            w1, [x0, #0xb]
    // 0xcdc0a4: LoadField: r2 = r0->field_f
    //     0xcdc0a4: ldur            w2, [x0, #0xf]
    // 0xcdc0a8: DecompressPointer r2
    //     0xcdc0a8: add             x2, x2, HEAP, lsl #32
    // 0xcdc0ac: LoadField: r3 = r2->field_b
    //     0xcdc0ac: ldur            w3, [x2, #0xb]
    // 0xcdc0b0: r2 = LoadInt32Instr(r1)
    //     0xcdc0b0: sbfx            x2, x1, #1, #0x1f
    // 0xcdc0b4: stur            x2, [fp, #-0x28]
    // 0xcdc0b8: r1 = LoadInt32Instr(r3)
    //     0xcdc0b8: sbfx            x1, x3, #1, #0x1f
    // 0xcdc0bc: cmp             x2, x1
    // 0xcdc0c0: b.ne            #0xcdc0cc
    // 0xcdc0c4: mov             x1, x0
    // 0xcdc0c8: r0 = _growToNextCapacity()
    //     0xcdc0c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdc0cc: ldur            x2, [fp, #-0x10]
    // 0xcdc0d0: ldur            x3, [fp, #-0x28]
    // 0xcdc0d4: add             x4, x3, #1
    // 0xcdc0d8: lsl             x5, x4, #1
    // 0xcdc0dc: StoreField: r2->field_b = r5
    //     0xcdc0dc: stur            w5, [x2, #0xb]
    // 0xcdc0e0: LoadField: r1 = r2->field_f
    //     0xcdc0e0: ldur            w1, [x2, #0xf]
    // 0xcdc0e4: DecompressPointer r1
    //     0xcdc0e4: add             x1, x1, HEAP, lsl #32
    // 0xcdc0e8: ldur            x0, [fp, #-8]
    // 0xcdc0ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcdc0ec: add             x25, x1, x3, lsl #2
    //     0xcdc0f0: add             x25, x25, #0xf
    //     0xcdc0f4: str             w0, [x25]
    //     0xcdc0f8: tbz             w0, #0, #0xcdc114
    //     0xcdc0fc: ldurb           w16, [x1, #-1]
    //     0xcdc100: ldurb           w17, [x0, #-1]
    //     0xcdc104: and             x16, x17, x16, lsr #2
    //     0xcdc108: tst             x16, HEAP, lsr #32
    //     0xcdc10c: b.eq            #0xcdc114
    //     0xcdc110: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xcdc114: r0 = Null
    //     0xcdc114: mov             x0, NULL
    // 0xcdc118: LeaveFrame
    //     0xcdc118: mov             SP, fp
    //     0xcdc11c: ldp             fp, lr, [SP], #0x10
    // 0xcdc120: ret
    //     0xcdc120: ret             
    // 0xcdc124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc124: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc128: b               #0xcdbe78
    // 0xcdc12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc12c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc130: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc134: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2e3ec, size: 0x64
    // 0xd2e3ec: EnterFrame
    //     0xd2e3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e3f0: mov             fp, SP
    // 0xd2e3f4: AllocStack(0x8)
    //     0xd2e3f4: sub             SP, SP, #8
    // 0xd2e3f8: SetupParameters(_GlobalChatTickerState this /* r1 => r0, fp-0x8 */)
    //     0xd2e3f8: mov             x0, x1
    //     0xd2e3fc: stur            x1, [fp, #-8]
    // 0xd2e400: CheckStackOverflow
    //     0xd2e400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e404: cmp             SP, x16
    //     0xd2e408: b.ls            #0xd2e448
    // 0xd2e40c: LoadField: r1 = r0->field_23
    //     0xd2e40c: ldur            w1, [x0, #0x23]
    // 0xd2e410: DecompressPointer r1
    //     0xd2e410: add             x1, x1, HEAP, lsl #32
    // 0xd2e414: cmp             w1, NULL
    // 0xd2e418: b.eq            #0xd2e424
    // 0xd2e41c: r0 = dispose()
    //     0xd2e41c: bl              #0xf81ccc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0xd2e420: ldur            x0, [fp, #-8]
    // 0xd2e424: LoadField: r1 = r0->field_1b
    //     0xd2e424: ldur            w1, [x0, #0x1b]
    // 0xd2e428: DecompressPointer r1
    //     0xd2e428: add             x1, x1, HEAP, lsl #32
    // 0xd2e42c: r0 = dispose()
    //     0xd2e42c: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd2e430: ldur            x1, [fp, #-8]
    // 0xd2e434: r0 = dispose()
    //     0xd2e434: bl              #0xd2e450  ; [dart:mixin_deduplication] _MixinApplication477&State&SingleTickerProviderStateMixin::dispose
    // 0xd2e438: r0 = Null
    //     0xd2e438: mov             x0, NULL
    // 0xd2e43c: LeaveFrame
    //     0xd2e43c: mov             SP, fp
    //     0xd2e440: ldp             fp, lr, [SP], #0x10
    // 0xd2e444: ret
    //     0xd2e444: ret             
    // 0xd2e448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e44c: b               #0xd2e40c
  }
  _ _GlobalChatTickerState(/* No info */) {
    // ** addr: 0xd581cc, size: 0x98
    // 0xd581cc: EnterFrame
    //     0xd581cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd581d0: mov             fp, SP
    // 0xd581d4: AllocStack(0x10)
    //     0xd581d4: sub             SP, SP, #0x10
    // 0xd581d8: SetupParameters(_GlobalChatTickerState this /* r1 => r1, fp-0x8 */)
    //     0xd581d8: stur            x1, [fp, #-8]
    // 0xd581dc: CheckStackOverflow
    //     0xd581dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd581e0: cmp             SP, x16
    //     0xd581e4: b.ls            #0xd5825c
    // 0xd581e8: StoreField: r1->field_27 = rZR
    //     0xd581e8: stur            xzr, [x1, #0x27]
    // 0xd581ec: r0 = ScrollController()
    //     0xd581ec: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd581f0: mov             x1, x0
    // 0xd581f4: stur            x0, [fp, #-0x10]
    // 0xd581f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd581f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd581fc: r0 = ScrollController()
    //     0xd581fc: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd58200: ldur            x0, [fp, #-0x10]
    // 0xd58204: ldur            x2, [fp, #-8]
    // 0xd58208: StoreField: r2->field_1b = r0
    //     0xd58208: stur            w0, [x2, #0x1b]
    //     0xd5820c: ldurb           w16, [x2, #-1]
    //     0xd58210: ldurb           w17, [x0, #-1]
    //     0xd58214: and             x16, x17, x16, lsr #2
    //     0xd58218: tst             x16, HEAP, lsr #32
    //     0xd5821c: b.eq            #0xd58224
    //     0xd58220: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd58224: r1 = <State<StatefulWidget>>
    //     0xd58224: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] TypeArguments: <State<StatefulWidget>>
    // 0xd58228: r0 = LabeledGlobalKey()
    //     0xd58228: bl              #0x65b380  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xd5822c: ldur            x1, [fp, #-8]
    // 0xd58230: StoreField: r1->field_1f = r0
    //     0xd58230: stur            w0, [x1, #0x1f]
    //     0xd58234: ldurb           w16, [x1, #-1]
    //     0xd58238: ldurb           w17, [x0, #-1]
    //     0xd5823c: and             x16, x17, x16, lsr #2
    //     0xd58240: tst             x16, HEAP, lsr #32
    //     0xd58244: b.eq            #0xd5824c
    //     0xd58248: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5824c: r0 = Null
    //     0xd5824c: mov             x0, NULL
    // 0xd58250: LeaveFrame
    //     0xd58250: mov             SP, fp
    //     0xd58254: ldp             fp, lr, [SP], #0x10
    // 0xd58258: ret
    //     0xd58258: ret             
    // 0xd5825c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5825c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58260: b               #0xd581e8
  }
}
