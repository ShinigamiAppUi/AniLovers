// lib: , url: package:animelovers/pages/home/search_page.dart

// class id: 1048653, size: 0x8
class :: {
}

// class id: 2515, size: 0x18, field offset: 0x8
//   const constructor, 
class _PageResult extends Object {

  _ImmutableList<Map<String, dynamic>> field_8;
  bool field_c;
  _Mint field_10;
}

// class id: 4113, size: 0x14, field offset: 0xc
//   const constructor, 
class _TapProbe extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53aec, size: 0x48
    // 0xd53aec: EnterFrame
    //     0xd53aec: stp             fp, lr, [SP, #-0x10]!
    //     0xd53af0: mov             fp, SP
    // 0xd53af4: AllocStack(0x8)
    //     0xd53af4: sub             SP, SP, #8
    // 0xd53af8: CheckStackOverflow
    //     0xd53af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53afc: cmp             SP, x16
    //     0xd53b00: b.ls            #0xd53b2c
    // 0xd53b04: r1 = <_TapProbe>
    //     0xd53b04: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fe8] TypeArguments: <_TapProbe>
    //     0xd53b08: ldr             x1, [x1, #0xfe8]
    // 0xd53b0c: r0 = _TapProbeState()
    //     0xd53b0c: bl              #0xd53bbc  ; Allocate_TapProbeStateStub -> _TapProbeState (size=0x1c)
    // 0xd53b10: mov             x1, x0
    // 0xd53b14: stur            x0, [fp, #-8]
    // 0xd53b18: r0 = _TapProbeState()
    //     0xd53b18: bl              #0xd53b34  ; [package:animelovers/pages/home/search_page.dart] _TapProbeState::_TapProbeState
    // 0xd53b1c: ldur            x0, [fp, #-8]
    // 0xd53b20: LeaveFrame
    //     0xd53b20: mov             SP, fp
    //     0xd53b24: ldp             fp, lr, [SP], #0x10
    // 0xd53b28: ret
    //     0xd53b28: ret             
    // 0xd53b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53b2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53b30: b               #0xd53b04
  }
}

// class id: 4114, size: 0xc, field offset: 0xc
//   const constructor, 
class SearchPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53798, size: 0x48
    // 0xd53798: EnterFrame
    //     0xd53798: stp             fp, lr, [SP, #-0x10]!
    //     0xd5379c: mov             fp, SP
    // 0xd537a0: AllocStack(0x8)
    //     0xd537a0: sub             SP, SP, #8
    // 0xd537a4: CheckStackOverflow
    //     0xd537a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd537a8: cmp             SP, x16
    //     0xd537ac: b.ls            #0xd537d8
    // 0xd537b0: r1 = <SearchPage>
    //     0xd537b0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b70] TypeArguments: <SearchPage>
    //     0xd537b4: ldr             x1, [x1, #0xb70]
    // 0xd537b8: r0 = _SearchPageState()
    //     0xd537b8: bl              #0xd53ae0  ; Allocate_SearchPageStateStub -> _SearchPageState (size=0x84)
    // 0xd537bc: mov             x1, x0
    // 0xd537c0: stur            x0, [fp, #-8]
    // 0xd537c4: r0 = _SearchPageState()
    //     0xd537c4: bl              #0xd537e0  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_SearchPageState
    // 0xd537c8: ldur            x0, [fp, #-8]
    // 0xd537cc: LeaveFrame
    //     0xd537cc: mov             SP, fp
    //     0xd537d0: ldp             fp, lr, [SP], #0x10
    // 0xd537d4: ret
    //     0xd537d4: ret             
    // 0xd537d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd537d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd537dc: b               #0xd537b0
  }
}

// class id: 4562, size: 0x18, field offset: 0xc
//   const constructor, 
class _HistoryChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7f56c, size: 0x390
    // 0xd7f56c: EnterFrame
    //     0xd7f56c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f570: mov             fp, SP
    // 0xd7f574: AllocStack(0xd0)
    //     0xd7f574: sub             SP, SP, #0xd0
    // 0xd7f578: SetupParameters(_HistoryChip this /* r1 => r1, fp-0x10 */)
    //     0xd7f578: stur            x1, [fp, #-0x10]
    // 0xd7f57c: CheckStackOverflow
    //     0xd7f57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f580: cmp             SP, x16
    //     0xd7f584: b.ls            #0xd7f8f4
    // 0xd7f588: LoadField: r0 = r1->field_f
    //     0xd7f588: ldur            w0, [x1, #0xf]
    // 0xd7f58c: DecompressPointer r0
    //     0xd7f58c: add             x0, x0, HEAP, lsl #32
    // 0xd7f590: stur            x0, [fp, #-8]
    // 0xd7f594: r0 = Radius()
    //     0xd7f594: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7f598: d0 = 18.000000
    //     0xd7f598: fmov            d0, #18.00000000
    // 0xd7f59c: stur            x0, [fp, #-0x18]
    // 0xd7f5a0: StoreField: r0->field_7 = d0
    //     0xd7f5a0: stur            d0, [x0, #7]
    // 0xd7f5a4: StoreField: r0->field_f = d0
    //     0xd7f5a4: stur            d0, [x0, #0xf]
    // 0xd7f5a8: r0 = BorderRadius()
    //     0xd7f5a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7f5ac: mov             x2, x0
    // 0xd7f5b0: ldur            x0, [fp, #-0x18]
    // 0xd7f5b4: stur            x2, [fp, #-0x20]
    // 0xd7f5b8: StoreField: r2->field_7 = r0
    //     0xd7f5b8: stur            w0, [x2, #7]
    // 0xd7f5bc: StoreField: r2->field_b = r0
    //     0xd7f5bc: stur            w0, [x2, #0xb]
    // 0xd7f5c0: StoreField: r2->field_f = r0
    //     0xd7f5c0: stur            w0, [x2, #0xf]
    // 0xd7f5c4: StoreField: r2->field_13 = r0
    //     0xd7f5c4: stur            w0, [x2, #0x13]
    // 0xd7f5c8: r1 = Instance_Color
    //     0xd7f5c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7f5cc: ldr             x1, [x1, #0x4e8]
    // 0xd7f5d0: d0 = 0.070000
    //     0xd7f5d0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xd7f5d4: ldr             d0, [x17, #0x700]
    // 0xd7f5d8: r0 = withOpacity()
    //     0xd7f5d8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7f5dc: stur            x0, [fp, #-0x18]
    // 0xd7f5e0: r0 = Radius()
    //     0xd7f5e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7f5e4: d0 = 18.000000
    //     0xd7f5e4: fmov            d0, #18.00000000
    // 0xd7f5e8: stur            x0, [fp, #-0x28]
    // 0xd7f5ec: StoreField: r0->field_7 = d0
    //     0xd7f5ec: stur            d0, [x0, #7]
    // 0xd7f5f0: StoreField: r0->field_f = d0
    //     0xd7f5f0: stur            d0, [x0, #0xf]
    // 0xd7f5f4: r0 = BorderRadius()
    //     0xd7f5f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7f5f8: mov             x1, x0
    // 0xd7f5fc: ldur            x0, [fp, #-0x28]
    // 0xd7f600: stur            x1, [fp, #-0x30]
    // 0xd7f604: StoreField: r1->field_7 = r0
    //     0xd7f604: stur            w0, [x1, #7]
    // 0xd7f608: StoreField: r1->field_b = r0
    //     0xd7f608: stur            w0, [x1, #0xb]
    // 0xd7f60c: StoreField: r1->field_f = r0
    //     0xd7f60c: stur            w0, [x1, #0xf]
    // 0xd7f610: StoreField: r1->field_13 = r0
    //     0xd7f610: stur            w0, [x1, #0x13]
    // 0xd7f614: r0 = BoxDecoration()
    //     0xd7f614: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7f618: mov             x1, x0
    // 0xd7f61c: ldur            x0, [fp, #-0x18]
    // 0xd7f620: stur            x1, [fp, #-0x28]
    // 0xd7f624: StoreField: r1->field_7 = r0
    //     0xd7f624: stur            w0, [x1, #7]
    // 0xd7f628: ldur            x0, [fp, #-0x30]
    // 0xd7f62c: StoreField: r1->field_13 = r0
    //     0xd7f62c: stur            w0, [x1, #0x13]
    // 0xd7f630: r0 = Instance_BoxShape
    //     0xd7f630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7f634: ldr             x0, [x0, #0x648]
    // 0xd7f638: StoreField: r1->field_23 = r0
    //     0xd7f638: stur            w0, [x1, #0x23]
    // 0xd7f63c: ldur            x2, [fp, #-0x10]
    // 0xd7f640: LoadField: r3 = r2->field_b
    //     0xd7f640: ldur            w3, [x2, #0xb]
    // 0xd7f644: DecompressPointer r3
    //     0xd7f644: add             x3, x3, HEAP, lsl #32
    // 0xd7f648: stur            x3, [fp, #-0x18]
    // 0xd7f64c: r16 = Instance_TextStyle
    //     0xd7f64c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f78] Obj!TextStyle@c481d1
    //     0xd7f650: ldr             x16, [x16, #0xf78]
    // 0xd7f654: stp             NULL, x16, [SP, #0x88]
    // 0xd7f658: stp             NULL, NULL, [SP, #0x78]
    // 0xd7f65c: stp             NULL, NULL, [SP, #0x68]
    // 0xd7f660: stp             NULL, NULL, [SP, #0x58]
    // 0xd7f664: stp             NULL, NULL, [SP, #0x48]
    // 0xd7f668: stp             NULL, NULL, [SP, #0x38]
    // 0xd7f66c: stp             NULL, NULL, [SP, #0x28]
    // 0xd7f670: stp             NULL, NULL, [SP, #0x18]
    // 0xd7f674: stp             NULL, NULL, [SP, #8]
    // 0xd7f678: str             NULL, [SP]
    // 0xd7f67c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7f67c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7f680: ldr             x4, [x4, #0xb40]
    // 0xd7f684: r0 = montserrat()
    //     0xd7f684: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7f688: stur            x0, [fp, #-0x30]
    // 0xd7f68c: r0 = Text()
    //     0xd7f68c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7f690: mov             x1, x0
    // 0xd7f694: ldur            x0, [fp, #-0x18]
    // 0xd7f698: stur            x1, [fp, #-0x38]
    // 0xd7f69c: StoreField: r1->field_b = r0
    //     0xd7f69c: stur            w0, [x1, #0xb]
    // 0xd7f6a0: ldur            x0, [fp, #-0x30]
    // 0xd7f6a4: StoreField: r1->field_13 = r0
    //     0xd7f6a4: stur            w0, [x1, #0x13]
    // 0xd7f6a8: r0 = Instance_TextOverflow
    //     0xd7f6a8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd7f6ac: ldr             x0, [x0, #0x468]
    // 0xd7f6b0: StoreField: r1->field_2b = r0
    //     0xd7f6b0: stur            w0, [x1, #0x2b]
    // 0xd7f6b4: r0 = 2
    //     0xd7f6b4: movz            x0, #0x2
    // 0xd7f6b8: StoreField: r1->field_37 = r0
    //     0xd7f6b8: stur            w0, [x1, #0x37]
    // 0xd7f6bc: r0 = ConstrainedBox()
    //     0xd7f6bc: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd7f6c0: mov             x1, x0
    // 0xd7f6c4: r0 = Instance_BoxConstraints
    //     0xd7f6c4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57f80] Obj!BoxConstraints@c22c71
    //     0xd7f6c8: ldr             x0, [x0, #0xf80]
    // 0xd7f6cc: stur            x1, [fp, #-0x30]
    // 0xd7f6d0: StoreField: r1->field_f = r0
    //     0xd7f6d0: stur            w0, [x1, #0xf]
    // 0xd7f6d4: ldur            x0, [fp, #-0x38]
    // 0xd7f6d8: StoreField: r1->field_b = r0
    //     0xd7f6d8: stur            w0, [x1, #0xb]
    // 0xd7f6dc: ldur            x0, [fp, #-0x10]
    // 0xd7f6e0: LoadField: r2 = r0->field_13
    //     0xd7f6e0: ldur            w2, [x0, #0x13]
    // 0xd7f6e4: DecompressPointer r2
    //     0xd7f6e4: add             x2, x2, HEAP, lsl #32
    // 0xd7f6e8: stur            x2, [fp, #-0x18]
    // 0xd7f6ec: r0 = Radius()
    //     0xd7f6ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7f6f0: d0 = 12.000000
    //     0xd7f6f0: fmov            d0, #12.00000000
    // 0xd7f6f4: stur            x0, [fp, #-0x10]
    // 0xd7f6f8: StoreField: r0->field_7 = d0
    //     0xd7f6f8: stur            d0, [x0, #7]
    // 0xd7f6fc: StoreField: r0->field_f = d0
    //     0xd7f6fc: stur            d0, [x0, #0xf]
    // 0xd7f700: r0 = BorderRadius()
    //     0xd7f700: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7f704: mov             x1, x0
    // 0xd7f708: ldur            x0, [fp, #-0x10]
    // 0xd7f70c: stur            x1, [fp, #-0x38]
    // 0xd7f710: StoreField: r1->field_7 = r0
    //     0xd7f710: stur            w0, [x1, #7]
    // 0xd7f714: StoreField: r1->field_b = r0
    //     0xd7f714: stur            w0, [x1, #0xb]
    // 0xd7f718: StoreField: r1->field_f = r0
    //     0xd7f718: stur            w0, [x1, #0xf]
    // 0xd7f71c: StoreField: r1->field_13 = r0
    //     0xd7f71c: stur            w0, [x1, #0x13]
    // 0xd7f720: r0 = InkWell()
    //     0xd7f720: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd7f724: mov             x3, x0
    // 0xd7f728: r0 = Instance_Padding
    //     0xd7f728: add             x0, PP, #0x57, lsl #12  ; [pp+0x57f88] Obj!Padding@c589c1
    //     0xd7f72c: ldr             x0, [x0, #0xf88]
    // 0xd7f730: stur            x3, [fp, #-0x10]
    // 0xd7f734: StoreField: r3->field_b = r0
    //     0xd7f734: stur            w0, [x3, #0xb]
    // 0xd7f738: ldur            x0, [fp, #-0x18]
    // 0xd7f73c: StoreField: r3->field_f = r0
    //     0xd7f73c: stur            w0, [x3, #0xf]
    // 0xd7f740: r0 = true
    //     0xd7f740: add             x0, NULL, #0x20  ; true
    // 0xd7f744: StoreField: r3->field_47 = r0
    //     0xd7f744: stur            w0, [x3, #0x47]
    // 0xd7f748: r4 = Instance_BoxShape
    //     0xd7f748: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7f74c: ldr             x4, [x4, #0x648]
    // 0xd7f750: StoreField: r3->field_4b = r4
    //     0xd7f750: stur            w4, [x3, #0x4b]
    // 0xd7f754: ldur            x1, [fp, #-0x38]
    // 0xd7f758: StoreField: r3->field_53 = r1
    //     0xd7f758: stur            w1, [x3, #0x53]
    // 0xd7f75c: StoreField: r3->field_73 = r0
    //     0xd7f75c: stur            w0, [x3, #0x73]
    // 0xd7f760: r5 = false
    //     0xd7f760: add             x5, NULL, #0x30  ; false
    // 0xd7f764: StoreField: r3->field_77 = r5
    //     0xd7f764: stur            w5, [x3, #0x77]
    // 0xd7f768: StoreField: r3->field_87 = r0
    //     0xd7f768: stur            w0, [x3, #0x87]
    // 0xd7f76c: StoreField: r3->field_7f = r5
    //     0xd7f76c: stur            w5, [x3, #0x7f]
    // 0xd7f770: r1 = Null
    //     0xd7f770: mov             x1, NULL
    // 0xd7f774: r2 = 6
    //     0xd7f774: movz            x2, #0x6
    // 0xd7f778: r0 = AllocateArray()
    //     0xd7f778: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7f77c: mov             x2, x0
    // 0xd7f780: ldur            x0, [fp, #-0x30]
    // 0xd7f784: stur            x2, [fp, #-0x18]
    // 0xd7f788: StoreField: r2->field_f = r0
    //     0xd7f788: stur            w0, [x2, #0xf]
    // 0xd7f78c: r16 = Instance_SizedBox
    //     0xd7f78c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xd7f790: ldr             x16, [x16, #0xfe0]
    // 0xd7f794: StoreField: r2->field_13 = r16
    //     0xd7f794: stur            w16, [x2, #0x13]
    // 0xd7f798: ldur            x0, [fp, #-0x10]
    // 0xd7f79c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7f79c: stur            w0, [x2, #0x17]
    // 0xd7f7a0: r1 = <Widget>
    //     0xd7f7a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7f7a4: r0 = AllocateGrowableArray()
    //     0xd7f7a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7f7a8: mov             x1, x0
    // 0xd7f7ac: ldur            x0, [fp, #-0x18]
    // 0xd7f7b0: stur            x1, [fp, #-0x10]
    // 0xd7f7b4: StoreField: r1->field_f = r0
    //     0xd7f7b4: stur            w0, [x1, #0xf]
    // 0xd7f7b8: r0 = 6
    //     0xd7f7b8: movz            x0, #0x6
    // 0xd7f7bc: StoreField: r1->field_b = r0
    //     0xd7f7bc: stur            w0, [x1, #0xb]
    // 0xd7f7c0: r0 = Row()
    //     0xd7f7c0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7f7c4: mov             x1, x0
    // 0xd7f7c8: r0 = Instance_Axis
    //     0xd7f7c8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7f7cc: stur            x1, [fp, #-0x18]
    // 0xd7f7d0: StoreField: r1->field_f = r0
    //     0xd7f7d0: stur            w0, [x1, #0xf]
    // 0xd7f7d4: r0 = Instance_MainAxisAlignment
    //     0xd7f7d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7f7d8: ldr             x0, [x0, #0x408]
    // 0xd7f7dc: StoreField: r1->field_13 = r0
    //     0xd7f7dc: stur            w0, [x1, #0x13]
    // 0xd7f7e0: r0 = Instance_MainAxisSize
    //     0xd7f7e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd7f7e4: ldr             x0, [x0, #0x410]
    // 0xd7f7e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7f7e8: stur            w0, [x1, #0x17]
    // 0xd7f7ec: r0 = Instance_CrossAxisAlignment
    //     0xd7f7ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7f7f0: ldr             x0, [x0, #0x418]
    // 0xd7f7f4: StoreField: r1->field_1b = r0
    //     0xd7f7f4: stur            w0, [x1, #0x1b]
    // 0xd7f7f8: r0 = Instance_VerticalDirection
    //     0xd7f7f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7f7fc: ldr             x0, [x0, #0x420]
    // 0xd7f800: StoreField: r1->field_23 = r0
    //     0xd7f800: stur            w0, [x1, #0x23]
    // 0xd7f804: r0 = Instance_Clip
    //     0xd7f804: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7f808: ldr             x0, [x0, #0x428]
    // 0xd7f80c: StoreField: r1->field_2b = r0
    //     0xd7f80c: stur            w0, [x1, #0x2b]
    // 0xd7f810: StoreField: r1->field_2f = rZR
    //     0xd7f810: stur            xzr, [x1, #0x2f]
    // 0xd7f814: ldur            x2, [fp, #-0x10]
    // 0xd7f818: StoreField: r1->field_b = r2
    //     0xd7f818: stur            w2, [x1, #0xb]
    // 0xd7f81c: r0 = Container()
    //     0xd7f81c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7f820: stur            x0, [fp, #-0x10]
    // 0xd7f824: r16 = Instance_EdgeInsets
    //     0xd7f824: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f90] Obj!EdgeInsets@c2ad51
    //     0xd7f828: ldr             x16, [x16, #0xf90]
    // 0xd7f82c: ldur            lr, [fp, #-0x28]
    // 0xd7f830: stp             lr, x16, [SP, #8]
    // 0xd7f834: ldur            x16, [fp, #-0x18]
    // 0xd7f838: str             x16, [SP]
    // 0xd7f83c: mov             x1, x0
    // 0xd7f840: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7f840: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7f844: ldr             x4, [x4, #0x400]
    // 0xd7f848: r0 = Container()
    //     0xd7f848: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7f84c: r0 = InkWell()
    //     0xd7f84c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd7f850: mov             x1, x0
    // 0xd7f854: ldur            x0, [fp, #-0x10]
    // 0xd7f858: stur            x1, [fp, #-0x18]
    // 0xd7f85c: StoreField: r1->field_b = r0
    //     0xd7f85c: stur            w0, [x1, #0xb]
    // 0xd7f860: ldur            x0, [fp, #-8]
    // 0xd7f864: StoreField: r1->field_f = r0
    //     0xd7f864: stur            w0, [x1, #0xf]
    // 0xd7f868: r0 = true
    //     0xd7f868: add             x0, NULL, #0x20  ; true
    // 0xd7f86c: StoreField: r1->field_47 = r0
    //     0xd7f86c: stur            w0, [x1, #0x47]
    // 0xd7f870: r2 = Instance_BoxShape
    //     0xd7f870: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7f874: ldr             x2, [x2, #0x648]
    // 0xd7f878: StoreField: r1->field_4b = r2
    //     0xd7f878: stur            w2, [x1, #0x4b]
    // 0xd7f87c: ldur            x2, [fp, #-0x20]
    // 0xd7f880: StoreField: r1->field_53 = r2
    //     0xd7f880: stur            w2, [x1, #0x53]
    // 0xd7f884: StoreField: r1->field_73 = r0
    //     0xd7f884: stur            w0, [x1, #0x73]
    // 0xd7f888: r2 = false
    //     0xd7f888: add             x2, NULL, #0x30  ; false
    // 0xd7f88c: StoreField: r1->field_77 = r2
    //     0xd7f88c: stur            w2, [x1, #0x77]
    // 0xd7f890: StoreField: r1->field_87 = r0
    //     0xd7f890: stur            w0, [x1, #0x87]
    // 0xd7f894: StoreField: r1->field_7f = r2
    //     0xd7f894: stur            w2, [x1, #0x7f]
    // 0xd7f898: r0 = Material()
    //     0xd7f898: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd7f89c: r1 = Instance_MaterialType
    //     0xd7f89c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd7f8a0: ldr             x1, [x1, #0x4d0]
    // 0xd7f8a4: StoreField: r0->field_f = r1
    //     0xd7f8a4: stur            w1, [x0, #0xf]
    // 0xd7f8a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7f8a8: stur            xzr, [x0, #0x17]
    // 0xd7f8ac: r1 = Instance_Color
    //     0xd7f8ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd7f8b0: ldr             x1, [x1, #0x238]
    // 0xd7f8b4: StoreField: r0->field_1f = r1
    //     0xd7f8b4: stur            w1, [x0, #0x1f]
    // 0xd7f8b8: r1 = true
    //     0xd7f8b8: add             x1, NULL, #0x20  ; true
    // 0xd7f8bc: StoreField: r0->field_33 = r1
    //     0xd7f8bc: stur            w1, [x0, #0x33]
    // 0xd7f8c0: r1 = Instance_Clip
    //     0xd7f8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7f8c4: ldr             x1, [x1, #0x428]
    // 0xd7f8c8: StoreField: r0->field_37 = r1
    //     0xd7f8c8: stur            w1, [x0, #0x37]
    // 0xd7f8cc: r1 = Instance_Duration
    //     0xd7f8cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd7f8d0: ldr             x1, [x1, #0x438]
    // 0xd7f8d4: StoreField: r0->field_3b = r1
    //     0xd7f8d4: stur            w1, [x0, #0x3b]
    // 0xd7f8d8: ldur            x1, [fp, #-0x18]
    // 0xd7f8dc: StoreField: r0->field_b = r1
    //     0xd7f8dc: stur            w1, [x0, #0xb]
    // 0xd7f8e0: r1 = false
    //     0xd7f8e0: add             x1, NULL, #0x30  ; false
    // 0xd7f8e4: StoreField: r0->field_13 = r1
    //     0xd7f8e4: stur            w1, [x0, #0x13]
    // 0xd7f8e8: LeaveFrame
    //     0xd7f8e8: mov             SP, fp
    //     0xd7f8ec: ldp             fp, lr, [SP], #0x10
    // 0xd7f8f0: ret
    //     0xd7f8f0: ret             
    // 0xd7f8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f8f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f8f8: b               #0xd7f588
  }
}

// class id: 4563, size: 0x18, field offset: 0xc
//   const constructor, 
class _InlineErrorBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7f268, size: 0x304
    // 0xd7f268: EnterFrame
    //     0xd7f268: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f26c: mov             fp, SP
    // 0xd7f270: AllocStack(0xc8)
    //     0xd7f270: sub             SP, SP, #0xc8
    // 0xd7f274: SetupParameters(_InlineErrorBar this /* r1 => r1, fp-0x8 */)
    //     0xd7f274: stur            x1, [fp, #-8]
    // 0xd7f278: CheckStackOverflow
    //     0xd7f278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f27c: cmp             SP, x16
    //     0xd7f280: b.ls            #0xd7f564
    // 0xd7f284: r0 = Radius()
    //     0xd7f284: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7f288: d0 = 14.000000
    //     0xd7f288: fmov            d0, #14.00000000
    // 0xd7f28c: stur            x0, [fp, #-0x10]
    // 0xd7f290: StoreField: r0->field_7 = d0
    //     0xd7f290: stur            d0, [x0, #7]
    // 0xd7f294: StoreField: r0->field_f = d0
    //     0xd7f294: stur            d0, [x0, #0xf]
    // 0xd7f298: r0 = BorderRadius()
    //     0xd7f298: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7f29c: mov             x1, x0
    // 0xd7f2a0: ldur            x0, [fp, #-0x10]
    // 0xd7f2a4: stur            x1, [fp, #-0x18]
    // 0xd7f2a8: StoreField: r1->field_7 = r0
    //     0xd7f2a8: stur            w0, [x1, #7]
    // 0xd7f2ac: StoreField: r1->field_b = r0
    //     0xd7f2ac: stur            w0, [x1, #0xb]
    // 0xd7f2b0: StoreField: r1->field_f = r0
    //     0xd7f2b0: stur            w0, [x1, #0xf]
    // 0xd7f2b4: StoreField: r1->field_13 = r0
    //     0xd7f2b4: stur            w0, [x1, #0x13]
    // 0xd7f2b8: r0 = BoxDecoration()
    //     0xd7f2b8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7f2bc: mov             x1, x0
    // 0xd7f2c0: r0 = Instance_Color
    //     0xd7f2c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd7f2c4: ldr             x0, [x0, #0x290]
    // 0xd7f2c8: stur            x1, [fp, #-0x20]
    // 0xd7f2cc: StoreField: r1->field_7 = r0
    //     0xd7f2cc: stur            w0, [x1, #7]
    // 0xd7f2d0: ldur            x0, [fp, #-0x18]
    // 0xd7f2d4: StoreField: r1->field_13 = r0
    //     0xd7f2d4: stur            w0, [x1, #0x13]
    // 0xd7f2d8: r0 = Instance_BoxShape
    //     0xd7f2d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7f2dc: ldr             x0, [x0, #0x648]
    // 0xd7f2e0: StoreField: r1->field_23 = r0
    //     0xd7f2e0: stur            w0, [x1, #0x23]
    // 0xd7f2e4: ldur            x0, [fp, #-8]
    // 0xd7f2e8: LoadField: r2 = r0->field_b
    //     0xd7f2e8: ldur            w2, [x0, #0xb]
    // 0xd7f2ec: DecompressPointer r2
    //     0xd7f2ec: add             x2, x2, HEAP, lsl #32
    // 0xd7f2f0: stur            x2, [fp, #-0x10]
    // 0xd7f2f4: r0 = Icon()
    //     0xd7f2f4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd7f2f8: mov             x1, x0
    // 0xd7f2fc: ldur            x0, [fp, #-0x10]
    // 0xd7f300: stur            x1, [fp, #-0x18]
    // 0xd7f304: StoreField: r1->field_b = r0
    //     0xd7f304: stur            w0, [x1, #0xb]
    // 0xd7f308: r0 = 18.000000
    //     0xd7f308: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd7f30c: ldr             x0, [x0, #0x9c0]
    // 0xd7f310: StoreField: r1->field_f = r0
    //     0xd7f310: stur            w0, [x1, #0xf]
    // 0xd7f314: r0 = Instance_Color
    //     0xd7f314: add             x0, PP, #0x20, lsl #12  ; [pp+0x206f0] Obj!Color@c335a1
    //     0xd7f318: ldr             x0, [x0, #0x6f0]
    // 0xd7f31c: StoreField: r1->field_23 = r0
    //     0xd7f31c: stur            w0, [x1, #0x23]
    // 0xd7f320: ldur            x0, [fp, #-8]
    // 0xd7f324: LoadField: r2 = r0->field_f
    //     0xd7f324: ldur            w2, [x0, #0xf]
    // 0xd7f328: DecompressPointer r2
    //     0xd7f328: add             x2, x2, HEAP, lsl #32
    // 0xd7f32c: stur            x2, [fp, #-0x10]
    // 0xd7f330: r16 = Instance_TextStyle
    //     0xd7f330: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f98] Obj!TextStyle@c48161
    //     0xd7f334: ldr             x16, [x16, #0xf98]
    // 0xd7f338: stp             NULL, x16, [SP, #0x88]
    // 0xd7f33c: stp             NULL, NULL, [SP, #0x78]
    // 0xd7f340: stp             NULL, NULL, [SP, #0x68]
    // 0xd7f344: stp             NULL, NULL, [SP, #0x58]
    // 0xd7f348: stp             NULL, NULL, [SP, #0x48]
    // 0xd7f34c: stp             NULL, NULL, [SP, #0x38]
    // 0xd7f350: stp             NULL, NULL, [SP, #0x28]
    // 0xd7f354: stp             NULL, NULL, [SP, #0x18]
    // 0xd7f358: stp             NULL, NULL, [SP, #8]
    // 0xd7f35c: str             NULL, [SP]
    // 0xd7f360: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7f360: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7f364: ldr             x4, [x4, #0xb40]
    // 0xd7f368: r0 = montserrat()
    //     0xd7f368: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7f36c: stur            x0, [fp, #-0x28]
    // 0xd7f370: r0 = Text()
    //     0xd7f370: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7f374: mov             x2, x0
    // 0xd7f378: ldur            x0, [fp, #-0x10]
    // 0xd7f37c: stur            x2, [fp, #-0x30]
    // 0xd7f380: StoreField: r2->field_b = r0
    //     0xd7f380: stur            w0, [x2, #0xb]
    // 0xd7f384: ldur            x0, [fp, #-0x28]
    // 0xd7f388: StoreField: r2->field_13 = r0
    //     0xd7f388: stur            w0, [x2, #0x13]
    // 0xd7f38c: r1 = <FlexParentData>
    //     0xd7f38c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7f390: ldr             x1, [x1, #0x258]
    // 0xd7f394: r0 = Expanded()
    //     0xd7f394: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd7f398: mov             x1, x0
    // 0xd7f39c: r0 = 1
    //     0xd7f39c: movz            x0, #0x1
    // 0xd7f3a0: stur            x1, [fp, #-0x28]
    // 0xd7f3a4: StoreField: r1->field_13 = r0
    //     0xd7f3a4: stur            x0, [x1, #0x13]
    // 0xd7f3a8: r0 = Instance_FlexFit
    //     0xd7f3a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd7f3ac: ldr             x0, [x0, #0x260]
    // 0xd7f3b0: StoreField: r1->field_1b = r0
    //     0xd7f3b0: stur            w0, [x1, #0x1b]
    // 0xd7f3b4: ldur            x0, [fp, #-0x30]
    // 0xd7f3b8: StoreField: r1->field_b = r0
    //     0xd7f3b8: stur            w0, [x1, #0xb]
    // 0xd7f3bc: ldur            x0, [fp, #-8]
    // 0xd7f3c0: LoadField: r2 = r0->field_13
    //     0xd7f3c0: ldur            w2, [x0, #0x13]
    // 0xd7f3c4: DecompressPointer r2
    //     0xd7f3c4: add             x2, x2, HEAP, lsl #32
    // 0xd7f3c8: stur            x2, [fp, #-0x10]
    // 0xd7f3cc: r16 = Instance_TextStyle
    //     0xd7f3cc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fa0] Obj!TextStyle@c480f1
    //     0xd7f3d0: ldr             x16, [x16, #0xfa0]
    // 0xd7f3d4: stp             NULL, x16, [SP, #0x88]
    // 0xd7f3d8: stp             NULL, NULL, [SP, #0x78]
    // 0xd7f3dc: stp             NULL, NULL, [SP, #0x68]
    // 0xd7f3e0: stp             NULL, NULL, [SP, #0x58]
    // 0xd7f3e4: stp             NULL, NULL, [SP, #0x48]
    // 0xd7f3e8: stp             NULL, NULL, [SP, #0x38]
    // 0xd7f3ec: stp             NULL, NULL, [SP, #0x28]
    // 0xd7f3f0: stp             NULL, NULL, [SP, #0x18]
    // 0xd7f3f4: stp             NULL, NULL, [SP, #8]
    // 0xd7f3f8: str             NULL, [SP]
    // 0xd7f3fc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7f3fc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7f400: ldr             x4, [x4, #0xb40]
    // 0xd7f404: r0 = montserrat()
    //     0xd7f404: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7f408: stur            x0, [fp, #-8]
    // 0xd7f40c: r0 = Text()
    //     0xd7f40c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7f410: mov             x1, x0
    // 0xd7f414: r0 = "Coba lagi"
    //     0xd7f414: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xd7f418: ldr             x0, [x0, #0x748]
    // 0xd7f41c: stur            x1, [fp, #-0x30]
    // 0xd7f420: StoreField: r1->field_b = r0
    //     0xd7f420: stur            w0, [x1, #0xb]
    // 0xd7f424: ldur            x0, [fp, #-8]
    // 0xd7f428: StoreField: r1->field_13 = r0
    //     0xd7f428: stur            w0, [x1, #0x13]
    // 0xd7f42c: r0 = TextButton()
    //     0xd7f42c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xd7f430: mov             x3, x0
    // 0xd7f434: r0 = false
    //     0xd7f434: add             x0, NULL, #0x30  ; false
    // 0xd7f438: stur            x3, [fp, #-8]
    // 0xd7f43c: StoreField: r3->field_3b = r0
    //     0xd7f43c: stur            w0, [x3, #0x3b]
    // 0xd7f440: ldur            x1, [fp, #-0x10]
    // 0xd7f444: StoreField: r3->field_b = r1
    //     0xd7f444: stur            w1, [x3, #0xb]
    // 0xd7f448: StoreField: r3->field_27 = r0
    //     0xd7f448: stur            w0, [x3, #0x27]
    // 0xd7f44c: r0 = true
    //     0xd7f44c: add             x0, NULL, #0x20  ; true
    // 0xd7f450: StoreField: r3->field_2f = r0
    //     0xd7f450: stur            w0, [x3, #0x2f]
    // 0xd7f454: ldur            x0, [fp, #-0x30]
    // 0xd7f458: StoreField: r3->field_37 = r0
    //     0xd7f458: stur            w0, [x3, #0x37]
    // 0xd7f45c: r1 = Null
    //     0xd7f45c: mov             x1, NULL
    // 0xd7f460: r2 = 8
    //     0xd7f460: movz            x2, #0x8
    // 0xd7f464: r0 = AllocateArray()
    //     0xd7f464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7f468: mov             x2, x0
    // 0xd7f46c: ldur            x0, [fp, #-0x18]
    // 0xd7f470: stur            x2, [fp, #-0x10]
    // 0xd7f474: StoreField: r2->field_f = r0
    //     0xd7f474: stur            w0, [x2, #0xf]
    // 0xd7f478: r16 = Instance_SizedBox
    //     0xd7f478: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd7f47c: ldr             x16, [x16, #0x4a0]
    // 0xd7f480: StoreField: r2->field_13 = r16
    //     0xd7f480: stur            w16, [x2, #0x13]
    // 0xd7f484: ldur            x0, [fp, #-0x28]
    // 0xd7f488: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7f488: stur            w0, [x2, #0x17]
    // 0xd7f48c: ldur            x0, [fp, #-8]
    // 0xd7f490: StoreField: r2->field_1b = r0
    //     0xd7f490: stur            w0, [x2, #0x1b]
    // 0xd7f494: r1 = <Widget>
    //     0xd7f494: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7f498: r0 = AllocateGrowableArray()
    //     0xd7f498: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7f49c: mov             x1, x0
    // 0xd7f4a0: ldur            x0, [fp, #-0x10]
    // 0xd7f4a4: stur            x1, [fp, #-8]
    // 0xd7f4a8: StoreField: r1->field_f = r0
    //     0xd7f4a8: stur            w0, [x1, #0xf]
    // 0xd7f4ac: r0 = 8
    //     0xd7f4ac: movz            x0, #0x8
    // 0xd7f4b0: StoreField: r1->field_b = r0
    //     0xd7f4b0: stur            w0, [x1, #0xb]
    // 0xd7f4b4: r0 = Row()
    //     0xd7f4b4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7f4b8: mov             x1, x0
    // 0xd7f4bc: r0 = Instance_Axis
    //     0xd7f4bc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7f4c0: stur            x1, [fp, #-0x10]
    // 0xd7f4c4: StoreField: r1->field_f = r0
    //     0xd7f4c4: stur            w0, [x1, #0xf]
    // 0xd7f4c8: r0 = Instance_MainAxisAlignment
    //     0xd7f4c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7f4cc: ldr             x0, [x0, #0x408]
    // 0xd7f4d0: StoreField: r1->field_13 = r0
    //     0xd7f4d0: stur            w0, [x1, #0x13]
    // 0xd7f4d4: r0 = Instance_MainAxisSize
    //     0xd7f4d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7f4d8: ldr             x0, [x0, #0x2a8]
    // 0xd7f4dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7f4dc: stur            w0, [x1, #0x17]
    // 0xd7f4e0: r0 = Instance_CrossAxisAlignment
    //     0xd7f4e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7f4e4: ldr             x0, [x0, #0x418]
    // 0xd7f4e8: StoreField: r1->field_1b = r0
    //     0xd7f4e8: stur            w0, [x1, #0x1b]
    // 0xd7f4ec: r0 = Instance_VerticalDirection
    //     0xd7f4ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7f4f0: ldr             x0, [x0, #0x420]
    // 0xd7f4f4: StoreField: r1->field_23 = r0
    //     0xd7f4f4: stur            w0, [x1, #0x23]
    // 0xd7f4f8: r0 = Instance_Clip
    //     0xd7f4f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7f4fc: ldr             x0, [x0, #0x428]
    // 0xd7f500: StoreField: r1->field_2b = r0
    //     0xd7f500: stur            w0, [x1, #0x2b]
    // 0xd7f504: StoreField: r1->field_2f = rZR
    //     0xd7f504: stur            xzr, [x1, #0x2f]
    // 0xd7f508: ldur            x0, [fp, #-8]
    // 0xd7f50c: StoreField: r1->field_b = r0
    //     0xd7f50c: stur            w0, [x1, #0xb]
    // 0xd7f510: r0 = Container()
    //     0xd7f510: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7f514: stur            x0, [fp, #-8]
    // 0xd7f518: r16 = Instance_EdgeInsets
    //     0xd7f518: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fa8] Obj!EdgeInsets@c2ad21
    //     0xd7f51c: ldr             x16, [x16, #0xfa8]
    // 0xd7f520: ldur            lr, [fp, #-0x20]
    // 0xd7f524: stp             lr, x16, [SP, #8]
    // 0xd7f528: ldur            x16, [fp, #-0x10]
    // 0xd7f52c: str             x16, [SP]
    // 0xd7f530: mov             x1, x0
    // 0xd7f534: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7f534: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7f538: ldr             x4, [x4, #0x400]
    // 0xd7f53c: r0 = Container()
    //     0xd7f53c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7f540: r0 = Padding()
    //     0xd7f540: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd7f544: r1 = Instance_EdgeInsets
    //     0xd7f544: add             x1, PP, #0x36, lsl #12  ; [pp+0x36008] Obj!EdgeInsets@c25351
    //     0xd7f548: ldr             x1, [x1, #8]
    // 0xd7f54c: StoreField: r0->field_f = r1
    //     0xd7f54c: stur            w1, [x0, #0xf]
    // 0xd7f550: ldur            x1, [fp, #-8]
    // 0xd7f554: StoreField: r0->field_b = r1
    //     0xd7f554: stur            w1, [x0, #0xb]
    // 0xd7f558: LeaveFrame
    //     0xd7f558: mov             SP, fp
    //     0xd7f55c: ldp             fp, lr, [SP], #0x10
    // 0xd7f560: ret
    //     0xd7f560: ret             
    // 0xd7f564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f568: b               #0xd7f284
  }
}

// class id: 4564, size: 0x18, field offset: 0xc
//   const constructor, 
class _GlassSearchBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7ed6c, size: 0x4fc
    // 0xd7ed6c: EnterFrame
    //     0xd7ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ed70: mov             fp, SP
    // 0xd7ed74: AllocStack(0xd0)
    //     0xd7ed74: sub             SP, SP, #0xd0
    // 0xd7ed78: SetupParameters(_GlassSearchBar this /* r1 => r1, fp-0x8 */)
    //     0xd7ed78: stur            x1, [fp, #-8]
    // 0xd7ed7c: CheckStackOverflow
    //     0xd7ed7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ed80: cmp             SP, x16
    //     0xd7ed84: b.ls            #0xd7f260
    // 0xd7ed88: r0 = Radius()
    //     0xd7ed88: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7ed8c: d0 = 18.000000
    //     0xd7ed8c: fmov            d0, #18.00000000
    // 0xd7ed90: stur            x0, [fp, #-0x10]
    // 0xd7ed94: StoreField: r0->field_7 = d0
    //     0xd7ed94: stur            d0, [x0, #7]
    // 0xd7ed98: StoreField: r0->field_f = d0
    //     0xd7ed98: stur            d0, [x0, #0xf]
    // 0xd7ed9c: r0 = BorderRadius()
    //     0xd7ed9c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7eda0: mov             x2, x0
    // 0xd7eda4: ldur            x0, [fp, #-0x10]
    // 0xd7eda8: stur            x2, [fp, #-0x18]
    // 0xd7edac: StoreField: r2->field_7 = r0
    //     0xd7edac: stur            w0, [x2, #7]
    // 0xd7edb0: StoreField: r2->field_b = r0
    //     0xd7edb0: stur            w0, [x2, #0xb]
    // 0xd7edb4: StoreField: r2->field_f = r0
    //     0xd7edb4: stur            w0, [x2, #0xf]
    // 0xd7edb8: StoreField: r2->field_13 = r0
    //     0xd7edb8: stur            w0, [x2, #0x13]
    // 0xd7edbc: r1 = Instance_Color
    //     0xd7edbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7edc0: ldr             x1, [x1, #0x4e8]
    // 0xd7edc4: d0 = 0.085000
    //     0xd7edc4: add             x17, PP, #0x57, lsl #12  ; [pp+0x57fb0] IMM: double(0.085) from 0x3fb5c28f5c28f5c3
    //     0xd7edc8: ldr             d0, [x17, #0xfb0]
    // 0xd7edcc: r0 = withOpacity()
    //     0xd7edcc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7edd0: stur            x0, [fp, #-0x10]
    // 0xd7edd4: r0 = BoxDecoration()
    //     0xd7edd4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7edd8: mov             x1, x0
    // 0xd7eddc: ldur            x0, [fp, #-0x10]
    // 0xd7ede0: stur            x1, [fp, #-0x20]
    // 0xd7ede4: StoreField: r1->field_7 = r0
    //     0xd7ede4: stur            w0, [x1, #7]
    // 0xd7ede8: ldur            x0, [fp, #-0x18]
    // 0xd7edec: StoreField: r1->field_13 = r0
    //     0xd7edec: stur            w0, [x1, #0x13]
    // 0xd7edf0: r0 = Instance_BoxShape
    //     0xd7edf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7edf4: ldr             x0, [x0, #0x648]
    // 0xd7edf8: StoreField: r1->field_23 = r0
    //     0xd7edf8: stur            w0, [x1, #0x23]
    // 0xd7edfc: ldur            x2, [fp, #-8]
    // 0xd7ee00: LoadField: r3 = r2->field_b
    //     0xd7ee00: ldur            w3, [x2, #0xb]
    // 0xd7ee04: DecompressPointer r3
    //     0xd7ee04: add             x3, x3, HEAP, lsl #32
    // 0xd7ee08: stur            x3, [fp, #-0x18]
    // 0xd7ee0c: LoadField: r4 = r2->field_f
    //     0xd7ee0c: ldur            w4, [x2, #0xf]
    // 0xd7ee10: DecompressPointer r4
    //     0xd7ee10: add             x4, x4, HEAP, lsl #32
    // 0xd7ee14: stur            x4, [fp, #-0x10]
    // 0xd7ee18: r16 = Instance_TextStyle
    //     0xd7ee18: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fb8] Obj!TextStyle@c47361
    //     0xd7ee1c: ldr             x16, [x16, #0xfb8]
    // 0xd7ee20: stp             NULL, x16, [SP, #0x88]
    // 0xd7ee24: stp             NULL, NULL, [SP, #0x78]
    // 0xd7ee28: stp             NULL, NULL, [SP, #0x68]
    // 0xd7ee2c: stp             NULL, NULL, [SP, #0x58]
    // 0xd7ee30: stp             NULL, NULL, [SP, #0x48]
    // 0xd7ee34: stp             NULL, NULL, [SP, #0x38]
    // 0xd7ee38: stp             NULL, NULL, [SP, #0x28]
    // 0xd7ee3c: stp             NULL, NULL, [SP, #0x18]
    // 0xd7ee40: stp             NULL, NULL, [SP, #8]
    // 0xd7ee44: str             NULL, [SP]
    // 0xd7ee48: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7ee48: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7ee4c: ldr             x4, [x4, #0xb40]
    // 0xd7ee50: r0 = montserrat()
    //     0xd7ee50: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7ee54: stur            x0, [fp, #-0x28]
    // 0xd7ee58: r16 = Instance_TextStyle
    //     0xd7ee58: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fc0] Obj!TextStyle@c48081
    //     0xd7ee5c: ldr             x16, [x16, #0xfc0]
    // 0xd7ee60: stp             NULL, x16, [SP, #0x88]
    // 0xd7ee64: stp             NULL, NULL, [SP, #0x78]
    // 0xd7ee68: stp             NULL, NULL, [SP, #0x68]
    // 0xd7ee6c: stp             NULL, NULL, [SP, #0x58]
    // 0xd7ee70: stp             NULL, NULL, [SP, #0x48]
    // 0xd7ee74: stp             NULL, NULL, [SP, #0x38]
    // 0xd7ee78: stp             NULL, NULL, [SP, #0x28]
    // 0xd7ee7c: stp             NULL, NULL, [SP, #0x18]
    // 0xd7ee80: stp             NULL, NULL, [SP, #8]
    // 0xd7ee84: str             NULL, [SP]
    // 0xd7ee88: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7ee88: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7ee8c: ldr             x4, [x4, #0xb40]
    // 0xd7ee90: r0 = montserrat()
    //     0xd7ee90: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7ee94: stur            x0, [fp, #-0x30]
    // 0xd7ee98: r0 = InputDecoration()
    //     0xd7ee98: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xd7ee9c: mov             x1, x0
    // 0xd7eea0: r0 = "Cari Anime..."
    //     0xd7eea0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57fc8] "Cari Anime..."
    //     0xd7eea4: ldr             x0, [x0, #0xfc8]
    // 0xd7eea8: stur            x1, [fp, #-0x38]
    // 0xd7eeac: StoreField: r1->field_2f = r0
    //     0xd7eeac: stur            w0, [x1, #0x2f]
    // 0xd7eeb0: ldur            x0, [fp, #-0x30]
    // 0xd7eeb4: StoreField: r1->field_37 = r0
    //     0xd7eeb4: stur            w0, [x1, #0x37]
    // 0xd7eeb8: r0 = true
    //     0xd7eeb8: add             x0, NULL, #0x20  ; true
    // 0xd7eebc: StoreField: r1->field_47 = r0
    //     0xd7eebc: stur            w0, [x1, #0x47]
    // 0xd7eec0: StoreField: r1->field_4b = r0
    //     0xd7eec0: stur            w0, [x1, #0x4b]
    // 0xd7eec4: r2 = false
    //     0xd7eec4: add             x2, NULL, #0x30  ; false
    // 0xd7eec8: StoreField: r1->field_4f = r2
    //     0xd7eec8: stur            w2, [x1, #0x4f]
    // 0xd7eecc: r3 = Instance__NoInputBorder
    //     0xd7eecc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xd7eed0: ldr             x3, [x3, #0x640]
    // 0xd7eed4: StoreField: r1->field_d7 = r3
    //     0xd7eed4: stur            w3, [x1, #0xd7]
    // 0xd7eed8: StoreField: r1->field_db = r0
    //     0xd7eed8: stur            w0, [x1, #0xdb]
    // 0xd7eedc: r0 = TextField()
    //     0xd7eedc: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xd7eee0: mov             x2, x0
    // 0xd7eee4: r0 = EditableText
    //     0xd7eee4: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xd7eee8: stur            x2, [fp, #-0x30]
    // 0xd7eeec: StoreField: r2->field_f = r0
    //     0xd7eeec: stur            w0, [x2, #0xf]
    // 0xd7eef0: ldur            x0, [fp, #-0x18]
    // 0xd7eef4: StoreField: r2->field_13 = r0
    //     0xd7eef4: stur            w0, [x2, #0x13]
    // 0xd7eef8: ldur            x0, [fp, #-0x38]
    // 0xd7eefc: StoreField: r2->field_1b = r0
    //     0xd7eefc: stur            w0, [x2, #0x1b]
    // 0xd7ef00: r0 = Instance_TextInputAction
    //     0xd7ef00: ldr             x0, [PP, #0x5ce0]  ; [pp+0x5ce0] Obj!TextInputAction@c5d751
    // 0xd7ef04: StoreField: r2->field_23 = r0
    //     0xd7ef04: stur            w0, [x2, #0x23]
    // 0xd7ef08: r0 = Instance_TextCapitalization
    //     0xd7ef08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xd7ef0c: ldr             x0, [x0, #0x648]
    // 0xd7ef10: StoreField: r2->field_27 = r0
    //     0xd7ef10: stur            w0, [x2, #0x27]
    // 0xd7ef14: ldur            x0, [fp, #-0x28]
    // 0xd7ef18: StoreField: r2->field_2b = r0
    //     0xd7ef18: stur            w0, [x2, #0x2b]
    // 0xd7ef1c: r0 = Instance_TextAlign
    //     0xd7ef1c: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xd7ef20: StoreField: r2->field_33 = r0
    //     0xd7ef20: stur            w0, [x2, #0x33]
    // 0xd7ef24: r0 = false
    //     0xd7ef24: add             x0, NULL, #0x30  ; false
    // 0xd7ef28: StoreField: r2->field_6b = r0
    //     0xd7ef28: stur            w0, [x2, #0x6b]
    // 0xd7ef2c: StoreField: r2->field_3f = r0
    //     0xd7ef2c: stur            w0, [x2, #0x3f]
    // 0xd7ef30: r1 = "•"
    //     0xd7ef30: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xd7ef34: ldr             x1, [x1, #0x650]
    // 0xd7ef38: StoreField: r2->field_47 = r1
    //     0xd7ef38: stur            w1, [x2, #0x47]
    // 0xd7ef3c: StoreField: r2->field_4b = r0
    //     0xd7ef3c: stur            w0, [x2, #0x4b]
    // 0xd7ef40: r1 = true
    //     0xd7ef40: add             x1, NULL, #0x20  ; true
    // 0xd7ef44: StoreField: r2->field_5b = r1
    //     0xd7ef44: stur            w1, [x2, #0x5b]
    // 0xd7ef48: r3 = 2
    //     0xd7ef48: movz            x3, #0x2
    // 0xd7ef4c: StoreField: r2->field_5f = r3
    //     0xd7ef4c: stur            w3, [x2, #0x5f]
    // 0xd7ef50: StoreField: r2->field_67 = r0
    //     0xd7ef50: stur            w0, [x2, #0x67]
    // 0xd7ef54: ldur            x3, [fp, #-0x10]
    // 0xd7ef58: StoreField: r2->field_87 = r3
    //     0xd7ef58: stur            w3, [x2, #0x87]
    // 0xd7ef5c: d0 = 2.000000
    //     0xd7ef5c: fmov            d0, #2.00000000
    // 0xd7ef60: StoreField: r2->field_9b = d0
    //     0xd7ef60: stur            d0, [x2, #0x9b]
    // 0xd7ef64: r3 = Instance_EdgeInsets
    //     0xd7ef64: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xd7ef68: StoreField: r2->field_c3 = r3
    //     0xd7ef68: stur            w3, [x2, #0xc3]
    // 0xd7ef6c: r3 = Instance_DragStartBehavior
    //     0xd7ef6c: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd7ef70: StoreField: r2->field_d3 = r3
    //     0xd7ef70: stur            w3, [x2, #0xd3]
    // 0xd7ef74: StoreField: r2->field_db = r0
    //     0xd7ef74: stur            w0, [x2, #0xdb]
    // 0xd7ef78: r0 = const []
    //     0xd7ef78: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xd7ef7c: StoreField: r2->field_f7 = r0
    //     0xd7ef7c: stur            w0, [x2, #0xf7]
    // 0xd7ef80: r0 = Instance_Clip
    //     0xd7ef80: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd7ef84: ldr             x0, [x0, #0xd78]
    // 0xd7ef88: StoreField: r2->field_fb = r0
    //     0xd7ef88: stur            w0, [x2, #0xfb]
    // 0xd7ef8c: r17 = 259
    //     0xd7ef8c: movz            x17, #0x103
    // 0xd7ef90: str             w1, [x2, x17]
    // 0xd7ef94: r17 = 263
    //     0xd7ef94: movz            x17, #0x107
    // 0xd7ef98: str             w1, [x2, x17]
    // 0xd7ef9c: r17 = 267
    //     0xd7ef9c: movz            x17, #0x10b
    // 0xd7efa0: str             w1, [x2, x17]
    // 0xd7efa4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xd7efa4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xd7efa8: ldr             x0, [x0, #0x658]
    // 0xd7efac: r17 = 275
    //     0xd7efac: movz            x17, #0x113
    // 0xd7efb0: str             w0, [x2, x17]
    // 0xd7efb4: r17 = 279
    //     0xd7efb4: movz            x17, #0x117
    // 0xd7efb8: str             w1, [x2, x17]
    // 0xd7efbc: r0 = Instance_SmartDashesType
    //     0xd7efbc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xd7efc0: ldr             x0, [x0, #0x660]
    // 0xd7efc4: StoreField: r2->field_53 = r0
    //     0xd7efc4: stur            w0, [x2, #0x53]
    // 0xd7efc8: r0 = Instance_SmartQuotesType
    //     0xd7efc8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xd7efcc: ldr             x0, [x0, #0x668]
    // 0xd7efd0: StoreField: r2->field_57 = r0
    //     0xd7efd0: stur            w0, [x2, #0x57]
    // 0xd7efd4: r0 = Instance_TextInputType
    //     0xd7efd4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xd7efd8: ldr             x0, [x0, #0x138]
    // 0xd7efdc: StoreField: r2->field_1f = r0
    //     0xd7efdc: stur            w0, [x2, #0x1f]
    // 0xd7efe0: StoreField: r2->field_c7 = r1
    //     0xd7efe0: stur            w1, [x2, #0xc7]
    // 0xd7efe4: r1 = <FlexParentData>
    //     0xd7efe4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7efe8: ldr             x1, [x1, #0x258]
    // 0xd7efec: r0 = Expanded()
    //     0xd7efec: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd7eff0: mov             x1, x0
    // 0xd7eff4: r0 = 1
    //     0xd7eff4: movz            x0, #0x1
    // 0xd7eff8: stur            x1, [fp, #-0x18]
    // 0xd7effc: StoreField: r1->field_13 = r0
    //     0xd7effc: stur            x0, [x1, #0x13]
    // 0xd7f000: r0 = Instance_FlexFit
    //     0xd7f000: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd7f004: ldr             x0, [x0, #0x260]
    // 0xd7f008: StoreField: r1->field_1b = r0
    //     0xd7f008: stur            w0, [x1, #0x1b]
    // 0xd7f00c: ldur            x0, [fp, #-0x30]
    // 0xd7f010: StoreField: r1->field_b = r0
    //     0xd7f010: stur            w0, [x1, #0xb]
    // 0xd7f014: ldur            x0, [fp, #-8]
    // 0xd7f018: LoadField: r2 = r0->field_13
    //     0xd7f018: ldur            w2, [x0, #0x13]
    // 0xd7f01c: DecompressPointer r2
    //     0xd7f01c: add             x2, x2, HEAP, lsl #32
    // 0xd7f020: stur            x2, [fp, #-0x10]
    // 0xd7f024: r0 = Radius()
    //     0xd7f024: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7f028: d0 = 12.000000
    //     0xd7f028: fmov            d0, #12.00000000
    // 0xd7f02c: stur            x0, [fp, #-8]
    // 0xd7f030: StoreField: r0->field_7 = d0
    //     0xd7f030: stur            d0, [x0, #7]
    // 0xd7f034: StoreField: r0->field_f = d0
    //     0xd7f034: stur            d0, [x0, #0xf]
    // 0xd7f038: r0 = BorderRadius()
    //     0xd7f038: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7f03c: mov             x2, x0
    // 0xd7f040: ldur            x0, [fp, #-8]
    // 0xd7f044: stur            x2, [fp, #-0x28]
    // 0xd7f048: StoreField: r2->field_7 = r0
    //     0xd7f048: stur            w0, [x2, #7]
    // 0xd7f04c: StoreField: r2->field_b = r0
    //     0xd7f04c: stur            w0, [x2, #0xb]
    // 0xd7f050: StoreField: r2->field_f = r0
    //     0xd7f050: stur            w0, [x2, #0xf]
    // 0xd7f054: StoreField: r2->field_13 = r0
    //     0xd7f054: stur            w0, [x2, #0x13]
    // 0xd7f058: r1 = Instance_Color
    //     0xd7f058: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7f05c: ldr             x1, [x1, #0x4e8]
    // 0xd7f060: d0 = 0.110000
    //     0xd7f060: add             x17, PP, #0x37, lsl #12  ; [pp+0x37850] IMM: double(0.11) from 0x3fbc28f5c28f5c29
    //     0xd7f064: ldr             d0, [x17, #0x850]
    // 0xd7f068: r0 = withOpacity()
    //     0xd7f068: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7f06c: stur            x0, [fp, #-8]
    // 0xd7f070: r0 = BoxDecoration()
    //     0xd7f070: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7f074: mov             x1, x0
    // 0xd7f078: ldur            x0, [fp, #-8]
    // 0xd7f07c: stur            x1, [fp, #-0x30]
    // 0xd7f080: StoreField: r1->field_7 = r0
    //     0xd7f080: stur            w0, [x1, #7]
    // 0xd7f084: ldur            x0, [fp, #-0x28]
    // 0xd7f088: StoreField: r1->field_13 = r0
    //     0xd7f088: stur            w0, [x1, #0x13]
    // 0xd7f08c: r0 = Instance_BoxShape
    //     0xd7f08c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7f090: ldr             x0, [x0, #0x648]
    // 0xd7f094: StoreField: r1->field_23 = r0
    //     0xd7f094: stur            w0, [x1, #0x23]
    // 0xd7f098: r16 = Instance_TextStyle
    //     0xd7f098: add             x16, PP, #0x45, lsl #12  ; [pp+0x453a0] Obj!TextStyle@c46641
    //     0xd7f09c: ldr             x16, [x16, #0x3a0]
    // 0xd7f0a0: stp             NULL, x16, [SP, #0x88]
    // 0xd7f0a4: stp             NULL, NULL, [SP, #0x78]
    // 0xd7f0a8: stp             NULL, NULL, [SP, #0x68]
    // 0xd7f0ac: stp             NULL, NULL, [SP, #0x58]
    // 0xd7f0b0: stp             NULL, NULL, [SP, #0x48]
    // 0xd7f0b4: stp             NULL, NULL, [SP, #0x38]
    // 0xd7f0b8: stp             NULL, NULL, [SP, #0x28]
    // 0xd7f0bc: stp             NULL, NULL, [SP, #0x18]
    // 0xd7f0c0: stp             NULL, NULL, [SP, #8]
    // 0xd7f0c4: str             NULL, [SP]
    // 0xd7f0c8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7f0c8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7f0cc: ldr             x4, [x4, #0xb40]
    // 0xd7f0d0: r0 = montserrat()
    //     0xd7f0d0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7f0d4: stur            x0, [fp, #-8]
    // 0xd7f0d8: r0 = Text()
    //     0xd7f0d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7f0dc: mov             x1, x0
    // 0xd7f0e0: r0 = "Cari"
    //     0xd7f0e0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57fd0] "Cari"
    //     0xd7f0e4: ldr             x0, [x0, #0xfd0]
    // 0xd7f0e8: stur            x1, [fp, #-0x28]
    // 0xd7f0ec: StoreField: r1->field_b = r0
    //     0xd7f0ec: stur            w0, [x1, #0xb]
    // 0xd7f0f0: ldur            x0, [fp, #-8]
    // 0xd7f0f4: StoreField: r1->field_13 = r0
    //     0xd7f0f4: stur            w0, [x1, #0x13]
    // 0xd7f0f8: r0 = Container()
    //     0xd7f0f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7f0fc: stur            x0, [fp, #-8]
    // 0xd7f100: r16 = Instance_EdgeInsets
    //     0xd7f100: add             x16, PP, #0x27, lsl #12  ; [pp+0x270d0] Obj!EdgeInsets@c24d21
    //     0xd7f104: ldr             x16, [x16, #0xd0]
    // 0xd7f108: ldur            lr, [fp, #-0x30]
    // 0xd7f10c: stp             lr, x16, [SP, #8]
    // 0xd7f110: ldur            x16, [fp, #-0x28]
    // 0xd7f114: str             x16, [SP]
    // 0xd7f118: mov             x1, x0
    // 0xd7f11c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7f11c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7f120: ldr             x4, [x4, #0x400]
    // 0xd7f124: r0 = Container()
    //     0xd7f124: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7f128: r0 = GestureDetector()
    //     0xd7f128: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd7f12c: stur            x0, [fp, #-0x28]
    // 0xd7f130: ldur            x16, [fp, #-0x10]
    // 0xd7f134: ldur            lr, [fp, #-8]
    // 0xd7f138: stp             lr, x16, [SP]
    // 0xd7f13c: mov             x1, x0
    // 0xd7f140: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd7f140: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd7f144: ldr             x4, [x4, #0x920]
    // 0xd7f148: r0 = GestureDetector()
    //     0xd7f148: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7f14c: r1 = Null
    //     0xd7f14c: mov             x1, NULL
    // 0xd7f150: r2 = 10
    //     0xd7f150: movz            x2, #0xa
    // 0xd7f154: r0 = AllocateArray()
    //     0xd7f154: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7f158: stur            x0, [fp, #-8]
    // 0xd7f15c: r16 = Instance_Icon
    //     0xd7f15c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fd8] Obj!Icon@c54241
    //     0xd7f160: ldr             x16, [x16, #0xfd8]
    // 0xd7f164: StoreField: r0->field_f = r16
    //     0xd7f164: stur            w16, [x0, #0xf]
    // 0xd7f168: r16 = Instance_SizedBox
    //     0xd7f168: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd7f16c: ldr             x16, [x16, #0x4a0]
    // 0xd7f170: StoreField: r0->field_13 = r16
    //     0xd7f170: stur            w16, [x0, #0x13]
    // 0xd7f174: ldur            x1, [fp, #-0x18]
    // 0xd7f178: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7f178: stur            w1, [x0, #0x17]
    // 0xd7f17c: r16 = Instance_SizedBox
    //     0xd7f17c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd7f180: ldr             x16, [x16, #0x698]
    // 0xd7f184: StoreField: r0->field_1b = r16
    //     0xd7f184: stur            w16, [x0, #0x1b]
    // 0xd7f188: ldur            x1, [fp, #-0x28]
    // 0xd7f18c: StoreField: r0->field_1f = r1
    //     0xd7f18c: stur            w1, [x0, #0x1f]
    // 0xd7f190: r1 = <Widget>
    //     0xd7f190: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7f194: r0 = AllocateGrowableArray()
    //     0xd7f194: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7f198: mov             x1, x0
    // 0xd7f19c: ldur            x0, [fp, #-8]
    // 0xd7f1a0: stur            x1, [fp, #-0x10]
    // 0xd7f1a4: StoreField: r1->field_f = r0
    //     0xd7f1a4: stur            w0, [x1, #0xf]
    // 0xd7f1a8: r0 = 10
    //     0xd7f1a8: movz            x0, #0xa
    // 0xd7f1ac: StoreField: r1->field_b = r0
    //     0xd7f1ac: stur            w0, [x1, #0xb]
    // 0xd7f1b0: r0 = Row()
    //     0xd7f1b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7f1b4: mov             x1, x0
    // 0xd7f1b8: r0 = Instance_Axis
    //     0xd7f1b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7f1bc: stur            x1, [fp, #-8]
    // 0xd7f1c0: StoreField: r1->field_f = r0
    //     0xd7f1c0: stur            w0, [x1, #0xf]
    // 0xd7f1c4: r0 = Instance_MainAxisAlignment
    //     0xd7f1c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7f1c8: ldr             x0, [x0, #0x408]
    // 0xd7f1cc: StoreField: r1->field_13 = r0
    //     0xd7f1cc: stur            w0, [x1, #0x13]
    // 0xd7f1d0: r0 = Instance_MainAxisSize
    //     0xd7f1d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7f1d4: ldr             x0, [x0, #0x2a8]
    // 0xd7f1d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7f1d8: stur            w0, [x1, #0x17]
    // 0xd7f1dc: r0 = Instance_CrossAxisAlignment
    //     0xd7f1dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7f1e0: ldr             x0, [x0, #0x418]
    // 0xd7f1e4: StoreField: r1->field_1b = r0
    //     0xd7f1e4: stur            w0, [x1, #0x1b]
    // 0xd7f1e8: r0 = Instance_VerticalDirection
    //     0xd7f1e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7f1ec: ldr             x0, [x0, #0x420]
    // 0xd7f1f0: StoreField: r1->field_23 = r0
    //     0xd7f1f0: stur            w0, [x1, #0x23]
    // 0xd7f1f4: r0 = Instance_Clip
    //     0xd7f1f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7f1f8: ldr             x0, [x0, #0x428]
    // 0xd7f1fc: StoreField: r1->field_2b = r0
    //     0xd7f1fc: stur            w0, [x1, #0x2b]
    // 0xd7f200: StoreField: r1->field_2f = rZR
    //     0xd7f200: stur            xzr, [x1, #0x2f]
    // 0xd7f204: ldur            x0, [fp, #-0x10]
    // 0xd7f208: StoreField: r1->field_b = r0
    //     0xd7f208: stur            w0, [x1, #0xb]
    // 0xd7f20c: r0 = Container()
    //     0xd7f20c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7f210: stur            x0, [fp, #-0x10]
    // 0xd7f214: r16 = Instance_EdgeInsets
    //     0xd7f214: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a48] Obj!EdgeInsets@c28471
    //     0xd7f218: ldr             x16, [x16, #0xa48]
    // 0xd7f21c: ldur            lr, [fp, #-0x20]
    // 0xd7f220: stp             lr, x16, [SP, #8]
    // 0xd7f224: ldur            x16, [fp, #-8]
    // 0xd7f228: str             x16, [SP]
    // 0xd7f22c: mov             x1, x0
    // 0xd7f230: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7f230: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7f234: ldr             x4, [x4, #0x400]
    // 0xd7f238: r0 = Container()
    //     0xd7f238: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7f23c: r0 = Padding()
    //     0xd7f23c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd7f240: r1 = Instance_EdgeInsets
    //     0xd7f240: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fe0] Obj!EdgeInsets@c2acf1
    //     0xd7f244: ldr             x1, [x1, #0xfe0]
    // 0xd7f248: StoreField: r0->field_f = r1
    //     0xd7f248: stur            w1, [x0, #0xf]
    // 0xd7f24c: ldur            x1, [fp, #-0x10]
    // 0xd7f250: StoreField: r0->field_b = r1
    //     0xd7f250: stur            w1, [x0, #0xb]
    // 0xd7f254: LeaveFrame
    //     0xd7f254: mov             SP, fp
    //     0xd7f258: ldp             fp, lr, [SP], #0x10
    // 0xd7f25c: ret
    //     0xd7f25c: ret             
    // 0xd7f260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f260: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f264: b               #0xd7ed88
  }
}

// class id: 5069, size: 0x1c, field offset: 0x14
class _TapProbeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbc67b0, size: 0xc4
    // 0xbc67b0: EnterFrame
    //     0xbc67b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc67b4: mov             fp, SP
    // 0xbc67b8: AllocStack(0x18)
    //     0xbc67b8: sub             SP, SP, #0x18
    // 0xbc67bc: SetupParameters(_TapProbeState this /* r1 => r1, fp-0x8 */)
    //     0xbc67bc: stur            x1, [fp, #-8]
    // 0xbc67c0: r1 = 1
    //     0xbc67c0: movz            x1, #0x1
    // 0xbc67c4: r0 = AllocateContext()
    //     0xbc67c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc67c8: mov             x1, x0
    // 0xbc67cc: ldur            x0, [fp, #-8]
    // 0xbc67d0: stur            x1, [fp, #-0x10]
    // 0xbc67d4: StoreField: r1->field_f = r0
    //     0xbc67d4: stur            w0, [x1, #0xf]
    // 0xbc67d8: LoadField: r2 = r0->field_b
    //     0xbc67d8: ldur            w2, [x0, #0xb]
    // 0xbc67dc: DecompressPointer r2
    //     0xbc67dc: add             x2, x2, HEAP, lsl #32
    // 0xbc67e0: cmp             w2, NULL
    // 0xbc67e4: b.eq            #0xbc6870
    // 0xbc67e8: LoadField: r0 = r2->field_f
    //     0xbc67e8: ldur            w0, [x2, #0xf]
    // 0xbc67ec: DecompressPointer r0
    //     0xbc67ec: add             x0, x0, HEAP, lsl #32
    // 0xbc67f0: stur            x0, [fp, #-8]
    // 0xbc67f4: r0 = Listener()
    //     0xbc67f4: bl              #0x9f1d38  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xbc67f8: ldur            x2, [fp, #-0x10]
    // 0xbc67fc: r1 = Function '<anonymous closure>':.
    //     0xbc67fc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd48] AnonymousClosure: (0xbc69e8), in [package:animelovers/pages/home/search_page.dart] _TapProbeState::build (0xbc67b0)
    //     0xbc6800: ldr             x1, [x1, #0xd48]
    // 0xbc6804: stur            x0, [fp, #-0x18]
    // 0xbc6808: r0 = AllocateClosure()
    //     0xbc6808: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc680c: mov             x1, x0
    // 0xbc6810: ldur            x0, [fp, #-0x18]
    // 0xbc6814: StoreField: r0->field_f = r1
    //     0xbc6814: stur            w1, [x0, #0xf]
    // 0xbc6818: ldur            x2, [fp, #-0x10]
    // 0xbc681c: r1 = Function '<anonymous closure>':.
    //     0xbc681c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd50] AnonymousClosure: (0xbc6894), in [package:animelovers/pages/home/search_page.dart] _TapProbeState::build (0xbc67b0)
    //     0xbc6820: ldr             x1, [x1, #0xd50]
    // 0xbc6824: r0 = AllocateClosure()
    //     0xbc6824: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc6828: mov             x1, x0
    // 0xbc682c: ldur            x0, [fp, #-0x18]
    // 0xbc6830: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc6830: stur            w1, [x0, #0x17]
    // 0xbc6834: ldur            x2, [fp, #-0x10]
    // 0xbc6838: r1 = Function '<anonymous closure>':.
    //     0xbc6838: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd58] AnonymousClosure: (0xbc6874), in [package:animelovers/pages/home/search_page.dart] _TapProbeState::build (0xbc67b0)
    //     0xbc683c: ldr             x1, [x1, #0xd58]
    // 0xbc6840: r0 = AllocateClosure()
    //     0xbc6840: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc6844: mov             x1, x0
    // 0xbc6848: ldur            x0, [fp, #-0x18]
    // 0xbc684c: StoreField: r0->field_1f = r1
    //     0xbc684c: stur            w1, [x0, #0x1f]
    // 0xbc6850: r1 = Instance_HitTestBehavior
    //     0xbc6850: add             x1, PP, #0x28, lsl #12  ; [pp+0x280f0] Obj!HitTestBehavior@c5e111
    //     0xbc6854: ldr             x1, [x1, #0xf0]
    // 0xbc6858: StoreField: r0->field_33 = r1
    //     0xbc6858: stur            w1, [x0, #0x33]
    // 0xbc685c: ldur            x1, [fp, #-8]
    // 0xbc6860: StoreField: r0->field_b = r1
    //     0xbc6860: stur            w1, [x0, #0xb]
    // 0xbc6864: LeaveFrame
    //     0xbc6864: mov             SP, fp
    //     0xbc6868: ldp             fp, lr, [SP], #0x10
    // 0xbc686c: ret
    //     0xbc686c: ret             
    // 0xbc6870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc6870: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerCancelEvent) {
    // ** addr: 0xbc6874, size: 0x20
    // 0xbc6874: ldr             x1, [SP, #8]
    // 0xbc6878: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc6878: ldur            w2, [x1, #0x17]
    // 0xbc687c: DecompressPointer r2
    //     0xbc687c: add             x2, x2, HEAP, lsl #32
    // 0xbc6880: LoadField: r1 = r2->field_f
    //     0xbc6880: ldur            w1, [x2, #0xf]
    // 0xbc6884: DecompressPointer r1
    //     0xbc6884: add             x1, x1, HEAP, lsl #32
    // 0xbc6888: StoreField: r1->field_13 = rNULL
    //     0xbc6888: stur            NULL, [x1, #0x13]
    // 0xbc688c: r0 = Null
    //     0xbc688c: mov             x0, NULL
    // 0xbc6890: ret
    //     0xbc6890: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0xbc6894, size: 0x154
    // 0xbc6894: EnterFrame
    //     0xbc6894: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6898: mov             fp, SP
    // 0xbc689c: AllocStack(0x18)
    //     0xbc689c: sub             SP, SP, #0x18
    // 0xbc68a0: SetupParameters([dynamic _ /* r0 */])
    //     0xbc68a0: ldr             x0, [fp, #0x18]
    //     0xbc68a4: ldur            w2, [x0, #0x17]
    //     0xbc68a8: add             x2, x2, HEAP, lsl #32
    //     0xbc68ac: stur            x2, [fp, #-0x10]
    // 0xbc68b0: CheckStackOverflow
    //     0xbc68b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc68b4: cmp             SP, x16
    //     0xbc68b8: b.ls            #0xbc69dc
    // 0xbc68bc: LoadField: r0 = r2->field_f
    //     0xbc68bc: ldur            w0, [x2, #0xf]
    // 0xbc68c0: DecompressPointer r0
    //     0xbc68c0: add             x0, x0, HEAP, lsl #32
    // 0xbc68c4: LoadField: r3 = r0->field_13
    //     0xbc68c4: ldur            w3, [x0, #0x13]
    // 0xbc68c8: DecompressPointer r3
    //     0xbc68c8: add             x3, x3, HEAP, lsl #32
    // 0xbc68cc: stur            x3, [fp, #-8]
    // 0xbc68d0: StoreField: r0->field_13 = rNULL
    //     0xbc68d0: stur            NULL, [x0, #0x13]
    // 0xbc68d4: cmp             w3, NULL
    // 0xbc68d8: b.ne            #0xbc68ec
    // 0xbc68dc: r0 = Null
    //     0xbc68dc: mov             x0, NULL
    // 0xbc68e0: LeaveFrame
    //     0xbc68e0: mov             SP, fp
    //     0xbc68e4: ldp             fp, lr, [SP], #0x10
    // 0xbc68e8: ret
    //     0xbc68e8: ret             
    // 0xbc68ec: ldr             x1, [fp, #0x10]
    // 0xbc68f0: r0 = LoadClassIdInstr(r1)
    //     0xbc68f0: ldur            x0, [x1, #-1]
    //     0xbc68f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc68f8: r0 = GDT[cid_x0 + -0xf93]()
    //     0xbc68f8: sub             lr, x0, #0xf93
    //     0xbc68fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6900: blr             lr
    // 0xbc6904: mov             x1, x0
    // 0xbc6908: ldur            x2, [fp, #-8]
    // 0xbc690c: r0 = -()
    //     0xbc690c: bl              #0x5c41bc  ; [dart:ui] Offset::-
    // 0xbc6910: LoadField: d0 = r0->field_7
    //     0xbc6910: ldur            d0, [x0, #7]
    // 0xbc6914: fmul            d1, d0, d0
    // 0xbc6918: LoadField: d0 = r0->field_f
    //     0xbc6918: ldur            d0, [x0, #0xf]
    // 0xbc691c: fmul            d2, d0, d0
    // 0xbc6920: fadd            d0, d1, d2
    // 0xbc6924: fsqrt           d1, d0
    // 0xbc6928: stur            d1, [fp, #-0x18]
    // 0xbc692c: r0 = DateTime()
    //     0xbc692c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbc6930: mov             x1, x0
    // 0xbc6934: r0 = false
    //     0xbc6934: add             x0, NULL, #0x30  ; false
    // 0xbc6938: stur            x1, [fp, #-8]
    // 0xbc693c: StoreField: r1->field_7 = r0
    //     0xbc693c: stur            w0, [x1, #7]
    // 0xbc6940: r0 = _getCurrentMicros()
    //     0xbc6940: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc6944: r1 = LoadInt32Instr(r0)
    //     0xbc6944: sbfx            x1, x0, #1, #0x1f
    //     0xbc6948: tbz             w0, #0, #0xbc6950
    //     0xbc694c: ldur            x1, [x0, #7]
    // 0xbc6950: ldur            x0, [fp, #-8]
    // 0xbc6954: StoreField: r0->field_b = r1
    //     0xbc6954: stur            x1, [x0, #0xb]
    // 0xbc6958: ldur            x3, [fp, #-0x10]
    // 0xbc695c: LoadField: r1 = r3->field_f
    //     0xbc695c: ldur            w1, [x3, #0xf]
    // 0xbc6960: DecompressPointer r1
    //     0xbc6960: add             x1, x1, HEAP, lsl #32
    // 0xbc6964: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc6964: ldur            w2, [x1, #0x17]
    // 0xbc6968: DecompressPointer r2
    //     0xbc6968: add             x2, x2, HEAP, lsl #32
    // 0xbc696c: mov             x1, x0
    // 0xbc6970: r0 = difference()
    //     0xbc6970: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xbc6974: ldur            d0, [fp, #-0x18]
    // 0xbc6978: d1 = 12.000000
    //     0xbc6978: fmov            d1, #12.00000000
    // 0xbc697c: fcmp            d1, d0
    // 0xbc6980: b.le            #0xbc69cc
    // 0xbc6984: LoadField: r1 = r0->field_7
    //     0xbc6984: ldur            x1, [x0, #7]
    // 0xbc6988: r17 = 600000
    //     0xbc6988: movz            x17, #0x27c0
    //     0xbc698c: movk            x17, #0x9, lsl #16
    // 0xbc6990: cmp             x1, x17
    // 0xbc6994: b.ge            #0xbc69cc
    // 0xbc6998: ldur            x0, [fp, #-0x10]
    // 0xbc699c: LoadField: r1 = r0->field_f
    //     0xbc699c: ldur            w1, [x0, #0xf]
    // 0xbc69a0: DecompressPointer r1
    //     0xbc69a0: add             x1, x1, HEAP, lsl #32
    // 0xbc69a4: LoadField: r0 = r1->field_b
    //     0xbc69a4: ldur            w0, [x1, #0xb]
    // 0xbc69a8: DecompressPointer r0
    //     0xbc69a8: add             x0, x0, HEAP, lsl #32
    // 0xbc69ac: cmp             w0, NULL
    // 0xbc69b0: b.eq            #0xbc69e4
    // 0xbc69b4: LoadField: r1 = r0->field_b
    //     0xbc69b4: ldur            w1, [x0, #0xb]
    // 0xbc69b8: DecompressPointer r1
    //     0xbc69b8: add             x1, x1, HEAP, lsl #32
    // 0xbc69bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbc69bc: ldur            w0, [x1, #0x17]
    // 0xbc69c0: DecompressPointer r0
    //     0xbc69c0: add             x0, x0, HEAP, lsl #32
    // 0xbc69c4: mov             x1, x0
    // 0xbc69c8: r0 = _onResultTapped()
    //     0xbc69c8: bl              #0xbc572c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onResultTapped
    // 0xbc69cc: r0 = Null
    //     0xbc69cc: mov             x0, NULL
    // 0xbc69d0: LeaveFrame
    //     0xbc69d0: mov             SP, fp
    //     0xbc69d4: ldp             fp, lr, [SP], #0x10
    // 0xbc69d8: ret
    //     0xbc69d8: ret             
    // 0xbc69dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc69dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc69e0: b               #0xbc68bc
    // 0xbc69e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc69e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xbc69e8, size: 0xe0
    // 0xbc69e8: EnterFrame
    //     0xbc69e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc69ec: mov             fp, SP
    // 0xbc69f0: AllocStack(0x10)
    //     0xbc69f0: sub             SP, SP, #0x10
    // 0xbc69f4: SetupParameters([dynamic _ /* r0 */])
    //     0xbc69f4: ldr             x0, [fp, #0x18]
    //     0xbc69f8: ldur            w2, [x0, #0x17]
    //     0xbc69fc: add             x2, x2, HEAP, lsl #32
    //     0xbc6a00: stur            x2, [fp, #-0x10]
    // 0xbc6a04: CheckStackOverflow
    //     0xbc6a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6a08: cmp             SP, x16
    //     0xbc6a0c: b.ls            #0xbc6ac0
    // 0xbc6a10: LoadField: r3 = r2->field_f
    //     0xbc6a10: ldur            w3, [x2, #0xf]
    // 0xbc6a14: DecompressPointer r3
    //     0xbc6a14: add             x3, x3, HEAP, lsl #32
    // 0xbc6a18: ldr             x1, [fp, #0x10]
    // 0xbc6a1c: stur            x3, [fp, #-8]
    // 0xbc6a20: r0 = LoadClassIdInstr(r1)
    //     0xbc6a20: ldur            x0, [x1, #-1]
    //     0xbc6a24: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6a28: r0 = GDT[cid_x0 + -0xf93]()
    //     0xbc6a28: sub             lr, x0, #0xf93
    //     0xbc6a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6a30: blr             lr
    // 0xbc6a34: ldur            x1, [fp, #-8]
    // 0xbc6a38: StoreField: r1->field_13 = r0
    //     0xbc6a38: stur            w0, [x1, #0x13]
    //     0xbc6a3c: ldurb           w16, [x1, #-1]
    //     0xbc6a40: ldurb           w17, [x0, #-1]
    //     0xbc6a44: and             x16, x17, x16, lsr #2
    //     0xbc6a48: tst             x16, HEAP, lsr #32
    //     0xbc6a4c: b.eq            #0xbc6a54
    //     0xbc6a50: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbc6a54: ldur            x0, [fp, #-0x10]
    // 0xbc6a58: LoadField: r1 = r0->field_f
    //     0xbc6a58: ldur            w1, [x0, #0xf]
    // 0xbc6a5c: DecompressPointer r1
    //     0xbc6a5c: add             x1, x1, HEAP, lsl #32
    // 0xbc6a60: stur            x1, [fp, #-8]
    // 0xbc6a64: r0 = DateTime()
    //     0xbc6a64: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbc6a68: mov             x1, x0
    // 0xbc6a6c: r0 = false
    //     0xbc6a6c: add             x0, NULL, #0x30  ; false
    // 0xbc6a70: stur            x1, [fp, #-0x10]
    // 0xbc6a74: StoreField: r1->field_7 = r0
    //     0xbc6a74: stur            w0, [x1, #7]
    // 0xbc6a78: r0 = _getCurrentMicros()
    //     0xbc6a78: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc6a7c: r1 = LoadInt32Instr(r0)
    //     0xbc6a7c: sbfx            x1, x0, #1, #0x1f
    //     0xbc6a80: tbz             w0, #0, #0xbc6a88
    //     0xbc6a84: ldur            x1, [x0, #7]
    // 0xbc6a88: ldur            x0, [fp, #-0x10]
    // 0xbc6a8c: StoreField: r0->field_b = r1
    //     0xbc6a8c: stur            x1, [x0, #0xb]
    // 0xbc6a90: ldur            x1, [fp, #-8]
    // 0xbc6a94: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc6a94: stur            w0, [x1, #0x17]
    //     0xbc6a98: ldurb           w16, [x1, #-1]
    //     0xbc6a9c: ldurb           w17, [x0, #-1]
    //     0xbc6aa0: and             x16, x17, x16, lsr #2
    //     0xbc6aa4: tst             x16, HEAP, lsr #32
    //     0xbc6aa8: b.eq            #0xbc6ab0
    //     0xbc6aac: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbc6ab0: r0 = Null
    //     0xbc6ab0: mov             x0, NULL
    // 0xbc6ab4: LeaveFrame
    //     0xbc6ab4: mov             SP, fp
    //     0xbc6ab8: ldp             fp, lr, [SP], #0x10
    // 0xbc6abc: ret
    //     0xbc6abc: ret             
    // 0xbc6ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6ac0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6ac4: b               #0xbc6a10
  }
  _ _TapProbeState(/* No info */) {
    // ** addr: 0xd53b34, size: 0x88
    // 0xd53b34: EnterFrame
    //     0xd53b34: stp             fp, lr, [SP, #-0x10]!
    //     0xd53b38: mov             fp, SP
    // 0xd53b3c: AllocStack(0x18)
    //     0xd53b3c: sub             SP, SP, #0x18
    // 0xd53b40: SetupParameters(_TapProbeState this /* r1 => r0, fp-0x8 */)
    //     0xd53b40: mov             x0, x1
    //     0xd53b44: stur            x1, [fp, #-8]
    // 0xd53b48: CheckStackOverflow
    //     0xd53b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53b4c: cmp             SP, x16
    //     0xd53b50: b.ls            #0xd53bb4
    // 0xd53b54: r1 = 0
    //     0xd53b54: movz            x1, #0
    // 0xd53b58: r0 = _validateMilliseconds()
    //     0xd53b58: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xd53b5c: r16 = 1000
    //     0xd53b5c: movz            x16, #0x3e8
    // 0xd53b60: mul             x2, x0, x16
    // 0xd53b64: stur            x2, [fp, #-0x10]
    // 0xd53b68: r0 = DateTime()
    //     0xd53b68: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xd53b6c: mov             x1, x0
    // 0xd53b70: ldur            x2, [fp, #-0x10]
    // 0xd53b74: r3 = false
    //     0xd53b74: add             x3, NULL, #0x30  ; false
    // 0xd53b78: stur            x0, [fp, #-0x18]
    // 0xd53b7c: r0 = DateTime._withValue()
    //     0xd53b7c: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xd53b80: ldur            x0, [fp, #-0x18]
    // 0xd53b84: ldur            x1, [fp, #-8]
    // 0xd53b88: ArrayStore: r1[0] = r0  ; List_4
    //     0xd53b88: stur            w0, [x1, #0x17]
    //     0xd53b8c: ldurb           w16, [x1, #-1]
    //     0xd53b90: ldurb           w17, [x0, #-1]
    //     0xd53b94: and             x16, x17, x16, lsr #2
    //     0xd53b98: tst             x16, HEAP, lsr #32
    //     0xd53b9c: b.eq            #0xd53ba4
    //     0xd53ba0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53ba4: r0 = Null
    //     0xd53ba4: mov             x0, NULL
    // 0xd53ba8: LeaveFrame
    //     0xd53ba8: mov             SP, fp
    //     0xd53bac: ldp             fp, lr, [SP], #0x10
    // 0xd53bb0: ret
    //     0xd53bb0: ret             
    // 0xd53bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53bb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53bb8: b               #0xd53b54
  }
}

// class id: 5070, size: 0x84, field offset: 0x14
class _SearchPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9726ec, size: 0xd4
    // 0x9726ec: EnterFrame
    //     0x9726ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9726f0: mov             fp, SP
    // 0x9726f4: AllocStack(0x10)
    //     0x9726f4: sub             SP, SP, #0x10
    // 0x9726f8: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x10 */)
    //     0x9726f8: mov             x0, x1
    //     0x9726fc: stur            x1, [fp, #-0x10]
    // 0x972700: CheckStackOverflow
    //     0x972700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972704: cmp             SP, x16
    //     0x972708: b.ls            #0x9727b8
    // 0x97270c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x97270c: ldur            w3, [x0, #0x17]
    // 0x972710: DecompressPointer r3
    //     0x972710: add             x3, x3, HEAP, lsl #32
    // 0x972714: mov             x2, x0
    // 0x972718: stur            x3, [fp, #-8]
    // 0x97271c: r1 = Function '_onScrollLoadMore@938155306':.
    //     0x97271c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e90] AnonymousClosure: (0x9889b4), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onScrollLoadMore (0x9889ec)
    //     0x972720: ldr             x1, [x1, #0xe90]
    // 0x972724: r0 = AllocateClosure()
    //     0x972724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x972728: ldur            x1, [fp, #-8]
    // 0x97272c: mov             x2, x0
    // 0x972730: r0 = addListener()
    //     0x972730: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x972734: ldur            x0, [fp, #-0x10]
    // 0x972738: LoadField: r3 = r0->field_13
    //     0x972738: ldur            w3, [x0, #0x13]
    // 0x97273c: DecompressPointer r3
    //     0x97273c: add             x3, x3, HEAP, lsl #32
    // 0x972740: mov             x2, x0
    // 0x972744: stur            x3, [fp, #-8]
    // 0x972748: r1 = Function '_onTextChanged@938155306':.
    //     0x972748: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e98] AnonymousClosure: (0x985d40), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged (0x985d78)
    //     0x97274c: ldr             x1, [x1, #0xe98]
    // 0x972750: r0 = AllocateClosure()
    //     0x972750: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x972754: ldur            x1, [fp, #-8]
    // 0x972758: mov             x2, x0
    // 0x97275c: r0 = addListener()
    //     0x97275c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x972760: ldur            x1, [fp, #-0x10]
    // 0x972764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x972764: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x972768: r0 = _ensureLocalIndex()
    //     0x972768: bl              #0x984314  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_ensureLocalIndex
    // 0x97276c: ldur            x0, [fp, #-0x10]
    // 0x972770: LoadField: r1 = r0->field_6b
    //     0x972770: ldur            w1, [x0, #0x6b]
    // 0x972774: DecompressPointer r1
    //     0x972774: add             x1, x1, HEAP, lsl #32
    // 0x972778: LoadField: r3 = r1->field_7
    //     0x972778: ldur            w3, [x1, #7]
    // 0x97277c: DecompressPointer r3
    //     0x97277c: add             x3, x3, HEAP, lsl #32
    // 0x972780: mov             x2, x0
    // 0x972784: stur            x3, [fp, #-8]
    // 0x972788: r1 = Function '_onHistoryChanged@938155306':.
    //     0x972788: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ea0] AnonymousClosure: (0x985be4), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onHistoryChanged (0x985c1c)
    //     0x97278c: ldr             x1, [x1, #0xea0]
    // 0x972790: r0 = AllocateClosure()
    //     0x972790: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x972794: ldur            x1, [fp, #-8]
    // 0x972798: mov             x2, x0
    // 0x97279c: r0 = addListener()
    //     0x97279c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9727a0: ldur            x1, [fp, #-0x10]
    // 0x9727a4: r0 = _loadHistory()
    //     0x9727a4: bl              #0x9727e4  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_loadHistory
    // 0x9727a8: r0 = Null
    //     0x9727a8: mov             x0, NULL
    // 0x9727ac: LeaveFrame
    //     0x9727ac: mov             SP, fp
    //     0x9727b0: ldp             fp, lr, [SP], #0x10
    // 0x9727b4: ret
    //     0x9727b4: ret             
    // 0x9727b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9727b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9727bc: b               #0x97270c
  }
  _ _loadHistory(/* No info */) async {
    // ** addr: 0x9727e4, size: 0xc0
    // 0x9727e4: EnterFrame
    //     0x9727e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9727e8: mov             fp, SP
    // 0x9727ec: AllocStack(0x28)
    //     0x9727ec: sub             SP, SP, #0x28
    // 0x9727f0: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x10 */)
    //     0x9727f0: stur            NULL, [fp, #-8]
    //     0x9727f4: stur            x1, [fp, #-0x10]
    // 0x9727f8: CheckStackOverflow
    //     0x9727f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9727fc: cmp             SP, x16
    //     0x972800: b.ls            #0x97289c
    // 0x972804: r1 = 1
    //     0x972804: movz            x1, #0x1
    // 0x972808: r0 = AllocateContext()
    //     0x972808: bl              #0xfab7b8  ; AllocateContextStub
    // 0x97280c: mov             x2, x0
    // 0x972810: ldur            x1, [fp, #-0x10]
    // 0x972814: stur            x2, [fp, #-0x18]
    // 0x972818: StoreField: r2->field_f = r1
    //     0x972818: stur            w1, [x2, #0xf]
    // 0x97281c: InitAsync() -> Future<void?>
    //     0x97281c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x972820: bl              #0x5b2790  ; InitAsyncStub
    // 0x972824: ldur            x0, [fp, #-0x10]
    // 0x972828: LoadField: r2 = r0->field_6b
    //     0x972828: ldur            w2, [x0, #0x6b]
    // 0x97282c: DecompressPointer r2
    //     0x97282c: add             x2, x2, HEAP, lsl #32
    // 0x972830: mov             x1, x2
    // 0x972834: stur            x2, [fp, #-0x20]
    // 0x972838: r0 = loadLocal()
    //     0x972838: bl              #0x9838b8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::loadLocal
    // 0x97283c: mov             x1, x0
    // 0x972840: stur            x1, [fp, #-0x28]
    // 0x972844: r0 = Await()
    //     0x972844: bl              #0x5b254c  ; AwaitStub
    // 0x972848: ldur            x0, [fp, #-0x10]
    // 0x97284c: LoadField: r1 = r0->field_f
    //     0x97284c: ldur            w1, [x0, #0xf]
    // 0x972850: DecompressPointer r1
    //     0x972850: add             x1, x1, HEAP, lsl #32
    // 0x972854: cmp             w1, NULL
    // 0x972858: b.ne            #0x972864
    // 0x97285c: r0 = Null
    //     0x97285c: mov             x0, NULL
    // 0x972860: r0 = ReturnAsyncNotFuture()
    //     0x972860: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972864: ldur            x2, [fp, #-0x18]
    // 0x972868: r1 = Function '<anonymous closure>':.
    //     0x972868: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec8] AnonymousClosure: (0x984280), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_loadHistory (0x9727e4)
    //     0x97286c: ldr             x1, [x1, #0xec8]
    // 0x972870: r0 = AllocateClosure()
    //     0x972870: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x972874: ldur            x1, [fp, #-0x10]
    // 0x972878: mov             x2, x0
    // 0x97287c: r0 = setState()
    //     0x97287c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x972880: ldur            x1, [fp, #-0x20]
    // 0x972884: r0 = sync()
    //     0x972884: bl              #0x9728a4  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::sync
    // 0x972888: mov             x1, x0
    // 0x97288c: stur            x1, [fp, #-0x10]
    // 0x972890: r0 = Await()
    //     0x972890: bl              #0x5b254c  ; AwaitStub
    // 0x972894: r0 = Null
    //     0x972894: mov             x0, NULL
    // 0x972898: r0 = ReturnAsyncNotFuture()
    //     0x972898: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x97289c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97289c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9728a0: b               #0x972804
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x984280, size: 0x94
    // 0x984280: EnterFrame
    //     0x984280: stp             fp, lr, [SP, #-0x10]!
    //     0x984284: mov             fp, SP
    // 0x984288: AllocStack(0x8)
    //     0x984288: sub             SP, SP, #8
    // 0x98428c: SetupParameters([dynamic _ /* r1 */])
    //     0x98428c: add             x0, NULL, #0x20  ; true
    //     0x984290: ldr             x1, [fp, #0x10]
    //     0x984294: ldur            w2, [x1, #0x17]
    //     0x984298: add             x2, x2, HEAP, lsl #32
    // 0x98428c: r0 = true
    // 0x98429c: CheckStackOverflow
    //     0x98429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9842a0: cmp             SP, x16
    //     0x9842a4: b.ls            #0x98430c
    // 0x9842a8: LoadField: r3 = r2->field_f
    //     0x9842a8: ldur            w3, [x2, #0xf]
    // 0x9842ac: DecompressPointer r3
    //     0x9842ac: add             x3, x3, HEAP, lsl #32
    // 0x9842b0: stur            x3, [fp, #-8]
    // 0x9842b4: StoreField: r3->field_73 = r0
    //     0x9842b4: stur            w0, [x3, #0x73]
    // 0x9842b8: LoadField: r0 = r3->field_6b
    //     0x9842b8: ldur            w0, [x3, #0x6b]
    // 0x9842bc: DecompressPointer r0
    //     0x9842bc: add             x0, x0, HEAP, lsl #32
    // 0x9842c0: LoadField: r1 = r0->field_7
    //     0x9842c0: ldur            w1, [x0, #7]
    // 0x9842c4: DecompressPointer r1
    //     0x9842c4: add             x1, x1, HEAP, lsl #32
    // 0x9842c8: LoadField: r2 = r1->field_27
    //     0x9842c8: ldur            w2, [x1, #0x27]
    // 0x9842cc: DecompressPointer r2
    //     0x9842cc: add             x2, x2, HEAP, lsl #32
    // 0x9842d0: r1 = <String>
    //     0x9842d0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9842d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9842d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9842d8: r0 = List.from()
    //     0x9842d8: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x9842dc: ldur            x1, [fp, #-8]
    // 0x9842e0: StoreField: r1->field_6f = r0
    //     0x9842e0: stur            w0, [x1, #0x6f]
    //     0x9842e4: ldurb           w16, [x1, #-1]
    //     0x9842e8: ldurb           w17, [x0, #-1]
    //     0x9842ec: and             x16, x17, x16, lsr #2
    //     0x9842f0: tst             x16, HEAP, lsr #32
    //     0x9842f4: b.eq            #0x9842fc
    //     0x9842f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9842fc: r0 = Null
    //     0x9842fc: mov             x0, NULL
    // 0x984300: LeaveFrame
    //     0x984300: mov             SP, fp
    //     0x984304: ldp             fp, lr, [SP], #0x10
    // 0x984308: ret
    //     0x984308: ret             
    // 0x98430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98430c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984310: b               #0x9842a8
  }
  _ _ensureLocalIndex(/* No info */) async {
    // ** addr: 0x984314, size: 0x88c
    // 0x984314: EnterFrame
    //     0x984314: stp             fp, lr, [SP, #-0x10]!
    //     0x984318: mov             fp, SP
    // 0x98431c: AllocStack(0x110)
    //     0x98431c: sub             SP, SP, #0x110
    // 0x984320: SetupParameters(_SearchPageState this /* r1 => r1, fp-0xb8 */, {dynamic requery = false /* r0, fp-0xb0 */})
    //     0x984320: stur            NULL, [fp, #-8]
    //     0x984324: stur            x1, [fp, #-0xb8]
    //     0x984328: ldur            w0, [x4, #0x13]
    //     0x98432c: ldur            w2, [x4, #0x1f]
    //     0x984330: add             x2, x2, HEAP, lsl #32
    //     0x984334: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ad0] "requery"
    //     0x984338: ldr             x16, [x16, #0xad0]
    //     0x98433c: cmp             w2, w16
    //     0x984340: b.ne            #0x98435c
    //     0x984344: ldur            w2, [x4, #0x23]
    //     0x984348: add             x2, x2, HEAP, lsl #32
    //     0x98434c: sub             w3, w0, w2
    //     0x984350: add             x0, fp, w3, sxtw #2
    //     0x984354: ldr             x0, [x0, #8]
    //     0x984358: b               #0x984360
    //     0x98435c: add             x0, NULL, #0x30  ; false
    //     0x984360: stur            x0, [fp, #-0xb0]
    // 0x984364: CheckStackOverflow
    //     0x984364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984368: cmp             SP, x16
    //     0x98436c: b.ls            #0x984b88
    // 0x984370: r1 = 3
    //     0x984370: movz            x1, #0x3
    // 0x984374: r0 = AllocateContext()
    //     0x984374: bl              #0xfab7b8  ; AllocateContextStub
    // 0x984378: mov             x2, x0
    // 0x98437c: ldur            x1, [fp, #-0xb8]
    // 0x984380: stur            x2, [fp, #-0xc0]
    // 0x984384: StoreField: r2->field_f = r1
    //     0x984384: stur            w1, [x2, #0xf]
    // 0x984388: InitAsync() -> Future<void?>
    //     0x984388: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98438c: bl              #0x5b2790  ; InitAsyncStub
    // 0x984390: ldur            x0, [fp, #-0xb8]
    // 0x984394: LoadField: r1 = r0->field_63
    //     0x984394: ldur            w1, [x0, #0x63]
    // 0x984398: DecompressPointer r1
    //     0x984398: add             x1, x1, HEAP, lsl #32
    // 0x98439c: tbnz            w1, #4, #0x9843b0
    // 0x9843a0: ldur            x2, [fp, #-0xb0]
    // 0x9843a4: tbz             w2, #4, #0x9843b4
    // 0x9843a8: r0 = Null
    //     0x9843a8: mov             x0, NULL
    // 0x9843ac: r0 = ReturnAsyncNotFuture()
    //     0x9843ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9843b0: ldur            x2, [fp, #-0xb0]
    // 0x9843b4: ldur            x3, [fp, #-0xc0]
    // 0x9843b8: mov             x1, x0
    // 0x9843bc: r0 = _fetchLocalCatalog()
    //     0x9843bc: bl              #0x985558  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_fetchLocalCatalog
    // 0x9843c0: mov             x1, x0
    // 0x9843c4: stur            x1, [fp, #-0xc8]
    // 0x9843c8: r0 = Await()
    //     0x9843c8: bl              #0x5b254c  ; AwaitStub
    // 0x9843cc: r1 = <Map<String, dynamic>>
    //     0x9843cc: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9843d0: r2 = 0
    //     0x9843d0: movz            x2, #0
    // 0x9843d4: stur            x0, [fp, #-0xc8]
    // 0x9843d8: r0 = _GrowableList()
    //     0x9843d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9843dc: mov             x3, x0
    // 0x9843e0: ldur            x2, [fp, #-0xc0]
    // 0x9843e4: stur            x3, [fp, #-0xd0]
    // 0x9843e8: StoreField: r2->field_13 = r0
    //     0x9843e8: stur            w0, [x2, #0x13]
    //     0x9843ec: ldurb           w16, [x2, #-1]
    //     0x9843f0: ldurb           w17, [x0, #-1]
    //     0x9843f4: and             x16, x17, x16, lsr #2
    //     0x9843f8: tst             x16, HEAP, lsr #32
    //     0x9843fc: b.eq            #0x984404
    //     0x984400: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x984404: ldur            x4, [fp, #-0xc8]
    // 0x984408: r0 = LoadClassIdInstr(r4)
    //     0x984408: ldur            x0, [x4, #-1]
    //     0x98440c: ubfx            x0, x0, #0xc, #0x14
    // 0x984410: mov             x1, x4
    // 0x984414: r0 = GDT[cid_x0 + 0xaa1]()
    //     0x984414: add             lr, x0, #0xaa1
    //     0x984418: ldr             lr, [x21, lr, lsl #3]
    //     0x98441c: blr             lr
    // 0x984420: r1 = LoadClassIdInstr(r0)
    //     0x984420: ldur            x1, [x0, #-1]
    //     0x984424: ubfx            x1, x1, #0xc, #0x14
    // 0x984428: mov             x16, x0
    // 0x98442c: mov             x0, x1
    // 0x984430: mov             x1, x16
    // 0x984434: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x984434: movz            x17, #0xefd0
    //     0x984438: add             lr, x0, x17
    //     0x98443c: ldr             lr, [x21, lr, lsl #3]
    //     0x984440: blr             lr
    // 0x984444: mov             x2, x0
    // 0x984448: stur            x2, [fp, #-0xc8]
    // 0x98444c: ldur            x3, [fp, #-0xd0]
    // 0x984450: CheckStackOverflow
    //     0x984450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984454: cmp             SP, x16
    //     0x984458: b.ls            #0x984b90
    // 0x98445c: r0 = LoadClassIdInstr(r2)
    //     0x98445c: ldur            x0, [x2, #-1]
    //     0x984460: ubfx            x0, x0, #0xc, #0x14
    // 0x984464: mov             x1, x2
    // 0x984468: r0 = GDT[cid_x0 + 0x5af]()
    //     0x984468: add             lr, x0, #0x5af
    //     0x98446c: ldr             lr, [x21, lr, lsl #3]
    //     0x984470: blr             lr
    // 0x984474: tbnz            w0, #4, #0x984aac
    // 0x984478: ldur            x2, [fp, #-0xc8]
    // 0x98447c: r0 = LoadClassIdInstr(r2)
    //     0x98447c: ldur            x0, [x2, #-1]
    //     0x984480: ubfx            x0, x0, #0xc, #0x14
    // 0x984484: mov             x1, x2
    // 0x984488: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x984488: add             lr, x0, #0x5f1
    //     0x98448c: ldr             lr, [x21, lr, lsl #3]
    //     0x984490: blr             lr
    // 0x984494: mov             x2, x0
    // 0x984498: stur            x2, [fp, #-0xe0]
    // 0x98449c: LoadField: r3 = r2->field_f
    //     0x98449c: ldur            w3, [x2, #0xf]
    // 0x9844a0: DecompressPointer r3
    //     0x9844a0: add             x3, x3, HEAP, lsl #32
    // 0x9844a4: stur            x3, [fp, #-0xd8]
    // 0x9844a8: r0 = LoadClassIdInstr(r3)
    //     0x9844a8: ldur            x0, [x3, #-1]
    //     0x9844ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9844b0: mov             x1, x3
    // 0x9844b4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9844b4: movz            x17, #0xefd0
    //     0x9844b8: add             lr, x0, x17
    //     0x9844bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9844c0: blr             lr
    // 0x9844c4: mov             x2, x0
    // 0x9844c8: stur            x2, [fp, #-0xd8]
    // 0x9844cc: ldur            x3, [fp, #-0xd0]
    // 0x9844d0: CheckStackOverflow
    //     0x9844d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9844d4: cmp             SP, x16
    //     0x9844d8: b.ls            #0x984b98
    // 0x9844dc: r0 = LoadClassIdInstr(r2)
    //     0x9844dc: ldur            x0, [x2, #-1]
    //     0x9844e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9844e4: mov             x1, x2
    // 0x9844e8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9844e8: add             lr, x0, #0x5af
    //     0x9844ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9844f0: blr             lr
    // 0x9844f4: tbnz            w0, #4, #0x984a9c
    // 0x9844f8: ldur            x2, [fp, #-0xd8]
    // 0x9844fc: r0 = LoadClassIdInstr(r2)
    //     0x9844fc: ldur            x0, [x2, #-1]
    //     0x984500: ubfx            x0, x0, #0xc, #0x14
    // 0x984504: mov             x1, x2
    // 0x984508: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x984508: add             lr, x0, #0x5f1
    //     0x98450c: ldr             lr, [x21, lr, lsl #3]
    //     0x984510: blr             lr
    // 0x984514: mov             x3, x0
    // 0x984518: r2 = Null
    //     0x984518: mov             x2, NULL
    // 0x98451c: r1 = Null
    //     0x98451c: mov             x1, NULL
    // 0x984520: stur            x3, [fp, #-0xe0]
    // 0x984524: cmp             w0, NULL
    // 0x984528: b.eq            #0x9845c0
    // 0x98452c: branchIfSmi(r0, 0x9845c0)
    //     0x98452c: tbz             w0, #0, #0x9845c0
    // 0x984530: r3 = LoadClassIdInstr(r0)
    //     0x984530: ldur            x3, [x0, #-1]
    //     0x984534: ubfx            x3, x3, #0xc, #0x14
    // 0x984538: r17 = 6143
    //     0x984538: movz            x17, #0x17ff
    // 0x98453c: cmp             x3, x17
    // 0x984540: b.eq            #0x9845c8
    // 0x984544: r4 = LoadClassIdInstr(r0)
    //     0x984544: ldur            x4, [x0, #-1]
    //     0x984548: ubfx            x4, x4, #0xc, #0x14
    // 0x98454c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x984550: ldr             x3, [x3, #0x18]
    // 0x984554: ldr             x3, [x3, x4, lsl #3]
    // 0x984558: LoadField: r3 = r3->field_2b
    //     0x984558: ldur            w3, [x3, #0x2b]
    // 0x98455c: DecompressPointer r3
    //     0x98455c: add             x3, x3, HEAP, lsl #32
    // 0x984560: cmp             w3, NULL
    // 0x984564: b.eq            #0x9845c0
    // 0x984568: LoadField: r3 = r3->field_f
    //     0x984568: ldur            w3, [x3, #0xf]
    // 0x98456c: lsr             x3, x3, #3
    // 0x984570: r17 = 6143
    //     0x984570: movz            x17, #0x17ff
    // 0x984574: cmp             x3, x17
    // 0x984578: b.eq            #0x9845c8
    // 0x98457c: r3 = SubtypeTestCache
    //     0x98457c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ad8] SubtypeTestCache
    //     0x984580: ldr             x3, [x3, #0xad8]
    // 0x984584: r30 = Subtype1TestCacheStub
    //     0x984584: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x984588: LoadField: r30 = r30->field_7
    //     0x984588: ldur            lr, [lr, #7]
    // 0x98458c: blr             lr
    // 0x984590: cmp             w7, NULL
    // 0x984594: b.eq            #0x9845a0
    // 0x984598: tbnz            w7, #4, #0x9845c0
    // 0x98459c: b               #0x9845c8
    // 0x9845a0: r8 = Map
    //     0x9845a0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50ae0] Type: Map
    //     0x9845a4: ldr             x8, [x8, #0xae0]
    // 0x9845a8: r3 = SubtypeTestCache
    //     0x9845a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ae8] SubtypeTestCache
    //     0x9845ac: ldr             x3, [x3, #0xae8]
    // 0x9845b0: r30 = InstanceOfStub
    //     0x9845b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9845b4: LoadField: r30 = r30->field_7
    //     0x9845b4: ldur            lr, [lr, #7]
    // 0x9845b8: blr             lr
    // 0x9845bc: b               #0x9845cc
    // 0x9845c0: r0 = false
    //     0x9845c0: add             x0, NULL, #0x30  ; false
    // 0x9845c4: b               #0x9845cc
    // 0x9845c8: r0 = true
    //     0x9845c8: add             x0, NULL, #0x20  ; true
    // 0x9845cc: tbnz            w0, #4, #0x984a8c
    // 0x9845d0: ldur            x3, [fp, #-0xe0]
    // 0x9845d4: r0 = LoadClassIdInstr(r3)
    //     0x9845d4: ldur            x0, [x3, #-1]
    //     0x9845d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9845dc: mov             x1, x3
    // 0x9845e0: r2 = "judul"
    //     0x9845e0: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9845e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9845e4: sub             lr, x0, #0xb85
    //     0x9845e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9845ec: blr             lr
    // 0x9845f0: cmp             w0, NULL
    // 0x9845f4: b.ne            #0x984600
    // 0x9845f8: r1 = ""
    //     0x9845f8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9845fc: b               #0x984604
    // 0x984600: mov             x1, x0
    // 0x984604: stur            x1, [fp, #-0xe8]
    // 0x984608: r0 = 60
    //     0x984608: movz            x0, #0x3c
    // 0x98460c: branchIfSmi(r1, 0x984618)
    //     0x98460c: tbz             w1, #0, #0x984618
    // 0x984610: r0 = LoadClassIdInstr(r1)
    //     0x984610: ldur            x0, [x1, #-1]
    //     0x984614: ubfx            x0, x0, #0xc, #0x14
    // 0x984618: sub             x16, x0, #0x5e
    // 0x98461c: cmp             x16, #1
    // 0x984620: b.ls            #0x984650
    // 0x984624: r0 = 60
    //     0x984624: movz            x0, #0x3c
    // 0x984628: branchIfSmi(r1, 0x984634)
    //     0x984628: tbz             w1, #0, #0x984634
    // 0x98462c: r0 = LoadClassIdInstr(r1)
    //     0x98462c: ldur            x0, [x1, #-1]
    //     0x984630: ubfx            x0, x0, #0xc, #0x14
    // 0x984634: str             x1, [SP]
    // 0x984638: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x984638: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98463c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x98463c: movz            x17, #0x5afa
    //     0x984640: add             lr, x0, x17
    //     0x984644: ldr             lr, [x21, lr, lsl #3]
    //     0x984648: blr             lr
    // 0x98464c: mov             x1, x0
    // 0x984650: r2 = " Subtitle Indonesia"
    //     0x984650: add             x2, PP, #0x50, lsl #12  ; [pp+0x50af0] " Subtitle Indonesia"
    //     0x984654: ldr             x2, [x2, #0xaf0]
    // 0x984658: r3 = ""
    //     0x984658: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98465c: r0 = replaceAll()
    //     0x98465c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x984660: mov             x3, x0
    // 0x984664: stur            x3, [fp, #-0xf0]
    // 0x984668: r0 = LoadClassIdInstr(r3)
    //     0x984668: ldur            x0, [x3, #-1]
    //     0x98466c: ubfx            x0, x0, #0xc, #0x14
    // 0x984670: mov             x1, x3
    // 0x984674: r2 = "(Epi"
    //     0x984674: add             x2, PP, #0x50, lsl #12  ; [pp+0x50af8] "(Epi"
    //     0x984678: ldr             x2, [x2, #0xaf8]
    // 0x98467c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x98467c: sub             lr, x0, #0xff6
    //     0x984680: ldr             lr, [x21, lr, lsl #3]
    //     0x984684: blr             lr
    // 0x984688: mov             x1, x0
    // 0x98468c: r0 = first()
    //     0x98468c: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x984690: mov             x1, x0
    // 0x984694: r0 = trim()
    //     0x984694: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x984698: stur            x0, [fp, #-0xe8]
    // 0x98469c: LoadField: r1 = r0->field_7
    //     0x98469c: ldur            w1, [x0, #7]
    // 0x9846a0: cbnz            w1, #0x9846ac
    // 0x9846a4: ldur            x2, [fp, #-0xd0]
    // 0x9846a8: b               #0x984a90
    // 0x9846ac: ldur            x3, [fp, #-0xe0]
    // 0x9846b0: r1 = Null
    //     0x9846b0: mov             x1, NULL
    // 0x9846b4: r2 = 20
    //     0x9846b4: movz            x2, #0x14
    // 0x9846b8: r0 = AllocateArray()
    //     0x9846b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9846bc: mov             x3, x0
    // 0x9846c0: stur            x3, [fp, #-0xf0]
    // 0x9846c4: r16 = "id"
    //     0x9846c4: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9846c8: StoreField: r3->field_f = r16
    //     0x9846c8: stur            w16, [x3, #0xf]
    // 0x9846cc: ldur            x4, [fp, #-0xe0]
    // 0x9846d0: r0 = LoadClassIdInstr(r4)
    //     0x9846d0: ldur            x0, [x4, #-1]
    //     0x9846d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9846d8: mov             x1, x4
    // 0x9846dc: r2 = "id"
    //     0x9846dc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9846e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9846e0: sub             lr, x0, #0xb85
    //     0x9846e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9846e8: blr             lr
    // 0x9846ec: cmp             w0, NULL
    // 0x9846f0: b.ne            #0x9846fc
    // 0x9846f4: r1 = ""
    //     0x9846f4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9846f8: b               #0x984700
    // 0x9846fc: mov             x1, x0
    // 0x984700: stur            x1, [fp, #-0xf8]
    // 0x984704: r0 = 60
    //     0x984704: movz            x0, #0x3c
    // 0x984708: branchIfSmi(r1, 0x984714)
    //     0x984708: tbz             w1, #0, #0x984714
    // 0x98470c: r0 = LoadClassIdInstr(r1)
    //     0x98470c: ldur            x0, [x1, #-1]
    //     0x984710: ubfx            x0, x0, #0xc, #0x14
    // 0x984714: sub             x16, x0, #0x5e
    // 0x984718: cmp             x16, #1
    // 0x98471c: b.hi            #0x984728
    // 0x984720: mov             x0, x1
    // 0x984724: b               #0x984750
    // 0x984728: r0 = 60
    //     0x984728: movz            x0, #0x3c
    // 0x98472c: branchIfSmi(r1, 0x984738)
    //     0x98472c: tbz             w1, #0, #0x984738
    // 0x984730: r0 = LoadClassIdInstr(r1)
    //     0x984730: ldur            x0, [x1, #-1]
    //     0x984734: ubfx            x0, x0, #0xc, #0x14
    // 0x984738: str             x1, [SP]
    // 0x98473c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98473c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x984740: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x984740: movz            x17, #0x5afa
    //     0x984744: add             lr, x0, x17
    //     0x984748: ldr             lr, [x21, lr, lsl #3]
    //     0x98474c: blr             lr
    // 0x984750: ldur            x4, [fp, #-0xe0]
    // 0x984754: ldur            x3, [fp, #-0xf0]
    // 0x984758: mov             x1, x3
    // 0x98475c: ArrayStore: r1[1] = r0  ; List_4
    //     0x98475c: add             x25, x1, #0x13
    //     0x984760: str             w0, [x25]
    //     0x984764: tbz             w0, #0, #0x984780
    //     0x984768: ldurb           w16, [x1, #-1]
    //     0x98476c: ldurb           w17, [x0, #-1]
    //     0x984770: and             x16, x17, x16, lsr #2
    //     0x984774: tst             x16, HEAP, lsr #32
    //     0x984778: b.eq            #0x984780
    //     0x98477c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x984780: r16 = "url"
    //     0x984780: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x984784: ArrayStore: r3[0] = r16  ; List_4
    //     0x984784: stur            w16, [x3, #0x17]
    // 0x984788: r0 = LoadClassIdInstr(r4)
    //     0x984788: ldur            x0, [x4, #-1]
    //     0x98478c: ubfx            x0, x0, #0xc, #0x14
    // 0x984790: mov             x1, x4
    // 0x984794: r2 = "url"
    //     0x984794: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x984798: r0 = GDT[cid_x0 + -0xb85]()
    //     0x984798: sub             lr, x0, #0xb85
    //     0x98479c: ldr             lr, [x21, lr, lsl #3]
    //     0x9847a0: blr             lr
    // 0x9847a4: cmp             w0, NULL
    // 0x9847a8: b.ne            #0x9847b4
    // 0x9847ac: r1 = ""
    //     0x9847ac: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9847b0: b               #0x9847b8
    // 0x9847b4: mov             x1, x0
    // 0x9847b8: stur            x1, [fp, #-0xf8]
    // 0x9847bc: r0 = 60
    //     0x9847bc: movz            x0, #0x3c
    // 0x9847c0: branchIfSmi(r1, 0x9847cc)
    //     0x9847c0: tbz             w1, #0, #0x9847cc
    // 0x9847c4: r0 = LoadClassIdInstr(r1)
    //     0x9847c4: ldur            x0, [x1, #-1]
    //     0x9847c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9847cc: sub             x16, x0, #0x5e
    // 0x9847d0: cmp             x16, #1
    // 0x9847d4: b.hi            #0x9847e0
    // 0x9847d8: mov             x0, x1
    // 0x9847dc: b               #0x984808
    // 0x9847e0: r0 = 60
    //     0x9847e0: movz            x0, #0x3c
    // 0x9847e4: branchIfSmi(r1, 0x9847f0)
    //     0x9847e4: tbz             w1, #0, #0x9847f0
    // 0x9847e8: r0 = LoadClassIdInstr(r1)
    //     0x9847e8: ldur            x0, [x1, #-1]
    //     0x9847ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9847f0: str             x1, [SP]
    // 0x9847f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9847f4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9847f8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9847f8: movz            x17, #0x5afa
    //     0x9847fc: add             lr, x0, x17
    //     0x984800: ldr             lr, [x21, lr, lsl #3]
    //     0x984804: blr             lr
    // 0x984808: ldur            x4, [fp, #-0xe0]
    // 0x98480c: ldur            x3, [fp, #-0xf0]
    // 0x984810: mov             x1, x3
    // 0x984814: ArrayStore: r1[3] = r0  ; List_4
    //     0x984814: add             x25, x1, #0x1b
    //     0x984818: str             w0, [x25]
    //     0x98481c: tbz             w0, #0, #0x984838
    //     0x984820: ldurb           w16, [x1, #-1]
    //     0x984824: ldurb           w17, [x0, #-1]
    //     0x984828: and             x16, x17, x16, lsr #2
    //     0x98482c: tst             x16, HEAP, lsr #32
    //     0x984830: b.eq            #0x984838
    //     0x984834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x984838: r16 = "judul"
    //     0x984838: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x98483c: StoreField: r3->field_1f = r16
    //     0x98483c: stur            w16, [x3, #0x1f]
    // 0x984840: mov             x1, x3
    // 0x984844: ldur            x0, [fp, #-0xe8]
    // 0x984848: ArrayStore: r1[5] = r0  ; List_4
    //     0x984848: add             x25, x1, #0x23
    //     0x98484c: str             w0, [x25]
    //     0x984850: tbz             w0, #0, #0x98486c
    //     0x984854: ldurb           w16, [x1, #-1]
    //     0x984858: ldurb           w17, [x0, #-1]
    //     0x98485c: and             x16, x17, x16, lsr #2
    //     0x984860: tst             x16, HEAP, lsr #32
    //     0x984864: b.eq            #0x98486c
    //     0x984868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98486c: r16 = "cover"
    //     0x98486c: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x984870: StoreField: r3->field_27 = r16
    //     0x984870: stur            w16, [x3, #0x27]
    // 0x984874: r0 = LoadClassIdInstr(r4)
    //     0x984874: ldur            x0, [x4, #-1]
    //     0x984878: ubfx            x0, x0, #0xc, #0x14
    // 0x98487c: mov             x1, x4
    // 0x984880: r2 = "cover"
    //     0x984880: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x984884: r0 = GDT[cid_x0 + -0xb85]()
    //     0x984884: sub             lr, x0, #0xb85
    //     0x984888: ldr             lr, [x21, lr, lsl #3]
    //     0x98488c: blr             lr
    // 0x984890: cmp             w0, NULL
    // 0x984894: b.ne            #0x9848a0
    // 0x984898: r1 = ""
    //     0x984898: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98489c: b               #0x9848a4
    // 0x9848a0: mov             x1, x0
    // 0x9848a4: stur            x1, [fp, #-0xe8]
    // 0x9848a8: r0 = 60
    //     0x9848a8: movz            x0, #0x3c
    // 0x9848ac: branchIfSmi(r1, 0x9848b8)
    //     0x9848ac: tbz             w1, #0, #0x9848b8
    // 0x9848b0: r0 = LoadClassIdInstr(r1)
    //     0x9848b0: ldur            x0, [x1, #-1]
    //     0x9848b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9848b8: sub             x16, x0, #0x5e
    // 0x9848bc: cmp             x16, #1
    // 0x9848c0: b.hi            #0x9848cc
    // 0x9848c4: mov             x2, x1
    // 0x9848c8: b               #0x9848f8
    // 0x9848cc: r0 = 60
    //     0x9848cc: movz            x0, #0x3c
    // 0x9848d0: branchIfSmi(r1, 0x9848dc)
    //     0x9848d0: tbz             w1, #0, #0x9848dc
    // 0x9848d4: r0 = LoadClassIdInstr(r1)
    //     0x9848d4: ldur            x0, [x1, #-1]
    //     0x9848d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9848dc: str             x1, [SP]
    // 0x9848e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9848e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9848e4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9848e4: movz            x17, #0x5afa
    //     0x9848e8: add             lr, x0, x17
    //     0x9848ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9848f0: blr             lr
    // 0x9848f4: mov             x2, x0
    // 0x9848f8: ldur            x3, [fp, #-0xe0]
    // 0x9848fc: ldur            x0, [fp, #-0xf0]
    // 0x984900: ldur            x1, [fp, #-0xb8]
    // 0x984904: r0 = _upgradeCoverForLocal()
    //     0x984904: bl              #0x98538c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_upgradeCoverForLocal
    // 0x984908: ldur            x1, [fp, #-0xf0]
    // 0x98490c: ArrayStore: r1[7] = r0  ; List_4
    //     0x98490c: add             x25, x1, #0x2b
    //     0x984910: str             w0, [x25]
    //     0x984914: tbz             w0, #0, #0x984930
    //     0x984918: ldurb           w16, [x1, #-1]
    //     0x98491c: ldurb           w17, [x0, #-1]
    //     0x984920: and             x16, x17, x16, lsr #2
    //     0x984924: tst             x16, HEAP, lsr #32
    //     0x984928: b.eq            #0x984930
    //     0x98492c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x984930: ldur            x3, [fp, #-0xf0]
    // 0x984934: r16 = "lastch"
    //     0x984934: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x984938: ldr             x16, [x16, #0x5c0]
    // 0x98493c: StoreField: r3->field_2f = r16
    //     0x98493c: stur            w16, [x3, #0x2f]
    // 0x984940: ldur            x4, [fp, #-0xe0]
    // 0x984944: r0 = LoadClassIdInstr(r4)
    //     0x984944: ldur            x0, [x4, #-1]
    //     0x984948: ubfx            x0, x0, #0xc, #0x14
    // 0x98494c: mov             x1, x4
    // 0x984950: r2 = "lastch"
    //     0x984950: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x984954: ldr             x2, [x2, #0x5c0]
    // 0x984958: r0 = GDT[cid_x0 + -0xb85]()
    //     0x984958: sub             lr, x0, #0xb85
    //     0x98495c: ldr             lr, [x21, lr, lsl #3]
    //     0x984960: blr             lr
    // 0x984964: cmp             w0, NULL
    // 0x984968: b.ne            #0x984974
    // 0x98496c: r1 = ""
    //     0x98496c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x984970: b               #0x984978
    // 0x984974: mov             x1, x0
    // 0x984978: stur            x1, [fp, #-0xe0]
    // 0x98497c: r0 = 60
    //     0x98497c: movz            x0, #0x3c
    // 0x984980: branchIfSmi(r1, 0x98498c)
    //     0x984980: tbz             w1, #0, #0x98498c
    // 0x984984: r0 = LoadClassIdInstr(r1)
    //     0x984984: ldur            x0, [x1, #-1]
    //     0x984988: ubfx            x0, x0, #0xc, #0x14
    // 0x98498c: sub             x16, x0, #0x5e
    // 0x984990: cmp             x16, #1
    // 0x984994: b.hi            #0x9849a0
    // 0x984998: mov             x0, x1
    // 0x98499c: b               #0x9849c8
    // 0x9849a0: r0 = 60
    //     0x9849a0: movz            x0, #0x3c
    // 0x9849a4: branchIfSmi(r1, 0x9849b0)
    //     0x9849a4: tbz             w1, #0, #0x9849b0
    // 0x9849a8: r0 = LoadClassIdInstr(r1)
    //     0x9849a8: ldur            x0, [x1, #-1]
    //     0x9849ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9849b0: str             x1, [SP]
    // 0x9849b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9849b4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9849b8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9849b8: movz            x17, #0x5afa
    //     0x9849bc: add             lr, x0, x17
    //     0x9849c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9849c4: blr             lr
    // 0x9849c8: ldur            x2, [fp, #-0xd0]
    // 0x9849cc: ldur            x1, [fp, #-0xf0]
    // 0x9849d0: ArrayStore: r1[9] = r0  ; List_4
    //     0x9849d0: add             x25, x1, #0x33
    //     0x9849d4: str             w0, [x25]
    //     0x9849d8: tbz             w0, #0, #0x9849f4
    //     0x9849dc: ldurb           w16, [x1, #-1]
    //     0x9849e0: ldurb           w17, [x0, #-1]
    //     0x9849e4: and             x16, x17, x16, lsr #2
    //     0x9849e8: tst             x16, HEAP, lsr #32
    //     0x9849ec: b.eq            #0x9849f4
    //     0x9849f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9849f4: r16 = <String, dynamic>
    //     0x9849f4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9849f8: ldur            lr, [fp, #-0xf0]
    // 0x9849fc: stp             lr, x16, [SP]
    // 0x984a00: r0 = Map._fromLiteral()
    //     0x984a00: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x984a04: mov             x2, x0
    // 0x984a08: ldur            x0, [fp, #-0xd0]
    // 0x984a0c: stur            x2, [fp, #-0xf0]
    // 0x984a10: LoadField: r3 = r0->field_b
    //     0x984a10: ldur            w3, [x0, #0xb]
    // 0x984a14: stur            x3, [fp, #-0xe8]
    // 0x984a18: LoadField: r1 = r0->field_f
    //     0x984a18: ldur            w1, [x0, #0xf]
    // 0x984a1c: DecompressPointer r1
    //     0x984a1c: add             x1, x1, HEAP, lsl #32
    // 0x984a20: LoadField: r4 = r1->field_b
    //     0x984a20: ldur            w4, [x1, #0xb]
    // 0x984a24: r5 = LoadInt32Instr(r3)
    //     0x984a24: sbfx            x5, x3, #1, #0x1f
    // 0x984a28: stur            x5, [fp, #-0x100]
    // 0x984a2c: r1 = LoadInt32Instr(r4)
    //     0x984a2c: sbfx            x1, x4, #1, #0x1f
    // 0x984a30: cmp             x5, x1
    // 0x984a34: b.ne            #0x984a40
    // 0x984a38: mov             x1, x0
    // 0x984a3c: r0 = _growToNextCapacity()
    //     0x984a3c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x984a40: ldur            x2, [fp, #-0xd0]
    // 0x984a44: ldur            x3, [fp, #-0x100]
    // 0x984a48: add             x0, x3, #1
    // 0x984a4c: lsl             x1, x0, #1
    // 0x984a50: StoreField: r2->field_b = r1
    //     0x984a50: stur            w1, [x2, #0xb]
    // 0x984a54: LoadField: r1 = r2->field_f
    //     0x984a54: ldur            w1, [x2, #0xf]
    // 0x984a58: DecompressPointer r1
    //     0x984a58: add             x1, x1, HEAP, lsl #32
    // 0x984a5c: ldur            x0, [fp, #-0xf0]
    // 0x984a60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x984a60: add             x25, x1, x3, lsl #2
    //     0x984a64: add             x25, x25, #0xf
    //     0x984a68: str             w0, [x25]
    //     0x984a6c: tbz             w0, #0, #0x984a88
    //     0x984a70: ldurb           w16, [x1, #-1]
    //     0x984a74: ldurb           w17, [x0, #-1]
    //     0x984a78: and             x16, x17, x16, lsr #2
    //     0x984a7c: tst             x16, HEAP, lsr #32
    //     0x984a80: b.eq            #0x984a88
    //     0x984a84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x984a88: b               #0x984a90
    // 0x984a8c: ldur            x2, [fp, #-0xd0]
    // 0x984a90: mov             x3, x2
    // 0x984a94: ldur            x2, [fp, #-0xd8]
    // 0x984a98: b               #0x9844d0
    // 0x984a9c: ldur            x2, [fp, #-0xd0]
    // 0x984aa0: mov             x3, x2
    // 0x984aa4: ldur            x2, [fp, #-0xc8]
    // 0x984aa8: b               #0x984450
    // 0x984aac: ldur            x0, [fp, #-0xb0]
    // 0x984ab0: ldur            x2, [fp, #-0xc0]
    // 0x984ab4: r1 = Function '<anonymous closure>':.
    //     0x984ab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b00] AnonymousClosure: (0x985b94), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_ensureLocalIndex (0x984314)
    //     0x984ab8: ldr             x1, [x1, #0xb00]
    // 0x984abc: r0 = AllocateClosure()
    //     0x984abc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x984ac0: ldur            x1, [fp, #-0xb8]
    // 0x984ac4: mov             x2, x0
    // 0x984ac8: r0 = setState()
    //     0x984ac8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x984acc: ldur            x0, [fp, #-0xb0]
    // 0x984ad0: tbnz            w0, #4, #0x984b80
    // 0x984ad4: ldur            x0, [fp, #-0xb8]
    // 0x984ad8: LoadField: r2 = r0->field_13
    //     0x984ad8: ldur            w2, [x0, #0x13]
    // 0x984adc: DecompressPointer r2
    //     0x984adc: add             x2, x2, HEAP, lsl #32
    // 0x984ae0: stur            x2, [fp, #-0xb0]
    // 0x984ae4: LoadField: r1 = r2->field_27
    //     0x984ae4: ldur            w1, [x2, #0x27]
    // 0x984ae8: DecompressPointer r1
    //     0x984ae8: add             x1, x1, HEAP, lsl #32
    // 0x984aec: LoadField: r3 = r1->field_7
    //     0x984aec: ldur            w3, [x1, #7]
    // 0x984af0: DecompressPointer r3
    //     0x984af0: add             x3, x3, HEAP, lsl #32
    // 0x984af4: mov             x1, x3
    // 0x984af8: r0 = trim()
    //     0x984af8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x984afc: LoadField: r1 = r0->field_7
    //     0x984afc: ldur            w1, [x0, #7]
    // 0x984b00: r0 = LoadInt32Instr(r1)
    //     0x984b00: sbfx            x0, x1, #1, #0x1f
    // 0x984b04: cmp             x0, #1
    // 0x984b08: b.lt            #0x984b80
    // 0x984b0c: ldur            x2, [fp, #-0xc0]
    // 0x984b10: ldur            x0, [fp, #-0xb0]
    // 0x984b14: LoadField: r1 = r0->field_27
    //     0x984b14: ldur            w1, [x0, #0x27]
    // 0x984b18: DecompressPointer r1
    //     0x984b18: add             x1, x1, HEAP, lsl #32
    // 0x984b1c: LoadField: r0 = r1->field_7
    //     0x984b1c: ldur            w0, [x1, #7]
    // 0x984b20: DecompressPointer r0
    //     0x984b20: add             x0, x0, HEAP, lsl #32
    // 0x984b24: mov             x1, x0
    // 0x984b28: r0 = trim()
    //     0x984b28: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x984b2c: ldur            x1, [fp, #-0xb8]
    // 0x984b30: mov             x2, x0
    // 0x984b34: stur            x0, [fp, #-0xb0]
    // 0x984b38: r0 = _filterLocal()
    //     0x984b38: bl              #0x984c18  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_filterLocal
    // 0x984b3c: ldur            x3, [fp, #-0xc0]
    // 0x984b40: ArrayStore: r3[0] = r0  ; List_4
    //     0x984b40: stur            w0, [x3, #0x17]
    //     0x984b44: ldurb           w16, [x3, #-1]
    //     0x984b48: ldurb           w17, [x0, #-1]
    //     0x984b4c: and             x16, x17, x16, lsr #2
    //     0x984b50: tst             x16, HEAP, lsr #32
    //     0x984b54: b.eq            #0x984b5c
    //     0x984b58: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x984b5c: mov             x2, x3
    // 0x984b60: r1 = Function '<anonymous closure>':.
    //     0x984b60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b08] AnonymousClosure: (0x985858), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_ensureLocalIndex (0x984314)
    //     0x984b64: ldr             x1, [x1, #0xb08]
    // 0x984b68: r0 = AllocateClosure()
    //     0x984b68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x984b6c: ldur            x1, [fp, #-0xb8]
    // 0x984b70: mov             x2, x0
    // 0x984b74: r0 = setState()
    //     0x984b74: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x984b78: b               #0x984b80
    // 0x984b7c: sub             SP, fp, #0x110
    // 0x984b80: r0 = Null
    //     0x984b80: mov             x0, NULL
    // 0x984b84: r0 = ReturnAsyncNotFuture()
    //     0x984b84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x984b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984b88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984b8c: b               #0x984370
    // 0x984b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984b90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984b94: b               #0x98445c
    // 0x984b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984b98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984b9c: b               #0x9844dc
  }
  _ _cleanTitle(/* No info */) {
    // ** addr: 0x984ba0, size: 0x78
    // 0x984ba0: EnterFrame
    //     0x984ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x984ba4: mov             fp, SP
    // 0x984ba8: mov             x0, x1
    // 0x984bac: mov             x1, x2
    // 0x984bb0: CheckStackOverflow
    //     0x984bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984bb4: cmp             SP, x16
    //     0x984bb8: b.ls            #0x984c10
    // 0x984bbc: r2 = " Subtitle Indonesia"
    //     0x984bbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50af0] " Subtitle Indonesia"
    //     0x984bc0: ldr             x2, [x2, #0xaf0]
    // 0x984bc4: r3 = ""
    //     0x984bc4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x984bc8: r0 = replaceAll()
    //     0x984bc8: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x984bcc: r1 = LoadClassIdInstr(r0)
    //     0x984bcc: ldur            x1, [x0, #-1]
    //     0x984bd0: ubfx            x1, x1, #0xc, #0x14
    // 0x984bd4: mov             x16, x0
    // 0x984bd8: mov             x0, x1
    // 0x984bdc: mov             x1, x16
    // 0x984be0: r2 = "(Epi"
    //     0x984be0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50af8] "(Epi"
    //     0x984be4: ldr             x2, [x2, #0xaf8]
    // 0x984be8: r0 = GDT[cid_x0 + -0xff6]()
    //     0x984be8: sub             lr, x0, #0xff6
    //     0x984bec: ldr             lr, [x21, lr, lsl #3]
    //     0x984bf0: blr             lr
    // 0x984bf4: mov             x1, x0
    // 0x984bf8: r0 = first()
    //     0x984bf8: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x984bfc: mov             x1, x0
    // 0x984c00: r0 = trim()
    //     0x984c00: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x984c04: LeaveFrame
    //     0x984c04: mov             SP, fp
    //     0x984c08: ldp             fp, lr, [SP], #0x10
    // 0x984c0c: ret
    //     0x984c0c: ret             
    // 0x984c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984c10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984c14: b               #0x984bbc
  }
  _ _filterLocal(/* No info */) {
    // ** addr: 0x984c18, size: 0x398
    // 0x984c18: EnterFrame
    //     0x984c18: stp             fp, lr, [SP, #-0x10]!
    //     0x984c1c: mov             fp, SP
    // 0x984c20: AllocStack(0x80)
    //     0x984c20: sub             SP, SP, #0x80
    // 0x984c24: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x8 */)
    //     0x984c24: stur            x1, [fp, #-8]
    // 0x984c28: CheckStackOverflow
    //     0x984c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984c2c: cmp             SP, x16
    //     0x984c30: b.ls            #0x984fa0
    // 0x984c34: r0 = LoadClassIdInstr(r2)
    //     0x984c34: ldur            x0, [x2, #-1]
    //     0x984c38: ubfx            x0, x0, #0xc, #0x14
    // 0x984c3c: str             x2, [SP]
    // 0x984c40: r0 = GDT[cid_x0 + -0xffe]()
    //     0x984c40: sub             lr, x0, #0xffe
    //     0x984c44: ldr             lr, [x21, lr, lsl #3]
    //     0x984c48: blr             lr
    // 0x984c4c: mov             x1, x0
    // 0x984c50: r0 = trim()
    //     0x984c50: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x984c54: stur            x0, [fp, #-0x10]
    // 0x984c58: LoadField: r1 = r0->field_7
    //     0x984c58: ldur            w1, [x0, #7]
    // 0x984c5c: cbnz            w1, #0x984c78
    // 0x984c60: r1 = <Map<String, dynamic>>
    //     0x984c60: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x984c64: r2 = 0
    //     0x984c64: movz            x2, #0
    // 0x984c68: r0 = _GrowableList()
    //     0x984c68: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x984c6c: LeaveFrame
    //     0x984c6c: mov             SP, fp
    //     0x984c70: ldp             fp, lr, [SP], #0x10
    // 0x984c74: ret
    //     0x984c74: ret             
    // 0x984c78: mov             x1, x0
    // 0x984c7c: r0 = escape()
    //     0x984c7c: bl              #0x984fb0  ; [dart:core] RegExp::escape
    // 0x984c80: r16 = "(^|[^a-z0-9])"
    //     0x984c80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] "(^|[^a-z0-9])"
    //     0x984c84: ldr             x16, [x16, #0xb18]
    // 0x984c88: stp             x0, x16, [SP]
    // 0x984c8c: r0 = +()
    //     0x984c8c: bl              #0x59e844  ; [dart:core] _StringBase::+
    // 0x984c90: stp             x0, NULL, [SP, #0x20]
    // 0x984c94: r16 = false
    //     0x984c94: add             x16, NULL, #0x30  ; false
    // 0x984c98: r30 = true
    //     0x984c98: add             lr, NULL, #0x20  ; true
    // 0x984c9c: stp             lr, x16, [SP, #0x10]
    // 0x984ca0: r16 = false
    //     0x984ca0: add             x16, NULL, #0x30  ; false
    // 0x984ca4: r30 = false
    //     0x984ca4: add             lr, NULL, #0x30  ; false
    // 0x984ca8: stp             lr, x16, [SP]
    // 0x984cac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x984cac: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x984cb0: r0 = _RegExp()
    //     0x984cb0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x984cb4: r1 = <({Map<String, dynamic> e, int idx, int len, int tier})>
    //     0x984cb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] TypeArguments: <({Map<String, dynamic> e, int idx, int len, int tier})>
    //     0x984cb8: ldr             x1, [x1, #0xb20]
    // 0x984cbc: r2 = 0
    //     0x984cbc: movz            x2, #0
    // 0x984cc0: stur            x0, [fp, #-0x18]
    // 0x984cc4: r0 = _GrowableList()
    //     0x984cc4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x984cc8: mov             x3, x0
    // 0x984ccc: stur            x3, [fp, #-0x38]
    // 0x984cd0: r5 = 0
    //     0x984cd0: movz            x5, #0
    // 0x984cd4: ldur            x4, [fp, #-8]
    // 0x984cd8: stur            x5, [fp, #-0x30]
    // 0x984cdc: CheckStackOverflow
    //     0x984cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984ce0: cmp             SP, x16
    //     0x984ce4: b.ls            #0x984fa8
    // 0x984ce8: LoadField: r0 = r4->field_67
    //     0x984ce8: ldur            w0, [x4, #0x67]
    // 0x984cec: DecompressPointer r0
    //     0x984cec: add             x0, x0, HEAP, lsl #32
    // 0x984cf0: LoadField: r1 = r0->field_b
    //     0x984cf0: ldur            w1, [x0, #0xb]
    // 0x984cf4: r2 = LoadInt32Instr(r1)
    //     0x984cf4: sbfx            x2, x1, #1, #0x1f
    // 0x984cf8: cmp             x5, x2
    // 0x984cfc: b.ge            #0x984f30
    // 0x984d00: LoadField: r1 = r0->field_f
    //     0x984d00: ldur            w1, [x0, #0xf]
    // 0x984d04: DecompressPointer r1
    //     0x984d04: add             x1, x1, HEAP, lsl #32
    // 0x984d08: lsl             x6, x5, #1
    // 0x984d0c: stur            x6, [fp, #-0x28]
    // 0x984d10: ArrayLoad: r7 = r1[r5]  ; Unknown_4
    //     0x984d10: add             x16, x1, x5, lsl #2
    //     0x984d14: ldur            w7, [x16, #0xf]
    // 0x984d18: DecompressPointer r7
    //     0x984d18: add             x7, x7, HEAP, lsl #32
    // 0x984d1c: stur            x7, [fp, #-0x20]
    // 0x984d20: r0 = LoadClassIdInstr(r7)
    //     0x984d20: ldur            x0, [x7, #-1]
    //     0x984d24: ubfx            x0, x0, #0xc, #0x14
    // 0x984d28: mov             x1, x7
    // 0x984d2c: r2 = "judul"
    //     0x984d2c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x984d30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x984d30: sub             lr, x0, #0xb85
    //     0x984d34: ldr             lr, [x21, lr, lsl #3]
    //     0x984d38: blr             lr
    // 0x984d3c: cmp             w0, NULL
    // 0x984d40: b.ne            #0x984d48
    // 0x984d44: r0 = ""
    //     0x984d44: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x984d48: r1 = 60
    //     0x984d48: movz            x1, #0x3c
    // 0x984d4c: branchIfSmi(r0, 0x984d58)
    //     0x984d4c: tbz             w0, #0, #0x984d58
    // 0x984d50: r1 = LoadClassIdInstr(r0)
    //     0x984d50: ldur            x1, [x0, #-1]
    //     0x984d54: ubfx            x1, x1, #0xc, #0x14
    // 0x984d58: str             x0, [SP]
    // 0x984d5c: mov             x0, x1
    // 0x984d60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x984d60: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x984d64: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x984d64: movz            x17, #0x5afa
    //     0x984d68: add             lr, x0, x17
    //     0x984d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x984d70: blr             lr
    // 0x984d74: r1 = LoadClassIdInstr(r0)
    //     0x984d74: ldur            x1, [x0, #-1]
    //     0x984d78: ubfx            x1, x1, #0xc, #0x14
    // 0x984d7c: str             x0, [SP]
    // 0x984d80: mov             x0, x1
    // 0x984d84: r0 = GDT[cid_x0 + -0xffe]()
    //     0x984d84: sub             lr, x0, #0xffe
    //     0x984d88: ldr             lr, [x21, lr, lsl #3]
    //     0x984d8c: blr             lr
    // 0x984d90: mov             x3, x0
    // 0x984d94: stur            x3, [fp, #-0x40]
    // 0x984d98: r0 = LoadClassIdInstr(r3)
    //     0x984d98: ldur            x0, [x3, #-1]
    //     0x984d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x984da0: mov             x1, x3
    // 0x984da4: ldur            x2, [fp, #-0x10]
    // 0x984da8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x984da8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x984dac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x984dac: sub             lr, x0, #1, lsl #12
    //     0x984db0: ldr             lr, [x21, lr, lsl #3]
    //     0x984db4: blr             lr
    // 0x984db8: tbz             w0, #4, #0x984dc4
    // 0x984dbc: ldur            x3, [fp, #-0x38]
    // 0x984dc0: b               #0x984f24
    // 0x984dc4: ldur            x1, [fp, #-0x40]
    // 0x984dc8: r0 = LoadClassIdInstr(r1)
    //     0x984dc8: ldur            x0, [x1, #-1]
    //     0x984dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x984dd0: ldur            x16, [fp, #-0x10]
    // 0x984dd4: stp             x16, x1, [SP]
    // 0x984dd8: mov             lr, x0
    // 0x984ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x984de0: blr             lr
    // 0x984de4: tbnz            w0, #4, #0x984df0
    // 0x984de8: r4 = 0
    //     0x984de8: movz            x4, #0
    // 0x984dec: b               #0x984e38
    // 0x984df0: ldur            x1, [fp, #-0x40]
    // 0x984df4: ldur            x2, [fp, #-0x10]
    // 0x984df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x984df8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x984dfc: r0 = startsWith()
    //     0x984dfc: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x984e00: tbnz            w0, #4, #0x984e0c
    // 0x984e04: r0 = 1
    //     0x984e04: movz            x0, #0x1
    // 0x984e08: b               #0x984e34
    // 0x984e0c: ldur            x16, [fp, #-0x18]
    // 0x984e10: ldur            lr, [fp, #-0x40]
    // 0x984e14: stp             lr, x16, [SP, #8]
    // 0x984e18: str             xzr, [SP]
    // 0x984e1c: r0 = _ExecuteMatch()
    //     0x984e1c: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x984e20: cmp             w0, NULL
    // 0x984e24: b.ne            #0x984e30
    // 0x984e28: r0 = 3
    //     0x984e28: movz            x0, #0x3
    // 0x984e2c: b               #0x984e34
    // 0x984e30: r0 = 2
    //     0x984e30: movz            x0, #0x2
    // 0x984e34: mov             x4, x0
    // 0x984e38: ldur            x1, [fp, #-0x38]
    // 0x984e3c: ldur            x0, [fp, #-0x40]
    // 0x984e40: ldur            x2, [fp, #-0x28]
    // 0x984e44: ldur            x3, [fp, #-0x20]
    // 0x984e48: stur            x4, [fp, #-0x50]
    // 0x984e4c: LoadField: r5 = r0->field_7
    //     0x984e4c: ldur            w5, [x0, #7]
    // 0x984e50: stur            x5, [fp, #-0x48]
    // 0x984e54: r1 = 6029320
    //     0x984e54: movz            x1, #0x8
    //     0x984e58: movk            x1, #0x5c, lsl #16
    // 0x984e5c: r0 = AllocateRecord()
    //     0x984e5c: bl              #0xfab5bc  ; AllocateRecordStub
    // 0x984e60: mov             x3, x0
    // 0x984e64: ldur            x0, [fp, #-0x20]
    // 0x984e68: stur            x3, [fp, #-0x40]
    // 0x984e6c: StoreField: r3->field_f = r0
    //     0x984e6c: stur            w0, [x3, #0xf]
    // 0x984e70: ldur            x0, [fp, #-0x28]
    // 0x984e74: StoreField: r3->field_13 = r0
    //     0x984e74: stur            w0, [x3, #0x13]
    // 0x984e78: ldur            x0, [fp, #-0x48]
    // 0x984e7c: ArrayStore: r3[0] = r0  ; List_4
    //     0x984e7c: stur            w0, [x3, #0x17]
    // 0x984e80: ldur            x0, [fp, #-0x50]
    // 0x984e84: lsl             x1, x0, #1
    // 0x984e88: StoreField: r3->field_1b = r1
    //     0x984e88: stur            w1, [x3, #0x1b]
    // 0x984e8c: mov             x0, x3
    // 0x984e90: r2 = Null
    //     0x984e90: mov             x2, NULL
    // 0x984e94: r1 = Null
    //     0x984e94: mov             x1, NULL
    // 0x984e98: r8 = ({Map<String, dynamic> e, int idx, int len, int tier})
    //     0x984e98: add             x8, PP, #0x50, lsl #12  ; [pp+0x50b28] RecordType: ({Map<String, dynamic> e, int idx, int len, int tier})
    //     0x984e9c: ldr             x8, [x8, #0xb28]
    // 0x984ea0: r3 = Null
    //     0x984ea0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50b30] Null
    //     0x984ea4: ldr             x3, [x3, #0xb30]
    // 0x984ea8: r0 = DefaultTypeTest()
    //     0x984ea8: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x984eac: ldur            x0, [fp, #-0x38]
    // 0x984eb0: LoadField: r1 = r0->field_b
    //     0x984eb0: ldur            w1, [x0, #0xb]
    // 0x984eb4: LoadField: r2 = r0->field_f
    //     0x984eb4: ldur            w2, [x0, #0xf]
    // 0x984eb8: DecompressPointer r2
    //     0x984eb8: add             x2, x2, HEAP, lsl #32
    // 0x984ebc: LoadField: r3 = r2->field_b
    //     0x984ebc: ldur            w3, [x2, #0xb]
    // 0x984ec0: r2 = LoadInt32Instr(r1)
    //     0x984ec0: sbfx            x2, x1, #1, #0x1f
    // 0x984ec4: stur            x2, [fp, #-0x50]
    // 0x984ec8: r1 = LoadInt32Instr(r3)
    //     0x984ec8: sbfx            x1, x3, #1, #0x1f
    // 0x984ecc: cmp             x2, x1
    // 0x984ed0: b.ne            #0x984edc
    // 0x984ed4: mov             x1, x0
    // 0x984ed8: r0 = _growToNextCapacity()
    //     0x984ed8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x984edc: ldur            x3, [fp, #-0x38]
    // 0x984ee0: ldur            x2, [fp, #-0x50]
    // 0x984ee4: add             x0, x2, #1
    // 0x984ee8: lsl             x1, x0, #1
    // 0x984eec: StoreField: r3->field_b = r1
    //     0x984eec: stur            w1, [x3, #0xb]
    // 0x984ef0: LoadField: r1 = r3->field_f
    //     0x984ef0: ldur            w1, [x3, #0xf]
    // 0x984ef4: DecompressPointer r1
    //     0x984ef4: add             x1, x1, HEAP, lsl #32
    // 0x984ef8: ldur            x0, [fp, #-0x40]
    // 0x984efc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x984efc: add             x25, x1, x2, lsl #2
    //     0x984f00: add             x25, x25, #0xf
    //     0x984f04: str             w0, [x25]
    //     0x984f08: tbz             w0, #0, #0x984f24
    //     0x984f0c: ldurb           w16, [x1, #-1]
    //     0x984f10: ldurb           w17, [x0, #-1]
    //     0x984f14: and             x16, x17, x16, lsr #2
    //     0x984f18: tst             x16, HEAP, lsr #32
    //     0x984f1c: b.eq            #0x984f24
    //     0x984f20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x984f24: ldur            x0, [fp, #-0x30]
    // 0x984f28: add             x5, x0, #1
    // 0x984f2c: b               #0x984cd4
    // 0x984f30: r1 = Function '<anonymous closure>':.
    //     0x984f30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b40] AnonymousClosure: (0x9852d0), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_filterLocal (0x984c18)
    //     0x984f34: ldr             x1, [x1, #0xb40]
    // 0x984f38: r2 = Null
    //     0x984f38: mov             x2, NULL
    // 0x984f3c: r0 = AllocateClosure()
    //     0x984f3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x984f40: str             x0, [SP]
    // 0x984f44: ldur            x1, [fp, #-0x38]
    // 0x984f48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x984f48: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x984f4c: r0 = sort()
    //     0x984f4c: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x984f50: ldur            x1, [fp, #-0x38]
    // 0x984f54: r2 = 20
    //     0x984f54: movz            x2, #0x14
    // 0x984f58: r0 = take()
    //     0x984f58: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0x984f5c: r1 = Function '<anonymous closure>':.
    //     0x984f5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b48] AnonymousClosure: (0x985270), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_filterLocal (0x984c18)
    //     0x984f60: ldr             x1, [x1, #0xb48]
    // 0x984f64: r2 = Null
    //     0x984f64: mov             x2, NULL
    // 0x984f68: stur            x0, [fp, #-8]
    // 0x984f6c: r0 = AllocateClosure()
    //     0x984f6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x984f70: r16 = <Map<String, dynamic>>
    //     0x984f70: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x984f74: ldur            lr, [fp, #-8]
    // 0x984f78: stp             lr, x16, [SP, #8]
    // 0x984f7c: str             x0, [SP]
    // 0x984f80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x984f80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x984f84: r0 = map()
    //     0x984f84: bl              #0x7d053c  ; [dart:_internal] ListIterable::map
    // 0x984f88: mov             x1, x0
    // 0x984f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x984f8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x984f90: r0 = toList()
    //     0x984f90: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x984f94: LeaveFrame
    //     0x984f94: mov             SP, fp
    //     0x984f98: ldp             fp, lr, [SP], #0x10
    // 0x984f9c: ret
    //     0x984f9c: ret             
    // 0x984fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984fa0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984fa4: b               #0x984c34
    // 0x984fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984fac: b               #0x984ce8
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, ({Map<String, dynamic> e, int idx, int len, int tier})) {
    // ** addr: 0x985270, size: 0x60
    // 0x985270: EnterFrame
    //     0x985270: stp             fp, lr, [SP, #-0x10]!
    //     0x985274: mov             fp, SP
    // 0x985278: AllocStack(0x8)
    //     0x985278: sub             SP, SP, #8
    // 0x98527c: CheckStackOverflow
    //     0x98527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985280: cmp             SP, x16
    //     0x985284: b.ls            #0x9852c8
    // 0x985288: ldr             x0, [fp, #0x10]
    // 0x98528c: LoadField: r2 = r0->field_f
    //     0x98528c: ldur            w2, [x0, #0xf]
    // 0x985290: DecompressPointer r2
    //     0x985290: add             x2, x2, HEAP, lsl #32
    // 0x985294: r1 = <String, dynamic>
    //     0x985294: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x985298: r0 = LinkedHashMap.from()
    //     0x985298: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98529c: mov             x1, x0
    // 0x9852a0: r2 = "src"
    //     0x9852a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b50] "src"
    //     0x9852a4: ldr             x2, [x2, #0xb50]
    // 0x9852a8: r3 = "local"
    //     0x9852a8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45150] "local"
    //     0x9852ac: ldr             x3, [x3, #0x150]
    // 0x9852b0: stur            x0, [fp, #-8]
    // 0x9852b4: r0 = []=()
    //     0x9852b4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9852b8: ldur            x0, [fp, #-8]
    // 0x9852bc: LeaveFrame
    //     0x9852bc: mov             SP, fp
    //     0x9852c0: ldp             fp, lr, [SP], #0x10
    // 0x9852c4: ret
    //     0x9852c4: ret             
    // 0x9852c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9852c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9852cc: b               #0x985288
  }
  [closure] int <anonymous closure>(dynamic, ({Map<String, dynamic> e, int idx, int len, int tier}), ({Map<String, dynamic> e, int idx, int len, int tier})) {
    // ** addr: 0x9852d0, size: 0xbc
    // 0x9852d0: EnterFrame
    //     0x9852d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9852d4: mov             fp, SP
    // 0x9852d8: CheckStackOverflow
    //     0x9852d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9852dc: cmp             SP, x16
    //     0x9852e0: b.ls            #0x985384
    // 0x9852e4: ldr             x0, [fp, #0x18]
    // 0x9852e8: LoadField: r1 = r0->field_1b
    //     0x9852e8: ldur            w1, [x0, #0x1b]
    // 0x9852ec: DecompressPointer r1
    //     0x9852ec: add             x1, x1, HEAP, lsl #32
    // 0x9852f0: ldr             x3, [fp, #0x10]
    // 0x9852f4: LoadField: r2 = r3->field_1b
    //     0x9852f4: ldur            w2, [x3, #0x1b]
    // 0x9852f8: DecompressPointer r2
    //     0x9852f8: add             x2, x2, HEAP, lsl #32
    // 0x9852fc: r0 = compareTo()
    //     0x9852fc: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x985300: cbz             x0, #0x985318
    // 0x985304: lsl             x1, x0, #1
    // 0x985308: mov             x0, x1
    // 0x98530c: LeaveFrame
    //     0x98530c: mov             SP, fp
    //     0x985310: ldp             fp, lr, [SP], #0x10
    // 0x985314: ret
    //     0x985314: ret             
    // 0x985318: ldr             x0, [fp, #0x18]
    // 0x98531c: ldr             x3, [fp, #0x10]
    // 0x985320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x985320: ldur            w1, [x0, #0x17]
    // 0x985324: DecompressPointer r1
    //     0x985324: add             x1, x1, HEAP, lsl #32
    // 0x985328: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x985328: ldur            w2, [x3, #0x17]
    // 0x98532c: DecompressPointer r2
    //     0x98532c: add             x2, x2, HEAP, lsl #32
    // 0x985330: r0 = compareTo()
    //     0x985330: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x985334: cbz             x0, #0x98534c
    // 0x985338: lsl             x1, x0, #1
    // 0x98533c: mov             x0, x1
    // 0x985340: LeaveFrame
    //     0x985340: mov             SP, fp
    //     0x985344: ldp             fp, lr, [SP], #0x10
    // 0x985348: ret
    //     0x985348: ret             
    // 0x98534c: ldr             x0, [fp, #0x18]
    // 0x985350: ldr             x1, [fp, #0x10]
    // 0x985354: LoadField: r2 = r0->field_13
    //     0x985354: ldur            w2, [x0, #0x13]
    // 0x985358: DecompressPointer r2
    //     0x985358: add             x2, x2, HEAP, lsl #32
    // 0x98535c: LoadField: r0 = r1->field_13
    //     0x98535c: ldur            w0, [x1, #0x13]
    // 0x985360: DecompressPointer r0
    //     0x985360: add             x0, x0, HEAP, lsl #32
    // 0x985364: mov             x1, x2
    // 0x985368: mov             x2, x0
    // 0x98536c: r0 = compareTo()
    //     0x98536c: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x985370: lsl             x1, x0, #1
    // 0x985374: mov             x0, x1
    // 0x985378: LeaveFrame
    //     0x985378: mov             SP, fp
    //     0x98537c: ldp             fp, lr, [SP], #0x10
    // 0x985380: ret
    //     0x985380: ret             
    // 0x985384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985388: b               #0x9852e4
  }
  _ _upgradeCoverForLocal(/* No info */) {
    // ** addr: 0x98538c, size: 0x154
    // 0x98538c: EnterFrame
    //     0x98538c: stp             fp, lr, [SP, #-0x10]!
    //     0x985390: mov             fp, SP
    // 0x985394: AllocStack(0x40)
    //     0x985394: sub             SP, SP, #0x40
    // 0x985398: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x985398: mov             x0, x2
    //     0x98539c: stur            x2, [fp, #-8]
    // 0x9853a0: CheckStackOverflow
    //     0x9853a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9853a4: cmp             SP, x16
    //     0x9853a8: b.ls            #0x9854d8
    // 0x9853ac: LoadField: r1 = r0->field_7
    //     0x9853ac: ldur            w1, [x0, #7]
    // 0x9853b0: cbnz            w1, #0x9853c0
    // 0x9853b4: LeaveFrame
    //     0x9853b4: mov             SP, fp
    //     0x9853b8: ldp             fp, lr, [SP], #0x10
    // 0x9853bc: ret
    //     0x9853bc: ret             
    // 0x9853c0: r16 = "([\?&])w=\\d+"
    //     0x9853c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b58] "([\?&])w=\\d+"
    //     0x9853c4: ldr             x16, [x16, #0xb58]
    // 0x9853c8: stp             x16, NULL, [SP, #0x20]
    // 0x9853cc: r16 = false
    //     0x9853cc: add             x16, NULL, #0x30  ; false
    // 0x9853d0: r30 = true
    //     0x9853d0: add             lr, NULL, #0x20  ; true
    // 0x9853d4: stp             lr, x16, [SP, #0x10]
    // 0x9853d8: r16 = false
    //     0x9853d8: add             x16, NULL, #0x30  ; false
    // 0x9853dc: r30 = false
    //     0x9853dc: add             lr, NULL, #0x30  ; false
    // 0x9853e0: stp             lr, x16, [SP]
    // 0x9853e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9853e4: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9853e8: r0 = _RegExp()
    //     0x9853e8: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9853ec: stur            x0, [fp, #-0x10]
    // 0x9853f0: ldur            x16, [fp, #-8]
    // 0x9853f4: stp             x16, x0, [SP, #8]
    // 0x9853f8: str             xzr, [SP]
    // 0x9853fc: r0 = _ExecuteMatch()
    //     0x9853fc: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x985400: cmp             w0, NULL
    // 0x985404: b.ne            #0x9854a8
    // 0x985408: ldur            x3, [fp, #-8]
    // 0x98540c: r0 = LoadClassIdInstr(r3)
    //     0x98540c: ldur            x0, [x3, #-1]
    //     0x985410: ubfx            x0, x0, #0xc, #0x14
    // 0x985414: mov             x1, x3
    // 0x985418: r2 = "\?"
    //     0x985418: ldr             x2, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x98541c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98541c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x985420: r0 = GDT[cid_x0 + -0x1000]()
    //     0x985420: sub             lr, x0, #1, lsl #12
    //     0x985424: ldr             lr, [x21, lr, lsl #3]
    //     0x985428: blr             lr
    // 0x98542c: tbnz            w0, #4, #0x98546c
    // 0x985430: ldur            x0, [fp, #-8]
    // 0x985434: r1 = Null
    //     0x985434: mov             x1, NULL
    // 0x985438: r2 = 4
    //     0x985438: movz            x2, #0x4
    // 0x98543c: r0 = AllocateArray()
    //     0x98543c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x985440: mov             x1, x0
    // 0x985444: ldur            x0, [fp, #-8]
    // 0x985448: StoreField: r1->field_f = r0
    //     0x985448: stur            w0, [x1, #0xf]
    // 0x98544c: r16 = "&w=100"
    //     0x98544c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b60] "&w=100"
    //     0x985450: ldr             x16, [x16, #0xb60]
    // 0x985454: StoreField: r1->field_13 = r16
    //     0x985454: stur            w16, [x1, #0x13]
    // 0x985458: str             x1, [SP]
    // 0x98545c: r0 = _interpolate()
    //     0x98545c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x985460: LeaveFrame
    //     0x985460: mov             SP, fp
    //     0x985464: ldp             fp, lr, [SP], #0x10
    // 0x985468: ret
    //     0x985468: ret             
    // 0x98546c: ldur            x0, [fp, #-8]
    // 0x985470: r1 = Null
    //     0x985470: mov             x1, NULL
    // 0x985474: r2 = 4
    //     0x985474: movz            x2, #0x4
    // 0x985478: r0 = AllocateArray()
    //     0x985478: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98547c: mov             x1, x0
    // 0x985480: ldur            x0, [fp, #-8]
    // 0x985484: StoreField: r1->field_f = r0
    //     0x985484: stur            w0, [x1, #0xf]
    // 0x985488: r16 = "\?w=100"
    //     0x985488: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] "\?w=100"
    //     0x98548c: ldr             x16, [x16, #0xb68]
    // 0x985490: StoreField: r1->field_13 = r16
    //     0x985490: stur            w16, [x1, #0x13]
    // 0x985494: str             x1, [SP]
    // 0x985498: r0 = _interpolate()
    //     0x985498: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x98549c: LeaveFrame
    //     0x98549c: mov             SP, fp
    //     0x9854a0: ldp             fp, lr, [SP], #0x10
    // 0x9854a4: ret
    //     0x9854a4: ret             
    // 0x9854a8: ldur            x0, [fp, #-8]
    // 0x9854ac: r1 = Function '<anonymous closure>':.
    //     0x9854ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b70] AnonymousClosure: (0x9854e0), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_upgradeCoverForLocal (0x98538c)
    //     0x9854b0: ldr             x1, [x1, #0xb70]
    // 0x9854b4: r2 = Null
    //     0x9854b4: mov             x2, NULL
    // 0x9854b8: r0 = AllocateClosure()
    //     0x9854b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9854bc: ldur            x1, [fp, #-8]
    // 0x9854c0: ldur            x2, [fp, #-0x10]
    // 0x9854c4: mov             x3, x0
    // 0x9854c8: r0 = replaceAllMapped()
    //     0x9854c8: bl              #0x644dc8  ; [dart:core] _StringBase::replaceAllMapped
    // 0x9854cc: LeaveFrame
    //     0x9854cc: mov             SP, fp
    //     0x9854d0: ldp             fp, lr, [SP], #0x10
    // 0x9854d4: ret
    //     0x9854d4: ret             
    // 0x9854d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9854d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9854dc: b               #0x9853ac
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x9854e0, size: 0x78
    // 0x9854e0: EnterFrame
    //     0x9854e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9854e4: mov             fp, SP
    // 0x9854e8: AllocStack(0x10)
    //     0x9854e8: sub             SP, SP, #0x10
    // 0x9854ec: CheckStackOverflow
    //     0x9854ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9854f0: cmp             SP, x16
    //     0x9854f4: b.ls            #0x985550
    // 0x9854f8: ldr             x1, [fp, #0x10]
    // 0x9854fc: r0 = LoadClassIdInstr(r1)
    //     0x9854fc: ldur            x0, [x1, #-1]
    //     0x985500: ubfx            x0, x0, #0xc, #0x14
    // 0x985504: r2 = 1
    //     0x985504: movz            x2, #0x1
    // 0x985508: r0 = GDT[cid_x0 + -0xfa8]()
    //     0x985508: sub             lr, x0, #0xfa8
    //     0x98550c: ldr             lr, [x21, lr, lsl #3]
    //     0x985510: blr             lr
    // 0x985514: r1 = Null
    //     0x985514: mov             x1, NULL
    // 0x985518: r2 = 4
    //     0x985518: movz            x2, #0x4
    // 0x98551c: stur            x0, [fp, #-8]
    // 0x985520: r0 = AllocateArray()
    //     0x985520: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x985524: mov             x1, x0
    // 0x985528: ldur            x0, [fp, #-8]
    // 0x98552c: StoreField: r1->field_f = r0
    //     0x98552c: stur            w0, [x1, #0xf]
    // 0x985530: r16 = "w=200"
    //     0x985530: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b78] "w=200"
    //     0x985534: ldr             x16, [x16, #0xb78]
    // 0x985538: StoreField: r1->field_13 = r16
    //     0x985538: stur            w16, [x1, #0x13]
    // 0x98553c: str             x1, [SP]
    // 0x985540: r0 = _interpolate()
    //     0x985540: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x985544: LeaveFrame
    //     0x985544: mov             SP, fp
    //     0x985548: ldp             fp, lr, [SP], #0x10
    // 0x98554c: ret
    //     0x98554c: ret             
    // 0x985550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985550: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985554: b               #0x9854f8
  }
  _ _fetchLocalCatalog(/* No info */) async {
    // ** addr: 0x985558, size: 0x1d0
    // 0x985558: EnterFrame
    //     0x985558: stp             fp, lr, [SP, #-0x10]!
    //     0x98555c: mov             fp, SP
    // 0x985560: AllocStack(0x48)
    //     0x985560: sub             SP, SP, #0x48
    // 0x985564: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x10 */)
    //     0x985564: stur            NULL, [fp, #-8]
    //     0x985568: stur            x1, [fp, #-0x10]
    // 0x98556c: CheckStackOverflow
    //     0x98556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985570: cmp             SP, x16
    //     0x985574: b.ls            #0x985720
    // 0x985578: InitAsync() -> Future<Map<String, List>>
    //     0x985578: add             x0, PP, #0x38, lsl #12  ; [pp+0x38d60] TypeArguments: <Map<String, List>>
    //     0x98557c: ldr             x0, [x0, #0xd60]
    //     0x985580: bl              #0x5b2790  ; InitAsyncStub
    // 0x985584: r0 = getInstance()
    //     0x985584: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x985588: mov             x1, x0
    // 0x98558c: stur            x1, [fp, #-0x18]
    // 0x985590: r0 = Await()
    //     0x985590: bl              #0x5b254c  ; AwaitStub
    // 0x985594: mov             x1, x0
    // 0x985598: r2 = "anime_data_v2"
    //     0x985598: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b80] "anime_data_v2"
    //     0x98559c: ldr             x2, [x2, #0xb80]
    // 0x9855a0: stur            x0, [fp, #-0x10]
    // 0x9855a4: r0 = getString()
    //     0x9855a4: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9855a8: ldur            x1, [fp, #-0x10]
    // 0x9855ac: r2 = "anime_data_v2_time"
    //     0x9855ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] "anime_data_v2_time"
    //     0x9855b0: ldr             x2, [x2, #0xb88]
    // 0x9855b4: stur            x0, [fp, #-0x18]
    // 0x9855b8: r0 = getInt()
    //     0x9855b8: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x9855bc: cmp             w0, NULL
    // 0x9855c0: b.ne            #0x9855cc
    // 0x9855c4: r0 = 0
    //     0x9855c4: movz            x0, #0
    // 0x9855c8: b               #0x9855dc
    // 0x9855cc: r1 = LoadInt32Instr(r0)
    //     0x9855cc: sbfx            x1, x0, #1, #0x1f
    //     0x9855d0: tbz             w0, #0, #0x9855d8
    //     0x9855d4: ldur            x1, [x0, #7]
    // 0x9855d8: mov             x0, x1
    // 0x9855dc: stur            x0, [fp, #-0x20]
    // 0x9855e0: r0 = _getCurrentMicros()
    //     0x9855e0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9855e4: r1 = LoadInt32Instr(r0)
    //     0x9855e4: sbfx            x1, x0, #1, #0x1f
    //     0x9855e8: tbz             w0, #0, #0x9855f0
    //     0x9855ec: ldur            x1, [x0, #7]
    // 0x9855f0: tbz             x1, #0x3f, #0x9855fc
    // 0x9855f4: r3 = 999
    //     0x9855f4: movz            x3, #0x3e7
    // 0x9855f8: b               #0x985600
    // 0x9855fc: r3 = 0
    //     0x9855fc: movz            x3, #0
    // 0x985600: ldur            x2, [fp, #-0x18]
    // 0x985604: r0 = 1000
    //     0x985604: movz            x0, #0x3e8
    // 0x985608: sub             x4, x1, x3
    // 0x98560c: sdiv            x3, x4, x0
    // 0x985610: stur            x3, [fp, #-0x28]
    // 0x985614: cmp             w2, NULL
    // 0x985618: b.eq            #0x985690
    // 0x98561c: ldur            x0, [fp, #-0x20]
    // 0x985620: sub             x1, x3, x0
    // 0x985624: r17 = 172800000
    //     0x985624: movz            x17, #0xb800
    //     0x985628: movk            x17, #0xa4c, lsl #16
    // 0x98562c: cmp             x1, x17
    // 0x985630: b.gt            #0x985690
    // 0x985634: r1 = Instance_JsonCodec
    //     0x985634: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x985638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x985638: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98563c: r0 = decode()
    //     0x98563c: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x985640: mov             x3, x0
    // 0x985644: r2 = Null
    //     0x985644: mov             x2, NULL
    // 0x985648: r1 = Null
    //     0x985648: mov             x1, NULL
    // 0x98564c: stur            x3, [fp, #-0x18]
    // 0x985650: r8 = Map<String, dynamic>
    //     0x985650: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x985654: r3 = Null
    //     0x985654: add             x3, PP, #0x50, lsl #12  ; [pp+0x50b90] Null
    //     0x985658: ldr             x3, [x3, #0xb90]
    // 0x98565c: r0 = Map<String, dynamic>()
    //     0x98565c: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x985660: r1 = Function '<anonymous closure>':.
    //     0x985660: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] AnonymousClosure: (0x985728), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_fetchLocalCatalog (0x985558)
    //     0x985664: ldr             x1, [x1, #0xba0]
    // 0x985668: r2 = Null
    //     0x985668: mov             x2, NULL
    // 0x98566c: r0 = AllocateClosure()
    //     0x98566c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x985670: r16 = <String, List>
    //     0x985670: add             x16, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x985674: ldr             x16, [x16, #0x3b0]
    // 0x985678: ldur            lr, [fp, #-0x18]
    // 0x98567c: stp             lr, x16, [SP, #8]
    // 0x985680: str             x0, [SP]
    // 0x985684: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x985684: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x985688: r0 = map()
    //     0x985688: bl              #0xef8230  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x98568c: r0 = ReturnAsyncNotFuture()
    //     0x98568c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x985690: r0 = LoadStaticField(0xee8)
    //     0x985690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x985694: ldr             x0, [x0, #0x1dd0]
    // 0x985698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98569c: cmp             w0, w16
    // 0x9856a0: b.ne            #0x9856b0
    // 0x9856a4: r2 = instance
    //     0x9856a4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x9856a8: ldr             x2, [x2, #0xb80]
    // 0x9856ac: r0 = InitLateFinalStaticField()
    //     0x9856ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9856b0: mov             x1, x0
    // 0x9856b4: r0 = animeListV2()
    //     0x9856b4: bl              #0x95a074  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::animeListV2
    // 0x9856b8: mov             x1, x0
    // 0x9856bc: stur            x1, [fp, #-0x18]
    // 0x9856c0: r0 = Await()
    //     0x9856c0: bl              #0x5b254c  ; AwaitStub
    // 0x9856c4: mov             x2, x0
    // 0x9856c8: r1 = Instance_JsonCodec
    //     0x9856c8: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x9856cc: stur            x0, [fp, #-0x18]
    // 0x9856d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9856d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9856d4: r0 = encode()
    //     0x9856d4: bl              #0xeb05fc  ; [dart:convert] JsonCodec::encode
    // 0x9856d8: ldur            x1, [fp, #-0x10]
    // 0x9856dc: mov             x3, x0
    // 0x9856e0: r2 = "anime_data_v2"
    //     0x9856e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b80] "anime_data_v2"
    //     0x9856e4: ldr             x2, [x2, #0xb80]
    // 0x9856e8: r0 = setString()
    //     0x9856e8: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9856ec: mov             x1, x0
    // 0x9856f0: stur            x1, [fp, #-0x30]
    // 0x9856f4: r0 = Await()
    //     0x9856f4: bl              #0x5b254c  ; AwaitStub
    // 0x9856f8: ldur            x1, [fp, #-0x10]
    // 0x9856fc: ldur            x3, [fp, #-0x28]
    // 0x985700: r2 = "anime_data_v2_time"
    //     0x985700: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] "anime_data_v2_time"
    //     0x985704: ldr             x2, [x2, #0xb88]
    // 0x985708: r0 = setInt()
    //     0x985708: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x98570c: mov             x1, x0
    // 0x985710: stur            x1, [fp, #-0x10]
    // 0x985714: r0 = Await()
    //     0x985714: bl              #0x5b254c  ; AwaitStub
    // 0x985718: ldur            x0, [fp, #-0x18]
    // 0x98571c: r0 = ReturnAsync()
    //     0x98571c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x985720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985724: b               #0x985578
  }
  [closure] MapEntry<String, List<dynamic>> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x985728, size: 0x130
    // 0x985728: EnterFrame
    //     0x985728: stp             fp, lr, [SP, #-0x10]!
    //     0x98572c: mov             fp, SP
    // 0x985730: AllocStack(0x8)
    //     0x985730: sub             SP, SP, #8
    // 0x985734: CheckStackOverflow
    //     0x985734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985738: cmp             SP, x16
    //     0x98573c: b.ls            #0x985850
    // 0x985740: ldr             x0, [fp, #0x10]
    // 0x985744: r2 = Null
    //     0x985744: mov             x2, NULL
    // 0x985748: r1 = Null
    //     0x985748: mov             x1, NULL
    // 0x98574c: cmp             w0, NULL
    // 0x985750: b.eq            #0x9857f4
    // 0x985754: branchIfSmi(r0, 0x9857f4)
    //     0x985754: tbz             w0, #0, #0x9857f4
    // 0x985758: r3 = LoadClassIdInstr(r0)
    //     0x985758: ldur            x3, [x0, #-1]
    //     0x98575c: ubfx            x3, x3, #0xc, #0x14
    // 0x985760: r17 = 6144
    //     0x985760: orr             x17, xzr, #0x1800
    // 0x985764: cmp             x3, x17
    // 0x985768: b.eq            #0x9857fc
    // 0x98576c: sub             x3, x3, #0x5a
    // 0x985770: cmp             x3, #2
    // 0x985774: b.ls            #0x9857fc
    // 0x985778: r4 = LoadClassIdInstr(r0)
    //     0x985778: ldur            x4, [x0, #-1]
    //     0x98577c: ubfx            x4, x4, #0xc, #0x14
    // 0x985780: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x985784: ldr             x3, [x3, #0x18]
    // 0x985788: ldr             x3, [x3, x4, lsl #3]
    // 0x98578c: LoadField: r3 = r3->field_2b
    //     0x98578c: ldur            w3, [x3, #0x2b]
    // 0x985790: DecompressPointer r3
    //     0x985790: add             x3, x3, HEAP, lsl #32
    // 0x985794: cmp             w3, NULL
    // 0x985798: b.eq            #0x9857f4
    // 0x98579c: LoadField: r3 = r3->field_f
    //     0x98579c: ldur            w3, [x3, #0xf]
    // 0x9857a0: lsr             x3, x3, #3
    // 0x9857a4: r17 = 6144
    //     0x9857a4: orr             x17, xzr, #0x1800
    // 0x9857a8: cmp             x3, x17
    // 0x9857ac: b.eq            #0x9857fc
    // 0x9857b0: r3 = SubtypeTestCache
    //     0x9857b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ba8] SubtypeTestCache
    //     0x9857b4: ldr             x3, [x3, #0xba8]
    // 0x9857b8: r30 = Subtype1TestCacheStub
    //     0x9857b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9857bc: LoadField: r30 = r30->field_7
    //     0x9857bc: ldur            lr, [lr, #7]
    // 0x9857c0: blr             lr
    // 0x9857c4: cmp             w7, NULL
    // 0x9857c8: b.eq            #0x9857d4
    // 0x9857cc: tbnz            w7, #4, #0x9857f4
    // 0x9857d0: b               #0x9857fc
    // 0x9857d4: r8 = List
    //     0x9857d4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50bb0] Type: List
    //     0x9857d8: ldr             x8, [x8, #0xbb0]
    // 0x9857dc: r3 = SubtypeTestCache
    //     0x9857dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bb8] SubtypeTestCache
    //     0x9857e0: ldr             x3, [x3, #0xbb8]
    // 0x9857e4: r30 = InstanceOfStub
    //     0x9857e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9857e8: LoadField: r30 = r30->field_7
    //     0x9857e8: ldur            lr, [lr, #7]
    // 0x9857ec: blr             lr
    // 0x9857f0: b               #0x985800
    // 0x9857f4: r0 = false
    //     0x9857f4: add             x0, NULL, #0x30  ; false
    // 0x9857f8: b               #0x985800
    // 0x9857fc: r0 = true
    //     0x9857fc: add             x0, NULL, #0x20  ; true
    // 0x985800: tbnz            w0, #4, #0x985810
    // 0x985804: ldr             x0, [fp, #0x10]
    // 0x985808: mov             x2, x0
    // 0x98580c: b               #0x985820
    // 0x985810: r1 = Null
    //     0x985810: mov             x1, NULL
    // 0x985814: r2 = 0
    //     0x985814: movz            x2, #0
    // 0x985818: r0 = _GrowableList()
    //     0x985818: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x98581c: mov             x2, x0
    // 0x985820: ldr             x0, [fp, #0x18]
    // 0x985824: stur            x2, [fp, #-8]
    // 0x985828: r1 = <String, List>
    //     0x985828: add             x1, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x98582c: ldr             x1, [x1, #0x3b0]
    // 0x985830: r0 = MapEntry()
    //     0x985830: bl              #0x711328  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x985834: ldr             x1, [fp, #0x18]
    // 0x985838: StoreField: r0->field_b = r1
    //     0x985838: stur            w1, [x0, #0xb]
    // 0x98583c: ldur            x1, [fp, #-8]
    // 0x985840: StoreField: r0->field_f = r1
    //     0x985840: stur            w1, [x0, #0xf]
    // 0x985844: LeaveFrame
    //     0x985844: mov             SP, fp
    //     0x985848: ldp             fp, lr, [SP], #0x10
    // 0x98584c: ret
    //     0x98584c: ret             
    // 0x985850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985850: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985854: b               #0x985740
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x985858, size: 0x98
    // 0x985858: EnterFrame
    //     0x985858: stp             fp, lr, [SP, #-0x10]!
    //     0x98585c: mov             fp, SP
    // 0x985860: r2 = Instance__ResultSource
    //     0x985860: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Obj!_ResultSource@c616d1
    //     0x985864: ldr             x2, [x2, #0xb10]
    // 0x985868: r1 = false
    //     0x985868: add             x1, NULL, #0x30  ; false
    // 0x98586c: ldr             x0, [fp, #0x10]
    // 0x985870: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x985870: ldur            w3, [x0, #0x17]
    // 0x985874: DecompressPointer r3
    //     0x985874: add             x3, x3, HEAP, lsl #32
    // 0x985878: CheckStackOverflow
    //     0x985878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98587c: cmp             SP, x16
    //     0x985880: b.ls            #0x9858e8
    // 0x985884: LoadField: r4 = r3->field_f
    //     0x985884: ldur            w4, [x3, #0xf]
    // 0x985888: DecompressPointer r4
    //     0x985888: add             x4, x4, HEAP, lsl #32
    // 0x98588c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x98588c: ldur            w5, [x3, #0x17]
    // 0x985890: DecompressPointer r5
    //     0x985890: add             x5, x5, HEAP, lsl #32
    // 0x985894: mov             x0, x5
    // 0x985898: StoreField: r4->field_33 = r0
    //     0x985898: stur            w0, [x4, #0x33]
    //     0x98589c: ldurb           w16, [x4, #-1]
    //     0x9858a0: ldurb           w17, [x0, #-1]
    //     0x9858a4: and             x16, x17, x16, lsr #2
    //     0x9858a8: tst             x16, HEAP, lsr #32
    //     0x9858ac: b.eq            #0x9858b4
    //     0x9858b0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9858b4: StoreField: r4->field_53 = r2
    //     0x9858b4: stur            w2, [x4, #0x53]
    // 0x9858b8: StoreField: r4->field_23 = rNULL
    //     0x9858b8: stur            NULL, [x4, #0x23]
    // 0x9858bc: StoreField: r4->field_3f = r1
    //     0x9858bc: stur            w1, [x4, #0x3f]
    // 0x9858c0: LoadField: r0 = r5->field_b
    //     0x9858c0: ldur            w0, [x5, #0xb]
    // 0x9858c4: r1 = LoadInt32Instr(r0)
    //     0x9858c4: sbfx            x1, x0, #1, #0x1f
    // 0x9858c8: StoreField: r4->field_43 = r1
    //     0x9858c8: stur            x1, [x4, #0x43]
    // 0x9858cc: mov             x1, x4
    // 0x9858d0: mov             x2, x5
    // 0x9858d4: r0 = _setAnimKeyForLocal()
    //     0x9858d4: bl              #0x9858f0  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_setAnimKeyForLocal
    // 0x9858d8: r0 = Null
    //     0x9858d8: mov             x0, NULL
    // 0x9858dc: LeaveFrame
    //     0x9858dc: mov             SP, fp
    //     0x9858e0: ldp             fp, lr, [SP], #0x10
    // 0x9858e4: ret
    //     0x9858e4: ret             
    // 0x9858e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9858e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9858ec: b               #0x985884
  }
  _ _setAnimKeyForLocal(/* No info */) {
    // ** addr: 0x9858f0, size: 0xbc
    // 0x9858f0: EnterFrame
    //     0x9858f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9858f4: mov             fp, SP
    // 0x9858f8: AllocStack(0x18)
    //     0x9858f8: sub             SP, SP, #0x18
    // 0x9858fc: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x9858fc: mov             x0, x1
    //     0x985900: stur            x1, [fp, #-8]
    // 0x985904: CheckStackOverflow
    //     0x985904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985908: cmp             SP, x16
    //     0x98590c: b.ls            #0x9859a4
    // 0x985910: mov             x1, x0
    // 0x985914: r0 = _fingerprintLocal()
    //     0x985914: bl              #0x9859ac  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_fingerprintLocal
    // 0x985918: mov             x3, x0
    // 0x98591c: ldur            x0, [fp, #-8]
    // 0x985920: stur            x3, [fp, #-0x10]
    // 0x985924: LoadField: r1 = r0->field_7b
    //     0x985924: ldur            x1, [x0, #0x7b]
    // 0x985928: cmp             x3, x1
    // 0x98592c: b.eq            #0x985994
    // 0x985930: StoreField: r0->field_7b = r3
    //     0x985930: stur            x3, [x0, #0x7b]
    // 0x985934: r1 = Null
    //     0x985934: mov             x1, NULL
    // 0x985938: r2 = 4
    //     0x985938: movz            x2, #0x4
    // 0x98593c: r0 = AllocateArray()
    //     0x98593c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x985940: mov             x2, x0
    // 0x985944: r16 = "local-"
    //     0x985944: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd60] "local-"
    //     0x985948: ldr             x16, [x16, #0xd60]
    // 0x98594c: StoreField: r2->field_f = r16
    //     0x98594c: stur            w16, [x2, #0xf]
    // 0x985950: ldur            x3, [fp, #-0x10]
    // 0x985954: r0 = BoxInt64Instr(r3)
    //     0x985954: sbfiz           x0, x3, #1, #0x1f
    //     0x985958: cmp             x3, x0, asr #1
    //     0x98595c: b.eq            #0x985968
    //     0x985960: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x985964: stur            x3, [x0, #7]
    // 0x985968: StoreField: r2->field_13 = r0
    //     0x985968: stur            w0, [x2, #0x13]
    // 0x98596c: str             x2, [SP]
    // 0x985970: r0 = _interpolate()
    //     0x985970: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x985974: ldur            x1, [fp, #-8]
    // 0x985978: StoreField: r1->field_77 = r0
    //     0x985978: stur            w0, [x1, #0x77]
    //     0x98597c: ldurb           w16, [x1, #-1]
    //     0x985980: ldurb           w17, [x0, #-1]
    //     0x985984: and             x16, x17, x16, lsr #2
    //     0x985988: tst             x16, HEAP, lsr #32
    //     0x98598c: b.eq            #0x985994
    //     0x985990: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x985994: r0 = Null
    //     0x985994: mov             x0, NULL
    // 0x985998: LeaveFrame
    //     0x985998: mov             SP, fp
    //     0x98599c: ldp             fp, lr, [SP], #0x10
    // 0x9859a0: ret
    //     0x9859a0: ret             
    // 0x9859a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9859a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9859a8: b               #0x985910
  }
  _ _fingerprintLocal(/* No info */) {
    // ** addr: 0x9859ac, size: 0x1e8
    // 0x9859ac: EnterFrame
    //     0x9859ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9859b0: mov             fp, SP
    // 0x9859b4: AllocStack(0x40)
    //     0x9859b4: sub             SP, SP, #0x40
    // 0x9859b8: SetupParameters(dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x9859b8: mov             x3, x2
    //     0x9859bc: stur            x2, [fp, #-0x28]
    // 0x9859c0: CheckStackOverflow
    //     0x9859c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9859c4: cmp             SP, x16
    //     0x9859c8: b.ls            #0x985b80
    // 0x9859cc: LoadField: r0 = r3->field_b
    //     0x9859cc: ldur            w0, [x3, #0xb]
    // 0x9859d0: r16 = LoadInt32Instr(r0)
    //     0x9859d0: sbfx            x16, x0, #1, #0x1f
    // 0x9859d4: r17 = 11601
    //     0x9859d4: movz            x17, #0x2d51
    // 0x9859d8: mul             x1, x16, x17
    // 0x9859dc: umulh           x16, x16, x17
    // 0x9859e0: eor             x1, x1, x16
    // 0x9859e4: r1 = 0
    //     0x9859e4: eor             x1, x1, x1, lsr #32
    // 0x9859e8: ubfiz           x1, x1, #1, #0x1e
    // 0x9859ec: r2 = LoadInt32Instr(r0)
    //     0x9859ec: sbfx            x2, x0, #1, #0x1f
    // 0x9859f0: cmp             x2, #0x14
    // 0x9859f4: b.ge            #0x985a00
    // 0x9859f8: mov             x4, x2
    // 0x9859fc: b               #0x985a04
    // 0x985a00: r4 = 20
    //     0x985a00: movz            x4, #0x14
    // 0x985a04: stur            x4, [fp, #-0x20]
    // 0x985a08: r0 = LoadInt32Instr(r1)
    //     0x985a08: sbfx            x0, x1, #1, #0x1f
    // 0x985a0c: mov             x6, x0
    // 0x985a10: r5 = 0
    //     0x985a10: movz            x5, #0
    // 0x985a14: stur            x6, [fp, #-0x10]
    // 0x985a18: stur            x5, [fp, #-0x18]
    // 0x985a1c: CheckStackOverflow
    //     0x985a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985a20: cmp             SP, x16
    //     0x985a24: b.ls            #0x985b88
    // 0x985a28: cmp             x5, x4
    // 0x985a2c: b.ge            #0x985b6c
    // 0x985a30: LoadField: r0 = r3->field_b
    //     0x985a30: ldur            w0, [x3, #0xb]
    // 0x985a34: r1 = LoadInt32Instr(r0)
    //     0x985a34: sbfx            x1, x0, #1, #0x1f
    // 0x985a38: mov             x0, x1
    // 0x985a3c: mov             x1, x5
    // 0x985a40: cmp             x1, x0
    // 0x985a44: b.hs            #0x985b90
    // 0x985a48: LoadField: r0 = r3->field_f
    //     0x985a48: ldur            w0, [x3, #0xf]
    // 0x985a4c: DecompressPointer r0
    //     0x985a4c: add             x0, x0, HEAP, lsl #32
    // 0x985a50: ArrayLoad: r7 = r0[r5]  ; Unknown_4
    //     0x985a50: add             x16, x0, x5, lsl #2
    //     0x985a54: ldur            w7, [x16, #0xf]
    // 0x985a58: DecompressPointer r7
    //     0x985a58: add             x7, x7, HEAP, lsl #32
    // 0x985a5c: stur            x7, [fp, #-8]
    // 0x985a60: r0 = LoadClassIdInstr(r7)
    //     0x985a60: ldur            x0, [x7, #-1]
    //     0x985a64: ubfx            x0, x0, #0xc, #0x14
    // 0x985a68: mov             x1, x7
    // 0x985a6c: r2 = "id"
    //     0x985a6c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x985a70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x985a70: sub             lr, x0, #0xb85
    //     0x985a74: ldr             lr, [x21, lr, lsl #3]
    //     0x985a78: blr             lr
    // 0x985a7c: cmp             w0, NULL
    // 0x985a80: b.ne            #0x985a8c
    // 0x985a84: r3 = ""
    //     0x985a84: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x985a88: b               #0x985a90
    // 0x985a8c: mov             x3, x0
    // 0x985a90: ldur            x0, [fp, #-8]
    // 0x985a94: stur            x3, [fp, #-0x30]
    // 0x985a98: r1 = Null
    //     0x985a98: mov             x1, NULL
    // 0x985a9c: r2 = 6
    //     0x985a9c: movz            x2, #0x6
    // 0x985aa0: r0 = AllocateArray()
    //     0x985aa0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x985aa4: mov             x3, x0
    // 0x985aa8: ldur            x0, [fp, #-0x30]
    // 0x985aac: stur            x3, [fp, #-0x38]
    // 0x985ab0: StoreField: r3->field_f = r0
    //     0x985ab0: stur            w0, [x3, #0xf]
    // 0x985ab4: r16 = "|"
    //     0x985ab4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x985ab8: ldr             x16, [x16, #0xe58]
    // 0x985abc: StoreField: r3->field_13 = r16
    //     0x985abc: stur            w16, [x3, #0x13]
    // 0x985ac0: ldur            x1, [fp, #-8]
    // 0x985ac4: r0 = LoadClassIdInstr(r1)
    //     0x985ac4: ldur            x0, [x1, #-1]
    //     0x985ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x985acc: r2 = "lastch"
    //     0x985acc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x985ad0: ldr             x2, [x2, #0x5c0]
    // 0x985ad4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x985ad4: sub             lr, x0, #0xb85
    //     0x985ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x985adc: blr             lr
    // 0x985ae0: cmp             w0, NULL
    // 0x985ae4: b.ne            #0x985aec
    // 0x985ae8: r0 = ""
    //     0x985ae8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x985aec: ldur            x3, [fp, #-0x10]
    // 0x985af0: ldur            x2, [fp, #-0x18]
    // 0x985af4: ldur            x1, [fp, #-0x38]
    // 0x985af8: ArrayStore: r1[2] = r0  ; List_4
    //     0x985af8: add             x25, x1, #0x17
    //     0x985afc: str             w0, [x25]
    //     0x985b00: tbz             w0, #0, #0x985b1c
    //     0x985b04: ldurb           w16, [x1, #-1]
    //     0x985b08: ldurb           w17, [x0, #-1]
    //     0x985b0c: and             x16, x17, x16, lsr #2
    //     0x985b10: tst             x16, HEAP, lsr #32
    //     0x985b14: b.eq            #0x985b1c
    //     0x985b18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x985b1c: ldur            x16, [fp, #-0x38]
    // 0x985b20: str             x16, [SP]
    // 0x985b24: r0 = _interpolate()
    //     0x985b24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x985b28: mov             x3, x0
    // 0x985b2c: ldur            x2, [fp, #-0x10]
    // 0x985b30: r0 = BoxInt64Instr(r2)
    //     0x985b30: sbfiz           x0, x2, #1, #0x1f
    //     0x985b34: cmp             x2, x0, asr #1
    //     0x985b38: b.eq            #0x985b44
    //     0x985b3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x985b40: stur            x2, [x0, #7]
    // 0x985b44: mov             x1, x0
    // 0x985b48: mov             x2, x3
    // 0x985b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x985b4c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x985b50: r0 = hash()
    //     0x985b50: bl              #0x6ee06c  ; [dart:core] Object::hash
    // 0x985b54: ldur            x1, [fp, #-0x18]
    // 0x985b58: add             x5, x1, #1
    // 0x985b5c: mov             x6, x0
    // 0x985b60: ldur            x3, [fp, #-0x28]
    // 0x985b64: ldur            x4, [fp, #-0x20]
    // 0x985b68: b               #0x985a14
    // 0x985b6c: mov             x2, x6
    // 0x985b70: mov             x0, x2
    // 0x985b74: LeaveFrame
    //     0x985b74: mov             SP, fp
    //     0x985b78: ldp             fp, lr, [SP], #0x10
    // 0x985b7c: ret
    //     0x985b7c: ret             
    // 0x985b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985b80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985b84: b               #0x9859cc
    // 0x985b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985b88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985b8c: b               #0x985a28
    // 0x985b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x985b90: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x985b94, size: 0x50
    // 0x985b94: r1 = true
    //     0x985b94: add             x1, NULL, #0x20  ; true
    // 0x985b98: ldr             x2, [SP]
    // 0x985b9c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x985b9c: ldur            w3, [x2, #0x17]
    // 0x985ba0: DecompressPointer r3
    //     0x985ba0: add             x3, x3, HEAP, lsl #32
    // 0x985ba4: LoadField: r2 = r3->field_f
    //     0x985ba4: ldur            w2, [x3, #0xf]
    // 0x985ba8: DecompressPointer r2
    //     0x985ba8: add             x2, x2, HEAP, lsl #32
    // 0x985bac: LoadField: r0 = r3->field_13
    //     0x985bac: ldur            w0, [x3, #0x13]
    // 0x985bb0: DecompressPointer r0
    //     0x985bb0: add             x0, x0, HEAP, lsl #32
    // 0x985bb4: StoreField: r2->field_67 = r0
    //     0x985bb4: stur            w0, [x2, #0x67]
    //     0x985bb8: ldurb           w16, [x2, #-1]
    //     0x985bbc: ldurb           w17, [x0, #-1]
    //     0x985bc0: and             x16, x17, x16, lsr #2
    //     0x985bc4: tst             x16, HEAP, lsr #32
    //     0x985bc8: b.eq            #0x985bd8
    //     0x985bcc: str             lr, [SP, #-8]!
    //     0x985bd0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x985bd4: ldr             lr, [SP], #8
    // 0x985bd8: StoreField: r2->field_63 = r1
    //     0x985bd8: stur            w1, [x2, #0x63]
    // 0x985bdc: r0 = Null
    //     0x985bdc: mov             x0, NULL
    // 0x985be0: ret
    //     0x985be0: ret             
  }
  [closure] void _onHistoryChanged(dynamic) {
    // ** addr: 0x985be4, size: 0x38
    // 0x985be4: EnterFrame
    //     0x985be4: stp             fp, lr, [SP, #-0x10]!
    //     0x985be8: mov             fp, SP
    // 0x985bec: ldr             x0, [fp, #0x10]
    // 0x985bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x985bf0: ldur            w1, [x0, #0x17]
    // 0x985bf4: DecompressPointer r1
    //     0x985bf4: add             x1, x1, HEAP, lsl #32
    // 0x985bf8: CheckStackOverflow
    //     0x985bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985bfc: cmp             SP, x16
    //     0x985c00: b.ls            #0x985c14
    // 0x985c04: r0 = _onHistoryChanged()
    //     0x985c04: bl              #0x985c1c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onHistoryChanged
    // 0x985c08: LeaveFrame
    //     0x985c08: mov             SP, fp
    //     0x985c0c: ldp             fp, lr, [SP], #0x10
    // 0x985c10: ret
    //     0x985c10: ret             
    // 0x985c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985c14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985c18: b               #0x985c04
  }
  _ _onHistoryChanged(/* No info */) {
    // ** addr: 0x985c1c, size: 0x90
    // 0x985c1c: EnterFrame
    //     0x985c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x985c20: mov             fp, SP
    // 0x985c24: AllocStack(0x8)
    //     0x985c24: sub             SP, SP, #8
    // 0x985c28: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x8 */)
    //     0x985c28: stur            x1, [fp, #-8]
    // 0x985c2c: CheckStackOverflow
    //     0x985c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985c30: cmp             SP, x16
    //     0x985c34: b.ls            #0x985ca4
    // 0x985c38: r1 = 1
    //     0x985c38: movz            x1, #0x1
    // 0x985c3c: r0 = AllocateContext()
    //     0x985c3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x985c40: mov             x1, x0
    // 0x985c44: ldur            x0, [fp, #-8]
    // 0x985c48: StoreField: r1->field_f = r0
    //     0x985c48: stur            w0, [x1, #0xf]
    // 0x985c4c: LoadField: r2 = r0->field_f
    //     0x985c4c: ldur            w2, [x0, #0xf]
    // 0x985c50: DecompressPointer r2
    //     0x985c50: add             x2, x2, HEAP, lsl #32
    // 0x985c54: cmp             w2, NULL
    // 0x985c58: b.eq            #0x985c68
    // 0x985c5c: LoadField: r2 = r0->field_73
    //     0x985c5c: ldur            w2, [x0, #0x73]
    // 0x985c60: DecompressPointer r2
    //     0x985c60: add             x2, x2, HEAP, lsl #32
    // 0x985c64: tbz             w2, #4, #0x985c78
    // 0x985c68: r0 = Null
    //     0x985c68: mov             x0, NULL
    // 0x985c6c: LeaveFrame
    //     0x985c6c: mov             SP, fp
    //     0x985c70: ldp             fp, lr, [SP], #0x10
    // 0x985c74: ret
    //     0x985c74: ret             
    // 0x985c78: mov             x2, x1
    // 0x985c7c: r1 = Function '<anonymous closure>':.
    //     0x985c7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec0] AnonymousClosure: (0x985cac), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onHistoryChanged (0x985c1c)
    //     0x985c80: ldr             x1, [x1, #0xec0]
    // 0x985c84: r0 = AllocateClosure()
    //     0x985c84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x985c88: ldur            x1, [fp, #-8]
    // 0x985c8c: mov             x2, x0
    // 0x985c90: r0 = setState()
    //     0x985c90: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x985c94: r0 = Null
    //     0x985c94: mov             x0, NULL
    // 0x985c98: LeaveFrame
    //     0x985c98: mov             SP, fp
    //     0x985c9c: ldp             fp, lr, [SP], #0x10
    // 0x985ca0: ret
    //     0x985ca0: ret             
    // 0x985ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985ca4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985ca8: b               #0x985c38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x985cac, size: 0x94
    // 0x985cac: EnterFrame
    //     0x985cac: stp             fp, lr, [SP, #-0x10]!
    //     0x985cb0: mov             fp, SP
    // 0x985cb4: AllocStack(0x8)
    //     0x985cb4: sub             SP, SP, #8
    // 0x985cb8: SetupParameters([dynamic _ /* r0 */])
    //     0x985cb8: ldr             x0, [fp, #0x10]
    //     0x985cbc: ldur            w1, [x0, #0x17]
    //     0x985cc0: add             x1, x1, HEAP, lsl #32
    // 0x985cc4: CheckStackOverflow
    //     0x985cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985cc8: cmp             SP, x16
    //     0x985ccc: b.ls            #0x985d38
    // 0x985cd0: LoadField: r0 = r1->field_f
    //     0x985cd0: ldur            w0, [x1, #0xf]
    // 0x985cd4: DecompressPointer r0
    //     0x985cd4: add             x0, x0, HEAP, lsl #32
    // 0x985cd8: stur            x0, [fp, #-8]
    // 0x985cdc: LoadField: r1 = r0->field_6b
    //     0x985cdc: ldur            w1, [x0, #0x6b]
    // 0x985ce0: DecompressPointer r1
    //     0x985ce0: add             x1, x1, HEAP, lsl #32
    // 0x985ce4: LoadField: r2 = r1->field_7
    //     0x985ce4: ldur            w2, [x1, #7]
    // 0x985ce8: DecompressPointer r2
    //     0x985ce8: add             x2, x2, HEAP, lsl #32
    // 0x985cec: LoadField: r1 = r2->field_27
    //     0x985cec: ldur            w1, [x2, #0x27]
    // 0x985cf0: DecompressPointer r1
    //     0x985cf0: add             x1, x1, HEAP, lsl #32
    // 0x985cf4: mov             x2, x1
    // 0x985cf8: r1 = <String>
    //     0x985cf8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x985cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x985cfc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x985d00: r0 = List.from()
    //     0x985d00: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x985d04: mov             x2, x0
    // 0x985d08: ldur            x1, [fp, #-8]
    // 0x985d0c: StoreField: r1->field_6f = r0
    //     0x985d0c: stur            w0, [x1, #0x6f]
    //     0x985d10: ldurb           w16, [x1, #-1]
    //     0x985d14: ldurb           w17, [x0, #-1]
    //     0x985d18: and             x16, x17, x16, lsr #2
    //     0x985d1c: tst             x16, HEAP, lsr #32
    //     0x985d20: b.eq            #0x985d28
    //     0x985d24: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x985d28: mov             x0, x2
    // 0x985d2c: LeaveFrame
    //     0x985d2c: mov             SP, fp
    //     0x985d30: ldp             fp, lr, [SP], #0x10
    // 0x985d34: ret
    //     0x985d34: ret             
    // 0x985d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985d38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985d3c: b               #0x985cd0
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0x985d40, size: 0x38
    // 0x985d40: EnterFrame
    //     0x985d40: stp             fp, lr, [SP, #-0x10]!
    //     0x985d44: mov             fp, SP
    // 0x985d48: ldr             x0, [fp, #0x10]
    // 0x985d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x985d4c: ldur            w1, [x0, #0x17]
    // 0x985d50: DecompressPointer r1
    //     0x985d50: add             x1, x1, HEAP, lsl #32
    // 0x985d54: CheckStackOverflow
    //     0x985d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985d58: cmp             SP, x16
    //     0x985d5c: b.ls            #0x985d70
    // 0x985d60: r0 = _onTextChanged()
    //     0x985d60: bl              #0x985d78  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged
    // 0x985d64: LeaveFrame
    //     0x985d64: mov             SP, fp
    //     0x985d68: ldp             fp, lr, [SP], #0x10
    // 0x985d6c: ret
    //     0x985d6c: ret             
    // 0x985d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985d70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985d74: b               #0x985d60
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0x985d78, size: 0x1cc
    // 0x985d78: EnterFrame
    //     0x985d78: stp             fp, lr, [SP, #-0x10]!
    //     0x985d7c: mov             fp, SP
    // 0x985d80: AllocStack(0x20)
    //     0x985d80: sub             SP, SP, #0x20
    // 0x985d84: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x8 */)
    //     0x985d84: stur            x1, [fp, #-8]
    // 0x985d88: CheckStackOverflow
    //     0x985d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985d8c: cmp             SP, x16
    //     0x985d90: b.ls            #0x985f3c
    // 0x985d94: r1 = 3
    //     0x985d94: movz            x1, #0x3
    // 0x985d98: r0 = AllocateContext()
    //     0x985d98: bl              #0xfab7b8  ; AllocateContextStub
    // 0x985d9c: mov             x2, x0
    // 0x985da0: ldur            x0, [fp, #-8]
    // 0x985da4: stur            x2, [fp, #-0x10]
    // 0x985da8: StoreField: r2->field_f = r0
    //     0x985da8: stur            w0, [x2, #0xf]
    // 0x985dac: LoadField: r1 = r0->field_13
    //     0x985dac: ldur            w1, [x0, #0x13]
    // 0x985db0: DecompressPointer r1
    //     0x985db0: add             x1, x1, HEAP, lsl #32
    // 0x985db4: LoadField: r3 = r1->field_27
    //     0x985db4: ldur            w3, [x1, #0x27]
    // 0x985db8: DecompressPointer r3
    //     0x985db8: add             x3, x3, HEAP, lsl #32
    // 0x985dbc: LoadField: r1 = r3->field_7
    //     0x985dbc: ldur            w1, [x3, #7]
    // 0x985dc0: DecompressPointer r1
    //     0x985dc0: add             x1, x1, HEAP, lsl #32
    // 0x985dc4: r0 = trim()
    //     0x985dc4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x985dc8: mov             x3, x0
    // 0x985dcc: ldur            x2, [fp, #-0x10]
    // 0x985dd0: stur            x3, [fp, #-0x18]
    // 0x985dd4: StoreField: r2->field_13 = r0
    //     0x985dd4: stur            w0, [x2, #0x13]
    //     0x985dd8: ldurb           w16, [x2, #-1]
    //     0x985ddc: ldurb           w17, [x0, #-1]
    //     0x985de0: and             x16, x17, x16, lsr #2
    //     0x985de4: tst             x16, HEAP, lsr #32
    //     0x985de8: b.eq            #0x985df0
    //     0x985dec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x985df0: ldur            x0, [fp, #-8]
    // 0x985df4: LoadField: r1 = r0->field_57
    //     0x985df4: ldur            w1, [x0, #0x57]
    // 0x985df8: DecompressPointer r1
    //     0x985df8: add             x1, x1, HEAP, lsl #32
    // 0x985dfc: cmp             w1, NULL
    // 0x985e00: b.ne            #0x985e0c
    // 0x985e04: mov             x0, x3
    // 0x985e08: b               #0x985e14
    // 0x985e0c: r0 = cancel()
    //     0x985e0c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x985e10: ldur            x0, [fp, #-0x18]
    // 0x985e14: LoadField: r1 = r0->field_7
    //     0x985e14: ldur            w1, [x0, #7]
    // 0x985e18: r2 = LoadInt32Instr(r1)
    //     0x985e18: sbfx            x2, x1, #1, #0x1f
    // 0x985e1c: cmp             x2, #1
    // 0x985e20: b.ge            #0x985e50
    // 0x985e24: ldur            x2, [fp, #-0x10]
    // 0x985e28: r1 = Function '<anonymous closure>':.
    //     0x985e28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] AnonymousClosure: (0x9888e8), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged (0x985d78)
    //     0x985e2c: ldr             x1, [x1, #0xd60]
    // 0x985e30: r0 = AllocateClosure()
    //     0x985e30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x985e34: ldur            x1, [fp, #-8]
    // 0x985e38: mov             x2, x0
    // 0x985e3c: r0 = setState()
    //     0x985e3c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x985e40: r0 = Null
    //     0x985e40: mov             x0, NULL
    // 0x985e44: LeaveFrame
    //     0x985e44: mov             SP, fp
    //     0x985e48: ldp             fp, lr, [SP], #0x10
    // 0x985e4c: ret
    //     0x985e4c: ret             
    // 0x985e50: ldur            x3, [fp, #-8]
    // 0x985e54: ldur            x2, [fp, #-0x10]
    // 0x985e58: r1 = Function '<anonymous closure>':.
    //     0x985e58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d68] AnonymousClosure: (0x988898), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged (0x985d78)
    //     0x985e5c: ldr             x1, [x1, #0xd68]
    // 0x985e60: r0 = AllocateClosure()
    //     0x985e60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x985e64: ldur            x1, [fp, #-8]
    // 0x985e68: mov             x2, x0
    // 0x985e6c: r0 = setState()
    //     0x985e6c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x985e70: ldur            x0, [fp, #-8]
    // 0x985e74: LoadField: r1 = r0->field_63
    //     0x985e74: ldur            w1, [x0, #0x63]
    // 0x985e78: DecompressPointer r1
    //     0x985e78: add             x1, x1, HEAP, lsl #32
    // 0x985e7c: tbnz            w1, #4, #0x985ed0
    // 0x985e80: ldur            x3, [fp, #-0x10]
    // 0x985e84: mov             x1, x0
    // 0x985e88: ldur            x2, [fp, #-0x18]
    // 0x985e8c: r0 = _filterLocal()
    //     0x985e8c: bl              #0x984c18  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_filterLocal
    // 0x985e90: ldur            x3, [fp, #-0x10]
    // 0x985e94: ArrayStore: r3[0] = r0  ; List_4
    //     0x985e94: stur            w0, [x3, #0x17]
    //     0x985e98: ldurb           w16, [x3, #-1]
    //     0x985e9c: ldurb           w17, [x0, #-1]
    //     0x985ea0: and             x16, x17, x16, lsr #2
    //     0x985ea4: tst             x16, HEAP, lsr #32
    //     0x985ea8: b.eq            #0x985eb0
    //     0x985eac: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x985eb0: mov             x2, x3
    // 0x985eb4: r1 = Function '<anonymous closure>':.
    //     0x985eb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d70] AnonymousClosure: (0x985858), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_ensureLocalIndex (0x984314)
    //     0x985eb8: ldr             x1, [x1, #0xd70]
    // 0x985ebc: r0 = AllocateClosure()
    //     0x985ebc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x985ec0: ldur            x1, [fp, #-8]
    // 0x985ec4: mov             x2, x0
    // 0x985ec8: r0 = setState()
    //     0x985ec8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x985ecc: b               #0x985ee8
    // 0x985ed0: r16 = true
    //     0x985ed0: add             x16, NULL, #0x20  ; true
    // 0x985ed4: str             x16, [SP]
    // 0x985ed8: ldur            x1, [fp, #-8]
    // 0x985edc: r4 = const [0, 0x2, 0x1, 0x1, requery, 0x1, null]
    //     0x985edc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ac8] List(7) [0, 0x2, 0x1, 0x1, "requery", 0x1, Null]
    //     0x985ee0: ldr             x4, [x4, #0xac8]
    // 0x985ee4: r0 = _ensureLocalIndex()
    //     0x985ee4: bl              #0x984314  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_ensureLocalIndex
    // 0x985ee8: ldur            x0, [fp, #-8]
    // 0x985eec: ldur            x2, [fp, #-0x10]
    // 0x985ef0: r1 = Function '<anonymous closure>':.
    //     0x985ef0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d78] AnonymousClosure: (0x985f44), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged (0x985d78)
    //     0x985ef4: ldr             x1, [x1, #0xd78]
    // 0x985ef8: r0 = AllocateClosure()
    //     0x985ef8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x985efc: mov             x3, x0
    // 0x985f00: r1 = Null
    //     0x985f00: mov             x1, NULL
    // 0x985f04: r2 = Instance_Duration
    //     0x985f04: ldr             x2, [PP, #0x51d0]  ; [pp+0x51d0] Obj!Duration@c63291
    // 0x985f08: r0 = Timer()
    //     0x985f08: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x985f0c: ldur            x1, [fp, #-8]
    // 0x985f10: StoreField: r1->field_57 = r0
    //     0x985f10: stur            w0, [x1, #0x57]
    //     0x985f14: ldurb           w16, [x1, #-1]
    //     0x985f18: ldurb           w17, [x0, #-1]
    //     0x985f1c: and             x16, x17, x16, lsr #2
    //     0x985f20: tst             x16, HEAP, lsr #32
    //     0x985f24: b.eq            #0x985f2c
    //     0x985f28: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x985f2c: r0 = Null
    //     0x985f2c: mov             x0, NULL
    // 0x985f30: LeaveFrame
    //     0x985f30: mov             SP, fp
    //     0x985f34: ldp             fp, lr, [SP], #0x10
    // 0x985f38: ret
    //     0x985f38: ret             
    // 0x985f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985f3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985f40: b               #0x985d94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x985f44, size: 0x50
    // 0x985f44: EnterFrame
    //     0x985f44: stp             fp, lr, [SP, #-0x10]!
    //     0x985f48: mov             fp, SP
    // 0x985f4c: ldr             x0, [fp, #0x10]
    // 0x985f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x985f50: ldur            w1, [x0, #0x17]
    // 0x985f54: DecompressPointer r1
    //     0x985f54: add             x1, x1, HEAP, lsl #32
    // 0x985f58: CheckStackOverflow
    //     0x985f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985f5c: cmp             SP, x16
    //     0x985f60: b.ls            #0x985f8c
    // 0x985f64: LoadField: r0 = r1->field_f
    //     0x985f64: ldur            w0, [x1, #0xf]
    // 0x985f68: DecompressPointer r0
    //     0x985f68: add             x0, x0, HEAP, lsl #32
    // 0x985f6c: LoadField: r2 = r1->field_13
    //     0x985f6c: ldur            w2, [x1, #0x13]
    // 0x985f70: DecompressPointer r2
    //     0x985f70: add             x2, x2, HEAP, lsl #32
    // 0x985f74: mov             x1, x0
    // 0x985f78: r0 = _searchByText()
    //     0x985f78: bl              #0x985f94  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText
    // 0x985f7c: r0 = Null
    //     0x985f7c: mov             x0, NULL
    // 0x985f80: LeaveFrame
    //     0x985f80: mov             SP, fp
    //     0x985f84: ldp             fp, lr, [SP], #0x10
    // 0x985f88: ret
    //     0x985f88: ret             
    // 0x985f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985f8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985f90: b               #0x985f64
  }
  _ _searchByText(/* No info */) async {
    // ** addr: 0x985f94, size: 0x19c
    // 0x985f94: EnterFrame
    //     0x985f94: stp             fp, lr, [SP, #-0x10]!
    //     0x985f98: mov             fp, SP
    // 0x985f9c: AllocStack(0x98)
    //     0x985f9c: sub             SP, SP, #0x98
    // 0x985fa0: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0x985fa0: stur            NULL, [fp, #-8]
    //     0x985fa4: mov             x0, x1
    //     0x985fa8: stur            x1, [fp, #-0x78]
    //     0x985fac: mov             x1, x2
    //     0x985fb0: stur            x2, [fp, #-0x80]
    // 0x985fb4: CheckStackOverflow
    //     0x985fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985fb8: cmp             SP, x16
    //     0x985fbc: b.ls            #0x986128
    // 0x985fc0: r1 = 3
    //     0x985fc0: movz            x1, #0x3
    // 0x985fc4: r0 = AllocateContext()
    //     0x985fc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x985fc8: mov             x2, x0
    // 0x985fcc: ldur            x1, [fp, #-0x78]
    // 0x985fd0: stur            x2, [fp, #-0x88]
    // 0x985fd4: StoreField: r2->field_f = r1
    //     0x985fd4: stur            w1, [x2, #0xf]
    // 0x985fd8: InitAsync() -> Future<void?>
    //     0x985fd8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x985fdc: bl              #0x5b2790  ; InitAsyncStub
    // 0x985fe0: ldur            x1, [fp, #-0x80]
    // 0x985fe4: r0 = trim()
    //     0x985fe4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x985fe8: stur            x0, [fp, #-0x80]
    // 0x985fec: LoadField: r1 = r0->field_7
    //     0x985fec: ldur            w1, [x0, #7]
    // 0x985ff0: cbnz            w1, #0x985ffc
    // 0x985ff4: r0 = Null
    //     0x985ff4: mov             x0, NULL
    // 0x985ff8: r0 = ReturnAsyncNotFuture()
    //     0x985ff8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x985ffc: ldur            x3, [fp, #-0x78]
    // 0x986000: LoadField: r1 = r3->field_5b
    //     0x986000: ldur            x1, [x3, #0x5b]
    // 0x986004: add             x4, x1, #1
    // 0x986008: stur            x4, [fp, #-0x90]
    // 0x98600c: StoreField: r3->field_5b = r4
    //     0x98600c: stur            x4, [x3, #0x5b]
    // 0x986010: ldur            x2, [fp, #-0x88]
    // 0x986014: r1 = Function '<anonymous closure>':.
    //     0x986014: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc0] AnonymousClosure: (0x98885c), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText (0x985f94)
    //     0x986018: ldr             x1, [x1, #0xbc0]
    // 0x98601c: r0 = AllocateClosure()
    //     0x98601c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x986020: ldur            x1, [fp, #-0x78]
    // 0x986024: mov             x2, x0
    // 0x986028: r0 = setState()
    //     0x986028: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98602c: ldur            x0, [fp, #-0x78]
    // 0x986030: ldur            x5, [fp, #-0x88]
    // 0x986034: ldur            x4, [fp, #-0x90]
    // 0x986038: LoadField: r3 = r0->field_37
    //     0x986038: ldur            x3, [x0, #0x37]
    // 0x98603c: mov             x1, x0
    // 0x986040: ldur            x2, [fp, #-0x80]
    // 0x986044: r0 = _fetchPage()
    //     0x986044: bl              #0x986130  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_fetchPage
    // 0x986048: mov             x1, x0
    // 0x98604c: stur            x1, [fp, #-0x98]
    // 0x986050: r0 = Await()
    //     0x986050: bl              #0x5b254c  ; AwaitStub
    // 0x986054: ldur            x3, [fp, #-0x88]
    // 0x986058: ArrayStore: r3[0] = r0  ; List_4
    //     0x986058: stur            w0, [x3, #0x17]
    //     0x98605c: tbz             w0, #0, #0x986078
    //     0x986060: ldurb           w16, [x3, #-1]
    //     0x986064: ldurb           w17, [x0, #-1]
    //     0x986068: and             x16, x17, x16, lsr #2
    //     0x98606c: tst             x16, HEAP, lsr #32
    //     0x986070: b.eq            #0x986078
    //     0x986074: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x986078: ldur            x0, [fp, #-0x78]
    // 0x98607c: LoadField: r1 = r0->field_5b
    //     0x98607c: ldur            x1, [x0, #0x5b]
    // 0x986080: ldur            x4, [fp, #-0x90]
    // 0x986084: cmp             x4, x1
    // 0x986088: b.eq            #0x986094
    // 0x98608c: r0 = Null
    //     0x98608c: mov             x0, NULL
    // 0x986090: r0 = ReturnAsyncNotFuture()
    //     0x986090: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x986094: mov             x2, x3
    // 0x986098: r1 = Function '<anonymous closure>':.
    //     0x986098: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] AnonymousClosure: (0x988714), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText (0x985f94)
    //     0x98609c: ldr             x1, [x1, #0xbc8]
    // 0x9860a0: r0 = AllocateClosure()
    //     0x9860a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9860a4: ldur            x1, [fp, #-0x78]
    // 0x9860a8: mov             x2, x0
    // 0x9860ac: r0 = setState()
    //     0x9860ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9860b0: b               #0x986120
    // 0x9860b4: sub             SP, fp, #0x98
    // 0x9860b8: ldur            x3, [fp, #-0x78]
    // 0x9860bc: ldur            x2, [fp, #-0x88]
    // 0x9860c0: ldur            x4, [fp, #-0x90]
    // 0x9860c4: StoreField: r2->field_13 = r0
    //     0x9860c4: stur            w0, [x2, #0x13]
    //     0x9860c8: tbz             w0, #0, #0x9860e4
    //     0x9860cc: ldurb           w16, [x2, #-1]
    //     0x9860d0: ldurb           w17, [x0, #-1]
    //     0x9860d4: and             x16, x17, x16, lsr #2
    //     0x9860d8: tst             x16, HEAP, lsr #32
    //     0x9860dc: b.eq            #0x9860e4
    //     0x9860e0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9860e4: LoadField: r0 = r3->field_5b
    //     0x9860e4: ldur            x0, [x3, #0x5b]
    // 0x9860e8: cmp             x4, x0
    // 0x9860ec: b.ne            #0x986100
    // 0x9860f0: LoadField: r0 = r3->field_f
    //     0x9860f0: ldur            w0, [x3, #0xf]
    // 0x9860f4: DecompressPointer r0
    //     0x9860f4: add             x0, x0, HEAP, lsl #32
    // 0x9860f8: cmp             w0, NULL
    // 0x9860fc: b.ne            #0x986108
    // 0x986100: r0 = Null
    //     0x986100: mov             x0, NULL
    // 0x986104: r0 = ReturnAsyncNotFuture()
    //     0x986104: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x986108: r1 = Function '<anonymous closure>':.
    //     0x986108: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bd0] AnonymousClosure: (0x9886c0), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText (0x985f94)
    //     0x98610c: ldr             x1, [x1, #0xbd0]
    // 0x986110: r0 = AllocateClosure()
    //     0x986110: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x986114: ldur            x1, [fp, #-0x78]
    // 0x986118: mov             x2, x0
    // 0x98611c: r0 = setState()
    //     0x98611c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x986120: r0 = Null
    //     0x986120: mov             x0, NULL
    // 0x986124: r0 = ReturnAsyncNotFuture()
    //     0x986124: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x986128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986128: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98612c: b               #0x985fc0
  }
  _ _fetchPage(/* No info */) async {
    // ** addr: 0x986130, size: 0x5c8
    // 0x986130: EnterFrame
    //     0x986130: stp             fp, lr, [SP, #-0x10]!
    //     0x986134: mov             fp, SP
    // 0x986138: AllocStack(0x50)
    //     0x986138: sub             SP, SP, #0x50
    // 0x98613c: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x98613c: stur            NULL, [fp, #-8]
    //     0x986140: mov             x0, x2
    //     0x986144: stur            x2, [fp, #-0x18]
    //     0x986148: mov             x2, x3
    //     0x98614c: stur            x1, [fp, #-0x10]
    //     0x986150: stur            x3, [fp, #-0x20]
    // 0x986154: CheckStackOverflow
    //     0x986154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986158: cmp             SP, x16
    //     0x98615c: b.ls            #0x9866f0
    // 0x986160: r1 = 2
    //     0x986160: movz            x1, #0x2
    // 0x986164: r0 = AllocateContext()
    //     0x986164: bl              #0xfab7b8  ; AllocateContextStub
    // 0x986168: mov             x1, x0
    // 0x98616c: ldur            x0, [fp, #-0x10]
    // 0x986170: stur            x1, [fp, #-0x28]
    // 0x986174: StoreField: r1->field_f = r0
    //     0x986174: stur            w0, [x1, #0xf]
    // 0x986178: ldur            x0, [fp, #-0x18]
    // 0x98617c: StoreField: r1->field_13 = r0
    //     0x98617c: stur            w0, [x1, #0x13]
    // 0x986180: InitAsync() -> Future<_PageResult>
    //     0x986180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50be0] TypeArguments: <_PageResult>
    //     0x986184: ldr             x0, [x0, #0xbe0]
    //     0x986188: bl              #0x5b2790  ; InitAsyncStub
    // 0x98618c: r0 = LoadStaticField(0xee8)
    //     0x98618c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x986190: ldr             x0, [x0, #0x1dd0]
    // 0x986194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x986198: cmp             w0, w16
    // 0x98619c: b.ne            #0x9861ac
    // 0x9861a0: r2 = instance
    //     0x9861a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x9861a4: ldr             x2, [x2, #0xb80]
    // 0x9861a8: r0 = InitLateFinalStaticField()
    //     0x9861a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9861ac: mov             x1, x0
    // 0x9861b0: ldur            x0, [fp, #-0x28]
    // 0x9861b4: LoadField: r3 = r0->field_13
    //     0x9861b4: ldur            w3, [x0, #0x13]
    // 0x9861b8: DecompressPointer r3
    //     0x9861b8: add             x3, x3, HEAP, lsl #32
    // 0x9861bc: ldur            x2, [fp, #-0x20]
    // 0x9861c0: r0 = seriesByTypeV2Paged()
    //     0x9861c0: bl              #0x986704  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByTypeV2Paged
    // 0x9861c4: mov             x1, x0
    // 0x9861c8: stur            x1, [fp, #-0x10]
    // 0x9861cc: r0 = Await()
    //     0x9861cc: bl              #0x5b254c  ; AwaitStub
    // 0x9861d0: mov             x3, x0
    // 0x9861d4: stur            x3, [fp, #-0x10]
    // 0x9861d8: r0 = LoadClassIdInstr(r3)
    //     0x9861d8: ldur            x0, [x3, #-1]
    //     0x9861dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9861e0: mov             x1, x3
    // 0x9861e4: r2 = "data"
    //     0x9861e4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9861e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9861e8: sub             lr, x0, #0xb85
    //     0x9861ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9861f0: blr             lr
    // 0x9861f4: mov             x3, x0
    // 0x9861f8: r2 = Null
    //     0x9861f8: mov             x2, NULL
    // 0x9861fc: r1 = Null
    //     0x9861fc: mov             x1, NULL
    // 0x986200: stur            x3, [fp, #-0x18]
    // 0x986204: r4 = 60
    //     0x986204: movz            x4, #0x3c
    // 0x986208: branchIfSmi(r0, 0x986214)
    //     0x986208: tbz             w0, #0, #0x986214
    // 0x98620c: r4 = LoadClassIdInstr(r0)
    //     0x98620c: ldur            x4, [x0, #-1]
    //     0x986210: ubfx            x4, x4, #0xc, #0x14
    // 0x986214: sub             x4, x4, #0x5a
    // 0x986218: cmp             x4, #2
    // 0x98621c: b.ls            #0x986234
    // 0x986220: r8 = List?
    //     0x986220: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x986224: ldr             x8, [x8, #0xf80]
    // 0x986228: r3 = Null
    //     0x986228: add             x3, PP, #0x50, lsl #12  ; [pp+0x50be8] Null
    //     0x98622c: ldr             x3, [x3, #0xbe8]
    // 0x986230: r0 = List?()
    //     0x986230: bl              #0x599520  ; IsType_List?_Stub
    // 0x986234: ldur            x0, [fp, #-0x18]
    // 0x986238: cmp             w0, NULL
    // 0x98623c: b.ne            #0x98624c
    // 0x986240: r3 = const []
    //     0x986240: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x986244: ldr             x3, [x3, #0xa48]
    // 0x986248: b               #0x986250
    // 0x98624c: mov             x3, x0
    // 0x986250: ldur            x1, [fp, #-0x10]
    // 0x986254: stur            x3, [fp, #-0x18]
    // 0x986258: r0 = LoadClassIdInstr(r1)
    //     0x986258: ldur            x0, [x1, #-1]
    //     0x98625c: ubfx            x0, x0, #0xc, #0x14
    // 0x986260: r2 = "meta"
    //     0x986260: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x986264: ldr             x2, [x2, #0x5f0]
    // 0x986268: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986268: sub             lr, x0, #0xb85
    //     0x98626c: ldr             lr, [x21, lr, lsl #3]
    //     0x986270: blr             lr
    // 0x986274: mov             x3, x0
    // 0x986278: r2 = Null
    //     0x986278: mov             x2, NULL
    // 0x98627c: r1 = Null
    //     0x98627c: mov             x1, NULL
    // 0x986280: stur            x3, [fp, #-0x10]
    // 0x986284: r8 = Map?
    //     0x986284: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0x986288: ldr             x8, [x8, #0x3e8]
    // 0x98628c: r3 = Null
    //     0x98628c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bf8] Null
    //     0x986290: ldr             x3, [x3, #0xbf8]
    // 0x986294: r0 = Map?()
    //     0x986294: bl              #0x721250  ; IsType_Map?_Stub
    // 0x986298: ldur            x0, [fp, #-0x10]
    // 0x98629c: cmp             w0, NULL
    // 0x9862a0: b.ne            #0x9862ac
    // 0x9862a4: r0 = Null
    //     0x9862a4: mov             x0, NULL
    // 0x9862a8: b               #0x9862d0
    // 0x9862ac: r1 = LoadClassIdInstr(r0)
    //     0x9862ac: ldur            x1, [x0, #-1]
    //     0x9862b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9862b4: r16 = <String, dynamic>
    //     0x9862b4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9862b8: stp             x0, x16, [SP]
    // 0x9862bc: mov             x0, x1
    // 0x9862c0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9862c0: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9862c4: r0 = GDT[cid_x0 + 0x375]()
    //     0x9862c4: add             lr, x0, #0x375
    //     0x9862c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9862cc: blr             lr
    // 0x9862d0: cmp             w0, NULL
    // 0x9862d4: b.ne            #0x9862e0
    // 0x9862d8: r3 = _ConstMap len:0
    //     0x9862d8: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x9862dc: b               #0x9862e4
    // 0x9862e0: mov             x3, x0
    // 0x9862e4: ldur            x2, [fp, #-0x18]
    // 0x9862e8: stur            x3, [fp, #-0x10]
    // 0x9862ec: r0 = LoadClassIdInstr(r2)
    //     0x9862ec: ldur            x0, [x2, #-1]
    //     0x9862f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9862f4: mov             x1, x2
    // 0x9862f8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x9862f8: movz            x17, #0xf4f1
    //     0x9862fc: add             lr, x0, x17
    //     0x986300: ldr             lr, [x21, lr, lsl #3]
    //     0x986304: blr             lr
    // 0x986308: tbnz            w0, #4, #0x986318
    // 0x98630c: r0 = Instance__PageResult
    //     0x98630c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c08] Obj!_PageResult@c2fa31
    //     0x986310: ldr             x0, [x0, #0xc08]
    // 0x986314: r0 = ReturnAsyncNotFuture()
    //     0x986314: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x986318: ldur            x3, [fp, #-0x10]
    // 0x98631c: r0 = LoadClassIdInstr(r3)
    //     0x98631c: ldur            x0, [x3, #-1]
    //     0x986320: ubfx            x0, x0, #0xc, #0x14
    // 0x986324: mov             x1, x3
    // 0x986328: r2 = "total_pages"
    //     0x986328: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "total_pages"
    //     0x98632c: ldr             x2, [x2, #0xc58]
    // 0x986330: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986330: sub             lr, x0, #0xb85
    //     0x986334: ldr             lr, [x21, lr, lsl #3]
    //     0x986338: blr             lr
    // 0x98633c: r1 = 60
    //     0x98633c: movz            x1, #0x3c
    // 0x986340: branchIfSmi(r0, 0x98634c)
    //     0x986340: tbz             w0, #0, #0x98634c
    // 0x986344: r1 = LoadClassIdInstr(r0)
    //     0x986344: ldur            x1, [x0, #-1]
    //     0x986348: ubfx            x1, x1, #0xc, #0x14
    // 0x98634c: sub             x16, x1, #0x3c
    // 0x986350: cmp             x16, #1
    // 0x986354: b.hi            #0x986488
    // 0x986358: ldur            x3, [fp, #-0x10]
    // 0x98635c: r0 = LoadClassIdInstr(r3)
    //     0x98635c: ldur            x0, [x3, #-1]
    //     0x986360: ubfx            x0, x0, #0xc, #0x14
    // 0x986364: mov             x1, x3
    // 0x986368: r2 = "page"
    //     0x986368: add             x2, PP, #0x35, lsl #12  ; [pp+0x357c8] "page"
    //     0x98636c: ldr             x2, [x2, #0x7c8]
    // 0x986370: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986370: sub             lr, x0, #0xb85
    //     0x986374: ldr             lr, [x21, lr, lsl #3]
    //     0x986378: blr             lr
    // 0x98637c: r1 = 60
    //     0x98637c: movz            x1, #0x3c
    // 0x986380: branchIfSmi(r0, 0x98638c)
    //     0x986380: tbz             w0, #0, #0x98638c
    // 0x986384: r1 = LoadClassIdInstr(r0)
    //     0x986384: ldur            x1, [x0, #-1]
    //     0x986388: ubfx            x1, x1, #0xc, #0x14
    // 0x98638c: sub             x16, x1, #0x3c
    // 0x986390: cmp             x16, #1
    // 0x986394: b.hi            #0x986488
    // 0x986398: ldur            x3, [fp, #-0x10]
    // 0x98639c: r0 = LoadClassIdInstr(r3)
    //     0x98639c: ldur            x0, [x3, #-1]
    //     0x9863a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9863a4: mov             x1, x3
    // 0x9863a8: r2 = "page"
    //     0x9863a8: add             x2, PP, #0x35, lsl #12  ; [pp+0x357c8] "page"
    //     0x9863ac: ldr             x2, [x2, #0x7c8]
    // 0x9863b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9863b0: sub             lr, x0, #0xb85
    //     0x9863b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9863b8: blr             lr
    // 0x9863bc: mov             x3, x0
    // 0x9863c0: r2 = Null
    //     0x9863c0: mov             x2, NULL
    // 0x9863c4: r1 = Null
    //     0x9863c4: mov             x1, NULL
    // 0x9863c8: stur            x3, [fp, #-0x30]
    // 0x9863cc: branchIfSmi(r0, 0x9863f4)
    //     0x9863cc: tbz             w0, #0, #0x9863f4
    // 0x9863d0: r4 = LoadClassIdInstr(r0)
    //     0x9863d0: ldur            x4, [x0, #-1]
    //     0x9863d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9863d8: sub             x4, x4, #0x3c
    // 0x9863dc: cmp             x4, #1
    // 0x9863e0: b.ls            #0x9863f4
    // 0x9863e4: r8 = int
    //     0x9863e4: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9863e8: r3 = Null
    //     0x9863e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c10] Null
    //     0x9863ec: ldr             x3, [x3, #0xc10]
    // 0x9863f0: r0 = int()
    //     0x9863f0: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9863f4: ldur            x3, [fp, #-0x10]
    // 0x9863f8: r0 = LoadClassIdInstr(r3)
    //     0x9863f8: ldur            x0, [x3, #-1]
    //     0x9863fc: ubfx            x0, x0, #0xc, #0x14
    // 0x986400: mov             x1, x3
    // 0x986404: r2 = "total_pages"
    //     0x986404: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "total_pages"
    //     0x986408: ldr             x2, [x2, #0xc58]
    // 0x98640c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98640c: sub             lr, x0, #0xb85
    //     0x986410: ldr             lr, [x21, lr, lsl #3]
    //     0x986414: blr             lr
    // 0x986418: mov             x3, x0
    // 0x98641c: r2 = Null
    //     0x98641c: mov             x2, NULL
    // 0x986420: r1 = Null
    //     0x986420: mov             x1, NULL
    // 0x986424: stur            x3, [fp, #-0x38]
    // 0x986428: branchIfSmi(r0, 0x986450)
    //     0x986428: tbz             w0, #0, #0x986450
    // 0x98642c: r4 = LoadClassIdInstr(r0)
    //     0x98642c: ldur            x4, [x0, #-1]
    //     0x986430: ubfx            x4, x4, #0xc, #0x14
    // 0x986434: sub             x4, x4, #0x3c
    // 0x986438: cmp             x4, #1
    // 0x98643c: b.ls            #0x986450
    // 0x986440: r8 = int
    //     0x986440: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x986444: r3 = Null
    //     0x986444: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c20] Null
    //     0x986448: ldr             x3, [x3, #0xc20]
    // 0x98644c: r0 = int()
    //     0x98644c: bl              #0xfb2578  ; IsType_int_Stub
    // 0x986450: ldur            x0, [fp, #-0x30]
    // 0x986454: r1 = LoadInt32Instr(r0)
    //     0x986454: sbfx            x1, x0, #1, #0x1f
    //     0x986458: tbz             w0, #0, #0x986460
    //     0x98645c: ldur            x1, [x0, #7]
    // 0x986460: ldur            x0, [fp, #-0x38]
    // 0x986464: r2 = LoadInt32Instr(r0)
    //     0x986464: sbfx            x2, x0, #1, #0x1f
    //     0x986468: tbz             w0, #0, #0x986470
    //     0x98646c: ldur            x2, [x0, #7]
    // 0x986470: cmp             x1, x2
    // 0x986474: r16 = true
    //     0x986474: add             x16, NULL, #0x20  ; true
    // 0x986478: r17 = false
    //     0x986478: add             x17, NULL, #0x30  ; false
    // 0x98647c: csel            x0, x16, x17, lt
    // 0x986480: mov             x4, x0
    // 0x986484: b               #0x9864c8
    // 0x986488: ldur            x1, [fp, #-0x18]
    // 0x98648c: r0 = LoadClassIdInstr(r1)
    //     0x98648c: ldur            x0, [x1, #-1]
    //     0x986490: ubfx            x0, x0, #0xc, #0x14
    // 0x986494: str             x1, [SP]
    // 0x986498: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x986498: movz            x17, #0xbdf8
    //     0x98649c: add             lr, x0, x17
    //     0x9864a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9864a4: blr             lr
    // 0x9864a8: r1 = LoadInt32Instr(r0)
    //     0x9864a8: sbfx            x1, x0, #1, #0x1f
    //     0x9864ac: tbz             w0, #0, #0x9864b4
    //     0x9864b0: ldur            x1, [x0, #7]
    // 0x9864b4: cmp             x1, #0x14
    // 0x9864b8: r16 = true
    //     0x9864b8: add             x16, NULL, #0x20  ; true
    // 0x9864bc: r17 = false
    //     0x9864bc: add             x17, NULL, #0x30  ; false
    // 0x9864c0: csel            x0, x16, x17, ge
    // 0x9864c4: mov             x4, x0
    // 0x9864c8: ldur            x3, [fp, #-0x10]
    // 0x9864cc: stur            x4, [fp, #-0x30]
    // 0x9864d0: r0 = LoadClassIdInstr(r3)
    //     0x9864d0: ldur            x0, [x3, #-1]
    //     0x9864d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9864d8: mov             x1, x3
    // 0x9864dc: r2 = "total_items"
    //     0x9864dc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c620] "total_items"
    //     0x9864e0: ldr             x2, [x2, #0x620]
    // 0x9864e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9864e4: sub             lr, x0, #0xb85
    //     0x9864e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9864ec: blr             lr
    // 0x9864f0: r1 = 60
    //     0x9864f0: movz            x1, #0x3c
    // 0x9864f4: branchIfSmi(r0, 0x986500)
    //     0x9864f4: tbz             w0, #0, #0x986500
    // 0x9864f8: r1 = LoadClassIdInstr(r0)
    //     0x9864f8: ldur            x1, [x0, #-1]
    //     0x9864fc: ubfx            x1, x1, #0xc, #0x14
    // 0x986500: sub             x16, x1, #0x3c
    // 0x986504: cmp             x16, #1
    // 0x986508: b.hi            #0x986580
    // 0x98650c: ldur            x3, [fp, #-0x10]
    // 0x986510: r0 = LoadClassIdInstr(r3)
    //     0x986510: ldur            x0, [x3, #-1]
    //     0x986514: ubfx            x0, x0, #0xc, #0x14
    // 0x986518: mov             x1, x3
    // 0x98651c: r2 = "total_items"
    //     0x98651c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c620] "total_items"
    //     0x986520: ldr             x2, [x2, #0x620]
    // 0x986524: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986524: sub             lr, x0, #0xb85
    //     0x986528: ldr             lr, [x21, lr, lsl #3]
    //     0x98652c: blr             lr
    // 0x986530: mov             x3, x0
    // 0x986534: r2 = Null
    //     0x986534: mov             x2, NULL
    // 0x986538: r1 = Null
    //     0x986538: mov             x1, NULL
    // 0x98653c: stur            x3, [fp, #-0x38]
    // 0x986540: branchIfSmi(r0, 0x986568)
    //     0x986540: tbz             w0, #0, #0x986568
    // 0x986544: r4 = LoadClassIdInstr(r0)
    //     0x986544: ldur            x4, [x0, #-1]
    //     0x986548: ubfx            x4, x4, #0xc, #0x14
    // 0x98654c: sub             x4, x4, #0x3c
    // 0x986550: cmp             x4, #1
    // 0x986554: b.ls            #0x986568
    // 0x986558: r8 = int
    //     0x986558: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x98655c: r3 = Null
    //     0x98655c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c30] Null
    //     0x986560: ldr             x3, [x3, #0xc30]
    // 0x986564: r0 = int()
    //     0x986564: bl              #0xfb2578  ; IsType_int_Stub
    // 0x986568: ldur            x0, [fp, #-0x38]
    // 0x98656c: r1 = LoadInt32Instr(r0)
    //     0x98656c: sbfx            x1, x0, #1, #0x1f
    //     0x986570: tbz             w0, #0, #0x986578
    //     0x986574: ldur            x1, [x0, #7]
    // 0x986578: mov             x4, x1
    // 0x98657c: b               #0x986654
    // 0x986580: ldur            x3, [fp, #-0x10]
    // 0x986584: r0 = LoadClassIdInstr(r3)
    //     0x986584: ldur            x0, [x3, #-1]
    //     0x986588: ubfx            x0, x0, #0xc, #0x14
    // 0x98658c: mov             x1, x3
    // 0x986590: r2 = "total_items"
    //     0x986590: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c620] "total_items"
    //     0x986594: ldr             x2, [x2, #0x620]
    // 0x986598: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986598: sub             lr, x0, #0xb85
    //     0x98659c: ldr             lr, [x21, lr, lsl #3]
    //     0x9865a0: blr             lr
    // 0x9865a4: r1 = 60
    //     0x9865a4: movz            x1, #0x3c
    // 0x9865a8: branchIfSmi(r0, 0x9865b4)
    //     0x9865a8: tbz             w0, #0, #0x9865b4
    // 0x9865ac: r1 = LoadClassIdInstr(r0)
    //     0x9865ac: ldur            x1, [x0, #-1]
    //     0x9865b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9865b4: sub             x16, x1, #0x5e
    // 0x9865b8: cmp             x16, #1
    // 0x9865bc: b.hi            #0x98664c
    // 0x9865c0: ldur            x1, [fp, #-0x10]
    // 0x9865c4: r0 = LoadClassIdInstr(r1)
    //     0x9865c4: ldur            x0, [x1, #-1]
    //     0x9865c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9865cc: r2 = "total_items"
    //     0x9865cc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c620] "total_items"
    //     0x9865d0: ldr             x2, [x2, #0x620]
    // 0x9865d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9865d4: sub             lr, x0, #0xb85
    //     0x9865d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9865dc: blr             lr
    // 0x9865e0: mov             x3, x0
    // 0x9865e4: r2 = Null
    //     0x9865e4: mov             x2, NULL
    // 0x9865e8: r1 = Null
    //     0x9865e8: mov             x1, NULL
    // 0x9865ec: stur            x3, [fp, #-0x10]
    // 0x9865f0: r4 = 60
    //     0x9865f0: movz            x4, #0x3c
    // 0x9865f4: branchIfSmi(r0, 0x986600)
    //     0x9865f4: tbz             w0, #0, #0x986600
    // 0x9865f8: r4 = LoadClassIdInstr(r0)
    //     0x9865f8: ldur            x4, [x0, #-1]
    //     0x9865fc: ubfx            x4, x4, #0xc, #0x14
    // 0x986600: sub             x4, x4, #0x5e
    // 0x986604: cmp             x4, #1
    // 0x986608: b.ls            #0x98661c
    // 0x98660c: r8 = String
    //     0x98660c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x986610: r3 = Null
    //     0x986610: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c40] Null
    //     0x986614: ldr             x3, [x3, #0xc40]
    // 0x986618: r0 = String()
    //     0x986618: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x98661c: ldur            x1, [fp, #-0x10]
    // 0x986620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x986620: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x986624: r0 = tryParse()
    //     0x986624: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x986628: cmp             w0, NULL
    // 0x98662c: b.ne            #0x986638
    // 0x986630: r0 = 0
    //     0x986630: movz            x0, #0
    // 0x986634: b               #0x986650
    // 0x986638: r1 = LoadInt32Instr(r0)
    //     0x986638: sbfx            x1, x0, #1, #0x1f
    //     0x98663c: tbz             w0, #0, #0x986644
    //     0x986640: ldur            x1, [x0, #7]
    // 0x986644: mov             x0, x1
    // 0x986648: b               #0x986650
    // 0x98664c: r0 = 0
    //     0x98664c: movz            x0, #0
    // 0x986650: mov             x4, x0
    // 0x986654: ldur            x3, [fp, #-0x18]
    // 0x986658: ldur            x0, [fp, #-0x30]
    // 0x98665c: ldur            x2, [fp, #-0x28]
    // 0x986660: stur            x4, [fp, #-0x20]
    // 0x986664: r1 = Function '<anonymous closure>':.
    //     0x986664: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c50] AnonymousClosure: (0x986c5c), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_fetchPage (0x986130)
    //     0x986668: ldr             x1, [x1, #0xc50]
    // 0x98666c: r0 = AllocateClosure()
    //     0x98666c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x986670: mov             x1, x0
    // 0x986674: ldur            x0, [fp, #-0x18]
    // 0x986678: r2 = LoadClassIdInstr(r0)
    //     0x986678: ldur            x2, [x0, #-1]
    //     0x98667c: ubfx            x2, x2, #0xc, #0x14
    // 0x986680: r16 = <Map<String, dynamic>>
    //     0x986680: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x986684: stp             x0, x16, [SP, #8]
    // 0x986688: str             x1, [SP]
    // 0x98668c: mov             x0, x2
    // 0x986690: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x986690: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x986694: r0 = GDT[cid_x0 + 0xf293]()
    //     0x986694: movz            x17, #0xf293
    //     0x986698: add             lr, x0, x17
    //     0x98669c: ldr             lr, [x21, lr, lsl #3]
    //     0x9866a0: blr             lr
    // 0x9866a4: r1 = LoadClassIdInstr(r0)
    //     0x9866a4: ldur            x1, [x0, #-1]
    //     0x9866a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9866ac: mov             x16, x0
    // 0x9866b0: mov             x0, x1
    // 0x9866b4: mov             x1, x16
    // 0x9866b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9866b8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9866bc: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x9866bc: movz            x17, #0xf35d
    //     0x9866c0: add             lr, x0, x17
    //     0x9866c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9866c8: blr             lr
    // 0x9866cc: stur            x0, [fp, #-0x10]
    // 0x9866d0: r0 = _PageResult()
    //     0x9866d0: bl              #0x9866f8  ; Allocate_PageResultStub -> _PageResult (size=0x18)
    // 0x9866d4: ldur            x1, [fp, #-0x10]
    // 0x9866d8: StoreField: r0->field_7 = r1
    //     0x9866d8: stur            w1, [x0, #7]
    // 0x9866dc: ldur            x1, [fp, #-0x30]
    // 0x9866e0: StoreField: r0->field_b = r1
    //     0x9866e0: stur            w1, [x0, #0xb]
    // 0x9866e4: ldur            x1, [fp, #-0x20]
    // 0x9866e8: StoreField: r0->field_f = r1
    //     0x9866e8: stur            x1, [x0, #0xf]
    // 0x9866ec: r0 = ReturnAsyncNotFuture()
    //     0x9866ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9866f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9866f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9866f4: b               #0x986160
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x986c5c, size: 0xb54
    // 0x986c5c: EnterFrame
    //     0x986c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x986c60: mov             fp, SP
    // 0x986c64: AllocStack(0x40)
    //     0x986c64: sub             SP, SP, #0x40
    // 0x986c68: SetupParameters([dynamic _ /* r0 */])
    //     0x986c68: ldr             x0, [fp, #0x18]
    //     0x986c6c: ldur            w3, [x0, #0x17]
    //     0x986c70: add             x3, x3, HEAP, lsl #32
    //     0x986c74: stur            x3, [fp, #-8]
    // 0x986c78: CheckStackOverflow
    //     0x986c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986c7c: cmp             SP, x16
    //     0x986c80: b.ls            #0x9877a8
    // 0x986c84: ldr             x0, [fp, #0x10]
    // 0x986c88: r2 = Null
    //     0x986c88: mov             x2, NULL
    // 0x986c8c: r1 = Null
    //     0x986c8c: mov             x1, NULL
    // 0x986c90: cmp             w0, NULL
    // 0x986c94: b.eq            #0x986d2c
    // 0x986c98: branchIfSmi(r0, 0x986d2c)
    //     0x986c98: tbz             w0, #0, #0x986d2c
    // 0x986c9c: r3 = LoadClassIdInstr(r0)
    //     0x986c9c: ldur            x3, [x0, #-1]
    //     0x986ca0: ubfx            x3, x3, #0xc, #0x14
    // 0x986ca4: r17 = 6143
    //     0x986ca4: movz            x17, #0x17ff
    // 0x986ca8: cmp             x3, x17
    // 0x986cac: b.eq            #0x986d34
    // 0x986cb0: r4 = LoadClassIdInstr(r0)
    //     0x986cb0: ldur            x4, [x0, #-1]
    //     0x986cb4: ubfx            x4, x4, #0xc, #0x14
    // 0x986cb8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x986cbc: ldr             x3, [x3, #0x18]
    // 0x986cc0: ldr             x3, [x3, x4, lsl #3]
    // 0x986cc4: LoadField: r3 = r3->field_2b
    //     0x986cc4: ldur            w3, [x3, #0x2b]
    // 0x986cc8: DecompressPointer r3
    //     0x986cc8: add             x3, x3, HEAP, lsl #32
    // 0x986ccc: cmp             w3, NULL
    // 0x986cd0: b.eq            #0x986d2c
    // 0x986cd4: LoadField: r3 = r3->field_f
    //     0x986cd4: ldur            w3, [x3, #0xf]
    // 0x986cd8: lsr             x3, x3, #3
    // 0x986cdc: r17 = 6143
    //     0x986cdc: movz            x17, #0x17ff
    // 0x986ce0: cmp             x3, x17
    // 0x986ce4: b.eq            #0x986d34
    // 0x986ce8: r3 = SubtypeTestCache
    //     0x986ce8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c58] SubtypeTestCache
    //     0x986cec: ldr             x3, [x3, #0xc58]
    // 0x986cf0: r30 = Subtype1TestCacheStub
    //     0x986cf0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x986cf4: LoadField: r30 = r30->field_7
    //     0x986cf4: ldur            lr, [lr, #7]
    // 0x986cf8: blr             lr
    // 0x986cfc: cmp             w7, NULL
    // 0x986d00: b.eq            #0x986d0c
    // 0x986d04: tbnz            w7, #4, #0x986d2c
    // 0x986d08: b               #0x986d34
    // 0x986d0c: r8 = Map
    //     0x986d0c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50c60] Type: Map
    //     0x986d10: ldr             x8, [x8, #0xc60]
    // 0x986d14: r3 = SubtypeTestCache
    //     0x986d14: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c68] SubtypeTestCache
    //     0x986d18: ldr             x3, [x3, #0xc68]
    // 0x986d1c: r30 = InstanceOfStub
    //     0x986d1c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x986d20: LoadField: r30 = r30->field_7
    //     0x986d20: ldur            lr, [lr, #7]
    // 0x986d24: blr             lr
    // 0x986d28: b               #0x986d38
    // 0x986d2c: r0 = false
    //     0x986d2c: add             x0, NULL, #0x30  ; false
    // 0x986d30: b               #0x986d38
    // 0x986d34: r0 = true
    //     0x986d34: add             x0, NULL, #0x20  ; true
    // 0x986d38: tbnz            w0, #4, #0x98768c
    // 0x986d3c: ldr             x3, [fp, #0x10]
    // 0x986d40: r0 = LoadClassIdInstr(r3)
    //     0x986d40: ldur            x0, [x3, #-1]
    //     0x986d44: ubfx            x0, x0, #0xc, #0x14
    // 0x986d48: mov             x1, x3
    // 0x986d4c: r2 = "genre"
    //     0x986d4c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x986d50: ldr             x2, [x2, #0xc68]
    // 0x986d54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986d54: sub             lr, x0, #0xb85
    //     0x986d58: ldr             lr, [x21, lr, lsl #3]
    //     0x986d5c: blr             lr
    // 0x986d60: r2 = Null
    //     0x986d60: mov             x2, NULL
    // 0x986d64: r1 = Null
    //     0x986d64: mov             x1, NULL
    // 0x986d68: cmp             w0, NULL
    // 0x986d6c: b.eq            #0x986e10
    // 0x986d70: branchIfSmi(r0, 0x986e10)
    //     0x986d70: tbz             w0, #0, #0x986e10
    // 0x986d74: r3 = LoadClassIdInstr(r0)
    //     0x986d74: ldur            x3, [x0, #-1]
    //     0x986d78: ubfx            x3, x3, #0xc, #0x14
    // 0x986d7c: r17 = 6144
    //     0x986d7c: orr             x17, xzr, #0x1800
    // 0x986d80: cmp             x3, x17
    // 0x986d84: b.eq            #0x986e18
    // 0x986d88: sub             x3, x3, #0x5a
    // 0x986d8c: cmp             x3, #2
    // 0x986d90: b.ls            #0x986e18
    // 0x986d94: r4 = LoadClassIdInstr(r0)
    //     0x986d94: ldur            x4, [x0, #-1]
    //     0x986d98: ubfx            x4, x4, #0xc, #0x14
    // 0x986d9c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x986da0: ldr             x3, [x3, #0x18]
    // 0x986da4: ldr             x3, [x3, x4, lsl #3]
    // 0x986da8: LoadField: r3 = r3->field_2b
    //     0x986da8: ldur            w3, [x3, #0x2b]
    // 0x986dac: DecompressPointer r3
    //     0x986dac: add             x3, x3, HEAP, lsl #32
    // 0x986db0: cmp             w3, NULL
    // 0x986db4: b.eq            #0x986e10
    // 0x986db8: LoadField: r3 = r3->field_f
    //     0x986db8: ldur            w3, [x3, #0xf]
    // 0x986dbc: lsr             x3, x3, #3
    // 0x986dc0: r17 = 6144
    //     0x986dc0: orr             x17, xzr, #0x1800
    // 0x986dc4: cmp             x3, x17
    // 0x986dc8: b.eq            #0x986e18
    // 0x986dcc: r3 = SubtypeTestCache
    //     0x986dcc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c70] SubtypeTestCache
    //     0x986dd0: ldr             x3, [x3, #0xc70]
    // 0x986dd4: r30 = Subtype1TestCacheStub
    //     0x986dd4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x986dd8: LoadField: r30 = r30->field_7
    //     0x986dd8: ldur            lr, [lr, #7]
    // 0x986ddc: blr             lr
    // 0x986de0: cmp             w7, NULL
    // 0x986de4: b.eq            #0x986df0
    // 0x986de8: tbnz            w7, #4, #0x986e10
    // 0x986dec: b               #0x986e18
    // 0x986df0: r8 = List
    //     0x986df0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50c78] Type: List
    //     0x986df4: ldr             x8, [x8, #0xc78]
    // 0x986df8: r3 = SubtypeTestCache
    //     0x986df8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c80] SubtypeTestCache
    //     0x986dfc: ldr             x3, [x3, #0xc80]
    // 0x986e00: r30 = InstanceOfStub
    //     0x986e00: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x986e04: LoadField: r30 = r30->field_7
    //     0x986e04: ldur            lr, [lr, #7]
    // 0x986e08: blr             lr
    // 0x986e0c: b               #0x986e1c
    // 0x986e10: r0 = false
    //     0x986e10: add             x0, NULL, #0x30  ; false
    // 0x986e14: b               #0x986e1c
    // 0x986e18: r0 = true
    //     0x986e18: add             x0, NULL, #0x20  ; true
    // 0x986e1c: tbnz            w0, #4, #0x986ef4
    // 0x986e20: ldr             x3, [fp, #0x10]
    // 0x986e24: r0 = LoadClassIdInstr(r3)
    //     0x986e24: ldur            x0, [x3, #-1]
    //     0x986e28: ubfx            x0, x0, #0xc, #0x14
    // 0x986e2c: mov             x1, x3
    // 0x986e30: r2 = "genre"
    //     0x986e30: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x986e34: ldr             x2, [x2, #0xc68]
    // 0x986e38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986e38: sub             lr, x0, #0xb85
    //     0x986e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x986e40: blr             lr
    // 0x986e44: mov             x3, x0
    // 0x986e48: r2 = Null
    //     0x986e48: mov             x2, NULL
    // 0x986e4c: r1 = Null
    //     0x986e4c: mov             x1, NULL
    // 0x986e50: stur            x3, [fp, #-0x10]
    // 0x986e54: r4 = 60
    //     0x986e54: movz            x4, #0x3c
    // 0x986e58: branchIfSmi(r0, 0x986e64)
    //     0x986e58: tbz             w0, #0, #0x986e64
    // 0x986e5c: r4 = LoadClassIdInstr(r0)
    //     0x986e5c: ldur            x4, [x0, #-1]
    //     0x986e60: ubfx            x4, x4, #0xc, #0x14
    // 0x986e64: sub             x4, x4, #0x5a
    // 0x986e68: cmp             x4, #2
    // 0x986e6c: b.ls            #0x986e80
    // 0x986e70: r8 = List
    //     0x986e70: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x986e74: r3 = Null
    //     0x986e74: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c88] Null
    //     0x986e78: ldr             x3, [x3, #0xc88]
    // 0x986e7c: r0 = List()
    //     0x986e7c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x986e80: r1 = Function '<anonymous closure>':.
    //     0x986e80: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c98] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x986e84: ldr             x1, [x1, #0xc98]
    // 0x986e88: r2 = Null
    //     0x986e88: mov             x2, NULL
    // 0x986e8c: r0 = AllocateClosure()
    //     0x986e8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x986e90: mov             x1, x0
    // 0x986e94: ldur            x0, [fp, #-0x10]
    // 0x986e98: r2 = LoadClassIdInstr(r0)
    //     0x986e98: ldur            x2, [x0, #-1]
    //     0x986e9c: ubfx            x2, x2, #0xc, #0x14
    // 0x986ea0: r16 = <String>
    //     0x986ea0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x986ea4: stp             x0, x16, [SP, #8]
    // 0x986ea8: str             x1, [SP]
    // 0x986eac: mov             x0, x2
    // 0x986eb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x986eb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x986eb4: r0 = GDT[cid_x0 + 0xf293]()
    //     0x986eb4: movz            x17, #0xf293
    //     0x986eb8: add             lr, x0, x17
    //     0x986ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x986ec0: blr             lr
    // 0x986ec4: r1 = LoadClassIdInstr(r0)
    //     0x986ec4: ldur            x1, [x0, #-1]
    //     0x986ec8: ubfx            x1, x1, #0xc, #0x14
    // 0x986ecc: mov             x16, x0
    // 0x986ed0: mov             x0, x1
    // 0x986ed4: mov             x1, x16
    // 0x986ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x986ed8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x986edc: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x986edc: movz            x17, #0xf35d
    //     0x986ee0: add             lr, x0, x17
    //     0x986ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x986ee8: blr             lr
    // 0x986eec: mov             x5, x0
    // 0x986ef0: b               #0x986ef8
    // 0x986ef4: r5 = const []
    //     0x986ef4: ldr             x5, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x986ef8: ldr             x3, [fp, #0x10]
    // 0x986efc: ldur            x4, [fp, #-8]
    // 0x986f00: stur            x5, [fp, #-0x18]
    // 0x986f04: LoadField: r6 = r4->field_13
    //     0x986f04: ldur            w6, [x4, #0x13]
    // 0x986f08: DecompressPointer r6
    //     0x986f08: add             x6, x6, HEAP, lsl #32
    // 0x986f0c: stur            x6, [fp, #-0x10]
    // 0x986f10: r0 = LoadClassIdInstr(r3)
    //     0x986f10: ldur            x0, [x3, #-1]
    //     0x986f14: ubfx            x0, x0, #0xc, #0x14
    // 0x986f18: mov             x1, x3
    // 0x986f1c: r2 = "judul"
    //     0x986f1c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x986f20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986f20: sub             lr, x0, #0xb85
    //     0x986f24: ldr             lr, [x21, lr, lsl #3]
    //     0x986f28: blr             lr
    // 0x986f2c: cmp             w0, NULL
    // 0x986f30: b.ne            #0x986f38
    // 0x986f34: r0 = ""
    //     0x986f34: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x986f38: ldr             x1, [fp, #0x10]
    // 0x986f3c: str             x0, [SP]
    // 0x986f40: r0 = _interpolateSingle()
    //     0x986f40: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x986f44: mov             x4, x0
    // 0x986f48: ldr             x3, [fp, #0x10]
    // 0x986f4c: stur            x4, [fp, #-0x20]
    // 0x986f50: r0 = LoadClassIdInstr(r3)
    //     0x986f50: ldur            x0, [x3, #-1]
    //     0x986f54: ubfx            x0, x0, #0xc, #0x14
    // 0x986f58: mov             x1, x3
    // 0x986f5c: r2 = "titleAlt"
    //     0x986f5c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ca0] "titleAlt"
    //     0x986f60: ldr             x2, [x2, #0xca0]
    // 0x986f64: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986f64: sub             lr, x0, #0xb85
    //     0x986f68: ldr             lr, [x21, lr, lsl #3]
    //     0x986f6c: blr             lr
    // 0x986f70: mov             x4, x0
    // 0x986f74: ldr             x3, [fp, #0x10]
    // 0x986f78: stur            x4, [fp, #-0x28]
    // 0x986f7c: r0 = LoadClassIdInstr(r3)
    //     0x986f7c: ldur            x0, [x3, #-1]
    //     0x986f80: ubfx            x0, x0, #0xc, #0x14
    // 0x986f84: mov             x1, x3
    // 0x986f88: r2 = "titleSynonyms"
    //     0x986f88: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ca8] "titleSynonyms"
    //     0x986f8c: ldr             x2, [x2, #0xca8]
    // 0x986f90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986f90: sub             lr, x0, #0xb85
    //     0x986f94: ldr             lr, [x21, lr, lsl #3]
    //     0x986f98: blr             lr
    // 0x986f9c: ldur            x1, [fp, #-0x20]
    // 0x986fa0: ldur            x2, [fp, #-0x10]
    // 0x986fa4: ldur            x3, [fp, #-0x28]
    // 0x986fa8: mov             x5, x0
    // 0x986fac: r0 = matchFor()
    //     0x986fac: bl              #0x987ec8  ; [package:animelovers/utils/alt_title.dart] AltTitle::matchFor
    // 0x986fb0: r1 = Null
    //     0x986fb0: mov             x1, NULL
    // 0x986fb4: r2 = 60
    //     0x986fb4: movz            x2, #0x3c
    // 0x986fb8: stur            x0, [fp, #-0x10]
    // 0x986fbc: r0 = AllocateArray()
    //     0x986fbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x986fc0: mov             x3, x0
    // 0x986fc4: stur            x3, [fp, #-0x20]
    // 0x986fc8: r16 = "src"
    //     0x986fc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] "src"
    //     0x986fcc: ldr             x16, [x16, #0xb50]
    // 0x986fd0: StoreField: r3->field_f = r16
    //     0x986fd0: stur            w16, [x3, #0xf]
    // 0x986fd4: r16 = "api"
    //     0x986fd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ca0] "api"
    //     0x986fd8: ldr             x16, [x16, #0xca0]
    // 0x986fdc: StoreField: r3->field_13 = r16
    //     0x986fdc: stur            w16, [x3, #0x13]
    // 0x986fe0: r16 = "id"
    //     0x986fe0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x986fe4: ArrayStore: r3[0] = r16  ; List_4
    //     0x986fe4: stur            w16, [x3, #0x17]
    // 0x986fe8: ldr             x4, [fp, #0x10]
    // 0x986fec: r0 = LoadClassIdInstr(r4)
    //     0x986fec: ldur            x0, [x4, #-1]
    //     0x986ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x986ff4: mov             x1, x4
    // 0x986ff8: r2 = "id"
    //     0x986ff8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x986ffc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986ffc: sub             lr, x0, #0xb85
    //     0x987000: ldr             lr, [x21, lr, lsl #3]
    //     0x987004: blr             lr
    // 0x987008: cmp             w0, NULL
    // 0x98700c: b.ne            #0x987018
    // 0x987010: r2 = ""
    //     0x987010: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987014: b               #0x98701c
    // 0x987018: mov             x2, x0
    // 0x98701c: ldr             x0, [fp, #0x10]
    // 0x987020: ldur            x1, [fp, #-0x20]
    // 0x987024: str             x2, [SP]
    // 0x987028: r0 = _interpolateSingle()
    //     0x987028: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98702c: ldur            x1, [fp, #-0x20]
    // 0x987030: ArrayStore: r1[3] = r0  ; List_4
    //     0x987030: add             x25, x1, #0x1b
    //     0x987034: str             w0, [x25]
    //     0x987038: tbz             w0, #0, #0x987054
    //     0x98703c: ldurb           w16, [x1, #-1]
    //     0x987040: ldurb           w17, [x0, #-1]
    //     0x987044: and             x16, x17, x16, lsr #2
    //     0x987048: tst             x16, HEAP, lsr #32
    //     0x98704c: b.eq            #0x987054
    //     0x987050: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987054: ldur            x3, [fp, #-0x20]
    // 0x987058: r16 = "url"
    //     0x987058: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x98705c: StoreField: r3->field_1f = r16
    //     0x98705c: stur            w16, [x3, #0x1f]
    // 0x987060: ldr             x4, [fp, #0x10]
    // 0x987064: r0 = LoadClassIdInstr(r4)
    //     0x987064: ldur            x0, [x4, #-1]
    //     0x987068: ubfx            x0, x0, #0xc, #0x14
    // 0x98706c: mov             x1, x4
    // 0x987070: r2 = "url"
    //     0x987070: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x987074: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987074: sub             lr, x0, #0xb85
    //     0x987078: ldr             lr, [x21, lr, lsl #3]
    //     0x98707c: blr             lr
    // 0x987080: cmp             w0, NULL
    // 0x987084: b.ne            #0x987090
    // 0x987088: r3 = ""
    //     0x987088: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98708c: b               #0x987094
    // 0x987090: mov             x3, x0
    // 0x987094: ldr             x0, [fp, #0x10]
    // 0x987098: ldur            x2, [fp, #-8]
    // 0x98709c: ldur            x1, [fp, #-0x20]
    // 0x9870a0: str             x3, [SP]
    // 0x9870a4: r0 = _interpolateSingle()
    //     0x9870a4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9870a8: ldur            x1, [fp, #-0x20]
    // 0x9870ac: ArrayStore: r1[5] = r0  ; List_4
    //     0x9870ac: add             x25, x1, #0x23
    //     0x9870b0: str             w0, [x25]
    //     0x9870b4: tbz             w0, #0, #0x9870d0
    //     0x9870b8: ldurb           w16, [x1, #-1]
    //     0x9870bc: ldurb           w17, [x0, #-1]
    //     0x9870c0: and             x16, x17, x16, lsr #2
    //     0x9870c4: tst             x16, HEAP, lsr #32
    //     0x9870c8: b.eq            #0x9870d0
    //     0x9870cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9870d0: ldur            x3, [fp, #-0x20]
    // 0x9870d4: r16 = "judul"
    //     0x9870d4: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9870d8: StoreField: r3->field_27 = r16
    //     0x9870d8: stur            w16, [x3, #0x27]
    // 0x9870dc: ldur            x0, [fp, #-8]
    // 0x9870e0: LoadField: r4 = r0->field_f
    //     0x9870e0: ldur            w4, [x0, #0xf]
    // 0x9870e4: DecompressPointer r4
    //     0x9870e4: add             x4, x4, HEAP, lsl #32
    // 0x9870e8: ldr             x5, [fp, #0x10]
    // 0x9870ec: stur            x4, [fp, #-0x28]
    // 0x9870f0: r0 = LoadClassIdInstr(r5)
    //     0x9870f0: ldur            x0, [x5, #-1]
    //     0x9870f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9870f8: mov             x1, x5
    // 0x9870fc: r2 = "judul"
    //     0x9870fc: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x987100: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987100: sub             lr, x0, #0xb85
    //     0x987104: ldr             lr, [x21, lr, lsl #3]
    //     0x987108: blr             lr
    // 0x98710c: cmp             w0, NULL
    // 0x987110: b.ne            #0x98711c
    // 0x987114: r2 = ""
    //     0x987114: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987118: b               #0x987120
    // 0x98711c: mov             x2, x0
    // 0x987120: ldr             x0, [fp, #0x10]
    // 0x987124: ldur            x1, [fp, #-0x20]
    // 0x987128: str             x2, [SP]
    // 0x98712c: r0 = _interpolateSingle()
    //     0x98712c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x987130: ldur            x1, [fp, #-0x28]
    // 0x987134: mov             x2, x0
    // 0x987138: r0 = _cleanTitle()
    //     0x987138: bl              #0x984ba0  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_cleanTitle
    // 0x98713c: ldur            x1, [fp, #-0x20]
    // 0x987140: ArrayStore: r1[7] = r0  ; List_4
    //     0x987140: add             x25, x1, #0x2b
    //     0x987144: str             w0, [x25]
    //     0x987148: tbz             w0, #0, #0x987164
    //     0x98714c: ldurb           w16, [x1, #-1]
    //     0x987150: ldurb           w17, [x0, #-1]
    //     0x987154: and             x16, x17, x16, lsr #2
    //     0x987158: tst             x16, HEAP, lsr #32
    //     0x98715c: b.eq            #0x987164
    //     0x987160: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987164: ldur            x3, [fp, #-0x20]
    // 0x987168: r16 = "cover"
    //     0x987168: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x98716c: StoreField: r3->field_2f = r16
    //     0x98716c: stur            w16, [x3, #0x2f]
    // 0x987170: ldr             x4, [fp, #0x10]
    // 0x987174: r0 = LoadClassIdInstr(r4)
    //     0x987174: ldur            x0, [x4, #-1]
    //     0x987178: ubfx            x0, x0, #0xc, #0x14
    // 0x98717c: mov             x1, x4
    // 0x987180: r2 = "cover"
    //     0x987180: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x987184: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987184: sub             lr, x0, #0xb85
    //     0x987188: ldr             lr, [x21, lr, lsl #3]
    //     0x98718c: blr             lr
    // 0x987190: cmp             w0, NULL
    // 0x987194: b.ne            #0x9871a0
    // 0x987198: r2 = ""
    //     0x987198: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98719c: b               #0x9871a4
    // 0x9871a0: mov             x2, x0
    // 0x9871a4: ldr             x0, [fp, #0x10]
    // 0x9871a8: ldur            x1, [fp, #-0x20]
    // 0x9871ac: str             x2, [SP]
    // 0x9871b0: r0 = _interpolateSingle()
    //     0x9871b0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9871b4: ldur            x1, [fp, #-0x20]
    // 0x9871b8: ArrayStore: r1[9] = r0  ; List_4
    //     0x9871b8: add             x25, x1, #0x33
    //     0x9871bc: str             w0, [x25]
    //     0x9871c0: tbz             w0, #0, #0x9871dc
    //     0x9871c4: ldurb           w16, [x1, #-1]
    //     0x9871c8: ldurb           w17, [x0, #-1]
    //     0x9871cc: and             x16, x17, x16, lsr #2
    //     0x9871d0: tst             x16, HEAP, lsr #32
    //     0x9871d4: b.eq            #0x9871dc
    //     0x9871d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9871dc: ldur            x3, [fp, #-0x20]
    // 0x9871e0: r16 = "lastch"
    //     0x9871e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x9871e4: ldr             x16, [x16, #0x5c0]
    // 0x9871e8: StoreField: r3->field_37 = r16
    //     0x9871e8: stur            w16, [x3, #0x37]
    // 0x9871ec: ldr             x4, [fp, #0x10]
    // 0x9871f0: r0 = LoadClassIdInstr(r4)
    //     0x9871f0: ldur            x0, [x4, #-1]
    //     0x9871f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9871f8: mov             x1, x4
    // 0x9871fc: r2 = "lastch"
    //     0x9871fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x987200: ldr             x2, [x2, #0x5c0]
    // 0x987204: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987204: sub             lr, x0, #0xb85
    //     0x987208: ldr             lr, [x21, lr, lsl #3]
    //     0x98720c: blr             lr
    // 0x987210: cmp             w0, NULL
    // 0x987214: b.ne            #0x987220
    // 0x987218: r2 = ""
    //     0x987218: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98721c: b               #0x987224
    // 0x987220: mov             x2, x0
    // 0x987224: ldr             x0, [fp, #0x10]
    // 0x987228: ldur            x1, [fp, #-0x20]
    // 0x98722c: str             x2, [SP]
    // 0x987230: r0 = _interpolateSingle()
    //     0x987230: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x987234: ldur            x1, [fp, #-0x20]
    // 0x987238: ArrayStore: r1[11] = r0  ; List_4
    //     0x987238: add             x25, x1, #0x3b
    //     0x98723c: str             w0, [x25]
    //     0x987240: tbz             w0, #0, #0x98725c
    //     0x987244: ldurb           w16, [x1, #-1]
    //     0x987248: ldurb           w17, [x0, #-1]
    //     0x98724c: and             x16, x17, x16, lsr #2
    //     0x987250: tst             x16, HEAP, lsr #32
    //     0x987254: b.eq            #0x98725c
    //     0x987258: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98725c: ldur            x3, [fp, #-0x20]
    // 0x987260: r16 = "genre"
    //     0x987260: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x987264: ldr             x16, [x16, #0xc68]
    // 0x987268: StoreField: r3->field_3f = r16
    //     0x987268: stur            w16, [x3, #0x3f]
    // 0x98726c: mov             x1, x3
    // 0x987270: ldur            x0, [fp, #-0x18]
    // 0x987274: ArrayStore: r1[13] = r0  ; List_4
    //     0x987274: add             x25, x1, #0x43
    //     0x987278: str             w0, [x25]
    //     0x98727c: tbz             w0, #0, #0x987298
    //     0x987280: ldurb           w16, [x1, #-1]
    //     0x987284: ldurb           w17, [x0, #-1]
    //     0x987288: and             x16, x17, x16, lsr #2
    //     0x98728c: tst             x16, HEAP, lsr #32
    //     0x987290: b.eq            #0x987298
    //     0x987294: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987298: r16 = "sinopsis"
    //     0x987298: add             x16, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0x98729c: ldr             x16, [x16, #0x940]
    // 0x9872a0: StoreField: r3->field_47 = r16
    //     0x9872a0: stur            w16, [x3, #0x47]
    // 0x9872a4: ldr             x4, [fp, #0x10]
    // 0x9872a8: r0 = LoadClassIdInstr(r4)
    //     0x9872a8: ldur            x0, [x4, #-1]
    //     0x9872ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9872b0: mov             x1, x4
    // 0x9872b4: r2 = "sinopsis"
    //     0x9872b4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0x9872b8: ldr             x2, [x2, #0x940]
    // 0x9872bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9872bc: sub             lr, x0, #0xb85
    //     0x9872c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9872c4: blr             lr
    // 0x9872c8: cmp             w0, NULL
    // 0x9872cc: b.ne            #0x9872d8
    // 0x9872d0: r2 = ""
    //     0x9872d0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9872d4: b               #0x9872dc
    // 0x9872d8: mov             x2, x0
    // 0x9872dc: ldr             x0, [fp, #0x10]
    // 0x9872e0: ldur            x1, [fp, #-0x20]
    // 0x9872e4: str             x2, [SP]
    // 0x9872e8: r0 = _interpolateSingle()
    //     0x9872e8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9872ec: ldur            x1, [fp, #-0x20]
    // 0x9872f0: ArrayStore: r1[15] = r0  ; List_4
    //     0x9872f0: add             x25, x1, #0x4b
    //     0x9872f4: str             w0, [x25]
    //     0x9872f8: tbz             w0, #0, #0x987314
    //     0x9872fc: ldurb           w16, [x1, #-1]
    //     0x987300: ldurb           w17, [x0, #-1]
    //     0x987304: and             x16, x17, x16, lsr #2
    //     0x987308: tst             x16, HEAP, lsr #32
    //     0x98730c: b.eq            #0x987314
    //     0x987310: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987314: ldur            x3, [fp, #-0x20]
    // 0x987318: r16 = "studio"
    //     0x987318: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x98731c: ldr             x16, [x16, #0xc48]
    // 0x987320: StoreField: r3->field_4f = r16
    //     0x987320: stur            w16, [x3, #0x4f]
    // 0x987324: ldr             x4, [fp, #0x10]
    // 0x987328: r0 = LoadClassIdInstr(r4)
    //     0x987328: ldur            x0, [x4, #-1]
    //     0x98732c: ubfx            x0, x0, #0xc, #0x14
    // 0x987330: mov             x1, x4
    // 0x987334: r2 = "studio"
    //     0x987334: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x987338: ldr             x2, [x2, #0xc48]
    // 0x98733c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98733c: sub             lr, x0, #0xb85
    //     0x987340: ldr             lr, [x21, lr, lsl #3]
    //     0x987344: blr             lr
    // 0x987348: cmp             w0, NULL
    // 0x98734c: b.ne            #0x987358
    // 0x987350: r2 = ""
    //     0x987350: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987354: b               #0x98735c
    // 0x987358: mov             x2, x0
    // 0x98735c: ldr             x0, [fp, #0x10]
    // 0x987360: ldur            x1, [fp, #-0x20]
    // 0x987364: str             x2, [SP]
    // 0x987368: r0 = _interpolateSingle()
    //     0x987368: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98736c: ldur            x1, [fp, #-0x20]
    // 0x987370: ArrayStore: r1[17] = r0  ; List_4
    //     0x987370: add             x25, x1, #0x53
    //     0x987374: str             w0, [x25]
    //     0x987378: tbz             w0, #0, #0x987394
    //     0x98737c: ldurb           w16, [x1, #-1]
    //     0x987380: ldurb           w17, [x0, #-1]
    //     0x987384: and             x16, x17, x16, lsr #2
    //     0x987388: tst             x16, HEAP, lsr #32
    //     0x98738c: b.eq            #0x987394
    //     0x987390: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987394: ldur            x3, [fp, #-0x20]
    // 0x987398: r16 = "score"
    //     0x987398: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0x98739c: ldr             x16, [x16, #0xc60]
    // 0x9873a0: StoreField: r3->field_57 = r16
    //     0x9873a0: stur            w16, [x3, #0x57]
    // 0x9873a4: ldr             x4, [fp, #0x10]
    // 0x9873a8: r0 = LoadClassIdInstr(r4)
    //     0x9873a8: ldur            x0, [x4, #-1]
    //     0x9873ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9873b0: mov             x1, x4
    // 0x9873b4: r2 = "score"
    //     0x9873b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0x9873b8: ldr             x2, [x2, #0xc60]
    // 0x9873bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9873bc: sub             lr, x0, #0xb85
    //     0x9873c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9873c4: blr             lr
    // 0x9873c8: cmp             w0, NULL
    // 0x9873cc: b.ne            #0x9873d8
    // 0x9873d0: r2 = ""
    //     0x9873d0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9873d4: b               #0x9873dc
    // 0x9873d8: mov             x2, x0
    // 0x9873dc: ldr             x0, [fp, #0x10]
    // 0x9873e0: ldur            x1, [fp, #-0x20]
    // 0x9873e4: str             x2, [SP]
    // 0x9873e8: r0 = _interpolateSingle()
    //     0x9873e8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9873ec: ldur            x1, [fp, #-0x20]
    // 0x9873f0: ArrayStore: r1[19] = r0  ; List_4
    //     0x9873f0: add             x25, x1, #0x5b
    //     0x9873f4: str             w0, [x25]
    //     0x9873f8: tbz             w0, #0, #0x987414
    //     0x9873fc: ldurb           w16, [x1, #-1]
    //     0x987400: ldurb           w17, [x0, #-1]
    //     0x987404: and             x16, x17, x16, lsr #2
    //     0x987408: tst             x16, HEAP, lsr #32
    //     0x98740c: b.eq            #0x987414
    //     0x987410: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987414: ldur            x3, [fp, #-0x20]
    // 0x987418: r16 = "status"
    //     0x987418: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x98741c: ldr             x16, [x16, #0xb50]
    // 0x987420: StoreField: r3->field_5f = r16
    //     0x987420: stur            w16, [x3, #0x5f]
    // 0x987424: ldr             x4, [fp, #0x10]
    // 0x987428: r0 = LoadClassIdInstr(r4)
    //     0x987428: ldur            x0, [x4, #-1]
    //     0x98742c: ubfx            x0, x0, #0xc, #0x14
    // 0x987430: mov             x1, x4
    // 0x987434: r2 = "status"
    //     0x987434: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x987438: ldr             x2, [x2, #0xb50]
    // 0x98743c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98743c: sub             lr, x0, #0xb85
    //     0x987440: ldr             lr, [x21, lr, lsl #3]
    //     0x987444: blr             lr
    // 0x987448: cmp             w0, NULL
    // 0x98744c: b.ne            #0x987458
    // 0x987450: r2 = ""
    //     0x987450: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987454: b               #0x98745c
    // 0x987458: mov             x2, x0
    // 0x98745c: ldr             x0, [fp, #0x10]
    // 0x987460: ldur            x1, [fp, #-0x20]
    // 0x987464: str             x2, [SP]
    // 0x987468: r0 = _interpolateSingle()
    //     0x987468: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98746c: ldur            x1, [fp, #-0x20]
    // 0x987470: ArrayStore: r1[21] = r0  ; List_4
    //     0x987470: add             x25, x1, #0x63
    //     0x987474: str             w0, [x25]
    //     0x987478: tbz             w0, #0, #0x987494
    //     0x98747c: ldurb           w16, [x1, #-1]
    //     0x987480: ldurb           w17, [x0, #-1]
    //     0x987484: and             x16, x17, x16, lsr #2
    //     0x987488: tst             x16, HEAP, lsr #32
    //     0x98748c: b.eq            #0x987494
    //     0x987490: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987494: ldur            x3, [fp, #-0x20]
    // 0x987498: r16 = "rilis"
    //     0x987498: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x98749c: ldr             x16, [x16, #0xc50]
    // 0x9874a0: StoreField: r3->field_67 = r16
    //     0x9874a0: stur            w16, [x3, #0x67]
    // 0x9874a4: ldr             x4, [fp, #0x10]
    // 0x9874a8: r0 = LoadClassIdInstr(r4)
    //     0x9874a8: ldur            x0, [x4, #-1]
    //     0x9874ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9874b0: mov             x1, x4
    // 0x9874b4: r2 = "rilis"
    //     0x9874b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x9874b8: ldr             x2, [x2, #0xc50]
    // 0x9874bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9874bc: sub             lr, x0, #0xb85
    //     0x9874c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9874c4: blr             lr
    // 0x9874c8: cmp             w0, NULL
    // 0x9874cc: b.ne            #0x9874d8
    // 0x9874d0: r2 = ""
    //     0x9874d0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9874d4: b               #0x9874dc
    // 0x9874d8: mov             x2, x0
    // 0x9874dc: ldr             x0, [fp, #0x10]
    // 0x9874e0: ldur            x1, [fp, #-0x20]
    // 0x9874e4: str             x2, [SP]
    // 0x9874e8: r0 = _interpolateSingle()
    //     0x9874e8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9874ec: ldur            x1, [fp, #-0x20]
    // 0x9874f0: ArrayStore: r1[23] = r0  ; List_4
    //     0x9874f0: add             x25, x1, #0x6b
    //     0x9874f4: str             w0, [x25]
    //     0x9874f8: tbz             w0, #0, #0x987514
    //     0x9874fc: ldurb           w16, [x1, #-1]
    //     0x987500: ldurb           w17, [x0, #-1]
    //     0x987504: and             x16, x17, x16, lsr #2
    //     0x987508: tst             x16, HEAP, lsr #32
    //     0x98750c: b.eq            #0x987514
    //     0x987510: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987514: ldur            x3, [fp, #-0x20]
    // 0x987518: r16 = "total_episode"
    //     0x987518: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0x98751c: ldr             x16, [x16, #0xc90]
    // 0x987520: StoreField: r3->field_6f = r16
    //     0x987520: stur            w16, [x3, #0x6f]
    // 0x987524: ldr             x4, [fp, #0x10]
    // 0x987528: r0 = LoadClassIdInstr(r4)
    //     0x987528: ldur            x0, [x4, #-1]
    //     0x98752c: ubfx            x0, x0, #0xc, #0x14
    // 0x987530: mov             x1, x4
    // 0x987534: r2 = "total_episode"
    //     0x987534: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0x987538: ldr             x2, [x2, #0xc90]
    // 0x98753c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98753c: sub             lr, x0, #0xb85
    //     0x987540: ldr             lr, [x21, lr, lsl #3]
    //     0x987544: blr             lr
    // 0x987548: cmp             w0, NULL
    // 0x98754c: b.ne            #0x987558
    // 0x987550: r2 = ""
    //     0x987550: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987554: b               #0x98755c
    // 0x987558: mov             x2, x0
    // 0x98755c: ldr             x0, [fp, #0x10]
    // 0x987560: ldur            x1, [fp, #-0x20]
    // 0x987564: str             x2, [SP]
    // 0x987568: r0 = _interpolateSingle()
    //     0x987568: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98756c: ldur            x1, [fp, #-0x20]
    // 0x987570: ArrayStore: r1[25] = r0  ; List_4
    //     0x987570: add             x25, x1, #0x73
    //     0x987574: str             w0, [x25]
    //     0x987578: tbz             w0, #0, #0x987594
    //     0x98757c: ldurb           w16, [x1, #-1]
    //     0x987580: ldurb           w17, [x0, #-1]
    //     0x987584: and             x16, x17, x16, lsr #2
    //     0x987588: tst             x16, HEAP, lsr #32
    //     0x98758c: b.eq            #0x987594
    //     0x987590: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987594: ldur            x3, [fp, #-0x20]
    // 0x987598: r16 = "alt_match"
    //     0x987598: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ca8] "alt_match"
    //     0x98759c: ldr             x16, [x16, #0xca8]
    // 0x9875a0: StoreField: r3->field_77 = r16
    //     0x9875a0: stur            w16, [x3, #0x77]
    // 0x9875a4: mov             x1, x3
    // 0x9875a8: ldur            x0, [fp, #-0x10]
    // 0x9875ac: ArrayStore: r1[27] = r0  ; List_4
    //     0x9875ac: add             x25, x1, #0x7b
    //     0x9875b0: str             w0, [x25]
    //     0x9875b4: tbz             w0, #0, #0x9875d0
    //     0x9875b8: ldurb           w16, [x1, #-1]
    //     0x9875bc: ldurb           w17, [x0, #-1]
    //     0x9875c0: and             x16, x17, x16, lsr #2
    //     0x9875c4: tst             x16, HEAP, lsr #32
    //     0x9875c8: b.eq            #0x9875d0
    //     0x9875cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9875d0: r16 = "alt_subtitle"
    //     0x9875d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cb0] "alt_subtitle"
    //     0x9875d4: ldr             x16, [x16, #0xcb0]
    // 0x9875d8: StoreField: r3->field_7f = r16
    //     0x9875d8: stur            w16, [x3, #0x7f]
    // 0x9875dc: ldr             x4, [fp, #0x10]
    // 0x9875e0: r0 = LoadClassIdInstr(r4)
    //     0x9875e0: ldur            x0, [x4, #-1]
    //     0x9875e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9875e8: mov             x1, x4
    // 0x9875ec: r2 = "judul"
    //     0x9875ec: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9875f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9875f0: sub             lr, x0, #0xb85
    //     0x9875f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9875f8: blr             lr
    // 0x9875fc: cmp             w0, NULL
    // 0x987600: b.ne            #0x987608
    // 0x987604: r0 = ""
    //     0x987604: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987608: ldr             x1, [fp, #0x10]
    // 0x98760c: str             x0, [SP]
    // 0x987610: r0 = _interpolateSingle()
    //     0x987610: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x987614: mov             x3, x0
    // 0x987618: ldr             x1, [fp, #0x10]
    // 0x98761c: stur            x3, [fp, #-8]
    // 0x987620: r0 = LoadClassIdInstr(r1)
    //     0x987620: ldur            x0, [x1, #-1]
    //     0x987624: ubfx            x0, x0, #0xc, #0x14
    // 0x987628: r2 = "titleAlt"
    //     0x987628: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ca0] "titleAlt"
    //     0x98762c: ldr             x2, [x2, #0xca0]
    // 0x987630: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987630: sub             lr, x0, #0xb85
    //     0x987634: ldr             lr, [x21, lr, lsl #3]
    //     0x987638: blr             lr
    // 0x98763c: ldur            x1, [fp, #-8]
    // 0x987640: mov             x2, x0
    // 0x987644: r0 = subtitleFor()
    //     0x987644: bl              #0x9877b0  ; [package:animelovers/utils/alt_title.dart] AltTitle::subtitleFor
    // 0x987648: ldur            x1, [fp, #-0x20]
    // 0x98764c: ArrayStore: r1[29] = r0  ; List_4
    //     0x98764c: add             x25, x1, #0x83
    //     0x987650: str             w0, [x25]
    //     0x987654: tbz             w0, #0, #0x987670
    //     0x987658: ldurb           w16, [x1, #-1]
    //     0x98765c: ldurb           w17, [x0, #-1]
    //     0x987660: and             x16, x17, x16, lsr #2
    //     0x987664: tst             x16, HEAP, lsr #32
    //     0x987668: b.eq            #0x987670
    //     0x98766c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x987670: r16 = <String, dynamic>
    //     0x987670: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x987674: ldur            lr, [fp, #-0x20]
    // 0x987678: stp             lr, x16, [SP]
    // 0x98767c: r0 = Map._fromLiteral()
    //     0x98767c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x987680: LeaveFrame
    //     0x987680: mov             SP, fp
    //     0x987684: ldp             fp, lr, [SP], #0x10
    // 0x987688: ret
    //     0x987688: ret             
    // 0x98768c: r1 = Null
    //     0x98768c: mov             x1, NULL
    // 0x987690: r2 = 52
    //     0x987690: movz            x2, #0x34
    // 0x987694: r0 = AllocateArray()
    //     0x987694: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x987698: r16 = "src"
    //     0x987698: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] "src"
    //     0x98769c: ldr             x16, [x16, #0xb50]
    // 0x9876a0: StoreField: r0->field_f = r16
    //     0x9876a0: stur            w16, [x0, #0xf]
    // 0x9876a4: r16 = "api"
    //     0x9876a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ca0] "api"
    //     0x9876a8: ldr             x16, [x16, #0xca0]
    // 0x9876ac: StoreField: r0->field_13 = r16
    //     0x9876ac: stur            w16, [x0, #0x13]
    // 0x9876b0: r16 = "id"
    //     0x9876b0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9876b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x9876b4: stur            w16, [x0, #0x17]
    // 0x9876b8: r16 = ""
    //     0x9876b8: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9876bc: StoreField: r0->field_1b = r16
    //     0x9876bc: stur            w16, [x0, #0x1b]
    // 0x9876c0: r16 = "url"
    //     0x9876c0: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9876c4: StoreField: r0->field_1f = r16
    //     0x9876c4: stur            w16, [x0, #0x1f]
    // 0x9876c8: r16 = ""
    //     0x9876c8: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9876cc: StoreField: r0->field_23 = r16
    //     0x9876cc: stur            w16, [x0, #0x23]
    // 0x9876d0: r16 = "judul"
    //     0x9876d0: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9876d4: StoreField: r0->field_27 = r16
    //     0x9876d4: stur            w16, [x0, #0x27]
    // 0x9876d8: r16 = ""
    //     0x9876d8: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9876dc: StoreField: r0->field_2b = r16
    //     0x9876dc: stur            w16, [x0, #0x2b]
    // 0x9876e0: r16 = "cover"
    //     0x9876e0: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9876e4: StoreField: r0->field_2f = r16
    //     0x9876e4: stur            w16, [x0, #0x2f]
    // 0x9876e8: r16 = ""
    //     0x9876e8: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9876ec: StoreField: r0->field_33 = r16
    //     0x9876ec: stur            w16, [x0, #0x33]
    // 0x9876f0: r16 = "lastch"
    //     0x9876f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x9876f4: ldr             x16, [x16, #0x5c0]
    // 0x9876f8: StoreField: r0->field_37 = r16
    //     0x9876f8: stur            w16, [x0, #0x37]
    // 0x9876fc: r16 = ""
    //     0x9876fc: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987700: StoreField: r0->field_3b = r16
    //     0x987700: stur            w16, [x0, #0x3b]
    // 0x987704: r16 = "genre"
    //     0x987704: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x987708: ldr             x16, [x16, #0xc68]
    // 0x98770c: StoreField: r0->field_3f = r16
    //     0x98770c: stur            w16, [x0, #0x3f]
    // 0x987710: r16 = const []
    //     0x987710: ldr             x16, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x987714: StoreField: r0->field_43 = r16
    //     0x987714: stur            w16, [x0, #0x43]
    // 0x987718: r16 = "sinopsis"
    //     0x987718: add             x16, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0x98771c: ldr             x16, [x16, #0x940]
    // 0x987720: StoreField: r0->field_47 = r16
    //     0x987720: stur            w16, [x0, #0x47]
    // 0x987724: r16 = ""
    //     0x987724: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987728: StoreField: r0->field_4b = r16
    //     0x987728: stur            w16, [x0, #0x4b]
    // 0x98772c: r16 = "studio"
    //     0x98772c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x987730: ldr             x16, [x16, #0xc48]
    // 0x987734: StoreField: r0->field_4f = r16
    //     0x987734: stur            w16, [x0, #0x4f]
    // 0x987738: r16 = ""
    //     0x987738: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98773c: StoreField: r0->field_53 = r16
    //     0x98773c: stur            w16, [x0, #0x53]
    // 0x987740: r16 = "score"
    //     0x987740: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0x987744: ldr             x16, [x16, #0xc60]
    // 0x987748: StoreField: r0->field_57 = r16
    //     0x987748: stur            w16, [x0, #0x57]
    // 0x98774c: r16 = ""
    //     0x98774c: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987750: StoreField: r0->field_5b = r16
    //     0x987750: stur            w16, [x0, #0x5b]
    // 0x987754: r16 = "status"
    //     0x987754: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x987758: ldr             x16, [x16, #0xb50]
    // 0x98775c: StoreField: r0->field_5f = r16
    //     0x98775c: stur            w16, [x0, #0x5f]
    // 0x987760: r16 = ""
    //     0x987760: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987764: StoreField: r0->field_63 = r16
    //     0x987764: stur            w16, [x0, #0x63]
    // 0x987768: r16 = "rilis"
    //     0x987768: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x98776c: ldr             x16, [x16, #0xc50]
    // 0x987770: StoreField: r0->field_67 = r16
    //     0x987770: stur            w16, [x0, #0x67]
    // 0x987774: r16 = ""
    //     0x987774: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987778: StoreField: r0->field_6b = r16
    //     0x987778: stur            w16, [x0, #0x6b]
    // 0x98777c: r16 = "total_episode"
    //     0x98777c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0x987780: ldr             x16, [x16, #0xc90]
    // 0x987784: StoreField: r0->field_6f = r16
    //     0x987784: stur            w16, [x0, #0x6f]
    // 0x987788: r16 = ""
    //     0x987788: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98778c: StoreField: r0->field_73 = r16
    //     0x98778c: stur            w16, [x0, #0x73]
    // 0x987790: r16 = <String, dynamic>
    //     0x987790: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x987794: stp             x0, x16, [SP]
    // 0x987798: r0 = Map._fromLiteral()
    //     0x987798: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98779c: LeaveFrame
    //     0x98779c: mov             SP, fp
    //     0x9877a0: ldp             fp, lr, [SP], #0x10
    // 0x9877a4: ret
    //     0x9877a4: ret             
    // 0x9877a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9877a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9877ac: b               #0x986c84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9886c0, size: 0x54
    // 0x9886c0: r1 = false
    //     0x9886c0: add             x1, NULL, #0x30  ; false
    // 0x9886c4: ldr             x2, [SP]
    // 0x9886c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9886c8: ldur            w3, [x2, #0x17]
    // 0x9886cc: DecompressPointer r3
    //     0x9886cc: add             x3, x3, HEAP, lsl #32
    // 0x9886d0: LoadField: r2 = r3->field_f
    //     0x9886d0: ldur            w2, [x3, #0xf]
    // 0x9886d4: DecompressPointer r2
    //     0x9886d4: add             x2, x2, HEAP, lsl #32
    // 0x9886d8: LoadField: r0 = r3->field_13
    //     0x9886d8: ldur            w0, [x3, #0x13]
    // 0x9886dc: DecompressPointer r0
    //     0x9886dc: add             x0, x0, HEAP, lsl #32
    // 0x9886e0: StoreField: r2->field_23 = r0
    //     0x9886e0: stur            w0, [x2, #0x23]
    //     0x9886e4: tbz             w0, #0, #0x988708
    //     0x9886e8: ldurb           w16, [x2, #-1]
    //     0x9886ec: ldurb           w17, [x0, #-1]
    //     0x9886f0: and             x16, x17, x16, lsr #2
    //     0x9886f4: tst             x16, HEAP, lsr #32
    //     0x9886f8: b.eq            #0x988708
    //     0x9886fc: str             lr, [SP, #-8]!
    //     0x988700: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x988704: ldr             lr, [SP], #8
    // 0x988708: StoreField: r2->field_1b = r1
    //     0x988708: stur            w1, [x2, #0x1b]
    // 0x98870c: r0 = Null
    //     0x98870c: mov             x0, NULL
    // 0x988710: ret
    //     0x988710: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x988714, size: 0x9c
    // 0x988714: EnterFrame
    //     0x988714: stp             fp, lr, [SP, #-0x10]!
    //     0x988718: mov             fp, SP
    // 0x98871c: r2 = false
    //     0x98871c: add             x2, NULL, #0x30  ; false
    // 0x988720: r1 = Instance__ResultSource
    //     0x988720: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!_ResultSource@c616f1
    //     0x988724: ldr             x1, [x1, #0xa70]
    // 0x988728: ldr             x0, [fp, #0x10]
    // 0x98872c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x98872c: ldur            w3, [x0, #0x17]
    // 0x988730: DecompressPointer r3
    //     0x988730: add             x3, x3, HEAP, lsl #32
    // 0x988734: CheckStackOverflow
    //     0x988734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988738: cmp             SP, x16
    //     0x98873c: b.ls            #0x9887a8
    // 0x988740: LoadField: r4 = r3->field_f
    //     0x988740: ldur            w4, [x3, #0xf]
    // 0x988744: DecompressPointer r4
    //     0x988744: add             x4, x4, HEAP, lsl #32
    // 0x988748: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x988748: ldur            w5, [x3, #0x17]
    // 0x98874c: DecompressPointer r5
    //     0x98874c: add             x5, x5, HEAP, lsl #32
    // 0x988750: LoadField: r0 = r5->field_7
    //     0x988750: ldur            w0, [x5, #7]
    // 0x988754: DecompressPointer r0
    //     0x988754: add             x0, x0, HEAP, lsl #32
    // 0x988758: StoreField: r4->field_33 = r0
    //     0x988758: stur            w0, [x4, #0x33]
    //     0x98875c: ldurb           w16, [x4, #-1]
    //     0x988760: ldurb           w17, [x0, #-1]
    //     0x988764: and             x16, x17, x16, lsr #2
    //     0x988768: tst             x16, HEAP, lsr #32
    //     0x98876c: b.eq            #0x988774
    //     0x988770: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x988774: LoadField: r0 = r5->field_b
    //     0x988774: ldur            w0, [x5, #0xb]
    // 0x988778: DecompressPointer r0
    //     0x988778: add             x0, x0, HEAP, lsl #32
    // 0x98877c: StoreField: r4->field_3f = r0
    //     0x98877c: stur            w0, [x4, #0x3f]
    // 0x988780: LoadField: r0 = r5->field_f
    //     0x988780: ldur            x0, [x5, #0xf]
    // 0x988784: StoreField: r4->field_43 = r0
    //     0x988784: stur            x0, [x4, #0x43]
    // 0x988788: StoreField: r4->field_1b = r2
    //     0x988788: stur            w2, [x4, #0x1b]
    // 0x98878c: StoreField: r4->field_53 = r1
    //     0x98878c: stur            w1, [x4, #0x53]
    // 0x988790: mov             x1, x4
    // 0x988794: r0 = _setAnimKeyForApi()
    //     0x988794: bl              #0x9887b0  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_setAnimKeyForApi
    // 0x988798: r0 = Null
    //     0x988798: mov             x0, NULL
    // 0x98879c: LeaveFrame
    //     0x98879c: mov             SP, fp
    //     0x9887a0: ldp             fp, lr, [SP], #0x10
    // 0x9887a4: ret
    //     0x9887a4: ret             
    // 0x9887a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9887a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9887ac: b               #0x988740
  }
  _ _setAnimKeyForApi(/* No info */) {
    // ** addr: 0x9887b0, size: 0xac
    // 0x9887b0: EnterFrame
    //     0x9887b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9887b4: mov             fp, SP
    // 0x9887b8: AllocStack(0x18)
    //     0x9887b8: sub             SP, SP, #0x18
    // 0x9887bc: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x9887bc: mov             x0, x1
    //     0x9887c0: stur            x1, [fp, #-8]
    // 0x9887c4: CheckStackOverflow
    //     0x9887c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9887c8: cmp             SP, x16
    //     0x9887cc: b.ls            #0x988854
    // 0x9887d0: r1 = Null
    //     0x9887d0: mov             x1, NULL
    // 0x9887d4: r2 = 4
    //     0x9887d4: movz            x2, #0x4
    // 0x9887d8: r0 = AllocateArray()
    //     0x9887d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9887dc: stur            x0, [fp, #-0x10]
    // 0x9887e0: r16 = "api-"
    //     0x9887e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bd8] "api-"
    //     0x9887e4: ldr             x16, [x16, #0xbd8]
    // 0x9887e8: StoreField: r0->field_f = r16
    //     0x9887e8: stur            w16, [x0, #0xf]
    // 0x9887ec: r0 = _getCurrentMicros()
    //     0x9887ec: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9887f0: ldur            x1, [fp, #-0x10]
    // 0x9887f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9887f4: add             x25, x1, #0x13
    //     0x9887f8: str             w0, [x25]
    //     0x9887fc: tbz             w0, #0, #0x988818
    //     0x988800: ldurb           w16, [x1, #-1]
    //     0x988804: ldurb           w17, [x0, #-1]
    //     0x988808: and             x16, x17, x16, lsr #2
    //     0x98880c: tst             x16, HEAP, lsr #32
    //     0x988810: b.eq            #0x988818
    //     0x988814: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x988818: ldur            x16, [fp, #-0x10]
    // 0x98881c: str             x16, [SP]
    // 0x988820: r0 = _interpolate()
    //     0x988820: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x988824: ldur            x1, [fp, #-8]
    // 0x988828: StoreField: r1->field_77 = r0
    //     0x988828: stur            w0, [x1, #0x77]
    //     0x98882c: ldurb           w16, [x1, #-1]
    //     0x988830: ldurb           w17, [x0, #-1]
    //     0x988834: and             x16, x17, x16, lsr #2
    //     0x988838: tst             x16, HEAP, lsr #32
    //     0x98883c: b.eq            #0x988844
    //     0x988840: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x988844: r0 = Null
    //     0x988844: mov             x0, NULL
    // 0x988848: LeaveFrame
    //     0x988848: mov             SP, fp
    //     0x98884c: ldp             fp, lr, [SP], #0x10
    // 0x988850: ret
    //     0x988850: ret             
    // 0x988854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988854: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988858: b               #0x9887d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98885c, size: 0x3c
    // 0x98885c: r3 = true
    //     0x98885c: add             x3, NULL, #0x20  ; true
    // 0x988860: r2 = false
    //     0x988860: add             x2, NULL, #0x30  ; false
    // 0x988864: r1 = 1
    //     0x988864: movz            x1, #0x1
    // 0x988868: ldr             x4, [SP]
    // 0x98886c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x98886c: ldur            w5, [x4, #0x17]
    // 0x988870: DecompressPointer r5
    //     0x988870: add             x5, x5, HEAP, lsl #32
    // 0x988874: LoadField: r4 = r5->field_f
    //     0x988874: ldur            w4, [x5, #0xf]
    // 0x988878: DecompressPointer r4
    //     0x988878: add             x4, x4, HEAP, lsl #32
    // 0x98887c: StoreField: r4->field_1b = r3
    //     0x98887c: stur            w3, [x4, #0x1b]
    // 0x988880: StoreField: r4->field_23 = rNULL
    //     0x988880: stur            NULL, [x4, #0x23]
    // 0x988884: StoreField: r4->field_37 = r1
    //     0x988884: stur            x1, [x4, #0x37]
    // 0x988888: StoreField: r4->field_3f = r2
    //     0x988888: stur            w2, [x4, #0x3f]
    // 0x98888c: StoreField: r4->field_43 = rZR
    //     0x98888c: stur            xzr, [x4, #0x43]
    // 0x988890: r0 = Null
    //     0x988890: mov             x0, NULL
    // 0x988894: ret
    //     0x988894: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x988898, size: 0x50
    // 0x988898: r1 = true
    //     0x988898: add             x1, NULL, #0x20  ; true
    // 0x98889c: ldr             x2, [SP]
    // 0x9888a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9888a0: ldur            w3, [x2, #0x17]
    // 0x9888a4: DecompressPointer r3
    //     0x9888a4: add             x3, x3, HEAP, lsl #32
    // 0x9888a8: LoadField: r2 = r3->field_f
    //     0x9888a8: ldur            w2, [x3, #0xf]
    // 0x9888ac: DecompressPointer r2
    //     0x9888ac: add             x2, x2, HEAP, lsl #32
    // 0x9888b0: StoreField: r2->field_4b = r1
    //     0x9888b0: stur            w1, [x2, #0x4b]
    // 0x9888b4: LoadField: r0 = r3->field_13
    //     0x9888b4: ldur            w0, [x3, #0x13]
    // 0x9888b8: DecompressPointer r0
    //     0x9888b8: add             x0, x0, HEAP, lsl #32
    // 0x9888bc: StoreField: r2->field_4f = r0
    //     0x9888bc: stur            w0, [x2, #0x4f]
    //     0x9888c0: ldurb           w16, [x2, #-1]
    //     0x9888c4: ldurb           w17, [x0, #-1]
    //     0x9888c8: and             x16, x17, x16, lsr #2
    //     0x9888cc: tst             x16, HEAP, lsr #32
    //     0x9888d0: b.eq            #0x9888e0
    //     0x9888d4: str             lr, [SP, #-8]!
    //     0x9888d8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9888dc: ldr             lr, [SP], #8
    // 0x9888e0: r0 = Null
    //     0x9888e0: mov             x0, NULL
    // 0x9888e4: ret
    //     0x9888e4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9888e8, size: 0xcc
    // 0x9888e8: EnterFrame
    //     0x9888e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9888ec: mov             fp, SP
    // 0x9888f0: AllocStack(0x10)
    //     0x9888f0: sub             SP, SP, #0x10
    // 0x9888f4: SetupParameters([dynamic _ /* r1 */])
    //     0x9888f4: add             x3, NULL, #0x30  ; false
    //     0x9888f8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    //     0x9888fc: ldr             x1, [fp, #0x10]
    //     0x988900: ldur            w4, [x1, #0x17]
    //     0x988904: add             x4, x4, HEAP, lsl #32
    //     0x988908: stur            x4, [fp, #-0x10]
    // 0x9888f4: r3 = false
    // 0x9888f8: r0 = ""
    // 0x98890c: CheckStackOverflow
    //     0x98890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988910: cmp             SP, x16
    //     0x988914: b.ls            #0x9889ac
    // 0x988918: LoadField: r5 = r4->field_f
    //     0x988918: ldur            w5, [x4, #0xf]
    // 0x98891c: DecompressPointer r5
    //     0x98891c: add             x5, x5, HEAP, lsl #32
    // 0x988920: stur            x5, [fp, #-8]
    // 0x988924: StoreField: r5->field_4b = r3
    //     0x988924: stur            w3, [x5, #0x4b]
    // 0x988928: StoreField: r5->field_4f = r0
    //     0x988928: stur            w0, [x5, #0x4f]
    // 0x98892c: r1 = <Map<String, dynamic>>
    //     0x98892c: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x988930: r2 = 0
    //     0x988930: movz            x2, #0
    // 0x988934: r0 = _GrowableList()
    //     0x988934: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x988938: ldur            x1, [fp, #-8]
    // 0x98893c: StoreField: r1->field_33 = r0
    //     0x98893c: stur            w0, [x1, #0x33]
    //     0x988940: ldurb           w16, [x1, #-1]
    //     0x988944: ldurb           w17, [x0, #-1]
    //     0x988948: and             x16, x17, x16, lsr #2
    //     0x98894c: tst             x16, HEAP, lsr #32
    //     0x988950: b.eq            #0x988958
    //     0x988954: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x988958: ldur            x1, [fp, #-0x10]
    // 0x98895c: LoadField: r2 = r1->field_f
    //     0x98895c: ldur            w2, [x1, #0xf]
    // 0x988960: DecompressPointer r2
    //     0x988960: add             x2, x2, HEAP, lsl #32
    // 0x988964: r1 = Instance__ResultSource
    //     0x988964: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b78] Obj!_ResultSource@c61711
    //     0x988968: ldr             x1, [x1, #0xb78]
    // 0x98896c: StoreField: r2->field_53 = r1
    //     0x98896c: stur            w1, [x2, #0x53]
    // 0x988970: StoreField: r2->field_23 = rNULL
    //     0x988970: stur            NULL, [x2, #0x23]
    // 0x988974: r1 = false
    //     0x988974: add             x1, NULL, #0x30  ; false
    // 0x988978: StoreField: r2->field_1b = r1
    //     0x988978: stur            w1, [x2, #0x1b]
    // 0x98897c: StoreField: r2->field_1f = r1
    //     0x98897c: stur            w1, [x2, #0x1f]
    // 0x988980: StoreField: r2->field_3f = r1
    //     0x988980: stur            w1, [x2, #0x3f]
    // 0x988984: StoreField: r2->field_43 = rZR
    //     0x988984: stur            xzr, [x2, #0x43]
    // 0x988988: r1 = "none"
    //     0x988988: add             x1, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0x98898c: ldr             x1, [x1, #0x678]
    // 0x988990: StoreField: r2->field_77 = r1
    //     0x988990: stur            w1, [x2, #0x77]
    // 0x988994: r1 = -1
    //     0x988994: movn            x1, #0
    // 0x988998: StoreField: r2->field_7b = r1
    //     0x988998: stur            x1, [x2, #0x7b]
    // 0x98899c: r0 = Null
    //     0x98899c: mov             x0, NULL
    // 0x9889a0: LeaveFrame
    //     0x9889a0: mov             SP, fp
    //     0x9889a4: ldp             fp, lr, [SP], #0x10
    // 0x9889a8: ret
    //     0x9889a8: ret             
    // 0x9889ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9889ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9889b0: b               #0x988918
  }
  [closure] void _onScrollLoadMore(dynamic) {
    // ** addr: 0x9889b4, size: 0x38
    // 0x9889b4: EnterFrame
    //     0x9889b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9889b8: mov             fp, SP
    // 0x9889bc: ldr             x0, [fp, #0x10]
    // 0x9889c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9889c0: ldur            w1, [x0, #0x17]
    // 0x9889c4: DecompressPointer r1
    //     0x9889c4: add             x1, x1, HEAP, lsl #32
    // 0x9889c8: CheckStackOverflow
    //     0x9889c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9889cc: cmp             SP, x16
    //     0x9889d0: b.ls            #0x9889e4
    // 0x9889d4: r0 = _onScrollLoadMore()
    //     0x9889d4: bl              #0x9889ec  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onScrollLoadMore
    // 0x9889d8: LeaveFrame
    //     0x9889d8: mov             SP, fp
    //     0x9889dc: ldp             fp, lr, [SP], #0x10
    // 0x9889e0: ret
    //     0x9889e0: ret             
    // 0x9889e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9889e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9889e8: b               #0x9889d4
  }
  _ _onScrollLoadMore(/* No info */) {
    // ** addr: 0x9889ec, size: 0x180
    // 0x9889ec: EnterFrame
    //     0x9889ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9889f0: mov             fp, SP
    // 0x9889f4: AllocStack(0x20)
    //     0x9889f4: sub             SP, SP, #0x20
    // 0x9889f8: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x18 */)
    //     0x9889f8: stur            x1, [fp, #-0x18]
    // 0x9889fc: CheckStackOverflow
    //     0x9889fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988a00: cmp             SP, x16
    //     0x988a04: b.ls            #0x988b5c
    // 0x988a08: LoadField: r0 = r1->field_53
    //     0x988a08: ldur            w0, [x1, #0x53]
    // 0x988a0c: DecompressPointer r0
    //     0x988a0c: add             x0, x0, HEAP, lsl #32
    // 0x988a10: r16 = Instance__ResultSource
    //     0x988a10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!_ResultSource@c616f1
    //     0x988a14: ldr             x16, [x16, #0xa70]
    // 0x988a18: cmp             w0, w16
    // 0x988a1c: b.eq            #0x988a30
    // 0x988a20: r0 = Null
    //     0x988a20: mov             x0, NULL
    // 0x988a24: LeaveFrame
    //     0x988a24: mov             SP, fp
    //     0x988a28: ldp             fp, lr, [SP], #0x10
    // 0x988a2c: ret
    //     0x988a2c: ret             
    // 0x988a30: LoadField: r0 = r1->field_1b
    //     0x988a30: ldur            w0, [x1, #0x1b]
    // 0x988a34: DecompressPointer r0
    //     0x988a34: add             x0, x0, HEAP, lsl #32
    // 0x988a38: tbz             w0, #4, #0x988a54
    // 0x988a3c: LoadField: r0 = r1->field_1f
    //     0x988a3c: ldur            w0, [x1, #0x1f]
    // 0x988a40: DecompressPointer r0
    //     0x988a40: add             x0, x0, HEAP, lsl #32
    // 0x988a44: tbz             w0, #4, #0x988a54
    // 0x988a48: LoadField: r0 = r1->field_3f
    //     0x988a48: ldur            w0, [x1, #0x3f]
    // 0x988a4c: DecompressPointer r0
    //     0x988a4c: add             x0, x0, HEAP, lsl #32
    // 0x988a50: tbz             w0, #4, #0x988a64
    // 0x988a54: r0 = Null
    //     0x988a54: mov             x0, NULL
    // 0x988a58: LeaveFrame
    //     0x988a58: mov             SP, fp
    //     0x988a5c: ldp             fp, lr, [SP], #0x10
    // 0x988a60: ret
    //     0x988a60: ret             
    // 0x988a64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x988a64: ldur            w0, [x1, #0x17]
    // 0x988a68: DecompressPointer r0
    //     0x988a68: add             x0, x0, HEAP, lsl #32
    // 0x988a6c: LoadField: r2 = r0->field_3b
    //     0x988a6c: ldur            w2, [x0, #0x3b]
    // 0x988a70: DecompressPointer r2
    //     0x988a70: add             x2, x2, HEAP, lsl #32
    // 0x988a74: stur            x2, [fp, #-0x10]
    // 0x988a78: LoadField: r0 = r2->field_b
    //     0x988a78: ldur            w0, [x2, #0xb]
    // 0x988a7c: cbnz            w0, #0x988a90
    // 0x988a80: r0 = Null
    //     0x988a80: mov             x0, NULL
    // 0x988a84: LeaveFrame
    //     0x988a84: mov             SP, fp
    //     0x988a88: ldp             fp, lr, [SP], #0x10
    // 0x988a8c: ret
    //     0x988a8c: ret             
    // 0x988a90: LoadField: r0 = r1->field_27
    //     0x988a90: ldur            w0, [x1, #0x27]
    // 0x988a94: DecompressPointer r0
    //     0x988a94: add             x0, x0, HEAP, lsl #32
    // 0x988a98: stur            x0, [fp, #-8]
    // 0x988a9c: cmp             w0, NULL
    // 0x988aa0: b.eq            #0x988b00
    // 0x988aa4: r0 = DateTime()
    //     0x988aa4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x988aa8: mov             x1, x0
    // 0x988aac: r0 = false
    //     0x988aac: add             x0, NULL, #0x30  ; false
    // 0x988ab0: stur            x1, [fp, #-0x20]
    // 0x988ab4: StoreField: r1->field_7 = r0
    //     0x988ab4: stur            w0, [x1, #7]
    // 0x988ab8: r0 = _getCurrentMicros()
    //     0x988ab8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x988abc: r1 = LoadInt32Instr(r0)
    //     0x988abc: sbfx            x1, x0, #1, #0x1f
    //     0x988ac0: tbz             w0, #0, #0x988ac8
    //     0x988ac4: ldur            x1, [x0, #7]
    // 0x988ac8: ldur            x0, [fp, #-0x20]
    // 0x988acc: StoreField: r0->field_b = r1
    //     0x988acc: stur            x1, [x0, #0xb]
    // 0x988ad0: mov             x1, x0
    // 0x988ad4: ldur            x2, [fp, #-8]
    // 0x988ad8: r0 = difference()
    //     0x988ad8: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x988adc: LoadField: r1 = r0->field_7
    //     0x988adc: ldur            x1, [x0, #7]
    // 0x988ae0: r17 = 5000000
    //     0x988ae0: movz            x17, #0x4b40
    //     0x988ae4: movk            x17, #0x4c, lsl #16
    // 0x988ae8: cmp             x1, x17
    // 0x988aec: b.ge            #0x988b00
    // 0x988af0: r0 = Null
    //     0x988af0: mov             x0, NULL
    // 0x988af4: LeaveFrame
    //     0x988af4: mov             SP, fp
    //     0x988af8: ldp             fp, lr, [SP], #0x10
    // 0x988afc: ret
    //     0x988afc: ret             
    // 0x988b00: ldur            x1, [fp, #-0x10]
    // 0x988b04: r0 = single()
    //     0x988b04: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x988b08: LoadField: r1 = r0->field_3f
    //     0x988b08: ldur            w1, [x0, #0x3f]
    // 0x988b0c: DecompressPointer r1
    //     0x988b0c: add             x1, x1, HEAP, lsl #32
    // 0x988b10: cmp             w1, NULL
    // 0x988b14: b.eq            #0x988b64
    // 0x988b18: LoadField: r2 = r0->field_33
    //     0x988b18: ldur            w2, [x0, #0x33]
    // 0x988b1c: DecompressPointer r2
    //     0x988b1c: add             x2, x2, HEAP, lsl #32
    // 0x988b20: cmp             w2, NULL
    // 0x988b24: b.eq            #0x988b68
    // 0x988b28: LoadField: d0 = r2->field_7
    //     0x988b28: ldur            d0, [x2, #7]
    // 0x988b2c: d1 = 320.000000
    //     0x988b2c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0x988b30: ldr             d1, [x17, #0x3d8]
    // 0x988b34: fsub            d2, d0, d1
    // 0x988b38: LoadField: d0 = r1->field_7
    //     0x988b38: ldur            d0, [x1, #7]
    // 0x988b3c: fcmp            d0, d2
    // 0x988b40: b.lt            #0x988b4c
    // 0x988b44: ldur            x1, [fp, #-0x18]
    // 0x988b48: r0 = _loadMore()
    //     0x988b48: bl              #0x988b6c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_loadMore
    // 0x988b4c: r0 = Null
    //     0x988b4c: mov             x0, NULL
    // 0x988b50: LeaveFrame
    //     0x988b50: mov             SP, fp
    //     0x988b54: ldp             fp, lr, [SP], #0x10
    // 0x988b58: ret
    //     0x988b58: ret             
    // 0x988b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988b5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988b60: b               #0x988a08
    // 0x988b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x988b64: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x988b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x988b68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x988b6c, size: 0x22c
    // 0x988b6c: EnterFrame
    //     0x988b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x988b70: mov             fp, SP
    // 0x988b74: AllocStack(0x90)
    //     0x988b74: sub             SP, SP, #0x90
    // 0x988b78: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x70 */)
    //     0x988b78: stur            NULL, [fp, #-8]
    //     0x988b7c: stur            x1, [fp, #-0x70]
    // 0x988b80: CheckStackOverflow
    //     0x988b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988b84: cmp             SP, x16
    //     0x988b88: b.ls            #0x988d90
    // 0x988b8c: r1 = 3
    //     0x988b8c: movz            x1, #0x3
    // 0x988b90: r0 = AllocateContext()
    //     0x988b90: bl              #0xfab7b8  ; AllocateContextStub
    // 0x988b94: mov             x2, x0
    // 0x988b98: ldur            x1, [fp, #-0x70]
    // 0x988b9c: stur            x2, [fp, #-0x78]
    // 0x988ba0: StoreField: r2->field_f = r1
    //     0x988ba0: stur            w1, [x2, #0xf]
    // 0x988ba4: InitAsync() -> Future<void?>
    //     0x988ba4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x988ba8: bl              #0x5b2790  ; InitAsyncStub
    // 0x988bac: ldur            x0, [fp, #-0x70]
    // 0x988bb0: LoadField: r1 = r0->field_53
    //     0x988bb0: ldur            w1, [x0, #0x53]
    // 0x988bb4: DecompressPointer r1
    //     0x988bb4: add             x1, x1, HEAP, lsl #32
    // 0x988bb8: r16 = Instance__ResultSource
    //     0x988bb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!_ResultSource@c616f1
    //     0x988bbc: ldr             x16, [x16, #0xa70]
    // 0x988bc0: cmp             w1, w16
    // 0x988bc4: b.eq            #0x988bd0
    // 0x988bc8: r0 = Null
    //     0x988bc8: mov             x0, NULL
    // 0x988bcc: r0 = ReturnAsyncNotFuture()
    //     0x988bcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x988bd0: LoadField: r1 = r0->field_3f
    //     0x988bd0: ldur            w1, [x0, #0x3f]
    // 0x988bd4: DecompressPointer r1
    //     0x988bd4: add             x1, x1, HEAP, lsl #32
    // 0x988bd8: tbnz            w1, #4, #0x988be8
    // 0x988bdc: LoadField: r1 = r0->field_1f
    //     0x988bdc: ldur            w1, [x0, #0x1f]
    // 0x988be0: DecompressPointer r1
    //     0x988be0: add             x1, x1, HEAP, lsl #32
    // 0x988be4: tbnz            w1, #4, #0x988bf0
    // 0x988be8: r0 = Null
    //     0x988be8: mov             x0, NULL
    // 0x988bec: r0 = ReturnAsyncNotFuture()
    //     0x988bec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x988bf0: LoadField: r1 = r0->field_5b
    //     0x988bf0: ldur            x1, [x0, #0x5b]
    // 0x988bf4: add             x3, x1, #1
    // 0x988bf8: stur            x3, [fp, #-0x80]
    // 0x988bfc: StoreField: r0->field_5b = r3
    //     0x988bfc: stur            x3, [x0, #0x5b]
    // 0x988c00: ldur            x2, [fp, #-0x78]
    // 0x988c04: r1 = Function '<anonymous closure>':.
    //     0x988c04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d20] AnonymousClosure: (0x989728), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x988c08: ldr             x1, [x1, #0xd20]
    // 0x988c0c: r0 = AllocateClosure()
    //     0x988c0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x988c10: ldur            x1, [fp, #-0x70]
    // 0x988c14: mov             x2, x0
    // 0x988c18: r0 = setState()
    //     0x988c18: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x988c1c: ldur            x4, [fp, #-0x70]
    // 0x988c20: ldur            x6, [fp, #-0x78]
    // 0x988c24: ldur            x5, [fp, #-0x80]
    // 0x988c28: LoadField: r0 = r4->field_37
    //     0x988c28: ldur            x0, [x4, #0x37]
    // 0x988c2c: add             x3, x0, #1
    // 0x988c30: r0 = BoxInt64Instr(r3)
    //     0x988c30: sbfiz           x0, x3, #1, #0x1f
    //     0x988c34: cmp             x3, x0, asr #1
    //     0x988c38: b.eq            #0x988c44
    //     0x988c3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x988c40: stur            x3, [x0, #7]
    // 0x988c44: StoreField: r6->field_13 = r0
    //     0x988c44: stur            w0, [x6, #0x13]
    //     0x988c48: tbz             w0, #0, #0x988c64
    //     0x988c4c: ldurb           w16, [x6, #-1]
    //     0x988c50: ldurb           w17, [x0, #-1]
    //     0x988c54: and             x16, x17, x16, lsr #2
    //     0x988c58: tst             x16, HEAP, lsr #32
    //     0x988c5c: b.eq            #0x988c64
    //     0x988c60: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0x988c64: LoadField: r2 = r4->field_4f
    //     0x988c64: ldur            w2, [x4, #0x4f]
    // 0x988c68: DecompressPointer r2
    //     0x988c68: add             x2, x2, HEAP, lsl #32
    // 0x988c6c: mov             x1, x4
    // 0x988c70: r0 = _fetchPage()
    //     0x988c70: bl              #0x986130  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_fetchPage
    // 0x988c74: mov             x1, x0
    // 0x988c78: stur            x1, [fp, #-0x88]
    // 0x988c7c: r0 = Await()
    //     0x988c7c: bl              #0x5b254c  ; AwaitStub
    // 0x988c80: ldur            x3, [fp, #-0x78]
    // 0x988c84: ArrayStore: r3[0] = r0  ; List_4
    //     0x988c84: stur            w0, [x3, #0x17]
    //     0x988c88: tbz             w0, #0, #0x988ca4
    //     0x988c8c: ldurb           w16, [x3, #-1]
    //     0x988c90: ldurb           w17, [x0, #-1]
    //     0x988c94: and             x16, x17, x16, lsr #2
    //     0x988c98: tst             x16, HEAP, lsr #32
    //     0x988c9c: b.eq            #0x988ca4
    //     0x988ca0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x988ca4: ldur            x0, [fp, #-0x70]
    // 0x988ca8: LoadField: r1 = r0->field_5b
    //     0x988ca8: ldur            x1, [x0, #0x5b]
    // 0x988cac: ldur            x4, [fp, #-0x80]
    // 0x988cb0: cmp             x4, x1
    // 0x988cb4: b.eq            #0x988cc0
    // 0x988cb8: r0 = Null
    //     0x988cb8: mov             x0, NULL
    // 0x988cbc: r0 = ReturnAsyncNotFuture()
    //     0x988cbc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x988cc0: mov             x2, x3
    // 0x988cc4: r1 = Function '<anonymous closure>':.
    //     0x988cc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d28] AnonymousClosure: (0x989748), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_loadMore (0x988b6c)
    //     0x988cc8: ldr             x1, [x1, #0xd28]
    // 0x988ccc: r0 = AllocateClosure()
    //     0x988ccc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x988cd0: ldur            x1, [fp, #-0x70]
    // 0x988cd4: mov             x2, x0
    // 0x988cd8: r0 = setState()
    //     0x988cd8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x988cdc: b               #0x988d88
    // 0x988ce0: sub             SP, fp, #0x90
    // 0x988ce4: ldur            x2, [fp, #-0x70]
    // 0x988ce8: ldur            x3, [fp, #-0x80]
    // 0x988cec: stur            x0, [fp, #-0x88]
    // 0x988cf0: LoadField: r1 = r2->field_5b
    //     0x988cf0: ldur            x1, [x2, #0x5b]
    // 0x988cf4: cmp             x3, x1
    // 0x988cf8: b.ne            #0x988d0c
    // 0x988cfc: LoadField: r1 = r2->field_f
    //     0x988cfc: ldur            w1, [x2, #0xf]
    // 0x988d00: DecompressPointer r1
    //     0x988d00: add             x1, x1, HEAP, lsl #32
    // 0x988d04: cmp             w1, NULL
    // 0x988d08: b.ne            #0x988d14
    // 0x988d0c: r0 = Null
    //     0x988d0c: mov             x0, NULL
    // 0x988d10: r0 = ReturnAsyncNotFuture()
    //     0x988d10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x988d14: r0 = DateTime()
    //     0x988d14: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x988d18: mov             x1, x0
    // 0x988d1c: r0 = false
    //     0x988d1c: add             x0, NULL, #0x30  ; false
    // 0x988d20: stur            x1, [fp, #-0x90]
    // 0x988d24: StoreField: r1->field_7 = r0
    //     0x988d24: stur            w0, [x1, #7]
    // 0x988d28: r0 = _getCurrentMicros()
    //     0x988d28: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x988d2c: r1 = LoadInt32Instr(r0)
    //     0x988d2c: sbfx            x1, x0, #1, #0x1f
    //     0x988d30: tbz             w0, #0, #0x988d38
    //     0x988d34: ldur            x1, [x0, #7]
    // 0x988d38: ldur            x0, [fp, #-0x90]
    // 0x988d3c: StoreField: r0->field_b = r1
    //     0x988d3c: stur            x1, [x0, #0xb]
    // 0x988d40: ldur            x3, [fp, #-0x70]
    // 0x988d44: StoreField: r3->field_27 = r0
    //     0x988d44: stur            w0, [x3, #0x27]
    //     0x988d48: ldurb           w16, [x3, #-1]
    //     0x988d4c: ldurb           w17, [x0, #-1]
    //     0x988d50: and             x16, x17, x16, lsr #2
    //     0x988d54: tst             x16, HEAP, lsr #32
    //     0x988d58: b.eq            #0x988d60
    //     0x988d5c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x988d60: ldur            x2, [fp, #-0x78]
    // 0x988d64: r1 = Function '<anonymous closure>':.
    //     0x988d64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d30] AnonymousClosure: (0x98906c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x988d68: ldr             x1, [x1, #0xd30]
    // 0x988d6c: r0 = AllocateClosure()
    //     0x988d6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x988d70: ldur            x1, [fp, #-0x70]
    // 0x988d74: mov             x2, x0
    // 0x988d78: r0 = setState()
    //     0x988d78: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x988d7c: ldur            x1, [fp, #-0x70]
    // 0x988d80: ldur            x2, [fp, #-0x88]
    // 0x988d84: r0 = _showLoadMoreError()
    //     0x988d84: bl              #0x988dd0  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_showLoadMoreError
    // 0x988d88: r0 = Null
    //     0x988d88: mov             x0, NULL
    // 0x988d8c: r0 = ReturnAsyncNotFuture()
    //     0x988d8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x988d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988d90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988d94: b               #0x988b8c
  }
  [closure] Future<void> _loadMore(dynamic) {
    // ** addr: 0x988d98, size: 0x38
    // 0x988d98: EnterFrame
    //     0x988d98: stp             fp, lr, [SP, #-0x10]!
    //     0x988d9c: mov             fp, SP
    // 0x988da0: ldr             x0, [fp, #0x10]
    // 0x988da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x988da4: ldur            w1, [x0, #0x17]
    // 0x988da8: DecompressPointer r1
    //     0x988da8: add             x1, x1, HEAP, lsl #32
    // 0x988dac: CheckStackOverflow
    //     0x988dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988db0: cmp             SP, x16
    //     0x988db4: b.ls            #0x988dc8
    // 0x988db8: r0 = _loadMore()
    //     0x988db8: bl              #0x988b6c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_loadMore
    // 0x988dbc: LeaveFrame
    //     0x988dbc: mov             SP, fp
    //     0x988dc0: ldp             fp, lr, [SP], #0x10
    // 0x988dc4: ret
    //     0x988dc4: ret             
    // 0x988dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988dc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988dcc: b               #0x988db8
  }
  _ _showLoadMoreError(/* No info */) {
    // ** addr: 0x988dd0, size: 0x1e0
    // 0x988dd0: EnterFrame
    //     0x988dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x988dd4: mov             fp, SP
    // 0x988dd8: AllocStack(0x40)
    //     0x988dd8: sub             SP, SP, #0x40
    // 0x988ddc: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x988ddc: mov             x0, x1
    //     0x988de0: stur            x1, [fp, #-8]
    //     0x988de4: mov             x1, x2
    //     0x988de8: stur            x2, [fp, #-0x10]
    // 0x988dec: CheckStackOverflow
    //     0x988dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988df0: cmp             SP, x16
    //     0x988df4: b.ls            #0x988fa4
    // 0x988df8: r1 = 2
    //     0x988df8: movz            x1, #0x2
    // 0x988dfc: r0 = AllocateContext()
    //     0x988dfc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x988e00: mov             x2, x0
    // 0x988e04: ldur            x0, [fp, #-8]
    // 0x988e08: stur            x2, [fp, #-0x18]
    // 0x988e0c: StoreField: r2->field_f = r0
    //     0x988e0c: stur            w0, [x2, #0xf]
    // 0x988e10: LoadField: r1 = r0->field_2b
    //     0x988e10: ldur            w1, [x0, #0x2b]
    // 0x988e14: DecompressPointer r1
    //     0x988e14: add             x1, x1, HEAP, lsl #32
    // 0x988e18: cmp             w1, NULL
    // 0x988e1c: b.eq            #0x988e30
    // 0x988e20: r0 = Null
    //     0x988e20: mov             x0, NULL
    // 0x988e24: LeaveFrame
    //     0x988e24: mov             SP, fp
    //     0x988e28: ldp             fp, lr, [SP], #0x10
    // 0x988e2c: ret
    //     0x988e2c: ret             
    // 0x988e30: LoadField: r1 = r0->field_f
    //     0x988e30: ldur            w1, [x0, #0xf]
    // 0x988e34: DecompressPointer r1
    //     0x988e34: add             x1, x1, HEAP, lsl #32
    // 0x988e38: cmp             w1, NULL
    // 0x988e3c: b.eq            #0x988fac
    // 0x988e40: r0 = of()
    //     0x988e40: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x988e44: stur            x0, [fp, #-0x20]
    // 0x988e48: r16 = "Gagal memuat hasil berikutnya. Coba lagi ya."
    //     0x988e48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] "Gagal memuat hasil berikutnya. Coba lagi ya."
    //     0x988e4c: ldr             x16, [x16, #0xd38]
    // 0x988e50: str             x16, [SP]
    // 0x988e54: ldur            x1, [fp, #-0x10]
    // 0x988e58: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x988e58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0x988e5c: ldr             x4, [x4, #0x2b0]
    // 0x988e60: r0 = message()
    //     0x988e60: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0x988e64: stur            x0, [fp, #-0x10]
    // 0x988e68: r0 = Text()
    //     0x988e68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x988e6c: mov             x1, x0
    // 0x988e70: ldur            x0, [fp, #-0x10]
    // 0x988e74: stur            x1, [fp, #-0x28]
    // 0x988e78: StoreField: r1->field_b = r0
    //     0x988e78: stur            w0, [x1, #0xb]
    // 0x988e7c: r0 = SnackBarAction()
    //     0x988e7c: bl              #0x988fb0  ; AllocateSnackBarActionStub -> SnackBarAction (size=0x24)
    // 0x988e80: mov             x3, x0
    // 0x988e84: r0 = "Coba lagi"
    //     0x988e84: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0x988e88: ldr             x0, [x0, #0x748]
    // 0x988e8c: stur            x3, [fp, #-0x10]
    // 0x988e90: StoreField: r3->field_1b = r0
    //     0x988e90: stur            w0, [x3, #0x1b]
    // 0x988e94: ldur            x2, [fp, #-0x18]
    // 0x988e98: r1 = Function '<anonymous closure>':.
    //     0x988e98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d40] AnonymousClosure: (0x989014), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_showLoadMoreError (0x988dd0)
    //     0x988e9c: ldr             x1, [x1, #0xd40]
    // 0x988ea0: r0 = AllocateClosure()
    //     0x988ea0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x988ea4: mov             x1, x0
    // 0x988ea8: ldur            x0, [fp, #-0x10]
    // 0x988eac: StoreField: r0->field_1f = r1
    //     0x988eac: stur            w1, [x0, #0x1f]
    // 0x988eb0: r0 = SnackBar()
    //     0x988eb0: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x988eb4: mov             x1, x0
    // 0x988eb8: ldur            x0, [fp, #-0x28]
    // 0x988ebc: StoreField: r1->field_b = r0
    //     0x988ebc: stur            w0, [x1, #0xb]
    // 0x988ec0: ldur            x0, [fp, #-0x10]
    // 0x988ec4: StoreField: r1->field_2f = r0
    //     0x988ec4: stur            w0, [x1, #0x2f]
    // 0x988ec8: r0 = Instance_Duration
    //     0x988ec8: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x988ecc: ldr             x0, [x0, #0xe0]
    // 0x988ed0: StoreField: r1->field_3f = r0
    //     0x988ed0: stur            w0, [x1, #0x3f]
    // 0x988ed4: r0 = Instance_Clip
    //     0x988ed4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x988ed8: ldr             x0, [x0, #0xd78]
    // 0x988edc: StoreField: r1->field_53 = r0
    //     0x988edc: stur            w0, [x1, #0x53]
    // 0x988ee0: r0 = false
    //     0x988ee0: add             x0, NULL, #0x30  ; false
    // 0x988ee4: StoreField: r1->field_43 = r0
    //     0x988ee4: stur            w0, [x1, #0x43]
    // 0x988ee8: mov             x2, x1
    // 0x988eec: ldur            x1, [fp, #-0x20]
    // 0x988ef0: r0 = showSnackBar()
    //     0x988ef0: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x988ef4: mov             x1, x0
    // 0x988ef8: ldur            x2, [fp, #-0x18]
    // 0x988efc: StoreField: r2->field_13 = r0
    //     0x988efc: stur            w0, [x2, #0x13]
    //     0x988f00: ldurb           w16, [x2, #-1]
    //     0x988f04: ldurb           w17, [x0, #-1]
    //     0x988f08: and             x16, x17, x16, lsr #2
    //     0x988f0c: tst             x16, HEAP, lsr #32
    //     0x988f10: b.eq            #0x988f18
    //     0x988f14: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x988f18: ldur            x0, [fp, #-0x20]
    // 0x988f1c: ldur            x3, [fp, #-8]
    // 0x988f20: StoreField: r3->field_2f = r0
    //     0x988f20: stur            w0, [x3, #0x2f]
    //     0x988f24: ldurb           w16, [x3, #-1]
    //     0x988f28: ldurb           w17, [x0, #-1]
    //     0x988f2c: and             x16, x17, x16, lsr #2
    //     0x988f30: tst             x16, HEAP, lsr #32
    //     0x988f34: b.eq            #0x988f3c
    //     0x988f38: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x988f3c: mov             x0, x1
    // 0x988f40: StoreField: r3->field_2b = r0
    //     0x988f40: stur            w0, [x3, #0x2b]
    //     0x988f44: ldurb           w16, [x3, #-1]
    //     0x988f48: ldurb           w17, [x0, #-1]
    //     0x988f4c: and             x16, x17, x16, lsr #2
    //     0x988f50: tst             x16, HEAP, lsr #32
    //     0x988f54: b.eq            #0x988f5c
    //     0x988f58: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x988f5c: LoadField: r0 = r1->field_f
    //     0x988f5c: ldur            w0, [x1, #0xf]
    // 0x988f60: DecompressPointer r0
    //     0x988f60: add             x0, x0, HEAP, lsl #32
    // 0x988f64: LoadField: r3 = r0->field_b
    //     0x988f64: ldur            w3, [x0, #0xb]
    // 0x988f68: DecompressPointer r3
    //     0x988f68: add             x3, x3, HEAP, lsl #32
    // 0x988f6c: stur            x3, [fp, #-8]
    // 0x988f70: r1 = Function '<anonymous closure>':.
    //     0x988f70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d48] AnonymousClosure: (0x988fdc), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_showLoadMoreError (0x988dd0)
    //     0x988f74: ldr             x1, [x1, #0xd48]
    // 0x988f78: r0 = AllocateClosure()
    //     0x988f78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x988f7c: r16 = <Null?>
    //     0x988f7c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x988f80: ldur            lr, [fp, #-8]
    // 0x988f84: stp             lr, x16, [SP, #8]
    // 0x988f88: str             x0, [SP]
    // 0x988f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x988f8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x988f90: r0 = then()
    //     0x988f90: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x988f94: r0 = Null
    //     0x988f94: mov             x0, NULL
    // 0x988f98: LeaveFrame
    //     0x988f98: mov             SP, fp
    //     0x988f9c: ldp             fp, lr, [SP], #0x10
    // 0x988fa0: ret
    //     0x988fa0: ret             
    // 0x988fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988fa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988fa8: b               #0x988df8
    // 0x988fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x988fac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, SnackBarClosedReason) {
    // ** addr: 0x988fdc, size: 0x38
    // 0x988fdc: ldr             x1, [SP, #8]
    // 0x988fe0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x988fe0: ldur            w2, [x1, #0x17]
    // 0x988fe4: DecompressPointer r2
    //     0x988fe4: add             x2, x2, HEAP, lsl #32
    // 0x988fe8: LoadField: r1 = r2->field_f
    //     0x988fe8: ldur            w1, [x2, #0xf]
    // 0x988fec: DecompressPointer r1
    //     0x988fec: add             x1, x1, HEAP, lsl #32
    // 0x988ff0: LoadField: r3 = r1->field_2b
    //     0x988ff0: ldur            w3, [x1, #0x2b]
    // 0x988ff4: DecompressPointer r3
    //     0x988ff4: add             x3, x3, HEAP, lsl #32
    // 0x988ff8: LoadField: r4 = r2->field_13
    //     0x988ff8: ldur            w4, [x2, #0x13]
    // 0x988ffc: DecompressPointer r4
    //     0x988ffc: add             x4, x4, HEAP, lsl #32
    // 0x989000: cmp             w3, w4
    // 0x989004: b.ne            #0x98900c
    // 0x989008: StoreField: r1->field_2b = rNULL
    //     0x989008: stur            NULL, [x1, #0x2b]
    // 0x98900c: r0 = Null
    //     0x98900c: mov             x0, NULL
    // 0x989010: ret
    //     0x989010: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x989014, size: 0x58
    // 0x989014: EnterFrame
    //     0x989014: stp             fp, lr, [SP, #-0x10]!
    //     0x989018: mov             fp, SP
    // 0x98901c: ldr             x0, [fp, #0x10]
    // 0x989020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x989020: ldur            w1, [x0, #0x17]
    // 0x989024: DecompressPointer r1
    //     0x989024: add             x1, x1, HEAP, lsl #32
    // 0x989028: CheckStackOverflow
    //     0x989028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98902c: cmp             SP, x16
    //     0x989030: b.ls            #0x989064
    // 0x989034: LoadField: r0 = r1->field_f
    //     0x989034: ldur            w0, [x1, #0xf]
    // 0x989038: DecompressPointer r0
    //     0x989038: add             x0, x0, HEAP, lsl #32
    // 0x98903c: LoadField: r1 = r0->field_f
    //     0x98903c: ldur            w1, [x0, #0xf]
    // 0x989040: DecompressPointer r1
    //     0x989040: add             x1, x1, HEAP, lsl #32
    // 0x989044: cmp             w1, NULL
    // 0x989048: b.eq            #0x989054
    // 0x98904c: mov             x1, x0
    // 0x989050: r0 = _loadMore()
    //     0x989050: bl              #0x988b6c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_loadMore
    // 0x989054: r0 = Null
    //     0x989054: mov             x0, NULL
    // 0x989058: LeaveFrame
    //     0x989058: mov             SP, fp
    //     0x98905c: ldp             fp, lr, [SP], #0x10
    // 0x989060: ret
    //     0x989060: ret             
    // 0x989064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989064: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989068: b               #0x989034
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x989748, size: 0xcc
    // 0x989748: EnterFrame
    //     0x989748: stp             fp, lr, [SP, #-0x10]!
    //     0x98974c: mov             fp, SP
    // 0x989750: AllocStack(0x10)
    //     0x989750: sub             SP, SP, #0x10
    // 0x989754: SetupParameters([dynamic _ /* r0 */])
    //     0x989754: ldr             x0, [fp, #0x10]
    //     0x989758: ldur            w3, [x0, #0x17]
    //     0x98975c: add             x3, x3, HEAP, lsl #32
    //     0x989760: stur            x3, [fp, #-0x10]
    // 0x989764: CheckStackOverflow
    //     0x989764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989768: cmp             SP, x16
    //     0x98976c: b.ls            #0x98980c
    // 0x989770: LoadField: r0 = r3->field_f
    //     0x989770: ldur            w0, [x3, #0xf]
    // 0x989774: DecompressPointer r0
    //     0x989774: add             x0, x0, HEAP, lsl #32
    // 0x989778: LoadField: r1 = r3->field_13
    //     0x989778: ldur            w1, [x3, #0x13]
    // 0x98977c: DecompressPointer r1
    //     0x98977c: add             x1, x1, HEAP, lsl #32
    // 0x989780: r2 = LoadInt32Instr(r1)
    //     0x989780: sbfx            x2, x1, #1, #0x1f
    //     0x989784: tbz             w1, #0, #0x98978c
    //     0x989788: ldur            x2, [x1, #7]
    // 0x98978c: StoreField: r0->field_37 = r2
    //     0x98978c: stur            x2, [x0, #0x37]
    // 0x989790: LoadField: r1 = r0->field_33
    //     0x989790: ldur            w1, [x0, #0x33]
    // 0x989794: DecompressPointer r1
    //     0x989794: add             x1, x1, HEAP, lsl #32
    // 0x989798: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x989798: ldur            w4, [x3, #0x17]
    // 0x98979c: DecompressPointer r4
    //     0x98979c: add             x4, x4, HEAP, lsl #32
    // 0x9897a0: stur            x4, [fp, #-8]
    // 0x9897a4: LoadField: r2 = r4->field_7
    //     0x9897a4: ldur            w2, [x4, #7]
    // 0x9897a8: DecompressPointer r2
    //     0x9897a8: add             x2, x2, HEAP, lsl #32
    // 0x9897ac: r0 = LoadClassIdInstr(r1)
    //     0x9897ac: ldur            x0, [x1, #-1]
    //     0x9897b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9897b4: r0 = GDT[cid_x0 + -0x245]()
    //     0x9897b4: sub             lr, x0, #0x245
    //     0x9897b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9897bc: blr             lr
    // 0x9897c0: ldur            x1, [fp, #-0x10]
    // 0x9897c4: LoadField: r2 = r1->field_f
    //     0x9897c4: ldur            w2, [x1, #0xf]
    // 0x9897c8: DecompressPointer r2
    //     0x9897c8: add             x2, x2, HEAP, lsl #32
    // 0x9897cc: ldur            x1, [fp, #-8]
    // 0x9897d0: LoadField: r3 = r1->field_b
    //     0x9897d0: ldur            w3, [x1, #0xb]
    // 0x9897d4: DecompressPointer r3
    //     0x9897d4: add             x3, x3, HEAP, lsl #32
    // 0x9897d8: StoreField: r2->field_3f = r3
    //     0x9897d8: stur            w3, [x2, #0x3f]
    // 0x9897dc: LoadField: r3 = r1->field_f
    //     0x9897dc: ldur            x3, [x1, #0xf]
    // 0x9897e0: StoreField: r2->field_43 = r3
    //     0x9897e0: stur            x3, [x2, #0x43]
    // 0x9897e4: r1 = false
    //     0x9897e4: add             x1, NULL, #0x30  ; false
    // 0x9897e8: StoreField: r2->field_1f = r1
    //     0x9897e8: stur            w1, [x2, #0x1f]
    // 0x9897ec: r1 = Instance__ResultSource
    //     0x9897ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!_ResultSource@c616f1
    //     0x9897f0: ldr             x1, [x1, #0xa70]
    // 0x9897f4: StoreField: r2->field_53 = r1
    //     0x9897f4: stur            w1, [x2, #0x53]
    // 0x9897f8: StoreField: r2->field_27 = rNULL
    //     0x9897f8: stur            NULL, [x2, #0x27]
    // 0x9897fc: r0 = Null
    //     0x9897fc: mov             x0, NULL
    // 0x989800: LeaveFrame
    //     0x989800: mov             SP, fp
    //     0x989804: ldp             fp, lr, [SP], #0x10
    // 0x989808: ret
    //     0x989808: ret             
    // 0x98980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98980c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989810: b               #0x989770
  }
  _ build(/* No info */) {
    // ** addr: 0xbc3efc, size: 0xa4c
    // 0xbc3efc: EnterFrame
    //     0xbc3efc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3f00: mov             fp, SP
    // 0xbc3f04: AllocStack(0xf0)
    //     0xbc3f04: sub             SP, SP, #0xf0
    // 0xbc3f08: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc3f08: stur            x1, [fp, #-8]
    // 0xbc3f0c: CheckStackOverflow
    //     0xbc3f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3f10: cmp             SP, x16
    //     0xbc3f14: b.ls            #0xbc493c
    // 0xbc3f18: r1 = 1
    //     0xbc3f18: movz            x1, #0x1
    // 0xbc3f1c: r0 = AllocateContext()
    //     0xbc3f1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc3f20: ldur            x1, [fp, #-8]
    // 0xbc3f24: stur            x0, [fp, #-0x10]
    // 0xbc3f28: StoreField: r0->field_f = r1
    //     0xbc3f28: stur            w1, [x0, #0xf]
    // 0xbc3f2c: r0 = Color()
    //     0xbc3f2c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xbc3f30: mov             x1, x0
    // 0xbc3f34: r0 = Instance_ColorSpace
    //     0xbc3f34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xbc3f38: ldr             x0, [x0, #0x5b0]
    // 0xbc3f3c: stur            x1, [fp, #-0x28]
    // 0xbc3f40: StoreField: r1->field_27 = r0
    //     0xbc3f40: stur            w0, [x1, #0x27]
    // 0xbc3f44: d0 = 1.000000
    //     0xbc3f44: fmov            d0, #1.00000000
    // 0xbc3f48: StoreField: r1->field_7 = d0
    //     0xbc3f48: stur            d0, [x1, #7]
    // 0xbc3f4c: d0 = 0.078431
    //     0xbc3f4c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50a18] IMM: double(0.0784313725490196) from 0x3fb4141414141414
    //     0xbc3f50: ldr             d0, [x17, #0xa18]
    // 0xbc3f54: StoreField: r1->field_f = d0
    //     0xbc3f54: stur            d0, [x1, #0xf]
    // 0xbc3f58: d0 = 0.070588
    //     0xbc3f58: add             x17, PP, #0x50, lsl #12  ; [pp+0x50a20] IMM: double(0.07058823529411765) from 0x3fb2121212121212
    //     0xbc3f5c: ldr             d0, [x17, #0xa20]
    // 0xbc3f60: ArrayStore: r1[0] = d0  ; List_8
    //     0xbc3f60: stur            d0, [x1, #0x17]
    // 0xbc3f64: d0 = 0.101961
    //     0xbc3f64: add             x17, PP, #0x50, lsl #12  ; [pp+0x50a28] IMM: double(0.10196078431372549) from 0x3fba1a1a1a1a1a1a
    //     0xbc3f68: ldr             d0, [x17, #0xa28]
    // 0xbc3f6c: StoreField: r1->field_1f = d0
    //     0xbc3f6c: stur            d0, [x1, #0x1f]
    // 0xbc3f70: ldur            x0, [fp, #-8]
    // 0xbc3f74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbc3f74: ldur            w2, [x0, #0x17]
    // 0xbc3f78: DecompressPointer r2
    //     0xbc3f78: add             x2, x2, HEAP, lsl #32
    // 0xbc3f7c: stur            x2, [fp, #-0x20]
    // 0xbc3f80: LoadField: r3 = r0->field_13
    //     0xbc3f80: ldur            w3, [x0, #0x13]
    // 0xbc3f84: DecompressPointer r3
    //     0xbc3f84: add             x3, x3, HEAP, lsl #32
    // 0xbc3f88: stur            x3, [fp, #-0x18]
    // 0xbc3f8c: r0 = _GlassSearchBar()
    //     0xbc3f8c: bl              #0xbc62d4  ; Allocate_GlassSearchBarStub -> _GlassSearchBar (size=0x18)
    // 0xbc3f90: mov             x3, x0
    // 0xbc3f94: ldur            x0, [fp, #-0x18]
    // 0xbc3f98: stur            x3, [fp, #-0x30]
    // 0xbc3f9c: StoreField: r3->field_b = r0
    //     0xbc3f9c: stur            w0, [x3, #0xb]
    // 0xbc3fa0: ldur            x2, [fp, #-0x10]
    // 0xbc3fa4: r1 = Function '<anonymous closure>':.
    //     0xbc3fa4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a30] AnonymousClosure: (0xbc66b4), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::build (0xbc3efc)
    //     0xbc3fa8: ldr             x1, [x1, #0xa30]
    // 0xbc3fac: r0 = AllocateClosure()
    //     0xbc3fac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc3fb0: mov             x1, x0
    // 0xbc3fb4: ldur            x0, [fp, #-0x30]
    // 0xbc3fb8: StoreField: r0->field_f = r1
    //     0xbc3fb8: stur            w1, [x0, #0xf]
    // 0xbc3fbc: ldur            x2, [fp, #-0x10]
    // 0xbc3fc0: r1 = Function '<anonymous closure>':.
    //     0xbc3fc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a38] AnonymousClosure: (0xbc6548), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::build (0xbc3efc)
    //     0xbc3fc4: ldr             x1, [x1, #0xa38]
    // 0xbc3fc8: r0 = AllocateClosure()
    //     0xbc3fc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc3fcc: mov             x1, x0
    // 0xbc3fd0: ldur            x0, [fp, #-0x30]
    // 0xbc3fd4: StoreField: r0->field_13 = r1
    //     0xbc3fd4: stur            w1, [x0, #0x13]
    // 0xbc3fd8: ldur            x1, [fp, #-8]
    // 0xbc3fdc: r0 = _historySection()
    //     0xbc3fdc: bl              #0xbc59d0  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_historySection
    // 0xbc3fe0: ldur            x1, [fp, #-8]
    // 0xbc3fe4: stur            x0, [fp, #-0x38]
    // 0xbc3fe8: LoadField: r2 = r1->field_4b
    //     0xbc3fe8: ldur            w2, [x1, #0x4b]
    // 0xbc3fec: DecompressPointer r2
    //     0xbc3fec: add             x2, x2, HEAP, lsl #32
    // 0xbc3ff0: tbz             w2, #4, #0xbc4018
    // 0xbc3ff4: LoadField: r2 = r1->field_1b
    //     0xbc3ff4: ldur            w2, [x1, #0x1b]
    // 0xbc3ff8: DecompressPointer r2
    //     0xbc3ff8: add             x2, x2, HEAP, lsl #32
    // 0xbc3ffc: tbz             w2, #4, #0xbc4018
    // 0xbc4000: LoadField: r2 = r1->field_23
    //     0xbc4000: ldur            w2, [x1, #0x23]
    // 0xbc4004: DecompressPointer r2
    //     0xbc4004: add             x2, x2, HEAP, lsl #32
    // 0xbc4008: cmp             w2, NULL
    // 0xbc400c: b.ne            #0xbc4018
    // 0xbc4010: r2 = ""
    //     0xbc4010: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc4014: b               #0xbc4020
    // 0xbc4018: r2 = "Hasil pencarian:"
    //     0xbc4018: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a40] "Hasil pencarian:"
    //     0xbc401c: ldr             x2, [x2, #0xa40]
    // 0xbc4020: stur            x2, [fp, #-0x18]
    // 0xbc4024: r16 = Instance_TextStyle
    //     0xbc4024: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!TextStyle@c47751
    //     0xbc4028: ldr             x16, [x16, #0xa48]
    // 0xbc402c: stp             NULL, x16, [SP, #0x88]
    // 0xbc4030: stp             NULL, NULL, [SP, #0x78]
    // 0xbc4034: stp             NULL, NULL, [SP, #0x68]
    // 0xbc4038: stp             NULL, NULL, [SP, #0x58]
    // 0xbc403c: stp             NULL, NULL, [SP, #0x48]
    // 0xbc4040: stp             NULL, NULL, [SP, #0x38]
    // 0xbc4044: stp             NULL, NULL, [SP, #0x28]
    // 0xbc4048: stp             NULL, NULL, [SP, #0x18]
    // 0xbc404c: stp             NULL, NULL, [SP, #8]
    // 0xbc4050: str             NULL, [SP]
    // 0xbc4054: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc4054: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc4058: ldr             x4, [x4, #0xb40]
    // 0xbc405c: r0 = montserrat()
    //     0xbc405c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc4060: stur            x0, [fp, #-0x40]
    // 0xbc4064: r0 = Text()
    //     0xbc4064: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc4068: mov             x3, x0
    // 0xbc406c: ldur            x0, [fp, #-0x18]
    // 0xbc4070: stur            x3, [fp, #-0x48]
    // 0xbc4074: StoreField: r3->field_b = r0
    //     0xbc4074: stur            w0, [x3, #0xb]
    // 0xbc4078: ldur            x0, [fp, #-0x40]
    // 0xbc407c: StoreField: r3->field_13 = r0
    //     0xbc407c: stur            w0, [x3, #0x13]
    // 0xbc4080: r1 = Null
    //     0xbc4080: mov             x1, NULL
    // 0xbc4084: r2 = 2
    //     0xbc4084: movz            x2, #0x2
    // 0xbc4088: r0 = AllocateArray()
    //     0xbc4088: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc408c: mov             x2, x0
    // 0xbc4090: ldur            x0, [fp, #-0x48]
    // 0xbc4094: stur            x2, [fp, #-0x18]
    // 0xbc4098: StoreField: r2->field_f = r0
    //     0xbc4098: stur            w0, [x2, #0xf]
    // 0xbc409c: r1 = <Widget>
    //     0xbc409c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc40a0: r0 = AllocateGrowableArray()
    //     0xbc40a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc40a4: mov             x3, x0
    // 0xbc40a8: ldur            x0, [fp, #-0x18]
    // 0xbc40ac: stur            x3, [fp, #-0x40]
    // 0xbc40b0: StoreField: r3->field_f = r0
    //     0xbc40b0: stur            w0, [x3, #0xf]
    // 0xbc40b4: r0 = 2
    //     0xbc40b4: movz            x0, #0x2
    // 0xbc40b8: StoreField: r3->field_b = r0
    //     0xbc40b8: stur            w0, [x3, #0xb]
    // 0xbc40bc: ldur            x4, [fp, #-8]
    // 0xbc40c0: LoadField: r0 = r4->field_4b
    //     0xbc40c0: ldur            w0, [x4, #0x4b]
    // 0xbc40c4: DecompressPointer r0
    //     0xbc40c4: add             x0, x0, HEAP, lsl #32
    // 0xbc40c8: tbnz            w0, #4, #0xbc4230
    // 0xbc40cc: LoadField: r0 = r4->field_23
    //     0xbc40cc: ldur            w0, [x4, #0x23]
    // 0xbc40d0: DecompressPointer r0
    //     0xbc40d0: add             x0, x0, HEAP, lsl #32
    // 0xbc40d4: cmp             w0, NULL
    // 0xbc40d8: b.ne            #0xbc4228
    // 0xbc40dc: LoadField: r0 = r4->field_1b
    //     0xbc40dc: ldur            w0, [x4, #0x1b]
    // 0xbc40e0: DecompressPointer r0
    //     0xbc40e0: add             x0, x0, HEAP, lsl #32
    // 0xbc40e4: tbz             w0, #4, #0xbc4220
    // 0xbc40e8: LoadField: r2 = r4->field_43
    //     0xbc40e8: ldur            x2, [x4, #0x43]
    // 0xbc40ec: cmp             x2, #0
    // 0xbc40f0: b.le            #0xbc413c
    // 0xbc40f4: r0 = BoxInt64Instr(r2)
    //     0xbc40f4: sbfiz           x0, x2, #1, #0x1f
    //     0xbc40f8: cmp             x2, x0, asr #1
    //     0xbc40fc: b.eq            #0xbc4108
    //     0xbc4100: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc4104: stur            x2, [x0, #7]
    // 0xbc4108: r1 = Null
    //     0xbc4108: mov             x1, NULL
    // 0xbc410c: r2 = 4
    //     0xbc410c: movz            x2, #0x4
    // 0xbc4110: stur            x0, [fp, #-0x18]
    // 0xbc4114: r0 = AllocateArray()
    //     0xbc4114: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc4118: mov             x1, x0
    // 0xbc411c: ldur            x0, [fp, #-0x18]
    // 0xbc4120: StoreField: r1->field_f = r0
    //     0xbc4120: stur            w0, [x1, #0xf]
    // 0xbc4124: r16 = " judul"
    //     0xbc4124: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a50] " judul"
    //     0xbc4128: ldr             x16, [x16, #0xa50]
    // 0xbc412c: StoreField: r1->field_13 = r16
    //     0xbc412c: stur            w16, [x1, #0x13]
    // 0xbc4130: str             x1, [SP]
    // 0xbc4134: r0 = _interpolate()
    //     0xbc4134: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc4138: b               #0xbc4140
    // 0xbc413c: r0 = ""
    //     0xbc413c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc4140: ldur            x1, [fp, #-0x40]
    // 0xbc4144: stur            x0, [fp, #-0x18]
    // 0xbc4148: r16 = Instance_TextStyle
    //     0xbc4148: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] Obj!TextStyle@c476e1
    //     0xbc414c: ldr             x16, [x16, #0xa58]
    // 0xbc4150: stp             NULL, x16, [SP, #0x88]
    // 0xbc4154: stp             NULL, NULL, [SP, #0x78]
    // 0xbc4158: stp             NULL, NULL, [SP, #0x68]
    // 0xbc415c: stp             NULL, NULL, [SP, #0x58]
    // 0xbc4160: stp             NULL, NULL, [SP, #0x48]
    // 0xbc4164: stp             NULL, NULL, [SP, #0x38]
    // 0xbc4168: stp             NULL, NULL, [SP, #0x28]
    // 0xbc416c: stp             NULL, NULL, [SP, #0x18]
    // 0xbc4170: stp             NULL, NULL, [SP, #8]
    // 0xbc4174: str             NULL, [SP]
    // 0xbc4178: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc4178: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc417c: ldr             x4, [x4, #0xb40]
    // 0xbc4180: r0 = montserrat()
    //     0xbc4180: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc4184: stur            x0, [fp, #-0x48]
    // 0xbc4188: r0 = Text()
    //     0xbc4188: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc418c: mov             x2, x0
    // 0xbc4190: ldur            x0, [fp, #-0x18]
    // 0xbc4194: stur            x2, [fp, #-0x58]
    // 0xbc4198: StoreField: r2->field_b = r0
    //     0xbc4198: stur            w0, [x2, #0xb]
    // 0xbc419c: ldur            x0, [fp, #-0x48]
    // 0xbc41a0: StoreField: r2->field_13 = r0
    //     0xbc41a0: stur            w0, [x2, #0x13]
    // 0xbc41a4: ldur            x0, [fp, #-0x40]
    // 0xbc41a8: LoadField: r1 = r0->field_b
    //     0xbc41a8: ldur            w1, [x0, #0xb]
    // 0xbc41ac: LoadField: r3 = r0->field_f
    //     0xbc41ac: ldur            w3, [x0, #0xf]
    // 0xbc41b0: DecompressPointer r3
    //     0xbc41b0: add             x3, x3, HEAP, lsl #32
    // 0xbc41b4: LoadField: r4 = r3->field_b
    //     0xbc41b4: ldur            w4, [x3, #0xb]
    // 0xbc41b8: r3 = LoadInt32Instr(r1)
    //     0xbc41b8: sbfx            x3, x1, #1, #0x1f
    // 0xbc41bc: stur            x3, [fp, #-0x50]
    // 0xbc41c0: r1 = LoadInt32Instr(r4)
    //     0xbc41c0: sbfx            x1, x4, #1, #0x1f
    // 0xbc41c4: cmp             x3, x1
    // 0xbc41c8: b.ne            #0xbc41d4
    // 0xbc41cc: mov             x1, x0
    // 0xbc41d0: r0 = _growToNextCapacity()
    //     0xbc41d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc41d4: ldur            x2, [fp, #-0x40]
    // 0xbc41d8: ldur            x3, [fp, #-0x50]
    // 0xbc41dc: add             x0, x3, #1
    // 0xbc41e0: lsl             x1, x0, #1
    // 0xbc41e4: StoreField: r2->field_b = r1
    //     0xbc41e4: stur            w1, [x2, #0xb]
    // 0xbc41e8: LoadField: r1 = r2->field_f
    //     0xbc41e8: ldur            w1, [x2, #0xf]
    // 0xbc41ec: DecompressPointer r1
    //     0xbc41ec: add             x1, x1, HEAP, lsl #32
    // 0xbc41f0: ldur            x0, [fp, #-0x58]
    // 0xbc41f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc41f4: add             x25, x1, x3, lsl #2
    //     0xbc41f8: add             x25, x25, #0xf
    //     0xbc41fc: str             w0, [x25]
    //     0xbc4200: tbz             w0, #0, #0xbc421c
    //     0xbc4204: ldurb           w16, [x1, #-1]
    //     0xbc4208: ldurb           w17, [x0, #-1]
    //     0xbc420c: and             x16, x17, x16, lsr #2
    //     0xbc4210: tst             x16, HEAP, lsr #32
    //     0xbc4214: b.eq            #0xbc421c
    //     0xbc4218: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc421c: b               #0xbc4234
    // 0xbc4220: mov             x2, x3
    // 0xbc4224: b               #0xbc4234
    // 0xbc4228: mov             x2, x3
    // 0xbc422c: b               #0xbc4234
    // 0xbc4230: mov             x2, x3
    // 0xbc4234: ldur            x1, [fp, #-8]
    // 0xbc4238: ldur            x3, [fp, #-0x30]
    // 0xbc423c: ldur            x0, [fp, #-0x38]
    // 0xbc4240: r0 = Row()
    //     0xbc4240: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc4244: mov             x1, x0
    // 0xbc4248: r0 = Instance_Axis
    //     0xbc4248: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc424c: stur            x1, [fp, #-0x18]
    // 0xbc4250: StoreField: r1->field_f = r0
    //     0xbc4250: stur            w0, [x1, #0xf]
    // 0xbc4254: r0 = Instance_MainAxisAlignment
    //     0xbc4254: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xbc4258: ldr             x0, [x0, #0x2c0]
    // 0xbc425c: StoreField: r1->field_13 = r0
    //     0xbc425c: stur            w0, [x1, #0x13]
    // 0xbc4260: r0 = Instance_MainAxisSize
    //     0xbc4260: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc4264: ldr             x0, [x0, #0x2a8]
    // 0xbc4268: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc4268: stur            w0, [x1, #0x17]
    // 0xbc426c: r0 = Instance_CrossAxisAlignment
    //     0xbc426c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc4270: ldr             x0, [x0, #0x418]
    // 0xbc4274: StoreField: r1->field_1b = r0
    //     0xbc4274: stur            w0, [x1, #0x1b]
    // 0xbc4278: r0 = Instance_VerticalDirection
    //     0xbc4278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc427c: ldr             x0, [x0, #0x420]
    // 0xbc4280: StoreField: r1->field_23 = r0
    //     0xbc4280: stur            w0, [x1, #0x23]
    // 0xbc4284: r0 = Instance_Clip
    //     0xbc4284: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc4288: ldr             x0, [x0, #0x428]
    // 0xbc428c: StoreField: r1->field_2b = r0
    //     0xbc428c: stur            w0, [x1, #0x2b]
    // 0xbc4290: StoreField: r1->field_2f = rZR
    //     0xbc4290: stur            xzr, [x1, #0x2f]
    // 0xbc4294: ldur            x0, [fp, #-0x40]
    // 0xbc4298: StoreField: r1->field_b = r0
    //     0xbc4298: stur            w0, [x1, #0xb]
    // 0xbc429c: r0 = Padding()
    //     0xbc429c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc42a0: mov             x2, x0
    // 0xbc42a4: r0 = Instance_EdgeInsets
    //     0xbc42a4: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d50] Obj!EdgeInsets@c28ce1
    //     0xbc42a8: ldr             x0, [x0, #0xd50]
    // 0xbc42ac: stur            x2, [fp, #-0x40]
    // 0xbc42b0: StoreField: r2->field_f = r0
    //     0xbc42b0: stur            w0, [x2, #0xf]
    // 0xbc42b4: ldur            x0, [fp, #-0x18]
    // 0xbc42b8: StoreField: r2->field_b = r0
    //     0xbc42b8: stur            w0, [x2, #0xb]
    // 0xbc42bc: ldur            x0, [fp, #-8]
    // 0xbc42c0: LoadField: r3 = r0->field_77
    //     0xbc42c0: ldur            w3, [x0, #0x77]
    // 0xbc42c4: DecompressPointer r3
    //     0xbc42c4: add             x3, x3, HEAP, lsl #32
    // 0xbc42c8: stur            x3, [fp, #-0x18]
    // 0xbc42cc: r1 = <String>
    //     0xbc42cc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbc42d0: r0 = ValueKey()
    //     0xbc42d0: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xbc42d4: mov             x2, x0
    // 0xbc42d8: ldur            x0, [fp, #-0x18]
    // 0xbc42dc: stur            x2, [fp, #-0x48]
    // 0xbc42e0: StoreField: r2->field_b = r0
    //     0xbc42e0: stur            w0, [x2, #0xb]
    // 0xbc42e4: ldur            x1, [fp, #-8]
    // 0xbc42e8: r0 = _buildResultsView()
    //     0xbc42e8: bl              #0xbc4948  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_buildResultsView
    // 0xbc42ec: stur            x0, [fp, #-0x18]
    // 0xbc42f0: r0 = KeyedSubtree()
    //     0xbc42f0: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xbc42f4: mov             x1, x0
    // 0xbc42f8: ldur            x0, [fp, #-0x18]
    // 0xbc42fc: stur            x1, [fp, #-0x58]
    // 0xbc4300: StoreField: r1->field_b = r0
    //     0xbc4300: stur            w0, [x1, #0xb]
    // 0xbc4304: ldur            x0, [fp, #-0x48]
    // 0xbc4308: StoreField: r1->field_7 = r0
    //     0xbc4308: stur            w0, [x1, #7]
    // 0xbc430c: r0 = AnimatedSwitcher()
    //     0xbc430c: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xbc4310: mov             x3, x0
    // 0xbc4314: ldur            x0, [fp, #-0x58]
    // 0xbc4318: stur            x3, [fp, #-0x18]
    // 0xbc431c: StoreField: r3->field_b = r0
    //     0xbc431c: stur            w0, [x3, #0xb]
    // 0xbc4320: r0 = Instance_Duration
    //     0xbc4320: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!Duration@c63191
    //     0xbc4324: ldr             x0, [x0, #0xfd0]
    // 0xbc4328: StoreField: r3->field_f = r0
    //     0xbc4328: stur            w0, [x3, #0xf]
    // 0xbc432c: r0 = Instance_Cubic
    //     0xbc432c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xbc4330: ldr             x0, [x0, #0x8b0]
    // 0xbc4334: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc4334: stur            w0, [x3, #0x17]
    // 0xbc4338: r0 = Instance_Cubic
    //     0xbc4338: add             x0, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xbc433c: ldr             x0, [x0, #0xbe8]
    // 0xbc4340: StoreField: r3->field_1b = r0
    //     0xbc4340: stur            w0, [x3, #0x1b]
    // 0xbc4344: r1 = Function '<anonymous closure>':.
    //     0xbc4344: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a60] AnonymousClosure: (0xbc6480), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::build (0xbc3efc)
    //     0xbc4348: ldr             x1, [x1, #0xa60]
    // 0xbc434c: r2 = Null
    //     0xbc434c: mov             x2, NULL
    // 0xbc4350: r0 = AllocateClosure()
    //     0xbc4350: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc4354: mov             x1, x0
    // 0xbc4358: ldur            x0, [fp, #-0x18]
    // 0xbc435c: StoreField: r0->field_1f = r1
    //     0xbc435c: stur            w1, [x0, #0x1f]
    // 0xbc4360: r1 = Function '<anonymous closure>':.
    //     0xbc4360: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a68] AnonymousClosure: (0xbc6390), in [package:animelovers/widgets/voice/voice_stage_media.dart] VoiceStageMediaCard::build (0xde8578)
    //     0xbc4364: ldr             x1, [x1, #0xa68]
    // 0xbc4368: r2 = Null
    //     0xbc4368: mov             x2, NULL
    // 0xbc436c: r0 = AllocateClosure()
    //     0xbc436c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc4370: mov             x1, x0
    // 0xbc4374: ldur            x0, [fp, #-0x18]
    // 0xbc4378: StoreField: r0->field_23 = r1
    //     0xbc4378: stur            w1, [x0, #0x23]
    // 0xbc437c: r1 = Null
    //     0xbc437c: mov             x1, NULL
    // 0xbc4380: r2 = 10
    //     0xbc4380: movz            x2, #0xa
    // 0xbc4384: r0 = AllocateArray()
    //     0xbc4384: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc4388: stur            x0, [fp, #-0x48]
    // 0xbc438c: r16 = Instance_SizedBox
    //     0xbc438c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xbc4390: ldr             x16, [x16, #0x78]
    // 0xbc4394: StoreField: r0->field_f = r16
    //     0xbc4394: stur            w16, [x0, #0xf]
    // 0xbc4398: ldur            x1, [fp, #-0x30]
    // 0xbc439c: StoreField: r0->field_13 = r1
    //     0xbc439c: stur            w1, [x0, #0x13]
    // 0xbc43a0: ldur            x1, [fp, #-0x38]
    // 0xbc43a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc43a4: stur            w1, [x0, #0x17]
    // 0xbc43a8: ldur            x1, [fp, #-0x40]
    // 0xbc43ac: StoreField: r0->field_1b = r1
    //     0xbc43ac: stur            w1, [x0, #0x1b]
    // 0xbc43b0: ldur            x1, [fp, #-0x18]
    // 0xbc43b4: StoreField: r0->field_1f = r1
    //     0xbc43b4: stur            w1, [x0, #0x1f]
    // 0xbc43b8: r1 = <Widget>
    //     0xbc43b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc43bc: r0 = AllocateGrowableArray()
    //     0xbc43bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc43c0: mov             x3, x0
    // 0xbc43c4: ldur            x0, [fp, #-0x48]
    // 0xbc43c8: stur            x3, [fp, #-0x30]
    // 0xbc43cc: StoreField: r3->field_f = r0
    //     0xbc43cc: stur            w0, [x3, #0xf]
    // 0xbc43d0: r1 = 10
    //     0xbc43d0: movz            x1, #0xa
    // 0xbc43d4: StoreField: r3->field_b = r1
    //     0xbc43d4: stur            w1, [x3, #0xb]
    // 0xbc43d8: ldur            x4, [fp, #-8]
    // 0xbc43dc: LoadField: r1 = r4->field_53
    //     0xbc43dc: ldur            w1, [x4, #0x53]
    // 0xbc43e0: DecompressPointer r1
    //     0xbc43e0: add             x1, x1, HEAP, lsl #32
    // 0xbc43e4: r16 = Instance__ResultSource
    //     0xbc43e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!_ResultSource@c616f1
    //     0xbc43e8: ldr             x16, [x16, #0xa70]
    // 0xbc43ec: cmp             w1, w16
    // 0xbc43f0: b.ne            #0xbc45f0
    // 0xbc43f4: LoadField: r1 = r4->field_4b
    //     0xbc43f4: ldur            w1, [x4, #0x4b]
    // 0xbc43f8: DecompressPointer r1
    //     0xbc43f8: add             x1, x1, HEAP, lsl #32
    // 0xbc43fc: tbnz            w1, #4, #0xbc45e8
    // 0xbc4400: LoadField: r1 = r4->field_1b
    //     0xbc4400: ldur            w1, [x4, #0x1b]
    // 0xbc4404: DecompressPointer r1
    //     0xbc4404: add             x1, x1, HEAP, lsl #32
    // 0xbc4408: tbz             w1, #4, #0xbc45e0
    // 0xbc440c: LoadField: r1 = r4->field_23
    //     0xbc440c: ldur            w1, [x4, #0x23]
    // 0xbc4410: DecompressPointer r1
    //     0xbc4410: add             x1, x1, HEAP, lsl #32
    // 0xbc4414: cmp             w1, NULL
    // 0xbc4418: b.ne            #0xbc45d8
    // 0xbc441c: LoadField: r1 = r4->field_3f
    //     0xbc441c: ldur            w1, [x4, #0x3f]
    // 0xbc4420: DecompressPointer r1
    //     0xbc4420: add             x1, x1, HEAP, lsl #32
    // 0xbc4424: tbnz            w1, #4, #0xbc45d0
    // 0xbc4428: LoadField: r0 = r4->field_1f
    //     0xbc4428: ldur            w0, [x4, #0x1f]
    // 0xbc442c: DecompressPointer r0
    //     0xbc442c: add             x0, x0, HEAP, lsl #32
    // 0xbc4430: stur            x0, [fp, #-0x18]
    // 0xbc4434: tbnz            w0, #4, #0xbc4440
    // 0xbc4438: r1 = Null
    //     0xbc4438: mov             x1, NULL
    // 0xbc443c: b               #0xbc4458
    // 0xbc4440: mov             x2, x4
    // 0xbc4444: r1 = Function '_loadMore@938155306':.
    //     0xbc4444: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a78] AnonymousClosure: (0x988d98), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_loadMore (0x988b6c)
    //     0xbc4448: ldr             x1, [x1, #0xa78]
    // 0xbc444c: r0 = AllocateClosure()
    //     0xbc444c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc4450: mov             x1, x0
    // 0xbc4454: ldur            x0, [fp, #-0x18]
    // 0xbc4458: stur            x1, [fp, #-0x38]
    // 0xbc445c: tbnz            w0, #4, #0xbc446c
    // 0xbc4460: r2 = "Memuat…"
    //     0xbc4460: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d88] "Memuat…"
    //     0xbc4464: ldr             x2, [x2, #0xd88]
    // 0xbc4468: b               #0xbc4474
    // 0xbc446c: r2 = "Muat lagi"
    //     0xbc446c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de78] "Muat lagi"
    //     0xbc4470: ldr             x2, [x2, #0xe78]
    // 0xbc4474: ldur            x0, [fp, #-0x30]
    // 0xbc4478: stur            x2, [fp, #-0x18]
    // 0xbc447c: r16 = Instance_TextStyle
    //     0xbc447c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!TextStyle@c47671
    //     0xbc4480: ldr             x16, [x16, #0xa80]
    // 0xbc4484: stp             NULL, x16, [SP, #0x88]
    // 0xbc4488: stp             NULL, NULL, [SP, #0x78]
    // 0xbc448c: stp             NULL, NULL, [SP, #0x68]
    // 0xbc4490: stp             NULL, NULL, [SP, #0x58]
    // 0xbc4494: stp             NULL, NULL, [SP, #0x48]
    // 0xbc4498: stp             NULL, NULL, [SP, #0x38]
    // 0xbc449c: stp             NULL, NULL, [SP, #0x28]
    // 0xbc44a0: stp             NULL, NULL, [SP, #0x18]
    // 0xbc44a4: stp             NULL, NULL, [SP, #8]
    // 0xbc44a8: str             NULL, [SP]
    // 0xbc44ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc44ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc44b0: ldr             x4, [x4, #0xb40]
    // 0xbc44b4: r0 = montserrat()
    //     0xbc44b4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc44b8: stur            x0, [fp, #-0x40]
    // 0xbc44bc: r0 = Text()
    //     0xbc44bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc44c0: mov             x1, x0
    // 0xbc44c4: ldur            x0, [fp, #-0x18]
    // 0xbc44c8: stur            x1, [fp, #-0x58]
    // 0xbc44cc: StoreField: r1->field_b = r0
    //     0xbc44cc: stur            w0, [x1, #0xb]
    // 0xbc44d0: ldur            x0, [fp, #-0x40]
    // 0xbc44d4: StoreField: r1->field_13 = r0
    //     0xbc44d4: stur            w0, [x1, #0x13]
    // 0xbc44d8: r0 = TextButton()
    //     0xbc44d8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xbc44dc: mov             x1, x0
    // 0xbc44e0: r0 = false
    //     0xbc44e0: add             x0, NULL, #0x30  ; false
    // 0xbc44e4: stur            x1, [fp, #-0x18]
    // 0xbc44e8: StoreField: r1->field_3b = r0
    //     0xbc44e8: stur            w0, [x1, #0x3b]
    // 0xbc44ec: ldur            x2, [fp, #-0x38]
    // 0xbc44f0: StoreField: r1->field_b = r2
    //     0xbc44f0: stur            w2, [x1, #0xb]
    // 0xbc44f4: StoreField: r1->field_27 = r0
    //     0xbc44f4: stur            w0, [x1, #0x27]
    // 0xbc44f8: r2 = true
    //     0xbc44f8: add             x2, NULL, #0x20  ; true
    // 0xbc44fc: StoreField: r1->field_2f = r2
    //     0xbc44fc: stur            w2, [x1, #0x2f]
    // 0xbc4500: ldur            x3, [fp, #-0x58]
    // 0xbc4504: StoreField: r1->field_37 = r3
    //     0xbc4504: stur            w3, [x1, #0x37]
    // 0xbc4508: r0 = Center()
    //     0xbc4508: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbc450c: mov             x1, x0
    // 0xbc4510: r0 = Instance_Alignment
    //     0xbc4510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbc4514: ldr             x0, [x0, #0x460]
    // 0xbc4518: stur            x1, [fp, #-0x38]
    // 0xbc451c: StoreField: r1->field_f = r0
    //     0xbc451c: stur            w0, [x1, #0xf]
    // 0xbc4520: ldur            x0, [fp, #-0x18]
    // 0xbc4524: StoreField: r1->field_b = r0
    //     0xbc4524: stur            w0, [x1, #0xb]
    // 0xbc4528: r0 = Padding()
    //     0xbc4528: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc452c: mov             x2, x0
    // 0xbc4530: r0 = Instance_EdgeInsets
    //     0xbc4530: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a88] Obj!EdgeInsets@c28cb1
    //     0xbc4534: ldr             x0, [x0, #0xa88]
    // 0xbc4538: stur            x2, [fp, #-0x18]
    // 0xbc453c: StoreField: r2->field_f = r0
    //     0xbc453c: stur            w0, [x2, #0xf]
    // 0xbc4540: ldur            x0, [fp, #-0x38]
    // 0xbc4544: StoreField: r2->field_b = r0
    //     0xbc4544: stur            w0, [x2, #0xb]
    // 0xbc4548: ldur            x0, [fp, #-0x30]
    // 0xbc454c: LoadField: r1 = r0->field_b
    //     0xbc454c: ldur            w1, [x0, #0xb]
    // 0xbc4550: LoadField: r3 = r0->field_f
    //     0xbc4550: ldur            w3, [x0, #0xf]
    // 0xbc4554: DecompressPointer r3
    //     0xbc4554: add             x3, x3, HEAP, lsl #32
    // 0xbc4558: LoadField: r4 = r3->field_b
    //     0xbc4558: ldur            w4, [x3, #0xb]
    // 0xbc455c: r3 = LoadInt32Instr(r1)
    //     0xbc455c: sbfx            x3, x1, #1, #0x1f
    // 0xbc4560: stur            x3, [fp, #-0x50]
    // 0xbc4564: r1 = LoadInt32Instr(r4)
    //     0xbc4564: sbfx            x1, x4, #1, #0x1f
    // 0xbc4568: cmp             x3, x1
    // 0xbc456c: b.ne            #0xbc4578
    // 0xbc4570: mov             x1, x0
    // 0xbc4574: r0 = _growToNextCapacity()
    //     0xbc4574: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc4578: ldur            x2, [fp, #-0x30]
    // 0xbc457c: ldur            x3, [fp, #-0x50]
    // 0xbc4580: add             x4, x3, #1
    // 0xbc4584: lsl             x0, x4, #1
    // 0xbc4588: StoreField: r2->field_b = r0
    //     0xbc4588: stur            w0, [x2, #0xb]
    // 0xbc458c: LoadField: r5 = r2->field_f
    //     0xbc458c: ldur            w5, [x2, #0xf]
    // 0xbc4590: DecompressPointer r5
    //     0xbc4590: add             x5, x5, HEAP, lsl #32
    // 0xbc4594: mov             x1, x5
    // 0xbc4598: ldur            x0, [fp, #-0x18]
    // 0xbc459c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc459c: add             x25, x1, x3, lsl #2
    //     0xbc45a0: add             x25, x25, #0xf
    //     0xbc45a4: str             w0, [x25]
    //     0xbc45a8: tbz             w0, #0, #0xbc45c4
    //     0xbc45ac: ldurb           w16, [x1, #-1]
    //     0xbc45b0: ldurb           w17, [x0, #-1]
    //     0xbc45b4: and             x16, x17, x16, lsr #2
    //     0xbc45b8: tst             x16, HEAP, lsr #32
    //     0xbc45bc: b.eq            #0xbc45c4
    //     0xbc45c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc45c4: mov             x1, x5
    // 0xbc45c8: mov             x3, x4
    // 0xbc45cc: b               #0xbc45fc
    // 0xbc45d0: mov             x2, x3
    // 0xbc45d4: b               #0xbc45f4
    // 0xbc45d8: mov             x2, x3
    // 0xbc45dc: b               #0xbc45f4
    // 0xbc45e0: mov             x2, x3
    // 0xbc45e4: b               #0xbc45f4
    // 0xbc45e8: mov             x2, x3
    // 0xbc45ec: b               #0xbc45f4
    // 0xbc45f0: mov             x2, x3
    // 0xbc45f4: mov             x1, x0
    // 0xbc45f8: r3 = 5
    //     0xbc45f8: movz            x3, #0x5
    // 0xbc45fc: ldur            x0, [fp, #-8]
    // 0xbc4600: stur            x3, [fp, #-0x50]
    // 0xbc4604: LoadField: r4 = r0->field_53
    //     0xbc4604: ldur            w4, [x0, #0x53]
    // 0xbc4608: DecompressPointer r4
    //     0xbc4608: add             x4, x4, HEAP, lsl #32
    // 0xbc460c: r16 = Instance__ResultSource
    //     0xbc460c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!_ResultSource@c616f1
    //     0xbc4610: ldr             x16, [x16, #0xa70]
    // 0xbc4614: cmp             w4, w16
    // 0xbc4618: b.ne            #0xbc4678
    // 0xbc461c: LoadField: r4 = r0->field_1f
    //     0xbc461c: ldur            w4, [x0, #0x1f]
    // 0xbc4620: DecompressPointer r4
    //     0xbc4620: add             x4, x4, HEAP, lsl #32
    // 0xbc4624: tbnz            w4, #4, #0xbc4678
    // 0xbc4628: LoadField: r4 = r1->field_b
    //     0xbc4628: ldur            w4, [x1, #0xb]
    // 0xbc462c: r1 = LoadInt32Instr(r4)
    //     0xbc462c: sbfx            x1, x4, #1, #0x1f
    // 0xbc4630: cmp             x3, x1
    // 0xbc4634: b.ne            #0xbc4640
    // 0xbc4638: mov             x1, x2
    // 0xbc463c: r0 = _growToNextCapacity()
    //     0xbc463c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc4640: ldur            x2, [fp, #-0x30]
    // 0xbc4644: ldur            x3, [fp, #-0x50]
    // 0xbc4648: add             x0, x3, #1
    // 0xbc464c: lsl             x1, x0, #1
    // 0xbc4650: StoreField: r2->field_b = r1
    //     0xbc4650: stur            w1, [x2, #0xb]
    // 0xbc4654: mov             x1, x3
    // 0xbc4658: cmp             x1, x0
    // 0xbc465c: b.hs            #0xbc4944
    // 0xbc4660: LoadField: r0 = r2->field_f
    //     0xbc4660: ldur            w0, [x2, #0xf]
    // 0xbc4664: DecompressPointer r0
    //     0xbc4664: add             x0, x0, HEAP, lsl #32
    // 0xbc4668: add             x1, x0, x3, lsl #2
    // 0xbc466c: r16 = Instance_SkeletonComplexList
    //     0xbc466c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a90] Obj!SkeletonComplexList@c55a41
    //     0xbc4670: ldr             x16, [x16, #0xa90]
    // 0xbc4674: StoreField: r1->field_f = r16
    //     0xbc4674: stur            w16, [x1, #0xf]
    // 0xbc4678: ldur            x0, [fp, #-8]
    // 0xbc467c: LoadField: r1 = r0->field_4b
    //     0xbc467c: ldur            w1, [x0, #0x4b]
    // 0xbc4680: DecompressPointer r1
    //     0xbc4680: add             x1, x1, HEAP, lsl #32
    // 0xbc4684: tbnz            w1, #4, #0xbc4788
    // 0xbc4688: r16 = Instance_TextStyle
    //     0xbc4688: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a98] Obj!TextStyle@c47601
    //     0xbc468c: ldr             x16, [x16, #0xa98]
    // 0xbc4690: stp             NULL, x16, [SP, #0x88]
    // 0xbc4694: stp             NULL, NULL, [SP, #0x78]
    // 0xbc4698: stp             NULL, NULL, [SP, #0x68]
    // 0xbc469c: stp             NULL, NULL, [SP, #0x58]
    // 0xbc46a0: stp             NULL, NULL, [SP, #0x48]
    // 0xbc46a4: stp             NULL, NULL, [SP, #0x38]
    // 0xbc46a8: stp             NULL, NULL, [SP, #0x28]
    // 0xbc46ac: stp             NULL, NULL, [SP, #0x18]
    // 0xbc46b0: stp             NULL, NULL, [SP, #8]
    // 0xbc46b4: str             NULL, [SP]
    // 0xbc46b8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc46b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc46bc: ldr             x4, [x4, #0xb40]
    // 0xbc46c0: r0 = montserrat()
    //     0xbc46c0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc46c4: stur            x0, [fp, #-8]
    // 0xbc46c8: r0 = Text()
    //     0xbc46c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc46cc: mov             x1, x0
    // 0xbc46d0: r0 = "Jika fitur pencarian tidak menemukan hasil kamu dapat memencet tombol Daftar Series A-Z di bawah beranda untuk menampilkan semua daftar anime dan donghua."
    //     0xbc46d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50aa0] "Jika fitur pencarian tidak menemukan hasil kamu dapat memencet tombol Daftar Series A-Z di bawah beranda untuk menampilkan semua daftar anime dan donghua."
    //     0xbc46d4: ldr             x0, [x0, #0xaa0]
    // 0xbc46d8: stur            x1, [fp, #-0x18]
    // 0xbc46dc: StoreField: r1->field_b = r0
    //     0xbc46dc: stur            w0, [x1, #0xb]
    // 0xbc46e0: ldur            x0, [fp, #-8]
    // 0xbc46e4: StoreField: r1->field_13 = r0
    //     0xbc46e4: stur            w0, [x1, #0x13]
    // 0xbc46e8: r0 = Instance_TextAlign
    //     0xbc46e8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbc46ec: StoreField: r1->field_1b = r0
    //     0xbc46ec: stur            w0, [x1, #0x1b]
    // 0xbc46f0: r0 = Padding()
    //     0xbc46f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc46f4: mov             x2, x0
    // 0xbc46f8: r0 = Instance_EdgeInsets
    //     0xbc46f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50aa8] Obj!EdgeInsets@c28c81
    //     0xbc46fc: ldr             x0, [x0, #0xaa8]
    // 0xbc4700: stur            x2, [fp, #-8]
    // 0xbc4704: StoreField: r2->field_f = r0
    //     0xbc4704: stur            w0, [x2, #0xf]
    // 0xbc4708: ldur            x0, [fp, #-0x18]
    // 0xbc470c: StoreField: r2->field_b = r0
    //     0xbc470c: stur            w0, [x2, #0xb]
    // 0xbc4710: ldur            x0, [fp, #-0x30]
    // 0xbc4714: LoadField: r1 = r0->field_b
    //     0xbc4714: ldur            w1, [x0, #0xb]
    // 0xbc4718: LoadField: r3 = r0->field_f
    //     0xbc4718: ldur            w3, [x0, #0xf]
    // 0xbc471c: DecompressPointer r3
    //     0xbc471c: add             x3, x3, HEAP, lsl #32
    // 0xbc4720: LoadField: r4 = r3->field_b
    //     0xbc4720: ldur            w4, [x3, #0xb]
    // 0xbc4724: r3 = LoadInt32Instr(r1)
    //     0xbc4724: sbfx            x3, x1, #1, #0x1f
    // 0xbc4728: stur            x3, [fp, #-0x50]
    // 0xbc472c: r1 = LoadInt32Instr(r4)
    //     0xbc472c: sbfx            x1, x4, #1, #0x1f
    // 0xbc4730: cmp             x3, x1
    // 0xbc4734: b.ne            #0xbc4740
    // 0xbc4738: mov             x1, x0
    // 0xbc473c: r0 = _growToNextCapacity()
    //     0xbc473c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc4740: ldur            x2, [fp, #-0x30]
    // 0xbc4744: ldur            x3, [fp, #-0x50]
    // 0xbc4748: add             x0, x3, #1
    // 0xbc474c: lsl             x1, x0, #1
    // 0xbc4750: StoreField: r2->field_b = r1
    //     0xbc4750: stur            w1, [x2, #0xb]
    // 0xbc4754: LoadField: r1 = r2->field_f
    //     0xbc4754: ldur            w1, [x2, #0xf]
    // 0xbc4758: DecompressPointer r1
    //     0xbc4758: add             x1, x1, HEAP, lsl #32
    // 0xbc475c: ldur            x0, [fp, #-8]
    // 0xbc4760: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc4760: add             x25, x1, x3, lsl #2
    //     0xbc4764: add             x25, x25, #0xf
    //     0xbc4768: str             w0, [x25]
    //     0xbc476c: tbz             w0, #0, #0xbc4788
    //     0xbc4770: ldurb           w16, [x1, #-1]
    //     0xbc4774: ldurb           w17, [x0, #-1]
    //     0xbc4778: and             x16, x17, x16, lsr #2
    //     0xbc477c: tst             x16, HEAP, lsr #32
    //     0xbc4780: b.eq            #0xbc4788
    //     0xbc4784: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc4788: ldur            x0, [fp, #-0x28]
    // 0xbc478c: r0 = ListView()
    //     0xbc478c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbc4790: stur            x0, [fp, #-8]
    // 0xbc4794: ldur            x16, [fp, #-0x20]
    // 0xbc4798: r30 = Instance_EdgeInsets
    //     0xbc4798: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ab0] Obj!EdgeInsets@c28c51
    //     0xbc479c: ldr             lr, [lr, #0xab0]
    // 0xbc47a0: stp             lr, x16, [SP]
    // 0xbc47a4: mov             x1, x0
    // 0xbc47a8: ldur            x2, [fp, #-0x30]
    // 0xbc47ac: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x2, padding, 0x3, null]
    //     0xbc47ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab8] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x2, "padding", 0x3, Null]
    //     0xbc47b0: ldr             x4, [x4, #0xab8]
    // 0xbc47b4: r0 = ListView()
    //     0xbc47b4: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbc47b8: r0 = RefreshIndicator()
    //     0xbc47b8: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xbc47bc: d0 = 40.000000
    //     0xbc47bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xbc47c0: ldr             d0, [x17, #0x630]
    // 0xbc47c4: stur            x0, [fp, #-0x18]
    // 0xbc47c8: StoreField: r0->field_f = d0
    //     0xbc47c8: stur            d0, [x0, #0xf]
    // 0xbc47cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbc47cc: stur            xzr, [x0, #0x17]
    // 0xbc47d0: ldur            x2, [fp, #-0x10]
    // 0xbc47d4: r1 = Function '<anonymous closure>':.
    //     0xbc47d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ac0] AnonymousClosure: (0xbc62e0), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::build (0xbc3efc)
    //     0xbc47d8: ldr             x1, [x1, #0xac0]
    // 0xbc47dc: r0 = AllocateClosure()
    //     0xbc47dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc47e0: mov             x1, x0
    // 0xbc47e4: ldur            x0, [fp, #-0x18]
    // 0xbc47e8: StoreField: r0->field_1f = r1
    //     0xbc47e8: stur            w1, [x0, #0x1f]
    // 0xbc47ec: r1 = Instance_Color
    //     0xbc47ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xbc47f0: ldr             x1, [x1, #0x368]
    // 0xbc47f4: StoreField: r0->field_27 = r1
    //     0xbc47f4: stur            w1, [x0, #0x27]
    // 0xbc47f8: r1 = Instance_Color
    //     0xbc47f8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbc47fc: ldr             x1, [x1, #0x290]
    // 0xbc4800: StoreField: r0->field_2b = r1
    //     0xbc4800: stur            w1, [x0, #0x2b]
    // 0xbc4804: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xbc4804: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xbc4808: ldr             x1, [x1, #0x568]
    // 0xbc480c: StoreField: r0->field_2f = r1
    //     0xbc480c: stur            w1, [x0, #0x2f]
    // 0xbc4810: d0 = 2.500000
    //     0xbc4810: fmov            d0, #2.50000000
    // 0xbc4814: StoreField: r0->field_3b = d0
    //     0xbc4814: stur            d0, [x0, #0x3b]
    // 0xbc4818: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xbc4818: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xbc481c: ldr             x1, [x1, #0x2b0]
    // 0xbc4820: StoreField: r0->field_47 = r1
    //     0xbc4820: stur            w1, [x0, #0x47]
    // 0xbc4824: d0 = 2.000000
    //     0xbc4824: fmov            d0, #2.00000000
    // 0xbc4828: StoreField: r0->field_4b = d0
    //     0xbc4828: stur            d0, [x0, #0x4b]
    // 0xbc482c: ldur            x1, [fp, #-8]
    // 0xbc4830: StoreField: r0->field_b = r1
    //     0xbc4830: stur            w1, [x0, #0xb]
    // 0xbc4834: r1 = Instance__IndicatorType
    //     0xbc4834: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xbc4838: ldr             x1, [x1, #0x2b8]
    // 0xbc483c: StoreField: r0->field_43 = r1
    //     0xbc483c: stur            w1, [x0, #0x43]
    // 0xbc4840: r0 = SafeArea()
    //     0xbc4840: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbc4844: mov             x3, x0
    // 0xbc4848: r0 = true
    //     0xbc4848: add             x0, NULL, #0x20  ; true
    // 0xbc484c: stur            x3, [fp, #-8]
    // 0xbc4850: StoreField: r3->field_b = r0
    //     0xbc4850: stur            w0, [x3, #0xb]
    // 0xbc4854: StoreField: r3->field_f = r0
    //     0xbc4854: stur            w0, [x3, #0xf]
    // 0xbc4858: StoreField: r3->field_13 = r0
    //     0xbc4858: stur            w0, [x3, #0x13]
    // 0xbc485c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc485c: stur            w0, [x3, #0x17]
    // 0xbc4860: r1 = Instance_EdgeInsets
    //     0xbc4860: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xbc4864: StoreField: r3->field_1b = r1
    //     0xbc4864: stur            w1, [x3, #0x1b]
    // 0xbc4868: r4 = false
    //     0xbc4868: add             x4, NULL, #0x30  ; false
    // 0xbc486c: StoreField: r3->field_1f = r4
    //     0xbc486c: stur            w4, [x3, #0x1f]
    // 0xbc4870: ldur            x1, [fp, #-0x18]
    // 0xbc4874: StoreField: r3->field_23 = r1
    //     0xbc4874: stur            w1, [x3, #0x23]
    // 0xbc4878: r1 = Null
    //     0xbc4878: mov             x1, NULL
    // 0xbc487c: r2 = 4
    //     0xbc487c: movz            x2, #0x4
    // 0xbc4880: r0 = AllocateArray()
    //     0xbc4880: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc4884: stur            x0, [fp, #-0x10]
    // 0xbc4888: r16 = Instance_Positioned
    //     0xbc4888: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbc488c: ldr             x16, [x16, #0x5e0]
    // 0xbc4890: StoreField: r0->field_f = r16
    //     0xbc4890: stur            w16, [x0, #0xf]
    // 0xbc4894: ldur            x1, [fp, #-8]
    // 0xbc4898: StoreField: r0->field_13 = r1
    //     0xbc4898: stur            w1, [x0, #0x13]
    // 0xbc489c: r1 = <Widget>
    //     0xbc489c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc48a0: r0 = AllocateGrowableArray()
    //     0xbc48a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc48a4: mov             x1, x0
    // 0xbc48a8: ldur            x0, [fp, #-0x10]
    // 0xbc48ac: stur            x1, [fp, #-8]
    // 0xbc48b0: StoreField: r1->field_f = r0
    //     0xbc48b0: stur            w0, [x1, #0xf]
    // 0xbc48b4: r0 = 4
    //     0xbc48b4: movz            x0, #0x4
    // 0xbc48b8: StoreField: r1->field_b = r0
    //     0xbc48b8: stur            w0, [x1, #0xb]
    // 0xbc48bc: r0 = Stack()
    //     0xbc48bc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbc48c0: mov             x1, x0
    // 0xbc48c4: r0 = Instance_AlignmentDirectional
    //     0xbc48c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbc48c8: ldr             x0, [x0, #0x5e8]
    // 0xbc48cc: stur            x1, [fp, #-0x10]
    // 0xbc48d0: StoreField: r1->field_f = r0
    //     0xbc48d0: stur            w0, [x1, #0xf]
    // 0xbc48d4: r0 = Instance_StackFit
    //     0xbc48d4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbc48d8: ldr             x0, [x0, #0x5f0]
    // 0xbc48dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc48dc: stur            w0, [x1, #0x17]
    // 0xbc48e0: r0 = Instance_Clip
    //     0xbc48e0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbc48e4: ldr             x0, [x0, #0xd78]
    // 0xbc48e8: StoreField: r1->field_1b = r0
    //     0xbc48e8: stur            w0, [x1, #0x1b]
    // 0xbc48ec: ldur            x0, [fp, #-8]
    // 0xbc48f0: StoreField: r1->field_b = r0
    //     0xbc48f0: stur            w0, [x1, #0xb]
    // 0xbc48f4: r0 = Scaffold()
    //     0xbc48f4: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbc48f8: ldur            x1, [fp, #-0x10]
    // 0xbc48fc: StoreField: r0->field_1b = r1
    //     0xbc48fc: stur            w1, [x0, #0x1b]
    // 0xbc4900: ldur            x1, [fp, #-0x28]
    // 0xbc4904: StoreField: r0->field_3b = r1
    //     0xbc4904: stur            w1, [x0, #0x3b]
    // 0xbc4908: r1 = true
    //     0xbc4908: add             x1, NULL, #0x20  ; true
    // 0xbc490c: StoreField: r0->field_47 = r1
    //     0xbc490c: stur            w1, [x0, #0x47]
    // 0xbc4910: StoreField: r0->field_4b = r1
    //     0xbc4910: stur            w1, [x0, #0x4b]
    // 0xbc4914: r2 = false
    //     0xbc4914: add             x2, NULL, #0x30  ; false
    // 0xbc4918: StoreField: r0->field_b = r2
    //     0xbc4918: stur            w2, [x0, #0xb]
    // 0xbc491c: StoreField: r0->field_f = r1
    //     0xbc491c: stur            w1, [x0, #0xf]
    // 0xbc4920: StoreField: r0->field_13 = r2
    //     0xbc4920: stur            w2, [x0, #0x13]
    // 0xbc4924: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbc4924: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbc4928: ldr             x1, [x1, #0x2b8]
    // 0xbc492c: StoreField: r0->field_37 = r1
    //     0xbc492c: stur            w1, [x0, #0x37]
    // 0xbc4930: LeaveFrame
    //     0xbc4930: mov             SP, fp
    //     0xbc4934: ldp             fp, lr, [SP], #0x10
    // 0xbc4938: ret
    //     0xbc4938: ret             
    // 0xbc493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc493c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4940: b               #0xbc3f18
    // 0xbc4944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc4944: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildResultsView(/* No info */) {
    // ** addr: 0xbc4948, size: 0x2e8
    // 0xbc4948: EnterFrame
    //     0xbc4948: stp             fp, lr, [SP, #-0x10]!
    //     0xbc494c: mov             fp, SP
    // 0xbc4950: AllocStack(0x28)
    //     0xbc4950: sub             SP, SP, #0x28
    // 0xbc4954: SetupParameters(_SearchPageState this /* r1 => r2, fp-0x8 */)
    //     0xbc4954: mov             x2, x1
    //     0xbc4958: stur            x1, [fp, #-8]
    // 0xbc495c: CheckStackOverflow
    //     0xbc495c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4960: cmp             SP, x16
    //     0xbc4964: b.ls            #0xbc4c28
    // 0xbc4968: LoadField: r1 = r2->field_33
    //     0xbc4968: ldur            w1, [x2, #0x33]
    // 0xbc496c: DecompressPointer r1
    //     0xbc496c: add             x1, x1, HEAP, lsl #32
    // 0xbc4970: r0 = LoadClassIdInstr(r1)
    //     0xbc4970: ldur            x0, [x1, #-1]
    //     0xbc4974: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4978: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xbc4978: movz            x17, #0xf22e
    //     0xbc497c: add             lr, x0, x17
    //     0xbc4980: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4984: blr             lr
    // 0xbc4988: tbnz            w0, #4, #0xbc49b8
    // 0xbc498c: ldur            x2, [fp, #-8]
    // 0xbc4990: LoadField: r0 = r2->field_53
    //     0xbc4990: ldur            w0, [x2, #0x53]
    // 0xbc4994: DecompressPointer r0
    //     0xbc4994: add             x0, x0, HEAP, lsl #32
    // 0xbc4998: r16 = Instance__ResultSource
    //     0xbc4998: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b10] Obj!_ResultSource@c616d1
    //     0xbc499c: ldr             x16, [x16, #0xb10]
    // 0xbc49a0: cmp             w0, w16
    // 0xbc49a4: r16 = true
    //     0xbc49a4: add             x16, NULL, #0x20  ; true
    // 0xbc49a8: r17 = false
    //     0xbc49a8: add             x17, NULL, #0x30  ; false
    // 0xbc49ac: csel            x1, x16, x17, eq
    // 0xbc49b0: mov             x0, x1
    // 0xbc49b4: b               #0xbc49c0
    // 0xbc49b8: ldur            x2, [fp, #-8]
    // 0xbc49bc: r0 = false
    //     0xbc49bc: add             x0, NULL, #0x30  ; false
    // 0xbc49c0: LoadField: r3 = r2->field_23
    //     0xbc49c0: ldur            w3, [x2, #0x23]
    // 0xbc49c4: DecompressPointer r3
    //     0xbc49c4: add             x3, x3, HEAP, lsl #32
    // 0xbc49c8: stur            x3, [fp, #-0x10]
    // 0xbc49cc: cmp             w3, NULL
    // 0xbc49d0: b.eq            #0xbc4a30
    // 0xbc49d4: tbz             w0, #4, #0xbc4a30
    // 0xbc49d8: r1 = Function '_retrySearch@938155306':.
    //     0xbc49d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] AnonymousClosure: (0xbc5914), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_retrySearch (0xbc594c)
    //     0xbc49dc: ldr             x1, [x1, #0xd88]
    // 0xbc49e0: r0 = AllocateClosure()
    //     0xbc49e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc49e4: ldur            x2, [fp, #-0x10]
    // 0xbc49e8: mov             x3, x0
    // 0xbc49ec: r1 = Null
    //     0xbc49ec: mov             x1, NULL
    // 0xbc49f0: r5 = "Gagal memuat hasil"
    //     0xbc49f0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50d90] "Gagal memuat hasil"
    //     0xbc49f4: ldr             x5, [x5, #0xd90]
    // 0xbc49f8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbc49f8: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbc49fc: r0 = ErrorStateView.fromError()
    //     0xbc49fc: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xbc4a00: stur            x0, [fp, #-0x10]
    // 0xbc4a04: r0 = Padding()
    //     0xbc4a04: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc4a08: mov             x1, x0
    // 0xbc4a0c: r0 = Instance_EdgeInsets
    //     0xbc4a0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a48] Obj!EdgeInsets@c25561
    //     0xbc4a10: ldr             x0, [x0, #0xa48]
    // 0xbc4a14: StoreField: r1->field_f = r0
    //     0xbc4a14: stur            w0, [x1, #0xf]
    // 0xbc4a18: ldur            x0, [fp, #-0x10]
    // 0xbc4a1c: StoreField: r1->field_b = r0
    //     0xbc4a1c: stur            w0, [x1, #0xb]
    // 0xbc4a20: mov             x0, x1
    // 0xbc4a24: LeaveFrame
    //     0xbc4a24: mov             SP, fp
    //     0xbc4a28: ldp             fp, lr, [SP], #0x10
    // 0xbc4a2c: ret
    //     0xbc4a2c: ret             
    // 0xbc4a30: LoadField: r1 = r2->field_33
    //     0xbc4a30: ldur            w1, [x2, #0x33]
    // 0xbc4a34: DecompressPointer r1
    //     0xbc4a34: add             x1, x1, HEAP, lsl #32
    // 0xbc4a38: r0 = LoadClassIdInstr(r1)
    //     0xbc4a38: ldur            x0, [x1, #-1]
    //     0xbc4a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4a40: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xbc4a40: movz            x17, #0xf4f1
    //     0xbc4a44: add             lr, x0, x17
    //     0xbc4a48: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4a4c: blr             lr
    // 0xbc4a50: tbnz            w0, #4, #0xbc4adc
    // 0xbc4a54: ldur            x0, [fp, #-8]
    // 0xbc4a58: LoadField: r1 = r0->field_1b
    //     0xbc4a58: ldur            w1, [x0, #0x1b]
    // 0xbc4a5c: DecompressPointer r1
    //     0xbc4a5c: add             x1, x1, HEAP, lsl #32
    // 0xbc4a60: tbnz            w1, #4, #0xbc4a84
    // 0xbc4a64: LoadField: r1 = r0->field_4b
    //     0xbc4a64: ldur            w1, [x0, #0x4b]
    // 0xbc4a68: DecompressPointer r1
    //     0xbc4a68: add             x1, x1, HEAP, lsl #32
    // 0xbc4a6c: tbnz            w1, #4, #0xbc4a84
    // 0xbc4a70: r0 = Instance_SkeletonComplexList
    //     0xbc4a70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d98] Obj!SkeletonComplexList@c55a21
    //     0xbc4a74: ldr             x0, [x0, #0xd98]
    // 0xbc4a78: LeaveFrame
    //     0xbc4a78: mov             SP, fp
    //     0xbc4a7c: ldp             fp, lr, [SP], #0x10
    // 0xbc4a80: ret
    //     0xbc4a80: ret             
    // 0xbc4a84: mov             x1, x0
    // 0xbc4a88: r0 = _emptyState()
    //     0xbc4a88: bl              #0xbc57d0  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_emptyState
    // 0xbc4a8c: stur            x0, [fp, #-0x10]
    // 0xbc4a90: r0 = Center()
    //     0xbc4a90: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbc4a94: mov             x1, x0
    // 0xbc4a98: r0 = Instance_Alignment
    //     0xbc4a98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbc4a9c: ldr             x0, [x0, #0x460]
    // 0xbc4aa0: stur            x1, [fp, #-0x18]
    // 0xbc4aa4: StoreField: r1->field_f = r0
    //     0xbc4aa4: stur            w0, [x1, #0xf]
    // 0xbc4aa8: ldur            x0, [fp, #-0x10]
    // 0xbc4aac: StoreField: r1->field_b = r0
    //     0xbc4aac: stur            w0, [x1, #0xb]
    // 0xbc4ab0: r0 = Padding()
    //     0xbc4ab0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc4ab4: mov             x1, x0
    // 0xbc4ab8: r0 = Instance_EdgeInsets
    //     0xbc4ab8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50da0] Obj!EdgeInsets@c28bc1
    //     0xbc4abc: ldr             x0, [x0, #0xda0]
    // 0xbc4ac0: StoreField: r1->field_f = r0
    //     0xbc4ac0: stur            w0, [x1, #0xf]
    // 0xbc4ac4: ldur            x0, [fp, #-0x18]
    // 0xbc4ac8: StoreField: r1->field_b = r0
    //     0xbc4ac8: stur            w0, [x1, #0xb]
    // 0xbc4acc: mov             x0, x1
    // 0xbc4ad0: LeaveFrame
    //     0xbc4ad0: mov             SP, fp
    //     0xbc4ad4: ldp             fp, lr, [SP], #0x10
    // 0xbc4ad8: ret
    //     0xbc4ad8: ret             
    // 0xbc4adc: ldur            x0, [fp, #-8]
    // 0xbc4ae0: mov             x1, x0
    // 0xbc4ae4: r0 = _buildResultsGrid()
    //     0xbc4ae4: bl              #0xbc4c3c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_buildResultsGrid
    // 0xbc4ae8: ldur            x2, [fp, #-8]
    // 0xbc4aec: stur            x0, [fp, #-0x10]
    // 0xbc4af0: LoadField: r1 = r2->field_23
    //     0xbc4af0: ldur            w1, [x2, #0x23]
    // 0xbc4af4: DecompressPointer r1
    //     0xbc4af4: add             x1, x1, HEAP, lsl #32
    // 0xbc4af8: cmp             w1, NULL
    // 0xbc4afc: b.ne            #0xbc4b0c
    // 0xbc4b00: LeaveFrame
    //     0xbc4b00: mov             SP, fp
    //     0xbc4b04: ldp             fp, lr, [SP], #0x10
    // 0xbc4b08: ret
    //     0xbc4b08: ret             
    // 0xbc4b0c: r0 = isNetwork()
    //     0xbc4b0c: bl              #0xa69320  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::isNetwork
    // 0xbc4b10: tbnz            w0, #4, #0xbc4b20
    // 0xbc4b14: r1 = Instance_IconData
    //     0xbc4b14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xbc4b18: ldr             x1, [x1, #0x40]
    // 0xbc4b1c: b               #0xbc4b28
    // 0xbc4b20: r1 = Instance_IconData
    //     0xbc4b20: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xbc4b24: ldr             x1, [x1, #0xcf8]
    // 0xbc4b28: stur            x1, [fp, #-0x20]
    // 0xbc4b2c: tbnz            w0, #4, #0xbc4b3c
    // 0xbc4b30: r2 = "Tidak ada koneksi. Hasil di bawah dari daftar tersimpan."
    //     0xbc4b30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50da8] "Tidak ada koneksi. Hasil di bawah dari daftar tersimpan."
    //     0xbc4b34: ldr             x2, [x2, #0xda8]
    // 0xbc4b38: b               #0xbc4b44
    // 0xbc4b3c: r2 = "Hasil lengkap gagal dimuat. Hasil di bawah dari daftar tersimpan."
    //     0xbc4b3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50db0] "Hasil lengkap gagal dimuat. Hasil di bawah dari daftar tersimpan."
    //     0xbc4b40: ldr             x2, [x2, #0xdb0]
    // 0xbc4b44: ldur            x0, [fp, #-0x10]
    // 0xbc4b48: stur            x2, [fp, #-0x18]
    // 0xbc4b4c: r0 = _InlineErrorBar()
    //     0xbc4b4c: bl              #0xbc4c30  ; Allocate_InlineErrorBarStub -> _InlineErrorBar (size=0x18)
    // 0xbc4b50: mov             x3, x0
    // 0xbc4b54: ldur            x0, [fp, #-0x20]
    // 0xbc4b58: stur            x3, [fp, #-0x28]
    // 0xbc4b5c: StoreField: r3->field_b = r0
    //     0xbc4b5c: stur            w0, [x3, #0xb]
    // 0xbc4b60: ldur            x0, [fp, #-0x18]
    // 0xbc4b64: StoreField: r3->field_f = r0
    //     0xbc4b64: stur            w0, [x3, #0xf]
    // 0xbc4b68: ldur            x2, [fp, #-8]
    // 0xbc4b6c: r1 = Function '_retrySearch@938155306':.
    //     0xbc4b6c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] AnonymousClosure: (0xbc5914), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_retrySearch (0xbc594c)
    //     0xbc4b70: ldr             x1, [x1, #0xd88]
    // 0xbc4b74: r0 = AllocateClosure()
    //     0xbc4b74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc4b78: mov             x1, x0
    // 0xbc4b7c: ldur            x0, [fp, #-0x28]
    // 0xbc4b80: StoreField: r0->field_13 = r1
    //     0xbc4b80: stur            w1, [x0, #0x13]
    // 0xbc4b84: r1 = Null
    //     0xbc4b84: mov             x1, NULL
    // 0xbc4b88: r2 = 4
    //     0xbc4b88: movz            x2, #0x4
    // 0xbc4b8c: r0 = AllocateArray()
    //     0xbc4b8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc4b90: mov             x2, x0
    // 0xbc4b94: ldur            x0, [fp, #-0x28]
    // 0xbc4b98: stur            x2, [fp, #-8]
    // 0xbc4b9c: StoreField: r2->field_f = r0
    //     0xbc4b9c: stur            w0, [x2, #0xf]
    // 0xbc4ba0: ldur            x0, [fp, #-0x10]
    // 0xbc4ba4: StoreField: r2->field_13 = r0
    //     0xbc4ba4: stur            w0, [x2, #0x13]
    // 0xbc4ba8: r1 = <Widget>
    //     0xbc4ba8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc4bac: r0 = AllocateGrowableArray()
    //     0xbc4bac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc4bb0: mov             x1, x0
    // 0xbc4bb4: ldur            x0, [fp, #-8]
    // 0xbc4bb8: stur            x1, [fp, #-0x10]
    // 0xbc4bbc: StoreField: r1->field_f = r0
    //     0xbc4bbc: stur            w0, [x1, #0xf]
    // 0xbc4bc0: r0 = 4
    //     0xbc4bc0: movz            x0, #0x4
    // 0xbc4bc4: StoreField: r1->field_b = r0
    //     0xbc4bc4: stur            w0, [x1, #0xb]
    // 0xbc4bc8: r0 = Column()
    //     0xbc4bc8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc4bcc: r1 = Instance_Axis
    //     0xbc4bcc: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbc4bd0: StoreField: r0->field_f = r1
    //     0xbc4bd0: stur            w1, [x0, #0xf]
    // 0xbc4bd4: r1 = Instance_MainAxisAlignment
    //     0xbc4bd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc4bd8: ldr             x1, [x1, #0x408]
    // 0xbc4bdc: StoreField: r0->field_13 = r1
    //     0xbc4bdc: stur            w1, [x0, #0x13]
    // 0xbc4be0: r1 = Instance_MainAxisSize
    //     0xbc4be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbc4be4: ldr             x1, [x1, #0x410]
    // 0xbc4be8: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc4be8: stur            w1, [x0, #0x17]
    // 0xbc4bec: r1 = Instance_CrossAxisAlignment
    //     0xbc4bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc4bf0: ldr             x1, [x1, #0x418]
    // 0xbc4bf4: StoreField: r0->field_1b = r1
    //     0xbc4bf4: stur            w1, [x0, #0x1b]
    // 0xbc4bf8: r1 = Instance_VerticalDirection
    //     0xbc4bf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc4bfc: ldr             x1, [x1, #0x420]
    // 0xbc4c00: StoreField: r0->field_23 = r1
    //     0xbc4c00: stur            w1, [x0, #0x23]
    // 0xbc4c04: r1 = Instance_Clip
    //     0xbc4c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc4c08: ldr             x1, [x1, #0x428]
    // 0xbc4c0c: StoreField: r0->field_2b = r1
    //     0xbc4c0c: stur            w1, [x0, #0x2b]
    // 0xbc4c10: StoreField: r0->field_2f = rZR
    //     0xbc4c10: stur            xzr, [x0, #0x2f]
    // 0xbc4c14: ldur            x1, [fp, #-0x10]
    // 0xbc4c18: StoreField: r0->field_b = r1
    //     0xbc4c18: stur            w1, [x0, #0xb]
    // 0xbc4c1c: LeaveFrame
    //     0xbc4c1c: mov             SP, fp
    //     0xbc4c20: ldp             fp, lr, [SP], #0x10
    // 0xbc4c24: ret
    //     0xbc4c24: ret             
    // 0xbc4c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4c28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4c2c: b               #0xbc4968
  }
  _ _buildResultsGrid(/* No info */) {
    // ** addr: 0xbc4c3c, size: 0x58
    // 0xbc4c3c: EnterFrame
    //     0xbc4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4c40: mov             fp, SP
    // 0xbc4c44: AllocStack(0x8)
    //     0xbc4c44: sub             SP, SP, #8
    // 0xbc4c48: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc4c48: stur            x1, [fp, #-8]
    // 0xbc4c4c: r1 = 1
    //     0xbc4c4c: movz            x1, #0x1
    // 0xbc4c50: r0 = AllocateContext()
    //     0xbc4c50: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc4c54: mov             x1, x0
    // 0xbc4c58: ldur            x0, [fp, #-8]
    // 0xbc4c5c: StoreField: r1->field_f = r0
    //     0xbc4c5c: stur            w0, [x1, #0xf]
    // 0xbc4c60: mov             x2, x1
    // 0xbc4c64: r1 = Function '<anonymous closure>':.
    //     0xbc4c64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50db8] AnonymousClosure: (0xbc4c94), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_buildResultsGrid (0xbc4c3c)
    //     0xbc4c68: ldr             x1, [x1, #0xdb8]
    // 0xbc4c6c: r0 = AllocateClosure()
    //     0xbc4c6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc4c70: r1 = <BoxConstraints>
    //     0xbc4c70: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xbc4c74: ldr             x1, [x1, #0x600]
    // 0xbc4c78: stur            x0, [fp, #-8]
    // 0xbc4c7c: r0 = LayoutBuilder()
    //     0xbc4c7c: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xbc4c80: ldur            x1, [fp, #-8]
    // 0xbc4c84: StoreField: r0->field_f = r1
    //     0xbc4c84: stur            w1, [x0, #0xf]
    // 0xbc4c88: LeaveFrame
    //     0xbc4c88: mov             SP, fp
    //     0xbc4c8c: ldp             fp, lr, [SP], #0x10
    // 0xbc4c90: ret
    //     0xbc4c90: ret             
  }
  [closure] GridView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xbc4c94, size: 0x128
    // 0xbc4c94: EnterFrame
    //     0xbc4c94: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4c98: mov             fp, SP
    // 0xbc4c9c: AllocStack(0x38)
    //     0xbc4c9c: sub             SP, SP, #0x38
    // 0xbc4ca0: SetupParameters([dynamic _ /* r0 */])
    //     0xbc4ca0: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b138] IMM: double(700) from 0x4085e00000000000
    //     0xbc4ca4: ldr             d0, [x17, #0x138]
    //     0xbc4ca8: ldr             x0, [fp, #0x20]
    //     0xbc4cac: ldur            w2, [x0, #0x17]
    //     0xbc4cb0: add             x2, x2, HEAP, lsl #32
    //     0xbc4cb4: stur            x2, [fp, #-0x10]
    // 0xbc4ca0: d0 = 700.000000
    // 0xbc4cb8: CheckStackOverflow
    //     0xbc4cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4cbc: cmp             SP, x16
    //     0xbc4cc0: b.ls            #0xbc4db4
    // 0xbc4cc4: ldr             x0, [fp, #0x10]
    // 0xbc4cc8: LoadField: d1 = r0->field_f
    //     0xbc4cc8: ldur            d1, [x0, #0xf]
    // 0xbc4ccc: fcmp            d0, d1
    // 0xbc4cd0: b.le            #0xbc4cdc
    // 0xbc4cd4: r0 = 1
    //     0xbc4cd4: movz            x0, #0x1
    // 0xbc4cd8: b               #0xbc4ce0
    // 0xbc4cdc: r0 = 2
    //     0xbc4cdc: movz            x0, #0x2
    // 0xbc4ce0: stur            x0, [fp, #-8]
    // 0xbc4ce4: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xbc4ce4: bl              #0xbc4dbc  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0xbc4ce8: mov             x1, x0
    // 0xbc4cec: ldur            x0, [fp, #-8]
    // 0xbc4cf0: stur            x1, [fp, #-0x18]
    // 0xbc4cf4: StoreField: r1->field_7 = r0
    //     0xbc4cf4: stur            x0, [x1, #7]
    // 0xbc4cf8: StoreField: r1->field_f = rZR
    //     0xbc4cf8: stur            xzr, [x1, #0xf]
    // 0xbc4cfc: d0 = 8.000000
    //     0xbc4cfc: fmov            d0, #8.00000000
    // 0xbc4d00: ArrayStore: r1[0] = d0  ; List_8
    //     0xbc4d00: stur            d0, [x1, #0x17]
    // 0xbc4d04: d0 = 1.000000
    //     0xbc4d04: fmov            d0, #1.00000000
    // 0xbc4d08: StoreField: r1->field_1f = d0
    //     0xbc4d08: stur            d0, [x1, #0x1f]
    // 0xbc4d0c: r0 = 155.000000
    //     0xbc4d0c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46fb0] 155
    //     0xbc4d10: ldr             x0, [x0, #0xfb0]
    // 0xbc4d14: StoreField: r1->field_27 = r0
    //     0xbc4d14: stur            w0, [x1, #0x27]
    // 0xbc4d18: ldur            x2, [fp, #-0x10]
    // 0xbc4d1c: LoadField: r0 = r2->field_f
    //     0xbc4d1c: ldur            w0, [x2, #0xf]
    // 0xbc4d20: DecompressPointer r0
    //     0xbc4d20: add             x0, x0, HEAP, lsl #32
    // 0xbc4d24: LoadField: r3 = r0->field_33
    //     0xbc4d24: ldur            w3, [x0, #0x33]
    // 0xbc4d28: DecompressPointer r3
    //     0xbc4d28: add             x3, x3, HEAP, lsl #32
    // 0xbc4d2c: r0 = LoadClassIdInstr(r3)
    //     0xbc4d2c: ldur            x0, [x3, #-1]
    //     0xbc4d30: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4d34: str             x3, [SP]
    // 0xbc4d38: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbc4d38: movz            x17, #0xbdf8
    //     0xbc4d3c: add             lr, x0, x17
    //     0xbc4d40: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4d44: blr             lr
    // 0xbc4d48: r5 = LoadInt32Instr(r0)
    //     0xbc4d48: sbfx            x5, x0, #1, #0x1f
    // 0xbc4d4c: ldur            x2, [fp, #-0x10]
    // 0xbc4d50: stur            x5, [fp, #-8]
    // 0xbc4d54: r1 = Function '<anonymous closure>':.
    //     0xbc4d54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50dc0] AnonymousClosure: (0xbc4dc8), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_buildResultsGrid (0xbc4c3c)
    //     0xbc4d58: ldr             x1, [x1, #0xdc0]
    // 0xbc4d5c: r0 = AllocateClosure()
    //     0xbc4d5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc4d60: stur            x0, [fp, #-0x10]
    // 0xbc4d64: r0 = GridView()
    //     0xbc4d64: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xbc4d68: stur            x0, [fp, #-0x20]
    // 0xbc4d6c: r16 = true
    //     0xbc4d6c: add             x16, NULL, #0x20  ; true
    // 0xbc4d70: r30 = Instance_NeverScrollableScrollPhysics
    //     0xbc4d70: add             lr, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xbc4d74: ldr             lr, [lr, #0xf8]
    // 0xbc4d78: stp             lr, x16, [SP, #8]
    // 0xbc4d7c: r16 = Instance_EdgeInsets
    //     0xbc4d7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dc8] Obj!EdgeInsets@c28b91
    //     0xbc4d80: ldr             x16, [x16, #0xdc8]
    // 0xbc4d84: str             x16, [SP]
    // 0xbc4d88: mov             x1, x0
    // 0xbc4d8c: ldur            x2, [fp, #-0x18]
    // 0xbc4d90: ldur            x3, [fp, #-0x10]
    // 0xbc4d94: ldur            x5, [fp, #-8]
    // 0xbc4d98: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xbc4d98: add             x4, PP, #0x50, lsl #12  ; [pp+0x50dd0] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xbc4d9c: ldr             x4, [x4, #0xdd0]
    // 0xbc4da0: r0 = GridView.builder()
    //     0xbc4da0: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xbc4da4: ldur            x0, [fp, #-0x20]
    // 0xbc4da8: LeaveFrame
    //     0xbc4da8: mov             SP, fp
    //     0xbc4dac: ldp             fp, lr, [SP], #0x10
    // 0xbc4db0: ret
    //     0xbc4db0: ret             
    // 0xbc4db4: r0 = StackOverflowSharedWithFPURegs()
    //     0xbc4db4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xbc4db8: b               #0xbc4cc4
  }
  [closure] _TapProbe <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbc4dc8, size: 0x8fc
    // 0xbc4dc8: EnterFrame
    //     0xbc4dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4dcc: mov             fp, SP
    // 0xbc4dd0: AllocStack(0xa0)
    //     0xbc4dd0: sub             SP, SP, #0xa0
    // 0xbc4dd4: SetupParameters([dynamic _ /* r0 */])
    //     0xbc4dd4: ldr             x0, [fp, #0x20]
    //     0xbc4dd8: ldur            w1, [x0, #0x17]
    //     0xbc4ddc: add             x1, x1, HEAP, lsl #32
    //     0xbc4de0: stur            x1, [fp, #-8]
    // 0xbc4de4: CheckStackOverflow
    //     0xbc4de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4de8: cmp             SP, x16
    //     0xbc4dec: b.ls            #0xbc56bc
    // 0xbc4df0: LoadField: r0 = r1->field_f
    //     0xbc4df0: ldur            w0, [x1, #0xf]
    // 0xbc4df4: DecompressPointer r0
    //     0xbc4df4: add             x0, x0, HEAP, lsl #32
    // 0xbc4df8: LoadField: r2 = r0->field_33
    //     0xbc4df8: ldur            w2, [x0, #0x33]
    // 0xbc4dfc: DecompressPointer r2
    //     0xbc4dfc: add             x2, x2, HEAP, lsl #32
    // 0xbc4e00: r0 = LoadClassIdInstr(r2)
    //     0xbc4e00: ldur            x0, [x2, #-1]
    //     0xbc4e04: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4e08: ldr             x16, [fp, #0x10]
    // 0xbc4e0c: stp             x16, x2, [SP]
    // 0xbc4e10: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xbc4e10: sub             lr, x0, #0xf6c
    //     0xbc4e14: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4e18: blr             lr
    // 0xbc4e1c: mov             x3, x0
    // 0xbc4e20: stur            x3, [fp, #-0x10]
    // 0xbc4e24: r0 = LoadClassIdInstr(r3)
    //     0xbc4e24: ldur            x0, [x3, #-1]
    //     0xbc4e28: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4e2c: mov             x1, x3
    // 0xbc4e30: r2 = "judul"
    //     0xbc4e30: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xbc4e34: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc4e34: sub             lr, x0, #0xb85
    //     0xbc4e38: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4e3c: blr             lr
    // 0xbc4e40: cmp             w0, NULL
    // 0xbc4e44: b.ne            #0xbc4e50
    // 0xbc4e48: r0 = "N/A"
    //     0xbc4e48: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xbc4e4c: ldr             x0, [x0, #0xd28]
    // 0xbc4e50: ldur            x1, [fp, #-0x10]
    // 0xbc4e54: r2 = 60
    //     0xbc4e54: movz            x2, #0x3c
    // 0xbc4e58: branchIfSmi(r0, 0xbc4e64)
    //     0xbc4e58: tbz             w0, #0, #0xbc4e64
    // 0xbc4e5c: r2 = LoadClassIdInstr(r0)
    //     0xbc4e5c: ldur            x2, [x0, #-1]
    //     0xbc4e60: ubfx            x2, x2, #0xc, #0x14
    // 0xbc4e64: str             x0, [SP]
    // 0xbc4e68: mov             x0, x2
    // 0xbc4e6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc4e6c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc4e70: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc4e70: movz            x17, #0x5afa
    //     0xbc4e74: add             lr, x0, x17
    //     0xbc4e78: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4e7c: blr             lr
    // 0xbc4e80: mov             x4, x0
    // 0xbc4e84: ldur            x3, [fp, #-0x10]
    // 0xbc4e88: stur            x4, [fp, #-0x18]
    // 0xbc4e8c: r0 = LoadClassIdInstr(r3)
    //     0xbc4e8c: ldur            x0, [x3, #-1]
    //     0xbc4e90: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4e94: mov             x1, x3
    // 0xbc4e98: r2 = "cover"
    //     0xbc4e98: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xbc4e9c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc4e9c: sub             lr, x0, #0xb85
    //     0xbc4ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4ea4: blr             lr
    // 0xbc4ea8: cmp             w0, NULL
    // 0xbc4eac: b.ne            #0xbc4eb4
    // 0xbc4eb0: r0 = ""
    //     0xbc4eb0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc4eb4: ldur            x1, [fp, #-0x10]
    // 0xbc4eb8: r2 = 60
    //     0xbc4eb8: movz            x2, #0x3c
    // 0xbc4ebc: branchIfSmi(r0, 0xbc4ec8)
    //     0xbc4ebc: tbz             w0, #0, #0xbc4ec8
    // 0xbc4ec0: r2 = LoadClassIdInstr(r0)
    //     0xbc4ec0: ldur            x2, [x0, #-1]
    //     0xbc4ec4: ubfx            x2, x2, #0xc, #0x14
    // 0xbc4ec8: str             x0, [SP]
    // 0xbc4ecc: mov             x0, x2
    // 0xbc4ed0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc4ed0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc4ed4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc4ed4: movz            x17, #0x5afa
    //     0xbc4ed8: add             lr, x0, x17
    //     0xbc4edc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4ee0: blr             lr
    // 0xbc4ee4: mov             x4, x0
    // 0xbc4ee8: ldur            x3, [fp, #-0x10]
    // 0xbc4eec: stur            x4, [fp, #-0x20]
    // 0xbc4ef0: r0 = LoadClassIdInstr(r3)
    //     0xbc4ef0: ldur            x0, [x3, #-1]
    //     0xbc4ef4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4ef8: mov             x1, x3
    // 0xbc4efc: r2 = "url"
    //     0xbc4efc: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xbc4f00: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc4f00: sub             lr, x0, #0xb85
    //     0xbc4f04: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4f08: blr             lr
    // 0xbc4f0c: cmp             w0, NULL
    // 0xbc4f10: b.ne            #0xbc4f18
    // 0xbc4f14: r0 = ""
    //     0xbc4f14: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc4f18: ldur            x1, [fp, #-0x10]
    // 0xbc4f1c: r2 = 60
    //     0xbc4f1c: movz            x2, #0x3c
    // 0xbc4f20: branchIfSmi(r0, 0xbc4f2c)
    //     0xbc4f20: tbz             w0, #0, #0xbc4f2c
    // 0xbc4f24: r2 = LoadClassIdInstr(r0)
    //     0xbc4f24: ldur            x2, [x0, #-1]
    //     0xbc4f28: ubfx            x2, x2, #0xc, #0x14
    // 0xbc4f2c: str             x0, [SP]
    // 0xbc4f30: mov             x0, x2
    // 0xbc4f34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc4f34: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc4f38: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc4f38: movz            x17, #0x5afa
    //     0xbc4f3c: add             lr, x0, x17
    //     0xbc4f40: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4f44: blr             lr
    // 0xbc4f48: mov             x4, x0
    // 0xbc4f4c: ldur            x3, [fp, #-0x10]
    // 0xbc4f50: stur            x4, [fp, #-0x28]
    // 0xbc4f54: r0 = LoadClassIdInstr(r3)
    //     0xbc4f54: ldur            x0, [x3, #-1]
    //     0xbc4f58: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4f5c: mov             x1, x3
    // 0xbc4f60: r2 = "lastch"
    //     0xbc4f60: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0xbc4f64: ldr             x2, [x2, #0x5c0]
    // 0xbc4f68: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc4f68: sub             lr, x0, #0xb85
    //     0xbc4f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4f70: blr             lr
    // 0xbc4f74: cmp             w0, NULL
    // 0xbc4f78: b.ne            #0xbc4f80
    // 0xbc4f7c: r0 = ""
    //     0xbc4f7c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc4f80: ldur            x1, [fp, #-0x10]
    // 0xbc4f84: r2 = 60
    //     0xbc4f84: movz            x2, #0x3c
    // 0xbc4f88: branchIfSmi(r0, 0xbc4f94)
    //     0xbc4f88: tbz             w0, #0, #0xbc4f94
    // 0xbc4f8c: r2 = LoadClassIdInstr(r0)
    //     0xbc4f8c: ldur            x2, [x0, #-1]
    //     0xbc4f90: ubfx            x2, x2, #0xc, #0x14
    // 0xbc4f94: str             x0, [SP]
    // 0xbc4f98: mov             x0, x2
    // 0xbc4f9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc4f9c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc4fa0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc4fa0: movz            x17, #0x5afa
    //     0xbc4fa4: add             lr, x0, x17
    //     0xbc4fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4fac: blr             lr
    // 0xbc4fb0: mov             x4, x0
    // 0xbc4fb4: ldur            x3, [fp, #-0x10]
    // 0xbc4fb8: stur            x4, [fp, #-0x30]
    // 0xbc4fbc: r0 = LoadClassIdInstr(r3)
    //     0xbc4fbc: ldur            x0, [x3, #-1]
    //     0xbc4fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4fc4: mov             x1, x3
    // 0xbc4fc8: r2 = "genre"
    //     0xbc4fc8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0xbc4fcc: ldr             x2, [x2, #0xc68]
    // 0xbc4fd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc4fd0: sub             lr, x0, #0xb85
    //     0xbc4fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4fd8: blr             lr
    // 0xbc4fdc: mov             x3, x0
    // 0xbc4fe0: r2 = Null
    //     0xbc4fe0: mov             x2, NULL
    // 0xbc4fe4: r1 = Null
    //     0xbc4fe4: mov             x1, NULL
    // 0xbc4fe8: stur            x3, [fp, #-0x38]
    // 0xbc4fec: r4 = 60
    //     0xbc4fec: movz            x4, #0x3c
    // 0xbc4ff0: branchIfSmi(r0, 0xbc4ffc)
    //     0xbc4ff0: tbz             w0, #0, #0xbc4ffc
    // 0xbc4ff4: r4 = LoadClassIdInstr(r0)
    //     0xbc4ff4: ldur            x4, [x0, #-1]
    //     0xbc4ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc4ffc: sub             x4, x4, #0x5a
    // 0xbc5000: cmp             x4, #2
    // 0xbc5004: b.ls            #0xbc501c
    // 0xbc5008: r8 = List?
    //     0xbc5008: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0xbc500c: ldr             x8, [x8, #0xf80]
    // 0xbc5010: r3 = Null
    //     0xbc5010: add             x3, PP, #0x50, lsl #12  ; [pp+0x50dd8] Null
    //     0xbc5014: ldr             x3, [x3, #0xdd8]
    // 0xbc5018: r0 = List?()
    //     0xbc5018: bl              #0x599520  ; IsType_List?_Stub
    // 0xbc501c: ldur            x0, [fp, #-0x38]
    // 0xbc5020: cmp             w0, NULL
    // 0xbc5024: b.ne            #0xbc5030
    // 0xbc5028: r0 = Null
    //     0xbc5028: mov             x0, NULL
    // 0xbc502c: b               #0xbc509c
    // 0xbc5030: r1 = Function '<anonymous closure>':.
    //     0xbc5030: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de8] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0xbc5034: ldr             x1, [x1, #0xde8]
    // 0xbc5038: r2 = Null
    //     0xbc5038: mov             x2, NULL
    // 0xbc503c: r0 = AllocateClosure()
    //     0xbc503c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc5040: mov             x1, x0
    // 0xbc5044: ldur            x0, [fp, #-0x38]
    // 0xbc5048: r2 = LoadClassIdInstr(r0)
    //     0xbc5048: ldur            x2, [x0, #-1]
    //     0xbc504c: ubfx            x2, x2, #0xc, #0x14
    // 0xbc5050: r16 = <String>
    //     0xbc5050: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbc5054: stp             x0, x16, [SP, #8]
    // 0xbc5058: str             x1, [SP]
    // 0xbc505c: mov             x0, x2
    // 0xbc5060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc5060: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc5064: r0 = GDT[cid_x0 + 0xf293]()
    //     0xbc5064: movz            x17, #0xf293
    //     0xbc5068: add             lr, x0, x17
    //     0xbc506c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5070: blr             lr
    // 0xbc5074: r1 = LoadClassIdInstr(r0)
    //     0xbc5074: ldur            x1, [x0, #-1]
    //     0xbc5078: ubfx            x1, x1, #0xc, #0x14
    // 0xbc507c: mov             x16, x0
    // 0xbc5080: mov             x0, x1
    // 0xbc5084: mov             x1, x16
    // 0xbc5088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc5088: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc508c: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xbc508c: movz            x17, #0xf35d
    //     0xbc5090: add             lr, x0, x17
    //     0xbc5094: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5098: blr             lr
    // 0xbc509c: cmp             w0, NULL
    // 0xbc50a0: b.ne            #0xbc50b0
    // 0xbc50a4: r4 = const [asu]
    //     0xbc50a4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df0] List<String>(1)
    //     0xbc50a8: ldr             x4, [x4, #0xdf0]
    // 0xbc50ac: b               #0xbc50b4
    // 0xbc50b0: mov             x4, x0
    // 0xbc50b4: ldur            x3, [fp, #-0x10]
    // 0xbc50b8: stur            x4, [fp, #-0x38]
    // 0xbc50bc: r0 = LoadClassIdInstr(r3)
    //     0xbc50bc: ldur            x0, [x3, #-1]
    //     0xbc50c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc50c4: mov             x1, x3
    // 0xbc50c8: r2 = "sinopsis"
    //     0xbc50c8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0xbc50cc: ldr             x2, [x2, #0x940]
    // 0xbc50d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc50d0: sub             lr, x0, #0xb85
    //     0xbc50d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc50d8: blr             lr
    // 0xbc50dc: cmp             w0, NULL
    // 0xbc50e0: b.ne            #0xbc50ec
    // 0xbc50e4: r0 = "Belum ada sinopsis.."
    //     0xbc50e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50df8] "Belum ada sinopsis.."
    //     0xbc50e8: ldr             x0, [x0, #0xdf8]
    // 0xbc50ec: ldur            x1, [fp, #-0x10]
    // 0xbc50f0: r2 = 60
    //     0xbc50f0: movz            x2, #0x3c
    // 0xbc50f4: branchIfSmi(r0, 0xbc5100)
    //     0xbc50f4: tbz             w0, #0, #0xbc5100
    // 0xbc50f8: r2 = LoadClassIdInstr(r0)
    //     0xbc50f8: ldur            x2, [x0, #-1]
    //     0xbc50fc: ubfx            x2, x2, #0xc, #0x14
    // 0xbc5100: str             x0, [SP]
    // 0xbc5104: mov             x0, x2
    // 0xbc5108: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc5108: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc510c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc510c: movz            x17, #0x5afa
    //     0xbc5110: add             lr, x0, x17
    //     0xbc5114: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5118: blr             lr
    // 0xbc511c: mov             x4, x0
    // 0xbc5120: ldur            x3, [fp, #-0x10]
    // 0xbc5124: stur            x4, [fp, #-0x40]
    // 0xbc5128: r0 = LoadClassIdInstr(r3)
    //     0xbc5128: ldur            x0, [x3, #-1]
    //     0xbc512c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5130: mov             x1, x3
    // 0xbc5134: r2 = "studio"
    //     0xbc5134: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0xbc5138: ldr             x2, [x2, #0xc48]
    // 0xbc513c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc513c: sub             lr, x0, #0xb85
    //     0xbc5140: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5144: blr             lr
    // 0xbc5148: cmp             w0, NULL
    // 0xbc514c: b.ne            #0xbc5158
    // 0xbc5150: r0 = "N/A"
    //     0xbc5150: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xbc5154: ldr             x0, [x0, #0xd28]
    // 0xbc5158: ldur            x1, [fp, #-0x10]
    // 0xbc515c: r2 = 60
    //     0xbc515c: movz            x2, #0x3c
    // 0xbc5160: branchIfSmi(r0, 0xbc516c)
    //     0xbc5160: tbz             w0, #0, #0xbc516c
    // 0xbc5164: r2 = LoadClassIdInstr(r0)
    //     0xbc5164: ldur            x2, [x0, #-1]
    //     0xbc5168: ubfx            x2, x2, #0xc, #0x14
    // 0xbc516c: str             x0, [SP]
    // 0xbc5170: mov             x0, x2
    // 0xbc5174: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc5174: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc5178: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc5178: movz            x17, #0x5afa
    //     0xbc517c: add             lr, x0, x17
    //     0xbc5180: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5184: blr             lr
    // 0xbc5188: mov             x4, x0
    // 0xbc518c: ldur            x3, [fp, #-0x10]
    // 0xbc5190: stur            x4, [fp, #-0x48]
    // 0xbc5194: r0 = LoadClassIdInstr(r3)
    //     0xbc5194: ldur            x0, [x3, #-1]
    //     0xbc5198: ubfx            x0, x0, #0xc, #0x14
    // 0xbc519c: mov             x1, x3
    // 0xbc51a0: r2 = "score"
    //     0xbc51a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0xbc51a4: ldr             x2, [x2, #0xc60]
    // 0xbc51a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc51a8: sub             lr, x0, #0xb85
    //     0xbc51ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbc51b0: blr             lr
    // 0xbc51b4: cmp             w0, NULL
    // 0xbc51b8: b.ne            #0xbc51c4
    // 0xbc51bc: r0 = "N/A"
    //     0xbc51bc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xbc51c0: ldr             x0, [x0, #0xd28]
    // 0xbc51c4: ldur            x1, [fp, #-0x10]
    // 0xbc51c8: r2 = 60
    //     0xbc51c8: movz            x2, #0x3c
    // 0xbc51cc: branchIfSmi(r0, 0xbc51d8)
    //     0xbc51cc: tbz             w0, #0, #0xbc51d8
    // 0xbc51d0: r2 = LoadClassIdInstr(r0)
    //     0xbc51d0: ldur            x2, [x0, #-1]
    //     0xbc51d4: ubfx            x2, x2, #0xc, #0x14
    // 0xbc51d8: str             x0, [SP]
    // 0xbc51dc: mov             x0, x2
    // 0xbc51e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc51e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc51e4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc51e4: movz            x17, #0x5afa
    //     0xbc51e8: add             lr, x0, x17
    //     0xbc51ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbc51f0: blr             lr
    // 0xbc51f4: mov             x4, x0
    // 0xbc51f8: ldur            x3, [fp, #-0x10]
    // 0xbc51fc: stur            x4, [fp, #-0x50]
    // 0xbc5200: r0 = LoadClassIdInstr(r3)
    //     0xbc5200: ldur            x0, [x3, #-1]
    //     0xbc5204: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5208: mov             x1, x3
    // 0xbc520c: r2 = "total_episode"
    //     0xbc520c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0xbc5210: ldr             x2, [x2, #0xc90]
    // 0xbc5214: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc5214: sub             lr, x0, #0xb85
    //     0xbc5218: ldr             lr, [x21, lr, lsl #3]
    //     0xbc521c: blr             lr
    // 0xbc5220: r1 = 60
    //     0xbc5220: movz            x1, #0x3c
    // 0xbc5224: branchIfSmi(r0, 0xbc5230)
    //     0xbc5224: tbz             w0, #0, #0xbc5230
    // 0xbc5228: r1 = LoadClassIdInstr(r0)
    //     0xbc5228: ldur            x1, [x0, #-1]
    //     0xbc522c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5230: sub             x16, x1, #0x3c
    // 0xbc5234: cmp             x16, #1
    // 0xbc5238: b.hi            #0xbc52a0
    // 0xbc523c: ldur            x3, [fp, #-0x10]
    // 0xbc5240: r0 = LoadClassIdInstr(r3)
    //     0xbc5240: ldur            x0, [x3, #-1]
    //     0xbc5244: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5248: mov             x1, x3
    // 0xbc524c: r2 = "total_episode"
    //     0xbc524c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0xbc5250: ldr             x2, [x2, #0xc90]
    // 0xbc5254: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc5254: sub             lr, x0, #0xb85
    //     0xbc5258: ldr             lr, [x21, lr, lsl #3]
    //     0xbc525c: blr             lr
    // 0xbc5260: mov             x3, x0
    // 0xbc5264: r2 = Null
    //     0xbc5264: mov             x2, NULL
    // 0xbc5268: r1 = Null
    //     0xbc5268: mov             x1, NULL
    // 0xbc526c: stur            x3, [fp, #-0x58]
    // 0xbc5270: branchIfSmi(r0, 0xbc5298)
    //     0xbc5270: tbz             w0, #0, #0xbc5298
    // 0xbc5274: r4 = LoadClassIdInstr(r0)
    //     0xbc5274: ldur            x4, [x0, #-1]
    //     0xbc5278: ubfx            x4, x4, #0xc, #0x14
    // 0xbc527c: sub             x4, x4, #0x3c
    // 0xbc5280: cmp             x4, #1
    // 0xbc5284: b.ls            #0xbc5298
    // 0xbc5288: r8 = int
    //     0xbc5288: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbc528c: r3 = Null
    //     0xbc528c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e00] Null
    //     0xbc5290: ldr             x3, [x3, #0xe00]
    // 0xbc5294: r0 = int()
    //     0xbc5294: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbc5298: ldur            x4, [fp, #-0x58]
    // 0xbc529c: b               #0xbc52e8
    // 0xbc52a0: ldur            x3, [fp, #-0x10]
    // 0xbc52a4: r0 = LoadClassIdInstr(r3)
    //     0xbc52a4: ldur            x0, [x3, #-1]
    //     0xbc52a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc52ac: mov             x1, x3
    // 0xbc52b0: r2 = "total_episode"
    //     0xbc52b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0xbc52b4: ldr             x2, [x2, #0xc90]
    // 0xbc52b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc52b8: sub             lr, x0, #0xb85
    //     0xbc52bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc52c0: blr             lr
    // 0xbc52c4: cmp             w0, NULL
    // 0xbc52c8: b.ne            #0xbc52d0
    // 0xbc52cc: r0 = ""
    //     0xbc52cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc52d0: str             x0, [SP]
    // 0xbc52d4: r0 = _interpolateSingle()
    //     0xbc52d4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbc52d8: mov             x1, x0
    // 0xbc52dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc52dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc52e0: r0 = tryParse()
    //     0xbc52e0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbc52e4: mov             x4, x0
    // 0xbc52e8: ldur            x3, [fp, #-0x10]
    // 0xbc52ec: stur            x4, [fp, #-0x58]
    // 0xbc52f0: r0 = LoadClassIdInstr(r3)
    //     0xbc52f0: ldur            x0, [x3, #-1]
    //     0xbc52f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc52f8: mov             x1, x3
    // 0xbc52fc: r2 = "status"
    //     0xbc52fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xbc5300: ldr             x2, [x2, #0xb50]
    // 0xbc5304: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc5304: sub             lr, x0, #0xb85
    //     0xbc5308: ldr             lr, [x21, lr, lsl #3]
    //     0xbc530c: blr             lr
    // 0xbc5310: cmp             w0, NULL
    // 0xbc5314: b.ne            #0xbc5320
    // 0xbc5318: r0 = "N/A"
    //     0xbc5318: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xbc531c: ldr             x0, [x0, #0xd28]
    // 0xbc5320: ldur            x1, [fp, #-0x10]
    // 0xbc5324: r2 = 60
    //     0xbc5324: movz            x2, #0x3c
    // 0xbc5328: branchIfSmi(r0, 0xbc5334)
    //     0xbc5328: tbz             w0, #0, #0xbc5334
    // 0xbc532c: r2 = LoadClassIdInstr(r0)
    //     0xbc532c: ldur            x2, [x0, #-1]
    //     0xbc5330: ubfx            x2, x2, #0xc, #0x14
    // 0xbc5334: str             x0, [SP]
    // 0xbc5338: mov             x0, x2
    // 0xbc533c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc533c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc5340: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc5340: movz            x17, #0x5afa
    //     0xbc5344: add             lr, x0, x17
    //     0xbc5348: ldr             lr, [x21, lr, lsl #3]
    //     0xbc534c: blr             lr
    // 0xbc5350: mov             x4, x0
    // 0xbc5354: ldur            x3, [fp, #-0x10]
    // 0xbc5358: stur            x4, [fp, #-0x60]
    // 0xbc535c: r0 = LoadClassIdInstr(r3)
    //     0xbc535c: ldur            x0, [x3, #-1]
    //     0xbc5360: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5364: mov             x1, x3
    // 0xbc5368: r2 = "rilis"
    //     0xbc5368: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0xbc536c: ldr             x2, [x2, #0xc50]
    // 0xbc5370: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc5370: sub             lr, x0, #0xb85
    //     0xbc5374: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5378: blr             lr
    // 0xbc537c: cmp             w0, NULL
    // 0xbc5380: b.ne            #0xbc538c
    // 0xbc5384: r0 = "N/A"
    //     0xbc5384: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xbc5388: ldr             x0, [x0, #0xd28]
    // 0xbc538c: ldur            x1, [fp, #-0x10]
    // 0xbc5390: r2 = 60
    //     0xbc5390: movz            x2, #0x3c
    // 0xbc5394: branchIfSmi(r0, 0xbc53a0)
    //     0xbc5394: tbz             w0, #0, #0xbc53a0
    // 0xbc5398: r2 = LoadClassIdInstr(r0)
    //     0xbc5398: ldur            x2, [x0, #-1]
    //     0xbc539c: ubfx            x2, x2, #0xc, #0x14
    // 0xbc53a0: str             x0, [SP]
    // 0xbc53a4: mov             x0, x2
    // 0xbc53a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc53a8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc53ac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc53ac: movz            x17, #0x5afa
    //     0xbc53b0: add             lr, x0, x17
    //     0xbc53b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc53b8: blr             lr
    // 0xbc53bc: mov             x4, x0
    // 0xbc53c0: ldur            x3, [fp, #-0x10]
    // 0xbc53c4: stur            x4, [fp, #-0x68]
    // 0xbc53c8: r0 = LoadClassIdInstr(r3)
    //     0xbc53c8: ldur            x0, [x3, #-1]
    //     0xbc53cc: ubfx            x0, x0, #0xc, #0x14
    // 0xbc53d0: mov             x1, x3
    // 0xbc53d4: r2 = "time"
    //     0xbc53d4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0xbc53d8: ldr             x2, [x2, #0x128]
    // 0xbc53dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc53dc: sub             lr, x0, #0xb85
    //     0xbc53e0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc53e4: blr             lr
    // 0xbc53e8: cmp             w0, NULL
    // 0xbc53ec: b.ne            #0xbc53f4
    // 0xbc53f0: r0 = ""
    //     0xbc53f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc53f4: ldur            x1, [fp, #-0x10]
    // 0xbc53f8: r2 = 60
    //     0xbc53f8: movz            x2, #0x3c
    // 0xbc53fc: branchIfSmi(r0, 0xbc5408)
    //     0xbc53fc: tbz             w0, #0, #0xbc5408
    // 0xbc5400: r2 = LoadClassIdInstr(r0)
    //     0xbc5400: ldur            x2, [x0, #-1]
    //     0xbc5404: ubfx            x2, x2, #0xc, #0x14
    // 0xbc5408: str             x0, [SP]
    // 0xbc540c: mov             x0, x2
    // 0xbc5410: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc5410: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc5414: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc5414: movz            x17, #0x5afa
    //     0xbc5418: add             lr, x0, x17
    //     0xbc541c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5420: blr             lr
    // 0xbc5424: ldur            x3, [fp, #-0x10]
    // 0xbc5428: r0 = LoadClassIdInstr(r3)
    //     0xbc5428: ldur            x0, [x3, #-1]
    //     0xbc542c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5430: mov             x1, x3
    // 0xbc5434: r2 = "src"
    //     0xbc5434: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b50] "src"
    //     0xbc5438: ldr             x2, [x2, #0xb50]
    // 0xbc543c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc543c: sub             lr, x0, #0xb85
    //     0xbc5440: ldr             lr, [x21, lr, lsl #3]
    //     0xbc5444: blr             lr
    // 0xbc5448: r1 = 60
    //     0xbc5448: movz            x1, #0x3c
    // 0xbc544c: branchIfSmi(r0, 0xbc5458)
    //     0xbc544c: tbz             w0, #0, #0xbc5458
    // 0xbc5450: r1 = LoadClassIdInstr(r0)
    //     0xbc5450: ldur            x1, [x0, #-1]
    //     0xbc5454: ubfx            x1, x1, #0xc, #0x14
    // 0xbc5458: r16 = "local"
    //     0xbc5458: add             x16, PP, #0x45, lsl #12  ; [pp+0x45150] "local"
    //     0xbc545c: ldr             x16, [x16, #0x150]
    // 0xbc5460: stp             x16, x0, [SP]
    // 0xbc5464: mov             x0, x1
    // 0xbc5468: mov             lr, x0
    // 0xbc546c: ldr             lr, [x21, lr, lsl #3]
    // 0xbc5470: blr             lr
    // 0xbc5474: tbnz            w0, #4, #0xbc5484
    // 0xbc5478: ldur            x3, [fp, #-8]
    // 0xbc547c: r4 = true
    //     0xbc547c: add             x4, NULL, #0x20  ; true
    // 0xbc5480: b               #0xbc54b4
    // 0xbc5484: ldur            x3, [fp, #-8]
    // 0xbc5488: LoadField: r0 = r3->field_f
    //     0xbc5488: ldur            w0, [x3, #0xf]
    // 0xbc548c: DecompressPointer r0
    //     0xbc548c: add             x0, x0, HEAP, lsl #32
    // 0xbc5490: LoadField: r1 = r0->field_53
    //     0xbc5490: ldur            w1, [x0, #0x53]
    // 0xbc5494: DecompressPointer r1
    //     0xbc5494: add             x1, x1, HEAP, lsl #32
    // 0xbc5498: r16 = Instance__ResultSource
    //     0xbc5498: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b10] Obj!_ResultSource@c616d1
    //     0xbc549c: ldr             x16, [x16, #0xb10]
    // 0xbc54a0: cmp             w1, w16
    // 0xbc54a4: r16 = true
    //     0xbc54a4: add             x16, NULL, #0x20  ; true
    // 0xbc54a8: r17 = false
    //     0xbc54a8: add             x17, NULL, #0x30  ; false
    // 0xbc54ac: csel            x0, x16, x17, eq
    // 0xbc54b0: mov             x4, x0
    // 0xbc54b4: ldur            x0, [fp, #-0x18]
    // 0xbc54b8: stur            x4, [fp, #-0x78]
    // 0xbc54bc: LoadField: r5 = r3->field_f
    //     0xbc54bc: ldur            w5, [x3, #0xf]
    // 0xbc54c0: DecompressPointer r5
    //     0xbc54c0: add             x5, x5, HEAP, lsl #32
    // 0xbc54c4: stur            x5, [fp, #-0x70]
    // 0xbc54c8: LoadField: r1 = r0->field_7
    //     0xbc54c8: ldur            w1, [x0, #7]
    // 0xbc54cc: cbnz            w1, #0xbc54dc
    // 0xbc54d0: r23 = "N/A"
    //     0xbc54d0: add             x23, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xbc54d4: ldr             x23, [x23, #0xd28]
    // 0xbc54d8: b               #0xbc54e0
    // 0xbc54dc: mov             x23, x0
    // 0xbc54e0: ldur            x6, [fp, #-0x10]
    // 0xbc54e4: ldur            x20, [fp, #-0x20]
    // 0xbc54e8: ldur            x19, [fp, #-0x28]
    // 0xbc54ec: ldur            x14, [fp, #-0x30]
    // 0xbc54f0: ldur            x13, [fp, #-0x38]
    // 0xbc54f4: ldur            x12, [fp, #-0x40]
    // 0xbc54f8: ldur            x11, [fp, #-0x48]
    // 0xbc54fc: ldur            x10, [fp, #-0x50]
    // 0xbc5500: ldur            x9, [fp, #-0x58]
    // 0xbc5504: ldur            x8, [fp, #-0x60]
    // 0xbc5508: ldur            x7, [fp, #-0x68]
    // 0xbc550c: stur            x23, [fp, #-0x18]
    // 0xbc5510: r0 = LoadClassIdInstr(r6)
    //     0xbc5510: ldur            x0, [x6, #-1]
    //     0xbc5514: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5518: mov             x1, x6
    // 0xbc551c: r2 = "alt_match"
    //     0xbc551c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ca8] "alt_match"
    //     0xbc5520: ldr             x2, [x2, #0xca8]
    // 0xbc5524: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc5524: sub             lr, x0, #0xb85
    //     0xbc5528: ldr             lr, [x21, lr, lsl #3]
    //     0xbc552c: blr             lr
    // 0xbc5530: mov             x3, x0
    // 0xbc5534: r2 = Null
    //     0xbc5534: mov             x2, NULL
    // 0xbc5538: r1 = Null
    //     0xbc5538: mov             x1, NULL
    // 0xbc553c: stur            x3, [fp, #-0x80]
    // 0xbc5540: r4 = 60
    //     0xbc5540: movz            x4, #0x3c
    // 0xbc5544: branchIfSmi(r0, 0xbc5550)
    //     0xbc5544: tbz             w0, #0, #0xbc5550
    // 0xbc5548: r4 = LoadClassIdInstr(r0)
    //     0xbc5548: ldur            x4, [x0, #-1]
    //     0xbc554c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc5550: sub             x4, x4, #0x5e
    // 0xbc5554: cmp             x4, #1
    // 0xbc5558: b.ls            #0xbc556c
    // 0xbc555c: r8 = String?
    //     0xbc555c: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xbc5560: r3 = Null
    //     0xbc5560: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e10] Null
    //     0xbc5564: ldr             x3, [x3, #0xe10]
    // 0xbc5568: r0 = String?()
    //     0xbc5568: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xbc556c: ldur            x0, [fp, #-8]
    // 0xbc5570: LoadField: r1 = r0->field_f
    //     0xbc5570: ldur            w1, [x0, #0xf]
    // 0xbc5574: DecompressPointer r1
    //     0xbc5574: add             x1, x1, HEAP, lsl #32
    // 0xbc5578: LoadField: r3 = r1->field_4f
    //     0xbc5578: ldur            w3, [x1, #0x4f]
    // 0xbc557c: DecompressPointer r3
    //     0xbc557c: add             x3, x3, HEAP, lsl #32
    // 0xbc5580: ldur            x1, [fp, #-0x10]
    // 0xbc5584: stur            x3, [fp, #-8]
    // 0xbc5588: r0 = LoadClassIdInstr(r1)
    //     0xbc5588: ldur            x0, [x1, #-1]
    //     0xbc558c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc5590: r2 = "alt_subtitle"
    //     0xbc5590: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cb0] "alt_subtitle"
    //     0xbc5594: ldr             x2, [x2, #0xcb0]
    // 0xbc5598: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc5598: sub             lr, x0, #0xb85
    //     0xbc559c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc55a0: blr             lr
    // 0xbc55a4: mov             x3, x0
    // 0xbc55a8: r2 = Null
    //     0xbc55a8: mov             x2, NULL
    // 0xbc55ac: r1 = Null
    //     0xbc55ac: mov             x1, NULL
    // 0xbc55b0: stur            x3, [fp, #-0x10]
    // 0xbc55b4: r4 = 60
    //     0xbc55b4: movz            x4, #0x3c
    // 0xbc55b8: branchIfSmi(r0, 0xbc55c4)
    //     0xbc55b8: tbz             w0, #0, #0xbc55c4
    // 0xbc55bc: r4 = LoadClassIdInstr(r0)
    //     0xbc55bc: ldur            x4, [x0, #-1]
    //     0xbc55c0: ubfx            x4, x4, #0xc, #0x14
    // 0xbc55c4: sub             x4, x4, #0x5e
    // 0xbc55c8: cmp             x4, #1
    // 0xbc55cc: b.ls            #0xbc55e0
    // 0xbc55d0: r8 = String?
    //     0xbc55d0: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xbc55d4: r3 = Null
    //     0xbc55d4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e20] Null
    //     0xbc55d8: ldr             x3, [x3, #0xe20]
    // 0xbc55dc: r0 = String?()
    //     0xbc55dc: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xbc55e0: r0 = SeriComplexCard()
    //     0xbc55e0: bl              #0xb47908  ; AllocateSeriComplexCardStub -> SeriComplexCard (size=0x54)
    // 0xbc55e4: mov             x3, x0
    // 0xbc55e8: ldur            x0, [fp, #-0x18]
    // 0xbc55ec: stur            x3, [fp, #-0x88]
    // 0xbc55f0: StoreField: r3->field_b = r0
    //     0xbc55f0: stur            w0, [x3, #0xb]
    // 0xbc55f4: ldur            x0, [fp, #-0x20]
    // 0xbc55f8: StoreField: r3->field_f = r0
    //     0xbc55f8: stur            w0, [x3, #0xf]
    // 0xbc55fc: ldur            x0, [fp, #-0x28]
    // 0xbc5600: StoreField: r3->field_13 = r0
    //     0xbc5600: stur            w0, [x3, #0x13]
    // 0xbc5604: ldur            x0, [fp, #-0x30]
    // 0xbc5608: StoreField: r3->field_1b = r0
    //     0xbc5608: stur            w0, [x3, #0x1b]
    // 0xbc560c: ldur            x0, [fp, #-0x38]
    // 0xbc5610: StoreField: r3->field_1f = r0
    //     0xbc5610: stur            w0, [x3, #0x1f]
    // 0xbc5614: ldur            x0, [fp, #-0x40]
    // 0xbc5618: StoreField: r3->field_23 = r0
    //     0xbc5618: stur            w0, [x3, #0x23]
    // 0xbc561c: ldur            x0, [fp, #-0x48]
    // 0xbc5620: StoreField: r3->field_27 = r0
    //     0xbc5620: stur            w0, [x3, #0x27]
    // 0xbc5624: ldur            x0, [fp, #-0x50]
    // 0xbc5628: StoreField: r3->field_2b = r0
    //     0xbc5628: stur            w0, [x3, #0x2b]
    // 0xbc562c: ldur            x0, [fp, #-0x58]
    // 0xbc5630: StoreField: r3->field_2f = r0
    //     0xbc5630: stur            w0, [x3, #0x2f]
    // 0xbc5634: ldur            x0, [fp, #-0x60]
    // 0xbc5638: StoreField: r3->field_33 = r0
    //     0xbc5638: stur            w0, [x3, #0x33]
    // 0xbc563c: ldur            x0, [fp, #-0x68]
    // 0xbc5640: StoreField: r3->field_37 = r0
    //     0xbc5640: stur            w0, [x3, #0x37]
    // 0xbc5644: r0 = 1
    //     0xbc5644: movz            x0, #0x1
    // 0xbc5648: StoreField: r3->field_3b = r0
    //     0xbc5648: stur            x0, [x3, #0x3b]
    // 0xbc564c: r1 = Function '<anonymous closure>':.
    //     0xbc564c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e30] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xbc5650: ldr             x1, [x1, #0xe30]
    // 0xbc5654: r2 = Null
    //     0xbc5654: mov             x2, NULL
    // 0xbc5658: r0 = AllocateClosure()
    //     0xbc5658: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc565c: mov             x1, x0
    // 0xbc5660: ldur            x0, [fp, #-0x88]
    // 0xbc5664: StoreField: r0->field_43 = r1
    //     0xbc5664: stur            w1, [x0, #0x43]
    // 0xbc5668: ldur            x1, [fp, #-0x78]
    // 0xbc566c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc566c: stur            w1, [x0, #0x17]
    // 0xbc5670: ldur            x1, [fp, #-0x80]
    // 0xbc5674: StoreField: r0->field_47 = r1
    //     0xbc5674: stur            w1, [x0, #0x47]
    // 0xbc5678: ldur            x1, [fp, #-8]
    // 0xbc567c: StoreField: r0->field_4b = r1
    //     0xbc567c: stur            w1, [x0, #0x4b]
    // 0xbc5680: ldur            x1, [fp, #-0x10]
    // 0xbc5684: StoreField: r0->field_4f = r1
    //     0xbc5684: stur            w1, [x0, #0x4f]
    // 0xbc5688: ldur            x2, [fp, #-0x70]
    // 0xbc568c: r1 = Function '_onResultTapped@938155306':.
    //     0xbc568c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e38] AnonymousClosure: (0xbc56f4), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onResultTapped (0xbc572c)
    //     0xbc5690: ldr             x1, [x1, #0xe38]
    // 0xbc5694: r0 = AllocateClosure()
    //     0xbc5694: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc5698: stur            x0, [fp, #-8]
    // 0xbc569c: r0 = _TapProbe()
    //     0xbc569c: bl              #0xbc56c4  ; Allocate_TapProbeStub -> _TapProbe (size=0x14)
    // 0xbc56a0: ldur            x1, [fp, #-8]
    // 0xbc56a4: StoreField: r0->field_b = r1
    //     0xbc56a4: stur            w1, [x0, #0xb]
    // 0xbc56a8: ldur            x1, [fp, #-0x88]
    // 0xbc56ac: StoreField: r0->field_f = r1
    //     0xbc56ac: stur            w1, [x0, #0xf]
    // 0xbc56b0: LeaveFrame
    //     0xbc56b0: mov             SP, fp
    //     0xbc56b4: ldp             fp, lr, [SP], #0x10
    // 0xbc56b8: ret
    //     0xbc56b8: ret             
    // 0xbc56bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc56bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc56c0: b               #0xbc4df0
  }
  [closure] void _onResultTapped(dynamic) {
    // ** addr: 0xbc56f4, size: 0x38
    // 0xbc56f4: EnterFrame
    //     0xbc56f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc56f8: mov             fp, SP
    // 0xbc56fc: ldr             x0, [fp, #0x10]
    // 0xbc5700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc5700: ldur            w1, [x0, #0x17]
    // 0xbc5704: DecompressPointer r1
    //     0xbc5704: add             x1, x1, HEAP, lsl #32
    // 0xbc5708: CheckStackOverflow
    //     0xbc5708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc570c: cmp             SP, x16
    //     0xbc5710: b.ls            #0xbc5724
    // 0xbc5714: r0 = _onResultTapped()
    //     0xbc5714: bl              #0xbc572c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onResultTapped
    // 0xbc5718: LeaveFrame
    //     0xbc5718: mov             SP, fp
    //     0xbc571c: ldp             fp, lr, [SP], #0x10
    // 0xbc5720: ret
    //     0xbc5720: ret             
    // 0xbc5724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5724: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5728: b               #0xbc5714
  }
  _ _onResultTapped(/* No info */) {
    // ** addr: 0xbc572c, size: 0x68
    // 0xbc572c: EnterFrame
    //     0xbc572c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5730: mov             fp, SP
    // 0xbc5734: AllocStack(0x8)
    //     0xbc5734: sub             SP, SP, #8
    // 0xbc5738: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x8 */)
    //     0xbc5738: mov             x0, x1
    //     0xbc573c: stur            x1, [fp, #-8]
    // 0xbc5740: CheckStackOverflow
    //     0xbc5740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5744: cmp             SP, x16
    //     0xbc5748: b.ls            #0xbc578c
    // 0xbc574c: LoadField: r1 = r0->field_13
    //     0xbc574c: ldur            w1, [x0, #0x13]
    // 0xbc5750: DecompressPointer r1
    //     0xbc5750: add             x1, x1, HEAP, lsl #32
    // 0xbc5754: LoadField: r2 = r1->field_27
    //     0xbc5754: ldur            w2, [x1, #0x27]
    // 0xbc5758: DecompressPointer r2
    //     0xbc5758: add             x2, x2, HEAP, lsl #32
    // 0xbc575c: LoadField: r1 = r2->field_7
    //     0xbc575c: ldur            w1, [x2, #7]
    // 0xbc5760: DecompressPointer r1
    //     0xbc5760: add             x1, x1, HEAP, lsl #32
    // 0xbc5764: r0 = trim()
    //     0xbc5764: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbc5768: LoadField: r1 = r0->field_7
    //     0xbc5768: ldur            w1, [x0, #7]
    // 0xbc576c: cbz             w1, #0xbc577c
    // 0xbc5770: ldur            x1, [fp, #-8]
    // 0xbc5774: mov             x2, x0
    // 0xbc5778: r0 = _saveHistoryEntry()
    //     0xbc5778: bl              #0xbc5794  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_saveHistoryEntry
    // 0xbc577c: r0 = Null
    //     0xbc577c: mov             x0, NULL
    // 0xbc5780: LeaveFrame
    //     0xbc5780: mov             SP, fp
    //     0xbc5784: ldp             fp, lr, [SP], #0x10
    // 0xbc5788: ret
    //     0xbc5788: ret             
    // 0xbc578c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc578c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5790: b               #0xbc574c
  }
  _ _saveHistoryEntry(/* No info */) {
    // ** addr: 0xbc5794, size: 0x3c
    // 0xbc5794: EnterFrame
    //     0xbc5794: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5798: mov             fp, SP
    // 0xbc579c: CheckStackOverflow
    //     0xbc579c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc57a0: cmp             SP, x16
    //     0xbc57a4: b.ls            #0xbc57c8
    // 0xbc57a8: LoadField: r0 = r1->field_6b
    //     0xbc57a8: ldur            w0, [x1, #0x6b]
    // 0xbc57ac: DecompressPointer r0
    //     0xbc57ac: add             x0, x0, HEAP, lsl #32
    // 0xbc57b0: mov             x1, x0
    // 0xbc57b4: r0 = add()
    //     0xbc57b4: bl              #0x9729d8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::add
    // 0xbc57b8: r0 = Null
    //     0xbc57b8: mov             x0, NULL
    // 0xbc57bc: LeaveFrame
    //     0xbc57bc: mov             SP, fp
    //     0xbc57c0: ldp             fp, lr, [SP], #0x10
    // 0xbc57c4: ret
    //     0xbc57c4: ret             
    // 0xbc57c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc57c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc57cc: b               #0xbc57a8
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0xbc57d0, size: 0x144
    // 0xbc57d0: EnterFrame
    //     0xbc57d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc57d4: mov             fp, SP
    // 0xbc57d8: AllocStack(0xa8)
    //     0xbc57d8: sub             SP, SP, #0xa8
    // 0xbc57dc: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x10 */)
    //     0xbc57dc: mov             x0, x1
    //     0xbc57e0: stur            x1, [fp, #-0x10]
    // 0xbc57e4: CheckStackOverflow
    //     0xbc57e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc57e8: cmp             SP, x16
    //     0xbc57ec: b.ls            #0xbc590c
    // 0xbc57f0: LoadField: r1 = r0->field_4b
    //     0xbc57f0: ldur            w1, [x0, #0x4b]
    // 0xbc57f4: DecompressPointer r1
    //     0xbc57f4: add             x1, x1, HEAP, lsl #32
    // 0xbc57f8: tbz             w1, #4, #0xbc5868
    // 0xbc57fc: r16 = Instance_TextStyle
    //     0xbc57fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!TextStyle@c474b1
    //     0xbc5800: ldr             x16, [x16, #0xe40]
    // 0xbc5804: stp             NULL, x16, [SP, #0x88]
    // 0xbc5808: stp             NULL, NULL, [SP, #0x78]
    // 0xbc580c: stp             NULL, NULL, [SP, #0x68]
    // 0xbc5810: stp             NULL, NULL, [SP, #0x58]
    // 0xbc5814: stp             NULL, NULL, [SP, #0x48]
    // 0xbc5818: stp             NULL, NULL, [SP, #0x38]
    // 0xbc581c: stp             NULL, NULL, [SP, #0x28]
    // 0xbc5820: stp             NULL, NULL, [SP, #0x18]
    // 0xbc5824: stp             NULL, NULL, [SP, #8]
    // 0xbc5828: str             NULL, [SP]
    // 0xbc582c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc582c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc5830: ldr             x4, [x4, #0xb40]
    // 0xbc5834: r0 = montserrat()
    //     0xbc5834: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc5838: stur            x0, [fp, #-8]
    // 0xbc583c: r0 = Text()
    //     0xbc583c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc5840: mov             x1, x0
    // 0xbc5844: r0 = "Belum ada hasil ditampilkan."
    //     0xbc5844: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e48] "Belum ada hasil ditampilkan."
    //     0xbc5848: ldr             x0, [x0, #0xe48]
    // 0xbc584c: StoreField: r1->field_b = r0
    //     0xbc584c: stur            w0, [x1, #0xb]
    // 0xbc5850: ldur            x0, [fp, #-8]
    // 0xbc5854: StoreField: r1->field_13 = r0
    //     0xbc5854: stur            w0, [x1, #0x13]
    // 0xbc5858: mov             x0, x1
    // 0xbc585c: LeaveFrame
    //     0xbc585c: mov             SP, fp
    //     0xbc5860: ldp             fp, lr, [SP], #0x10
    // 0xbc5864: ret
    //     0xbc5864: ret             
    // 0xbc5868: r1 = Null
    //     0xbc5868: mov             x1, NULL
    // 0xbc586c: r2 = 6
    //     0xbc586c: movz            x2, #0x6
    // 0xbc5870: r0 = AllocateArray()
    //     0xbc5870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc5874: r16 = "Tidak ada hasil untuk pencarian \""
    //     0xbc5874: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] "Tidak ada hasil untuk pencarian \""
    //     0xbc5878: ldr             x16, [x16, #0xe50]
    // 0xbc587c: StoreField: r0->field_f = r16
    //     0xbc587c: stur            w16, [x0, #0xf]
    // 0xbc5880: ldur            x1, [fp, #-0x10]
    // 0xbc5884: LoadField: r2 = r1->field_4f
    //     0xbc5884: ldur            w2, [x1, #0x4f]
    // 0xbc5888: DecompressPointer r2
    //     0xbc5888: add             x2, x2, HEAP, lsl #32
    // 0xbc588c: StoreField: r0->field_13 = r2
    //     0xbc588c: stur            w2, [x0, #0x13]
    // 0xbc5890: r16 = "\"."
    //     0xbc5890: ldr             x16, [PP, #0x38d0]  ; [pp+0x38d0] "\"."
    // 0xbc5894: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc5894: stur            w16, [x0, #0x17]
    // 0xbc5898: str             x0, [SP]
    // 0xbc589c: r0 = _interpolate()
    //     0xbc589c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc58a0: stur            x0, [fp, #-8]
    // 0xbc58a4: r16 = Instance_TextStyle
    //     0xbc58a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!TextStyle@c474b1
    //     0xbc58a8: ldr             x16, [x16, #0xe40]
    // 0xbc58ac: stp             NULL, x16, [SP, #0x88]
    // 0xbc58b0: stp             NULL, NULL, [SP, #0x78]
    // 0xbc58b4: stp             NULL, NULL, [SP, #0x68]
    // 0xbc58b8: stp             NULL, NULL, [SP, #0x58]
    // 0xbc58bc: stp             NULL, NULL, [SP, #0x48]
    // 0xbc58c0: stp             NULL, NULL, [SP, #0x38]
    // 0xbc58c4: stp             NULL, NULL, [SP, #0x28]
    // 0xbc58c8: stp             NULL, NULL, [SP, #0x18]
    // 0xbc58cc: stp             NULL, NULL, [SP, #8]
    // 0xbc58d0: str             NULL, [SP]
    // 0xbc58d4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc58d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc58d8: ldr             x4, [x4, #0xb40]
    // 0xbc58dc: r0 = montserrat()
    //     0xbc58dc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc58e0: stur            x0, [fp, #-0x10]
    // 0xbc58e4: r0 = Text()
    //     0xbc58e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc58e8: ldur            x1, [fp, #-8]
    // 0xbc58ec: StoreField: r0->field_b = r1
    //     0xbc58ec: stur            w1, [x0, #0xb]
    // 0xbc58f0: ldur            x1, [fp, #-0x10]
    // 0xbc58f4: StoreField: r0->field_13 = r1
    //     0xbc58f4: stur            w1, [x0, #0x13]
    // 0xbc58f8: r1 = Instance_TextAlign
    //     0xbc58f8: ldr             x1, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbc58fc: StoreField: r0->field_1b = r1
    //     0xbc58fc: stur            w1, [x0, #0x1b]
    // 0xbc5900: LeaveFrame
    //     0xbc5900: mov             SP, fp
    //     0xbc5904: ldp             fp, lr, [SP], #0x10
    // 0xbc5908: ret
    //     0xbc5908: ret             
    // 0xbc590c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc590c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5910: b               #0xbc57f0
  }
  [closure] void _retrySearch(dynamic) {
    // ** addr: 0xbc5914, size: 0x38
    // 0xbc5914: EnterFrame
    //     0xbc5914: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5918: mov             fp, SP
    // 0xbc591c: ldr             x0, [fp, #0x10]
    // 0xbc5920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc5920: ldur            w1, [x0, #0x17]
    // 0xbc5924: DecompressPointer r1
    //     0xbc5924: add             x1, x1, HEAP, lsl #32
    // 0xbc5928: CheckStackOverflow
    //     0xbc5928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc592c: cmp             SP, x16
    //     0xbc5930: b.ls            #0xbc5944
    // 0xbc5934: r0 = _retrySearch()
    //     0xbc5934: bl              #0xbc594c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_retrySearch
    // 0xbc5938: LeaveFrame
    //     0xbc5938: mov             SP, fp
    //     0xbc593c: ldp             fp, lr, [SP], #0x10
    // 0xbc5940: ret
    //     0xbc5940: ret             
    // 0xbc5944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5944: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5948: b               #0xbc5934
  }
  _ _retrySearch(/* No info */) {
    // ** addr: 0xbc594c, size: 0x84
    // 0xbc594c: EnterFrame
    //     0xbc594c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5950: mov             fp, SP
    // 0xbc5954: AllocStack(0x10)
    //     0xbc5954: sub             SP, SP, #0x10
    // 0xbc5958: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x8 */)
    //     0xbc5958: mov             x0, x1
    //     0xbc595c: stur            x1, [fp, #-8]
    // 0xbc5960: CheckStackOverflow
    //     0xbc5960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5964: cmp             SP, x16
    //     0xbc5968: b.ls            #0xbc59c8
    // 0xbc596c: LoadField: r1 = r0->field_4f
    //     0xbc596c: ldur            w1, [x0, #0x4f]
    // 0xbc5970: DecompressPointer r1
    //     0xbc5970: add             x1, x1, HEAP, lsl #32
    // 0xbc5974: r0 = trim()
    //     0xbc5974: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbc5978: stur            x0, [fp, #-0x10]
    // 0xbc597c: LoadField: r1 = r0->field_7
    //     0xbc597c: ldur            w1, [x0, #7]
    // 0xbc5980: cbnz            w1, #0xbc5994
    // 0xbc5984: r0 = Null
    //     0xbc5984: mov             x0, NULL
    // 0xbc5988: LeaveFrame
    //     0xbc5988: mov             SP, fp
    //     0xbc598c: ldp             fp, lr, [SP], #0x10
    // 0xbc5990: ret
    //     0xbc5990: ret             
    // 0xbc5994: ldur            x2, [fp, #-8]
    // 0xbc5998: LoadField: r1 = r2->field_57
    //     0xbc5998: ldur            w1, [x2, #0x57]
    // 0xbc599c: DecompressPointer r1
    //     0xbc599c: add             x1, x1, HEAP, lsl #32
    // 0xbc59a0: cmp             w1, NULL
    // 0xbc59a4: b.eq            #0xbc59ac
    // 0xbc59a8: r0 = cancel()
    //     0xbc59a8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xbc59ac: ldur            x1, [fp, #-8]
    // 0xbc59b0: ldur            x2, [fp, #-0x10]
    // 0xbc59b4: r0 = _searchByText()
    //     0xbc59b4: bl              #0x985f94  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText
    // 0xbc59b8: r0 = Null
    //     0xbc59b8: mov             x0, NULL
    // 0xbc59bc: LeaveFrame
    //     0xbc59bc: mov             SP, fp
    //     0xbc59c0: ldp             fp, lr, [SP], #0x10
    // 0xbc59c4: ret
    //     0xbc59c4: ret             
    // 0xbc59c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc59c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc59cc: b               #0xbc596c
  }
  _ _historySection(/* No info */) {
    // ** addr: 0xbc59d0, size: 0x564
    // 0xbc59d0: EnterFrame
    //     0xbc59d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc59d4: mov             fp, SP
    // 0xbc59d8: AllocStack(0xe8)
    //     0xbc59d8: sub             SP, SP, #0xe8
    // 0xbc59dc: SetupParameters(_SearchPageState this /* r1 => r2, fp-0x8 */)
    //     0xbc59dc: mov             x2, x1
    //     0xbc59e0: stur            x1, [fp, #-8]
    // 0xbc59e4: CheckStackOverflow
    //     0xbc59e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc59e8: cmp             SP, x16
    //     0xbc59ec: b.ls            #0xbc5f24
    // 0xbc59f0: r1 = 1
    //     0xbc59f0: movz            x1, #0x1
    // 0xbc59f4: r0 = AllocateContext()
    //     0xbc59f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc59f8: ldur            x2, [fp, #-8]
    // 0xbc59fc: stur            x0, [fp, #-0x10]
    // 0xbc5a00: StoreField: r0->field_f = r2
    //     0xbc5a00: stur            w2, [x0, #0xf]
    // 0xbc5a04: LoadField: r1 = r2->field_6f
    //     0xbc5a04: ldur            w1, [x2, #0x6f]
    // 0xbc5a08: DecompressPointer r1
    //     0xbc5a08: add             x1, x1, HEAP, lsl #32
    // 0xbc5a0c: LoadField: r3 = r1->field_b
    //     0xbc5a0c: ldur            w3, [x1, #0xb]
    // 0xbc5a10: cbnz            w3, #0xbc5a24
    // 0xbc5a14: r0 = Instance_SizedBox
    //     0xbc5a14: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xbc5a18: LeaveFrame
    //     0xbc5a18: mov             SP, fp
    //     0xbc5a1c: ldp             fp, lr, [SP], #0x10
    // 0xbc5a20: ret
    //     0xbc5a20: ret             
    // 0xbc5a24: LoadField: r1 = r2->field_4b
    //     0xbc5a24: ldur            w1, [x2, #0x4b]
    // 0xbc5a28: DecompressPointer r1
    //     0xbc5a28: add             x1, x1, HEAP, lsl #32
    // 0xbc5a2c: tbnz            w1, #4, #0xbc5a40
    // 0xbc5a30: r0 = Instance_SizedBox
    //     0xbc5a30: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xbc5a34: LeaveFrame
    //     0xbc5a34: mov             SP, fp
    //     0xbc5a38: ldp             fp, lr, [SP], #0x10
    // 0xbc5a3c: ret
    //     0xbc5a3c: ret             
    // 0xbc5a40: r16 = Instance_TextStyle
    //     0xbc5a40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e58] Obj!TextStyle@c47591
    //     0xbc5a44: ldr             x16, [x16, #0xe58]
    // 0xbc5a48: stp             NULL, x16, [SP, #0x88]
    // 0xbc5a4c: stp             NULL, NULL, [SP, #0x78]
    // 0xbc5a50: stp             NULL, NULL, [SP, #0x68]
    // 0xbc5a54: stp             NULL, NULL, [SP, #0x58]
    // 0xbc5a58: stp             NULL, NULL, [SP, #0x48]
    // 0xbc5a5c: stp             NULL, NULL, [SP, #0x38]
    // 0xbc5a60: stp             NULL, NULL, [SP, #0x28]
    // 0xbc5a64: stp             NULL, NULL, [SP, #0x18]
    // 0xbc5a68: stp             NULL, NULL, [SP, #8]
    // 0xbc5a6c: str             NULL, [SP]
    // 0xbc5a70: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc5a70: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc5a74: ldr             x4, [x4, #0xb40]
    // 0xbc5a78: r0 = montserrat()
    //     0xbc5a78: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc5a7c: stur            x0, [fp, #-0x18]
    // 0xbc5a80: r0 = Text()
    //     0xbc5a80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc5a84: mov             x1, x0
    // 0xbc5a88: r0 = "Riwayat pencarian"
    //     0xbc5a88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e60] "Riwayat pencarian"
    //     0xbc5a8c: ldr             x0, [x0, #0xe60]
    // 0xbc5a90: stur            x1, [fp, #-0x20]
    // 0xbc5a94: StoreField: r1->field_b = r0
    //     0xbc5a94: stur            w0, [x1, #0xb]
    // 0xbc5a98: ldur            x0, [fp, #-0x18]
    // 0xbc5a9c: StoreField: r1->field_13 = r0
    //     0xbc5a9c: stur            w0, [x1, #0x13]
    // 0xbc5aa0: r0 = Radius()
    //     0xbc5aa0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbc5aa4: d0 = 20.000000
    //     0xbc5aa4: fmov            d0, #20.00000000
    // 0xbc5aa8: stur            x0, [fp, #-0x18]
    // 0xbc5aac: StoreField: r0->field_7 = d0
    //     0xbc5aac: stur            d0, [x0, #7]
    // 0xbc5ab0: StoreField: r0->field_f = d0
    //     0xbc5ab0: stur            d0, [x0, #0xf]
    // 0xbc5ab4: r0 = BorderRadius()
    //     0xbc5ab4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbc5ab8: mov             x1, x0
    // 0xbc5abc: ldur            x0, [fp, #-0x18]
    // 0xbc5ac0: stur            x1, [fp, #-0x28]
    // 0xbc5ac4: StoreField: r1->field_7 = r0
    //     0xbc5ac4: stur            w0, [x1, #7]
    // 0xbc5ac8: StoreField: r1->field_b = r0
    //     0xbc5ac8: stur            w0, [x1, #0xb]
    // 0xbc5acc: StoreField: r1->field_f = r0
    //     0xbc5acc: stur            w0, [x1, #0xf]
    // 0xbc5ad0: StoreField: r1->field_13 = r0
    //     0xbc5ad0: stur            w0, [x1, #0x13]
    // 0xbc5ad4: r16 = Instance_TextStyle
    //     0xbc5ad4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e68] Obj!TextStyle@c47521
    //     0xbc5ad8: ldr             x16, [x16, #0xe68]
    // 0xbc5adc: stp             NULL, x16, [SP, #0x88]
    // 0xbc5ae0: stp             NULL, NULL, [SP, #0x78]
    // 0xbc5ae4: stp             NULL, NULL, [SP, #0x68]
    // 0xbc5ae8: stp             NULL, NULL, [SP, #0x58]
    // 0xbc5aec: stp             NULL, NULL, [SP, #0x48]
    // 0xbc5af0: stp             NULL, NULL, [SP, #0x38]
    // 0xbc5af4: stp             NULL, NULL, [SP, #0x28]
    // 0xbc5af8: stp             NULL, NULL, [SP, #0x18]
    // 0xbc5afc: stp             NULL, NULL, [SP, #8]
    // 0xbc5b00: str             NULL, [SP]
    // 0xbc5b04: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc5b04: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc5b08: ldr             x4, [x4, #0xb40]
    // 0xbc5b0c: r0 = montserrat()
    //     0xbc5b0c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc5b10: stur            x0, [fp, #-0x18]
    // 0xbc5b14: r0 = Text()
    //     0xbc5b14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc5b18: mov             x1, x0
    // 0xbc5b1c: r0 = "Hapus semua"
    //     0xbc5b1c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a850] "Hapus semua"
    //     0xbc5b20: ldr             x0, [x0, #0x850]
    // 0xbc5b24: stur            x1, [fp, #-0x30]
    // 0xbc5b28: StoreField: r1->field_b = r0
    //     0xbc5b28: stur            w0, [x1, #0xb]
    // 0xbc5b2c: ldur            x0, [fp, #-0x18]
    // 0xbc5b30: StoreField: r1->field_13 = r0
    //     0xbc5b30: stur            w0, [x1, #0x13]
    // 0xbc5b34: r0 = Padding()
    //     0xbc5b34: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc5b38: mov             x1, x0
    // 0xbc5b3c: r0 = Instance_EdgeInsets
    //     0xbc5b3c: add             x0, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xbc5b40: ldr             x0, [x0, #0xa0]
    // 0xbc5b44: stur            x1, [fp, #-0x18]
    // 0xbc5b48: StoreField: r1->field_f = r0
    //     0xbc5b48: stur            w0, [x1, #0xf]
    // 0xbc5b4c: ldur            x0, [fp, #-0x30]
    // 0xbc5b50: StoreField: r1->field_b = r0
    //     0xbc5b50: stur            w0, [x1, #0xb]
    // 0xbc5b54: r0 = InkWell()
    //     0xbc5b54: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbc5b58: mov             x3, x0
    // 0xbc5b5c: ldur            x0, [fp, #-0x18]
    // 0xbc5b60: stur            x3, [fp, #-0x30]
    // 0xbc5b64: StoreField: r3->field_b = r0
    //     0xbc5b64: stur            w0, [x3, #0xb]
    // 0xbc5b68: ldur            x2, [fp, #-8]
    // 0xbc5b6c: r1 = Function '_clearAllHistory@938155306':.
    //     0xbc5b6c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e70] AnonymousClosure: (0xbc61f0), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_clearAllHistory (0xbc6228)
    //     0xbc5b70: ldr             x1, [x1, #0xe70]
    // 0xbc5b74: r0 = AllocateClosure()
    //     0xbc5b74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc5b78: mov             x1, x0
    // 0xbc5b7c: ldur            x0, [fp, #-0x30]
    // 0xbc5b80: StoreField: r0->field_f = r1
    //     0xbc5b80: stur            w1, [x0, #0xf]
    // 0xbc5b84: r1 = true
    //     0xbc5b84: add             x1, NULL, #0x20  ; true
    // 0xbc5b88: StoreField: r0->field_47 = r1
    //     0xbc5b88: stur            w1, [x0, #0x47]
    // 0xbc5b8c: r2 = Instance_BoxShape
    //     0xbc5b8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbc5b90: ldr             x2, [x2, #0x648]
    // 0xbc5b94: StoreField: r0->field_4b = r2
    //     0xbc5b94: stur            w2, [x0, #0x4b]
    // 0xbc5b98: ldur            x2, [fp, #-0x28]
    // 0xbc5b9c: StoreField: r0->field_53 = r2
    //     0xbc5b9c: stur            w2, [x0, #0x53]
    // 0xbc5ba0: StoreField: r0->field_73 = r1
    //     0xbc5ba0: stur            w1, [x0, #0x73]
    // 0xbc5ba4: r2 = false
    //     0xbc5ba4: add             x2, NULL, #0x30  ; false
    // 0xbc5ba8: StoreField: r0->field_77 = r2
    //     0xbc5ba8: stur            w2, [x0, #0x77]
    // 0xbc5bac: StoreField: r0->field_87 = r1
    //     0xbc5bac: stur            w1, [x0, #0x87]
    // 0xbc5bb0: StoreField: r0->field_7f = r2
    //     0xbc5bb0: stur            w2, [x0, #0x7f]
    // 0xbc5bb4: r1 = Null
    //     0xbc5bb4: mov             x1, NULL
    // 0xbc5bb8: r2 = 4
    //     0xbc5bb8: movz            x2, #0x4
    // 0xbc5bbc: r0 = AllocateArray()
    //     0xbc5bbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc5bc0: mov             x2, x0
    // 0xbc5bc4: ldur            x0, [fp, #-0x20]
    // 0xbc5bc8: stur            x2, [fp, #-0x18]
    // 0xbc5bcc: StoreField: r2->field_f = r0
    //     0xbc5bcc: stur            w0, [x2, #0xf]
    // 0xbc5bd0: ldur            x0, [fp, #-0x30]
    // 0xbc5bd4: StoreField: r2->field_13 = r0
    //     0xbc5bd4: stur            w0, [x2, #0x13]
    // 0xbc5bd8: r1 = <Widget>
    //     0xbc5bd8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc5bdc: r0 = AllocateGrowableArray()
    //     0xbc5bdc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc5be0: mov             x1, x0
    // 0xbc5be4: ldur            x0, [fp, #-0x18]
    // 0xbc5be8: stur            x1, [fp, #-0x20]
    // 0xbc5bec: StoreField: r1->field_f = r0
    //     0xbc5bec: stur            w0, [x1, #0xf]
    // 0xbc5bf0: r0 = 4
    //     0xbc5bf0: movz            x0, #0x4
    // 0xbc5bf4: StoreField: r1->field_b = r0
    //     0xbc5bf4: stur            w0, [x1, #0xb]
    // 0xbc5bf8: r0 = Row()
    //     0xbc5bf8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc5bfc: mov             x3, x0
    // 0xbc5c00: r0 = Instance_Axis
    //     0xbc5c00: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc5c04: stur            x3, [fp, #-0x18]
    // 0xbc5c08: StoreField: r3->field_f = r0
    //     0xbc5c08: stur            w0, [x3, #0xf]
    // 0xbc5c0c: r1 = Instance_MainAxisAlignment
    //     0xbc5c0c: add             x1, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xbc5c10: ldr             x1, [x1, #0x2c0]
    // 0xbc5c14: StoreField: r3->field_13 = r1
    //     0xbc5c14: stur            w1, [x3, #0x13]
    // 0xbc5c18: r4 = Instance_MainAxisSize
    //     0xbc5c18: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc5c1c: ldr             x4, [x4, #0x2a8]
    // 0xbc5c20: ArrayStore: r3[0] = r4  ; List_4
    //     0xbc5c20: stur            w4, [x3, #0x17]
    // 0xbc5c24: r1 = Instance_CrossAxisAlignment
    //     0xbc5c24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc5c28: ldr             x1, [x1, #0x418]
    // 0xbc5c2c: StoreField: r3->field_1b = r1
    //     0xbc5c2c: stur            w1, [x3, #0x1b]
    // 0xbc5c30: r5 = Instance_VerticalDirection
    //     0xbc5c30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc5c34: ldr             x5, [x5, #0x420]
    // 0xbc5c38: StoreField: r3->field_23 = r5
    //     0xbc5c38: stur            w5, [x3, #0x23]
    // 0xbc5c3c: r6 = Instance_Clip
    //     0xbc5c3c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc5c40: ldr             x6, [x6, #0x428]
    // 0xbc5c44: StoreField: r3->field_2b = r6
    //     0xbc5c44: stur            w6, [x3, #0x2b]
    // 0xbc5c48: StoreField: r3->field_2f = rZR
    //     0xbc5c48: stur            xzr, [x3, #0x2f]
    // 0xbc5c4c: ldur            x1, [fp, #-0x20]
    // 0xbc5c50: StoreField: r3->field_b = r1
    //     0xbc5c50: stur            w1, [x3, #0xb]
    // 0xbc5c54: r1 = <Widget>
    //     0xbc5c54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc5c58: r2 = 0
    //     0xbc5c58: movz            x2, #0
    // 0xbc5c5c: r0 = _GrowableList()
    //     0xbc5c5c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc5c60: mov             x1, x0
    // 0xbc5c64: ldur            x0, [fp, #-8]
    // 0xbc5c68: stur            x1, [fp, #-0x28]
    // 0xbc5c6c: LoadField: r2 = r0->field_6f
    //     0xbc5c6c: ldur            w2, [x0, #0x6f]
    // 0xbc5c70: DecompressPointer r2
    //     0xbc5c70: add             x2, x2, HEAP, lsl #32
    // 0xbc5c74: stur            x2, [fp, #-0x20]
    // 0xbc5c78: LoadField: r0 = r2->field_b
    //     0xbc5c78: ldur            w0, [x2, #0xb]
    // 0xbc5c7c: r3 = LoadInt32Instr(r0)
    //     0xbc5c7c: sbfx            x3, x0, #1, #0x1f
    // 0xbc5c80: stur            x3, [fp, #-0x40]
    // 0xbc5c84: r4 = 0
    //     0xbc5c84: movz            x4, #0
    // 0xbc5c88: ldur            x0, [fp, #-0x10]
    // 0xbc5c8c: CheckStackOverflow
    //     0xbc5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5c90: cmp             SP, x16
    //     0xbc5c94: b.ls            #0xbc5f2c
    // 0xbc5c98: LoadField: r5 = r2->field_b
    //     0xbc5c98: ldur            w5, [x2, #0xb]
    // 0xbc5c9c: r6 = LoadInt32Instr(r5)
    //     0xbc5c9c: sbfx            x6, x5, #1, #0x1f
    // 0xbc5ca0: cmp             x3, x6
    // 0xbc5ca4: b.ne            #0xbc5f04
    // 0xbc5ca8: cmp             x4, x6
    // 0xbc5cac: b.ge            #0xbc5dc8
    // 0xbc5cb0: LoadField: r5 = r2->field_f
    //     0xbc5cb0: ldur            w5, [x2, #0xf]
    // 0xbc5cb4: DecompressPointer r5
    //     0xbc5cb4: add             x5, x5, HEAP, lsl #32
    // 0xbc5cb8: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xbc5cb8: add             x16, x5, x4, lsl #2
    //     0xbc5cbc: ldur            w6, [x16, #0xf]
    // 0xbc5cc0: DecompressPointer r6
    //     0xbc5cc0: add             x6, x6, HEAP, lsl #32
    // 0xbc5cc4: stur            x6, [fp, #-8]
    // 0xbc5cc8: add             x5, x4, #1
    // 0xbc5ccc: stur            x5, [fp, #-0x38]
    // 0xbc5cd0: r1 = 1
    //     0xbc5cd0: movz            x1, #0x1
    // 0xbc5cd4: r0 = AllocateContext()
    //     0xbc5cd4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc5cd8: mov             x1, x0
    // 0xbc5cdc: ldur            x0, [fp, #-0x10]
    // 0xbc5ce0: stur            x1, [fp, #-0x30]
    // 0xbc5ce4: StoreField: r1->field_b = r0
    //     0xbc5ce4: stur            w0, [x1, #0xb]
    // 0xbc5ce8: ldur            x2, [fp, #-8]
    // 0xbc5cec: StoreField: r1->field_f = r2
    //     0xbc5cec: stur            w2, [x1, #0xf]
    // 0xbc5cf0: r0 = _HistoryChip()
    //     0xbc5cf0: bl              #0xbc5f34  ; Allocate_HistoryChipStub -> _HistoryChip (size=0x18)
    // 0xbc5cf4: mov             x3, x0
    // 0xbc5cf8: ldur            x0, [fp, #-8]
    // 0xbc5cfc: stur            x3, [fp, #-0x48]
    // 0xbc5d00: StoreField: r3->field_b = r0
    //     0xbc5d00: stur            w0, [x3, #0xb]
    // 0xbc5d04: ldur            x2, [fp, #-0x30]
    // 0xbc5d08: r1 = Function '<anonymous closure>':.
    //     0xbc5d08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] AnonymousClosure: (0xbc60c4), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_historySection (0xbc59d0)
    //     0xbc5d0c: ldr             x1, [x1, #0xe78]
    // 0xbc5d10: r0 = AllocateClosure()
    //     0xbc5d10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc5d14: mov             x1, x0
    // 0xbc5d18: ldur            x0, [fp, #-0x48]
    // 0xbc5d1c: StoreField: r0->field_f = r1
    //     0xbc5d1c: stur            w1, [x0, #0xf]
    // 0xbc5d20: ldur            x2, [fp, #-0x30]
    // 0xbc5d24: r1 = Function '<anonymous closure>':.
    //     0xbc5d24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e80] AnonymousClosure: (0xbc5f40), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_historySection (0xbc59d0)
    //     0xbc5d28: ldr             x1, [x1, #0xe80]
    // 0xbc5d2c: r0 = AllocateClosure()
    //     0xbc5d2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc5d30: mov             x1, x0
    // 0xbc5d34: ldur            x0, [fp, #-0x48]
    // 0xbc5d38: StoreField: r0->field_13 = r1
    //     0xbc5d38: stur            w1, [x0, #0x13]
    // 0xbc5d3c: ldur            x2, [fp, #-0x28]
    // 0xbc5d40: LoadField: r1 = r2->field_b
    //     0xbc5d40: ldur            w1, [x2, #0xb]
    // 0xbc5d44: LoadField: r3 = r2->field_f
    //     0xbc5d44: ldur            w3, [x2, #0xf]
    // 0xbc5d48: DecompressPointer r3
    //     0xbc5d48: add             x3, x3, HEAP, lsl #32
    // 0xbc5d4c: LoadField: r4 = r3->field_b
    //     0xbc5d4c: ldur            w4, [x3, #0xb]
    // 0xbc5d50: r3 = LoadInt32Instr(r1)
    //     0xbc5d50: sbfx            x3, x1, #1, #0x1f
    // 0xbc5d54: stur            x3, [fp, #-0x50]
    // 0xbc5d58: r1 = LoadInt32Instr(r4)
    //     0xbc5d58: sbfx            x1, x4, #1, #0x1f
    // 0xbc5d5c: cmp             x3, x1
    // 0xbc5d60: b.ne            #0xbc5d6c
    // 0xbc5d64: mov             x1, x2
    // 0xbc5d68: r0 = _growToNextCapacity()
    //     0xbc5d68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc5d6c: ldur            x2, [fp, #-0x28]
    // 0xbc5d70: ldur            x3, [fp, #-0x50]
    // 0xbc5d74: add             x0, x3, #1
    // 0xbc5d78: lsl             x1, x0, #1
    // 0xbc5d7c: StoreField: r2->field_b = r1
    //     0xbc5d7c: stur            w1, [x2, #0xb]
    // 0xbc5d80: LoadField: r1 = r2->field_f
    //     0xbc5d80: ldur            w1, [x2, #0xf]
    // 0xbc5d84: DecompressPointer r1
    //     0xbc5d84: add             x1, x1, HEAP, lsl #32
    // 0xbc5d88: ldur            x0, [fp, #-0x48]
    // 0xbc5d8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc5d8c: add             x25, x1, x3, lsl #2
    //     0xbc5d90: add             x25, x25, #0xf
    //     0xbc5d94: str             w0, [x25]
    //     0xbc5d98: tbz             w0, #0, #0xbc5db4
    //     0xbc5d9c: ldurb           w16, [x1, #-1]
    //     0xbc5da0: ldurb           w17, [x0, #-1]
    //     0xbc5da4: and             x16, x17, x16, lsr #2
    //     0xbc5da8: tst             x16, HEAP, lsr #32
    //     0xbc5dac: b.eq            #0xbc5db4
    //     0xbc5db0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc5db4: ldur            x4, [fp, #-0x38]
    // 0xbc5db8: mov             x1, x2
    // 0xbc5dbc: ldur            x2, [fp, #-0x20]
    // 0xbc5dc0: ldur            x3, [fp, #-0x40]
    // 0xbc5dc4: b               #0xbc5c88
    // 0xbc5dc8: ldur            x0, [fp, #-0x18]
    // 0xbc5dcc: mov             x2, x1
    // 0xbc5dd0: r0 = Wrap()
    //     0xbc5dd0: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xbc5dd4: mov             x3, x0
    // 0xbc5dd8: r0 = Instance_Axis
    //     0xbc5dd8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc5ddc: stur            x3, [fp, #-8]
    // 0xbc5de0: StoreField: r3->field_f = r0
    //     0xbc5de0: stur            w0, [x3, #0xf]
    // 0xbc5de4: r0 = Instance_WrapAlignment
    //     0xbc5de4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xbc5de8: ldr             x0, [x0, #0x640]
    // 0xbc5dec: StoreField: r3->field_13 = r0
    //     0xbc5dec: stur            w0, [x3, #0x13]
    // 0xbc5df0: d0 = 8.000000
    //     0xbc5df0: fmov            d0, #8.00000000
    // 0xbc5df4: ArrayStore: r3[0] = d0  ; List_8
    //     0xbc5df4: stur            d0, [x3, #0x17]
    // 0xbc5df8: StoreField: r3->field_1f = r0
    //     0xbc5df8: stur            w0, [x3, #0x1f]
    // 0xbc5dfc: StoreField: r3->field_23 = d0
    //     0xbc5dfc: stur            d0, [x3, #0x23]
    // 0xbc5e00: r0 = Instance_WrapCrossAlignment
    //     0xbc5e00: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xbc5e04: ldr             x0, [x0, #0x648]
    // 0xbc5e08: StoreField: r3->field_2b = r0
    //     0xbc5e08: stur            w0, [x3, #0x2b]
    // 0xbc5e0c: r0 = Instance_VerticalDirection
    //     0xbc5e0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc5e10: ldr             x0, [x0, #0x420]
    // 0xbc5e14: StoreField: r3->field_33 = r0
    //     0xbc5e14: stur            w0, [x3, #0x33]
    // 0xbc5e18: r4 = Instance_Clip
    //     0xbc5e18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc5e1c: ldr             x4, [x4, #0x428]
    // 0xbc5e20: StoreField: r3->field_37 = r4
    //     0xbc5e20: stur            w4, [x3, #0x37]
    // 0xbc5e24: ldur            x1, [fp, #-0x28]
    // 0xbc5e28: StoreField: r3->field_b = r1
    //     0xbc5e28: stur            w1, [x3, #0xb]
    // 0xbc5e2c: r1 = Null
    //     0xbc5e2c: mov             x1, NULL
    // 0xbc5e30: r2 = 6
    //     0xbc5e30: movz            x2, #0x6
    // 0xbc5e34: r0 = AllocateArray()
    //     0xbc5e34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc5e38: mov             x2, x0
    // 0xbc5e3c: ldur            x0, [fp, #-0x18]
    // 0xbc5e40: stur            x2, [fp, #-0x10]
    // 0xbc5e44: StoreField: r2->field_f = r0
    //     0xbc5e44: stur            w0, [x2, #0xf]
    // 0xbc5e48: r16 = Instance_SizedBox
    //     0xbc5e48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbc5e4c: ldr             x16, [x16, #0x3f0]
    // 0xbc5e50: StoreField: r2->field_13 = r16
    //     0xbc5e50: stur            w16, [x2, #0x13]
    // 0xbc5e54: ldur            x0, [fp, #-8]
    // 0xbc5e58: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc5e58: stur            w0, [x2, #0x17]
    // 0xbc5e5c: r1 = <Widget>
    //     0xbc5e5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc5e60: r0 = AllocateGrowableArray()
    //     0xbc5e60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc5e64: mov             x1, x0
    // 0xbc5e68: ldur            x0, [fp, #-0x10]
    // 0xbc5e6c: stur            x1, [fp, #-8]
    // 0xbc5e70: StoreField: r1->field_f = r0
    //     0xbc5e70: stur            w0, [x1, #0xf]
    // 0xbc5e74: r0 = 6
    //     0xbc5e74: movz            x0, #0x6
    // 0xbc5e78: StoreField: r1->field_b = r0
    //     0xbc5e78: stur            w0, [x1, #0xb]
    // 0xbc5e7c: r0 = Column()
    //     0xbc5e7c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc5e80: mov             x1, x0
    // 0xbc5e84: r0 = Instance_Axis
    //     0xbc5e84: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbc5e88: stur            x1, [fp, #-0x10]
    // 0xbc5e8c: StoreField: r1->field_f = r0
    //     0xbc5e8c: stur            w0, [x1, #0xf]
    // 0xbc5e90: r0 = Instance_MainAxisAlignment
    //     0xbc5e90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc5e94: ldr             x0, [x0, #0x408]
    // 0xbc5e98: StoreField: r1->field_13 = r0
    //     0xbc5e98: stur            w0, [x1, #0x13]
    // 0xbc5e9c: r0 = Instance_MainAxisSize
    //     0xbc5e9c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc5ea0: ldr             x0, [x0, #0x2a8]
    // 0xbc5ea4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc5ea4: stur            w0, [x1, #0x17]
    // 0xbc5ea8: r0 = Instance_CrossAxisAlignment
    //     0xbc5ea8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbc5eac: ldr             x0, [x0, #0x740]
    // 0xbc5eb0: StoreField: r1->field_1b = r0
    //     0xbc5eb0: stur            w0, [x1, #0x1b]
    // 0xbc5eb4: r0 = Instance_VerticalDirection
    //     0xbc5eb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc5eb8: ldr             x0, [x0, #0x420]
    // 0xbc5ebc: StoreField: r1->field_23 = r0
    //     0xbc5ebc: stur            w0, [x1, #0x23]
    // 0xbc5ec0: r0 = Instance_Clip
    //     0xbc5ec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc5ec4: ldr             x0, [x0, #0x428]
    // 0xbc5ec8: StoreField: r1->field_2b = r0
    //     0xbc5ec8: stur            w0, [x1, #0x2b]
    // 0xbc5ecc: StoreField: r1->field_2f = rZR
    //     0xbc5ecc: stur            xzr, [x1, #0x2f]
    // 0xbc5ed0: ldur            x0, [fp, #-8]
    // 0xbc5ed4: StoreField: r1->field_b = r0
    //     0xbc5ed4: stur            w0, [x1, #0xb]
    // 0xbc5ed8: r0 = Padding()
    //     0xbc5ed8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc5edc: mov             x1, x0
    // 0xbc5ee0: r0 = Instance_EdgeInsets
    //     0xbc5ee0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e88] Obj!EdgeInsets@c28c21
    //     0xbc5ee4: ldr             x0, [x0, #0xe88]
    // 0xbc5ee8: StoreField: r1->field_f = r0
    //     0xbc5ee8: stur            w0, [x1, #0xf]
    // 0xbc5eec: ldur            x0, [fp, #-0x10]
    // 0xbc5ef0: StoreField: r1->field_b = r0
    //     0xbc5ef0: stur            w0, [x1, #0xb]
    // 0xbc5ef4: mov             x0, x1
    // 0xbc5ef8: LeaveFrame
    //     0xbc5ef8: mov             SP, fp
    //     0xbc5efc: ldp             fp, lr, [SP], #0x10
    // 0xbc5f00: ret
    //     0xbc5f00: ret             
    // 0xbc5f04: mov             x0, x2
    // 0xbc5f08: r0 = ConcurrentModificationError()
    //     0xbc5f08: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbc5f0c: mov             x1, x0
    // 0xbc5f10: ldur            x0, [fp, #-0x20]
    // 0xbc5f14: StoreField: r1->field_b = r0
    //     0xbc5f14: stur            w0, [x1, #0xb]
    // 0xbc5f18: mov             x0, x1
    // 0xbc5f1c: r0 = Throw()
    //     0xbc5f1c: bl              #0xfaaaac  ; ThrowStub
    // 0xbc5f20: brk             #0
    // 0xbc5f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5f24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5f28: b               #0xbc59f0
    // 0xbc5f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5f2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5f30: b               #0xbc5c98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc5f40, size: 0x5c
    // 0xbc5f40: EnterFrame
    //     0xbc5f40: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5f44: mov             fp, SP
    // 0xbc5f48: ldr             x0, [fp, #0x10]
    // 0xbc5f4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc5f4c: ldur            w1, [x0, #0x17]
    // 0xbc5f50: DecompressPointer r1
    //     0xbc5f50: add             x1, x1, HEAP, lsl #32
    // 0xbc5f54: CheckStackOverflow
    //     0xbc5f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5f58: cmp             SP, x16
    //     0xbc5f5c: b.ls            #0xbc5f94
    // 0xbc5f60: LoadField: r0 = r1->field_b
    //     0xbc5f60: ldur            w0, [x1, #0xb]
    // 0xbc5f64: DecompressPointer r0
    //     0xbc5f64: add             x0, x0, HEAP, lsl #32
    // 0xbc5f68: LoadField: r2 = r0->field_f
    //     0xbc5f68: ldur            w2, [x0, #0xf]
    // 0xbc5f6c: DecompressPointer r2
    //     0xbc5f6c: add             x2, x2, HEAP, lsl #32
    // 0xbc5f70: LoadField: r0 = r1->field_f
    //     0xbc5f70: ldur            w0, [x1, #0xf]
    // 0xbc5f74: DecompressPointer r0
    //     0xbc5f74: add             x0, x0, HEAP, lsl #32
    // 0xbc5f78: mov             x1, x2
    // 0xbc5f7c: mov             x2, x0
    // 0xbc5f80: r0 = _removeHistoryEntry()
    //     0xbc5f80: bl              #0xbc5f9c  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_removeHistoryEntry
    // 0xbc5f84: r0 = Null
    //     0xbc5f84: mov             x0, NULL
    // 0xbc5f88: LeaveFrame
    //     0xbc5f88: mov             SP, fp
    //     0xbc5f8c: ldp             fp, lr, [SP], #0x10
    // 0xbc5f90: ret
    //     0xbc5f90: ret             
    // 0xbc5f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5f94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5f98: b               #0xbc5f60
  }
  _ _removeHistoryEntry(/* No info */) {
    // ** addr: 0xbc5f9c, size: 0x3c
    // 0xbc5f9c: EnterFrame
    //     0xbc5f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5fa0: mov             fp, SP
    // 0xbc5fa4: CheckStackOverflow
    //     0xbc5fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5fa8: cmp             SP, x16
    //     0xbc5fac: b.ls            #0xbc5fd0
    // 0xbc5fb0: LoadField: r0 = r1->field_6b
    //     0xbc5fb0: ldur            w0, [x1, #0x6b]
    // 0xbc5fb4: DecompressPointer r0
    //     0xbc5fb4: add             x0, x0, HEAP, lsl #32
    // 0xbc5fb8: mov             x1, x0
    // 0xbc5fbc: r0 = remove()
    //     0xbc5fbc: bl              #0xbc5fd8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::remove
    // 0xbc5fc0: r0 = Null
    //     0xbc5fc0: mov             x0, NULL
    // 0xbc5fc4: LeaveFrame
    //     0xbc5fc4: mov             SP, fp
    //     0xbc5fc8: ldp             fp, lr, [SP], #0x10
    // 0xbc5fcc: ret
    //     0xbc5fcc: ret             
    // 0xbc5fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5fd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5fd4: b               #0xbc5fb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc60c4, size: 0x5c
    // 0xbc60c4: EnterFrame
    //     0xbc60c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc60c8: mov             fp, SP
    // 0xbc60cc: ldr             x0, [fp, #0x10]
    // 0xbc60d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc60d0: ldur            w1, [x0, #0x17]
    // 0xbc60d4: DecompressPointer r1
    //     0xbc60d4: add             x1, x1, HEAP, lsl #32
    // 0xbc60d8: CheckStackOverflow
    //     0xbc60d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc60dc: cmp             SP, x16
    //     0xbc60e0: b.ls            #0xbc6118
    // 0xbc60e4: LoadField: r0 = r1->field_b
    //     0xbc60e4: ldur            w0, [x1, #0xb]
    // 0xbc60e8: DecompressPointer r0
    //     0xbc60e8: add             x0, x0, HEAP, lsl #32
    // 0xbc60ec: LoadField: r2 = r0->field_f
    //     0xbc60ec: ldur            w2, [x0, #0xf]
    // 0xbc60f0: DecompressPointer r2
    //     0xbc60f0: add             x2, x2, HEAP, lsl #32
    // 0xbc60f4: LoadField: r0 = r1->field_f
    //     0xbc60f4: ldur            w0, [x1, #0xf]
    // 0xbc60f8: DecompressPointer r0
    //     0xbc60f8: add             x0, x0, HEAP, lsl #32
    // 0xbc60fc: mov             x1, x2
    // 0xbc6100: mov             x2, x0
    // 0xbc6104: r0 = _applyHistory()
    //     0xbc6104: bl              #0xbc6120  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_applyHistory
    // 0xbc6108: r0 = Null
    //     0xbc6108: mov             x0, NULL
    // 0xbc610c: LeaveFrame
    //     0xbc610c: mov             SP, fp
    //     0xbc6110: ldp             fp, lr, [SP], #0x10
    // 0xbc6114: ret
    //     0xbc6114: ret             
    // 0xbc6118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6118: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc611c: b               #0xbc60e4
  }
  _ _applyHistory(/* No info */) {
    // ** addr: 0xbc6120, size: 0xd0
    // 0xbc6120: EnterFrame
    //     0xbc6120: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6124: mov             fp, SP
    // 0xbc6128: AllocStack(0x20)
    //     0xbc6128: sub             SP, SP, #0x20
    // 0xbc612c: SetupParameters(_SearchPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbc612c: mov             x3, x1
    //     0xbc6130: mov             x0, x2
    //     0xbc6134: stur            x1, [fp, #-0x10]
    //     0xbc6138: stur            x2, [fp, #-0x18]
    // 0xbc613c: CheckStackOverflow
    //     0xbc613c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6140: cmp             SP, x16
    //     0xbc6144: b.ls            #0xbc61e8
    // 0xbc6148: LoadField: r4 = r3->field_13
    //     0xbc6148: ldur            w4, [x3, #0x13]
    // 0xbc614c: DecompressPointer r4
    //     0xbc614c: add             x4, x4, HEAP, lsl #32
    // 0xbc6150: mov             x1, x4
    // 0xbc6154: mov             x2, x0
    // 0xbc6158: stur            x4, [fp, #-8]
    // 0xbc615c: r0 = text=()
    //     0xbc615c: bl              #0xf26de8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xbc6160: ldur            x2, [fp, #-0x18]
    // 0xbc6164: LoadField: r0 = r2->field_7
    //     0xbc6164: ldur            w0, [x2, #7]
    // 0xbc6168: stur            x0, [fp, #-0x20]
    // 0xbc616c: r0 = TextSelection()
    //     0xbc616c: bl              #0x5dea48  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xbc6170: mov             x1, x0
    // 0xbc6174: r0 = Instance_TextAffinity
    //     0xbc6174: ldr             x0, [PP, #0x4a98]  ; [pp+0x4a98] Obj!TextAffinity@c61b71
    // 0xbc6178: StoreField: r1->field_27 = r0
    //     0xbc6178: stur            w0, [x1, #0x27]
    // 0xbc617c: ldur            x0, [fp, #-0x20]
    // 0xbc6180: r2 = LoadInt32Instr(r0)
    //     0xbc6180: sbfx            x2, x0, #1, #0x1f
    // 0xbc6184: ArrayStore: r1[0] = r2  ; List_8
    //     0xbc6184: stur            x2, [x1, #0x17]
    // 0xbc6188: StoreField: r1->field_1f = r2
    //     0xbc6188: stur            x2, [x1, #0x1f]
    // 0xbc618c: r0 = false
    //     0xbc618c: add             x0, NULL, #0x30  ; false
    // 0xbc6190: StoreField: r1->field_2b = r0
    //     0xbc6190: stur            w0, [x1, #0x2b]
    // 0xbc6194: StoreField: r1->field_7 = r2
    //     0xbc6194: stur            x2, [x1, #7]
    // 0xbc6198: StoreField: r1->field_f = r2
    //     0xbc6198: stur            x2, [x1, #0xf]
    // 0xbc619c: mov             x2, x1
    // 0xbc61a0: ldur            x1, [fp, #-8]
    // 0xbc61a4: r0 = selection=()
    //     0xbc61a4: bl              #0x6d9bec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xbc61a8: ldur            x0, [fp, #-0x10]
    // 0xbc61ac: LoadField: r1 = r0->field_57
    //     0xbc61ac: ldur            w1, [x0, #0x57]
    // 0xbc61b0: DecompressPointer r1
    //     0xbc61b0: add             x1, x1, HEAP, lsl #32
    // 0xbc61b4: cmp             w1, NULL
    // 0xbc61b8: b.eq            #0xbc61c0
    // 0xbc61bc: r0 = cancel()
    //     0xbc61bc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xbc61c0: ldur            x1, [fp, #-0x10]
    // 0xbc61c4: ldur            x2, [fp, #-0x18]
    // 0xbc61c8: r0 = _searchByText()
    //     0xbc61c8: bl              #0x985f94  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText
    // 0xbc61cc: ldur            x1, [fp, #-0x10]
    // 0xbc61d0: ldur            x2, [fp, #-0x18]
    // 0xbc61d4: r0 = _saveHistoryEntry()
    //     0xbc61d4: bl              #0xbc5794  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_saveHistoryEntry
    // 0xbc61d8: r0 = Null
    //     0xbc61d8: mov             x0, NULL
    // 0xbc61dc: LeaveFrame
    //     0xbc61dc: mov             SP, fp
    //     0xbc61e0: ldp             fp, lr, [SP], #0x10
    // 0xbc61e4: ret
    //     0xbc61e4: ret             
    // 0xbc61e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc61e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc61ec: b               #0xbc6148
  }
  [closure] void _clearAllHistory(dynamic) {
    // ** addr: 0xbc61f0, size: 0x38
    // 0xbc61f0: EnterFrame
    //     0xbc61f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc61f4: mov             fp, SP
    // 0xbc61f8: ldr             x0, [fp, #0x10]
    // 0xbc61fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc61fc: ldur            w1, [x0, #0x17]
    // 0xbc6200: DecompressPointer r1
    //     0xbc6200: add             x1, x1, HEAP, lsl #32
    // 0xbc6204: CheckStackOverflow
    //     0xbc6204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6208: cmp             SP, x16
    //     0xbc620c: b.ls            #0xbc6220
    // 0xbc6210: r0 = _clearAllHistory()
    //     0xbc6210: bl              #0xbc6228  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_clearAllHistory
    // 0xbc6214: LeaveFrame
    //     0xbc6214: mov             SP, fp
    //     0xbc6218: ldp             fp, lr, [SP], #0x10
    // 0xbc621c: ret
    //     0xbc621c: ret             
    // 0xbc6220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6220: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6224: b               #0xbc6210
  }
  _ _clearAllHistory(/* No info */) {
    // ** addr: 0xbc6228, size: 0x3c
    // 0xbc6228: EnterFrame
    //     0xbc6228: stp             fp, lr, [SP, #-0x10]!
    //     0xbc622c: mov             fp, SP
    // 0xbc6230: CheckStackOverflow
    //     0xbc6230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6234: cmp             SP, x16
    //     0xbc6238: b.ls            #0xbc625c
    // 0xbc623c: LoadField: r0 = r1->field_6b
    //     0xbc623c: ldur            w0, [x1, #0x6b]
    // 0xbc6240: DecompressPointer r0
    //     0xbc6240: add             x0, x0, HEAP, lsl #32
    // 0xbc6244: mov             x1, x0
    // 0xbc6248: r0 = clear()
    //     0xbc6248: bl              #0xbc6264  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clear
    // 0xbc624c: r0 = Null
    //     0xbc624c: mov             x0, NULL
    // 0xbc6250: LeaveFrame
    //     0xbc6250: mov             SP, fp
    //     0xbc6254: ldp             fp, lr, [SP], #0x10
    // 0xbc6258: ret
    //     0xbc6258: ret             
    // 0xbc625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc625c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6260: b               #0xbc623c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbc62e0, size: 0xb0
    // 0xbc62e0: EnterFrame
    //     0xbc62e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc62e4: mov             fp, SP
    // 0xbc62e8: AllocStack(0x20)
    //     0xbc62e8: sub             SP, SP, #0x20
    // 0xbc62ec: SetupParameters(_SearchPageState this /* r1 */)
    //     0xbc62ec: stur            NULL, [fp, #-8]
    //     0xbc62f0: movz            x0, #0
    //     0xbc62f4: add             x1, fp, w0, sxtw #2
    //     0xbc62f8: ldr             x1, [x1, #0x10]
    //     0xbc62fc: ldur            w2, [x1, #0x17]
    //     0xbc6300: add             x2, x2, HEAP, lsl #32
    //     0xbc6304: stur            x2, [fp, #-0x10]
    // 0xbc6308: CheckStackOverflow
    //     0xbc6308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc630c: cmp             SP, x16
    //     0xbc6310: b.ls            #0xbc6388
    // 0xbc6314: InitAsync() -> Future<void?>
    //     0xbc6314: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbc6318: bl              #0x5b2790  ; InitAsyncStub
    // 0xbc631c: ldur            x0, [fp, #-0x10]
    // 0xbc6320: LoadField: r1 = r0->field_f
    //     0xbc6320: ldur            w1, [x0, #0xf]
    // 0xbc6324: DecompressPointer r1
    //     0xbc6324: add             x1, x1, HEAP, lsl #32
    // 0xbc6328: LoadField: r2 = r1->field_4b
    //     0xbc6328: ldur            w2, [x1, #0x4b]
    // 0xbc632c: DecompressPointer r2
    //     0xbc632c: add             x2, x2, HEAP, lsl #32
    // 0xbc6330: tbnz            w2, #4, #0xbc6360
    // 0xbc6334: LoadField: r2 = r1->field_4f
    //     0xbc6334: ldur            w2, [x1, #0x4f]
    // 0xbc6338: DecompressPointer r2
    //     0xbc6338: add             x2, x2, HEAP, lsl #32
    // 0xbc633c: LoadField: r3 = r2->field_7
    //     0xbc633c: ldur            w3, [x2, #7]
    // 0xbc6340: r4 = LoadInt32Instr(r3)
    //     0xbc6340: sbfx            x4, x3, #1, #0x1f
    // 0xbc6344: cmp             x4, #1
    // 0xbc6348: b.lt            #0xbc6360
    // 0xbc634c: r0 = _searchByText()
    //     0xbc634c: bl              #0x985f94  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText
    // 0xbc6350: mov             x1, x0
    // 0xbc6354: stur            x1, [fp, #-0x18]
    // 0xbc6358: r0 = Await()
    //     0xbc6358: bl              #0x5b254c  ; AwaitStub
    // 0xbc635c: b               #0xbc6380
    // 0xbc6360: r16 = true
    //     0xbc6360: add             x16, NULL, #0x20  ; true
    // 0xbc6364: str             x16, [SP]
    // 0xbc6368: r4 = const [0, 0x2, 0x1, 0x1, requery, 0x1, null]
    //     0xbc6368: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ac8] List(7) [0, 0x2, 0x1, 0x1, "requery", 0x1, Null]
    //     0xbc636c: ldr             x4, [x4, #0xac8]
    // 0xbc6370: r0 = _ensureLocalIndex()
    //     0xbc6370: bl              #0x984314  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_ensureLocalIndex
    // 0xbc6374: mov             x1, x0
    // 0xbc6378: stur            x1, [fp, #-0x18]
    // 0xbc637c: r0 = Await()
    //     0xbc637c: bl              #0x5b254c  ; AwaitStub
    // 0xbc6380: r0 = Null
    //     0xbc6380: mov             x0, NULL
    // 0xbc6384: r0 = ReturnAsyncNotFuture()
    //     0xbc6384: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbc6388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc638c: b               #0xbc6314
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0xbc6480, size: 0xc8
    // 0xbc6480: EnterFrame
    //     0xbc6480: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6484: mov             fp, SP
    // 0xbc6488: AllocStack(0x10)
    //     0xbc6488: sub             SP, SP, #0x10
    // 0xbc648c: CheckStackOverflow
    //     0xbc648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6490: cmp             SP, x16
    //     0xbc6494: b.ls            #0xbc6540
    // 0xbc6498: r1 = <Offset>
    //     0xbc6498: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0xbc649c: ldr             x1, [x1, #0x9d0]
    // 0xbc64a0: r0 = Tween()
    //     0xbc64a0: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xbc64a4: mov             x2, x0
    // 0xbc64a8: r0 = Instance_Offset
    //     0xbc64a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d50] Obj!Offset@c3fde1
    //     0xbc64ac: ldr             x0, [x0, #0xd50]
    // 0xbc64b0: stur            x2, [fp, #-8]
    // 0xbc64b4: StoreField: r2->field_b = r0
    //     0xbc64b4: stur            w0, [x2, #0xb]
    // 0xbc64b8: r0 = Instance_Offset
    //     0xbc64b8: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xbc64bc: StoreField: r2->field_f = r0
    //     0xbc64bc: stur            w0, [x2, #0xf]
    // 0xbc64c0: r1 = <double>
    //     0xbc64c0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xbc64c4: r0 = CurveTween()
    //     0xbc64c4: bl              #0x7e2b7c  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xbc64c8: mov             x1, x0
    // 0xbc64cc: r0 = Instance_Cubic
    //     0xbc64cc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xbc64d0: ldr             x0, [x0, #0x8b0]
    // 0xbc64d4: StoreField: r1->field_b = r0
    //     0xbc64d4: stur            w0, [x1, #0xb]
    // 0xbc64d8: mov             x2, x1
    // 0xbc64dc: ldur            x1, [fp, #-8]
    // 0xbc64e0: r0 = chain()
    //     0xbc64e0: bl              #0x7e2b30  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xbc64e4: mov             x1, x0
    // 0xbc64e8: ldr             x2, [fp, #0x10]
    // 0xbc64ec: r0 = animate()
    //     0xbc64ec: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xbc64f0: stur            x0, [fp, #-8]
    // 0xbc64f4: r0 = SlideTransition()
    //     0xbc64f4: bl              #0x9ec638  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xbc64f8: mov             x1, x0
    // 0xbc64fc: r0 = true
    //     0xbc64fc: add             x0, NULL, #0x20  ; true
    // 0xbc6500: stur            x1, [fp, #-0x10]
    // 0xbc6504: StoreField: r1->field_13 = r0
    //     0xbc6504: stur            w0, [x1, #0x13]
    // 0xbc6508: ldr             x0, [fp, #0x18]
    // 0xbc650c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc650c: stur            w0, [x1, #0x17]
    // 0xbc6510: ldur            x0, [fp, #-8]
    // 0xbc6514: StoreField: r1->field_b = r0
    //     0xbc6514: stur            w0, [x1, #0xb]
    // 0xbc6518: r0 = FadeTransition()
    //     0xbc6518: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xbc651c: ldr             x1, [fp, #0x10]
    // 0xbc6520: StoreField: r0->field_f = r1
    //     0xbc6520: stur            w1, [x0, #0xf]
    // 0xbc6524: r1 = false
    //     0xbc6524: add             x1, NULL, #0x30  ; false
    // 0xbc6528: StoreField: r0->field_13 = r1
    //     0xbc6528: stur            w1, [x0, #0x13]
    // 0xbc652c: ldur            x1, [fp, #-0x10]
    // 0xbc6530: StoreField: r0->field_b = r1
    //     0xbc6530: stur            w1, [x0, #0xb]
    // 0xbc6534: LeaveFrame
    //     0xbc6534: mov             SP, fp
    //     0xbc6538: ldp             fp, lr, [SP], #0x10
    // 0xbc653c: ret
    //     0xbc653c: ret             
    // 0xbc6540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6540: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6544: b               #0xbc6498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc6548, size: 0xfc
    // 0xbc6548: EnterFrame
    //     0xbc6548: stp             fp, lr, [SP, #-0x10]!
    //     0xbc654c: mov             fp, SP
    // 0xbc6550: AllocStack(0x10)
    //     0xbc6550: sub             SP, SP, #0x10
    // 0xbc6554: SetupParameters([dynamic _ /* r0 */])
    //     0xbc6554: ldr             x0, [fp, #0x10]
    //     0xbc6558: ldur            w2, [x0, #0x17]
    //     0xbc655c: add             x2, x2, HEAP, lsl #32
    //     0xbc6560: stur            x2, [fp, #-8]
    // 0xbc6564: CheckStackOverflow
    //     0xbc6564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6568: cmp             SP, x16
    //     0xbc656c: b.ls            #0xbc663c
    // 0xbc6570: LoadField: r0 = r2->field_f
    //     0xbc6570: ldur            w0, [x2, #0xf]
    // 0xbc6574: DecompressPointer r0
    //     0xbc6574: add             x0, x0, HEAP, lsl #32
    // 0xbc6578: LoadField: r1 = r0->field_57
    //     0xbc6578: ldur            w1, [x0, #0x57]
    // 0xbc657c: DecompressPointer r1
    //     0xbc657c: add             x1, x1, HEAP, lsl #32
    // 0xbc6580: cmp             w1, NULL
    // 0xbc6584: b.eq            #0xbc6590
    // 0xbc6588: r0 = cancel()
    //     0xbc6588: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xbc658c: ldur            x2, [fp, #-8]
    // 0xbc6590: LoadField: r1 = r2->field_f
    //     0xbc6590: ldur            w1, [x2, #0xf]
    // 0xbc6594: DecompressPointer r1
    //     0xbc6594: add             x1, x1, HEAP, lsl #32
    // 0xbc6598: r0 = _onTextChanged()
    //     0xbc6598: bl              #0x985d78  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged
    // 0xbc659c: ldur            x0, [fp, #-8]
    // 0xbc65a0: LoadField: r3 = r0->field_f
    //     0xbc65a0: ldur            w3, [x0, #0xf]
    // 0xbc65a4: DecompressPointer r3
    //     0xbc65a4: add             x3, x3, HEAP, lsl #32
    // 0xbc65a8: mov             x2, x0
    // 0xbc65ac: stur            x3, [fp, #-0x10]
    // 0xbc65b0: r1 = Function '<anonymous closure>':.
    //     0xbc65b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d58] AnonymousClosure: (0xbc6644), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::build (0xbc3efc)
    //     0xbc65b4: ldr             x1, [x1, #0xd58]
    // 0xbc65b8: r0 = AllocateClosure()
    //     0xbc65b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc65bc: mov             x3, x0
    // 0xbc65c0: r1 = Null
    //     0xbc65c0: mov             x1, NULL
    // 0xbc65c4: r2 = Instance_Duration
    //     0xbc65c4: add             x2, PP, #9, lsl #12  ; [pp+0x92b8] Obj!Duration@c630e1
    //     0xbc65c8: ldr             x2, [x2, #0x2b8]
    // 0xbc65cc: r0 = Timer()
    //     0xbc65cc: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xbc65d0: ldur            x1, [fp, #-0x10]
    // 0xbc65d4: StoreField: r1->field_57 = r0
    //     0xbc65d4: stur            w0, [x1, #0x57]
    //     0xbc65d8: ldurb           w16, [x1, #-1]
    //     0xbc65dc: ldurb           w17, [x0, #-1]
    //     0xbc65e0: and             x16, x17, x16, lsr #2
    //     0xbc65e4: tst             x16, HEAP, lsr #32
    //     0xbc65e8: b.eq            #0xbc65f0
    //     0xbc65ec: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbc65f0: ldur            x0, [fp, #-8]
    // 0xbc65f4: LoadField: r2 = r0->field_f
    //     0xbc65f4: ldur            w2, [x0, #0xf]
    // 0xbc65f8: DecompressPointer r2
    //     0xbc65f8: add             x2, x2, HEAP, lsl #32
    // 0xbc65fc: stur            x2, [fp, #-0x10]
    // 0xbc6600: LoadField: r0 = r2->field_13
    //     0xbc6600: ldur            w0, [x2, #0x13]
    // 0xbc6604: DecompressPointer r0
    //     0xbc6604: add             x0, x0, HEAP, lsl #32
    // 0xbc6608: LoadField: r1 = r0->field_27
    //     0xbc6608: ldur            w1, [x0, #0x27]
    // 0xbc660c: DecompressPointer r1
    //     0xbc660c: add             x1, x1, HEAP, lsl #32
    // 0xbc6610: LoadField: r0 = r1->field_7
    //     0xbc6610: ldur            w0, [x1, #7]
    // 0xbc6614: DecompressPointer r0
    //     0xbc6614: add             x0, x0, HEAP, lsl #32
    // 0xbc6618: mov             x1, x0
    // 0xbc661c: r0 = trim()
    //     0xbc661c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbc6620: ldur            x1, [fp, #-0x10]
    // 0xbc6624: mov             x2, x0
    // 0xbc6628: r0 = _saveHistoryEntry()
    //     0xbc6628: bl              #0xbc5794  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_saveHistoryEntry
    // 0xbc662c: r0 = Null
    //     0xbc662c: mov             x0, NULL
    // 0xbc6630: LeaveFrame
    //     0xbc6630: mov             SP, fp
    //     0xbc6634: ldp             fp, lr, [SP], #0x10
    // 0xbc6638: ret
    //     0xbc6638: ret             
    // 0xbc663c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc663c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6640: b               #0xbc6570
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc6644, size: 0x70
    // 0xbc6644: EnterFrame
    //     0xbc6644: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6648: mov             fp, SP
    // 0xbc664c: AllocStack(0x8)
    //     0xbc664c: sub             SP, SP, #8
    // 0xbc6650: SetupParameters([dynamic _ /* r0 */])
    //     0xbc6650: ldr             x0, [fp, #0x10]
    //     0xbc6654: ldur            w1, [x0, #0x17]
    //     0xbc6658: add             x1, x1, HEAP, lsl #32
    // 0xbc665c: CheckStackOverflow
    //     0xbc665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6660: cmp             SP, x16
    //     0xbc6664: b.ls            #0xbc66ac
    // 0xbc6668: LoadField: r0 = r1->field_f
    //     0xbc6668: ldur            w0, [x1, #0xf]
    // 0xbc666c: DecompressPointer r0
    //     0xbc666c: add             x0, x0, HEAP, lsl #32
    // 0xbc6670: stur            x0, [fp, #-8]
    // 0xbc6674: LoadField: r1 = r0->field_13
    //     0xbc6674: ldur            w1, [x0, #0x13]
    // 0xbc6678: DecompressPointer r1
    //     0xbc6678: add             x1, x1, HEAP, lsl #32
    // 0xbc667c: LoadField: r2 = r1->field_27
    //     0xbc667c: ldur            w2, [x1, #0x27]
    // 0xbc6680: DecompressPointer r2
    //     0xbc6680: add             x2, x2, HEAP, lsl #32
    // 0xbc6684: LoadField: r1 = r2->field_7
    //     0xbc6684: ldur            w1, [x2, #7]
    // 0xbc6688: DecompressPointer r1
    //     0xbc6688: add             x1, x1, HEAP, lsl #32
    // 0xbc668c: r0 = trim()
    //     0xbc668c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbc6690: ldur            x1, [fp, #-8]
    // 0xbc6694: mov             x2, x0
    // 0xbc6698: r0 = _searchByText()
    //     0xbc6698: bl              #0x985f94  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_searchByText
    // 0xbc669c: r0 = Null
    //     0xbc669c: mov             x0, NULL
    // 0xbc66a0: LeaveFrame
    //     0xbc66a0: mov             SP, fp
    //     0xbc66a4: ldp             fp, lr, [SP], #0x10
    // 0xbc66a8: ret
    //     0xbc66a8: ret             
    // 0xbc66ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc66ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc66b0: b               #0xbc6668
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xbc66b4, size: 0xfc
    // 0xbc66b4: EnterFrame
    //     0xbc66b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc66b8: mov             fp, SP
    // 0xbc66bc: AllocStack(0x10)
    //     0xbc66bc: sub             SP, SP, #0x10
    // 0xbc66c0: SetupParameters([dynamic _ /* r0 */])
    //     0xbc66c0: ldr             x0, [fp, #0x18]
    //     0xbc66c4: ldur            w2, [x0, #0x17]
    //     0xbc66c8: add             x2, x2, HEAP, lsl #32
    //     0xbc66cc: stur            x2, [fp, #-8]
    // 0xbc66d0: CheckStackOverflow
    //     0xbc66d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc66d4: cmp             SP, x16
    //     0xbc66d8: b.ls            #0xbc67a8
    // 0xbc66dc: LoadField: r0 = r2->field_f
    //     0xbc66dc: ldur            w0, [x2, #0xf]
    // 0xbc66e0: DecompressPointer r0
    //     0xbc66e0: add             x0, x0, HEAP, lsl #32
    // 0xbc66e4: LoadField: r1 = r0->field_57
    //     0xbc66e4: ldur            w1, [x0, #0x57]
    // 0xbc66e8: DecompressPointer r1
    //     0xbc66e8: add             x1, x1, HEAP, lsl #32
    // 0xbc66ec: cmp             w1, NULL
    // 0xbc66f0: b.eq            #0xbc66fc
    // 0xbc66f4: r0 = cancel()
    //     0xbc66f4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xbc66f8: ldur            x2, [fp, #-8]
    // 0xbc66fc: LoadField: r1 = r2->field_f
    //     0xbc66fc: ldur            w1, [x2, #0xf]
    // 0xbc6700: DecompressPointer r1
    //     0xbc6700: add             x1, x1, HEAP, lsl #32
    // 0xbc6704: r0 = _onTextChanged()
    //     0xbc6704: bl              #0x985d78  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged
    // 0xbc6708: ldur            x0, [fp, #-8]
    // 0xbc670c: LoadField: r3 = r0->field_f
    //     0xbc670c: ldur            w3, [x0, #0xf]
    // 0xbc6710: DecompressPointer r3
    //     0xbc6710: add             x3, x3, HEAP, lsl #32
    // 0xbc6714: mov             x2, x0
    // 0xbc6718: stur            x3, [fp, #-0x10]
    // 0xbc671c: r1 = Function '<anonymous closure>':.
    //     0xbc671c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d80] AnonymousClosure: (0xbc6644), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::build (0xbc3efc)
    //     0xbc6720: ldr             x1, [x1, #0xd80]
    // 0xbc6724: r0 = AllocateClosure()
    //     0xbc6724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc6728: mov             x3, x0
    // 0xbc672c: r1 = Null
    //     0xbc672c: mov             x1, NULL
    // 0xbc6730: r2 = Instance_Duration
    //     0xbc6730: add             x2, PP, #9, lsl #12  ; [pp+0x92b8] Obj!Duration@c630e1
    //     0xbc6734: ldr             x2, [x2, #0x2b8]
    // 0xbc6738: r0 = Timer()
    //     0xbc6738: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xbc673c: ldur            x1, [fp, #-0x10]
    // 0xbc6740: StoreField: r1->field_57 = r0
    //     0xbc6740: stur            w0, [x1, #0x57]
    //     0xbc6744: ldurb           w16, [x1, #-1]
    //     0xbc6748: ldurb           w17, [x0, #-1]
    //     0xbc674c: and             x16, x17, x16, lsr #2
    //     0xbc6750: tst             x16, HEAP, lsr #32
    //     0xbc6754: b.eq            #0xbc675c
    //     0xbc6758: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbc675c: ldur            x0, [fp, #-8]
    // 0xbc6760: LoadField: r2 = r0->field_f
    //     0xbc6760: ldur            w2, [x0, #0xf]
    // 0xbc6764: DecompressPointer r2
    //     0xbc6764: add             x2, x2, HEAP, lsl #32
    // 0xbc6768: stur            x2, [fp, #-0x10]
    // 0xbc676c: LoadField: r0 = r2->field_13
    //     0xbc676c: ldur            w0, [x2, #0x13]
    // 0xbc6770: DecompressPointer r0
    //     0xbc6770: add             x0, x0, HEAP, lsl #32
    // 0xbc6774: LoadField: r1 = r0->field_27
    //     0xbc6774: ldur            w1, [x0, #0x27]
    // 0xbc6778: DecompressPointer r1
    //     0xbc6778: add             x1, x1, HEAP, lsl #32
    // 0xbc677c: LoadField: r0 = r1->field_7
    //     0xbc677c: ldur            w0, [x1, #7]
    // 0xbc6780: DecompressPointer r0
    //     0xbc6780: add             x0, x0, HEAP, lsl #32
    // 0xbc6784: mov             x1, x0
    // 0xbc6788: r0 = trim()
    //     0xbc6788: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbc678c: ldur            x1, [fp, #-0x10]
    // 0xbc6790: mov             x2, x0
    // 0xbc6794: r0 = _saveHistoryEntry()
    //     0xbc6794: bl              #0xbc5794  ; [package:animelovers/pages/home/search_page.dart] _SearchPageState::_saveHistoryEntry
    // 0xbc6798: r0 = Null
    //     0xbc6798: mov             x0, NULL
    // 0xbc679c: LeaveFrame
    //     0xbc679c: mov             SP, fp
    //     0xbc67a0: ldp             fp, lr, [SP], #0x10
    // 0xbc67a4: ret
    //     0xbc67a4: ret             
    // 0xbc67a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc67a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc67ac: b               #0xbc66dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30034, size: 0x25c
    // 0xd30034: EnterFrame
    //     0xd30034: stp             fp, lr, [SP, #-0x10]!
    //     0xd30038: mov             fp, SP
    // 0xd3003c: AllocStack(0x20)
    //     0xd3003c: sub             SP, SP, #0x20
    // 0xd30040: SetupParameters(_SearchPageState this /* r1 => r2, fp-0x8 */)
    //     0xd30040: mov             x2, x1
    //     0xd30044: stur            x1, [fp, #-8]
    // 0xd30048: CheckStackOverflow
    //     0xd30048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3004c: cmp             SP, x16
    //     0xd30050: b.ls            #0xd30284
    // 0xd30054: r1 = 3
    //     0xd30054: movz            x1, #0x3
    // 0xd30058: r0 = AllocateContext()
    //     0xd30058: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd3005c: mov             x3, x0
    // 0xd30060: ldur            x0, [fp, #-8]
    // 0xd30064: stur            x3, [fp, #-0x18]
    // 0xd30068: StoreField: r3->field_f = r0
    //     0xd30068: stur            w0, [x3, #0xf]
    // 0xd3006c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd3006c: ldur            w4, [x0, #0x17]
    // 0xd30070: DecompressPointer r4
    //     0xd30070: add             x4, x4, HEAP, lsl #32
    // 0xd30074: mov             x2, x0
    // 0xd30078: stur            x4, [fp, #-0x10]
    // 0xd3007c: r1 = Function '_onScrollLoadMore@938155306':.
    //     0xd3007c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e90] AnonymousClosure: (0x9889b4), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onScrollLoadMore (0x9889ec)
    //     0xd30080: ldr             x1, [x1, #0xe90]
    // 0xd30084: r0 = AllocateClosure()
    //     0xd30084: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd30088: ldur            x1, [fp, #-0x10]
    // 0xd3008c: mov             x2, x0
    // 0xd30090: r0 = removeListener()
    //     0xd30090: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd30094: ldur            x1, [fp, #-0x10]
    // 0xd30098: r0 = dispose()
    //     0xd30098: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd3009c: ldur            x0, [fp, #-8]
    // 0xd300a0: LoadField: r3 = r0->field_13
    //     0xd300a0: ldur            w3, [x0, #0x13]
    // 0xd300a4: DecompressPointer r3
    //     0xd300a4: add             x3, x3, HEAP, lsl #32
    // 0xd300a8: mov             x2, x0
    // 0xd300ac: stur            x3, [fp, #-0x10]
    // 0xd300b0: r1 = Function '_onTextChanged@938155306':.
    //     0xd300b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e98] AnonymousClosure: (0x985d40), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onTextChanged (0x985d78)
    //     0xd300b4: ldr             x1, [x1, #0xe98]
    // 0xd300b8: r0 = AllocateClosure()
    //     0xd300b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd300bc: ldur            x1, [fp, #-0x10]
    // 0xd300c0: mov             x2, x0
    // 0xd300c4: r0 = removeListener()
    //     0xd300c4: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd300c8: ldur            x1, [fp, #-0x10]
    // 0xd300cc: r0 = dispose()
    //     0xd300cc: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd300d0: ldur            x2, [fp, #-8]
    // 0xd300d4: LoadField: r1 = r2->field_57
    //     0xd300d4: ldur            w1, [x2, #0x57]
    // 0xd300d8: DecompressPointer r1
    //     0xd300d8: add             x1, x1, HEAP, lsl #32
    // 0xd300dc: cmp             w1, NULL
    // 0xd300e0: b.ne            #0xd300ec
    // 0xd300e4: mov             x0, x2
    // 0xd300e8: b               #0xd300f4
    // 0xd300ec: r0 = cancel()
    //     0xd300ec: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd300f0: ldur            x0, [fp, #-8]
    // 0xd300f4: ldur            x3, [fp, #-0x18]
    // 0xd300f8: LoadField: r1 = r0->field_6b
    //     0xd300f8: ldur            w1, [x0, #0x6b]
    // 0xd300fc: DecompressPointer r1
    //     0xd300fc: add             x1, x1, HEAP, lsl #32
    // 0xd30100: LoadField: r4 = r1->field_7
    //     0xd30100: ldur            w4, [x1, #7]
    // 0xd30104: DecompressPointer r4
    //     0xd30104: add             x4, x4, HEAP, lsl #32
    // 0xd30108: mov             x2, x0
    // 0xd3010c: stur            x4, [fp, #-0x10]
    // 0xd30110: r1 = Function '_onHistoryChanged@938155306':.
    //     0xd30110: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ea0] AnonymousClosure: (0x985be4), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::_onHistoryChanged (0x985c1c)
    //     0xd30114: ldr             x1, [x1, #0xea0]
    // 0xd30118: r0 = AllocateClosure()
    //     0xd30118: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd3011c: ldur            x1, [fp, #-0x10]
    // 0xd30120: mov             x2, x0
    // 0xd30124: r0 = removeListener()
    //     0xd30124: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd30128: ldur            x1, [fp, #-8]
    // 0xd3012c: LoadField: r2 = r1->field_2b
    //     0xd3012c: ldur            w2, [x1, #0x2b]
    // 0xd30130: DecompressPointer r2
    //     0xd30130: add             x2, x2, HEAP, lsl #32
    // 0xd30134: mov             x0, x2
    // 0xd30138: ldur            x3, [fp, #-0x18]
    // 0xd3013c: StoreField: r3->field_13 = r0
    //     0xd3013c: stur            w0, [x3, #0x13]
    //     0xd30140: ldurb           w16, [x3, #-1]
    //     0xd30144: ldurb           w17, [x0, #-1]
    //     0xd30148: and             x16, x17, x16, lsr #2
    //     0xd3014c: tst             x16, HEAP, lsr #32
    //     0xd30150: b.eq            #0xd30158
    //     0xd30154: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd30158: LoadField: r4 = r1->field_2f
    //     0xd30158: ldur            w4, [x1, #0x2f]
    // 0xd3015c: DecompressPointer r4
    //     0xd3015c: add             x4, x4, HEAP, lsl #32
    // 0xd30160: mov             x0, x4
    // 0xd30164: ArrayStore: r3[0] = r0  ; List_4
    //     0xd30164: stur            w0, [x3, #0x17]
    //     0xd30168: ldurb           w16, [x3, #-1]
    //     0xd3016c: ldurb           w17, [x0, #-1]
    //     0xd30170: and             x16, x17, x16, lsr #2
    //     0xd30174: tst             x16, HEAP, lsr #32
    //     0xd30178: b.eq            #0xd30180
    //     0xd3017c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd30180: cmp             w2, NULL
    // 0xd30184: b.eq            #0xd30274
    // 0xd30188: cmp             w4, NULL
    // 0xd3018c: b.eq            #0xd30274
    // 0xd30190: r0 = LoadStaticField(0x508)
    //     0xd30190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd30194: ldr             x0, [x0, #0xa10]
    // 0xd30198: cmp             w0, NULL
    // 0xd3019c: b.eq            #0xd3028c
    // 0xd301a0: LoadField: r4 = r0->field_53
    //     0xd301a0: ldur            w4, [x0, #0x53]
    // 0xd301a4: DecompressPointer r4
    //     0xd301a4: add             x4, x4, HEAP, lsl #32
    // 0xd301a8: stur            x4, [fp, #-0x10]
    // 0xd301ac: LoadField: r0 = r4->field_7
    //     0xd301ac: ldur            w0, [x4, #7]
    // 0xd301b0: DecompressPointer r0
    //     0xd301b0: add             x0, x0, HEAP, lsl #32
    // 0xd301b4: mov             x2, x3
    // 0xd301b8: stur            x0, [fp, #-8]
    // 0xd301bc: r1 = Function '<anonymous closure>':.
    //     0xd301bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ea8] AnonymousClosure: (0xd30290), in [package:animelovers/pages/home/search_page.dart] _SearchPageState::dispose (0xd30034)
    //     0xd301c0: ldr             x1, [x1, #0xea8]
    // 0xd301c4: r0 = AllocateClosure()
    //     0xd301c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd301c8: ldur            x2, [fp, #-8]
    // 0xd301cc: mov             x3, x0
    // 0xd301d0: r1 = Null
    //     0xd301d0: mov             x1, NULL
    // 0xd301d4: stur            x3, [fp, #-8]
    // 0xd301d8: cmp             w2, NULL
    // 0xd301dc: b.eq            #0xd301fc
    // 0xd301e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd301e0: ldur            w4, [x2, #0x17]
    // 0xd301e4: DecompressPointer r4
    //     0xd301e4: add             x4, x4, HEAP, lsl #32
    // 0xd301e8: r8 = X0
    //     0xd301e8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xd301ec: LoadField: r9 = r4->field_7
    //     0xd301ec: ldur            x9, [x4, #7]
    // 0xd301f0: r3 = Null
    //     0xd301f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50eb0] Null
    //     0xd301f4: ldr             x3, [x3, #0xeb0]
    // 0xd301f8: blr             x9
    // 0xd301fc: ldur            x0, [fp, #-0x10]
    // 0xd30200: LoadField: r1 = r0->field_b
    //     0xd30200: ldur            w1, [x0, #0xb]
    // 0xd30204: LoadField: r2 = r0->field_f
    //     0xd30204: ldur            w2, [x0, #0xf]
    // 0xd30208: DecompressPointer r2
    //     0xd30208: add             x2, x2, HEAP, lsl #32
    // 0xd3020c: LoadField: r3 = r2->field_b
    //     0xd3020c: ldur            w3, [x2, #0xb]
    // 0xd30210: r2 = LoadInt32Instr(r1)
    //     0xd30210: sbfx            x2, x1, #1, #0x1f
    // 0xd30214: stur            x2, [fp, #-0x20]
    // 0xd30218: r1 = LoadInt32Instr(r3)
    //     0xd30218: sbfx            x1, x3, #1, #0x1f
    // 0xd3021c: cmp             x2, x1
    // 0xd30220: b.ne            #0xd3022c
    // 0xd30224: mov             x1, x0
    // 0xd30228: r0 = _growToNextCapacity()
    //     0xd30228: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3022c: ldur            x2, [fp, #-0x10]
    // 0xd30230: ldur            x3, [fp, #-0x20]
    // 0xd30234: add             x4, x3, #1
    // 0xd30238: lsl             x5, x4, #1
    // 0xd3023c: StoreField: r2->field_b = r5
    //     0xd3023c: stur            w5, [x2, #0xb]
    // 0xd30240: LoadField: r1 = r2->field_f
    //     0xd30240: ldur            w1, [x2, #0xf]
    // 0xd30244: DecompressPointer r1
    //     0xd30244: add             x1, x1, HEAP, lsl #32
    // 0xd30248: ldur            x0, [fp, #-8]
    // 0xd3024c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd3024c: add             x25, x1, x3, lsl #2
    //     0xd30250: add             x25, x25, #0xf
    //     0xd30254: str             w0, [x25]
    //     0xd30258: tbz             w0, #0, #0xd30274
    //     0xd3025c: ldurb           w16, [x1, #-1]
    //     0xd30260: ldurb           w17, [x0, #-1]
    //     0xd30264: and             x16, x17, x16, lsr #2
    //     0xd30268: tst             x16, HEAP, lsr #32
    //     0xd3026c: b.eq            #0xd30274
    //     0xd30270: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd30274: r0 = Null
    //     0xd30274: mov             x0, NULL
    // 0xd30278: LeaveFrame
    //     0xd30278: mov             SP, fp
    //     0xd3027c: ldp             fp, lr, [SP], #0x10
    // 0xd30280: ret
    //     0xd30280: ret             
    // 0xd30284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30284: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30288: b               #0xd30054
    // 0xd3028c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3028c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd30290, size: 0x7c
    // 0xd30290: EnterFrame
    //     0xd30290: stp             fp, lr, [SP, #-0x10]!
    //     0xd30294: mov             fp, SP
    // 0xd30298: ldr             x0, [fp, #0x18]
    // 0xd3029c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3029c: ldur            w1, [x0, #0x17]
    // 0xd302a0: DecompressPointer r1
    //     0xd302a0: add             x1, x1, HEAP, lsl #32
    // 0xd302a4: CheckStackOverflow
    //     0xd302a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd302a8: cmp             SP, x16
    //     0xd302ac: b.ls            #0xd30304
    // 0xd302b0: LoadField: r0 = r1->field_f
    //     0xd302b0: ldur            w0, [x1, #0xf]
    // 0xd302b4: DecompressPointer r0
    //     0xd302b4: add             x0, x0, HEAP, lsl #32
    // 0xd302b8: LoadField: r2 = r0->field_2b
    //     0xd302b8: ldur            w2, [x0, #0x2b]
    // 0xd302bc: DecompressPointer r2
    //     0xd302bc: add             x2, x2, HEAP, lsl #32
    // 0xd302c0: LoadField: r0 = r1->field_13
    //     0xd302c0: ldur            w0, [x1, #0x13]
    // 0xd302c4: DecompressPointer r0
    //     0xd302c4: add             x0, x0, HEAP, lsl #32
    // 0xd302c8: cmp             w2, w0
    // 0xd302cc: b.ne            #0xd302f4
    // 0xd302d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd302d0: ldur            w0, [x1, #0x17]
    // 0xd302d4: DecompressPointer r0
    //     0xd302d4: add             x0, x0, HEAP, lsl #32
    // 0xd302d8: LoadField: r1 = r0->field_f
    //     0xd302d8: ldur            w1, [x0, #0xf]
    // 0xd302dc: DecompressPointer r1
    //     0xd302dc: add             x1, x1, HEAP, lsl #32
    // 0xd302e0: cmp             w1, NULL
    // 0xd302e4: b.eq            #0xd302f4
    // 0xd302e8: mov             x1, x0
    // 0xd302ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd302ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd302f0: r0 = hideCurrentSnackBar()
    //     0xd302f0: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xd302f4: r0 = Null
    //     0xd302f4: mov             x0, NULL
    // 0xd302f8: LeaveFrame
    //     0xd302f8: mov             SP, fp
    //     0xd302fc: ldp             fp, lr, [SP], #0x10
    // 0xd30300: ret
    //     0xd30300: ret             
    // 0xd30304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30308: b               #0xd302b0
  }
  _ _SearchPageState(/* No info */) {
    // ** addr: 0xd537e0, size: 0x1c4
    // 0xd537e0: EnterFrame
    //     0xd537e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd537e4: mov             fp, SP
    // 0xd537e8: AllocStack(0x10)
    //     0xd537e8: sub             SP, SP, #0x10
    // 0xd537ec: r5 = false
    //     0xd537ec: add             x5, NULL, #0x30  ; false
    // 0xd537f0: r4 = ""
    //     0xd537f0: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd537f4: r3 = Instance__ResultSource
    //     0xd537f4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b78] Obj!_ResultSource@c61711
    //     0xd537f8: ldr             x3, [x3, #0xb78]
    // 0xd537fc: r2 = "none"
    //     0xd537fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0xd53800: ldr             x2, [x2, #0x678]
    // 0xd53804: r0 = 1
    //     0xd53804: movz            x0, #0x1
    // 0xd53808: mov             x6, x1
    // 0xd5380c: stur            x1, [fp, #-8]
    // 0xd53810: CheckStackOverflow
    //     0xd53810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53814: cmp             SP, x16
    //     0xd53818: b.ls            #0xd5399c
    // 0xd5381c: StoreField: r6->field_1b = r5
    //     0xd5381c: stur            w5, [x6, #0x1b]
    // 0xd53820: StoreField: r6->field_1f = r5
    //     0xd53820: stur            w5, [x6, #0x1f]
    // 0xd53824: StoreField: r6->field_37 = r0
    //     0xd53824: stur            x0, [x6, #0x37]
    // 0xd53828: StoreField: r6->field_3f = r5
    //     0xd53828: stur            w5, [x6, #0x3f]
    // 0xd5382c: StoreField: r6->field_43 = rZR
    //     0xd5382c: stur            xzr, [x6, #0x43]
    // 0xd53830: StoreField: r6->field_4b = r5
    //     0xd53830: stur            w5, [x6, #0x4b]
    // 0xd53834: StoreField: r6->field_4f = r4
    //     0xd53834: stur            w4, [x6, #0x4f]
    // 0xd53838: StoreField: r6->field_53 = r3
    //     0xd53838: stur            w3, [x6, #0x53]
    // 0xd5383c: StoreField: r6->field_5b = rZR
    //     0xd5383c: stur            xzr, [x6, #0x5b]
    // 0xd53840: StoreField: r6->field_63 = r5
    //     0xd53840: stur            w5, [x6, #0x63]
    // 0xd53844: StoreField: r6->field_73 = r5
    //     0xd53844: stur            w5, [x6, #0x73]
    // 0xd53848: StoreField: r6->field_77 = r2
    //     0xd53848: stur            w2, [x6, #0x77]
    // 0xd5384c: r1 = <TextEditingValue>
    //     0xd5384c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd53850: r0 = TextEditingController()
    //     0xd53850: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd53854: mov             x1, x0
    // 0xd53858: stur            x0, [fp, #-0x10]
    // 0xd5385c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5385c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53860: r0 = TextEditingController()
    //     0xd53860: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd53864: ldur            x0, [fp, #-0x10]
    // 0xd53868: ldur            x1, [fp, #-8]
    // 0xd5386c: StoreField: r1->field_13 = r0
    //     0xd5386c: stur            w0, [x1, #0x13]
    //     0xd53870: ldurb           w16, [x1, #-1]
    //     0xd53874: ldurb           w17, [x0, #-1]
    //     0xd53878: and             x16, x17, x16, lsr #2
    //     0xd5387c: tst             x16, HEAP, lsr #32
    //     0xd53880: b.eq            #0xd53888
    //     0xd53884: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53888: r0 = ScrollController()
    //     0xd53888: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd5388c: mov             x1, x0
    // 0xd53890: stur            x0, [fp, #-0x10]
    // 0xd53894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd53894: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53898: r0 = ScrollController()
    //     0xd53898: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd5389c: ldur            x0, [fp, #-0x10]
    // 0xd538a0: ldur            x3, [fp, #-8]
    // 0xd538a4: ArrayStore: r3[0] = r0  ; List_4
    //     0xd538a4: stur            w0, [x3, #0x17]
    //     0xd538a8: ldurb           w16, [x3, #-1]
    //     0xd538ac: ldurb           w17, [x0, #-1]
    //     0xd538b0: and             x16, x17, x16, lsr #2
    //     0xd538b4: tst             x16, HEAP, lsr #32
    //     0xd538b8: b.eq            #0xd538c0
    //     0xd538bc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd538c0: r1 = <Map<String, dynamic>>
    //     0xd538c0: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd538c4: r2 = 0
    //     0xd538c4: movz            x2, #0
    // 0xd538c8: r0 = _GrowableList()
    //     0xd538c8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd538cc: ldur            x3, [fp, #-8]
    // 0xd538d0: StoreField: r3->field_33 = r0
    //     0xd538d0: stur            w0, [x3, #0x33]
    //     0xd538d4: ldurb           w16, [x3, #-1]
    //     0xd538d8: ldurb           w17, [x0, #-1]
    //     0xd538dc: and             x16, x17, x16, lsr #2
    //     0xd538e0: tst             x16, HEAP, lsr #32
    //     0xd538e4: b.eq            #0xd538ec
    //     0xd538e8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd538ec: r1 = <Map<String, dynamic>>
    //     0xd538ec: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd538f0: r2 = 0
    //     0xd538f0: movz            x2, #0
    // 0xd538f4: r0 = _GrowableList()
    //     0xd538f4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd538f8: ldur            x1, [fp, #-8]
    // 0xd538fc: StoreField: r1->field_67 = r0
    //     0xd538fc: stur            w0, [x1, #0x67]
    //     0xd53900: ldurb           w16, [x1, #-1]
    //     0xd53904: ldurb           w17, [x0, #-1]
    //     0xd53908: and             x16, x17, x16, lsr #2
    //     0xd5390c: tst             x16, HEAP, lsr #32
    //     0xd53910: b.eq            #0xd53918
    //     0xd53914: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53918: r0 = LoadStaticField(0x1050)
    //     0xd53918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5391c: ldr             x0, [x0, #0x20a0]
    // 0xd53920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd53924: cmp             w0, w16
    // 0xd53928: b.ne            #0xd53938
    // 0xd5392c: r2 = instance
    //     0xd5392c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46b80] Field <SearchHistoryService.instance>: static late final (offset: 0x1050)
    //     0xd53930: ldr             x2, [x2, #0xb80]
    // 0xd53934: r0 = InitLateFinalStaticField()
    //     0xd53934: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd53938: ldur            x3, [fp, #-8]
    // 0xd5393c: StoreField: r3->field_6b = r0
    //     0xd5393c: stur            w0, [x3, #0x6b]
    //     0xd53940: ldurb           w16, [x3, #-1]
    //     0xd53944: ldurb           w17, [x0, #-1]
    //     0xd53948: and             x16, x17, x16, lsr #2
    //     0xd5394c: tst             x16, HEAP, lsr #32
    //     0xd53950: b.eq            #0xd53958
    //     0xd53954: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53958: r1 = <String>
    //     0xd53958: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd5395c: r2 = 0
    //     0xd5395c: movz            x2, #0
    // 0xd53960: r0 = _GrowableList()
    //     0xd53960: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd53964: ldur            x1, [fp, #-8]
    // 0xd53968: StoreField: r1->field_6f = r0
    //     0xd53968: stur            w0, [x1, #0x6f]
    //     0xd5396c: ldurb           w16, [x1, #-1]
    //     0xd53970: ldurb           w17, [x0, #-1]
    //     0xd53974: and             x16, x17, x16, lsr #2
    //     0xd53978: tst             x16, HEAP, lsr #32
    //     0xd5397c: b.eq            #0xd53984
    //     0xd53980: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53984: r2 = -1
    //     0xd53984: movn            x2, #0
    // 0xd53988: StoreField: r1->field_7b = r2
    //     0xd53988: stur            x2, [x1, #0x7b]
    // 0xd5398c: r0 = Null
    //     0xd5398c: mov             x0, NULL
    // 0xd53990: LeaveFrame
    //     0xd53990: mov             SP, fp
    //     0xd53994: ldp             fp, lr, [SP], #0x10
    // 0xd53998: ret
    //     0xd53998: ret             
    // 0xd5399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5399c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd539a0: b               #0xd5381c
  }
}

// class id: 6584, size: 0x14, field offset: 0x14
enum _ResultSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f074, size: 0x64
    // 0xe6f074: EnterFrame
    //     0xe6f074: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f078: mov             fp, SP
    // 0xe6f07c: AllocStack(0x10)
    //     0xe6f07c: sub             SP, SP, #0x10
    // 0xe6f080: SetupParameters(_ResultSource this /* r1 => r0, fp-0x8 */)
    //     0xe6f080: mov             x0, x1
    //     0xe6f084: stur            x1, [fp, #-8]
    // 0xe6f088: CheckStackOverflow
    //     0xe6f088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f08c: cmp             SP, x16
    //     0xe6f090: b.ls            #0xe6f0d0
    // 0xe6f094: r1 = Null
    //     0xe6f094: mov             x1, NULL
    // 0xe6f098: r2 = 4
    //     0xe6f098: movz            x2, #0x4
    // 0xe6f09c: r0 = AllocateArray()
    //     0xe6f09c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f0a0: r16 = "_ResultSource."
    //     0xe6f0a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a10] "_ResultSource."
    //     0xe6f0a4: ldr             x16, [x16, #0xa10]
    // 0xe6f0a8: StoreField: r0->field_f = r16
    //     0xe6f0a8: stur            w16, [x0, #0xf]
    // 0xe6f0ac: ldur            x1, [fp, #-8]
    // 0xe6f0b0: LoadField: r2 = r1->field_f
    //     0xe6f0b0: ldur            w2, [x1, #0xf]
    // 0xe6f0b4: DecompressPointer r2
    //     0xe6f0b4: add             x2, x2, HEAP, lsl #32
    // 0xe6f0b8: StoreField: r0->field_13 = r2
    //     0xe6f0b8: stur            w2, [x0, #0x13]
    // 0xe6f0bc: str             x0, [SP]
    // 0xe6f0c0: r0 = _interpolate()
    //     0xe6f0c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f0c4: LeaveFrame
    //     0xe6f0c4: mov             SP, fp
    //     0xe6f0c8: ldp             fp, lr, [SP], #0x10
    // 0xe6f0cc: ret
    //     0xe6f0cc: ret             
    // 0xe6f0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f0d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f0d4: b               #0xe6f094
  }
}
