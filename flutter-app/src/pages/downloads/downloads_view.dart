// lib: , url: package:animelovers/pages/downloads/downloads_view.dart

// class id: 1048618, size: 0x8
class :: {
}

// class id: 4190, size: 0x18, field offset: 0xc
//   const constructor, 
class DownloadsView extends StatefulWidget {

  _Double field_c;

  _ createState(/* No info */) {
    // ** addr: 0xd4fdd4, size: 0x48
    // 0xd4fdd4: EnterFrame
    //     0xd4fdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fdd8: mov             fp, SP
    // 0xd4fddc: AllocStack(0x8)
    //     0xd4fddc: sub             SP, SP, #8
    // 0xd4fde0: CheckStackOverflow
    //     0xd4fde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4fde4: cmp             SP, x16
    //     0xd4fde8: b.ls            #0xd4fe14
    // 0xd4fdec: r1 = <DownloadsView>
    //     0xd4fdec: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b660] TypeArguments: <DownloadsView>
    //     0xd4fdf0: ldr             x1, [x1, #0x660]
    // 0xd4fdf4: r0 = _DownloadsViewState()
    //     0xd4fdf4: bl              #0xd4fec8  ; Allocate_DownloadsViewStateStub -> _DownloadsViewState (size=0x1c)
    // 0xd4fdf8: mov             x1, x0
    // 0xd4fdfc: stur            x0, [fp, #-8]
    // 0xd4fe00: r0 = _DownloadsViewState()
    //     0xd4fe00: bl              #0xd4fe1c  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_DownloadsViewState
    // 0xd4fe04: ldur            x0, [fp, #-8]
    // 0xd4fe08: LeaveFrame
    //     0xd4fe08: mov             SP, fp
    //     0xd4fe0c: ldp             fp, lr, [SP], #0x10
    // 0xd4fe10: ret
    //     0xd4fe10: ret             
    // 0xd4fe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4fe14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4fe18: b               #0xd4fdec
  }
}

// class id: 4627, size: 0x10, field offset: 0xc
//   const constructor, 
class DownloadsPage extends StatelessWidget {

  bool field_c;

  _ build(/* No info */) {
    // ** addr: 0xd6734c, size: 0x56c
    // 0xd6734c: EnterFrame
    //     0xd6734c: stp             fp, lr, [SP, #-0x10]!
    //     0xd67350: mov             fp, SP
    // 0xd67354: AllocStack(0x50)
    //     0xd67354: sub             SP, SP, #0x50
    // 0xd67358: SetupParameters(DownloadsPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd67358: stur            x1, [fp, #-8]
    //     0xd6735c: stur            x2, [fp, #-0x10]
    // 0xd67360: CheckStackOverflow
    //     0xd67360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67364: cmp             SP, x16
    //     0xd67368: b.ls            #0xd678b0
    // 0xd6736c: r1 = 1
    //     0xd6736c: movz            x1, #0x1
    // 0xd67370: r0 = AllocateContext()
    //     0xd67370: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd67374: mov             x3, x0
    // 0xd67378: ldur            x0, [fp, #-0x10]
    // 0xd6737c: stur            x3, [fp, #-0x18]
    // 0xd67380: StoreField: r3->field_f = r0
    //     0xd67380: stur            w0, [x3, #0xf]
    // 0xd67384: mov             x2, x3
    // 0xd67388: r1 = Function '<anonymous closure>':.
    //     0xd67388: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c40] AnonymousClosure: (0xa55714), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::build (0xc2a13c)
    //     0xd6738c: ldr             x1, [x1, #0xc40]
    // 0xd67390: r0 = AllocateClosure()
    //     0xd67390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd67394: stur            x0, [fp, #-0x10]
    // 0xd67398: r0 = IconButton()
    //     0xd67398: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xd6739c: mov             x1, x0
    // 0xd673a0: ldur            x0, [fp, #-0x10]
    // 0xd673a4: stur            x1, [fp, #-0x20]
    // 0xd673a8: StoreField: r1->field_3b = r0
    //     0xd673a8: stur            w0, [x1, #0x3b]
    // 0xd673ac: r0 = false
    //     0xd673ac: add             x0, NULL, #0x30  ; false
    // 0xd673b0: StoreField: r1->field_4f = r0
    //     0xd673b0: stur            w0, [x1, #0x4f]
    // 0xd673b4: r2 = Instance_Icon
    //     0xd673b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] Obj!Icon@c4fcc1
    //     0xd673b8: ldr             x2, [x2, #0x28]
    // 0xd673bc: StoreField: r1->field_1f = r2
    //     0xd673bc: stur            w2, [x1, #0x1f]
    // 0xd673c0: r2 = Instance__IconButtonVariant
    //     0xd673c0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xd673c4: ldr             x2, [x2, #0x1e8]
    // 0xd673c8: StoreField: r1->field_6f = r2
    //     0xd673c8: stur            w2, [x1, #0x6f]
    // 0xd673cc: r16 = 18.000000
    //     0xd673cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd673d0: ldr             x16, [x16, #0x9c0]
    // 0xd673d4: r30 = Instance_FontWeight
    //     0xd673d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd673d8: ldr             lr, [lr, #0x5b8]
    // 0xd673dc: stp             lr, x16, [SP, #8]
    // 0xd673e0: r16 = Instance_Color
    //     0xd673e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd673e4: ldr             x16, [x16, #0x4e8]
    // 0xd673e8: str             x16, [SP]
    // 0xd673ec: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd673ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd673f0: ldr             x4, [x4, #0x5c0]
    // 0xd673f4: r0 = montserrat()
    //     0xd673f4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd673f8: stur            x0, [fp, #-0x10]
    // 0xd673fc: r0 = Text()
    //     0xd673fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd67400: mov             x2, x0
    // 0xd67404: r0 = "Download"
    //     0xd67404: add             x0, PP, #0x30, lsl #12  ; [pp+0x30c48] "Download"
    //     0xd67408: ldr             x0, [x0, #0xc48]
    // 0xd6740c: stur            x2, [fp, #-0x28]
    // 0xd67410: StoreField: r2->field_b = r0
    //     0xd67410: stur            w0, [x2, #0xb]
    // 0xd67414: ldur            x0, [fp, #-0x10]
    // 0xd67418: StoreField: r2->field_13 = r0
    //     0xd67418: stur            w0, [x2, #0x13]
    // 0xd6741c: r1 = <FlexParentData>
    //     0xd6741c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd67420: ldr             x1, [x1, #0x258]
    // 0xd67424: r0 = Expanded()
    //     0xd67424: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd67428: mov             x3, x0
    // 0xd6742c: r0 = 1
    //     0xd6742c: movz            x0, #0x1
    // 0xd67430: stur            x3, [fp, #-0x10]
    // 0xd67434: StoreField: r3->field_13 = r0
    //     0xd67434: stur            x0, [x3, #0x13]
    // 0xd67438: r4 = Instance_FlexFit
    //     0xd67438: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd6743c: ldr             x4, [x4, #0x260]
    // 0xd67440: StoreField: r3->field_1b = r4
    //     0xd67440: stur            w4, [x3, #0x1b]
    // 0xd67444: ldur            x1, [fp, #-0x28]
    // 0xd67448: StoreField: r3->field_b = r1
    //     0xd67448: stur            w1, [x3, #0xb]
    // 0xd6744c: r1 = Null
    //     0xd6744c: mov             x1, NULL
    // 0xd67450: r2 = 4
    //     0xd67450: movz            x2, #0x4
    // 0xd67454: r0 = AllocateArray()
    //     0xd67454: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd67458: mov             x2, x0
    // 0xd6745c: ldur            x0, [fp, #-0x20]
    // 0xd67460: stur            x2, [fp, #-0x28]
    // 0xd67464: StoreField: r2->field_f = r0
    //     0xd67464: stur            w0, [x2, #0xf]
    // 0xd67468: ldur            x0, [fp, #-0x10]
    // 0xd6746c: StoreField: r2->field_13 = r0
    //     0xd6746c: stur            w0, [x2, #0x13]
    // 0xd67470: r1 = <Widget>
    //     0xd67470: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd67474: r0 = AllocateGrowableArray()
    //     0xd67474: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd67478: mov             x1, x0
    // 0xd6747c: ldur            x0, [fp, #-0x28]
    // 0xd67480: stur            x1, [fp, #-0x10]
    // 0xd67484: StoreField: r1->field_f = r0
    //     0xd67484: stur            w0, [x1, #0xf]
    // 0xd67488: r2 = 4
    //     0xd67488: movz            x2, #0x4
    // 0xd6748c: StoreField: r1->field_b = r2
    //     0xd6748c: stur            w2, [x1, #0xb]
    // 0xd67490: r0 = Row()
    //     0xd67490: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd67494: mov             x1, x0
    // 0xd67498: r0 = Instance_Axis
    //     0xd67498: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd6749c: stur            x1, [fp, #-0x20]
    // 0xd674a0: StoreField: r1->field_f = r0
    //     0xd674a0: stur            w0, [x1, #0xf]
    // 0xd674a4: r0 = Instance_MainAxisAlignment
    //     0xd674a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd674a8: ldr             x0, [x0, #0x408]
    // 0xd674ac: StoreField: r1->field_13 = r0
    //     0xd674ac: stur            w0, [x1, #0x13]
    // 0xd674b0: r2 = Instance_MainAxisSize
    //     0xd674b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd674b4: ldr             x2, [x2, #0x2a8]
    // 0xd674b8: ArrayStore: r1[0] = r2  ; List_4
    //     0xd674b8: stur            w2, [x1, #0x17]
    // 0xd674bc: r3 = Instance_CrossAxisAlignment
    //     0xd674bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd674c0: ldr             x3, [x3, #0x418]
    // 0xd674c4: StoreField: r1->field_1b = r3
    //     0xd674c4: stur            w3, [x1, #0x1b]
    // 0xd674c8: r3 = Instance_VerticalDirection
    //     0xd674c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd674cc: ldr             x3, [x3, #0x420]
    // 0xd674d0: StoreField: r1->field_23 = r3
    //     0xd674d0: stur            w3, [x1, #0x23]
    // 0xd674d4: r4 = Instance_Clip
    //     0xd674d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd674d8: ldr             x4, [x4, #0x428]
    // 0xd674dc: StoreField: r1->field_2b = r4
    //     0xd674dc: stur            w4, [x1, #0x2b]
    // 0xd674e0: StoreField: r1->field_2f = rZR
    //     0xd674e0: stur            xzr, [x1, #0x2f]
    // 0xd674e4: ldur            x5, [fp, #-0x10]
    // 0xd674e8: StoreField: r1->field_b = r5
    //     0xd674e8: stur            w5, [x1, #0xb]
    // 0xd674ec: r0 = Padding()
    //     0xd674ec: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd674f0: mov             x3, x0
    // 0xd674f4: r0 = Instance_EdgeInsets
    //     0xd674f4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30c50] Obj!EdgeInsets@c2aa51
    //     0xd674f8: ldr             x0, [x0, #0xc50]
    // 0xd674fc: stur            x3, [fp, #-0x10]
    // 0xd67500: StoreField: r3->field_f = r0
    //     0xd67500: stur            w0, [x3, #0xf]
    // 0xd67504: ldur            x0, [fp, #-0x20]
    // 0xd67508: StoreField: r3->field_b = r0
    //     0xd67508: stur            w0, [x3, #0xb]
    // 0xd6750c: r1 = Null
    //     0xd6750c: mov             x1, NULL
    // 0xd67510: r2 = 2
    //     0xd67510: movz            x2, #0x2
    // 0xd67514: r0 = AllocateArray()
    //     0xd67514: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd67518: mov             x2, x0
    // 0xd6751c: ldur            x0, [fp, #-0x10]
    // 0xd67520: stur            x2, [fp, #-0x20]
    // 0xd67524: StoreField: r2->field_f = r0
    //     0xd67524: stur            w0, [x2, #0xf]
    // 0xd67528: r1 = <Widget>
    //     0xd67528: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6752c: r0 = AllocateGrowableArray()
    //     0xd6752c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd67530: mov             x1, x0
    // 0xd67534: ldur            x0, [fp, #-0x20]
    // 0xd67538: stur            x1, [fp, #-0x10]
    // 0xd6753c: StoreField: r1->field_f = r0
    //     0xd6753c: stur            w0, [x1, #0xf]
    // 0xd67540: r0 = 2
    //     0xd67540: movz            x0, #0x2
    // 0xd67544: StoreField: r1->field_b = r0
    //     0xd67544: stur            w0, [x1, #0xb]
    // 0xd67548: ldur            x0, [fp, #-8]
    // 0xd6754c: LoadField: r2 = r0->field_b
    //     0xd6754c: ldur            w2, [x0, #0xb]
    // 0xd67550: DecompressPointer r2
    //     0xd67550: add             x2, x2, HEAP, lsl #32
    // 0xd67554: tbnz            w2, #4, #0xd67638
    // 0xd67558: r16 = 11.500000
    //     0xd67558: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd6755c: ldr             x16, [x16, #0x588]
    // 0xd67560: r30 = Instance_Color
    //     0xd67560: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xd67564: ldr             lr, [lr, #0xaa0]
    // 0xd67568: stp             lr, x16, [SP]
    // 0xd6756c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd6756c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd67570: ldr             x4, [x4, #0x3c8]
    // 0xd67574: r0 = montserrat()
    //     0xd67574: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd67578: stur            x0, [fp, #-8]
    // 0xd6757c: r0 = Text()
    //     0xd6757c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd67580: mov             x1, x0
    // 0xd67584: r0 = "Kamu sedang offline. Episode yang sudah diunduh tetap bisa ditonton."
    //     0xd67584: add             x0, PP, #0x30, lsl #12  ; [pp+0x30c58] "Kamu sedang offline. Episode yang sudah diunduh tetap bisa ditonton."
    //     0xd67588: ldr             x0, [x0, #0xc58]
    // 0xd6758c: stur            x1, [fp, #-0x20]
    // 0xd67590: StoreField: r1->field_b = r0
    //     0xd67590: stur            w0, [x1, #0xb]
    // 0xd67594: ldur            x0, [fp, #-8]
    // 0xd67598: StoreField: r1->field_13 = r0
    //     0xd67598: stur            w0, [x1, #0x13]
    // 0xd6759c: r0 = Padding()
    //     0xd6759c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd675a0: mov             x2, x0
    // 0xd675a4: r0 = Instance_EdgeInsets
    //     0xd675a4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30c60] Obj!EdgeInsets@c2aa21
    //     0xd675a8: ldr             x0, [x0, #0xc60]
    // 0xd675ac: stur            x2, [fp, #-8]
    // 0xd675b0: StoreField: r2->field_f = r0
    //     0xd675b0: stur            w0, [x2, #0xf]
    // 0xd675b4: ldur            x0, [fp, #-0x20]
    // 0xd675b8: StoreField: r2->field_b = r0
    //     0xd675b8: stur            w0, [x2, #0xb]
    // 0xd675bc: ldur            x0, [fp, #-0x10]
    // 0xd675c0: LoadField: r1 = r0->field_b
    //     0xd675c0: ldur            w1, [x0, #0xb]
    // 0xd675c4: LoadField: r3 = r0->field_f
    //     0xd675c4: ldur            w3, [x0, #0xf]
    // 0xd675c8: DecompressPointer r3
    //     0xd675c8: add             x3, x3, HEAP, lsl #32
    // 0xd675cc: LoadField: r4 = r3->field_b
    //     0xd675cc: ldur            w4, [x3, #0xb]
    // 0xd675d0: r3 = LoadInt32Instr(r1)
    //     0xd675d0: sbfx            x3, x1, #1, #0x1f
    // 0xd675d4: stur            x3, [fp, #-0x30]
    // 0xd675d8: r1 = LoadInt32Instr(r4)
    //     0xd675d8: sbfx            x1, x4, #1, #0x1f
    // 0xd675dc: cmp             x3, x1
    // 0xd675e0: b.ne            #0xd675ec
    // 0xd675e4: mov             x1, x0
    // 0xd675e8: r0 = _growToNextCapacity()
    //     0xd675e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd675ec: ldur            x2, [fp, #-0x10]
    // 0xd675f0: ldur            x3, [fp, #-0x30]
    // 0xd675f4: add             x0, x3, #1
    // 0xd675f8: lsl             x1, x0, #1
    // 0xd675fc: StoreField: r2->field_b = r1
    //     0xd675fc: stur            w1, [x2, #0xb]
    // 0xd67600: LoadField: r1 = r2->field_f
    //     0xd67600: ldur            w1, [x2, #0xf]
    // 0xd67604: DecompressPointer r1
    //     0xd67604: add             x1, x1, HEAP, lsl #32
    // 0xd67608: ldur            x0, [fp, #-8]
    // 0xd6760c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6760c: add             x25, x1, x3, lsl #2
    //     0xd67610: add             x25, x25, #0xf
    //     0xd67614: str             w0, [x25]
    //     0xd67618: tbz             w0, #0, #0xd67634
    //     0xd6761c: ldurb           w16, [x1, #-1]
    //     0xd67620: ldurb           w17, [x0, #-1]
    //     0xd67624: and             x16, x17, x16, lsr #2
    //     0xd67628: tst             x16, HEAP, lsr #32
    //     0xd6762c: b.eq            #0xd67634
    //     0xd67630: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd67634: b               #0xd6763c
    // 0xd67638: mov             x2, x1
    // 0xd6763c: ldur            x0, [fp, #-0x18]
    // 0xd67640: LoadField: r3 = r0->field_f
    //     0xd67640: ldur            w3, [x0, #0xf]
    // 0xd67644: DecompressPointer r3
    //     0xd67644: add             x3, x3, HEAP, lsl #32
    // 0xd67648: mov             x1, x3
    // 0xd6764c: stur            x3, [fp, #-8]
    // 0xd67650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd67650: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd67654: r0 = _of()
    //     0xd67654: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd67658: LoadField: r1 = r0->field_27
    //     0xd67658: ldur            w1, [x0, #0x27]
    // 0xd6765c: DecompressPointer r1
    //     0xd6765c: add             x1, x1, HEAP, lsl #32
    // 0xd67660: LoadField: d0 = r1->field_1f
    //     0xd67660: ldur            d0, [x1, #0x1f]
    // 0xd67664: d1 = 24.000000
    //     0xd67664: fmov            d1, #24.00000000
    // 0xd67668: fadd            d2, d0, d1
    // 0xd6766c: stur            d2, [fp, #-0x38]
    // 0xd67670: r0 = DownloadsView()
    //     0xd67670: bl              #0xd678b8  ; AllocateDownloadsViewStub -> DownloadsView (size=0x18)
    // 0xd67674: ldur            d0, [fp, #-0x38]
    // 0xd67678: stur            x0, [fp, #-0x18]
    // 0xd6767c: StoreField: r0->field_b = d0
    //     0xd6767c: stur            d0, [x0, #0xb]
    // 0xd67680: r1 = <_MediaQueryAspect>
    //     0xd67680: add             x1, PP, #0x27, lsl #12  ; [pp+0x27350] TypeArguments: <_MediaQueryAspect>
    //     0xd67684: ldr             x1, [x1, #0x350]
    // 0xd67688: r0 = MediaQuery()
    //     0xd67688: bl              #0xa8ae50  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd6768c: stur            x0, [fp, #-0x20]
    // 0xd67690: r16 = true
    //     0xd67690: add             x16, NULL, #0x20  ; true
    // 0xd67694: str             x16, [SP]
    // 0xd67698: mov             x1, x0
    // 0xd6769c: ldur            x2, [fp, #-0x18]
    // 0xd676a0: ldur            x3, [fp, #-8]
    // 0xd676a4: r4 = const [0, 0x4, 0x1, 0x3, removeTop, 0x3, null]
    //     0xd676a4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c68] List(7) [0, 0x4, 0x1, 0x3, "removeTop", 0x3, Null]
    //     0xd676a8: ldr             x4, [x4, #0xc68]
    // 0xd676ac: r0 = MediaQuery.removePadding()
    //     0xd676ac: bl              #0xa8ec64  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xd676b0: r1 = <FlexParentData>
    //     0xd676b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd676b4: ldr             x1, [x1, #0x258]
    // 0xd676b8: r0 = Expanded()
    //     0xd676b8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd676bc: mov             x2, x0
    // 0xd676c0: r0 = 1
    //     0xd676c0: movz            x0, #0x1
    // 0xd676c4: stur            x2, [fp, #-8]
    // 0xd676c8: StoreField: r2->field_13 = r0
    //     0xd676c8: stur            x0, [x2, #0x13]
    // 0xd676cc: r0 = Instance_FlexFit
    //     0xd676cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd676d0: ldr             x0, [x0, #0x260]
    // 0xd676d4: StoreField: r2->field_1b = r0
    //     0xd676d4: stur            w0, [x2, #0x1b]
    // 0xd676d8: ldur            x0, [fp, #-0x20]
    // 0xd676dc: StoreField: r2->field_b = r0
    //     0xd676dc: stur            w0, [x2, #0xb]
    // 0xd676e0: ldur            x0, [fp, #-0x10]
    // 0xd676e4: LoadField: r1 = r0->field_b
    //     0xd676e4: ldur            w1, [x0, #0xb]
    // 0xd676e8: LoadField: r3 = r0->field_f
    //     0xd676e8: ldur            w3, [x0, #0xf]
    // 0xd676ec: DecompressPointer r3
    //     0xd676ec: add             x3, x3, HEAP, lsl #32
    // 0xd676f0: LoadField: r4 = r3->field_b
    //     0xd676f0: ldur            w4, [x3, #0xb]
    // 0xd676f4: r3 = LoadInt32Instr(r1)
    //     0xd676f4: sbfx            x3, x1, #1, #0x1f
    // 0xd676f8: stur            x3, [fp, #-0x30]
    // 0xd676fc: r1 = LoadInt32Instr(r4)
    //     0xd676fc: sbfx            x1, x4, #1, #0x1f
    // 0xd67700: cmp             x3, x1
    // 0xd67704: b.ne            #0xd67710
    // 0xd67708: mov             x1, x0
    // 0xd6770c: r0 = _growToNextCapacity()
    //     0xd6770c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd67710: ldur            x2, [fp, #-0x10]
    // 0xd67714: ldur            x3, [fp, #-0x30]
    // 0xd67718: add             x0, x3, #1
    // 0xd6771c: lsl             x1, x0, #1
    // 0xd67720: StoreField: r2->field_b = r1
    //     0xd67720: stur            w1, [x2, #0xb]
    // 0xd67724: LoadField: r1 = r2->field_f
    //     0xd67724: ldur            w1, [x2, #0xf]
    // 0xd67728: DecompressPointer r1
    //     0xd67728: add             x1, x1, HEAP, lsl #32
    // 0xd6772c: ldur            x0, [fp, #-8]
    // 0xd67730: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd67730: add             x25, x1, x3, lsl #2
    //     0xd67734: add             x25, x25, #0xf
    //     0xd67738: str             w0, [x25]
    //     0xd6773c: tbz             w0, #0, #0xd67758
    //     0xd67740: ldurb           w16, [x1, #-1]
    //     0xd67744: ldurb           w17, [x0, #-1]
    //     0xd67748: and             x16, x17, x16, lsr #2
    //     0xd6774c: tst             x16, HEAP, lsr #32
    //     0xd67750: b.eq            #0xd67758
    //     0xd67754: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd67758: r0 = Column()
    //     0xd67758: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd6775c: mov             x1, x0
    // 0xd67760: r0 = Instance_Axis
    //     0xd67760: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd67764: stur            x1, [fp, #-8]
    // 0xd67768: StoreField: r1->field_f = r0
    //     0xd67768: stur            w0, [x1, #0xf]
    // 0xd6776c: r0 = Instance_MainAxisAlignment
    //     0xd6776c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd67770: ldr             x0, [x0, #0x408]
    // 0xd67774: StoreField: r1->field_13 = r0
    //     0xd67774: stur            w0, [x1, #0x13]
    // 0xd67778: r0 = Instance_MainAxisSize
    //     0xd67778: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd6777c: ldr             x0, [x0, #0x2a8]
    // 0xd67780: ArrayStore: r1[0] = r0  ; List_4
    //     0xd67780: stur            w0, [x1, #0x17]
    // 0xd67784: r0 = Instance_CrossAxisAlignment
    //     0xd67784: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xd67788: ldr             x0, [x0, #0x788]
    // 0xd6778c: StoreField: r1->field_1b = r0
    //     0xd6778c: stur            w0, [x1, #0x1b]
    // 0xd67790: r0 = Instance_VerticalDirection
    //     0xd67790: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd67794: ldr             x0, [x0, #0x420]
    // 0xd67798: StoreField: r1->field_23 = r0
    //     0xd67798: stur            w0, [x1, #0x23]
    // 0xd6779c: r0 = Instance_Clip
    //     0xd6779c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd677a0: ldr             x0, [x0, #0x428]
    // 0xd677a4: StoreField: r1->field_2b = r0
    //     0xd677a4: stur            w0, [x1, #0x2b]
    // 0xd677a8: StoreField: r1->field_2f = rZR
    //     0xd677a8: stur            xzr, [x1, #0x2f]
    // 0xd677ac: ldur            x0, [fp, #-0x10]
    // 0xd677b0: StoreField: r1->field_b = r0
    //     0xd677b0: stur            w0, [x1, #0xb]
    // 0xd677b4: r0 = SafeArea()
    //     0xd677b4: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd677b8: mov             x3, x0
    // 0xd677bc: r0 = true
    //     0xd677bc: add             x0, NULL, #0x20  ; true
    // 0xd677c0: stur            x3, [fp, #-0x10]
    // 0xd677c4: StoreField: r3->field_b = r0
    //     0xd677c4: stur            w0, [x3, #0xb]
    // 0xd677c8: StoreField: r3->field_f = r0
    //     0xd677c8: stur            w0, [x3, #0xf]
    // 0xd677cc: StoreField: r3->field_13 = r0
    //     0xd677cc: stur            w0, [x3, #0x13]
    // 0xd677d0: r4 = false
    //     0xd677d0: add             x4, NULL, #0x30  ; false
    // 0xd677d4: ArrayStore: r3[0] = r4  ; List_4
    //     0xd677d4: stur            w4, [x3, #0x17]
    // 0xd677d8: r1 = Instance_EdgeInsets
    //     0xd677d8: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd677dc: StoreField: r3->field_1b = r1
    //     0xd677dc: stur            w1, [x3, #0x1b]
    // 0xd677e0: StoreField: r3->field_1f = r4
    //     0xd677e0: stur            w4, [x3, #0x1f]
    // 0xd677e4: ldur            x1, [fp, #-8]
    // 0xd677e8: StoreField: r3->field_23 = r1
    //     0xd677e8: stur            w1, [x3, #0x23]
    // 0xd677ec: r1 = Null
    //     0xd677ec: mov             x1, NULL
    // 0xd677f0: r2 = 4
    //     0xd677f0: movz            x2, #0x4
    // 0xd677f4: r0 = AllocateArray()
    //     0xd677f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd677f8: stur            x0, [fp, #-8]
    // 0xd677fc: r16 = Instance_Positioned
    //     0xd677fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xd67800: ldr             x16, [x16, #0x5e0]
    // 0xd67804: StoreField: r0->field_f = r16
    //     0xd67804: stur            w16, [x0, #0xf]
    // 0xd67808: ldur            x1, [fp, #-0x10]
    // 0xd6780c: StoreField: r0->field_13 = r1
    //     0xd6780c: stur            w1, [x0, #0x13]
    // 0xd67810: r1 = <Widget>
    //     0xd67810: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd67814: r0 = AllocateGrowableArray()
    //     0xd67814: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd67818: mov             x1, x0
    // 0xd6781c: ldur            x0, [fp, #-8]
    // 0xd67820: stur            x1, [fp, #-0x10]
    // 0xd67824: StoreField: r1->field_f = r0
    //     0xd67824: stur            w0, [x1, #0xf]
    // 0xd67828: r0 = 4
    //     0xd67828: movz            x0, #0x4
    // 0xd6782c: StoreField: r1->field_b = r0
    //     0xd6782c: stur            w0, [x1, #0xb]
    // 0xd67830: r0 = Stack()
    //     0xd67830: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd67834: mov             x1, x0
    // 0xd67838: r0 = Instance_AlignmentDirectional
    //     0xd67838: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd6783c: ldr             x0, [x0, #0x5e8]
    // 0xd67840: stur            x1, [fp, #-8]
    // 0xd67844: StoreField: r1->field_f = r0
    //     0xd67844: stur            w0, [x1, #0xf]
    // 0xd67848: r0 = Instance_StackFit
    //     0xd67848: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd6784c: ldr             x0, [x0, #0x5f0]
    // 0xd67850: ArrayStore: r1[0] = r0  ; List_4
    //     0xd67850: stur            w0, [x1, #0x17]
    // 0xd67854: r0 = Instance_Clip
    //     0xd67854: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd67858: ldr             x0, [x0, #0xd78]
    // 0xd6785c: StoreField: r1->field_1b = r0
    //     0xd6785c: stur            w0, [x1, #0x1b]
    // 0xd67860: ldur            x0, [fp, #-0x10]
    // 0xd67864: StoreField: r1->field_b = r0
    //     0xd67864: stur            w0, [x1, #0xb]
    // 0xd67868: r0 = Scaffold()
    //     0xd67868: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xd6786c: ldur            x1, [fp, #-8]
    // 0xd67870: StoreField: r0->field_1b = r1
    //     0xd67870: stur            w1, [x0, #0x1b]
    // 0xd67874: r1 = Instance_Color
    //     0xd67874: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xd67878: ldr             x1, [x1, #0x2b0]
    // 0xd6787c: StoreField: r0->field_3b = r1
    //     0xd6787c: stur            w1, [x0, #0x3b]
    // 0xd67880: r1 = true
    //     0xd67880: add             x1, NULL, #0x20  ; true
    // 0xd67884: StoreField: r0->field_4b = r1
    //     0xd67884: stur            w1, [x0, #0x4b]
    // 0xd67888: r2 = false
    //     0xd67888: add             x2, NULL, #0x30  ; false
    // 0xd6788c: StoreField: r0->field_b = r2
    //     0xd6788c: stur            w2, [x0, #0xb]
    // 0xd67890: StoreField: r0->field_f = r1
    //     0xd67890: stur            w1, [x0, #0xf]
    // 0xd67894: StoreField: r0->field_13 = r2
    //     0xd67894: stur            w2, [x0, #0x13]
    // 0xd67898: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xd67898: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xd6789c: ldr             x1, [x1, #0x2b8]
    // 0xd678a0: StoreField: r0->field_37 = r1
    //     0xd678a0: stur            w1, [x0, #0x37]
    // 0xd678a4: LeaveFrame
    //     0xd678a4: mov             SP, fp
    //     0xd678a8: ldp             fp, lr, [SP], #0x10
    // 0xd678ac: ret
    //     0xd678ac: ret             
    // 0xd678b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd678b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd678b4: b               #0xd6736c
  }
}

// class id: 5108, size: 0x1c, field offset: 0x14
class _DownloadsViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9553f8, size: 0x94
    // 0x9553f8: EnterFrame
    //     0x9553f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9553fc: mov             fp, SP
    // 0x955400: AllocStack(0x28)
    //     0x955400: sub             SP, SP, #0x28
    // 0x955404: CheckStackOverflow
    //     0x955404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955408: cmp             SP, x16
    //     0x95540c: b.ls            #0x955484
    // 0x955410: r0 = LoadStaticField(0xe4c)
    //     0x955410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x955414: ldr             x0, [x0, #0x1c98]
    // 0x955418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95541c: cmp             w0, w16
    // 0x955420: b.ne            #0x95542c
    // 0x955424: r2 = instance
    //     0x955424: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x955428: r0 = InitLateFinalStaticField()
    //     0x955428: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95542c: stur            x0, [fp, #-8]
    // 0x955430: r1 = 1
    //     0x955430: movz            x1, #0x1
    // 0x955434: r0 = AllocateContext()
    //     0x955434: bl              #0xfab7b8  ; AllocateContextStub
    // 0x955438: ldur            x1, [fp, #-8]
    // 0x95543c: stur            x0, [fp, #-0x10]
    // 0x955440: StoreField: r0->field_f = r1
    //     0x955440: stur            w1, [x0, #0xf]
    // 0x955444: r0 = load()
    //     0x955444: bl              #0x769458  ; [package:animelovers/services/download_store.dart] DownloadStore::load
    // 0x955448: ldur            x2, [fp, #-0x10]
    // 0x95544c: r1 = Function '<anonymous closure>':.
    //     0x95544c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47410] AnonymousClosure: (0x9554b0), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::initState (0x9553f8)
    //     0x955450: ldr             x1, [x1, #0x410]
    // 0x955454: stur            x0, [fp, #-8]
    // 0x955458: r0 = AllocateClosure()
    //     0x955458: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95545c: r16 = <Null?>
    //     0x95545c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x955460: ldur            lr, [fp, #-8]
    // 0x955464: stp             lr, x16, [SP, #8]
    // 0x955468: str             x0, [SP]
    // 0x95546c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95546c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x955470: r0 = then()
    //     0x955470: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x955474: r0 = Null
    //     0x955474: mov             x0, NULL
    // 0x955478: LeaveFrame
    //     0x955478: mov             SP, fp
    //     0x95547c: ldp             fp, lr, [SP], #0x10
    // 0x955480: ret
    //     0x955480: ret             
    // 0x955484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955484: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955488: b               #0x955410
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x9554b0, size: 0x54
    // 0x9554b0: EnterFrame
    //     0x9554b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9554b4: mov             fp, SP
    // 0x9554b8: ldr             x0, [fp, #0x18]
    // 0x9554bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9554bc: ldur            w1, [x0, #0x17]
    // 0x9554c0: DecompressPointer r1
    //     0x9554c0: add             x1, x1, HEAP, lsl #32
    // 0x9554c4: CheckStackOverflow
    //     0x9554c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9554c8: cmp             SP, x16
    //     0x9554cc: b.ls            #0x9554fc
    // 0x9554d0: LoadField: r0 = r1->field_f
    //     0x9554d0: ldur            w0, [x1, #0xf]
    // 0x9554d4: DecompressPointer r0
    //     0x9554d4: add             x0, x0, HEAP, lsl #32
    // 0x9554d8: LoadField: r1 = r0->field_2b
    //     0x9554d8: ldur            w1, [x0, #0x2b]
    // 0x9554dc: DecompressPointer r1
    //     0x9554dc: add             x1, x1, HEAP, lsl #32
    // 0x9554e0: tbnz            w1, #4, #0x9554ec
    // 0x9554e4: mov             x1, x0
    // 0x9554e8: r0 = reconcile()
    //     0x9554e8: bl              #0x7698bc  ; [package:animelovers/services/download_store.dart] DownloadStore::reconcile
    // 0x9554ec: r0 = Null
    //     0x9554ec: mov             x0, NULL
    // 0x9554f0: LeaveFrame
    //     0x9554f0: mov             SP, fp
    //     0x9554f4: ldp             fp, lr, [SP], #0x10
    // 0x9554f8: ret
    //     0x9554f8: ret             
    // 0x9554fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9554fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955500: b               #0x9554d0
  }
  _ build(/* No info */) {
    // ** addr: 0xb2e8f4, size: 0x90
    // 0xb2e8f4: EnterFrame
    //     0xb2e8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e8f8: mov             fp, SP
    // 0xb2e8fc: AllocStack(0x10)
    //     0xb2e8fc: sub             SP, SP, #0x10
    // 0xb2e900: SetupParameters(_DownloadsViewState this /* r1 => r1, fp-0x8 */)
    //     0xb2e900: stur            x1, [fp, #-8]
    // 0xb2e904: CheckStackOverflow
    //     0xb2e904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e908: cmp             SP, x16
    //     0xb2e90c: b.ls            #0xb2e97c
    // 0xb2e910: r1 = 1
    //     0xb2e910: movz            x1, #0x1
    // 0xb2e914: r0 = AllocateContext()
    //     0xb2e914: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2e918: mov             x1, x0
    // 0xb2e91c: ldur            x0, [fp, #-8]
    // 0xb2e920: stur            x1, [fp, #-0x10]
    // 0xb2e924: StoreField: r1->field_f = r0
    //     0xb2e924: stur            w0, [x1, #0xf]
    // 0xb2e928: r0 = LoadStaticField(0xe4c)
    //     0xb2e928: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e92c: ldr             x0, [x0, #0x1c98]
    // 0xb2e930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e934: cmp             w0, w16
    // 0xb2e938: b.ne            #0xb2e944
    // 0xb2e93c: r2 = instance
    //     0xb2e93c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb2e940: r0 = InitLateFinalStaticField()
    //     0xb2e940: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2e944: ldur            x2, [fp, #-0x10]
    // 0xb2e948: r1 = Function '<anonymous closure>':.
    //     0xb2e948: add             x1, PP, #0x47, lsl #12  ; [pp+0x471a0] AnonymousClosure: (0xb2e984), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::build (0xb2e8f4)
    //     0xb2e94c: ldr             x1, [x1, #0x1a0]
    // 0xb2e950: stur            x0, [fp, #-8]
    // 0xb2e954: r0 = AllocateClosure()
    //     0xb2e954: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2e958: stur            x0, [fp, #-0x10]
    // 0xb2e95c: r0 = ListenableBuilder()
    //     0xb2e95c: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xb2e960: ldur            x1, [fp, #-0x10]
    // 0xb2e964: StoreField: r0->field_f = r1
    //     0xb2e964: stur            w1, [x0, #0xf]
    // 0xb2e968: ldur            x1, [fp, #-8]
    // 0xb2e96c: StoreField: r0->field_b = r1
    //     0xb2e96c: stur            w1, [x0, #0xb]
    // 0xb2e970: LeaveFrame
    //     0xb2e970: mov             SP, fp
    //     0xb2e974: ldp             fp, lr, [SP], #0x10
    // 0xb2e978: ret
    //     0xb2e978: ret             
    // 0xb2e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e97c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e980: b               #0xb2e910
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb2e984, size: 0x398
    // 0xb2e984: EnterFrame
    //     0xb2e984: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e988: mov             fp, SP
    // 0xb2e98c: AllocStack(0x50)
    //     0xb2e98c: sub             SP, SP, #0x50
    // 0xb2e990: SetupParameters([dynamic _ /* r0 */])
    //     0xb2e990: ldr             x0, [fp, #0x20]
    //     0xb2e994: ldur            w1, [x0, #0x17]
    //     0xb2e998: add             x1, x1, HEAP, lsl #32
    //     0xb2e99c: stur            x1, [fp, #-8]
    // 0xb2e9a0: CheckStackOverflow
    //     0xb2e9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e9a4: cmp             SP, x16
    //     0xb2e9a8: b.ls            #0xb2ece4
    // 0xb2e9ac: r0 = LoadStaticField(0xe4c)
    //     0xb2e9ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e9b0: ldr             x0, [x0, #0x1c98]
    // 0xb2e9b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e9b8: cmp             w0, w16
    // 0xb2e9bc: b.ne            #0xb2e9c8
    // 0xb2e9c0: r2 = instance
    //     0xb2e9c0: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb2e9c4: r0 = InitLateFinalStaticField()
    //     0xb2e9c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2e9c8: mov             x1, x0
    // 0xb2e9cc: stur            x0, [fp, #-0x10]
    // 0xb2e9d0: r0 = bySeries()
    //     0xb2e9d0: bl              #0x8fa134  ; [package:animelovers/services/download_store.dart] DownloadStore::bySeries
    // 0xb2e9d4: mov             x2, x0
    // 0xb2e9d8: ldur            x0, [fp, #-8]
    // 0xb2e9dc: stur            x2, [fp, #-0x18]
    // 0xb2e9e0: LoadField: r1 = r0->field_f
    //     0xb2e9e0: ldur            w1, [x0, #0xf]
    // 0xb2e9e4: DecompressPointer r1
    //     0xb2e9e4: add             x1, x1, HEAP, lsl #32
    // 0xb2e9e8: LoadField: r3 = r1->field_b
    //     0xb2e9e8: ldur            w3, [x1, #0xb]
    // 0xb2e9ec: DecompressPointer r3
    //     0xb2e9ec: add             x3, x3, HEAP, lsl #32
    // 0xb2e9f0: cmp             w3, NULL
    // 0xb2e9f4: b.eq            #0xb2ecec
    // 0xb2e9f8: r1 = Instance_EdgeInsets
    //     0xb2e9f8: add             x1, PP, #0x47, lsl #12  ; [pp+0x471a8] Obj!EdgeInsets@c27991
    //     0xb2e9fc: ldr             x1, [x1, #0x1a8]
    // 0xb2ea00: LoadField: d0 = r1->field_1f
    //     0xb2ea00: ldur            d0, [x1, #0x1f]
    // 0xb2ea04: LoadField: d1 = r3->field_b
    //     0xb2ea04: ldur            d1, [x3, #0xb]
    // 0xb2ea08: fadd            d2, d0, d1
    // 0xb2ea0c: r3 = inline_Allocate_Double()
    //     0xb2ea0c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb2ea10: add             x3, x3, #0x10
    //     0xb2ea14: cmp             x4, x3
    //     0xb2ea18: b.ls            #0xb2ecf0
    //     0xb2ea1c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb2ea20: sub             x3, x3, #0xf
    //     0xb2ea24: movz            x4, #0xe15c
    //     0xb2ea28: movk            x4, #0x3, lsl #16
    //     0xb2ea2c: stur            x4, [x3, #-1]
    // 0xb2ea30: dmb             ishst
    // 0xb2ea34: StoreField: r3->field_7 = d2
    //     0xb2ea34: stur            d2, [x3, #7]
    // 0xb2ea38: str             x3, [SP]
    // 0xb2ea3c: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xb2ea3c: ldr             x4, [PP, #0x55c0]  ; [pp+0x55c0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xb2ea40: r0 = copyWith()
    //     0xb2ea40: bl              #0x5dc7d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xb2ea44: mov             x3, x0
    // 0xb2ea48: ldur            x0, [fp, #-8]
    // 0xb2ea4c: stur            x3, [fp, #-0x20]
    // 0xb2ea50: LoadField: r1 = r0->field_f
    //     0xb2ea50: ldur            w1, [x0, #0xf]
    // 0xb2ea54: DecompressPointer r1
    //     0xb2ea54: add             x1, x1, HEAP, lsl #32
    // 0xb2ea58: ldur            x2, [fp, #-0x10]
    // 0xb2ea5c: r0 = _summary()
    //     0xb2ea5c: bl              #0xb32c3c  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_summary
    // 0xb2ea60: r1 = Null
    //     0xb2ea60: mov             x1, NULL
    // 0xb2ea64: r2 = 4
    //     0xb2ea64: movz            x2, #0x4
    // 0xb2ea68: stur            x0, [fp, #-0x28]
    // 0xb2ea6c: r0 = AllocateArray()
    //     0xb2ea6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2ea70: mov             x2, x0
    // 0xb2ea74: ldur            x0, [fp, #-0x28]
    // 0xb2ea78: stur            x2, [fp, #-0x30]
    // 0xb2ea7c: StoreField: r2->field_f = r0
    //     0xb2ea7c: stur            w0, [x2, #0xf]
    // 0xb2ea80: r16 = Instance_SizedBox
    //     0xb2ea80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb2ea84: ldr             x16, [x16, #0x6a8]
    // 0xb2ea88: StoreField: r2->field_13 = r16
    //     0xb2ea88: stur            w16, [x2, #0x13]
    // 0xb2ea8c: r1 = <Widget>
    //     0xb2ea8c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2ea90: r0 = AllocateGrowableArray()
    //     0xb2ea90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2ea94: mov             x2, x0
    // 0xb2ea98: ldur            x0, [fp, #-0x30]
    // 0xb2ea9c: stur            x2, [fp, #-0x28]
    // 0xb2eaa0: StoreField: r2->field_f = r0
    //     0xb2eaa0: stur            w0, [x2, #0xf]
    // 0xb2eaa4: r0 = 4
    //     0xb2eaa4: movz            x0, #0x4
    // 0xb2eaa8: StoreField: r2->field_b = r0
    //     0xb2eaa8: stur            w0, [x2, #0xb]
    // 0xb2eaac: ldur            x0, [fp, #-0x10]
    // 0xb2eab0: LoadField: r1 = r0->field_2b
    //     0xb2eab0: ldur            w1, [x0, #0x2b]
    // 0xb2eab4: DecompressPointer r1
    //     0xb2eab4: add             x1, x1, HEAP, lsl #32
    // 0xb2eab8: tbz             w1, #4, #0xb2eaec
    // 0xb2eabc: mov             x1, x2
    // 0xb2eac0: r0 = _growToNextCapacity()
    //     0xb2eac0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2eac4: ldur            x0, [fp, #-0x28]
    // 0xb2eac8: r1 = 6
    //     0xb2eac8: movz            x1, #0x6
    // 0xb2eacc: StoreField: r0->field_b = r1
    //     0xb2eacc: stur            w1, [x0, #0xb]
    // 0xb2ead0: LoadField: r1 = r0->field_f
    //     0xb2ead0: ldur            w1, [x0, #0xf]
    // 0xb2ead4: DecompressPointer r1
    //     0xb2ead4: add             x1, x1, HEAP, lsl #32
    // 0xb2ead8: r16 = Instance_Padding
    //     0xb2ead8: add             x16, PP, #0x47, lsl #12  ; [pp+0x471b0] Obj!Padding@c58461
    //     0xb2eadc: ldr             x16, [x16, #0x1b0]
    // 0xb2eae0: ArrayStore: r1[0] = r16  ; List_4
    //     0xb2eae0: stur            w16, [x1, #0x17]
    // 0xb2eae4: mov             x2, x0
    // 0xb2eae8: b               #0xb2ec90
    // 0xb2eaec: ldur            x3, [fp, #-0x18]
    // 0xb2eaf0: mov             x0, x2
    // 0xb2eaf4: LoadField: r1 = r3->field_b
    //     0xb2eaf4: ldur            w1, [x3, #0xb]
    // 0xb2eaf8: r4 = LoadInt32Instr(r1)
    //     0xb2eaf8: sbfx            x4, x1, #1, #0x1f
    // 0xb2eafc: stur            x4, [fp, #-0x40]
    // 0xb2eb00: cbnz            x4, #0xb2eb9c
    // 0xb2eb04: ldur            x5, [fp, #-8]
    // 0xb2eb08: LoadField: r1 = r5->field_f
    //     0xb2eb08: ldur            w1, [x5, #0xf]
    // 0xb2eb0c: DecompressPointer r1
    //     0xb2eb0c: add             x1, x1, HEAP, lsl #32
    // 0xb2eb10: r0 = _empty()
    //     0xb2eb10: bl              #0xb329dc  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_empty
    // 0xb2eb14: mov             x2, x0
    // 0xb2eb18: ldur            x0, [fp, #-0x28]
    // 0xb2eb1c: stur            x2, [fp, #-0x10]
    // 0xb2eb20: LoadField: r1 = r0->field_b
    //     0xb2eb20: ldur            w1, [x0, #0xb]
    // 0xb2eb24: LoadField: r3 = r0->field_f
    //     0xb2eb24: ldur            w3, [x0, #0xf]
    // 0xb2eb28: DecompressPointer r3
    //     0xb2eb28: add             x3, x3, HEAP, lsl #32
    // 0xb2eb2c: LoadField: r4 = r3->field_b
    //     0xb2eb2c: ldur            w4, [x3, #0xb]
    // 0xb2eb30: r3 = LoadInt32Instr(r1)
    //     0xb2eb30: sbfx            x3, x1, #1, #0x1f
    // 0xb2eb34: stur            x3, [fp, #-0x38]
    // 0xb2eb38: r1 = LoadInt32Instr(r4)
    //     0xb2eb38: sbfx            x1, x4, #1, #0x1f
    // 0xb2eb3c: cmp             x3, x1
    // 0xb2eb40: b.ne            #0xb2eb4c
    // 0xb2eb44: mov             x1, x0
    // 0xb2eb48: r0 = _growToNextCapacity()
    //     0xb2eb48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2eb4c: ldur            x6, [fp, #-0x28]
    // 0xb2eb50: ldur            x2, [fp, #-0x38]
    // 0xb2eb54: add             x0, x2, #1
    // 0xb2eb58: lsl             x1, x0, #1
    // 0xb2eb5c: StoreField: r6->field_b = r1
    //     0xb2eb5c: stur            w1, [x6, #0xb]
    // 0xb2eb60: LoadField: r1 = r6->field_f
    //     0xb2eb60: ldur            w1, [x6, #0xf]
    // 0xb2eb64: DecompressPointer r1
    //     0xb2eb64: add             x1, x1, HEAP, lsl #32
    // 0xb2eb68: ldur            x0, [fp, #-0x10]
    // 0xb2eb6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb2eb6c: add             x25, x1, x2, lsl #2
    //     0xb2eb70: add             x25, x25, #0xf
    //     0xb2eb74: str             w0, [x25]
    //     0xb2eb78: tbz             w0, #0, #0xb2eb94
    //     0xb2eb7c: ldurb           w16, [x1, #-1]
    //     0xb2eb80: ldurb           w17, [x0, #-1]
    //     0xb2eb84: and             x16, x17, x16, lsr #2
    //     0xb2eb88: tst             x16, HEAP, lsr #32
    //     0xb2eb8c: b.eq            #0xb2eb94
    //     0xb2eb90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2eb94: mov             x2, x6
    // 0xb2eb98: b               #0xb2ec90
    // 0xb2eb9c: ldur            x5, [fp, #-8]
    // 0xb2eba0: mov             x6, x0
    // 0xb2eba4: r0 = 0
    //     0xb2eba4: movz            x0, #0
    // 0xb2eba8: CheckStackOverflow
    //     0xb2eba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ebac: cmp             SP, x16
    //     0xb2ebb0: b.ls            #0xb2ed14
    // 0xb2ebb4: LoadField: r1 = r3->field_b
    //     0xb2ebb4: ldur            w1, [x3, #0xb]
    // 0xb2ebb8: r2 = LoadInt32Instr(r1)
    //     0xb2ebb8: sbfx            x2, x1, #1, #0x1f
    // 0xb2ebbc: cmp             x4, x2
    // 0xb2ebc0: b.ne            #0xb2ecc4
    // 0xb2ebc4: cmp             x0, x2
    // 0xb2ebc8: b.ge            #0xb2ec8c
    // 0xb2ebcc: LoadField: r1 = r3->field_f
    //     0xb2ebcc: ldur            w1, [x3, #0xf]
    // 0xb2ebd0: DecompressPointer r1
    //     0xb2ebd0: add             x1, x1, HEAP, lsl #32
    // 0xb2ebd4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xb2ebd4: add             x16, x1, x0, lsl #2
    //     0xb2ebd8: ldur            w2, [x16, #0xf]
    // 0xb2ebdc: DecompressPointer r2
    //     0xb2ebdc: add             x2, x2, HEAP, lsl #32
    // 0xb2ebe0: add             x7, x0, #1
    // 0xb2ebe4: stur            x7, [fp, #-0x38]
    // 0xb2ebe8: LoadField: r1 = r5->field_f
    //     0xb2ebe8: ldur            w1, [x5, #0xf]
    // 0xb2ebec: DecompressPointer r1
    //     0xb2ebec: add             x1, x1, HEAP, lsl #32
    // 0xb2ebf0: r0 = _group()
    //     0xb2ebf0: bl              #0xb2ed1c  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_group
    // 0xb2ebf4: mov             x2, x0
    // 0xb2ebf8: ldur            x0, [fp, #-0x28]
    // 0xb2ebfc: stur            x2, [fp, #-0x10]
    // 0xb2ec00: LoadField: r1 = r0->field_b
    //     0xb2ec00: ldur            w1, [x0, #0xb]
    // 0xb2ec04: LoadField: r3 = r0->field_f
    //     0xb2ec04: ldur            w3, [x0, #0xf]
    // 0xb2ec08: DecompressPointer r3
    //     0xb2ec08: add             x3, x3, HEAP, lsl #32
    // 0xb2ec0c: LoadField: r4 = r3->field_b
    //     0xb2ec0c: ldur            w4, [x3, #0xb]
    // 0xb2ec10: r3 = LoadInt32Instr(r1)
    //     0xb2ec10: sbfx            x3, x1, #1, #0x1f
    // 0xb2ec14: stur            x3, [fp, #-0x48]
    // 0xb2ec18: r1 = LoadInt32Instr(r4)
    //     0xb2ec18: sbfx            x1, x4, #1, #0x1f
    // 0xb2ec1c: cmp             x3, x1
    // 0xb2ec20: b.ne            #0xb2ec2c
    // 0xb2ec24: mov             x1, x0
    // 0xb2ec28: r0 = _growToNextCapacity()
    //     0xb2ec28: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2ec2c: ldur            x2, [fp, #-0x28]
    // 0xb2ec30: ldur            x3, [fp, #-0x48]
    // 0xb2ec34: add             x0, x3, #1
    // 0xb2ec38: lsl             x1, x0, #1
    // 0xb2ec3c: StoreField: r2->field_b = r1
    //     0xb2ec3c: stur            w1, [x2, #0xb]
    // 0xb2ec40: LoadField: r1 = r2->field_f
    //     0xb2ec40: ldur            w1, [x2, #0xf]
    // 0xb2ec44: DecompressPointer r1
    //     0xb2ec44: add             x1, x1, HEAP, lsl #32
    // 0xb2ec48: ldur            x0, [fp, #-0x10]
    // 0xb2ec4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2ec4c: add             x25, x1, x3, lsl #2
    //     0xb2ec50: add             x25, x25, #0xf
    //     0xb2ec54: str             w0, [x25]
    //     0xb2ec58: tbz             w0, #0, #0xb2ec74
    //     0xb2ec5c: ldurb           w16, [x1, #-1]
    //     0xb2ec60: ldurb           w17, [x0, #-1]
    //     0xb2ec64: and             x16, x17, x16, lsr #2
    //     0xb2ec68: tst             x16, HEAP, lsr #32
    //     0xb2ec6c: b.eq            #0xb2ec74
    //     0xb2ec70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2ec74: ldur            x0, [fp, #-0x38]
    // 0xb2ec78: ldur            x5, [fp, #-8]
    // 0xb2ec7c: ldur            x3, [fp, #-0x18]
    // 0xb2ec80: mov             x6, x2
    // 0xb2ec84: ldur            x4, [fp, #-0x40]
    // 0xb2ec88: b               #0xb2eba8
    // 0xb2ec8c: mov             x2, x6
    // 0xb2ec90: r0 = ListView()
    //     0xb2ec90: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb2ec94: stur            x0, [fp, #-8]
    // 0xb2ec98: ldur            x16, [fp, #-0x20]
    // 0xb2ec9c: str             x16, [SP]
    // 0xb2eca0: mov             x1, x0
    // 0xb2eca4: ldur            x2, [fp, #-0x28]
    // 0xb2eca8: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xb2eca8: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xb2ecac: ldr             x4, [x4, #0x2a0]
    // 0xb2ecb0: r0 = ListView()
    //     0xb2ecb0: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb2ecb4: ldur            x0, [fp, #-8]
    // 0xb2ecb8: LeaveFrame
    //     0xb2ecb8: mov             SP, fp
    //     0xb2ecbc: ldp             fp, lr, [SP], #0x10
    // 0xb2ecc0: ret
    //     0xb2ecc0: ret             
    // 0xb2ecc4: mov             x0, x3
    // 0xb2ecc8: r0 = ConcurrentModificationError()
    //     0xb2ecc8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb2eccc: mov             x1, x0
    // 0xb2ecd0: ldur            x0, [fp, #-0x18]
    // 0xb2ecd4: StoreField: r1->field_b = r0
    //     0xb2ecd4: stur            w0, [x1, #0xb]
    // 0xb2ecd8: mov             x0, x1
    // 0xb2ecdc: r0 = Throw()
    //     0xb2ecdc: bl              #0xfaaaac  ; ThrowStub
    // 0xb2ece0: brk             #0
    // 0xb2ece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ece4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ece8: b               #0xb2e9ac
    // 0xb2ecec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ecec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ecf0: SaveReg d2
    //     0xb2ecf0: str             q2, [SP, #-0x10]!
    // 0xb2ecf4: stp             x1, x2, [SP, #-0x10]!
    // 0xb2ecf8: SaveReg r0
    //     0xb2ecf8: str             x0, [SP, #-8]!
    // 0xb2ecfc: r0 = AllocateDouble()
    //     0xb2ecfc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb2ed00: mov             x3, x0
    // 0xb2ed04: RestoreReg r0
    //     0xb2ed04: ldr             x0, [SP], #8
    // 0xb2ed08: ldp             x1, x2, [SP], #0x10
    // 0xb2ed0c: RestoreReg d2
    //     0xb2ed0c: ldr             q2, [SP], #0x10
    // 0xb2ed10: b               #0xb2ea34
    // 0xb2ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ed14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ed18: b               #0xb2ebb4
  }
  _ _group(/* No info */) {
    // ** addr: 0xb2ed1c, size: 0x9e4
    // 0xb2ed1c: EnterFrame
    //     0xb2ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ed20: mov             fp, SP
    // 0xb2ed24: AllocStack(0x80)
    //     0xb2ed24: sub             SP, SP, #0x80
    // 0xb2ed28: SetupParameters(_DownloadsViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb2ed28: mov             x0, x1
    //     0xb2ed2c: stur            x1, [fp, #-8]
    //     0xb2ed30: mov             x1, x2
    //     0xb2ed34: stur            x2, [fp, #-0x10]
    // 0xb2ed38: CheckStackOverflow
    //     0xb2ed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ed3c: cmp             SP, x16
    //     0xb2ed40: b.ls            #0xb2f6f0
    // 0xb2ed44: r1 = 5
    //     0xb2ed44: movz            x1, #0x5
    // 0xb2ed48: r0 = AllocateContext()
    //     0xb2ed48: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2ed4c: mov             x3, x0
    // 0xb2ed50: ldur            x2, [fp, #-8]
    // 0xb2ed54: stur            x3, [fp, #-0x18]
    // 0xb2ed58: StoreField: r3->field_f = r2
    //     0xb2ed58: stur            w2, [x3, #0xf]
    // 0xb2ed5c: ldur            x1, [fp, #-0x10]
    // 0xb2ed60: StoreField: r3->field_13 = r1
    //     0xb2ed60: stur            w1, [x3, #0x13]
    // 0xb2ed64: r0 = LoadClassIdInstr(r1)
    //     0xb2ed64: ldur            x0, [x1, #-1]
    //     0xb2ed68: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ed6c: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb2ed6c: movz            x17, #0xef6b
    //     0xb2ed70: add             lr, x0, x17
    //     0xb2ed74: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ed78: blr             lr
    // 0xb2ed7c: mov             x4, x0
    // 0xb2ed80: ldur            x3, [fp, #-0x18]
    // 0xb2ed84: stur            x4, [fp, #-0x10]
    // 0xb2ed88: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2ed88: stur            w0, [x3, #0x17]
    //     0xb2ed8c: ldurb           w16, [x3, #-1]
    //     0xb2ed90: ldurb           w17, [x0, #-1]
    //     0xb2ed94: and             x16, x17, x16, lsr #2
    //     0xb2ed98: tst             x16, HEAP, lsr #32
    //     0xb2ed9c: b.eq            #0xb2eda4
    //     0xb2eda0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb2eda4: LoadField: r1 = r4->field_13
    //     0xb2eda4: ldur            w1, [x4, #0x13]
    // 0xb2eda8: DecompressPointer r1
    //     0xb2eda8: add             x1, x1, HEAP, lsl #32
    // 0xb2edac: mov             x0, x1
    // 0xb2edb0: StoreField: r3->field_1b = r0
    //     0xb2edb0: stur            w0, [x3, #0x1b]
    //     0xb2edb4: ldurb           w16, [x3, #-1]
    //     0xb2edb8: ldurb           w17, [x0, #-1]
    //     0xb2edbc: and             x16, x17, x16, lsr #2
    //     0xb2edc0: tst             x16, HEAP, lsr #32
    //     0xb2edc4: b.eq            #0xb2edcc
    //     0xb2edc8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb2edcc: ldur            x0, [fp, #-8]
    // 0xb2edd0: LoadField: r2 = r0->field_13
    //     0xb2edd0: ldur            w2, [x0, #0x13]
    // 0xb2edd4: DecompressPointer r2
    //     0xb2edd4: add             x2, x2, HEAP, lsl #32
    // 0xb2edd8: mov             x16, x1
    // 0xb2eddc: mov             x1, x2
    // 0xb2ede0: mov             x2, x16
    // 0xb2ede4: r0 = contains()
    //     0xb2ede4: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb2ede8: mov             x3, x0
    // 0xb2edec: ldur            x0, [fp, #-0x18]
    // 0xb2edf0: stur            x3, [fp, #-0x28]
    // 0xb2edf4: StoreField: r0->field_1f = r3
    //     0xb2edf4: stur            w3, [x0, #0x1f]
    // 0xb2edf8: LoadField: r4 = r0->field_13
    //     0xb2edf8: ldur            w4, [x0, #0x13]
    // 0xb2edfc: DecompressPointer r4
    //     0xb2edfc: add             x4, x4, HEAP, lsl #32
    // 0xb2ee00: stur            x4, [fp, #-0x20]
    // 0xb2ee04: r1 = Function '<anonymous closure>':.
    //     0xb2ee04: add             x1, PP, #0x47, lsl #12  ; [pp+0x471b8] AnonymousClosure: (0xb32930), in [package:animelovers/services/download_store.dart] DownloadStore::hasCompleted (0xb32988)
    //     0xb2ee08: ldr             x1, [x1, #0x1b8]
    // 0xb2ee0c: r2 = Null
    //     0xb2ee0c: mov             x2, NULL
    // 0xb2ee10: r0 = AllocateClosure()
    //     0xb2ee10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2ee14: ldur            x1, [fp, #-0x20]
    // 0xb2ee18: r2 = LoadClassIdInstr(r1)
    //     0xb2ee18: ldur            x2, [x1, #-1]
    //     0xb2ee1c: ubfx            x2, x2, #0xc, #0x14
    // 0xb2ee20: mov             x16, x0
    // 0xb2ee24: mov             x0, x2
    // 0xb2ee28: mov             x2, x16
    // 0xb2ee2c: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xb2ee2c: movz            x17, #0xf2f8
    //     0xb2ee30: add             lr, x0, x17
    //     0xb2ee34: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ee38: blr             lr
    // 0xb2ee3c: mov             x1, x0
    // 0xb2ee40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2ee40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2ee44: r0 = toList()
    //     0xb2ee44: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb2ee48: r1 = Function '<anonymous closure>':.
    //     0xb2ee48: add             x1, PP, #0x47, lsl #12  ; [pp+0x471c0] AnonymousClosure: (0xb328e0), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_group (0xb2ed1c)
    //     0xb2ee4c: ldr             x1, [x1, #0x1c0]
    // 0xb2ee50: r2 = Null
    //     0xb2ee50: mov             x2, NULL
    // 0xb2ee54: stur            x0, [fp, #-0x20]
    // 0xb2ee58: r0 = AllocateClosure()
    //     0xb2ee58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2ee5c: r16 = <int>
    //     0xb2ee5c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb2ee60: ldur            lr, [fp, #-0x20]
    // 0xb2ee64: stp             lr, x16, [SP, #0x10]
    // 0xb2ee68: stp             x0, xzr, [SP]
    // 0xb2ee6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb2ee6c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2ee70: r0 = fold()
    //     0xb2ee70: bl              #0x87c6ec  ; [dart:collection] ListBase::fold
    // 0xb2ee74: stur            x0, [fp, #-0x20]
    // 0xb2ee78: r0 = Radius()
    //     0xb2ee78: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2ee7c: d0 = 16.000000
    //     0xb2ee7c: fmov            d0, #16.00000000
    // 0xb2ee80: stur            x0, [fp, #-0x30]
    // 0xb2ee84: StoreField: r0->field_7 = d0
    //     0xb2ee84: stur            d0, [x0, #7]
    // 0xb2ee88: StoreField: r0->field_f = d0
    //     0xb2ee88: stur            d0, [x0, #0xf]
    // 0xb2ee8c: r0 = BorderRadius()
    //     0xb2ee8c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2ee90: mov             x1, x0
    // 0xb2ee94: ldur            x0, [fp, #-0x30]
    // 0xb2ee98: stur            x1, [fp, #-0x38]
    // 0xb2ee9c: StoreField: r1->field_7 = r0
    //     0xb2ee9c: stur            w0, [x1, #7]
    // 0xb2eea0: StoreField: r1->field_b = r0
    //     0xb2eea0: stur            w0, [x1, #0xb]
    // 0xb2eea4: StoreField: r1->field_f = r0
    //     0xb2eea4: stur            w0, [x1, #0xf]
    // 0xb2eea8: StoreField: r1->field_13 = r0
    //     0xb2eea8: stur            w0, [x1, #0x13]
    // 0xb2eeac: r0 = BoxDecoration()
    //     0xb2eeac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb2eeb0: mov             x1, x0
    // 0xb2eeb4: r0 = Instance_Color
    //     0xb2eeb4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb2eeb8: ldr             x0, [x0, #0x290]
    // 0xb2eebc: stur            x1, [fp, #-0x30]
    // 0xb2eec0: StoreField: r1->field_7 = r0
    //     0xb2eec0: stur            w0, [x1, #7]
    // 0xb2eec4: ldur            x0, [fp, #-0x38]
    // 0xb2eec8: StoreField: r1->field_13 = r0
    //     0xb2eec8: stur            w0, [x1, #0x13]
    // 0xb2eecc: r0 = Instance_BoxShape
    //     0xb2eecc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2eed0: ldr             x0, [x0, #0x648]
    // 0xb2eed4: StoreField: r1->field_23 = r0
    //     0xb2eed4: stur            w0, [x1, #0x23]
    // 0xb2eed8: r0 = Radius()
    //     0xb2eed8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2eedc: d0 = 16.000000
    //     0xb2eedc: fmov            d0, #16.00000000
    // 0xb2eee0: stur            x0, [fp, #-0x38]
    // 0xb2eee4: StoreField: r0->field_7 = d0
    //     0xb2eee4: stur            d0, [x0, #7]
    // 0xb2eee8: StoreField: r0->field_f = d0
    //     0xb2eee8: stur            d0, [x0, #0xf]
    // 0xb2eeec: r0 = BorderRadius()
    //     0xb2eeec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2eef0: mov             x1, x0
    // 0xb2eef4: ldur            x0, [fp, #-0x38]
    // 0xb2eef8: stur            x1, [fp, #-0x40]
    // 0xb2eefc: StoreField: r1->field_7 = r0
    //     0xb2eefc: stur            w0, [x1, #7]
    // 0xb2ef00: StoreField: r1->field_b = r0
    //     0xb2ef00: stur            w0, [x1, #0xb]
    // 0xb2ef04: StoreField: r1->field_f = r0
    //     0xb2ef04: stur            w0, [x1, #0xf]
    // 0xb2ef08: StoreField: r1->field_13 = r0
    //     0xb2ef08: stur            w0, [x1, #0x13]
    // 0xb2ef0c: r0 = Radius()
    //     0xb2ef0c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2ef10: d0 = 10.000000
    //     0xb2ef10: fmov            d0, #10.00000000
    // 0xb2ef14: stur            x0, [fp, #-0x38]
    // 0xb2ef18: StoreField: r0->field_7 = d0
    //     0xb2ef18: stur            d0, [x0, #7]
    // 0xb2ef1c: StoreField: r0->field_f = d0
    //     0xb2ef1c: stur            d0, [x0, #0xf]
    // 0xb2ef20: r0 = BorderRadius()
    //     0xb2ef20: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2ef24: mov             x3, x0
    // 0xb2ef28: ldur            x0, [fp, #-0x38]
    // 0xb2ef2c: stur            x3, [fp, #-0x48]
    // 0xb2ef30: StoreField: r3->field_7 = r0
    //     0xb2ef30: stur            w0, [x3, #7]
    // 0xb2ef34: StoreField: r3->field_b = r0
    //     0xb2ef34: stur            w0, [x3, #0xb]
    // 0xb2ef38: StoreField: r3->field_f = r0
    //     0xb2ef38: stur            w0, [x3, #0xf]
    // 0xb2ef3c: StoreField: r3->field_13 = r0
    //     0xb2ef3c: stur            w0, [x3, #0x13]
    // 0xb2ef40: ldur            x0, [fp, #-0x18]
    // 0xb2ef44: LoadField: r2 = r0->field_13
    //     0xb2ef44: ldur            w2, [x0, #0x13]
    // 0xb2ef48: DecompressPointer r2
    //     0xb2ef48: add             x2, x2, HEAP, lsl #32
    // 0xb2ef4c: ldur            x1, [fp, #-8]
    // 0xb2ef50: r0 = _coverOf()
    //     0xb2ef50: bl              #0xb31f4c  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_coverOf
    // 0xb2ef54: stur            x0, [fp, #-0x38]
    // 0xb2ef58: r0 = SizedBox()
    //     0xb2ef58: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2ef5c: mov             x1, x0
    // 0xb2ef60: r0 = 44.000000
    //     0xb2ef60: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xb2ef64: ldr             x0, [x0, #0x578]
    // 0xb2ef68: stur            x1, [fp, #-0x50]
    // 0xb2ef6c: StoreField: r1->field_f = r0
    //     0xb2ef6c: stur            w0, [x1, #0xf]
    // 0xb2ef70: r0 = 60.000000
    //     0xb2ef70: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2be18] 60
    //     0xb2ef74: ldr             x0, [x0, #0xe18]
    // 0xb2ef78: StoreField: r1->field_13 = r0
    //     0xb2ef78: stur            w0, [x1, #0x13]
    // 0xb2ef7c: ldur            x0, [fp, #-0x38]
    // 0xb2ef80: StoreField: r1->field_b = r0
    //     0xb2ef80: stur            w0, [x1, #0xb]
    // 0xb2ef84: r0 = ClipRRect()
    //     0xb2ef84: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb2ef88: mov             x1, x0
    // 0xb2ef8c: ldur            x0, [fp, #-0x48]
    // 0xb2ef90: stur            x1, [fp, #-0x58]
    // 0xb2ef94: StoreField: r1->field_f = r0
    //     0xb2ef94: stur            w0, [x1, #0xf]
    // 0xb2ef98: r0 = Instance_Clip
    //     0xb2ef98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb2ef9c: ldr             x0, [x0, #0x390]
    // 0xb2efa0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2efa0: stur            w0, [x1, #0x17]
    // 0xb2efa4: ldur            x0, [fp, #-0x50]
    // 0xb2efa8: StoreField: r1->field_b = r0
    //     0xb2efa8: stur            w0, [x1, #0xb]
    // 0xb2efac: ldur            x0, [fp, #-0x10]
    // 0xb2efb0: LoadField: r2 = r0->field_1b
    //     0xb2efb0: ldur            w2, [x0, #0x1b]
    // 0xb2efb4: DecompressPointer r2
    //     0xb2efb4: add             x2, x2, HEAP, lsl #32
    // 0xb2efb8: stur            x2, [fp, #-0x38]
    // 0xb2efbc: r16 = 13.000000
    //     0xb2efbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb2efc0: ldr             x16, [x16, #0x3a0]
    // 0xb2efc4: r30 = Instance_FontWeight
    //     0xb2efc4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb2efc8: ldr             lr, [lr, #0xeb0]
    // 0xb2efcc: stp             lr, x16, [SP, #8]
    // 0xb2efd0: r16 = Instance_Color
    //     0xb2efd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2efd4: ldr             x16, [x16, #0x4e8]
    // 0xb2efd8: str             x16, [SP]
    // 0xb2efdc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2efdc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2efe0: ldr             x4, [x4, #0x5c0]
    // 0xb2efe4: r0 = montserrat()
    //     0xb2efe4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2efe8: stur            x0, [fp, #-0x10]
    // 0xb2efec: r0 = Text()
    //     0xb2efec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2eff0: mov             x1, x0
    // 0xb2eff4: ldur            x0, [fp, #-0x38]
    // 0xb2eff8: stur            x1, [fp, #-0x48]
    // 0xb2effc: StoreField: r1->field_b = r0
    //     0xb2effc: stur            w0, [x1, #0xb]
    // 0xb2f000: ldur            x0, [fp, #-0x10]
    // 0xb2f004: StoreField: r1->field_13 = r0
    //     0xb2f004: stur            w0, [x1, #0x13]
    // 0xb2f008: r0 = Instance_TextOverflow
    //     0xb2f008: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb2f00c: ldr             x0, [x0, #0x468]
    // 0xb2f010: StoreField: r1->field_2b = r0
    //     0xb2f010: stur            w0, [x1, #0x2b]
    // 0xb2f014: r2 = 4
    //     0xb2f014: movz            x2, #0x4
    // 0xb2f018: StoreField: r1->field_37 = r2
    //     0xb2f018: stur            w2, [x1, #0x37]
    // 0xb2f01c: ldur            x3, [fp, #-0x18]
    // 0xb2f020: LoadField: r0 = r3->field_13
    //     0xb2f020: ldur            w0, [x3, #0x13]
    // 0xb2f024: DecompressPointer r0
    //     0xb2f024: add             x0, x0, HEAP, lsl #32
    // 0xb2f028: r4 = LoadClassIdInstr(r0)
    //     0xb2f028: ldur            x4, [x0, #-1]
    //     0xb2f02c: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f030: str             x0, [SP]
    // 0xb2f034: mov             x0, x4
    // 0xb2f038: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb2f038: movz            x17, #0xbdf8
    //     0xb2f03c: add             lr, x0, x17
    //     0xb2f040: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f044: blr             lr
    // 0xb2f048: r1 = Null
    //     0xb2f048: mov             x1, NULL
    // 0xb2f04c: r2 = 6
    //     0xb2f04c: movz            x2, #0x6
    // 0xb2f050: stur            x0, [fp, #-0x10]
    // 0xb2f054: r0 = AllocateArray()
    //     0xb2f054: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2f058: mov             x3, x0
    // 0xb2f05c: ldur            x0, [fp, #-0x10]
    // 0xb2f060: stur            x3, [fp, #-0x38]
    // 0xb2f064: StoreField: r3->field_f = r0
    //     0xb2f064: stur            w0, [x3, #0xf]
    // 0xb2f068: r16 = " episode"
    //     0xb2f068: add             x16, PP, #0x35, lsl #12  ; [pp+0x358b8] " episode"
    //     0xb2f06c: ldr             x16, [x16, #0x8b8]
    // 0xb2f070: StoreField: r3->field_13 = r16
    //     0xb2f070: stur            w16, [x3, #0x13]
    // 0xb2f074: ldur            x0, [fp, #-0x20]
    // 0xb2f078: r4 = LoadInt32Instr(r0)
    //     0xb2f078: sbfx            x4, x0, #1, #0x1f
    //     0xb2f07c: tbz             w0, #0, #0xb2f084
    //     0xb2f080: ldur            x4, [x0, #7]
    // 0xb2f084: stur            x4, [fp, #-0x60]
    // 0xb2f088: cmp             x4, #0
    // 0xb2f08c: b.le            #0xb2f0ec
    // 0xb2f090: r1 = Null
    //     0xb2f090: mov             x1, NULL
    // 0xb2f094: r2 = 4
    //     0xb2f094: movz            x2, #0x4
    // 0xb2f098: r0 = AllocateArray()
    //     0xb2f098: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2f09c: stur            x0, [fp, #-0x10]
    // 0xb2f0a0: r16 = " · "
    //     0xb2f0a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xb2f0a4: ldr             x16, [x16, #0x1b0]
    // 0xb2f0a8: StoreField: r0->field_f = r16
    //     0xb2f0a8: stur            w16, [x0, #0xf]
    // 0xb2f0ac: ldur            x1, [fp, #-0x60]
    // 0xb2f0b0: r0 = formatBytes()
    //     0xb2f0b0: bl              #0x8f8ea4  ; [package:animelovers/services/download_store.dart] DownloadStore::formatBytes
    // 0xb2f0b4: ldur            x1, [fp, #-0x10]
    // 0xb2f0b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb2f0b8: add             x25, x1, #0x13
    //     0xb2f0bc: str             w0, [x25]
    //     0xb2f0c0: tbz             w0, #0, #0xb2f0dc
    //     0xb2f0c4: ldurb           w16, [x1, #-1]
    //     0xb2f0c8: ldurb           w17, [x0, #-1]
    //     0xb2f0cc: and             x16, x17, x16, lsr #2
    //     0xb2f0d0: tst             x16, HEAP, lsr #32
    //     0xb2f0d4: b.eq            #0xb2f0dc
    //     0xb2f0d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2f0dc: ldur            x16, [fp, #-0x10]
    // 0xb2f0e0: str             x16, [SP]
    // 0xb2f0e4: r0 = _interpolate()
    //     0xb2f0e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2f0e8: b               #0xb2f0f0
    // 0xb2f0ec: r0 = ""
    //     0xb2f0ec: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb2f0f0: ldur            x3, [fp, #-0x28]
    // 0xb2f0f4: ldur            x2, [fp, #-0x48]
    // 0xb2f0f8: ldur            x1, [fp, #-0x38]
    // 0xb2f0fc: ArrayStore: r1[2] = r0  ; List_4
    //     0xb2f0fc: add             x25, x1, #0x17
    //     0xb2f100: str             w0, [x25]
    //     0xb2f104: tbz             w0, #0, #0xb2f120
    //     0xb2f108: ldurb           w16, [x1, #-1]
    //     0xb2f10c: ldurb           w17, [x0, #-1]
    //     0xb2f110: and             x16, x17, x16, lsr #2
    //     0xb2f114: tst             x16, HEAP, lsr #32
    //     0xb2f118: b.eq            #0xb2f120
    //     0xb2f11c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2f120: ldur            x16, [fp, #-0x38]
    // 0xb2f124: str             x16, [SP]
    // 0xb2f128: r0 = _interpolate()
    //     0xb2f128: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2f12c: stur            x0, [fp, #-0x10]
    // 0xb2f130: r16 = 11.000000
    //     0xb2f130: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb2f134: ldr             x16, [x16, #0x370]
    // 0xb2f138: r30 = Instance_Color
    //     0xb2f138: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb2f13c: ldr             lr, [lr, #0x230]
    // 0xb2f140: stp             lr, x16, [SP]
    // 0xb2f144: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb2f144: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb2f148: ldr             x4, [x4, #0x3c8]
    // 0xb2f14c: r0 = montserrat()
    //     0xb2f14c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2f150: stur            x0, [fp, #-0x20]
    // 0xb2f154: r0 = Text()
    //     0xb2f154: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2f158: mov             x3, x0
    // 0xb2f15c: ldur            x0, [fp, #-0x10]
    // 0xb2f160: stur            x3, [fp, #-0x38]
    // 0xb2f164: StoreField: r3->field_b = r0
    //     0xb2f164: stur            w0, [x3, #0xb]
    // 0xb2f168: ldur            x0, [fp, #-0x20]
    // 0xb2f16c: StoreField: r3->field_13 = r0
    //     0xb2f16c: stur            w0, [x3, #0x13]
    // 0xb2f170: r1 = Null
    //     0xb2f170: mov             x1, NULL
    // 0xb2f174: r2 = 6
    //     0xb2f174: movz            x2, #0x6
    // 0xb2f178: r0 = AllocateArray()
    //     0xb2f178: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2f17c: mov             x2, x0
    // 0xb2f180: ldur            x0, [fp, #-0x48]
    // 0xb2f184: stur            x2, [fp, #-0x10]
    // 0xb2f188: StoreField: r2->field_f = r0
    //     0xb2f188: stur            w0, [x2, #0xf]
    // 0xb2f18c: r16 = Instance_SizedBox
    //     0xb2f18c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb2f190: ldr             x16, [x16, #0x3a8]
    // 0xb2f194: StoreField: r2->field_13 = r16
    //     0xb2f194: stur            w16, [x2, #0x13]
    // 0xb2f198: ldur            x0, [fp, #-0x38]
    // 0xb2f19c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2f19c: stur            w0, [x2, #0x17]
    // 0xb2f1a0: r1 = <Widget>
    //     0xb2f1a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2f1a4: r0 = AllocateGrowableArray()
    //     0xb2f1a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2f1a8: mov             x1, x0
    // 0xb2f1ac: ldur            x0, [fp, #-0x10]
    // 0xb2f1b0: stur            x1, [fp, #-0x20]
    // 0xb2f1b4: StoreField: r1->field_f = r0
    //     0xb2f1b4: stur            w0, [x1, #0xf]
    // 0xb2f1b8: r0 = 6
    //     0xb2f1b8: movz            x0, #0x6
    // 0xb2f1bc: StoreField: r1->field_b = r0
    //     0xb2f1bc: stur            w0, [x1, #0xb]
    // 0xb2f1c0: r0 = Column()
    //     0xb2f1c0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2f1c4: mov             x2, x0
    // 0xb2f1c8: r0 = Instance_Axis
    //     0xb2f1c8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2f1cc: stur            x2, [fp, #-0x10]
    // 0xb2f1d0: StoreField: r2->field_f = r0
    //     0xb2f1d0: stur            w0, [x2, #0xf]
    // 0xb2f1d4: r3 = Instance_MainAxisAlignment
    //     0xb2f1d4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2f1d8: ldr             x3, [x3, #0x408]
    // 0xb2f1dc: StoreField: r2->field_13 = r3
    //     0xb2f1dc: stur            w3, [x2, #0x13]
    // 0xb2f1e0: r4 = Instance_MainAxisSize
    //     0xb2f1e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2f1e4: ldr             x4, [x4, #0x2a8]
    // 0xb2f1e8: ArrayStore: r2[0] = r4  ; List_4
    //     0xb2f1e8: stur            w4, [x2, #0x17]
    // 0xb2f1ec: r1 = Instance_CrossAxisAlignment
    //     0xb2f1ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb2f1f0: ldr             x1, [x1, #0x740]
    // 0xb2f1f4: StoreField: r2->field_1b = r1
    //     0xb2f1f4: stur            w1, [x2, #0x1b]
    // 0xb2f1f8: r5 = Instance_VerticalDirection
    //     0xb2f1f8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2f1fc: ldr             x5, [x5, #0x420]
    // 0xb2f200: StoreField: r2->field_23 = r5
    //     0xb2f200: stur            w5, [x2, #0x23]
    // 0xb2f204: r6 = Instance_Clip
    //     0xb2f204: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2f208: ldr             x6, [x6, #0x428]
    // 0xb2f20c: StoreField: r2->field_2b = r6
    //     0xb2f20c: stur            w6, [x2, #0x2b]
    // 0xb2f210: StoreField: r2->field_2f = rZR
    //     0xb2f210: stur            xzr, [x2, #0x2f]
    // 0xb2f214: ldur            x1, [fp, #-0x20]
    // 0xb2f218: StoreField: r2->field_b = r1
    //     0xb2f218: stur            w1, [x2, #0xb]
    // 0xb2f21c: r1 = <FlexParentData>
    //     0xb2f21c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb2f220: ldr             x1, [x1, #0x258]
    // 0xb2f224: r0 = Expanded()
    //     0xb2f224: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb2f228: mov             x1, x0
    // 0xb2f22c: r0 = 1
    //     0xb2f22c: movz            x0, #0x1
    // 0xb2f230: stur            x1, [fp, #-0x20]
    // 0xb2f234: StoreField: r1->field_13 = r0
    //     0xb2f234: stur            x0, [x1, #0x13]
    // 0xb2f238: r0 = Instance_FlexFit
    //     0xb2f238: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb2f23c: ldr             x0, [x0, #0x260]
    // 0xb2f240: StoreField: r1->field_1b = r0
    //     0xb2f240: stur            w0, [x1, #0x1b]
    // 0xb2f244: ldur            x0, [fp, #-0x10]
    // 0xb2f248: StoreField: r1->field_b = r0
    //     0xb2f248: stur            w0, [x1, #0xb]
    // 0xb2f24c: ldur            x0, [fp, #-0x28]
    // 0xb2f250: tbnz            w0, #4, #0xb2f260
    // 0xb2f254: r4 = Instance_IconData
    //     0xb2f254: add             x4, PP, #0x34, lsl #12  ; [pp+0x34470] Obj!IconData@c20021
    //     0xb2f258: ldr             x4, [x4, #0x470]
    // 0xb2f25c: b               #0xb2f268
    // 0xb2f260: r4 = Instance_IconData
    //     0xb2f260: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b478] Obj!IconData@c1f381
    //     0xb2f264: ldr             x4, [x4, #0x478]
    // 0xb2f268: ldur            x3, [fp, #-0x40]
    // 0xb2f26c: ldur            x2, [fp, #-0x58]
    // 0xb2f270: stur            x4, [fp, #-0x10]
    // 0xb2f274: r0 = Icon()
    //     0xb2f274: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb2f278: mov             x3, x0
    // 0xb2f27c: ldur            x0, [fp, #-0x10]
    // 0xb2f280: stur            x3, [fp, #-0x38]
    // 0xb2f284: StoreField: r3->field_b = r0
    //     0xb2f284: stur            w0, [x3, #0xb]
    // 0xb2f288: r0 = Instance_Color
    //     0xb2f288: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb2f28c: ldr             x0, [x0, #0x230]
    // 0xb2f290: StoreField: r3->field_23 = r0
    //     0xb2f290: stur            w0, [x3, #0x23]
    // 0xb2f294: r1 = Null
    //     0xb2f294: mov             x1, NULL
    // 0xb2f298: r2 = 8
    //     0xb2f298: movz            x2, #0x8
    // 0xb2f29c: r0 = AllocateArray()
    //     0xb2f29c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2f2a0: mov             x2, x0
    // 0xb2f2a4: ldur            x0, [fp, #-0x58]
    // 0xb2f2a8: stur            x2, [fp, #-0x10]
    // 0xb2f2ac: StoreField: r2->field_f = r0
    //     0xb2f2ac: stur            w0, [x2, #0xf]
    // 0xb2f2b0: r16 = Instance_SizedBox
    //     0xb2f2b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb2f2b4: ldr             x16, [x16, #0x4a0]
    // 0xb2f2b8: StoreField: r2->field_13 = r16
    //     0xb2f2b8: stur            w16, [x2, #0x13]
    // 0xb2f2bc: ldur            x0, [fp, #-0x20]
    // 0xb2f2c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2f2c0: stur            w0, [x2, #0x17]
    // 0xb2f2c4: ldur            x0, [fp, #-0x38]
    // 0xb2f2c8: StoreField: r2->field_1b = r0
    //     0xb2f2c8: stur            w0, [x2, #0x1b]
    // 0xb2f2cc: r1 = <Widget>
    //     0xb2f2cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2f2d0: r0 = AllocateGrowableArray()
    //     0xb2f2d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2f2d4: mov             x1, x0
    // 0xb2f2d8: ldur            x0, [fp, #-0x10]
    // 0xb2f2dc: stur            x1, [fp, #-0x20]
    // 0xb2f2e0: StoreField: r1->field_f = r0
    //     0xb2f2e0: stur            w0, [x1, #0xf]
    // 0xb2f2e4: r0 = 8
    //     0xb2f2e4: movz            x0, #0x8
    // 0xb2f2e8: StoreField: r1->field_b = r0
    //     0xb2f2e8: stur            w0, [x1, #0xb]
    // 0xb2f2ec: r0 = Row()
    //     0xb2f2ec: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2f2f0: mov             x1, x0
    // 0xb2f2f4: r0 = Instance_Axis
    //     0xb2f2f4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb2f2f8: stur            x1, [fp, #-0x10]
    // 0xb2f2fc: StoreField: r1->field_f = r0
    //     0xb2f2fc: stur            w0, [x1, #0xf]
    // 0xb2f300: r0 = Instance_MainAxisAlignment
    //     0xb2f300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2f304: ldr             x0, [x0, #0x408]
    // 0xb2f308: StoreField: r1->field_13 = r0
    //     0xb2f308: stur            w0, [x1, #0x13]
    // 0xb2f30c: r2 = Instance_MainAxisSize
    //     0xb2f30c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2f310: ldr             x2, [x2, #0x2a8]
    // 0xb2f314: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2f314: stur            w2, [x1, #0x17]
    // 0xb2f318: r3 = Instance_CrossAxisAlignment
    //     0xb2f318: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2f31c: ldr             x3, [x3, #0x418]
    // 0xb2f320: StoreField: r1->field_1b = r3
    //     0xb2f320: stur            w3, [x1, #0x1b]
    // 0xb2f324: r4 = Instance_VerticalDirection
    //     0xb2f324: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2f328: ldr             x4, [x4, #0x420]
    // 0xb2f32c: StoreField: r1->field_23 = r4
    //     0xb2f32c: stur            w4, [x1, #0x23]
    // 0xb2f330: r5 = Instance_Clip
    //     0xb2f330: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2f334: ldr             x5, [x5, #0x428]
    // 0xb2f338: StoreField: r1->field_2b = r5
    //     0xb2f338: stur            w5, [x1, #0x2b]
    // 0xb2f33c: StoreField: r1->field_2f = rZR
    //     0xb2f33c: stur            xzr, [x1, #0x2f]
    // 0xb2f340: ldur            x6, [fp, #-0x20]
    // 0xb2f344: StoreField: r1->field_b = r6
    //     0xb2f344: stur            w6, [x1, #0xb]
    // 0xb2f348: r0 = Padding()
    //     0xb2f348: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb2f34c: mov             x1, x0
    // 0xb2f350: r0 = Instance_EdgeInsets
    //     0xb2f350: add             x0, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xb2f354: ldr             x0, [x0, #0x2f0]
    // 0xb2f358: stur            x1, [fp, #-0x20]
    // 0xb2f35c: StoreField: r1->field_f = r0
    //     0xb2f35c: stur            w0, [x1, #0xf]
    // 0xb2f360: ldur            x0, [fp, #-0x10]
    // 0xb2f364: StoreField: r1->field_b = r0
    //     0xb2f364: stur            w0, [x1, #0xb]
    // 0xb2f368: r0 = InkWell()
    //     0xb2f368: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb2f36c: mov             x3, x0
    // 0xb2f370: ldur            x0, [fp, #-0x20]
    // 0xb2f374: stur            x3, [fp, #-0x10]
    // 0xb2f378: StoreField: r3->field_b = r0
    //     0xb2f378: stur            w0, [x3, #0xb]
    // 0xb2f37c: ldur            x2, [fp, #-0x18]
    // 0xb2f380: r1 = Function '<anonymous closure>':.
    //     0xb2f380: add             x1, PP, #0x47, lsl #12  ; [pp+0x471c8] AnonymousClosure: (0xb327f0), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_group (0xb2ed1c)
    //     0xb2f384: ldr             x1, [x1, #0x1c8]
    // 0xb2f388: r0 = AllocateClosure()
    //     0xb2f388: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2f38c: mov             x1, x0
    // 0xb2f390: ldur            x0, [fp, #-0x10]
    // 0xb2f394: StoreField: r0->field_f = r1
    //     0xb2f394: stur            w1, [x0, #0xf]
    // 0xb2f398: ldur            x2, [fp, #-0x18]
    // 0xb2f39c: r1 = Function '<anonymous closure>':.
    //     0xb2f39c: add             x1, PP, #0x47, lsl #12  ; [pp+0x471d0] AnonymousClosure: (0xb3207c), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_group (0xb2ed1c)
    //     0xb2f3a0: ldr             x1, [x1, #0x1d0]
    // 0xb2f3a4: r0 = AllocateClosure()
    //     0xb2f3a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2f3a8: mov             x1, x0
    // 0xb2f3ac: ldur            x0, [fp, #-0x10]
    // 0xb2f3b0: StoreField: r0->field_23 = r1
    //     0xb2f3b0: stur            w1, [x0, #0x23]
    // 0xb2f3b4: r1 = true
    //     0xb2f3b4: add             x1, NULL, #0x20  ; true
    // 0xb2f3b8: StoreField: r0->field_47 = r1
    //     0xb2f3b8: stur            w1, [x0, #0x47]
    // 0xb2f3bc: r2 = Instance_BoxShape
    //     0xb2f3bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2f3c0: ldr             x2, [x2, #0x648]
    // 0xb2f3c4: StoreField: r0->field_4b = r2
    //     0xb2f3c4: stur            w2, [x0, #0x4b]
    // 0xb2f3c8: ldur            x2, [fp, #-0x40]
    // 0xb2f3cc: StoreField: r0->field_53 = r2
    //     0xb2f3cc: stur            w2, [x0, #0x53]
    // 0xb2f3d0: StoreField: r0->field_73 = r1
    //     0xb2f3d0: stur            w1, [x0, #0x73]
    // 0xb2f3d4: r2 = false
    //     0xb2f3d4: add             x2, NULL, #0x30  ; false
    // 0xb2f3d8: StoreField: r0->field_77 = r2
    //     0xb2f3d8: stur            w2, [x0, #0x77]
    // 0xb2f3dc: StoreField: r0->field_87 = r1
    //     0xb2f3dc: stur            w1, [x0, #0x87]
    // 0xb2f3e0: StoreField: r0->field_7f = r2
    //     0xb2f3e0: stur            w2, [x0, #0x7f]
    // 0xb2f3e4: r1 = Null
    //     0xb2f3e4: mov             x1, NULL
    // 0xb2f3e8: r2 = 2
    //     0xb2f3e8: movz            x2, #0x2
    // 0xb2f3ec: r0 = AllocateArray()
    //     0xb2f3ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2f3f0: mov             x2, x0
    // 0xb2f3f4: ldur            x0, [fp, #-0x10]
    // 0xb2f3f8: stur            x2, [fp, #-0x20]
    // 0xb2f3fc: StoreField: r2->field_f = r0
    //     0xb2f3fc: stur            w0, [x2, #0xf]
    // 0xb2f400: r1 = <Widget>
    //     0xb2f400: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2f404: r0 = AllocateGrowableArray()
    //     0xb2f404: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2f408: mov             x3, x0
    // 0xb2f40c: ldur            x0, [fp, #-0x20]
    // 0xb2f410: stur            x3, [fp, #-0x10]
    // 0xb2f414: StoreField: r3->field_f = r0
    //     0xb2f414: stur            w0, [x3, #0xf]
    // 0xb2f418: r0 = 2
    //     0xb2f418: movz            x0, #0x2
    // 0xb2f41c: StoreField: r3->field_b = r0
    //     0xb2f41c: stur            w0, [x3, #0xb]
    // 0xb2f420: ldur            x0, [fp, #-0x28]
    // 0xb2f424: tbz             w0, #4, #0xb2f650
    // 0xb2f428: ldur            x0, [fp, #-0x18]
    // 0xb2f42c: r1 = <Widget>
    //     0xb2f42c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2f430: r2 = 0
    //     0xb2f430: movz            x2, #0
    // 0xb2f434: r0 = _GrowableList()
    //     0xb2f434: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2f438: mov             x2, x0
    // 0xb2f43c: ldur            x0, [fp, #-0x18]
    // 0xb2f440: stur            x2, [fp, #-0x20]
    // 0xb2f444: LoadField: r1 = r0->field_13
    //     0xb2f444: ldur            w1, [x0, #0x13]
    // 0xb2f448: DecompressPointer r1
    //     0xb2f448: add             x1, x1, HEAP, lsl #32
    // 0xb2f44c: r0 = LoadClassIdInstr(r1)
    //     0xb2f44c: ldur            x0, [x1, #-1]
    //     0xb2f450: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f454: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb2f454: movz            x17, #0xefd0
    //     0xb2f458: add             lr, x0, x17
    //     0xb2f45c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f460: blr             lr
    // 0xb2f464: mov             x2, x0
    // 0xb2f468: stur            x2, [fp, #-0x18]
    // 0xb2f46c: ldur            x3, [fp, #-0x20]
    // 0xb2f470: CheckStackOverflow
    //     0xb2f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f474: cmp             SP, x16
    //     0xb2f478: b.ls            #0xb2f6f8
    // 0xb2f47c: r0 = LoadClassIdInstr(r2)
    //     0xb2f47c: ldur            x0, [x2, #-1]
    //     0xb2f480: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f484: mov             x1, x2
    // 0xb2f488: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb2f488: add             lr, x0, #0x5af
    //     0xb2f48c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f490: blr             lr
    // 0xb2f494: tbnz            w0, #4, #0xb2f550
    // 0xb2f498: ldur            x3, [fp, #-0x20]
    // 0xb2f49c: ldur            x2, [fp, #-0x18]
    // 0xb2f4a0: r0 = LoadClassIdInstr(r2)
    //     0xb2f4a0: ldur            x0, [x2, #-1]
    //     0xb2f4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f4a8: mov             x1, x2
    // 0xb2f4ac: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb2f4ac: add             lr, x0, #0x5f1
    //     0xb2f4b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f4b4: blr             lr
    // 0xb2f4b8: ldur            x1, [fp, #-8]
    // 0xb2f4bc: mov             x2, x0
    // 0xb2f4c0: r0 = _row()
    //     0xb2f4c0: bl              #0xb2f700  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_row
    // 0xb2f4c4: mov             x2, x0
    // 0xb2f4c8: ldur            x0, [fp, #-0x20]
    // 0xb2f4cc: stur            x2, [fp, #-0x28]
    // 0xb2f4d0: LoadField: r1 = r0->field_b
    //     0xb2f4d0: ldur            w1, [x0, #0xb]
    // 0xb2f4d4: LoadField: r3 = r0->field_f
    //     0xb2f4d4: ldur            w3, [x0, #0xf]
    // 0xb2f4d8: DecompressPointer r3
    //     0xb2f4d8: add             x3, x3, HEAP, lsl #32
    // 0xb2f4dc: LoadField: r4 = r3->field_b
    //     0xb2f4dc: ldur            w4, [x3, #0xb]
    // 0xb2f4e0: r3 = LoadInt32Instr(r1)
    //     0xb2f4e0: sbfx            x3, x1, #1, #0x1f
    // 0xb2f4e4: stur            x3, [fp, #-0x60]
    // 0xb2f4e8: r1 = LoadInt32Instr(r4)
    //     0xb2f4e8: sbfx            x1, x4, #1, #0x1f
    // 0xb2f4ec: cmp             x3, x1
    // 0xb2f4f0: b.ne            #0xb2f4fc
    // 0xb2f4f4: mov             x1, x0
    // 0xb2f4f8: r0 = _growToNextCapacity()
    //     0xb2f4f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2f4fc: ldur            x2, [fp, #-0x20]
    // 0xb2f500: ldur            x3, [fp, #-0x60]
    // 0xb2f504: add             x0, x3, #1
    // 0xb2f508: lsl             x1, x0, #1
    // 0xb2f50c: StoreField: r2->field_b = r1
    //     0xb2f50c: stur            w1, [x2, #0xb]
    // 0xb2f510: LoadField: r1 = r2->field_f
    //     0xb2f510: ldur            w1, [x2, #0xf]
    // 0xb2f514: DecompressPointer r1
    //     0xb2f514: add             x1, x1, HEAP, lsl #32
    // 0xb2f518: ldur            x0, [fp, #-0x28]
    // 0xb2f51c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2f51c: add             x25, x1, x3, lsl #2
    //     0xb2f520: add             x25, x25, #0xf
    //     0xb2f524: str             w0, [x25]
    //     0xb2f528: tbz             w0, #0, #0xb2f544
    //     0xb2f52c: ldurb           w16, [x1, #-1]
    //     0xb2f530: ldurb           w17, [x0, #-1]
    //     0xb2f534: and             x16, x17, x16, lsr #2
    //     0xb2f538: tst             x16, HEAP, lsr #32
    //     0xb2f53c: b.eq            #0xb2f544
    //     0xb2f540: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2f544: mov             x3, x2
    // 0xb2f548: ldur            x2, [fp, #-0x18]
    // 0xb2f54c: b               #0xb2f470
    // 0xb2f550: ldur            x2, [fp, #-0x20]
    // 0xb2f554: ldur            x1, [fp, #-0x10]
    // 0xb2f558: r0 = Column()
    //     0xb2f558: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2f55c: mov             x1, x0
    // 0xb2f560: r0 = Instance_Axis
    //     0xb2f560: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2f564: stur            x1, [fp, #-8]
    // 0xb2f568: StoreField: r1->field_f = r0
    //     0xb2f568: stur            w0, [x1, #0xf]
    // 0xb2f56c: r2 = Instance_MainAxisAlignment
    //     0xb2f56c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2f570: ldr             x2, [x2, #0x408]
    // 0xb2f574: StoreField: r1->field_13 = r2
    //     0xb2f574: stur            w2, [x1, #0x13]
    // 0xb2f578: r3 = Instance_MainAxisSize
    //     0xb2f578: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2f57c: ldr             x3, [x3, #0x2a8]
    // 0xb2f580: ArrayStore: r1[0] = r3  ; List_4
    //     0xb2f580: stur            w3, [x1, #0x17]
    // 0xb2f584: r4 = Instance_CrossAxisAlignment
    //     0xb2f584: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2f588: ldr             x4, [x4, #0x418]
    // 0xb2f58c: StoreField: r1->field_1b = r4
    //     0xb2f58c: stur            w4, [x1, #0x1b]
    // 0xb2f590: r5 = Instance_VerticalDirection
    //     0xb2f590: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2f594: ldr             x5, [x5, #0x420]
    // 0xb2f598: StoreField: r1->field_23 = r5
    //     0xb2f598: stur            w5, [x1, #0x23]
    // 0xb2f59c: r6 = Instance_Clip
    //     0xb2f59c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2f5a0: ldr             x6, [x6, #0x428]
    // 0xb2f5a4: StoreField: r1->field_2b = r6
    //     0xb2f5a4: stur            w6, [x1, #0x2b]
    // 0xb2f5a8: StoreField: r1->field_2f = rZR
    //     0xb2f5a8: stur            xzr, [x1, #0x2f]
    // 0xb2f5ac: ldur            x7, [fp, #-0x20]
    // 0xb2f5b0: StoreField: r1->field_b = r7
    //     0xb2f5b0: stur            w7, [x1, #0xb]
    // 0xb2f5b4: r0 = Padding()
    //     0xb2f5b4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb2f5b8: mov             x2, x0
    // 0xb2f5bc: r0 = Instance_EdgeInsets
    //     0xb2f5bc: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3aa08] Obj!EdgeInsets@c278d1
    //     0xb2f5c0: ldr             x0, [x0, #0xa08]
    // 0xb2f5c4: stur            x2, [fp, #-0x18]
    // 0xb2f5c8: StoreField: r2->field_f = r0
    //     0xb2f5c8: stur            w0, [x2, #0xf]
    // 0xb2f5cc: ldur            x0, [fp, #-8]
    // 0xb2f5d0: StoreField: r2->field_b = r0
    //     0xb2f5d0: stur            w0, [x2, #0xb]
    // 0xb2f5d4: ldur            x0, [fp, #-0x10]
    // 0xb2f5d8: LoadField: r1 = r0->field_b
    //     0xb2f5d8: ldur            w1, [x0, #0xb]
    // 0xb2f5dc: LoadField: r3 = r0->field_f
    //     0xb2f5dc: ldur            w3, [x0, #0xf]
    // 0xb2f5e0: DecompressPointer r3
    //     0xb2f5e0: add             x3, x3, HEAP, lsl #32
    // 0xb2f5e4: LoadField: r4 = r3->field_b
    //     0xb2f5e4: ldur            w4, [x3, #0xb]
    // 0xb2f5e8: r3 = LoadInt32Instr(r1)
    //     0xb2f5e8: sbfx            x3, x1, #1, #0x1f
    // 0xb2f5ec: stur            x3, [fp, #-0x60]
    // 0xb2f5f0: r1 = LoadInt32Instr(r4)
    //     0xb2f5f0: sbfx            x1, x4, #1, #0x1f
    // 0xb2f5f4: cmp             x3, x1
    // 0xb2f5f8: b.ne            #0xb2f604
    // 0xb2f5fc: mov             x1, x0
    // 0xb2f600: r0 = _growToNextCapacity()
    //     0xb2f600: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2f604: ldur            x2, [fp, #-0x10]
    // 0xb2f608: ldur            x3, [fp, #-0x60]
    // 0xb2f60c: add             x0, x3, #1
    // 0xb2f610: lsl             x1, x0, #1
    // 0xb2f614: StoreField: r2->field_b = r1
    //     0xb2f614: stur            w1, [x2, #0xb]
    // 0xb2f618: LoadField: r1 = r2->field_f
    //     0xb2f618: ldur            w1, [x2, #0xf]
    // 0xb2f61c: DecompressPointer r1
    //     0xb2f61c: add             x1, x1, HEAP, lsl #32
    // 0xb2f620: ldur            x0, [fp, #-0x18]
    // 0xb2f624: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2f624: add             x25, x1, x3, lsl #2
    //     0xb2f628: add             x25, x25, #0xf
    //     0xb2f62c: str             w0, [x25]
    //     0xb2f630: tbz             w0, #0, #0xb2f64c
    //     0xb2f634: ldurb           w16, [x1, #-1]
    //     0xb2f638: ldurb           w17, [x0, #-1]
    //     0xb2f63c: and             x16, x17, x16, lsr #2
    //     0xb2f640: tst             x16, HEAP, lsr #32
    //     0xb2f644: b.eq            #0xb2f64c
    //     0xb2f648: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2f64c: b               #0xb2f654
    // 0xb2f650: mov             x2, x3
    // 0xb2f654: r0 = Column()
    //     0xb2f654: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2f658: mov             x1, x0
    // 0xb2f65c: r0 = Instance_Axis
    //     0xb2f65c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb2f660: stur            x1, [fp, #-8]
    // 0xb2f664: StoreField: r1->field_f = r0
    //     0xb2f664: stur            w0, [x1, #0xf]
    // 0xb2f668: r0 = Instance_MainAxisAlignment
    //     0xb2f668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb2f66c: ldr             x0, [x0, #0x408]
    // 0xb2f670: StoreField: r1->field_13 = r0
    //     0xb2f670: stur            w0, [x1, #0x13]
    // 0xb2f674: r0 = Instance_MainAxisSize
    //     0xb2f674: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb2f678: ldr             x0, [x0, #0x2a8]
    // 0xb2f67c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2f67c: stur            w0, [x1, #0x17]
    // 0xb2f680: r0 = Instance_CrossAxisAlignment
    //     0xb2f680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2f684: ldr             x0, [x0, #0x418]
    // 0xb2f688: StoreField: r1->field_1b = r0
    //     0xb2f688: stur            w0, [x1, #0x1b]
    // 0xb2f68c: r0 = Instance_VerticalDirection
    //     0xb2f68c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb2f690: ldr             x0, [x0, #0x420]
    // 0xb2f694: StoreField: r1->field_23 = r0
    //     0xb2f694: stur            w0, [x1, #0x23]
    // 0xb2f698: r0 = Instance_Clip
    //     0xb2f698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2f69c: ldr             x0, [x0, #0x428]
    // 0xb2f6a0: StoreField: r1->field_2b = r0
    //     0xb2f6a0: stur            w0, [x1, #0x2b]
    // 0xb2f6a4: StoreField: r1->field_2f = rZR
    //     0xb2f6a4: stur            xzr, [x1, #0x2f]
    // 0xb2f6a8: ldur            x0, [fp, #-0x10]
    // 0xb2f6ac: StoreField: r1->field_b = r0
    //     0xb2f6ac: stur            w0, [x1, #0xb]
    // 0xb2f6b0: r0 = Container()
    //     0xb2f6b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2f6b4: stur            x0, [fp, #-0x10]
    // 0xb2f6b8: r16 = Instance_EdgeInsets
    //     0xb2f6b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xb2f6bc: ldr             x16, [x16, #0x3b8]
    // 0xb2f6c0: ldur            lr, [fp, #-0x30]
    // 0xb2f6c4: stp             lr, x16, [SP, #8]
    // 0xb2f6c8: ldur            x16, [fp, #-8]
    // 0xb2f6cc: str             x16, [SP]
    // 0xb2f6d0: mov             x1, x0
    // 0xb2f6d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xb2f6d4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xb2f6d8: ldr             x4, [x4, #0xe68]
    // 0xb2f6dc: r0 = Container()
    //     0xb2f6dc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2f6e0: ldur            x0, [fp, #-0x10]
    // 0xb2f6e4: LeaveFrame
    //     0xb2f6e4: mov             SP, fp
    //     0xb2f6e8: ldp             fp, lr, [SP], #0x10
    // 0xb2f6ec: ret
    //     0xb2f6ec: ret             
    // 0xb2f6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f6f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f6f4: b               #0xb2ed44
    // 0xb2f6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f6f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f6fc: b               #0xb2f47c
  }
  _ _row(/* No info */) {
    // ** addr: 0xb2f700, size: 0x12d0
    // 0xb2f700: EnterFrame
    //     0xb2f700: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f704: mov             fp, SP
    // 0xb2f708: AllocStack(0xa0)
    //     0xb2f708: sub             SP, SP, #0xa0
    // 0xb2f70c: SetupParameters(_DownloadsViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb2f70c: mov             x0, x1
    //     0xb2f710: stur            x1, [fp, #-8]
    //     0xb2f714: mov             x1, x2
    //     0xb2f718: stur            x2, [fp, #-0x10]
    // 0xb2f71c: CheckStackOverflow
    //     0xb2f71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f720: cmp             SP, x16
    //     0xb2f724: b.ls            #0xb309ac
    // 0xb2f728: r1 = 2
    //     0xb2f728: movz            x1, #0x2
    // 0xb2f72c: r0 = AllocateContext()
    //     0xb2f72c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb2f730: mov             x2, x0
    // 0xb2f734: ldur            x0, [fp, #-8]
    // 0xb2f738: stur            x2, [fp, #-0x18]
    // 0xb2f73c: StoreField: r2->field_f = r0
    //     0xb2f73c: stur            w0, [x2, #0xf]
    // 0xb2f740: ldur            x1, [fp, #-0x10]
    // 0xb2f744: StoreField: r2->field_13 = r1
    //     0xb2f744: stur            w1, [x2, #0x13]
    // 0xb2f748: r0 = statusText()
    //     0xb2f748: bl              #0xa77504  ; [package:animelovers/services/download_store.dart] DownloadStore::statusText
    // 0xb2f74c: ldur            x2, [fp, #-0x18]
    // 0xb2f750: stur            x0, [fp, #-0x10]
    // 0xb2f754: LoadField: r1 = r2->field_13
    //     0xb2f754: ldur            w1, [x2, #0x13]
    // 0xb2f758: DecompressPointer r1
    //     0xb2f758: add             x1, x1, HEAP, lsl #32
    // 0xb2f75c: LoadField: r3 = r1->field_3f
    //     0xb2f75c: ldur            x3, [x1, #0x3f]
    // 0xb2f760: cmp             x3, #0
    // 0xb2f764: b.le            #0xb2f778
    // 0xb2f768: mov             x1, x3
    // 0xb2f76c: r0 = formatBytes()
    //     0xb2f76c: bl              #0x8f8ea4  ; [package:animelovers/services/download_store.dart] DownloadStore::formatBytes
    // 0xb2f770: mov             x1, x0
    // 0xb2f774: b               #0xb2f77c
    // 0xb2f778: r1 = ""
    //     0xb2f778: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb2f77c: ldur            x2, [fp, #-0x18]
    // 0xb2f780: stur            x1, [fp, #-0x20]
    // 0xb2f784: LoadField: r0 = r2->field_13
    //     0xb2f784: ldur            w0, [x2, #0x13]
    // 0xb2f788: DecompressPointer r0
    //     0xb2f788: add             x0, x0, HEAP, lsl #32
    // 0xb2f78c: LoadField: r3 = r0->field_57
    //     0xb2f78c: ldur            w3, [x0, #0x57]
    // 0xb2f790: DecompressPointer r3
    //     0xb2f790: add             x3, x3, HEAP, lsl #32
    // 0xb2f794: r0 = LoadClassIdInstr(r3)
    //     0xb2f794: ldur            x0, [x3, #-1]
    //     0xb2f798: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f79c: r16 = "failed"
    //     0xb2f79c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xb2f7a0: ldr             x16, [x16, #0x448]
    // 0xb2f7a4: stp             x16, x3, [SP]
    // 0xb2f7a8: mov             lr, x0
    // 0xb2f7ac: ldr             lr, [x21, lr, lsl #3]
    // 0xb2f7b0: blr             lr
    // 0xb2f7b4: tbnz            w0, #4, #0xb2f7c0
    // 0xb2f7b8: r0 = true
    //     0xb2f7b8: add             x0, NULL, #0x20  ; true
    // 0xb2f7bc: b               #0xb2f7f4
    // 0xb2f7c0: ldur            x2, [fp, #-0x18]
    // 0xb2f7c4: LoadField: r0 = r2->field_13
    //     0xb2f7c4: ldur            w0, [x2, #0x13]
    // 0xb2f7c8: DecompressPointer r0
    //     0xb2f7c8: add             x0, x0, HEAP, lsl #32
    // 0xb2f7cc: LoadField: r1 = r0->field_57
    //     0xb2f7cc: ldur            w1, [x0, #0x57]
    // 0xb2f7d0: DecompressPointer r1
    //     0xb2f7d0: add             x1, x1, HEAP, lsl #32
    // 0xb2f7d4: r0 = LoadClassIdInstr(r1)
    //     0xb2f7d4: ldur            x0, [x1, #-1]
    //     0xb2f7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f7dc: r16 = "missing"
    //     0xb2f7dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0xb2f7e0: ldr             x16, [x16, #0xa80]
    // 0xb2f7e4: stp             x16, x1, [SP]
    // 0xb2f7e8: mov             lr, x0
    // 0xb2f7ec: ldr             lr, [x21, lr, lsl #3]
    // 0xb2f7f0: blr             lr
    // 0xb2f7f4: ldur            x2, [fp, #-0x18]
    // 0xb2f7f8: stur            x0, [fp, #-0x28]
    // 0xb2f7fc: r0 = LoadStaticField(0xe4c)
    //     0xb2f7fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f800: ldr             x0, [x0, #0x1c98]
    // 0xb2f804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2f808: cmp             w0, w16
    // 0xb2f80c: b.ne            #0xb2f818
    // 0xb2f810: r2 = instance
    //     0xb2f810: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb2f814: r0 = InitLateFinalStaticField()
    //     0xb2f814: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2f818: mov             x1, x0
    // 0xb2f81c: ldur            x0, [fp, #-0x18]
    // 0xb2f820: LoadField: r2 = r0->field_13
    //     0xb2f820: ldur            w2, [x0, #0x13]
    // 0xb2f824: DecompressPointer r2
    //     0xb2f824: add             x2, x2, HEAP, lsl #32
    // 0xb2f828: r0 = isStuck()
    //     0xb2f828: bl              #0xb30b2c  ; [package:animelovers/services/download_store.dart] DownloadStore::isStuck
    // 0xb2f82c: mov             x2, x0
    // 0xb2f830: ldur            x1, [fp, #-0x28]
    // 0xb2f834: stur            x2, [fp, #-0x30]
    // 0xb2f838: tbnz            w1, #4, #0xb2f84c
    // 0xb2f83c: mov             x0, x2
    // 0xb2f840: r2 = Instance_Color
    //     0xb2f840: add             x2, PP, #0x42, lsl #12  ; [pp+0x42b98] Obj!Color@c384c1
    //     0xb2f844: ldr             x2, [x2, #0xb98]
    // 0xb2f848: b               #0xb2f8b0
    // 0xb2f84c: tbnz            w2, #4, #0xb2f85c
    // 0xb2f850: r0 = Instance_Color
    //     0xb2f850: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb2f854: ldr             x0, [x0, #0x790]
    // 0xb2f858: b               #0xb2f8a8
    // 0xb2f85c: ldur            x3, [fp, #-0x18]
    // 0xb2f860: LoadField: r0 = r3->field_13
    //     0xb2f860: ldur            w0, [x3, #0x13]
    // 0xb2f864: DecompressPointer r0
    //     0xb2f864: add             x0, x0, HEAP, lsl #32
    // 0xb2f868: LoadField: r4 = r0->field_57
    //     0xb2f868: ldur            w4, [x0, #0x57]
    // 0xb2f86c: DecompressPointer r4
    //     0xb2f86c: add             x4, x4, HEAP, lsl #32
    // 0xb2f870: r0 = LoadClassIdInstr(r4)
    //     0xb2f870: ldur            x0, [x4, #-1]
    //     0xb2f874: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f878: r16 = "done"
    //     0xb2f878: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xb2f87c: ldr             x16, [x16, #0x668]
    // 0xb2f880: stp             x16, x4, [SP]
    // 0xb2f884: mov             lr, x0
    // 0xb2f888: ldr             lr, [x21, lr, lsl #3]
    // 0xb2f88c: blr             lr
    // 0xb2f890: tbnz            w0, #4, #0xb2f8a0
    // 0xb2f894: r0 = Instance_Color
    //     0xb2f894: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f580] Obj!Color@c384f1
    //     0xb2f898: ldr             x0, [x0, #0x580]
    // 0xb2f89c: b               #0xb2f8a8
    // 0xb2f8a0: r0 = Instance_Color
    //     0xb2f8a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb2f8a4: ldr             x0, [x0, #0x5f0]
    // 0xb2f8a8: mov             x2, x0
    // 0xb2f8ac: ldur            x0, [fp, #-0x30]
    // 0xb2f8b0: stur            x2, [fp, #-0x38]
    // 0xb2f8b4: tbnz            w0, #4, #0xb2f8e0
    // 0xb2f8b8: r16 = 0.100000
    //     0xb2f8b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xb2f8bc: ldr             x16, [x16, #0x770]
    // 0xb2f8c0: str             x16, [SP]
    // 0xb2f8c4: r1 = Instance_Color
    //     0xb2f8c4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb2f8c8: ldr             x1, [x1, #0x790]
    // 0xb2f8cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2f8cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2f8d0: ldr             x4, [x4, #0x3a0]
    // 0xb2f8d4: r0 = withValues()
    //     0xb2f8d4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2f8d8: mov             x1, x0
    // 0xb2f8dc: b               #0xb2f904
    // 0xb2f8e0: r16 = 0.040000
    //     0xb2f8e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xb2f8e4: ldr             x16, [x16, #0x728]
    // 0xb2f8e8: str             x16, [SP]
    // 0xb2f8ec: r1 = Instance_Color
    //     0xb2f8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2f8f0: ldr             x1, [x1, #0x4e8]
    // 0xb2f8f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2f8f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2f8f8: ldr             x4, [x4, #0x3a0]
    // 0xb2f8fc: r0 = withValues()
    //     0xb2f8fc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2f900: mov             x1, x0
    // 0xb2f904: ldur            x0, [fp, #-0x30]
    // 0xb2f908: stur            x1, [fp, #-0x40]
    // 0xb2f90c: r0 = Radius()
    //     0xb2f90c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2f910: d0 = 12.000000
    //     0xb2f910: fmov            d0, #12.00000000
    // 0xb2f914: stur            x0, [fp, #-0x48]
    // 0xb2f918: StoreField: r0->field_7 = d0
    //     0xb2f918: stur            d0, [x0, #7]
    // 0xb2f91c: StoreField: r0->field_f = d0
    //     0xb2f91c: stur            d0, [x0, #0xf]
    // 0xb2f920: r0 = BorderRadius()
    //     0xb2f920: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2f924: mov             x2, x0
    // 0xb2f928: ldur            x0, [fp, #-0x48]
    // 0xb2f92c: stur            x2, [fp, #-0x50]
    // 0xb2f930: StoreField: r2->field_7 = r0
    //     0xb2f930: stur            w0, [x2, #7]
    // 0xb2f934: StoreField: r2->field_b = r0
    //     0xb2f934: stur            w0, [x2, #0xb]
    // 0xb2f938: StoreField: r2->field_f = r0
    //     0xb2f938: stur            w0, [x2, #0xf]
    // 0xb2f93c: StoreField: r2->field_13 = r0
    //     0xb2f93c: stur            w0, [x2, #0x13]
    // 0xb2f940: ldur            x0, [fp, #-0x30]
    // 0xb2f944: tbnz            w0, #4, #0xb2f998
    // 0xb2f948: r16 = 0.500000
    //     0xb2f948: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xb2f94c: str             x16, [SP]
    // 0xb2f950: r1 = Instance_Color
    //     0xb2f950: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb2f954: ldr             x1, [x1, #0x790]
    // 0xb2f958: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2f958: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2f95c: ldr             x4, [x4, #0x3a0]
    // 0xb2f960: r0 = withValues()
    //     0xb2f960: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb2f964: stur            x0, [fp, #-0x48]
    // 0xb2f968: r0 = BorderSide()
    //     0xb2f968: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb2f96c: mov             x1, x0
    // 0xb2f970: ldur            x0, [fp, #-0x48]
    // 0xb2f974: StoreField: r1->field_7 = r0
    //     0xb2f974: stur            w0, [x1, #7]
    // 0xb2f978: d0 = 1.000000
    //     0xb2f978: fmov            d0, #1.00000000
    // 0xb2f97c: StoreField: r1->field_b = d0
    //     0xb2f97c: stur            d0, [x1, #0xb]
    // 0xb2f980: r0 = Instance_BorderStyle
    //     0xb2f980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xb2f984: ldr             x0, [x0, #0x650]
    // 0xb2f988: StoreField: r1->field_13 = r0
    //     0xb2f988: stur            w0, [x1, #0x13]
    // 0xb2f98c: d0 = -1.000000
    //     0xb2f98c: fmov            d0, #-1.00000000
    // 0xb2f990: ArrayStore: r1[0] = d0  ; List_8
    //     0xb2f990: stur            d0, [x1, #0x17]
    // 0xb2f994: b               #0xb2f9a0
    // 0xb2f998: r1 = Instance_BorderSide
    //     0xb2f998: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb2f99c: ldr             x1, [x1, #0xb50]
    // 0xb2f9a0: ldur            x2, [fp, #-0x18]
    // 0xb2f9a4: ldur            x0, [fp, #-0x50]
    // 0xb2f9a8: stur            x1, [fp, #-0x48]
    // 0xb2f9ac: r0 = RoundedRectangleBorder()
    //     0xb2f9ac: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb2f9b0: mov             x1, x0
    // 0xb2f9b4: ldur            x0, [fp, #-0x50]
    // 0xb2f9b8: stur            x1, [fp, #-0x58]
    // 0xb2f9bc: StoreField: r1->field_b = r0
    //     0xb2f9bc: stur            w0, [x1, #0xb]
    // 0xb2f9c0: ldur            x0, [fp, #-0x48]
    // 0xb2f9c4: StoreField: r1->field_7 = r0
    //     0xb2f9c4: stur            w0, [x1, #7]
    // 0xb2f9c8: r0 = Radius()
    //     0xb2f9c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2f9cc: d0 = 12.000000
    //     0xb2f9cc: fmov            d0, #12.00000000
    // 0xb2f9d0: stur            x0, [fp, #-0x48]
    // 0xb2f9d4: StoreField: r0->field_7 = d0
    //     0xb2f9d4: stur            d0, [x0, #7]
    // 0xb2f9d8: StoreField: r0->field_f = d0
    //     0xb2f9d8: stur            d0, [x0, #0xf]
    // 0xb2f9dc: r0 = BorderRadius()
    //     0xb2f9dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2f9e0: mov             x1, x0
    // 0xb2f9e4: ldur            x0, [fp, #-0x48]
    // 0xb2f9e8: stur            x1, [fp, #-0x50]
    // 0xb2f9ec: StoreField: r1->field_7 = r0
    //     0xb2f9ec: stur            w0, [x1, #7]
    // 0xb2f9f0: StoreField: r1->field_b = r0
    //     0xb2f9f0: stur            w0, [x1, #0xb]
    // 0xb2f9f4: StoreField: r1->field_f = r0
    //     0xb2f9f4: stur            w0, [x1, #0xf]
    // 0xb2f9f8: StoreField: r1->field_13 = r0
    //     0xb2f9f8: stur            w0, [x1, #0x13]
    // 0xb2f9fc: ldur            x2, [fp, #-0x18]
    // 0xb2fa00: LoadField: r0 = r2->field_13
    //     0xb2fa00: ldur            w0, [x2, #0x13]
    // 0xb2fa04: DecompressPointer r0
    //     0xb2fa04: add             x0, x0, HEAP, lsl #32
    // 0xb2fa08: LoadField: r3 = r0->field_57
    //     0xb2fa08: ldur            w3, [x0, #0x57]
    // 0xb2fa0c: DecompressPointer r3
    //     0xb2fa0c: add             x3, x3, HEAP, lsl #32
    // 0xb2fa10: r0 = LoadClassIdInstr(r3)
    //     0xb2fa10: ldur            x0, [x3, #-1]
    //     0xb2fa14: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fa18: r16 = "saving"
    //     0xb2fa18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0xb2fa1c: ldr             x16, [x16, #0xa88]
    // 0xb2fa20: stp             x16, x3, [SP]
    // 0xb2fa24: mov             lr, x0
    // 0xb2fa28: ldr             lr, [x21, lr, lsl #3]
    // 0xb2fa2c: blr             lr
    // 0xb2fa30: tbnz            w0, #4, #0xb2fa3c
    // 0xb2fa34: r0 = Null
    //     0xb2fa34: mov             x0, NULL
    // 0xb2fa38: b               #0xb2fa4c
    // 0xb2fa3c: ldur            x2, [fp, #-0x18]
    // 0xb2fa40: r1 = Function '<anonymous closure>':.
    //     0xb2fa40: add             x1, PP, #0x47, lsl #12  ; [pp+0x47250] AnonymousClosure: (0xb31ed8), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_row (0xb2f700)
    //     0xb2fa44: ldr             x1, [x1, #0x250]
    // 0xb2fa48: r0 = AllocateClosure()
    //     0xb2fa48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2fa4c: ldur            x2, [fp, #-0x18]
    // 0xb2fa50: stur            x0, [fp, #-0x48]
    // 0xb2fa54: r0 = Radius()
    //     0xb2fa54: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2fa58: d0 = 8.000000
    //     0xb2fa58: fmov            d0, #8.00000000
    // 0xb2fa5c: stur            x0, [fp, #-0x60]
    // 0xb2fa60: StoreField: r0->field_7 = d0
    //     0xb2fa60: stur            d0, [x0, #7]
    // 0xb2fa64: StoreField: r0->field_f = d0
    //     0xb2fa64: stur            d0, [x0, #0xf]
    // 0xb2fa68: r0 = BorderRadius()
    //     0xb2fa68: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2fa6c: mov             x2, x0
    // 0xb2fa70: ldur            x0, [fp, #-0x60]
    // 0xb2fa74: stur            x2, [fp, #-0x68]
    // 0xb2fa78: StoreField: r2->field_7 = r0
    //     0xb2fa78: stur            w0, [x2, #7]
    // 0xb2fa7c: StoreField: r2->field_b = r0
    //     0xb2fa7c: stur            w0, [x2, #0xb]
    // 0xb2fa80: StoreField: r2->field_f = r0
    //     0xb2fa80: stur            w0, [x2, #0xf]
    // 0xb2fa84: StoreField: r2->field_13 = r0
    //     0xb2fa84: stur            w0, [x2, #0x13]
    // 0xb2fa88: ldur            x0, [fp, #-0x18]
    // 0xb2fa8c: LoadField: r1 = r0->field_13
    //     0xb2fa8c: ldur            w1, [x0, #0x13]
    // 0xb2fa90: DecompressPointer r1
    //     0xb2fa90: add             x1, x1, HEAP, lsl #32
    // 0xb2fa94: r0 = downloadThumb()
    //     0xb2fa94: bl              #0xa86414  ; [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb
    // 0xb2fa98: r1 = Null
    //     0xb2fa98: mov             x1, NULL
    // 0xb2fa9c: r2 = 2
    //     0xb2fa9c: movz            x2, #0x2
    // 0xb2faa0: stur            x0, [fp, #-0x60]
    // 0xb2faa4: r0 = AllocateArray()
    //     0xb2faa4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2faa8: mov             x2, x0
    // 0xb2faac: ldur            x0, [fp, #-0x60]
    // 0xb2fab0: stur            x2, [fp, #-0x70]
    // 0xb2fab4: StoreField: r2->field_f = r0
    //     0xb2fab4: stur            w0, [x2, #0xf]
    // 0xb2fab8: r1 = <Widget>
    //     0xb2fab8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2fabc: r0 = AllocateGrowableArray()
    //     0xb2fabc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2fac0: mov             x1, x0
    // 0xb2fac4: ldur            x0, [fp, #-0x70]
    // 0xb2fac8: stur            x1, [fp, #-0x60]
    // 0xb2facc: StoreField: r1->field_f = r0
    //     0xb2facc: stur            w0, [x1, #0xf]
    // 0xb2fad0: r2 = 2
    //     0xb2fad0: movz            x2, #0x2
    // 0xb2fad4: StoreField: r1->field_b = r2
    //     0xb2fad4: stur            w2, [x1, #0xb]
    // 0xb2fad8: ldur            x3, [fp, #-0x18]
    // 0xb2fadc: LoadField: r0 = r3->field_13
    //     0xb2fadc: ldur            w0, [x3, #0x13]
    // 0xb2fae0: DecompressPointer r0
    //     0xb2fae0: add             x0, x0, HEAP, lsl #32
    // 0xb2fae4: LoadField: r4 = r0->field_57
    //     0xb2fae4: ldur            w4, [x0, #0x57]
    // 0xb2fae8: DecompressPointer r4
    //     0xb2fae8: add             x4, x4, HEAP, lsl #32
    // 0xb2faec: r0 = LoadClassIdInstr(r4)
    //     0xb2faec: ldur            x0, [x4, #-1]
    //     0xb2faf0: ubfx            x0, x0, #0xc, #0x14
    // 0xb2faf4: r16 = "done"
    //     0xb2faf4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xb2faf8: ldr             x16, [x16, #0x668]
    // 0xb2fafc: stp             x16, x4, [SP]
    // 0xb2fb00: mov             lr, x0
    // 0xb2fb04: ldr             lr, [x21, lr, lsl #3]
    // 0xb2fb08: blr             lr
    // 0xb2fb0c: tbnz            w0, #4, #0xb2fbbc
    // 0xb2fb10: ldur            x1, [fp, #-0x60]
    // 0xb2fb14: r0 = Container()
    //     0xb2fb14: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2fb18: stur            x0, [fp, #-0x70]
    // 0xb2fb1c: r16 = Instance_Color
    //     0xb2fb1c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47258] Obj!Color@c36c31
    //     0xb2fb20: ldr             x16, [x16, #0x258]
    // 0xb2fb24: r30 = Instance_Icon
    //     0xb2fb24: add             lr, PP, #0x47, lsl #12  ; [pp+0x47260] Obj!Icon@c50cc1
    //     0xb2fb28: ldr             lr, [lr, #0x260]
    // 0xb2fb2c: stp             lr, x16, [SP]
    // 0xb2fb30: mov             x1, x0
    // 0xb2fb34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb2fb34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb2fb38: ldr             x4, [x4, #0x460]
    // 0xb2fb3c: r0 = Container()
    //     0xb2fb3c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2fb40: ldur            x0, [fp, #-0x60]
    // 0xb2fb44: LoadField: r1 = r0->field_b
    //     0xb2fb44: ldur            w1, [x0, #0xb]
    // 0xb2fb48: LoadField: r2 = r0->field_f
    //     0xb2fb48: ldur            w2, [x0, #0xf]
    // 0xb2fb4c: DecompressPointer r2
    //     0xb2fb4c: add             x2, x2, HEAP, lsl #32
    // 0xb2fb50: LoadField: r3 = r2->field_b
    //     0xb2fb50: ldur            w3, [x2, #0xb]
    // 0xb2fb54: r2 = LoadInt32Instr(r1)
    //     0xb2fb54: sbfx            x2, x1, #1, #0x1f
    // 0xb2fb58: stur            x2, [fp, #-0x78]
    // 0xb2fb5c: r1 = LoadInt32Instr(r3)
    //     0xb2fb5c: sbfx            x1, x3, #1, #0x1f
    // 0xb2fb60: cmp             x2, x1
    // 0xb2fb64: b.ne            #0xb2fb70
    // 0xb2fb68: mov             x1, x0
    // 0xb2fb6c: r0 = _growToNextCapacity()
    //     0xb2fb6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2fb70: ldur            x2, [fp, #-0x60]
    // 0xb2fb74: ldur            x3, [fp, #-0x78]
    // 0xb2fb78: add             x0, x3, #1
    // 0xb2fb7c: lsl             x1, x0, #1
    // 0xb2fb80: StoreField: r2->field_b = r1
    //     0xb2fb80: stur            w1, [x2, #0xb]
    // 0xb2fb84: LoadField: r1 = r2->field_f
    //     0xb2fb84: ldur            w1, [x2, #0xf]
    // 0xb2fb88: DecompressPointer r1
    //     0xb2fb88: add             x1, x1, HEAP, lsl #32
    // 0xb2fb8c: ldur            x0, [fp, #-0x70]
    // 0xb2fb90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2fb90: add             x25, x1, x3, lsl #2
    //     0xb2fb94: add             x25, x25, #0xf
    //     0xb2fb98: str             w0, [x25]
    //     0xb2fb9c: tbz             w0, #0, #0xb2fbb8
    //     0xb2fba0: ldurb           w16, [x1, #-1]
    //     0xb2fba4: ldurb           w17, [x0, #-1]
    //     0xb2fba8: and             x16, x17, x16, lsr #2
    //     0xb2fbac: tst             x16, HEAP, lsr #32
    //     0xb2fbb0: b.eq            #0xb2fbb8
    //     0xb2fbb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2fbb8: b               #0xb2fbc0
    // 0xb2fbbc: ldur            x2, [fp, #-0x60]
    // 0xb2fbc0: ldur            x1, [fp, #-0x18]
    // 0xb2fbc4: LoadField: r0 = r1->field_13
    //     0xb2fbc4: ldur            w0, [x1, #0x13]
    // 0xb2fbc8: DecompressPointer r0
    //     0xb2fbc8: add             x0, x0, HEAP, lsl #32
    // 0xb2fbcc: LoadField: r3 = r0->field_57
    //     0xb2fbcc: ldur            w3, [x0, #0x57]
    // 0xb2fbd0: DecompressPointer r3
    //     0xb2fbd0: add             x3, x3, HEAP, lsl #32
    // 0xb2fbd4: r0 = LoadClassIdInstr(r3)
    //     0xb2fbd4: ldur            x0, [x3, #-1]
    //     0xb2fbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fbdc: r16 = "done"
    //     0xb2fbdc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xb2fbe0: ldr             x16, [x16, #0x668]
    // 0xb2fbe4: stp             x16, x3, [SP]
    // 0xb2fbe8: mov             lr, x0
    // 0xb2fbec: ldr             lr, [x21, lr, lsl #3]
    // 0xb2fbf0: blr             lr
    // 0xb2fbf4: tbnz            w0, #4, #0xb2fd68
    // 0xb2fbf8: ldur            x0, [fp, #-0x18]
    // 0xb2fbfc: LoadField: r1 = r0->field_13
    //     0xb2fbfc: ldur            w1, [x0, #0x13]
    // 0xb2fc00: DecompressPointer r1
    //     0xb2fc00: add             x1, x1, HEAP, lsl #32
    // 0xb2fc04: LoadField: r2 = r1->field_73
    //     0xb2fc04: ldur            x2, [x1, #0x73]
    // 0xb2fc08: cmp             x2, #0
    // 0xb2fc0c: b.le            #0xb2fd60
    // 0xb2fc10: LoadField: r3 = r1->field_6b
    //     0xb2fc10: ldur            x3, [x1, #0x6b]
    // 0xb2fc14: cmp             x3, #0
    // 0xb2fc18: b.le            #0xb2fd58
    // 0xb2fc1c: ldur            x4, [fp, #-0x60]
    // 0xb2fc20: scvtf           d0, x3
    // 0xb2fc24: scvtf           d1, x2
    // 0xb2fc28: fdiv            d2, d0, d1
    // 0xb2fc2c: r1 = inline_Allocate_Double()
    //     0xb2fc2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb2fc30: add             x1, x1, #0x10
    //     0xb2fc34: cmp             x2, x1
    //     0xb2fc38: b.ls            #0xb309b4
    //     0xb2fc3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb2fc40: sub             x1, x1, #0xf
    //     0xb2fc44: movz            x2, #0xe15c
    //     0xb2fc48: movk            x2, #0x3, lsl #16
    //     0xb2fc4c: stur            x2, [x1, #-1]
    // 0xb2fc50: dmb             ishst
    // 0xb2fc54: StoreField: r1->field_7 = d2
    //     0xb2fc54: stur            d2, [x1, #7]
    // 0xb2fc58: r2 = 0.000000
    //     0xb2fc58: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb2fc5c: r3 = 1.000000
    //     0xb2fc5c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb2fc60: r0 = clamp()
    //     0xb2fc60: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb2fc64: stur            x0, [fp, #-0x70]
    // 0xb2fc68: r0 = Container()
    //     0xb2fc68: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb2fc6c: stur            x0, [fp, #-0x80]
    // 0xb2fc70: r16 = 3.000000
    //     0xb2fc70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xb2fc74: ldr             x16, [x16, #0xe68]
    // 0xb2fc78: r30 = Instance_Color
    //     0xb2fc78: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb2fc7c: ldr             lr, [lr, #0x5f0]
    // 0xb2fc80: stp             lr, x16, [SP]
    // 0xb2fc84: mov             x1, x0
    // 0xb2fc88: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xb2fc88: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dc68] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xb2fc8c: ldr             x4, [x4, #0xc68]
    // 0xb2fc90: r0 = Container()
    //     0xb2fc90: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2fc94: r0 = FractionallySizedBox()
    //     0xb2fc94: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xb2fc98: mov             x1, x0
    // 0xb2fc9c: r0 = Instance_Alignment
    //     0xb2fc9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb2fca0: ldr             x0, [x0, #0x460]
    // 0xb2fca4: stur            x1, [fp, #-0x88]
    // 0xb2fca8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2fca8: stur            w0, [x1, #0x17]
    // 0xb2fcac: ldur            x0, [fp, #-0x70]
    // 0xb2fcb0: StoreField: r1->field_f = r0
    //     0xb2fcb0: stur            w0, [x1, #0xf]
    // 0xb2fcb4: ldur            x0, [fp, #-0x80]
    // 0xb2fcb8: StoreField: r1->field_b = r0
    //     0xb2fcb8: stur            w0, [x1, #0xb]
    // 0xb2fcbc: r0 = Align()
    //     0xb2fcbc: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb2fcc0: mov             x2, x0
    // 0xb2fcc4: r0 = Instance_Alignment
    //     0xb2fcc4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe8] Obj!Alignment@c2be61
    //     0xb2fcc8: ldr             x0, [x0, #0xfe8]
    // 0xb2fccc: stur            x2, [fp, #-0x70]
    // 0xb2fcd0: StoreField: r2->field_f = r0
    //     0xb2fcd0: stur            w0, [x2, #0xf]
    // 0xb2fcd4: ldur            x0, [fp, #-0x88]
    // 0xb2fcd8: StoreField: r2->field_b = r0
    //     0xb2fcd8: stur            w0, [x2, #0xb]
    // 0xb2fcdc: ldur            x0, [fp, #-0x60]
    // 0xb2fce0: LoadField: r1 = r0->field_b
    //     0xb2fce0: ldur            w1, [x0, #0xb]
    // 0xb2fce4: LoadField: r3 = r0->field_f
    //     0xb2fce4: ldur            w3, [x0, #0xf]
    // 0xb2fce8: DecompressPointer r3
    //     0xb2fce8: add             x3, x3, HEAP, lsl #32
    // 0xb2fcec: LoadField: r4 = r3->field_b
    //     0xb2fcec: ldur            w4, [x3, #0xb]
    // 0xb2fcf0: r3 = LoadInt32Instr(r1)
    //     0xb2fcf0: sbfx            x3, x1, #1, #0x1f
    // 0xb2fcf4: stur            x3, [fp, #-0x78]
    // 0xb2fcf8: r1 = LoadInt32Instr(r4)
    //     0xb2fcf8: sbfx            x1, x4, #1, #0x1f
    // 0xb2fcfc: cmp             x3, x1
    // 0xb2fd00: b.ne            #0xb2fd0c
    // 0xb2fd04: mov             x1, x0
    // 0xb2fd08: r0 = _growToNextCapacity()
    //     0xb2fd08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2fd0c: ldur            x2, [fp, #-0x60]
    // 0xb2fd10: ldur            x3, [fp, #-0x78]
    // 0xb2fd14: add             x0, x3, #1
    // 0xb2fd18: lsl             x1, x0, #1
    // 0xb2fd1c: StoreField: r2->field_b = r1
    //     0xb2fd1c: stur            w1, [x2, #0xb]
    // 0xb2fd20: LoadField: r1 = r2->field_f
    //     0xb2fd20: ldur            w1, [x2, #0xf]
    // 0xb2fd24: DecompressPointer r1
    //     0xb2fd24: add             x1, x1, HEAP, lsl #32
    // 0xb2fd28: ldur            x0, [fp, #-0x70]
    // 0xb2fd2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2fd2c: add             x25, x1, x3, lsl #2
    //     0xb2fd30: add             x25, x25, #0xf
    //     0xb2fd34: str             w0, [x25]
    //     0xb2fd38: tbz             w0, #0, #0xb2fd54
    //     0xb2fd3c: ldurb           w16, [x1, #-1]
    //     0xb2fd40: ldurb           w17, [x0, #-1]
    //     0xb2fd44: and             x16, x17, x16, lsr #2
    //     0xb2fd48: tst             x16, HEAP, lsr #32
    //     0xb2fd4c: b.eq            #0xb2fd54
    //     0xb2fd50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2fd54: b               #0xb2fd6c
    // 0xb2fd58: ldur            x2, [fp, #-0x60]
    // 0xb2fd5c: b               #0xb2fd6c
    // 0xb2fd60: ldur            x2, [fp, #-0x60]
    // 0xb2fd64: b               #0xb2fd6c
    // 0xb2fd68: ldur            x2, [fp, #-0x60]
    // 0xb2fd6c: ldur            x0, [fp, #-0x18]
    // 0xb2fd70: ldur            x3, [fp, #-0x20]
    // 0xb2fd74: ldur            x1, [fp, #-0x68]
    // 0xb2fd78: r0 = Stack()
    //     0xb2fd78: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb2fd7c: mov             x1, x0
    // 0xb2fd80: r0 = Instance_AlignmentDirectional
    //     0xb2fd80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb2fd84: ldr             x0, [x0, #0x5e8]
    // 0xb2fd88: stur            x1, [fp, #-0x70]
    // 0xb2fd8c: StoreField: r1->field_f = r0
    //     0xb2fd8c: stur            w0, [x1, #0xf]
    // 0xb2fd90: r0 = Instance_StackFit
    //     0xb2fd90: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xb2fd94: ldr             x0, [x0, #0xb40]
    // 0xb2fd98: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2fd98: stur            w0, [x1, #0x17]
    // 0xb2fd9c: r0 = Instance_Clip
    //     0xb2fd9c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb2fda0: ldr             x0, [x0, #0xd78]
    // 0xb2fda4: StoreField: r1->field_1b = r0
    //     0xb2fda4: stur            w0, [x1, #0x1b]
    // 0xb2fda8: ldur            x0, [fp, #-0x60]
    // 0xb2fdac: StoreField: r1->field_b = r0
    //     0xb2fdac: stur            w0, [x1, #0xb]
    // 0xb2fdb0: r0 = SizedBox()
    //     0xb2fdb0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2fdb4: mov             x1, x0
    // 0xb2fdb8: r0 = 88.000000
    //     0xb2fdb8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c38] 88
    //     0xb2fdbc: ldr             x0, [x0, #0xc38]
    // 0xb2fdc0: stur            x1, [fp, #-0x60]
    // 0xb2fdc4: StoreField: r1->field_f = r0
    //     0xb2fdc4: stur            w0, [x1, #0xf]
    // 0xb2fdc8: r0 = 50.000000
    //     0xb2fdc8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xb2fdcc: ldr             x0, [x0, #0x6e0]
    // 0xb2fdd0: StoreField: r1->field_13 = r0
    //     0xb2fdd0: stur            w0, [x1, #0x13]
    // 0xb2fdd4: ldur            x0, [fp, #-0x70]
    // 0xb2fdd8: StoreField: r1->field_b = r0
    //     0xb2fdd8: stur            w0, [x1, #0xb]
    // 0xb2fddc: r0 = ClipRRect()
    //     0xb2fddc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb2fde0: mov             x3, x0
    // 0xb2fde4: ldur            x0, [fp, #-0x68]
    // 0xb2fde8: stur            x3, [fp, #-0x70]
    // 0xb2fdec: StoreField: r3->field_f = r0
    //     0xb2fdec: stur            w0, [x3, #0xf]
    // 0xb2fdf0: r0 = Instance_Clip
    //     0xb2fdf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb2fdf4: ldr             x0, [x0, #0x390]
    // 0xb2fdf8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb2fdf8: stur            w0, [x3, #0x17]
    // 0xb2fdfc: ldur            x1, [fp, #-0x60]
    // 0xb2fe00: StoreField: r3->field_b = r1
    //     0xb2fe00: stur            w1, [x3, #0xb]
    // 0xb2fe04: r1 = Null
    //     0xb2fe04: mov             x1, NULL
    // 0xb2fe08: r2 = 10
    //     0xb2fe08: movz            x2, #0xa
    // 0xb2fe0c: r0 = AllocateArray()
    //     0xb2fe0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2fe10: stur            x0, [fp, #-0x60]
    // 0xb2fe14: r16 = "Eps "
    //     0xb2fe14: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xb2fe18: ldr             x16, [x16, #0x3c0]
    // 0xb2fe1c: StoreField: r0->field_f = r16
    //     0xb2fe1c: stur            w16, [x0, #0xf]
    // 0xb2fe20: ldur            x3, [fp, #-0x18]
    // 0xb2fe24: LoadField: r1 = r3->field_13
    //     0xb2fe24: ldur            w1, [x3, #0x13]
    // 0xb2fe28: DecompressPointer r1
    //     0xb2fe28: add             x1, x1, HEAP, lsl #32
    // 0xb2fe2c: LoadField: r2 = r1->field_2b
    //     0xb2fe2c: ldur            w2, [x1, #0x2b]
    // 0xb2fe30: DecompressPointer r2
    //     0xb2fe30: add             x2, x2, HEAP, lsl #32
    // 0xb2fe34: StoreField: r0->field_13 = r2
    //     0xb2fe34: stur            w2, [x0, #0x13]
    // 0xb2fe38: r16 = " · "
    //     0xb2fe38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xb2fe3c: ldr             x16, [x16, #0x1b0]
    // 0xb2fe40: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2fe40: stur            w16, [x0, #0x17]
    // 0xb2fe44: LoadField: r2 = r1->field_33
    //     0xb2fe44: ldur            w2, [x1, #0x33]
    // 0xb2fe48: DecompressPointer r2
    //     0xb2fe48: add             x2, x2, HEAP, lsl #32
    // 0xb2fe4c: StoreField: r0->field_1b = r2
    //     0xb2fe4c: stur            w2, [x0, #0x1b]
    // 0xb2fe50: ldur            x4, [fp, #-0x20]
    // 0xb2fe54: LoadField: r1 = r4->field_7
    //     0xb2fe54: ldur            w1, [x4, #7]
    // 0xb2fe58: cbz             w1, #0xb2fe88
    // 0xb2fe5c: r1 = Null
    //     0xb2fe5c: mov             x1, NULL
    // 0xb2fe60: r2 = 4
    //     0xb2fe60: movz            x2, #0x4
    // 0xb2fe64: r0 = AllocateArray()
    //     0xb2fe64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2fe68: r16 = " · "
    //     0xb2fe68: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xb2fe6c: ldr             x16, [x16, #0x1b0]
    // 0xb2fe70: StoreField: r0->field_f = r16
    //     0xb2fe70: stur            w16, [x0, #0xf]
    // 0xb2fe74: ldur            x1, [fp, #-0x20]
    // 0xb2fe78: StoreField: r0->field_13 = r1
    //     0xb2fe78: stur            w1, [x0, #0x13]
    // 0xb2fe7c: str             x0, [SP]
    // 0xb2fe80: r0 = _interpolate()
    //     0xb2fe80: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2fe84: b               #0xb2fe8c
    // 0xb2fe88: r0 = ""
    //     0xb2fe88: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb2fe8c: ldur            x2, [fp, #-0x18]
    // 0xb2fe90: ldur            x3, [fp, #-0x10]
    // 0xb2fe94: ldur            x1, [fp, #-0x60]
    // 0xb2fe98: ArrayStore: r1[4] = r0  ; List_4
    //     0xb2fe98: add             x25, x1, #0x1f
    //     0xb2fe9c: str             w0, [x25]
    //     0xb2fea0: tbz             w0, #0, #0xb2febc
    //     0xb2fea4: ldurb           w16, [x1, #-1]
    //     0xb2fea8: ldurb           w17, [x0, #-1]
    //     0xb2feac: and             x16, x17, x16, lsr #2
    //     0xb2feb0: tst             x16, HEAP, lsr #32
    //     0xb2feb4: b.eq            #0xb2febc
    //     0xb2feb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2febc: ldur            x16, [fp, #-0x60]
    // 0xb2fec0: str             x16, [SP]
    // 0xb2fec4: r0 = _interpolate()
    //     0xb2fec4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2fec8: stur            x0, [fp, #-0x20]
    // 0xb2fecc: r16 = 12.000000
    //     0xb2fecc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb2fed0: ldr             x16, [x16, #0x268]
    // 0xb2fed4: r30 = Instance_FontWeight
    //     0xb2fed4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb2fed8: ldr             lr, [lr, #0xeb0]
    // 0xb2fedc: stp             lr, x16, [SP, #8]
    // 0xb2fee0: r16 = Instance_Color
    //     0xb2fee0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb2fee4: ldr             x16, [x16, #0x4e8]
    // 0xb2fee8: str             x16, [SP]
    // 0xb2feec: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2feec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2fef0: ldr             x4, [x4, #0x5c0]
    // 0xb2fef4: r0 = montserrat()
    //     0xb2fef4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2fef8: stur            x0, [fp, #-0x60]
    // 0xb2fefc: r0 = Text()
    //     0xb2fefc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2ff00: mov             x1, x0
    // 0xb2ff04: ldur            x0, [fp, #-0x20]
    // 0xb2ff08: stur            x1, [fp, #-0x68]
    // 0xb2ff0c: StoreField: r1->field_b = r0
    //     0xb2ff0c: stur            w0, [x1, #0xb]
    // 0xb2ff10: ldur            x0, [fp, #-0x60]
    // 0xb2ff14: StoreField: r1->field_13 = r0
    //     0xb2ff14: stur            w0, [x1, #0x13]
    // 0xb2ff18: r0 = Instance_TextOverflow
    //     0xb2ff18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb2ff1c: ldr             x0, [x0, #0x468]
    // 0xb2ff20: StoreField: r1->field_2b = r0
    //     0xb2ff20: stur            w0, [x1, #0x2b]
    // 0xb2ff24: r2 = 2
    //     0xb2ff24: movz            x2, #0x2
    // 0xb2ff28: StoreField: r1->field_37 = r2
    //     0xb2ff28: stur            w2, [x1, #0x37]
    // 0xb2ff2c: r16 = 10.500000
    //     0xb2ff2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb2ff30: ldr             x16, [x16, #0x5a8]
    // 0xb2ff34: r30 = Instance_FontWeight
    //     0xb2ff34: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb2ff38: ldr             lr, [lr, #0xea0]
    // 0xb2ff3c: stp             lr, x16, [SP, #8]
    // 0xb2ff40: ldur            x16, [fp, #-0x38]
    // 0xb2ff44: str             x16, [SP]
    // 0xb2ff48: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb2ff48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb2ff4c: ldr             x4, [x4, #0x5c0]
    // 0xb2ff50: r0 = montserrat()
    //     0xb2ff50: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2ff54: stur            x0, [fp, #-0x20]
    // 0xb2ff58: r0 = Text()
    //     0xb2ff58: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb2ff5c: mov             x3, x0
    // 0xb2ff60: ldur            x0, [fp, #-0x10]
    // 0xb2ff64: stur            x3, [fp, #-0x38]
    // 0xb2ff68: StoreField: r3->field_b = r0
    //     0xb2ff68: stur            w0, [x3, #0xb]
    // 0xb2ff6c: ldur            x0, [fp, #-0x20]
    // 0xb2ff70: StoreField: r3->field_13 = r0
    //     0xb2ff70: stur            w0, [x3, #0x13]
    // 0xb2ff74: r0 = Instance_TextOverflow
    //     0xb2ff74: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb2ff78: ldr             x0, [x0, #0x468]
    // 0xb2ff7c: StoreField: r3->field_2b = r0
    //     0xb2ff7c: stur            w0, [x3, #0x2b]
    // 0xb2ff80: r0 = 2
    //     0xb2ff80: movz            x0, #0x2
    // 0xb2ff84: StoreField: r3->field_37 = r0
    //     0xb2ff84: stur            w0, [x3, #0x37]
    // 0xb2ff88: r1 = Null
    //     0xb2ff88: mov             x1, NULL
    // 0xb2ff8c: r2 = 6
    //     0xb2ff8c: movz            x2, #0x6
    // 0xb2ff90: r0 = AllocateArray()
    //     0xb2ff90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2ff94: mov             x2, x0
    // 0xb2ff98: ldur            x0, [fp, #-0x68]
    // 0xb2ff9c: stur            x2, [fp, #-0x10]
    // 0xb2ffa0: StoreField: r2->field_f = r0
    //     0xb2ffa0: stur            w0, [x2, #0xf]
    // 0xb2ffa4: r16 = Instance_SizedBox
    //     0xb2ffa4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb2ffa8: ldr             x16, [x16, #0x3a8]
    // 0xb2ffac: StoreField: r2->field_13 = r16
    //     0xb2ffac: stur            w16, [x2, #0x13]
    // 0xb2ffb0: ldur            x0, [fp, #-0x38]
    // 0xb2ffb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2ffb4: stur            w0, [x2, #0x17]
    // 0xb2ffb8: r1 = <Widget>
    //     0xb2ffb8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb2ffbc: r0 = AllocateGrowableArray()
    //     0xb2ffbc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb2ffc0: mov             x2, x0
    // 0xb2ffc4: ldur            x0, [fp, #-0x10]
    // 0xb2ffc8: stur            x2, [fp, #-0x20]
    // 0xb2ffcc: StoreField: r2->field_f = r0
    //     0xb2ffcc: stur            w0, [x2, #0xf]
    // 0xb2ffd0: r0 = 6
    //     0xb2ffd0: movz            x0, #0x6
    // 0xb2ffd4: StoreField: r2->field_b = r0
    //     0xb2ffd4: stur            w0, [x2, #0xb]
    // 0xb2ffd8: ldur            x0, [fp, #-0x18]
    // 0xb2ffdc: LoadField: r1 = r0->field_13
    //     0xb2ffdc: ldur            w1, [x0, #0x13]
    // 0xb2ffe0: DecompressPointer r1
    //     0xb2ffe0: add             x1, x1, HEAP, lsl #32
    // 0xb2ffe4: LoadField: r3 = r1->field_57
    //     0xb2ffe4: ldur            w3, [x1, #0x57]
    // 0xb2ffe8: DecompressPointer r3
    //     0xb2ffe8: add             x3, x3, HEAP, lsl #32
    // 0xb2ffec: mov             x1, x3
    // 0xb2fff0: r0 = isActive()
    //     0xb2fff0: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0xb2fff4: tbnz            w0, #4, #0xb30158
    // 0xb2fff8: ldur            x2, [fp, #-0x18]
    // 0xb2fffc: r0 = Radius()
    //     0xb2fffc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb30000: d0 = 99.000000
    //     0xb30000: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xb30004: ldr             d0, [x17, #0xac8]
    // 0xb30008: stur            x0, [fp, #-0x10]
    // 0xb3000c: StoreField: r0->field_7 = d0
    //     0xb3000c: stur            d0, [x0, #7]
    // 0xb30010: StoreField: r0->field_f = d0
    //     0xb30010: stur            d0, [x0, #0xf]
    // 0xb30014: r0 = BorderRadius()
    //     0xb30014: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb30018: mov             x1, x0
    // 0xb3001c: ldur            x0, [fp, #-0x10]
    // 0xb30020: stur            x1, [fp, #-0x38]
    // 0xb30024: StoreField: r1->field_7 = r0
    //     0xb30024: stur            w0, [x1, #7]
    // 0xb30028: StoreField: r1->field_b = r0
    //     0xb30028: stur            w0, [x1, #0xb]
    // 0xb3002c: StoreField: r1->field_f = r0
    //     0xb3002c: stur            w0, [x1, #0xf]
    // 0xb30030: StoreField: r1->field_13 = r0
    //     0xb30030: stur            w0, [x1, #0x13]
    // 0xb30034: ldur            x2, [fp, #-0x18]
    // 0xb30038: LoadField: r0 = r2->field_13
    //     0xb30038: ldur            w0, [x2, #0x13]
    // 0xb3003c: DecompressPointer r0
    //     0xb3003c: add             x0, x0, HEAP, lsl #32
    // 0xb30040: LoadField: r3 = r0->field_57
    //     0xb30040: ldur            w3, [x0, #0x57]
    // 0xb30044: DecompressPointer r3
    //     0xb30044: add             x3, x3, HEAP, lsl #32
    // 0xb30048: r0 = LoadClassIdInstr(r3)
    //     0xb30048: ldur            x0, [x3, #-1]
    //     0xb3004c: ubfx            x0, x0, #0xc, #0x14
    // 0xb30050: r16 = "saving"
    //     0xb30050: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0xb30054: ldr             x16, [x16, #0xa88]
    // 0xb30058: stp             x16, x3, [SP]
    // 0xb3005c: mov             lr, x0
    // 0xb30060: ldr             lr, [x21, lr, lsl #3]
    // 0xb30064: blr             lr
    // 0xb30068: tbnz            w0, #4, #0xb30074
    // 0xb3006c: r1 = Null
    //     0xb3006c: mov             x1, NULL
    // 0xb30070: b               #0xb30088
    // 0xb30074: ldur            x2, [fp, #-0x18]
    // 0xb30078: LoadField: r1 = r2->field_13
    //     0xb30078: ldur            w1, [x2, #0x13]
    // 0xb3007c: DecompressPointer r1
    //     0xb3007c: add             x1, x1, HEAP, lsl #32
    // 0xb30080: r0 = progress()
    //     0xb30080: bl              #0xa779ec  ; [package:animelovers/services/download_store.dart] DownloadEntry::progress
    // 0xb30084: mov             x1, x0
    // 0xb30088: ldur            x0, [fp, #-0x30]
    // 0xb3008c: stur            x1, [fp, #-0x60]
    // 0xb30090: tbnz            w0, #4, #0xb300a0
    // 0xb30094: r3 = Instance_Color
    //     0xb30094: add             x3, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb30098: ldr             x3, [x3, #0x790]
    // 0xb3009c: b               #0xb300a8
    // 0xb300a0: r3 = Instance_Color
    //     0xb300a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb300a4: ldr             x3, [x3, #0x5f0]
    // 0xb300a8: ldur            x2, [fp, #-0x38]
    // 0xb300ac: stur            x3, [fp, #-0x10]
    // 0xb300b0: r0 = LinearProgressIndicator()
    //     0xb300b0: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xb300b4: mov             x1, x0
    // 0xb300b8: r0 = 3.500000
    //     0xb300b8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47268] 3.5
    //     0xb300bc: ldr             x0, [x0, #0x268]
    // 0xb300c0: stur            x1, [fp, #-0x68]
    // 0xb300c4: StoreField: r1->field_23 = r0
    //     0xb300c4: stur            w0, [x1, #0x23]
    // 0xb300c8: ldur            x0, [fp, #-0x60]
    // 0xb300cc: StoreField: r1->field_b = r0
    //     0xb300cc: stur            w0, [x1, #0xb]
    // 0xb300d0: r0 = Instance_Color
    //     0xb300d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xb300d4: ldr             x0, [x0, #0xa70]
    // 0xb300d8: StoreField: r1->field_f = r0
    //     0xb300d8: stur            w0, [x1, #0xf]
    // 0xb300dc: ldur            x0, [fp, #-0x10]
    // 0xb300e0: StoreField: r1->field_13 = r0
    //     0xb300e0: stur            w0, [x1, #0x13]
    // 0xb300e4: r0 = ClipRRect()
    //     0xb300e4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb300e8: mov             x3, x0
    // 0xb300ec: ldur            x0, [fp, #-0x38]
    // 0xb300f0: stur            x3, [fp, #-0x10]
    // 0xb300f4: StoreField: r3->field_f = r0
    //     0xb300f4: stur            w0, [x3, #0xf]
    // 0xb300f8: r0 = Instance_Clip
    //     0xb300f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb300fc: ldr             x0, [x0, #0x390]
    // 0xb30100: ArrayStore: r3[0] = r0  ; List_4
    //     0xb30100: stur            w0, [x3, #0x17]
    // 0xb30104: ldur            x0, [fp, #-0x68]
    // 0xb30108: StoreField: r3->field_b = r0
    //     0xb30108: stur            w0, [x3, #0xb]
    // 0xb3010c: r1 = Null
    //     0xb3010c: mov             x1, NULL
    // 0xb30110: r2 = 4
    //     0xb30110: movz            x2, #0x4
    // 0xb30114: r0 = AllocateArray()
    //     0xb30114: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb30118: stur            x0, [fp, #-0x38]
    // 0xb3011c: r16 = Instance_SizedBox
    //     0xb3011c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xb30120: ldr             x16, [x16, #0x820]
    // 0xb30124: StoreField: r0->field_f = r16
    //     0xb30124: stur            w16, [x0, #0xf]
    // 0xb30128: ldur            x1, [fp, #-0x10]
    // 0xb3012c: StoreField: r0->field_13 = r1
    //     0xb3012c: stur            w1, [x0, #0x13]
    // 0xb30130: r1 = <Widget>
    //     0xb30130: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb30134: r0 = AllocateGrowableArray()
    //     0xb30134: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb30138: mov             x1, x0
    // 0xb3013c: ldur            x0, [fp, #-0x38]
    // 0xb30140: StoreField: r1->field_f = r0
    //     0xb30140: stur            w0, [x1, #0xf]
    // 0xb30144: r0 = 4
    //     0xb30144: movz            x0, #0x4
    // 0xb30148: StoreField: r1->field_b = r0
    //     0xb30148: stur            w0, [x1, #0xb]
    // 0xb3014c: mov             x2, x1
    // 0xb30150: ldur            x1, [fp, #-0x20]
    // 0xb30154: r0 = addAll()
    //     0xb30154: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb30158: ldur            x0, [fp, #-0x30]
    // 0xb3015c: tbnz            w0, #4, #0xb30460
    // 0xb30160: ldur            x0, [fp, #-8]
    // 0xb30164: ldur            x2, [fp, #-0x18]
    // 0xb30168: LoadField: r1 = r2->field_13
    //     0xb30168: ldur            w1, [x2, #0x13]
    // 0xb3016c: DecompressPointer r1
    //     0xb3016c: add             x1, x1, HEAP, lsl #32
    // 0xb30170: r0 = stuckHint()
    //     0xb30170: bl              #0xb30a5c  ; [package:animelovers/services/download_store.dart] DownloadStore::stuckHint
    // 0xb30174: stur            x0, [fp, #-0x10]
    // 0xb30178: r16 = 10.000000
    //     0xb30178: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb3017c: ldr             x16, [x16, #0x670]
    // 0xb30180: r30 = 1.300000
    //     0xb30180: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xb30184: ldr             lr, [lr, #0xa78]
    // 0xb30188: stp             lr, x16, [SP, #8]
    // 0xb3018c: r16 = Instance_Color
    //     0xb3018c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb30190: ldr             x16, [x16, #0xa98]
    // 0xb30194: str             x16, [SP]
    // 0xb30198: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xb30198: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xb3019c: ldr             x4, [x4, #0x4f8]
    // 0xb301a0: r0 = montserrat()
    //     0xb301a0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb301a4: stur            x0, [fp, #-0x30]
    // 0xb301a8: r0 = Text()
    //     0xb301a8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb301ac: mov             x1, x0
    // 0xb301b0: ldur            x0, [fp, #-0x10]
    // 0xb301b4: stur            x1, [fp, #-0x38]
    // 0xb301b8: StoreField: r1->field_b = r0
    //     0xb301b8: stur            w0, [x1, #0xb]
    // 0xb301bc: ldur            x0, [fp, #-0x30]
    // 0xb301c0: StoreField: r1->field_13 = r0
    //     0xb301c0: stur            w0, [x1, #0x13]
    // 0xb301c4: r0 = Radius()
    //     0xb301c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb301c8: d0 = 99.000000
    //     0xb301c8: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xb301cc: ldr             d0, [x17, #0xac8]
    // 0xb301d0: stur            x0, [fp, #-0x10]
    // 0xb301d4: StoreField: r0->field_7 = d0
    //     0xb301d4: stur            d0, [x0, #7]
    // 0xb301d8: StoreField: r0->field_f = d0
    //     0xb301d8: stur            d0, [x0, #0xf]
    // 0xb301dc: r0 = BorderRadius()
    //     0xb301dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb301e0: mov             x1, x0
    // 0xb301e4: ldur            x0, [fp, #-0x10]
    // 0xb301e8: stur            x1, [fp, #-0x30]
    // 0xb301ec: StoreField: r1->field_7 = r0
    //     0xb301ec: stur            w0, [x1, #7]
    // 0xb301f0: StoreField: r1->field_b = r0
    //     0xb301f0: stur            w0, [x1, #0xb]
    // 0xb301f4: StoreField: r1->field_f = r0
    //     0xb301f4: stur            w0, [x1, #0xf]
    // 0xb301f8: StoreField: r1->field_13 = r0
    //     0xb301f8: stur            w0, [x1, #0x13]
    // 0xb301fc: r0 = Radius()
    //     0xb301fc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb30200: d0 = 99.000000
    //     0xb30200: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xb30204: ldr             d0, [x17, #0xac8]
    // 0xb30208: stur            x0, [fp, #-0x10]
    // 0xb3020c: StoreField: r0->field_7 = d0
    //     0xb3020c: stur            d0, [x0, #7]
    // 0xb30210: StoreField: r0->field_f = d0
    //     0xb30210: stur            d0, [x0, #0xf]
    // 0xb30214: r0 = BorderRadius()
    //     0xb30214: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb30218: mov             x3, x0
    // 0xb3021c: ldur            x0, [fp, #-0x10]
    // 0xb30220: stur            x3, [fp, #-0x60]
    // 0xb30224: StoreField: r3->field_7 = r0
    //     0xb30224: stur            w0, [x3, #7]
    // 0xb30228: StoreField: r3->field_b = r0
    //     0xb30228: stur            w0, [x3, #0xb]
    // 0xb3022c: StoreField: r3->field_f = r0
    //     0xb3022c: stur            w0, [x3, #0xf]
    // 0xb30230: StoreField: r3->field_13 = r0
    //     0xb30230: stur            w0, [x3, #0x13]
    // 0xb30234: ldur            x0, [fp, #-8]
    // 0xb30238: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb30238: ldur            w4, [x0, #0x17]
    // 0xb3023c: DecompressPointer r4
    //     0xb3023c: add             x4, x4, HEAP, lsl #32
    // 0xb30240: ldur            x5, [fp, #-0x18]
    // 0xb30244: stur            x4, [fp, #-0x10]
    // 0xb30248: LoadField: r1 = r5->field_13
    //     0xb30248: ldur            w1, [x5, #0x13]
    // 0xb3024c: DecompressPointer r1
    //     0xb3024c: add             x1, x1, HEAP, lsl #32
    // 0xb30250: LoadField: r2 = r1->field_7
    //     0xb30250: ldur            w2, [x1, #7]
    // 0xb30254: DecompressPointer r2
    //     0xb30254: add             x2, x2, HEAP, lsl #32
    // 0xb30258: mov             x1, x4
    // 0xb3025c: r0 = contains()
    //     0xb3025c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb30260: tbnz            w0, #4, #0xb3026c
    // 0xb30264: r3 = Null
    //     0xb30264: mov             x3, NULL
    // 0xb30268: b               #0xb30280
    // 0xb3026c: ldur            x2, [fp, #-0x18]
    // 0xb30270: r1 = Function '<anonymous closure>':.
    //     0xb30270: add             x1, PP, #0x47, lsl #12  ; [pp+0x47270] AnonymousClosure: (0xb31e2c), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_row (0xb2f700)
    //     0xb30274: ldr             x1, [x1, #0x270]
    // 0xb30278: r0 = AllocateClosure()
    //     0xb30278: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3027c: mov             x3, x0
    // 0xb30280: ldur            x0, [fp, #-0x18]
    // 0xb30284: stur            x3, [fp, #-0x68]
    // 0xb30288: LoadField: r1 = r0->field_13
    //     0xb30288: ldur            w1, [x0, #0x13]
    // 0xb3028c: DecompressPointer r1
    //     0xb3028c: add             x1, x1, HEAP, lsl #32
    // 0xb30290: LoadField: r2 = r1->field_7
    //     0xb30290: ldur            w2, [x1, #7]
    // 0xb30294: DecompressPointer r2
    //     0xb30294: add             x2, x2, HEAP, lsl #32
    // 0xb30298: ldur            x1, [fp, #-0x10]
    // 0xb3029c: r0 = contains()
    //     0xb3029c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb302a0: tbnz            w0, #4, #0xb302b0
    // 0xb302a4: r4 = Instance_SizedBox
    //     0xb302a4: add             x4, PP, #0x47, lsl #12  ; [pp+0x47278] Obj!SizedBox@c57381
    //     0xb302a8: ldr             x4, [x4, #0x278]
    // 0xb302ac: b               #0xb30300
    // 0xb302b0: r16 = 10.500000
    //     0xb302b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb302b4: ldr             x16, [x16, #0x5a8]
    // 0xb302b8: r30 = Instance_FontWeight
    //     0xb302b8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb302bc: ldr             lr, [lr, #0x5b8]
    // 0xb302c0: stp             lr, x16, [SP, #8]
    // 0xb302c4: r16 = Instance_Color
    //     0xb302c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb302c8: ldr             x16, [x16, #0x290]
    // 0xb302cc: str             x16, [SP]
    // 0xb302d0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb302d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb302d4: ldr             x4, [x4, #0x5c0]
    // 0xb302d8: r0 = montserrat()
    //     0xb302d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb302dc: stur            x0, [fp, #-0x10]
    // 0xb302e0: r0 = Text()
    //     0xb302e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb302e4: mov             x1, x0
    // 0xb302e8: r0 = "Coba lagi"
    //     0xb302e8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xb302ec: ldr             x0, [x0, #0x748]
    // 0xb302f0: StoreField: r1->field_b = r0
    //     0xb302f0: stur            w0, [x1, #0xb]
    // 0xb302f4: ldur            x0, [fp, #-0x10]
    // 0xb302f8: StoreField: r1->field_13 = r0
    //     0xb302f8: stur            w0, [x1, #0x13]
    // 0xb302fc: mov             x4, x1
    // 0xb30300: ldur            x3, [fp, #-0x38]
    // 0xb30304: ldur            x2, [fp, #-0x30]
    // 0xb30308: ldur            x1, [fp, #-0x60]
    // 0xb3030c: ldur            x0, [fp, #-0x68]
    // 0xb30310: stur            x4, [fp, #-0x10]
    // 0xb30314: r0 = Padding()
    //     0xb30314: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb30318: mov             x1, x0
    // 0xb3031c: r0 = Instance_EdgeInsets
    //     0xb3031c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xb30320: ldr             x0, [x0, #0xd08]
    // 0xb30324: stur            x1, [fp, #-0x80]
    // 0xb30328: StoreField: r1->field_f = r0
    //     0xb30328: stur            w0, [x1, #0xf]
    // 0xb3032c: ldur            x0, [fp, #-0x10]
    // 0xb30330: StoreField: r1->field_b = r0
    //     0xb30330: stur            w0, [x1, #0xb]
    // 0xb30334: r0 = InkWell()
    //     0xb30334: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb30338: mov             x1, x0
    // 0xb3033c: ldur            x0, [fp, #-0x80]
    // 0xb30340: stur            x1, [fp, #-0x10]
    // 0xb30344: StoreField: r1->field_b = r0
    //     0xb30344: stur            w0, [x1, #0xb]
    // 0xb30348: ldur            x0, [fp, #-0x68]
    // 0xb3034c: StoreField: r1->field_f = r0
    //     0xb3034c: stur            w0, [x1, #0xf]
    // 0xb30350: r0 = true
    //     0xb30350: add             x0, NULL, #0x20  ; true
    // 0xb30354: StoreField: r1->field_47 = r0
    //     0xb30354: stur            w0, [x1, #0x47]
    // 0xb30358: r2 = Instance_BoxShape
    //     0xb30358: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb3035c: ldr             x2, [x2, #0x648]
    // 0xb30360: StoreField: r1->field_4b = r2
    //     0xb30360: stur            w2, [x1, #0x4b]
    // 0xb30364: ldur            x3, [fp, #-0x60]
    // 0xb30368: StoreField: r1->field_53 = r3
    //     0xb30368: stur            w3, [x1, #0x53]
    // 0xb3036c: StoreField: r1->field_73 = r0
    //     0xb3036c: stur            w0, [x1, #0x73]
    // 0xb30370: r3 = false
    //     0xb30370: add             x3, NULL, #0x30  ; false
    // 0xb30374: StoreField: r1->field_77 = r3
    //     0xb30374: stur            w3, [x1, #0x77]
    // 0xb30378: StoreField: r1->field_87 = r0
    //     0xb30378: stur            w0, [x1, #0x87]
    // 0xb3037c: StoreField: r1->field_7f = r3
    //     0xb3037c: stur            w3, [x1, #0x7f]
    // 0xb30380: r0 = Material()
    //     0xb30380: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb30384: mov             x1, x0
    // 0xb30388: r0 = Instance_MaterialType
    //     0xb30388: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb3038c: ldr             x0, [x0, #0x4d0]
    // 0xb30390: stur            x1, [fp, #-0x60]
    // 0xb30394: StoreField: r1->field_f = r0
    //     0xb30394: stur            w0, [x1, #0xf]
    // 0xb30398: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb30398: stur            xzr, [x1, #0x17]
    // 0xb3039c: r2 = Instance_Color
    //     0xb3039c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xb303a0: ldr             x2, [x2, #0x790]
    // 0xb303a4: StoreField: r1->field_1f = r2
    //     0xb303a4: stur            w2, [x1, #0x1f]
    // 0xb303a8: ldur            x2, [fp, #-0x30]
    // 0xb303ac: StoreField: r1->field_3f = r2
    //     0xb303ac: stur            w2, [x1, #0x3f]
    // 0xb303b0: r2 = true
    //     0xb303b0: add             x2, NULL, #0x20  ; true
    // 0xb303b4: StoreField: r1->field_33 = r2
    //     0xb303b4: stur            w2, [x1, #0x33]
    // 0xb303b8: r3 = Instance_Clip
    //     0xb303b8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb303bc: ldr             x3, [x3, #0x428]
    // 0xb303c0: StoreField: r1->field_37 = r3
    //     0xb303c0: stur            w3, [x1, #0x37]
    // 0xb303c4: r4 = Instance_Duration
    //     0xb303c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb303c8: ldr             x4, [x4, #0x438]
    // 0xb303cc: StoreField: r1->field_3b = r4
    //     0xb303cc: stur            w4, [x1, #0x3b]
    // 0xb303d0: ldur            x5, [fp, #-0x10]
    // 0xb303d4: StoreField: r1->field_b = r5
    //     0xb303d4: stur            w5, [x1, #0xb]
    // 0xb303d8: r5 = false
    //     0xb303d8: add             x5, NULL, #0x30  ; false
    // 0xb303dc: StoreField: r1->field_13 = r5
    //     0xb303dc: stur            w5, [x1, #0x13]
    // 0xb303e0: r0 = Align()
    //     0xb303e0: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb303e4: mov             x3, x0
    // 0xb303e8: r0 = Instance_Alignment
    //     0xb303e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb303ec: ldr             x0, [x0, #0x340]
    // 0xb303f0: stur            x3, [fp, #-0x10]
    // 0xb303f4: StoreField: r3->field_f = r0
    //     0xb303f4: stur            w0, [x3, #0xf]
    // 0xb303f8: ldur            x0, [fp, #-0x60]
    // 0xb303fc: StoreField: r3->field_b = r0
    //     0xb303fc: stur            w0, [x3, #0xb]
    // 0xb30400: r1 = Null
    //     0xb30400: mov             x1, NULL
    // 0xb30404: r2 = 8
    //     0xb30404: movz            x2, #0x8
    // 0xb30408: r0 = AllocateArray()
    //     0xb30408: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3040c: stur            x0, [fp, #-0x30]
    // 0xb30410: r16 = Instance_SizedBox
    //     0xb30410: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb30414: ldr             x16, [x16, #0x438]
    // 0xb30418: StoreField: r0->field_f = r16
    //     0xb30418: stur            w16, [x0, #0xf]
    // 0xb3041c: ldur            x1, [fp, #-0x38]
    // 0xb30420: StoreField: r0->field_13 = r1
    //     0xb30420: stur            w1, [x0, #0x13]
    // 0xb30424: r16 = Instance_SizedBox
    //     0xb30424: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb30428: ldr             x16, [x16, #0x438]
    // 0xb3042c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3042c: stur            w16, [x0, #0x17]
    // 0xb30430: ldur            x1, [fp, #-0x10]
    // 0xb30434: StoreField: r0->field_1b = r1
    //     0xb30434: stur            w1, [x0, #0x1b]
    // 0xb30438: r1 = <Widget>
    //     0xb30438: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3043c: r0 = AllocateGrowableArray()
    //     0xb3043c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb30440: mov             x1, x0
    // 0xb30444: ldur            x0, [fp, #-0x30]
    // 0xb30448: StoreField: r1->field_f = r0
    //     0xb30448: stur            w0, [x1, #0xf]
    // 0xb3044c: r0 = 8
    //     0xb3044c: movz            x0, #0x8
    // 0xb30450: StoreField: r1->field_b = r0
    //     0xb30450: stur            w0, [x1, #0xb]
    // 0xb30454: mov             x2, x1
    // 0xb30458: ldur            x1, [fp, #-0x20]
    // 0xb3045c: r0 = addAll()
    //     0xb3045c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb30460: ldur            x2, [fp, #-0x18]
    // 0xb30464: ldur            x1, [fp, #-0x70]
    // 0xb30468: ldur            x0, [fp, #-0x20]
    // 0xb3046c: r0 = Column()
    //     0xb3046c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb30470: mov             x2, x0
    // 0xb30474: r0 = Instance_Axis
    //     0xb30474: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb30478: stur            x2, [fp, #-0x10]
    // 0xb3047c: StoreField: r2->field_f = r0
    //     0xb3047c: stur            w0, [x2, #0xf]
    // 0xb30480: r0 = Instance_MainAxisAlignment
    //     0xb30480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb30484: ldr             x0, [x0, #0x408]
    // 0xb30488: StoreField: r2->field_13 = r0
    //     0xb30488: stur            w0, [x2, #0x13]
    // 0xb3048c: r3 = Instance_MainAxisSize
    //     0xb3048c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb30490: ldr             x3, [x3, #0x2a8]
    // 0xb30494: ArrayStore: r2[0] = r3  ; List_4
    //     0xb30494: stur            w3, [x2, #0x17]
    // 0xb30498: r1 = Instance_CrossAxisAlignment
    //     0xb30498: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb3049c: ldr             x1, [x1, #0x740]
    // 0xb304a0: StoreField: r2->field_1b = r1
    //     0xb304a0: stur            w1, [x2, #0x1b]
    // 0xb304a4: r4 = Instance_VerticalDirection
    //     0xb304a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb304a8: ldr             x4, [x4, #0x420]
    // 0xb304ac: StoreField: r2->field_23 = r4
    //     0xb304ac: stur            w4, [x2, #0x23]
    // 0xb304b0: r5 = Instance_Clip
    //     0xb304b0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb304b4: ldr             x5, [x5, #0x428]
    // 0xb304b8: StoreField: r2->field_2b = r5
    //     0xb304b8: stur            w5, [x2, #0x2b]
    // 0xb304bc: StoreField: r2->field_2f = rZR
    //     0xb304bc: stur            xzr, [x2, #0x2f]
    // 0xb304c0: ldur            x1, [fp, #-0x20]
    // 0xb304c4: StoreField: r2->field_b = r1
    //     0xb304c4: stur            w1, [x2, #0xb]
    // 0xb304c8: r1 = <FlexParentData>
    //     0xb304c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb304cc: ldr             x1, [x1, #0x258]
    // 0xb304d0: r0 = Expanded()
    //     0xb304d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb304d4: mov             x3, x0
    // 0xb304d8: r0 = 1
    //     0xb304d8: movz            x0, #0x1
    // 0xb304dc: stur            x3, [fp, #-0x20]
    // 0xb304e0: StoreField: r3->field_13 = r0
    //     0xb304e0: stur            x0, [x3, #0x13]
    // 0xb304e4: r0 = Instance_FlexFit
    //     0xb304e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb304e8: ldr             x0, [x0, #0x260]
    // 0xb304ec: StoreField: r3->field_1b = r0
    //     0xb304ec: stur            w0, [x3, #0x1b]
    // 0xb304f0: ldur            x0, [fp, #-0x10]
    // 0xb304f4: StoreField: r3->field_b = r0
    //     0xb304f4: stur            w0, [x3, #0xb]
    // 0xb304f8: r1 = Null
    //     0xb304f8: mov             x1, NULL
    // 0xb304fc: r2 = 8
    //     0xb304fc: movz            x2, #0x8
    // 0xb30500: r0 = AllocateArray()
    //     0xb30500: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb30504: mov             x2, x0
    // 0xb30508: ldur            x0, [fp, #-0x70]
    // 0xb3050c: stur            x2, [fp, #-0x10]
    // 0xb30510: StoreField: r2->field_f = r0
    //     0xb30510: stur            w0, [x2, #0xf]
    // 0xb30514: r16 = Instance_SizedBox
    //     0xb30514: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb30518: ldr             x16, [x16, #0x4a0]
    // 0xb3051c: StoreField: r2->field_13 = r16
    //     0xb3051c: stur            w16, [x2, #0x13]
    // 0xb30520: ldur            x0, [fp, #-0x20]
    // 0xb30524: ArrayStore: r2[0] = r0  ; List_4
    //     0xb30524: stur            w0, [x2, #0x17]
    // 0xb30528: r16 = Instance_SizedBox
    //     0xb30528: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb3052c: ldr             x16, [x16, #0x378]
    // 0xb30530: StoreField: r2->field_1b = r16
    //     0xb30530: stur            w16, [x2, #0x1b]
    // 0xb30534: r1 = <Widget>
    //     0xb30534: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb30538: r0 = AllocateGrowableArray()
    //     0xb30538: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3053c: mov             x1, x0
    // 0xb30540: ldur            x0, [fp, #-0x10]
    // 0xb30544: stur            x1, [fp, #-0x20]
    // 0xb30548: StoreField: r1->field_f = r0
    //     0xb30548: stur            w0, [x1, #0xf]
    // 0xb3054c: r0 = 8
    //     0xb3054c: movz            x0, #0x8
    // 0xb30550: StoreField: r1->field_b = r0
    //     0xb30550: stur            w0, [x1, #0xb]
    // 0xb30554: ldur            x2, [fp, #-0x18]
    // 0xb30558: LoadField: r0 = r2->field_13
    //     0xb30558: ldur            w0, [x2, #0x13]
    // 0xb3055c: DecompressPointer r0
    //     0xb3055c: add             x0, x0, HEAP, lsl #32
    // 0xb30560: LoadField: r3 = r0->field_57
    //     0xb30560: ldur            w3, [x0, #0x57]
    // 0xb30564: DecompressPointer r3
    //     0xb30564: add             x3, x3, HEAP, lsl #32
    // 0xb30568: r0 = LoadClassIdInstr(r3)
    //     0xb30568: ldur            x0, [x3, #-1]
    //     0xb3056c: ubfx            x0, x0, #0xc, #0x14
    // 0xb30570: r16 = "saving"
    //     0xb30570: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0xb30574: ldr             x16, [x16, #0xa88]
    // 0xb30578: stp             x16, x3, [SP]
    // 0xb3057c: mov             lr, x0
    // 0xb30580: ldr             lr, [x21, lr, lsl #3]
    // 0xb30584: blr             lr
    // 0xb30588: tbnz            w0, #4, #0xb305f0
    // 0xb3058c: ldur            x0, [fp, #-0x20]
    // 0xb30590: LoadField: r1 = r0->field_b
    //     0xb30590: ldur            w1, [x0, #0xb]
    // 0xb30594: LoadField: r2 = r0->field_f
    //     0xb30594: ldur            w2, [x0, #0xf]
    // 0xb30598: DecompressPointer r2
    //     0xb30598: add             x2, x2, HEAP, lsl #32
    // 0xb3059c: LoadField: r3 = r2->field_b
    //     0xb3059c: ldur            w3, [x2, #0xb]
    // 0xb305a0: r2 = LoadInt32Instr(r1)
    //     0xb305a0: sbfx            x2, x1, #1, #0x1f
    // 0xb305a4: stur            x2, [fp, #-0x78]
    // 0xb305a8: r1 = LoadInt32Instr(r3)
    //     0xb305a8: sbfx            x1, x3, #1, #0x1f
    // 0xb305ac: cmp             x2, x1
    // 0xb305b0: b.ne            #0xb305bc
    // 0xb305b4: mov             x1, x0
    // 0xb305b8: r0 = _growToNextCapacity()
    //     0xb305b8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb305bc: ldur            x0, [fp, #-0x20]
    // 0xb305c0: ldur            x1, [fp, #-0x78]
    // 0xb305c4: add             x2, x1, #1
    // 0xb305c8: lsl             x3, x2, #1
    // 0xb305cc: StoreField: r0->field_b = r3
    //     0xb305cc: stur            w3, [x0, #0xb]
    // 0xb305d0: LoadField: r2 = r0->field_f
    //     0xb305d0: ldur            w2, [x0, #0xf]
    // 0xb305d4: DecompressPointer r2
    //     0xb305d4: add             x2, x2, HEAP, lsl #32
    // 0xb305d8: add             x3, x2, x1, lsl #2
    // 0xb305dc: r16 = Instance_Padding
    //     0xb305dc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47280] Obj!Padding@c58441
    //     0xb305e0: ldr             x16, [x16, #0x280]
    // 0xb305e4: StoreField: r3->field_f = r16
    //     0xb305e4: stur            w16, [x3, #0xf]
    // 0xb305e8: mov             x2, x0
    // 0xb305ec: b               #0xb30838
    // 0xb305f0: ldur            x2, [fp, #-0x18]
    // 0xb305f4: ldur            x0, [fp, #-0x20]
    // 0xb305f8: LoadField: r1 = r2->field_13
    //     0xb305f8: ldur            w1, [x2, #0x13]
    // 0xb305fc: DecompressPointer r1
    //     0xb305fc: add             x1, x1, HEAP, lsl #32
    // 0xb30600: LoadField: r3 = r1->field_57
    //     0xb30600: ldur            w3, [x1, #0x57]
    // 0xb30604: DecompressPointer r3
    //     0xb30604: add             x3, x3, HEAP, lsl #32
    // 0xb30608: mov             x1, x3
    // 0xb3060c: r0 = isActive()
    //     0xb3060c: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0xb30610: tbnz            w0, #4, #0xb306cc
    // 0xb30614: ldur            x0, [fp, #-0x20]
    // 0xb30618: ldur            x2, [fp, #-0x18]
    // 0xb3061c: r1 = Function '<anonymous closure>':.
    //     0xb3061c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47288] AnonymousClosure: (0xb31e78), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_row (0xb2f700)
    //     0xb30620: ldr             x1, [x1, #0x288]
    // 0xb30624: r0 = AllocateClosure()
    //     0xb30624: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb30628: ldur            x1, [fp, #-8]
    // 0xb3062c: mov             x5, x0
    // 0xb30630: r2 = Instance_IconData
    //     0xb30630: add             x2, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xb30634: ldr             x2, [x2, #0x778]
    // 0xb30638: r3 = "Batalkan"
    //     0xb30638: add             x3, PP, #0x21, lsl #12  ; [pp+0x21480] "Batalkan"
    //     0xb3063c: ldr             x3, [x3, #0x480]
    // 0xb30640: r0 = _iconBtn()
    //     0xb30640: bl              #0xb309d0  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_iconBtn
    // 0xb30644: mov             x2, x0
    // 0xb30648: ldur            x0, [fp, #-0x20]
    // 0xb3064c: stur            x2, [fp, #-0x10]
    // 0xb30650: LoadField: r1 = r0->field_b
    //     0xb30650: ldur            w1, [x0, #0xb]
    // 0xb30654: LoadField: r3 = r0->field_f
    //     0xb30654: ldur            w3, [x0, #0xf]
    // 0xb30658: DecompressPointer r3
    //     0xb30658: add             x3, x3, HEAP, lsl #32
    // 0xb3065c: LoadField: r4 = r3->field_b
    //     0xb3065c: ldur            w4, [x3, #0xb]
    // 0xb30660: r3 = LoadInt32Instr(r1)
    //     0xb30660: sbfx            x3, x1, #1, #0x1f
    // 0xb30664: stur            x3, [fp, #-0x78]
    // 0xb30668: r1 = LoadInt32Instr(r4)
    //     0xb30668: sbfx            x1, x4, #1, #0x1f
    // 0xb3066c: cmp             x3, x1
    // 0xb30670: b.ne            #0xb3067c
    // 0xb30674: mov             x1, x0
    // 0xb30678: r0 = _growToNextCapacity()
    //     0xb30678: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3067c: ldur            x3, [fp, #-0x20]
    // 0xb30680: ldur            x2, [fp, #-0x78]
    // 0xb30684: add             x0, x2, #1
    // 0xb30688: lsl             x1, x0, #1
    // 0xb3068c: StoreField: r3->field_b = r1
    //     0xb3068c: stur            w1, [x3, #0xb]
    // 0xb30690: LoadField: r1 = r3->field_f
    //     0xb30690: ldur            w1, [x3, #0xf]
    // 0xb30694: DecompressPointer r1
    //     0xb30694: add             x1, x1, HEAP, lsl #32
    // 0xb30698: ldur            x0, [fp, #-0x10]
    // 0xb3069c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3069c: add             x25, x1, x2, lsl #2
    //     0xb306a0: add             x25, x25, #0xf
    //     0xb306a4: str             w0, [x25]
    //     0xb306a8: tbz             w0, #0, #0xb306c4
    //     0xb306ac: ldurb           w16, [x1, #-1]
    //     0xb306b0: ldurb           w17, [x0, #-1]
    //     0xb306b4: and             x16, x17, x16, lsr #2
    //     0xb306b8: tst             x16, HEAP, lsr #32
    //     0xb306bc: b.eq            #0xb306c4
    //     0xb306c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb306c4: mov             x2, x3
    // 0xb306c8: b               #0xb30838
    // 0xb306cc: ldur            x0, [fp, #-0x28]
    // 0xb306d0: ldur            x3, [fp, #-0x20]
    // 0xb306d4: tbnz            w0, #4, #0xb3078c
    // 0xb306d8: ldur            x2, [fp, #-0x18]
    // 0xb306dc: r1 = Function '<anonymous closure>':.
    //     0xb306dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47290] AnonymousClosure: (0xb31e2c), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_row (0xb2f700)
    //     0xb306e0: ldr             x1, [x1, #0x290]
    // 0xb306e4: r0 = AllocateClosure()
    //     0xb306e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb306e8: ldur            x1, [fp, #-8]
    // 0xb306ec: mov             x5, x0
    // 0xb306f0: r2 = Instance_IconData
    //     0xb306f0: add             x2, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xb306f4: ldr             x2, [x2, #0x6d0]
    // 0xb306f8: r3 = "Unduh ulang"
    //     0xb306f8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47298] "Unduh ulang"
    //     0xb306fc: ldr             x3, [x3, #0x298]
    // 0xb30700: r0 = _iconBtn()
    //     0xb30700: bl              #0xb309d0  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_iconBtn
    // 0xb30704: mov             x2, x0
    // 0xb30708: ldur            x0, [fp, #-0x20]
    // 0xb3070c: stur            x2, [fp, #-0x10]
    // 0xb30710: LoadField: r1 = r0->field_b
    //     0xb30710: ldur            w1, [x0, #0xb]
    // 0xb30714: LoadField: r3 = r0->field_f
    //     0xb30714: ldur            w3, [x0, #0xf]
    // 0xb30718: DecompressPointer r3
    //     0xb30718: add             x3, x3, HEAP, lsl #32
    // 0xb3071c: LoadField: r4 = r3->field_b
    //     0xb3071c: ldur            w4, [x3, #0xb]
    // 0xb30720: r3 = LoadInt32Instr(r1)
    //     0xb30720: sbfx            x3, x1, #1, #0x1f
    // 0xb30724: stur            x3, [fp, #-0x78]
    // 0xb30728: r1 = LoadInt32Instr(r4)
    //     0xb30728: sbfx            x1, x4, #1, #0x1f
    // 0xb3072c: cmp             x3, x1
    // 0xb30730: b.ne            #0xb3073c
    // 0xb30734: mov             x1, x0
    // 0xb30738: r0 = _growToNextCapacity()
    //     0xb30738: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3073c: ldur            x3, [fp, #-0x20]
    // 0xb30740: ldur            x2, [fp, #-0x78]
    // 0xb30744: add             x0, x2, #1
    // 0xb30748: lsl             x1, x0, #1
    // 0xb3074c: StoreField: r3->field_b = r1
    //     0xb3074c: stur            w1, [x3, #0xb]
    // 0xb30750: LoadField: r1 = r3->field_f
    //     0xb30750: ldur            w1, [x3, #0xf]
    // 0xb30754: DecompressPointer r1
    //     0xb30754: add             x1, x1, HEAP, lsl #32
    // 0xb30758: ldur            x0, [fp, #-0x10]
    // 0xb3075c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3075c: add             x25, x1, x2, lsl #2
    //     0xb30760: add             x25, x25, #0xf
    //     0xb30764: str             w0, [x25]
    //     0xb30768: tbz             w0, #0, #0xb30784
    //     0xb3076c: ldurb           w16, [x1, #-1]
    //     0xb30770: ldurb           w17, [x0, #-1]
    //     0xb30774: and             x16, x17, x16, lsr #2
    //     0xb30778: tst             x16, HEAP, lsr #32
    //     0xb3077c: b.eq            #0xb30784
    //     0xb30780: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb30784: mov             x2, x3
    // 0xb30788: b               #0xb30838
    // 0xb3078c: ldur            x2, [fp, #-0x18]
    // 0xb30790: r1 = Function '<anonymous closure>':.
    //     0xb30790: add             x1, PP, #0x47, lsl #12  ; [pp+0x472a0] AnonymousClosure: (0xb31490), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_row (0xb2f700)
    //     0xb30794: ldr             x1, [x1, #0x2a0]
    // 0xb30798: r0 = AllocateClosure()
    //     0xb30798: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3079c: ldur            x1, [fp, #-8]
    // 0xb307a0: mov             x5, x0
    // 0xb307a4: r2 = Instance_IconData
    //     0xb307a4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xb307a8: ldr             x2, [x2, #0x578]
    // 0xb307ac: r3 = "Hapus"
    //     0xb307ac: add             x3, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xb307b0: ldr             x3, [x3, #0x4b8]
    // 0xb307b4: r0 = _iconBtn()
    //     0xb307b4: bl              #0xb309d0  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_iconBtn
    // 0xb307b8: mov             x2, x0
    // 0xb307bc: ldur            x0, [fp, #-0x20]
    // 0xb307c0: stur            x2, [fp, #-8]
    // 0xb307c4: LoadField: r1 = r0->field_b
    //     0xb307c4: ldur            w1, [x0, #0xb]
    // 0xb307c8: LoadField: r3 = r0->field_f
    //     0xb307c8: ldur            w3, [x0, #0xf]
    // 0xb307cc: DecompressPointer r3
    //     0xb307cc: add             x3, x3, HEAP, lsl #32
    // 0xb307d0: LoadField: r4 = r3->field_b
    //     0xb307d0: ldur            w4, [x3, #0xb]
    // 0xb307d4: r3 = LoadInt32Instr(r1)
    //     0xb307d4: sbfx            x3, x1, #1, #0x1f
    // 0xb307d8: stur            x3, [fp, #-0x78]
    // 0xb307dc: r1 = LoadInt32Instr(r4)
    //     0xb307dc: sbfx            x1, x4, #1, #0x1f
    // 0xb307e0: cmp             x3, x1
    // 0xb307e4: b.ne            #0xb307f0
    // 0xb307e8: mov             x1, x0
    // 0xb307ec: r0 = _growToNextCapacity()
    //     0xb307ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb307f0: ldur            x2, [fp, #-0x20]
    // 0xb307f4: ldur            x3, [fp, #-0x78]
    // 0xb307f8: add             x0, x3, #1
    // 0xb307fc: lsl             x1, x0, #1
    // 0xb30800: StoreField: r2->field_b = r1
    //     0xb30800: stur            w1, [x2, #0xb]
    // 0xb30804: LoadField: r1 = r2->field_f
    //     0xb30804: ldur            w1, [x2, #0xf]
    // 0xb30808: DecompressPointer r1
    //     0xb30808: add             x1, x1, HEAP, lsl #32
    // 0xb3080c: ldur            x0, [fp, #-8]
    // 0xb30810: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb30810: add             x25, x1, x3, lsl #2
    //     0xb30814: add             x25, x25, #0xf
    //     0xb30818: str             w0, [x25]
    //     0xb3081c: tbz             w0, #0, #0xb30838
    //     0xb30820: ldurb           w16, [x1, #-1]
    //     0xb30824: ldurb           w17, [x0, #-1]
    //     0xb30828: and             x16, x17, x16, lsr #2
    //     0xb3082c: tst             x16, HEAP, lsr #32
    //     0xb30830: b.eq            #0xb30838
    //     0xb30834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb30838: ldur            x4, [fp, #-0x40]
    // 0xb3083c: ldur            x3, [fp, #-0x58]
    // 0xb30840: ldur            x1, [fp, #-0x50]
    // 0xb30844: ldur            x0, [fp, #-0x48]
    // 0xb30848: r0 = Row()
    //     0xb30848: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb3084c: mov             x1, x0
    // 0xb30850: r0 = Instance_Axis
    //     0xb30850: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb30854: stur            x1, [fp, #-8]
    // 0xb30858: StoreField: r1->field_f = r0
    //     0xb30858: stur            w0, [x1, #0xf]
    // 0xb3085c: r0 = Instance_MainAxisAlignment
    //     0xb3085c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb30860: ldr             x0, [x0, #0x408]
    // 0xb30864: StoreField: r1->field_13 = r0
    //     0xb30864: stur            w0, [x1, #0x13]
    // 0xb30868: r0 = Instance_MainAxisSize
    //     0xb30868: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3086c: ldr             x0, [x0, #0x2a8]
    // 0xb30870: ArrayStore: r1[0] = r0  ; List_4
    //     0xb30870: stur            w0, [x1, #0x17]
    // 0xb30874: r0 = Instance_CrossAxisAlignment
    //     0xb30874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb30878: ldr             x0, [x0, #0x418]
    // 0xb3087c: StoreField: r1->field_1b = r0
    //     0xb3087c: stur            w0, [x1, #0x1b]
    // 0xb30880: r0 = Instance_VerticalDirection
    //     0xb30880: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb30884: ldr             x0, [x0, #0x420]
    // 0xb30888: StoreField: r1->field_23 = r0
    //     0xb30888: stur            w0, [x1, #0x23]
    // 0xb3088c: r0 = Instance_Clip
    //     0xb3088c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb30890: ldr             x0, [x0, #0x428]
    // 0xb30894: StoreField: r1->field_2b = r0
    //     0xb30894: stur            w0, [x1, #0x2b]
    // 0xb30898: StoreField: r1->field_2f = rZR
    //     0xb30898: stur            xzr, [x1, #0x2f]
    // 0xb3089c: ldur            x2, [fp, #-0x20]
    // 0xb308a0: StoreField: r1->field_b = r2
    //     0xb308a0: stur            w2, [x1, #0xb]
    // 0xb308a4: r0 = Padding()
    //     0xb308a4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb308a8: mov             x1, x0
    // 0xb308ac: r0 = Instance_EdgeInsets
    //     0xb308ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xb308b0: ldr             x0, [x0, #0x468]
    // 0xb308b4: stur            x1, [fp, #-0x10]
    // 0xb308b8: StoreField: r1->field_f = r0
    //     0xb308b8: stur            w0, [x1, #0xf]
    // 0xb308bc: ldur            x0, [fp, #-8]
    // 0xb308c0: StoreField: r1->field_b = r0
    //     0xb308c0: stur            w0, [x1, #0xb]
    // 0xb308c4: r0 = InkWell()
    //     0xb308c4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb308c8: mov             x3, x0
    // 0xb308cc: ldur            x0, [fp, #-0x10]
    // 0xb308d0: stur            x3, [fp, #-8]
    // 0xb308d4: StoreField: r3->field_b = r0
    //     0xb308d4: stur            w0, [x3, #0xb]
    // 0xb308d8: ldur            x2, [fp, #-0x18]
    // 0xb308dc: r1 = Function '<anonymous closure>':.
    //     0xb308dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x472a8] AnonymousClosure: (0xb31014), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_row (0xb2f700)
    //     0xb308e0: ldr             x1, [x1, #0x2a8]
    // 0xb308e4: r0 = AllocateClosure()
    //     0xb308e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb308e8: mov             x1, x0
    // 0xb308ec: ldur            x0, [fp, #-8]
    // 0xb308f0: StoreField: r0->field_f = r1
    //     0xb308f0: stur            w1, [x0, #0xf]
    // 0xb308f4: ldur            x1, [fp, #-0x48]
    // 0xb308f8: StoreField: r0->field_23 = r1
    //     0xb308f8: stur            w1, [x0, #0x23]
    // 0xb308fc: r1 = true
    //     0xb308fc: add             x1, NULL, #0x20  ; true
    // 0xb30900: StoreField: r0->field_47 = r1
    //     0xb30900: stur            w1, [x0, #0x47]
    // 0xb30904: r2 = Instance_BoxShape
    //     0xb30904: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb30908: ldr             x2, [x2, #0x648]
    // 0xb3090c: StoreField: r0->field_4b = r2
    //     0xb3090c: stur            w2, [x0, #0x4b]
    // 0xb30910: ldur            x2, [fp, #-0x50]
    // 0xb30914: StoreField: r0->field_53 = r2
    //     0xb30914: stur            w2, [x0, #0x53]
    // 0xb30918: StoreField: r0->field_73 = r1
    //     0xb30918: stur            w1, [x0, #0x73]
    // 0xb3091c: r2 = false
    //     0xb3091c: add             x2, NULL, #0x30  ; false
    // 0xb30920: StoreField: r0->field_77 = r2
    //     0xb30920: stur            w2, [x0, #0x77]
    // 0xb30924: StoreField: r0->field_87 = r1
    //     0xb30924: stur            w1, [x0, #0x87]
    // 0xb30928: StoreField: r0->field_7f = r2
    //     0xb30928: stur            w2, [x0, #0x7f]
    // 0xb3092c: r0 = Material()
    //     0xb3092c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb30930: mov             x1, x0
    // 0xb30934: r0 = Instance_MaterialType
    //     0xb30934: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb30938: ldr             x0, [x0, #0x4d0]
    // 0xb3093c: stur            x1, [fp, #-0x10]
    // 0xb30940: StoreField: r1->field_f = r0
    //     0xb30940: stur            w0, [x1, #0xf]
    // 0xb30944: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb30944: stur            xzr, [x1, #0x17]
    // 0xb30948: ldur            x0, [fp, #-0x40]
    // 0xb3094c: StoreField: r1->field_1f = r0
    //     0xb3094c: stur            w0, [x1, #0x1f]
    // 0xb30950: ldur            x0, [fp, #-0x58]
    // 0xb30954: StoreField: r1->field_2f = r0
    //     0xb30954: stur            w0, [x1, #0x2f]
    // 0xb30958: r0 = true
    //     0xb30958: add             x0, NULL, #0x20  ; true
    // 0xb3095c: StoreField: r1->field_33 = r0
    //     0xb3095c: stur            w0, [x1, #0x33]
    // 0xb30960: r0 = Instance_Clip
    //     0xb30960: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb30964: ldr             x0, [x0, #0x428]
    // 0xb30968: StoreField: r1->field_37 = r0
    //     0xb30968: stur            w0, [x1, #0x37]
    // 0xb3096c: r0 = Instance_Duration
    //     0xb3096c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb30970: ldr             x0, [x0, #0x438]
    // 0xb30974: StoreField: r1->field_3b = r0
    //     0xb30974: stur            w0, [x1, #0x3b]
    // 0xb30978: ldur            x0, [fp, #-8]
    // 0xb3097c: StoreField: r1->field_b = r0
    //     0xb3097c: stur            w0, [x1, #0xb]
    // 0xb30980: r0 = false
    //     0xb30980: add             x0, NULL, #0x30  ; false
    // 0xb30984: StoreField: r1->field_13 = r0
    //     0xb30984: stur            w0, [x1, #0x13]
    // 0xb30988: r0 = Padding()
    //     0xb30988: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb3098c: r1 = Instance_EdgeInsets
    //     0xb3098c: add             x1, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!EdgeInsets@c250e1
    //     0xb30990: ldr             x1, [x1, #0x9b0]
    // 0xb30994: StoreField: r0->field_f = r1
    //     0xb30994: stur            w1, [x0, #0xf]
    // 0xb30998: ldur            x1, [fp, #-0x10]
    // 0xb3099c: StoreField: r0->field_b = r1
    //     0xb3099c: stur            w1, [x0, #0xb]
    // 0xb309a0: LeaveFrame
    //     0xb309a0: mov             SP, fp
    //     0xb309a4: ldp             fp, lr, [SP], #0x10
    // 0xb309a8: ret
    //     0xb309a8: ret             
    // 0xb309ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb309ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb309b0: b               #0xb2f728
    // 0xb309b4: SaveReg d2
    //     0xb309b4: str             q2, [SP, #-0x10]!
    // 0xb309b8: stp             x0, x4, [SP, #-0x10]!
    // 0xb309bc: r0 = AllocateDouble()
    //     0xb309bc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb309c0: mov             x1, x0
    // 0xb309c4: ldp             x0, x4, [SP], #0x10
    // 0xb309c8: RestoreReg d2
    //     0xb309c8: ldr             q2, [SP], #0x10
    // 0xb309cc: b               #0xb2fc54
  }
  _ _iconBtn(/* No info */) {
    // ** addr: 0xb309d0, size: 0x8c
    // 0xb309d0: EnterFrame
    //     0xb309d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb309d4: mov             fp, SP
    // 0xb309d8: AllocStack(0x20)
    //     0xb309d8: sub             SP, SP, #0x20
    // 0xb309dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xb309dc: stur            x2, [fp, #-8]
    //     0xb309e0: stur            x3, [fp, #-0x10]
    //     0xb309e4: stur            x5, [fp, #-0x18]
    // 0xb309e8: r0 = Icon()
    //     0xb309e8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb309ec: mov             x1, x0
    // 0xb309f0: ldur            x0, [fp, #-8]
    // 0xb309f4: stur            x1, [fp, #-0x20]
    // 0xb309f8: StoreField: r1->field_b = r0
    //     0xb309f8: stur            w0, [x1, #0xb]
    // 0xb309fc: r0 = 20.000000
    //     0xb309fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb30a00: ldr             x0, [x0, #0x8d0]
    // 0xb30a04: StoreField: r1->field_f = r0
    //     0xb30a04: stur            w0, [x1, #0xf]
    // 0xb30a08: r0 = Instance_Color
    //     0xb30a08: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb30a0c: ldr             x0, [x0, #0xa98]
    // 0xb30a10: StoreField: r1->field_23 = r0
    //     0xb30a10: stur            w0, [x1, #0x23]
    // 0xb30a14: r0 = IconButton()
    //     0xb30a14: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb30a18: r1 = Instance_VisualDensity
    //     0xb30a18: add             x1, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xb30a1c: ldr             x1, [x1, #0x930]
    // 0xb30a20: StoreField: r0->field_f = r1
    //     0xb30a20: stur            w1, [x0, #0xf]
    // 0xb30a24: ldur            x1, [fp, #-0x18]
    // 0xb30a28: StoreField: r0->field_3b = r1
    //     0xb30a28: stur            w1, [x0, #0x3b]
    // 0xb30a2c: r1 = false
    //     0xb30a2c: add             x1, NULL, #0x30  ; false
    // 0xb30a30: StoreField: r0->field_4f = r1
    //     0xb30a30: stur            w1, [x0, #0x4f]
    // 0xb30a34: ldur            x1, [fp, #-0x10]
    // 0xb30a38: StoreField: r0->field_53 = r1
    //     0xb30a38: stur            w1, [x0, #0x53]
    // 0xb30a3c: ldur            x1, [fp, #-0x20]
    // 0xb30a40: StoreField: r0->field_1f = r1
    //     0xb30a40: stur            w1, [x0, #0x1f]
    // 0xb30a44: r1 = Instance__IconButtonVariant
    //     0xb30a44: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb30a48: ldr             x1, [x1, #0x1e8]
    // 0xb30a4c: StoreField: r0->field_6f = r1
    //     0xb30a4c: stur            w1, [x0, #0x6f]
    // 0xb30a50: LeaveFrame
    //     0xb30a50: mov             SP, fp
    //     0xb30a54: ldp             fp, lr, [SP], #0x10
    // 0xb30a58: ret
    //     0xb30a58: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb31014, size: 0x50
    // 0xb31014: EnterFrame
    //     0xb31014: stp             fp, lr, [SP, #-0x10]!
    //     0xb31018: mov             fp, SP
    // 0xb3101c: ldr             x0, [fp, #0x10]
    // 0xb31020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb31020: ldur            w1, [x0, #0x17]
    // 0xb31024: DecompressPointer r1
    //     0xb31024: add             x1, x1, HEAP, lsl #32
    // 0xb31028: CheckStackOverflow
    //     0xb31028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3102c: cmp             SP, x16
    //     0xb31030: b.ls            #0xb3105c
    // 0xb31034: LoadField: r0 = r1->field_f
    //     0xb31034: ldur            w0, [x1, #0xf]
    // 0xb31038: DecompressPointer r0
    //     0xb31038: add             x0, x0, HEAP, lsl #32
    // 0xb3103c: LoadField: r2 = r1->field_13
    //     0xb3103c: ldur            w2, [x1, #0x13]
    // 0xb31040: DecompressPointer r2
    //     0xb31040: add             x2, x2, HEAP, lsl #32
    // 0xb31044: mov             x1, x0
    // 0xb31048: r0 = _onTapRow()
    //     0xb31048: bl              #0xb31064  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_onTapRow
    // 0xb3104c: r0 = Null
    //     0xb3104c: mov             x0, NULL
    // 0xb31050: LeaveFrame
    //     0xb31050: mov             SP, fp
    //     0xb31054: ldp             fp, lr, [SP], #0x10
    // 0xb31058: ret
    //     0xb31058: ret             
    // 0xb3105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3105c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31060: b               #0xb31034
  }
  _ _onTapRow(/* No info */) {
    // ** addr: 0xb31064, size: 0x1ec
    // 0xb31064: EnterFrame
    //     0xb31064: stp             fp, lr, [SP, #-0x10]!
    //     0xb31068: mov             fp, SP
    // 0xb3106c: AllocStack(0x40)
    //     0xb3106c: sub             SP, SP, #0x40
    // 0xb31070: SetupParameters(_DownloadsViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb31070: stur            x1, [fp, #-8]
    //     0xb31074: stur            x2, [fp, #-0x10]
    // 0xb31078: CheckStackOverflow
    //     0xb31078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3107c: cmp             SP, x16
    //     0xb31080: b.ls            #0xb31240
    // 0xb31084: r1 = 1
    //     0xb31084: movz            x1, #0x1
    // 0xb31088: r0 = AllocateContext()
    //     0xb31088: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3108c: mov             x1, x0
    // 0xb31090: ldur            x0, [fp, #-0x10]
    // 0xb31094: stur            x1, [fp, #-0x18]
    // 0xb31098: StoreField: r1->field_f = r0
    //     0xb31098: stur            w0, [x1, #0xf]
    // 0xb3109c: LoadField: r2 = r0->field_57
    //     0xb3109c: ldur            w2, [x0, #0x57]
    // 0xb310a0: DecompressPointer r2
    //     0xb310a0: add             x2, x2, HEAP, lsl #32
    // 0xb310a4: r0 = LoadClassIdInstr(r2)
    //     0xb310a4: ldur            x0, [x2, #-1]
    //     0xb310a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb310ac: r16 = "done"
    //     0xb310ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xb310b0: ldr             x16, [x16, #0x668]
    // 0xb310b4: stp             x16, x2, [SP]
    // 0xb310b8: mov             lr, x0
    // 0xb310bc: ldr             lr, [x21, lr, lsl #3]
    // 0xb310c0: blr             lr
    // 0xb310c4: tbnz            w0, #4, #0xb31170
    // 0xb310c8: ldur            x0, [fp, #-8]
    // 0xb310cc: LoadField: r1 = r0->field_f
    //     0xb310cc: ldur            w1, [x0, #0xf]
    // 0xb310d0: DecompressPointer r1
    //     0xb310d0: add             x1, x1, HEAP, lsl #32
    // 0xb310d4: cmp             w1, NULL
    // 0xb310d8: b.eq            #0xb31248
    // 0xb310dc: r0 = blockWatch()
    //     0xb310dc: bl              #0x9939f0  ; [package:animelovers/services/review_mode.dart] ReviewMode::blockWatch
    // 0xb310e0: tbnz            w0, #4, #0xb310f4
    // 0xb310e4: r0 = Null
    //     0xb310e4: mov             x0, NULL
    // 0xb310e8: LeaveFrame
    //     0xb310e8: mov             SP, fp
    //     0xb310ec: ldp             fp, lr, [SP], #0x10
    // 0xb310f0: ret
    //     0xb310f0: ret             
    // 0xb310f4: ldur            x1, [fp, #-8]
    // 0xb310f8: LoadField: r0 = r1->field_f
    //     0xb310f8: ldur            w0, [x1, #0xf]
    // 0xb310fc: DecompressPointer r0
    //     0xb310fc: add             x0, x0, HEAP, lsl #32
    // 0xb31100: cmp             w0, NULL
    // 0xb31104: b.eq            #0xb3124c
    // 0xb31108: mov             x1, x0
    // 0xb3110c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3110c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb31110: r0 = of()
    //     0xb31110: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb31114: ldur            x2, [fp, #-0x18]
    // 0xb31118: r1 = Function '<anonymous closure>':.
    //     0xb31118: add             x1, PP, #0x47, lsl #12  ; [pp+0x472b0] AnonymousClosure: (0xb3144c), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_onTapRow (0xb31064)
    //     0xb3111c: ldr             x1, [x1, #0x2b0]
    // 0xb31120: stur            x0, [fp, #-0x10]
    // 0xb31124: r0 = AllocateClosure()
    //     0xb31124: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb31128: r1 = Null
    //     0xb31128: mov             x1, NULL
    // 0xb3112c: stur            x0, [fp, #-0x20]
    // 0xb31130: r0 = MaterialPageRoute()
    //     0xb31130: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb31134: stur            x0, [fp, #-0x28]
    // 0xb31138: r16 = Instance_RouteSettings
    //     0xb31138: add             x16, PP, #0x47, lsl #12  ; [pp+0x472b8] Obj!RouteSettings@c1de51
    //     0xb3113c: ldr             x16, [x16, #0x2b8]
    // 0xb31140: str             x16, [SP]
    // 0xb31144: mov             x1, x0
    // 0xb31148: ldur            x2, [fp, #-0x20]
    // 0xb3114c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb3114c: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xb31150: r0 = MaterialPageRoute()
    //     0xb31150: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb31154: ldur            x16, [fp, #-0x10]
    // 0xb31158: stp             x16, NULL, [SP, #8]
    // 0xb3115c: ldur            x16, [fp, #-0x28]
    // 0xb31160: str             x16, [SP]
    // 0xb31164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb31164: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb31168: r0 = push()
    //     0xb31168: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb3116c: b               #0xb31230
    // 0xb31170: ldur            x1, [fp, #-8]
    // 0xb31174: ldur            x2, [fp, #-0x18]
    // 0xb31178: LoadField: r0 = r2->field_f
    //     0xb31178: ldur            w0, [x2, #0xf]
    // 0xb3117c: DecompressPointer r0
    //     0xb3117c: add             x0, x0, HEAP, lsl #32
    // 0xb31180: LoadField: r3 = r0->field_57
    //     0xb31180: ldur            w3, [x0, #0x57]
    // 0xb31184: DecompressPointer r3
    //     0xb31184: add             x3, x3, HEAP, lsl #32
    // 0xb31188: r0 = LoadClassIdInstr(r3)
    //     0xb31188: ldur            x0, [x3, #-1]
    //     0xb3118c: ubfx            x0, x0, #0xc, #0x14
    // 0xb31190: r16 = "failed"
    //     0xb31190: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xb31194: ldr             x16, [x16, #0x448]
    // 0xb31198: stp             x16, x3, [SP]
    // 0xb3119c: mov             lr, x0
    // 0xb311a0: ldr             lr, [x21, lr, lsl #3]
    // 0xb311a4: blr             lr
    // 0xb311a8: tbz             w0, #4, #0xb3121c
    // 0xb311ac: ldur            x1, [fp, #-0x18]
    // 0xb311b0: LoadField: r0 = r1->field_f
    //     0xb311b0: ldur            w0, [x1, #0xf]
    // 0xb311b4: DecompressPointer r0
    //     0xb311b4: add             x0, x0, HEAP, lsl #32
    // 0xb311b8: LoadField: r2 = r0->field_57
    //     0xb311b8: ldur            w2, [x0, #0x57]
    // 0xb311bc: DecompressPointer r2
    //     0xb311bc: add             x2, x2, HEAP, lsl #32
    // 0xb311c0: r0 = LoadClassIdInstr(r2)
    //     0xb311c0: ldur            x0, [x2, #-1]
    //     0xb311c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb311c8: r16 = "missing"
    //     0xb311c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0xb311cc: ldr             x16, [x16, #0xa80]
    // 0xb311d0: stp             x16, x2, [SP]
    // 0xb311d4: mov             lr, x0
    // 0xb311d8: ldr             lr, [x21, lr, lsl #3]
    // 0xb311dc: blr             lr
    // 0xb311e0: tbz             w0, #4, #0xb3121c
    // 0xb311e4: ldur            x0, [fp, #-0x18]
    // 0xb311e8: r0 = LoadStaticField(0xe4c)
    //     0xb311e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb311ec: ldr             x0, [x0, #0x1c98]
    // 0xb311f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb311f4: cmp             w0, w16
    // 0xb311f8: b.ne            #0xb31204
    // 0xb311fc: r2 = instance
    //     0xb311fc: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb31200: r0 = InitLateFinalStaticField()
    //     0xb31200: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb31204: mov             x1, x0
    // 0xb31208: ldur            x0, [fp, #-0x18]
    // 0xb3120c: LoadField: r2 = r0->field_f
    //     0xb3120c: ldur            w2, [x0, #0xf]
    // 0xb31210: DecompressPointer r2
    //     0xb31210: add             x2, x2, HEAP, lsl #32
    // 0xb31214: r0 = isStuck()
    //     0xb31214: bl              #0xb30b2c  ; [package:animelovers/services/download_store.dart] DownloadStore::isStuck
    // 0xb31218: tbnz            w0, #4, #0xb31230
    // 0xb3121c: ldur            x0, [fp, #-0x18]
    // 0xb31220: LoadField: r2 = r0->field_f
    //     0xb31220: ldur            w2, [x0, #0xf]
    // 0xb31224: DecompressPointer r2
    //     0xb31224: add             x2, x2, HEAP, lsl #32
    // 0xb31228: ldur            x1, [fp, #-8]
    // 0xb3122c: r0 = _retry()
    //     0xb3122c: bl              #0xb31250  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_retry
    // 0xb31230: r0 = Null
    //     0xb31230: mov             x0, NULL
    // 0xb31234: LeaveFrame
    //     0xb31234: mov             SP, fp
    //     0xb31238: ldp             fp, lr, [SP], #0x10
    // 0xb3123c: ret
    //     0xb3123c: ret             
    // 0xb31240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31244: b               #0xb31084
    // 0xb31248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31248: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3124c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3124c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _retry(/* No info */) async {
    // ** addr: 0xb31250, size: 0x1fc
    // 0xb31250: EnterFrame
    //     0xb31250: stp             fp, lr, [SP, #-0x10]!
    //     0xb31254: mov             fp, SP
    // 0xb31258: AllocStack(0x38)
    //     0xb31258: sub             SP, SP, #0x38
    // 0xb3125c: SetupParameters(_DownloadsViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb3125c: stur            NULL, [fp, #-8]
    //     0xb31260: stur            x1, [fp, #-0x10]
    //     0xb31264: stur            x2, [fp, #-0x18]
    // 0xb31268: CheckStackOverflow
    //     0xb31268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3126c: cmp             SP, x16
    //     0xb31270: b.ls            #0xb31440
    // 0xb31274: InitAsync() -> Future<void?>
    //     0xb31274: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb31278: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3127c: ldur            x0, [fp, #-0x10]
    // 0xb31280: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb31280: ldur            w3, [x0, #0x17]
    // 0xb31284: DecompressPointer r3
    //     0xb31284: add             x3, x3, HEAP, lsl #32
    // 0xb31288: ldur            x4, [fp, #-0x18]
    // 0xb3128c: stur            x3, [fp, #-0x28]
    // 0xb31290: LoadField: r5 = r4->field_7
    //     0xb31290: ldur            w5, [x4, #7]
    // 0xb31294: DecompressPointer r5
    //     0xb31294: add             x5, x5, HEAP, lsl #32
    // 0xb31298: mov             x1, x3
    // 0xb3129c: mov             x2, x5
    // 0xb312a0: stur            x5, [fp, #-0x20]
    // 0xb312a4: r0 = add()
    //     0xb312a4: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb312a8: tbz             w0, #4, #0xb312b4
    // 0xb312ac: r0 = Null
    //     0xb312ac: mov             x0, NULL
    // 0xb312b0: r0 = ReturnAsyncNotFuture()
    //     0xb312b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb312b4: ldur            x0, [fp, #-0x10]
    // 0xb312b8: r1 = Function '<anonymous closure>':.
    //     0xb312b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x472c0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb312bc: ldr             x1, [x1, #0x2c0]
    // 0xb312c0: r2 = Null
    //     0xb312c0: mov             x2, NULL
    // 0xb312c4: r0 = AllocateClosure()
    //     0xb312c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb312c8: ldur            x1, [fp, #-0x10]
    // 0xb312cc: mov             x2, x0
    // 0xb312d0: r0 = setState()
    //     0xb312d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb312d4: r0 = LoadStaticField(0xe4c)
    //     0xb312d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb312d8: ldr             x0, [x0, #0x1c98]
    // 0xb312dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb312e0: cmp             w0, w16
    // 0xb312e4: b.ne            #0xb312f0
    // 0xb312e8: r2 = instance
    //     0xb312e8: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb312ec: r0 = InitLateFinalStaticField()
    //     0xb312ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb312f0: mov             x1, x0
    // 0xb312f4: ldur            x2, [fp, #-0x20]
    // 0xb312f8: r0 = retry()
    //     0xb312f8: bl              #0x76dfec  ; [package:animelovers/services/download_store.dart] DownloadStore::retry
    // 0xb312fc: mov             x1, x0
    // 0xb31300: stur            x1, [fp, #-0x30]
    // 0xb31304: r0 = Await()
    //     0xb31304: bl              #0x5b254c  ; AwaitStub
    // 0xb31308: ldur            x1, [fp, #-0x28]
    // 0xb3130c: ldur            x2, [fp, #-0x20]
    // 0xb31310: stur            x0, [fp, #-0x20]
    // 0xb31314: r0 = remove()
    //     0xb31314: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb31318: ldur            x0, [fp, #-0x10]
    // 0xb3131c: LoadField: r1 = r0->field_f
    //     0xb3131c: ldur            w1, [x0, #0xf]
    // 0xb31320: DecompressPointer r1
    //     0xb31320: add             x1, x1, HEAP, lsl #32
    // 0xb31324: cmp             w1, NULL
    // 0xb31328: b.ne            #0xb31334
    // 0xb3132c: r0 = Null
    //     0xb3132c: mov             x0, NULL
    // 0xb31330: r0 = ReturnAsyncNotFuture()
    //     0xb31330: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb31334: ldur            x3, [fp, #-0x20]
    // 0xb31338: r1 = Function '<anonymous closure>':.
    //     0xb31338: add             x1, PP, #0x47, lsl #12  ; [pp+0x472c8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb3133c: ldr             x1, [x1, #0x2c8]
    // 0xb31340: r2 = Null
    //     0xb31340: mov             x2, NULL
    // 0xb31344: r0 = AllocateClosure()
    //     0xb31344: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb31348: ldur            x1, [fp, #-0x10]
    // 0xb3134c: mov             x2, x0
    // 0xb31350: r0 = setState()
    //     0xb31350: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb31354: ldur            x0, [fp, #-0x10]
    // 0xb31358: LoadField: r1 = r0->field_f
    //     0xb31358: ldur            w1, [x0, #0xf]
    // 0xb3135c: DecompressPointer r1
    //     0xb3135c: add             x1, x1, HEAP, lsl #32
    // 0xb31360: cmp             w1, NULL
    // 0xb31364: b.eq            #0xb31448
    // 0xb31368: r0 = of()
    //     0xb31368: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb3136c: mov             x1, x0
    // 0xb31370: stur            x0, [fp, #-0x10]
    // 0xb31374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb31374: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb31378: r0 = hideCurrentSnackBar()
    //     0xb31378: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xb3137c: ldur            x0, [fp, #-0x20]
    // 0xb31380: LoadField: r1 = r0->field_7
    //     0xb31380: ldur            w1, [x0, #7]
    // 0xb31384: DecompressPointer r1
    //     0xb31384: add             x1, x1, HEAP, lsl #32
    // 0xb31388: r16 = Instance_DlEnqueue
    //     0xb31388: add             x16, PP, #0x42, lsl #12  ; [pp+0x42b30] Obj!DlEnqueue@c613b1
    //     0xb3138c: ldr             x16, [x16, #0xb30]
    // 0xb31390: cmp             w1, w16
    // 0xb31394: b.ne            #0xb313d8
    // 0xb31398: ldur            x0, [fp, #-0x18]
    // 0xb3139c: r1 = Null
    //     0xb3139c: mov             x1, NULL
    // 0xb313a0: r2 = 6
    //     0xb313a0: movz            x2, #0x6
    // 0xb313a4: r0 = AllocateArray()
    //     0xb313a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb313a8: r16 = "Mengunduh ulang Eps "
    //     0xb313a8: add             x16, PP, #0x47, lsl #12  ; [pp+0x472d0] "Mengunduh ulang Eps "
    //     0xb313ac: ldr             x16, [x16, #0x2d0]
    // 0xb313b0: StoreField: r0->field_f = r16
    //     0xb313b0: stur            w16, [x0, #0xf]
    // 0xb313b4: ldur            x1, [fp, #-0x18]
    // 0xb313b8: LoadField: r2 = r1->field_2b
    //     0xb313b8: ldur            w2, [x1, #0x2b]
    // 0xb313bc: DecompressPointer r2
    //     0xb313bc: add             x2, x2, HEAP, lsl #32
    // 0xb313c0: StoreField: r0->field_13 = r2
    //     0xb313c0: stur            w2, [x0, #0x13]
    // 0xb313c4: r16 = "."
    //     0xb313c4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb313c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb313c8: stur            w16, [x0, #0x17]
    // 0xb313cc: str             x0, [SP]
    // 0xb313d0: r0 = _interpolate()
    //     0xb313d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb313d4: b               #0xb313e4
    // 0xb313d8: LoadField: r1 = r0->field_b
    //     0xb313d8: ldur            w1, [x0, #0xb]
    // 0xb313dc: DecompressPointer r1
    //     0xb313dc: add             x1, x1, HEAP, lsl #32
    // 0xb313e0: mov             x0, x1
    // 0xb313e4: stur            x0, [fp, #-0x18]
    // 0xb313e8: r0 = Text()
    //     0xb313e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb313ec: mov             x1, x0
    // 0xb313f0: ldur            x0, [fp, #-0x18]
    // 0xb313f4: stur            x1, [fp, #-0x20]
    // 0xb313f8: StoreField: r1->field_b = r0
    //     0xb313f8: stur            w0, [x1, #0xb]
    // 0xb313fc: r0 = SnackBar()
    //     0xb313fc: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb31400: mov             x1, x0
    // 0xb31404: ldur            x0, [fp, #-0x20]
    // 0xb31408: StoreField: r1->field_b = r0
    //     0xb31408: stur            w0, [x1, #0xb]
    // 0xb3140c: r0 = Instance_Duration
    //     0xb3140c: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb31410: ldr             x0, [x0, #0xe0]
    // 0xb31414: StoreField: r1->field_3f = r0
    //     0xb31414: stur            w0, [x1, #0x3f]
    // 0xb31418: r0 = Instance_Clip
    //     0xb31418: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb3141c: ldr             x0, [x0, #0xd78]
    // 0xb31420: StoreField: r1->field_53 = r0
    //     0xb31420: stur            w0, [x1, #0x53]
    // 0xb31424: r0 = false
    //     0xb31424: add             x0, NULL, #0x30  ; false
    // 0xb31428: StoreField: r1->field_43 = r0
    //     0xb31428: stur            w0, [x1, #0x43]
    // 0xb3142c: mov             x2, x1
    // 0xb31430: ldur            x1, [fp, #-0x10]
    // 0xb31434: r0 = showSnackBar()
    //     0xb31434: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb31438: r0 = Null
    //     0xb31438: mov             x0, NULL
    // 0xb3143c: r0 = ReturnAsyncNotFuture()
    //     0xb3143c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb31440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31440: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31444: b               #0xb31274
    // 0xb31448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31448: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OfflinePlayerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3144c, size: 0x44
    // 0xb3144c: EnterFrame
    //     0xb3144c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31450: mov             fp, SP
    // 0xb31454: AllocStack(0x8)
    //     0xb31454: sub             SP, SP, #8
    // 0xb31458: SetupParameters([dynamic _ /* r0 */])
    //     0xb31458: ldr             x0, [fp, #0x18]
    //     0xb3145c: ldur            w1, [x0, #0x17]
    //     0xb31460: add             x1, x1, HEAP, lsl #32
    // 0xb31464: LoadField: r0 = r1->field_f
    //     0xb31464: ldur            w0, [x1, #0xf]
    // 0xb31468: DecompressPointer r0
    //     0xb31468: add             x0, x0, HEAP, lsl #32
    // 0xb3146c: LoadField: r1 = r0->field_7
    //     0xb3146c: ldur            w1, [x0, #7]
    // 0xb31470: DecompressPointer r1
    //     0xb31470: add             x1, x1, HEAP, lsl #32
    // 0xb31474: stur            x1, [fp, #-8]
    // 0xb31478: r0 = OfflinePlayerPage()
    //     0xb31478: bl              #0xa889f0  ; AllocateOfflinePlayerPageStub -> OfflinePlayerPage (size=0x14)
    // 0xb3147c: ldur            x1, [fp, #-8]
    // 0xb31480: StoreField: r0->field_b = r1
    //     0xb31480: stur            w1, [x0, #0xb]
    // 0xb31484: LeaveFrame
    //     0xb31484: mov             SP, fp
    //     0xb31488: ldp             fp, lr, [SP], #0x10
    // 0xb3148c: ret
    //     0xb3148c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb31490, size: 0x50
    // 0xb31490: EnterFrame
    //     0xb31490: stp             fp, lr, [SP, #-0x10]!
    //     0xb31494: mov             fp, SP
    // 0xb31498: ldr             x0, [fp, #0x10]
    // 0xb3149c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3149c: ldur            w1, [x0, #0x17]
    // 0xb314a0: DecompressPointer r1
    //     0xb314a0: add             x1, x1, HEAP, lsl #32
    // 0xb314a4: CheckStackOverflow
    //     0xb314a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb314a8: cmp             SP, x16
    //     0xb314ac: b.ls            #0xb314d8
    // 0xb314b0: LoadField: r0 = r1->field_f
    //     0xb314b0: ldur            w0, [x1, #0xf]
    // 0xb314b4: DecompressPointer r0
    //     0xb314b4: add             x0, x0, HEAP, lsl #32
    // 0xb314b8: LoadField: r2 = r1->field_13
    //     0xb314b8: ldur            w2, [x1, #0x13]
    // 0xb314bc: DecompressPointer r2
    //     0xb314bc: add             x2, x2, HEAP, lsl #32
    // 0xb314c0: mov             x1, x0
    // 0xb314c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb314c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb314c8: r0 = _confirmDelete()
    //     0xb314c8: bl              #0xb314e0  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_confirmDelete
    // 0xb314cc: LeaveFrame
    //     0xb314cc: mov             SP, fp
    //     0xb314d0: ldp             fp, lr, [SP], #0x10
    // 0xb314d4: ret
    //     0xb314d4: ret             
    // 0xb314d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb314d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb314dc: b               #0xb314b0
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0xb314e0, size: 0x274
    // 0xb314e0: EnterFrame
    //     0xb314e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb314e4: mov             fp, SP
    // 0xb314e8: AllocStack(0x40)
    //     0xb314e8: sub             SP, SP, #0x40
    // 0xb314ec: SetupParameters(_DownloadsViewState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic cancel = false /* r3, fp-0x10 */})
    //     0xb314ec: stur            NULL, [fp, #-8]
    //     0xb314f0: stur            x1, [fp, #-0x18]
    //     0xb314f4: stur            x2, [fp, #-0x20]
    //     0xb314f8: ldur            w0, [x4, #0x13]
    //     0xb314fc: ldur            w3, [x4, #0x1f]
    //     0xb31500: add             x3, x3, HEAP, lsl #32
    //     0xb31504: ldr             x16, [PP, #0x6230]  ; [pp+0x6230] "cancel"
    //     0xb31508: cmp             w3, w16
    //     0xb3150c: b.ne            #0xb3152c
    //     0xb31510: ldur            w3, [x4, #0x23]
    //     0xb31514: add             x3, x3, HEAP, lsl #32
    //     0xb31518: sub             w4, w0, w3
    //     0xb3151c: add             x0, fp, w4, sxtw #2
    //     0xb31520: ldr             x0, [x0, #8]
    //     0xb31524: mov             x3, x0
    //     0xb31528: b               #0xb31530
    //     0xb3152c: add             x3, NULL, #0x30  ; false
    //     0xb31530: stur            x3, [fp, #-0x10]
    // 0xb31534: CheckStackOverflow
    //     0xb31534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31538: cmp             SP, x16
    //     0xb3153c: b.ls            #0xb3174c
    // 0xb31540: InitAsync() -> Future<void?>
    //     0xb31540: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb31544: bl              #0x5b2790  ; InitAsyncStub
    // 0xb31548: ldur            x0, [fp, #-0x10]
    // 0xb3154c: tbnz            w0, #4, #0xb3155c
    // 0xb31550: r5 = "Batalkan unduhan\?"
    //     0xb31550: add             x5, PP, #0x47, lsl #12  ; [pp+0x472d8] "Batalkan unduhan\?"
    //     0xb31554: ldr             x5, [x5, #0x2d8]
    // 0xb31558: b               #0xb31564
    // 0xb3155c: r5 = "Hapus unduhan\?"
    //     0xb3155c: add             x5, PP, #0x47, lsl #12  ; [pp+0x472e0] "Hapus unduhan\?"
    //     0xb31560: ldr             x5, [x5, #0x2e0]
    // 0xb31564: stur            x5, [fp, #-0x28]
    // 0xb31568: tbnz            w0, #4, #0xb315cc
    // 0xb3156c: ldur            x3, [fp, #-0x20]
    // 0xb31570: r1 = Null
    //     0xb31570: mov             x1, NULL
    // 0xb31574: r2 = 10
    //     0xb31574: movz            x2, #0xa
    // 0xb31578: r0 = AllocateArray()
    //     0xb31578: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3157c: r16 = "Unduhan "
    //     0xb3157c: add             x16, PP, #0x47, lsl #12  ; [pp+0x472e8] "Unduhan "
    //     0xb31580: ldr             x16, [x16, #0x2e8]
    // 0xb31584: StoreField: r0->field_f = r16
    //     0xb31584: stur            w16, [x0, #0xf]
    // 0xb31588: ldur            x1, [fp, #-0x20]
    // 0xb3158c: LoadField: r2 = r1->field_1b
    //     0xb3158c: ldur            w2, [x1, #0x1b]
    // 0xb31590: DecompressPointer r2
    //     0xb31590: add             x2, x2, HEAP, lsl #32
    // 0xb31594: StoreField: r0->field_13 = r2
    //     0xb31594: stur            w2, [x0, #0x13]
    // 0xb31598: r16 = " Eps "
    //     0xb31598: add             x16, PP, #0x47, lsl #12  ; [pp+0x472f0] " Eps "
    //     0xb3159c: ldr             x16, [x16, #0x2f0]
    // 0xb315a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb315a0: stur            w16, [x0, #0x17]
    // 0xb315a4: LoadField: r2 = r1->field_2b
    //     0xb315a4: ldur            w2, [x1, #0x2b]
    // 0xb315a8: DecompressPointer r2
    //     0xb315a8: add             x2, x2, HEAP, lsl #32
    // 0xb315ac: StoreField: r0->field_1b = r2
    //     0xb315ac: stur            w2, [x0, #0x1b]
    // 0xb315b0: r16 = " dihentikan dan bagian yang sudah terunduh dihapus."
    //     0xb315b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x472f8] " dihentikan dan bagian yang sudah terunduh dihapus."
    //     0xb315b4: ldr             x16, [x16, #0x2f8]
    // 0xb315b8: StoreField: r0->field_1f = r16
    //     0xb315b8: stur            w16, [x0, #0x1f]
    // 0xb315bc: str             x0, [SP]
    // 0xb315c0: r0 = _interpolate()
    //     0xb315c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb315c4: mov             x3, x0
    // 0xb315c8: b               #0xb3163c
    // 0xb315cc: ldur            x0, [fp, #-0x20]
    // 0xb315d0: LoadField: r3 = r0->field_1b
    //     0xb315d0: ldur            w3, [x0, #0x1b]
    // 0xb315d4: DecompressPointer r3
    //     0xb315d4: add             x3, x3, HEAP, lsl #32
    // 0xb315d8: stur            x3, [fp, #-0x30]
    // 0xb315dc: r1 = Null
    //     0xb315dc: mov             x1, NULL
    // 0xb315e0: r2 = 12
    //     0xb315e0: movz            x2, #0xc
    // 0xb315e4: r0 = AllocateArray()
    //     0xb315e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb315e8: mov             x1, x0
    // 0xb315ec: ldur            x0, [fp, #-0x30]
    // 0xb315f0: StoreField: r1->field_f = r0
    //     0xb315f0: stur            w0, [x1, #0xf]
    // 0xb315f4: r16 = " Eps "
    //     0xb315f4: add             x16, PP, #0x47, lsl #12  ; [pp+0x472f0] " Eps "
    //     0xb315f8: ldr             x16, [x16, #0x2f0]
    // 0xb315fc: StoreField: r1->field_13 = r16
    //     0xb315fc: stur            w16, [x1, #0x13]
    // 0xb31600: ldur            x0, [fp, #-0x20]
    // 0xb31604: LoadField: r2 = r0->field_2b
    //     0xb31604: ldur            w2, [x0, #0x2b]
    // 0xb31608: DecompressPointer r2
    //     0xb31608: add             x2, x2, HEAP, lsl #32
    // 0xb3160c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb3160c: stur            w2, [x1, #0x17]
    // 0xb31610: r16 = " ("
    //     0xb31610: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xb31614: StoreField: r1->field_1b = r16
    //     0xb31614: stur            w16, [x1, #0x1b]
    // 0xb31618: LoadField: r2 = r0->field_33
    //     0xb31618: ldur            w2, [x0, #0x33]
    // 0xb3161c: DecompressPointer r2
    //     0xb3161c: add             x2, x2, HEAP, lsl #32
    // 0xb31620: StoreField: r1->field_1f = r2
    //     0xb31620: stur            w2, [x1, #0x1f]
    // 0xb31624: r16 = ") dihapus dari HP ini."
    //     0xb31624: add             x16, PP, #0x47, lsl #12  ; [pp+0x47300] ") dihapus dari HP ini."
    //     0xb31628: ldr             x16, [x16, #0x300]
    // 0xb3162c: StoreField: r1->field_23 = r16
    //     0xb3162c: stur            w16, [x1, #0x23]
    // 0xb31630: str             x1, [SP]
    // 0xb31634: r0 = _interpolate()
    //     0xb31634: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb31638: mov             x3, x0
    // 0xb3163c: ldur            x0, [fp, #-0x10]
    // 0xb31640: tbnz            w0, #4, #0xb31650
    // 0xb31644: r2 = "Batalkan"
    //     0xb31644: add             x2, PP, #0x21, lsl #12  ; [pp+0x21480] "Batalkan"
    //     0xb31648: ldr             x2, [x2, #0x480]
    // 0xb3164c: b               #0xb31658
    // 0xb31650: r2 = "Hapus"
    //     0xb31650: add             x2, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xb31654: ldr             x2, [x2, #0x4b8]
    // 0xb31658: ldur            x1, [fp, #-0x18]
    // 0xb3165c: ldur            x5, [fp, #-0x28]
    // 0xb31660: r0 = _confirm()
    //     0xb31660: bl              #0xb31b44  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_confirm
    // 0xb31664: mov             x1, x0
    // 0xb31668: stur            x1, [fp, #-0x28]
    // 0xb3166c: r0 = Await()
    //     0xb3166c: bl              #0x5b254c  ; AwaitStub
    // 0xb31670: r1 = 60
    //     0xb31670: movz            x1, #0x3c
    // 0xb31674: branchIfSmi(r0, 0xb31680)
    //     0xb31674: tbz             w0, #0, #0xb31680
    // 0xb31678: r1 = LoadClassIdInstr(r0)
    //     0xb31678: ldur            x1, [x0, #-1]
    //     0xb3167c: ubfx            x1, x1, #0xc, #0x14
    // 0xb31680: r16 = true
    //     0xb31680: add             x16, NULL, #0x20  ; true
    // 0xb31684: stp             x16, x0, [SP]
    // 0xb31688: mov             x0, x1
    // 0xb3168c: mov             lr, x0
    // 0xb31690: ldr             lr, [x21, lr, lsl #3]
    // 0xb31694: blr             lr
    // 0xb31698: tbz             w0, #4, #0xb316a4
    // 0xb3169c: r0 = Null
    //     0xb3169c: mov             x0, NULL
    // 0xb316a0: r0 = ReturnAsyncNotFuture()
    //     0xb316a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb316a4: ldur            x0, [fp, #-0x10]
    // 0xb316a8: tbnz            w0, #4, #0xb316f0
    // 0xb316ac: ldur            x0, [fp, #-0x20]
    // 0xb316b0: r0 = LoadStaticField(0xe4c)
    //     0xb316b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb316b4: ldr             x0, [x0, #0x1c98]
    // 0xb316b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb316bc: cmp             w0, w16
    // 0xb316c0: b.ne            #0xb316cc
    // 0xb316c4: r2 = instance
    //     0xb316c4: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb316c8: r0 = InitLateFinalStaticField()
    //     0xb316c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb316cc: mov             x1, x0
    // 0xb316d0: ldur            x0, [fp, #-0x20]
    // 0xb316d4: LoadField: r2 = r0->field_7
    //     0xb316d4: ldur            w2, [x0, #7]
    // 0xb316d8: DecompressPointer r2
    //     0xb316d8: add             x2, x2, HEAP, lsl #32
    // 0xb316dc: r0 = cancel()
    //     0xb316dc: bl              #0xb31ac4  ; [package:animelovers/services/download_store.dart] DownloadStore::cancel
    // 0xb316e0: mov             x1, x0
    // 0xb316e4: stur            x1, [fp, #-0x10]
    // 0xb316e8: r0 = Await()
    //     0xb316e8: bl              #0x5b254c  ; AwaitStub
    // 0xb316ec: b               #0xb31744
    // 0xb316f0: ldur            x0, [fp, #-0x20]
    // 0xb316f4: r0 = LoadStaticField(0xe4c)
    //     0xb316f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb316f8: ldr             x0, [x0, #0x1c98]
    // 0xb316fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31700: cmp             w0, w16
    // 0xb31704: b.ne            #0xb31710
    // 0xb31708: r2 = instance
    //     0xb31708: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb3170c: r0 = InitLateFinalStaticField()
    //     0xb3170c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb31710: mov             x1, x0
    // 0xb31714: ldur            x0, [fp, #-0x20]
    // 0xb31718: LoadField: r2 = r0->field_7
    //     0xb31718: ldur            w2, [x0, #7]
    // 0xb3171c: DecompressPointer r2
    //     0xb3171c: add             x2, x2, HEAP, lsl #32
    // 0xb31720: r0 = delete()
    //     0xb31720: bl              #0xb317cc  ; [package:animelovers/services/download_store.dart] DownloadStore::delete
    // 0xb31724: mov             x1, x0
    // 0xb31728: stur            x1, [fp, #-0x10]
    // 0xb3172c: r0 = Await()
    //     0xb3172c: bl              #0x5b254c  ; AwaitStub
    // 0xb31730: r16 = true
    //     0xb31730: add             x16, NULL, #0x20  ; true
    // 0xb31734: cmp             w0, w16
    // 0xb31738: b.eq            #0xb31744
    // 0xb3173c: ldur            x1, [fp, #-0x18]
    // 0xb31740: r0 = _showGalleryDeleteFailed()
    //     0xb31740: bl              #0xb31754  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_showGalleryDeleteFailed
    // 0xb31744: r0 = Null
    //     0xb31744: mov             x0, NULL
    // 0xb31748: r0 = ReturnAsyncNotFuture()
    //     0xb31748: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3174c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31750: b               #0xb31540
  }
  _ _showGalleryDeleteFailed(/* No info */) {
    // ** addr: 0xb31754, size: 0x78
    // 0xb31754: EnterFrame
    //     0xb31754: stp             fp, lr, [SP, #-0x10]!
    //     0xb31758: mov             fp, SP
    // 0xb3175c: AllocStack(0x8)
    //     0xb3175c: sub             SP, SP, #8
    // 0xb31760: CheckStackOverflow
    //     0xb31760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31764: cmp             SP, x16
    //     0xb31768: b.ls            #0xb317c4
    // 0xb3176c: LoadField: r0 = r1->field_f
    //     0xb3176c: ldur            w0, [x1, #0xf]
    // 0xb31770: DecompressPointer r0
    //     0xb31770: add             x0, x0, HEAP, lsl #32
    // 0xb31774: cmp             w0, NULL
    // 0xb31778: b.ne            #0xb3178c
    // 0xb3177c: r0 = Null
    //     0xb3177c: mov             x0, NULL
    // 0xb31780: LeaveFrame
    //     0xb31780: mov             SP, fp
    //     0xb31784: ldp             fp, lr, [SP], #0x10
    // 0xb31788: ret
    //     0xb31788: ret             
    // 0xb3178c: mov             x1, x0
    // 0xb31790: r0 = of()
    //     0xb31790: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb31794: mov             x1, x0
    // 0xb31798: stur            x0, [fp, #-8]
    // 0xb3179c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3179c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb317a0: r0 = hideCurrentSnackBar()
    //     0xb317a0: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xb317a4: ldur            x1, [fp, #-8]
    // 0xb317a8: r2 = Instance_SnackBar
    //     0xb317a8: add             x2, PP, #0x47, lsl #12  ; [pp+0x471f0] Obj!SnackBar@c4c0f1
    //     0xb317ac: ldr             x2, [x2, #0x1f0]
    // 0xb317b0: r0 = showSnackBar()
    //     0xb317b0: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb317b4: r0 = Null
    //     0xb317b4: mov             x0, NULL
    // 0xb317b8: LeaveFrame
    //     0xb317b8: mov             SP, fp
    //     0xb317bc: ldp             fp, lr, [SP], #0x10
    // 0xb317c0: ret
    //     0xb317c0: ret             
    // 0xb317c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb317c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb317c8: b               #0xb3176c
  }
  _ _confirm(/* No info */) {
    // ** addr: 0xb31b44, size: 0xb8
    // 0xb31b44: EnterFrame
    //     0xb31b44: stp             fp, lr, [SP, #-0x10]!
    //     0xb31b48: mov             fp, SP
    // 0xb31b4c: AllocStack(0x48)
    //     0xb31b4c: sub             SP, SP, #0x48
    // 0xb31b50: SetupParameters(_DownloadsViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb31b50: stur            x1, [fp, #-8]
    //     0xb31b54: stur            x2, [fp, #-0x10]
    //     0xb31b58: stur            x3, [fp, #-0x18]
    //     0xb31b5c: stur            x5, [fp, #-0x20]
    // 0xb31b60: CheckStackOverflow
    //     0xb31b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31b64: cmp             SP, x16
    //     0xb31b68: b.ls            #0xb31bf0
    // 0xb31b6c: r1 = 3
    //     0xb31b6c: movz            x1, #0x3
    // 0xb31b70: r0 = AllocateContext()
    //     0xb31b70: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb31b74: mov             x1, x0
    // 0xb31b78: ldur            x0, [fp, #-0x10]
    // 0xb31b7c: StoreField: r1->field_f = r0
    //     0xb31b7c: stur            w0, [x1, #0xf]
    // 0xb31b80: ldur            x0, [fp, #-0x18]
    // 0xb31b84: StoreField: r1->field_13 = r0
    //     0xb31b84: stur            w0, [x1, #0x13]
    // 0xb31b88: ldur            x0, [fp, #-0x20]
    // 0xb31b8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb31b8c: stur            w0, [x1, #0x17]
    // 0xb31b90: ldur            x0, [fp, #-8]
    // 0xb31b94: LoadField: r3 = r0->field_f
    //     0xb31b94: ldur            w3, [x0, #0xf]
    // 0xb31b98: DecompressPointer r3
    //     0xb31b98: add             x3, x3, HEAP, lsl #32
    // 0xb31b9c: stur            x3, [fp, #-0x10]
    // 0xb31ba0: cmp             w3, NULL
    // 0xb31ba4: b.eq            #0xb31bf8
    // 0xb31ba8: mov             x2, x1
    // 0xb31bac: r1 = Function '<anonymous closure>':.
    //     0xb31bac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47230] AnonymousClosure: (0xb31bfc), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_confirm (0xb31b44)
    //     0xb31bb0: ldr             x1, [x1, #0x230]
    // 0xb31bb4: r0 = AllocateClosure()
    //     0xb31bb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb31bb8: r16 = <bool>
    //     0xb31bb8: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb31bbc: r30 = Instance_Color
    //     0xb31bbc: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb31bc0: ldr             lr, [lr, #0x238]
    // 0xb31bc4: stp             lr, x16, [SP, #0x18]
    // 0xb31bc8: ldur            x16, [fp, #-0x10]
    // 0xb31bcc: stp             x16, x0, [SP, #8]
    // 0xb31bd0: r16 = true
    //     0xb31bd0: add             x16, NULL, #0x20  ; true
    // 0xb31bd4: str             x16, [SP]
    // 0xb31bd8: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb31bd8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb31bdc: ldr             x4, [x4, #0x240]
    // 0xb31be0: r0 = showModalBottomSheet()
    //     0xb31be0: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb31be4: LeaveFrame
    //     0xb31be4: mov             SP, fp
    //     0xb31be8: ldp             fp, lr, [SP], #0x10
    // 0xb31bec: ret
    //     0xb31bec: ret             
    // 0xb31bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31bf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31bf4: b               #0xb31b6c
    // 0xb31bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31bf8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb31bfc, size: 0x230
    // 0xb31bfc: EnterFrame
    //     0xb31bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb31c00: mov             fp, SP
    // 0xb31c04: AllocStack(0x30)
    //     0xb31c04: sub             SP, SP, #0x30
    // 0xb31c08: SetupParameters([dynamic _ /* r0 */])
    //     0xb31c08: ldr             x0, [fp, #0x18]
    //     0xb31c0c: ldur            w1, [x0, #0x17]
    //     0xb31c10: add             x1, x1, HEAP, lsl #32
    //     0xb31c14: stur            x1, [fp, #-8]
    // 0xb31c18: CheckStackOverflow
    //     0xb31c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31c1c: cmp             SP, x16
    //     0xb31c20: b.ls            #0xb31e24
    // 0xb31c24: r1 = 1
    //     0xb31c24: movz            x1, #0x1
    // 0xb31c28: r0 = AllocateContext()
    //     0xb31c28: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb31c2c: mov             x1, x0
    // 0xb31c30: ldur            x0, [fp, #-8]
    // 0xb31c34: stur            x1, [fp, #-0x20]
    // 0xb31c38: StoreField: r1->field_b = r0
    //     0xb31c38: stur            w0, [x1, #0xb]
    // 0xb31c3c: ldr             x2, [fp, #0x10]
    // 0xb31c40: StoreField: r1->field_f = r2
    //     0xb31c40: stur            w2, [x1, #0xf]
    // 0xb31c44: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb31c44: ldur            w2, [x0, #0x17]
    // 0xb31c48: DecompressPointer r2
    //     0xb31c48: add             x2, x2, HEAP, lsl #32
    // 0xb31c4c: stur            x2, [fp, #-0x18]
    // 0xb31c50: LoadField: r3 = r0->field_13
    //     0xb31c50: ldur            w3, [x0, #0x13]
    // 0xb31c54: DecompressPointer r3
    //     0xb31c54: add             x3, x3, HEAP, lsl #32
    // 0xb31c58: stur            x3, [fp, #-0x10]
    // 0xb31c5c: r4 = const [0, 0, 0, 0, null]
    //     0xb31c5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xb31c60: ldr             x4, [x4, #0x3d0]
    // 0xb31c64: r0 = body()
    //     0xb31c64: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xb31c68: stur            x0, [fp, #-0x28]
    // 0xb31c6c: r0 = Text()
    //     0xb31c6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb31c70: mov             x1, x0
    // 0xb31c74: ldur            x0, [fp, #-0x10]
    // 0xb31c78: stur            x1, [fp, #-0x30]
    // 0xb31c7c: StoreField: r1->field_b = r0
    //     0xb31c7c: stur            w0, [x1, #0xb]
    // 0xb31c80: ldur            x0, [fp, #-0x28]
    // 0xb31c84: StoreField: r1->field_13 = r0
    //     0xb31c84: stur            w0, [x1, #0x13]
    // 0xb31c88: ldur            x0, [fp, #-8]
    // 0xb31c8c: LoadField: r2 = r0->field_f
    //     0xb31c8c: ldur            w2, [x0, #0xf]
    // 0xb31c90: DecompressPointer r2
    //     0xb31c90: add             x2, x2, HEAP, lsl #32
    // 0xb31c94: stur            x2, [fp, #-0x10]
    // 0xb31c98: r0 = PopupPillButton()
    //     0xb31c98: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xb31c9c: mov             x3, x0
    // 0xb31ca0: ldur            x0, [fp, #-0x10]
    // 0xb31ca4: stur            x3, [fp, #-8]
    // 0xb31ca8: StoreField: r3->field_b = r0
    //     0xb31ca8: stur            w0, [x3, #0xb]
    // 0xb31cac: ldur            x2, [fp, #-0x20]
    // 0xb31cb0: r1 = Function '<anonymous closure>':.
    //     0xb31cb0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47238] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb31cb4: ldr             x1, [x1, #0x238]
    // 0xb31cb8: r0 = AllocateClosure()
    //     0xb31cb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb31cbc: mov             x1, x0
    // 0xb31cc0: ldur            x0, [fp, #-8]
    // 0xb31cc4: StoreField: r0->field_f = r1
    //     0xb31cc4: stur            w1, [x0, #0xf]
    // 0xb31cc8: d0 = 44.000000
    //     0xb31cc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xb31ccc: ldr             d0, [x17, #0x3e0]
    // 0xb31cd0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb31cd0: stur            d0, [x0, #0x17]
    // 0xb31cd4: r0 = PopupGhostButton()
    //     0xb31cd4: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xb31cd8: mov             x3, x0
    // 0xb31cdc: r0 = "Batal"
    //     0xb31cdc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb31ce0: ldr             x0, [x0, #0xf20]
    // 0xb31ce4: stur            x3, [fp, #-0x10]
    // 0xb31ce8: StoreField: r3->field_b = r0
    //     0xb31ce8: stur            w0, [x3, #0xb]
    // 0xb31cec: ldur            x2, [fp, #-0x20]
    // 0xb31cf0: r1 = Function '<anonymous closure>':.
    //     0xb31cf0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47240] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb31cf4: ldr             x1, [x1, #0x240]
    // 0xb31cf8: r0 = AllocateClosure()
    //     0xb31cf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb31cfc: mov             x1, x0
    // 0xb31d00: ldur            x0, [fp, #-0x10]
    // 0xb31d04: StoreField: r0->field_f = r1
    //     0xb31d04: stur            w1, [x0, #0xf]
    // 0xb31d08: r1 = Null
    //     0xb31d08: mov             x1, NULL
    // 0xb31d0c: r2 = 10
    //     0xb31d0c: movz            x2, #0xa
    // 0xb31d10: r0 = AllocateArray()
    //     0xb31d10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb31d14: mov             x2, x0
    // 0xb31d18: ldur            x0, [fp, #-0x30]
    // 0xb31d1c: stur            x2, [fp, #-0x20]
    // 0xb31d20: StoreField: r2->field_f = r0
    //     0xb31d20: stur            w0, [x2, #0xf]
    // 0xb31d24: r16 = Instance_SizedBox
    //     0xb31d24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb31d28: ldr             x16, [x16, #0x78]
    // 0xb31d2c: StoreField: r2->field_13 = r16
    //     0xb31d2c: stur            w16, [x2, #0x13]
    // 0xb31d30: ldur            x0, [fp, #-8]
    // 0xb31d34: ArrayStore: r2[0] = r0  ; List_4
    //     0xb31d34: stur            w0, [x2, #0x17]
    // 0xb31d38: r16 = Instance_SizedBox
    //     0xb31d38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb31d3c: ldr             x16, [x16, #0x3f0]
    // 0xb31d40: StoreField: r2->field_1b = r16
    //     0xb31d40: stur            w16, [x2, #0x1b]
    // 0xb31d44: ldur            x0, [fp, #-0x10]
    // 0xb31d48: StoreField: r2->field_1f = r0
    //     0xb31d48: stur            w0, [x2, #0x1f]
    // 0xb31d4c: r1 = <Widget>
    //     0xb31d4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb31d50: r0 = AllocateGrowableArray()
    //     0xb31d50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb31d54: mov             x1, x0
    // 0xb31d58: ldur            x0, [fp, #-0x20]
    // 0xb31d5c: stur            x1, [fp, #-8]
    // 0xb31d60: StoreField: r1->field_f = r0
    //     0xb31d60: stur            w0, [x1, #0xf]
    // 0xb31d64: r0 = 10
    //     0xb31d64: movz            x0, #0xa
    // 0xb31d68: StoreField: r1->field_b = r0
    //     0xb31d68: stur            w0, [x1, #0xb]
    // 0xb31d6c: r0 = Column()
    //     0xb31d6c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb31d70: mov             x1, x0
    // 0xb31d74: r0 = Instance_Axis
    //     0xb31d74: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb31d78: stur            x1, [fp, #-0x10]
    // 0xb31d7c: StoreField: r1->field_f = r0
    //     0xb31d7c: stur            w0, [x1, #0xf]
    // 0xb31d80: r0 = Instance_MainAxisAlignment
    //     0xb31d80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb31d84: ldr             x0, [x0, #0x408]
    // 0xb31d88: StoreField: r1->field_13 = r0
    //     0xb31d88: stur            w0, [x1, #0x13]
    // 0xb31d8c: r0 = Instance_MainAxisSize
    //     0xb31d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb31d90: ldr             x0, [x0, #0x410]
    // 0xb31d94: ArrayStore: r1[0] = r0  ; List_4
    //     0xb31d94: stur            w0, [x1, #0x17]
    // 0xb31d98: r0 = Instance_CrossAxisAlignment
    //     0xb31d98: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xb31d9c: ldr             x0, [x0, #0x788]
    // 0xb31da0: StoreField: r1->field_1b = r0
    //     0xb31da0: stur            w0, [x1, #0x1b]
    // 0xb31da4: r0 = Instance_VerticalDirection
    //     0xb31da4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb31da8: ldr             x0, [x0, #0x420]
    // 0xb31dac: StoreField: r1->field_23 = r0
    //     0xb31dac: stur            w0, [x1, #0x23]
    // 0xb31db0: r0 = Instance_Clip
    //     0xb31db0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb31db4: ldr             x0, [x0, #0x428]
    // 0xb31db8: StoreField: r1->field_2b = r0
    //     0xb31db8: stur            w0, [x1, #0x2b]
    // 0xb31dbc: StoreField: r1->field_2f = rZR
    //     0xb31dbc: stur            xzr, [x1, #0x2f]
    // 0xb31dc0: ldur            x0, [fp, #-8]
    // 0xb31dc4: StoreField: r1->field_b = r0
    //     0xb31dc4: stur            w0, [x1, #0xb]
    // 0xb31dc8: r0 = Padding()
    //     0xb31dc8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb31dcc: mov             x1, x0
    // 0xb31dd0: r0 = Instance_EdgeInsets
    //     0xb31dd0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d00] Obj!EdgeInsets@c273c1
    //     0xb31dd4: ldr             x0, [x0, #0xd00]
    // 0xb31dd8: stur            x1, [fp, #-8]
    // 0xb31ddc: StoreField: r1->field_f = r0
    //     0xb31ddc: stur            w0, [x1, #0xf]
    // 0xb31de0: ldur            x0, [fp, #-0x10]
    // 0xb31de4: StoreField: r1->field_b = r0
    //     0xb31de4: stur            w0, [x1, #0xb]
    // 0xb31de8: r0 = PopupSheetFrame()
    //     0xb31de8: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xb31dec: ldur            x1, [fp, #-8]
    // 0xb31df0: StoreField: r0->field_1f = r1
    //     0xb31df0: stur            w1, [x0, #0x1f]
    // 0xb31df4: ldur            x1, [fp, #-0x18]
    // 0xb31df8: StoreField: r0->field_b = r1
    //     0xb31df8: stur            w1, [x0, #0xb]
    // 0xb31dfc: r1 = Instance_IconData
    //     0xb31dfc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xb31e00: ldr             x1, [x1, #0x578]
    // 0xb31e04: StoreField: r0->field_13 = r1
    //     0xb31e04: stur            w1, [x0, #0x13]
    // 0xb31e08: r1 = true
    //     0xb31e08: add             x1, NULL, #0x20  ; true
    // 0xb31e0c: StoreField: r0->field_27 = r1
    //     0xb31e0c: stur            w1, [x0, #0x27]
    // 0xb31e10: r1 = false
    //     0xb31e10: add             x1, NULL, #0x30  ; false
    // 0xb31e14: StoreField: r0->field_2b = r1
    //     0xb31e14: stur            w1, [x0, #0x2b]
    // 0xb31e18: LeaveFrame
    //     0xb31e18: mov             SP, fp
    //     0xb31e1c: ldp             fp, lr, [SP], #0x10
    // 0xb31e20: ret
    //     0xb31e20: ret             
    // 0xb31e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31e24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31e28: b               #0xb31c24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb31e2c, size: 0x4c
    // 0xb31e2c: EnterFrame
    //     0xb31e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31e30: mov             fp, SP
    // 0xb31e34: ldr             x0, [fp, #0x10]
    // 0xb31e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb31e38: ldur            w1, [x0, #0x17]
    // 0xb31e3c: DecompressPointer r1
    //     0xb31e3c: add             x1, x1, HEAP, lsl #32
    // 0xb31e40: CheckStackOverflow
    //     0xb31e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31e44: cmp             SP, x16
    //     0xb31e48: b.ls            #0xb31e70
    // 0xb31e4c: LoadField: r0 = r1->field_f
    //     0xb31e4c: ldur            w0, [x1, #0xf]
    // 0xb31e50: DecompressPointer r0
    //     0xb31e50: add             x0, x0, HEAP, lsl #32
    // 0xb31e54: LoadField: r2 = r1->field_13
    //     0xb31e54: ldur            w2, [x1, #0x13]
    // 0xb31e58: DecompressPointer r2
    //     0xb31e58: add             x2, x2, HEAP, lsl #32
    // 0xb31e5c: mov             x1, x0
    // 0xb31e60: r0 = _retry()
    //     0xb31e60: bl              #0xb31250  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_retry
    // 0xb31e64: LeaveFrame
    //     0xb31e64: mov             SP, fp
    //     0xb31e68: ldp             fp, lr, [SP], #0x10
    // 0xb31e6c: ret
    //     0xb31e6c: ret             
    // 0xb31e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31e74: b               #0xb31e4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb31e78, size: 0x60
    // 0xb31e78: EnterFrame
    //     0xb31e78: stp             fp, lr, [SP, #-0x10]!
    //     0xb31e7c: mov             fp, SP
    // 0xb31e80: AllocStack(0x8)
    //     0xb31e80: sub             SP, SP, #8
    // 0xb31e84: SetupParameters([dynamic _ /* r0 */])
    //     0xb31e84: ldr             x0, [fp, #0x10]
    //     0xb31e88: ldur            w1, [x0, #0x17]
    //     0xb31e8c: add             x1, x1, HEAP, lsl #32
    // 0xb31e90: CheckStackOverflow
    //     0xb31e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31e94: cmp             SP, x16
    //     0xb31e98: b.ls            #0xb31ed0
    // 0xb31e9c: LoadField: r0 = r1->field_f
    //     0xb31e9c: ldur            w0, [x1, #0xf]
    // 0xb31ea0: DecompressPointer r0
    //     0xb31ea0: add             x0, x0, HEAP, lsl #32
    // 0xb31ea4: LoadField: r2 = r1->field_13
    //     0xb31ea4: ldur            w2, [x1, #0x13]
    // 0xb31ea8: DecompressPointer r2
    //     0xb31ea8: add             x2, x2, HEAP, lsl #32
    // 0xb31eac: r16 = true
    //     0xb31eac: add             x16, NULL, #0x20  ; true
    // 0xb31eb0: str             x16, [SP]
    // 0xb31eb4: mov             x1, x0
    // 0xb31eb8: r4 = const [0, 0x3, 0x1, 0x2, cancel, 0x2, null]
    //     0xb31eb8: add             x4, PP, #0x47, lsl #12  ; [pp+0x47308] List(7) [0, 0x3, 0x1, 0x2, "cancel", 0x2, Null]
    //     0xb31ebc: ldr             x4, [x4, #0x308]
    // 0xb31ec0: r0 = _confirmDelete()
    //     0xb31ec0: bl              #0xb314e0  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_confirmDelete
    // 0xb31ec4: LeaveFrame
    //     0xb31ec4: mov             SP, fp
    //     0xb31ec8: ldp             fp, lr, [SP], #0x10
    // 0xb31ecc: ret
    //     0xb31ecc: ret             
    // 0xb31ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31ed0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31ed4: b               #0xb31e9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb31ed8, size: 0x74
    // 0xb31ed8: EnterFrame
    //     0xb31ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xb31edc: mov             fp, SP
    // 0xb31ee0: AllocStack(0x18)
    //     0xb31ee0: sub             SP, SP, #0x18
    // 0xb31ee4: SetupParameters([dynamic _ /* r0 */])
    //     0xb31ee4: ldr             x0, [fp, #0x10]
    //     0xb31ee8: ldur            w1, [x0, #0x17]
    //     0xb31eec: add             x1, x1, HEAP, lsl #32
    // 0xb31ef0: CheckStackOverflow
    //     0xb31ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31ef4: cmp             SP, x16
    //     0xb31ef8: b.ls            #0xb31f44
    // 0xb31efc: LoadField: r0 = r1->field_f
    //     0xb31efc: ldur            w0, [x1, #0xf]
    // 0xb31f00: DecompressPointer r0
    //     0xb31f00: add             x0, x0, HEAP, lsl #32
    // 0xb31f04: stur            x0, [fp, #-0x10]
    // 0xb31f08: LoadField: r2 = r1->field_13
    //     0xb31f08: ldur            w2, [x1, #0x13]
    // 0xb31f0c: DecompressPointer r2
    //     0xb31f0c: add             x2, x2, HEAP, lsl #32
    // 0xb31f10: stur            x2, [fp, #-8]
    // 0xb31f14: LoadField: r1 = r2->field_57
    //     0xb31f14: ldur            w1, [x2, #0x57]
    // 0xb31f18: DecompressPointer r1
    //     0xb31f18: add             x1, x1, HEAP, lsl #32
    // 0xb31f1c: r0 = isDmActive()
    //     0xb31f1c: bl              #0x76ccf8  ; [package:animelovers/services/download_store.dart] DlStatus::isDmActive
    // 0xb31f20: str             x0, [SP]
    // 0xb31f24: ldur            x1, [fp, #-0x10]
    // 0xb31f28: ldur            x2, [fp, #-8]
    // 0xb31f2c: r4 = const [0, 0x3, 0x1, 0x2, cancel, 0x2, null]
    //     0xb31f2c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47308] List(7) [0, 0x3, 0x1, 0x2, "cancel", 0x2, Null]
    //     0xb31f30: ldr             x4, [x4, #0x308]
    // 0xb31f34: r0 = _confirmDelete()
    //     0xb31f34: bl              #0xb314e0  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_confirmDelete
    // 0xb31f38: LeaveFrame
    //     0xb31f38: mov             SP, fp
    //     0xb31f3c: ldp             fp, lr, [SP], #0x10
    // 0xb31f40: ret
    //     0xb31f40: ret             
    // 0xb31f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31f44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31f48: b               #0xb31efc
  }
  _ _coverOf(/* No info */) {
    // ** addr: 0xb31f4c, size: 0xac
    // 0xb31f4c: EnterFrame
    //     0xb31f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31f50: mov             fp, SP
    // 0xb31f54: AllocStack(0x18)
    //     0xb31f54: sub             SP, SP, #0x18
    // 0xb31f58: SetupParameters(_DownloadsViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb31f58: mov             x0, x1
    //     0xb31f5c: mov             x1, x2
    //     0xb31f60: stur            x2, [fp, #-8]
    // 0xb31f64: CheckStackOverflow
    //     0xb31f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31f68: cmp             SP, x16
    //     0xb31f6c: b.ls            #0xb31ff0
    // 0xb31f70: r1 = 1
    //     0xb31f70: movz            x1, #0x1
    // 0xb31f74: r0 = AllocateContext()
    //     0xb31f74: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb31f78: mov             x3, x0
    // 0xb31f7c: ldur            x0, [fp, #-8]
    // 0xb31f80: stur            x3, [fp, #-0x10]
    // 0xb31f84: StoreField: r3->field_f = r0
    //     0xb31f84: stur            w0, [x3, #0xf]
    // 0xb31f88: r1 = Function '<anonymous closure>':.
    //     0xb31f88: add             x1, PP, #0x47, lsl #12  ; [pp+0x47370] AnonymousClosure: (0xb32058), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_coverOf (0xb31f4c)
    //     0xb31f8c: ldr             x1, [x1, #0x370]
    // 0xb31f90: r2 = Null
    //     0xb31f90: mov             x2, NULL
    // 0xb31f94: r0 = AllocateClosure()
    //     0xb31f94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb31f98: ldur            x2, [fp, #-0x10]
    // 0xb31f9c: r1 = Function '<anonymous closure>':.
    //     0xb31f9c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47378] AnonymousClosure: (0xb31ff8), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_coverOf (0xb31f4c)
    //     0xb31fa0: ldr             x1, [x1, #0x378]
    // 0xb31fa4: stur            x0, [fp, #-0x10]
    // 0xb31fa8: r0 = AllocateClosure()
    //     0xb31fa8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb31fac: ldur            x1, [fp, #-8]
    // 0xb31fb0: r2 = LoadClassIdInstr(r1)
    //     0xb31fb0: ldur            x2, [x1, #-1]
    //     0xb31fb4: ubfx            x2, x2, #0xc, #0x14
    // 0xb31fb8: str             x0, [SP]
    // 0xb31fbc: mov             x0, x2
    // 0xb31fc0: ldur            x2, [fp, #-0x10]
    // 0xb31fc4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xb31fc4: add             x4, PP, #0x22, lsl #12  ; [pp+0x223d8] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xb31fc8: ldr             x4, [x4, #0x3d8]
    // 0xb31fcc: r0 = GDT[cid_x0 + 0xf6ea]()
    //     0xb31fcc: movz            x17, #0xf6ea
    //     0xb31fd0: add             lr, x0, x17
    //     0xb31fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb31fd8: blr             lr
    // 0xb31fdc: mov             x1, x0
    // 0xb31fe0: r0 = downloadThumb()
    //     0xb31fe0: bl              #0xa86414  ; [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb
    // 0xb31fe4: LeaveFrame
    //     0xb31fe4: mov             SP, fp
    //     0xb31fe8: ldp             fp, lr, [SP], #0x10
    // 0xb31fec: ret
    //     0xb31fec: ret             
    // 0xb31ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31ff0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31ff4: b               #0xb31f70
  }
  [closure] DownloadEntry <anonymous closure>(dynamic) {
    // ** addr: 0xb31ff8, size: 0x60
    // 0xb31ff8: EnterFrame
    //     0xb31ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb31ffc: mov             fp, SP
    // 0xb32000: ldr             x0, [fp, #0x10]
    // 0xb32004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb32004: ldur            w1, [x0, #0x17]
    // 0xb32008: DecompressPointer r1
    //     0xb32008: add             x1, x1, HEAP, lsl #32
    // 0xb3200c: CheckStackOverflow
    //     0xb3200c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32010: cmp             SP, x16
    //     0xb32014: b.ls            #0xb32050
    // 0xb32018: LoadField: r0 = r1->field_f
    //     0xb32018: ldur            w0, [x1, #0xf]
    // 0xb3201c: DecompressPointer r0
    //     0xb3201c: add             x0, x0, HEAP, lsl #32
    // 0xb32020: r1 = LoadClassIdInstr(r0)
    //     0xb32020: ldur            x1, [x0, #-1]
    //     0xb32024: ubfx            x1, x1, #0xc, #0x14
    // 0xb32028: mov             x16, x0
    // 0xb3202c: mov             x0, x1
    // 0xb32030: mov             x1, x16
    // 0xb32034: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb32034: movz            x17, #0xef6b
    //     0xb32038: add             lr, x0, x17
    //     0xb3203c: ldr             lr, [x21, lr, lsl #3]
    //     0xb32040: blr             lr
    // 0xb32044: LeaveFrame
    //     0xb32044: mov             SP, fp
    //     0xb32048: ldp             fp, lr, [SP], #0x10
    // 0xb3204c: ret
    //     0xb3204c: ret             
    // 0xb32050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32050: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32054: b               #0xb32018
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0xb32058, size: 0x24
    // 0xb32058: ldr             x1, [SP]
    // 0xb3205c: LoadField: r2 = r1->field_7b
    //     0xb3205c: ldur            w2, [x1, #0x7b]
    // 0xb32060: DecompressPointer r2
    //     0xb32060: add             x2, x2, HEAP, lsl #32
    // 0xb32064: LoadField: r1 = r2->field_7
    //     0xb32064: ldur            w1, [x2, #7]
    // 0xb32068: cbnz            w1, #0xb32074
    // 0xb3206c: r0 = false
    //     0xb3206c: add             x0, NULL, #0x30  ; false
    // 0xb32070: b               #0xb32078
    // 0xb32074: r0 = true
    //     0xb32074: add             x0, NULL, #0x20  ; true
    // 0xb32078: ret
    //     0xb32078: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3207c, size: 0xa8
    // 0xb3207c: EnterFrame
    //     0xb3207c: stp             fp, lr, [SP, #-0x10]!
    //     0xb32080: mov             fp, SP
    // 0xb32084: AllocStack(0x20)
    //     0xb32084: sub             SP, SP, #0x20
    // 0xb32088: SetupParameters([dynamic _ /* r0 */])
    //     0xb32088: ldr             x0, [fp, #0x10]
    //     0xb3208c: ldur            w1, [x0, #0x17]
    //     0xb32090: add             x1, x1, HEAP, lsl #32
    // 0xb32094: CheckStackOverflow
    //     0xb32094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32098: cmp             SP, x16
    //     0xb3209c: b.ls            #0xb3211c
    // 0xb320a0: LoadField: r2 = r1->field_f
    //     0xb320a0: ldur            w2, [x1, #0xf]
    // 0xb320a4: DecompressPointer r2
    //     0xb320a4: add             x2, x2, HEAP, lsl #32
    // 0xb320a8: stur            x2, [fp, #-0x18]
    // 0xb320ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb320ac: ldur            w0, [x1, #0x17]
    // 0xb320b0: DecompressPointer r0
    //     0xb320b0: add             x0, x0, HEAP, lsl #32
    // 0xb320b4: LoadField: r3 = r0->field_1b
    //     0xb320b4: ldur            w3, [x0, #0x1b]
    // 0xb320b8: DecompressPointer r3
    //     0xb320b8: add             x3, x3, HEAP, lsl #32
    // 0xb320bc: stur            x3, [fp, #-0x10]
    // 0xb320c0: LoadField: r4 = r1->field_1b
    //     0xb320c0: ldur            w4, [x1, #0x1b]
    // 0xb320c4: DecompressPointer r4
    //     0xb320c4: add             x4, x4, HEAP, lsl #32
    // 0xb320c8: stur            x4, [fp, #-8]
    // 0xb320cc: LoadField: r0 = r1->field_13
    //     0xb320cc: ldur            w0, [x1, #0x13]
    // 0xb320d0: DecompressPointer r0
    //     0xb320d0: add             x0, x0, HEAP, lsl #32
    // 0xb320d4: r1 = LoadClassIdInstr(r0)
    //     0xb320d4: ldur            x1, [x0, #-1]
    //     0xb320d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb320dc: str             x0, [SP]
    // 0xb320e0: mov             x0, x1
    // 0xb320e4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb320e4: movz            x17, #0xbdf8
    //     0xb320e8: add             lr, x0, x17
    //     0xb320ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb320f0: blr             lr
    // 0xb320f4: r5 = LoadInt32Instr(r0)
    //     0xb320f4: sbfx            x5, x0, #1, #0x1f
    //     0xb320f8: tbz             w0, #0, #0xb32100
    //     0xb320fc: ldur            x5, [x0, #7]
    // 0xb32100: ldur            x1, [fp, #-0x18]
    // 0xb32104: ldur            x2, [fp, #-0x10]
    // 0xb32108: ldur            x3, [fp, #-8]
    // 0xb3210c: r0 = _confirmDeleteSeries()
    //     0xb3210c: bl              #0xb32124  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_confirmDeleteSeries
    // 0xb32110: LeaveFrame
    //     0xb32110: mov             SP, fp
    //     0xb32114: ldp             fp, lr, [SP], #0x10
    // 0xb32118: ret
    //     0xb32118: ret             
    // 0xb3211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3211c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32120: b               #0xb320a0
  }
  _ _confirmDeleteSeries(/* No info */) async {
    // ** addr: 0xb32124, size: 0x15c
    // 0xb32124: EnterFrame
    //     0xb32124: stp             fp, lr, [SP, #-0x10]!
    //     0xb32128: mov             fp, SP
    // 0xb3212c: AllocStack(0x40)
    //     0xb3212c: sub             SP, SP, #0x40
    // 0xb32130: SetupParameters(_DownloadsViewState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xb32130: stur            NULL, [fp, #-8]
    //     0xb32134: stur            x1, [fp, #-0x10]
    //     0xb32138: mov             x16, x2
    //     0xb3213c: mov             x2, x1
    //     0xb32140: mov             x1, x16
    //     0xb32144: mov             x16, x3
    //     0xb32148: mov             x3, x2
    //     0xb3214c: mov             x2, x16
    //     0xb32150: stur            x1, [fp, #-0x18]
    //     0xb32154: stur            x2, [fp, #-0x20]
    //     0xb32158: stur            x5, [fp, #-0x28]
    // 0xb3215c: CheckStackOverflow
    //     0xb3215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32160: cmp             SP, x16
    //     0xb32164: b.ls            #0xb32278
    // 0xb32168: InitAsync() -> Future<void?>
    //     0xb32168: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3216c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb32170: ldur            x2, [fp, #-0x28]
    // 0xb32174: r0 = BoxInt64Instr(r2)
    //     0xb32174: sbfiz           x0, x2, #1, #0x1f
    //     0xb32178: cmp             x2, x0, asr #1
    //     0xb3217c: b.eq            #0xb32188
    //     0xb32180: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb32184: stur            x2, [x0, #7]
    // 0xb32188: r1 = Null
    //     0xb32188: mov             x1, NULL
    // 0xb3218c: r2 = 8
    //     0xb3218c: movz            x2, #0x8
    // 0xb32190: stur            x0, [fp, #-0x30]
    // 0xb32194: r0 = AllocateArray()
    //     0xb32194: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb32198: mov             x1, x0
    // 0xb3219c: ldur            x0, [fp, #-0x30]
    // 0xb321a0: StoreField: r1->field_f = r0
    //     0xb321a0: stur            w0, [x1, #0xf]
    // 0xb321a4: r16 = " episode "
    //     0xb321a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x471d8] " episode "
    //     0xb321a8: ldr             x16, [x16, #0x1d8]
    // 0xb321ac: StoreField: r1->field_13 = r16
    //     0xb321ac: stur            w16, [x1, #0x13]
    // 0xb321b0: ldur            x0, [fp, #-0x18]
    // 0xb321b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb321b4: stur            w0, [x1, #0x17]
    // 0xb321b8: r16 = " dihapus dari HP ini."
    //     0xb321b8: add             x16, PP, #0x47, lsl #12  ; [pp+0x471e0] " dihapus dari HP ini."
    //     0xb321bc: ldr             x16, [x16, #0x1e0]
    // 0xb321c0: StoreField: r1->field_1b = r16
    //     0xb321c0: stur            w16, [x1, #0x1b]
    // 0xb321c4: str             x1, [SP]
    // 0xb321c8: r0 = _interpolate()
    //     0xb321c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb321cc: ldur            x1, [fp, #-0x10]
    // 0xb321d0: mov             x3, x0
    // 0xb321d4: r2 = "Hapus semua"
    //     0xb321d4: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a850] "Hapus semua"
    //     0xb321d8: ldr             x2, [x2, #0x850]
    // 0xb321dc: r5 = "Hapus semua unduhan\?"
    //     0xb321dc: add             x5, PP, #0x47, lsl #12  ; [pp+0x471e8] "Hapus semua unduhan\?"
    //     0xb321e0: ldr             x5, [x5, #0x1e8]
    // 0xb321e4: r0 = _confirm()
    //     0xb321e4: bl              #0xb31b44  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_confirm
    // 0xb321e8: mov             x1, x0
    // 0xb321ec: stur            x1, [fp, #-0x18]
    // 0xb321f0: r0 = Await()
    //     0xb321f0: bl              #0x5b254c  ; AwaitStub
    // 0xb321f4: r1 = 60
    //     0xb321f4: movz            x1, #0x3c
    // 0xb321f8: branchIfSmi(r0, 0xb32204)
    //     0xb321f8: tbz             w0, #0, #0xb32204
    // 0xb321fc: r1 = LoadClassIdInstr(r0)
    //     0xb321fc: ldur            x1, [x0, #-1]
    //     0xb32200: ubfx            x1, x1, #0xc, #0x14
    // 0xb32204: r16 = true
    //     0xb32204: add             x16, NULL, #0x20  ; true
    // 0xb32208: stp             x16, x0, [SP]
    // 0xb3220c: mov             x0, x1
    // 0xb32210: mov             lr, x0
    // 0xb32214: ldr             lr, [x21, lr, lsl #3]
    // 0xb32218: blr             lr
    // 0xb3221c: tbz             w0, #4, #0xb32228
    // 0xb32220: r0 = Null
    //     0xb32220: mov             x0, NULL
    // 0xb32224: r0 = ReturnAsyncNotFuture()
    //     0xb32224: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb32228: r0 = LoadStaticField(0xe4c)
    //     0xb32228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3222c: ldr             x0, [x0, #0x1c98]
    // 0xb32230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb32234: cmp             w0, w16
    // 0xb32238: b.ne            #0xb32244
    // 0xb3223c: r2 = instance
    //     0xb3223c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb32240: r0 = InitLateFinalStaticField()
    //     0xb32240: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb32244: mov             x1, x0
    // 0xb32248: ldur            x2, [fp, #-0x20]
    // 0xb3224c: r0 = deleteSeries()
    //     0xb3224c: bl              #0xb32280  ; [package:animelovers/services/download_store.dart] DownloadStore::deleteSeries
    // 0xb32250: mov             x1, x0
    // 0xb32254: stur            x1, [fp, #-0x18]
    // 0xb32258: r0 = Await()
    //     0xb32258: bl              #0x5b254c  ; AwaitStub
    // 0xb3225c: r16 = true
    //     0xb3225c: add             x16, NULL, #0x20  ; true
    // 0xb32260: cmp             w0, w16
    // 0xb32264: b.eq            #0xb32270
    // 0xb32268: ldur            x1, [fp, #-0x10]
    // 0xb3226c: r0 = _showGalleryDeleteFailed()
    //     0xb3226c: bl              #0xb31754  ; [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_showGalleryDeleteFailed
    // 0xb32270: r0 = Null
    //     0xb32270: mov             x0, NULL
    // 0xb32274: r0 = ReturnAsyncNotFuture()
    //     0xb32274: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb32278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3227c: b               #0xb32168
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb327f0, size: 0x60
    // 0xb327f0: EnterFrame
    //     0xb327f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb327f4: mov             fp, SP
    // 0xb327f8: AllocStack(0x8)
    //     0xb327f8: sub             SP, SP, #8
    // 0xb327fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb327fc: ldr             x0, [fp, #0x10]
    //     0xb32800: ldur            w2, [x0, #0x17]
    //     0xb32804: add             x2, x2, HEAP, lsl #32
    // 0xb32808: CheckStackOverflow
    //     0xb32808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3280c: cmp             SP, x16
    //     0xb32810: b.ls            #0xb32848
    // 0xb32814: LoadField: r0 = r2->field_f
    //     0xb32814: ldur            w0, [x2, #0xf]
    // 0xb32818: DecompressPointer r0
    //     0xb32818: add             x0, x0, HEAP, lsl #32
    // 0xb3281c: stur            x0, [fp, #-8]
    // 0xb32820: r1 = Function '<anonymous closure>':.
    //     0xb32820: add             x1, PP, #0x47, lsl #12  ; [pp+0x47248] AnonymousClosure: (0xb32850), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_group (0xb2ed1c)
    //     0xb32824: ldr             x1, [x1, #0x248]
    // 0xb32828: r0 = AllocateClosure()
    //     0xb32828: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3282c: ldur            x1, [fp, #-8]
    // 0xb32830: mov             x2, x0
    // 0xb32834: r0 = setState()
    //     0xb32834: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb32838: r0 = Null
    //     0xb32838: mov             x0, NULL
    // 0xb3283c: LeaveFrame
    //     0xb3283c: mov             SP, fp
    //     0xb32840: ldp             fp, lr, [SP], #0x10
    // 0xb32844: ret
    //     0xb32844: ret             
    // 0xb32848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3284c: b               #0xb32814
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb32850, size: 0x90
    // 0xb32850: EnterFrame
    //     0xb32850: stp             fp, lr, [SP, #-0x10]!
    //     0xb32854: mov             fp, SP
    // 0xb32858: ldr             x0, [fp, #0x10]
    // 0xb3285c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3285c: ldur            w1, [x0, #0x17]
    // 0xb32860: DecompressPointer r1
    //     0xb32860: add             x1, x1, HEAP, lsl #32
    // 0xb32864: CheckStackOverflow
    //     0xb32864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32868: cmp             SP, x16
    //     0xb3286c: b.ls            #0xb328d8
    // 0xb32870: LoadField: r0 = r1->field_1f
    //     0xb32870: ldur            w0, [x1, #0x1f]
    // 0xb32874: DecompressPointer r0
    //     0xb32874: add             x0, x0, HEAP, lsl #32
    // 0xb32878: tbnz            w0, #4, #0xb328a4
    // 0xb3287c: LoadField: r0 = r1->field_f
    //     0xb3287c: ldur            w0, [x1, #0xf]
    // 0xb32880: DecompressPointer r0
    //     0xb32880: add             x0, x0, HEAP, lsl #32
    // 0xb32884: LoadField: r2 = r0->field_13
    //     0xb32884: ldur            w2, [x0, #0x13]
    // 0xb32888: DecompressPointer r2
    //     0xb32888: add             x2, x2, HEAP, lsl #32
    // 0xb3288c: LoadField: r0 = r1->field_1b
    //     0xb3288c: ldur            w0, [x1, #0x1b]
    // 0xb32890: DecompressPointer r0
    //     0xb32890: add             x0, x0, HEAP, lsl #32
    // 0xb32894: mov             x1, x2
    // 0xb32898: mov             x2, x0
    // 0xb3289c: r0 = remove()
    //     0xb3289c: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb328a0: b               #0xb328c8
    // 0xb328a4: LoadField: r0 = r1->field_f
    //     0xb328a4: ldur            w0, [x1, #0xf]
    // 0xb328a8: DecompressPointer r0
    //     0xb328a8: add             x0, x0, HEAP, lsl #32
    // 0xb328ac: LoadField: r2 = r0->field_13
    //     0xb328ac: ldur            w2, [x0, #0x13]
    // 0xb328b0: DecompressPointer r2
    //     0xb328b0: add             x2, x2, HEAP, lsl #32
    // 0xb328b4: LoadField: r0 = r1->field_1b
    //     0xb328b4: ldur            w0, [x1, #0x1b]
    // 0xb328b8: DecompressPointer r0
    //     0xb328b8: add             x0, x0, HEAP, lsl #32
    // 0xb328bc: mov             x1, x2
    // 0xb328c0: mov             x2, x0
    // 0xb328c4: r0 = add()
    //     0xb328c4: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb328c8: r0 = Null
    //     0xb328c8: mov             x0, NULL
    // 0xb328cc: LeaveFrame
    //     0xb328cc: mov             SP, fp
    //     0xb328d0: ldp             fp, lr, [SP], #0x10
    // 0xb328d4: ret
    //     0xb328d4: ret             
    // 0xb328d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb328d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb328dc: b               #0xb32870
  }
  [closure] int <anonymous closure>(dynamic, int, DownloadEntry) {
    // ** addr: 0xb328e0, size: 0x50
    // 0xb328e0: ldr             x2, [SP]
    // 0xb328e4: LoadField: r3 = r2->field_3f
    //     0xb328e4: ldur            x3, [x2, #0x3f]
    // 0xb328e8: cmp             x3, #0
    // 0xb328ec: b.gt            #0xb328f4
    // 0xb328f0: LoadField: r3 = r2->field_47
    //     0xb328f0: ldur            x3, [x2, #0x47]
    // 0xb328f4: ldr             x2, [SP, #8]
    // 0xb328f8: r4 = LoadInt32Instr(r2)
    //     0xb328f8: sbfx            x4, x2, #1, #0x1f
    //     0xb328fc: tbz             w2, #0, #0xb32904
    //     0xb32900: ldur            x4, [x2, #7]
    // 0xb32904: add             x2, x4, x3
    // 0xb32908: r0 = BoxInt64Instr(r2)
    //     0xb32908: sbfiz           x0, x2, #1, #0x1f
    //     0xb3290c: cmp             x2, x0, asr #1
    //     0xb32910: b.eq            #0xb3292c
    //     0xb32914: stp             fp, lr, [SP, #-0x10]!
    //     0xb32918: mov             fp, SP
    //     0xb3291c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb32920: mov             SP, fp
    //     0xb32924: ldp             fp, lr, [SP], #0x10
    //     0xb32928: stur            x2, [x0, #7]
    // 0xb3292c: ret
    //     0xb3292c: ret             
  }
  _ _empty(/* No info */) {
    // ** addr: 0xb329dc, size: 0x260
    // 0xb329dc: EnterFrame
    //     0xb329dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb329e0: mov             fp, SP
    // 0xb329e4: AllocStack(0x38)
    //     0xb329e4: sub             SP, SP, #0x38
    // 0xb329e8: CheckStackOverflow
    //     0xb329e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb329ec: cmp             SP, x16
    //     0xb329f0: b.ls            #0xb32c34
    // 0xb329f4: r1 = Instance_Color
    //     0xb329f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb329f8: ldr             x1, [x1, #0x5d0]
    // 0xb329fc: d0 = 0.180000
    //     0xb329fc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xb32a00: ldr             d0, [x17, #0x38]
    // 0xb32a04: r0 = withOpacity()
    //     0xb32a04: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb32a08: stur            x0, [fp, #-8]
    // 0xb32a0c: r0 = BoxDecoration()
    //     0xb32a0c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb32a10: mov             x1, x0
    // 0xb32a14: ldur            x0, [fp, #-8]
    // 0xb32a18: stur            x1, [fp, #-0x10]
    // 0xb32a1c: StoreField: r1->field_7 = r0
    //     0xb32a1c: stur            w0, [x1, #7]
    // 0xb32a20: r0 = Instance_BoxShape
    //     0xb32a20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb32a24: ldr             x0, [x0, #0x5e0]
    // 0xb32a28: StoreField: r1->field_23 = r0
    //     0xb32a28: stur            w0, [x1, #0x23]
    // 0xb32a2c: r0 = Container()
    //     0xb32a2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb32a30: stur            x0, [fp, #-8]
    // 0xb32a34: r16 = 64.000000
    //     0xb32a34: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xb32a38: ldr             x16, [x16, #0x58]
    // 0xb32a3c: r30 = 64.000000
    //     0xb32a3c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xb32a40: ldr             lr, [lr, #0x58]
    // 0xb32a44: stp             lr, x16, [SP, #0x10]
    // 0xb32a48: ldur            x16, [fp, #-0x10]
    // 0xb32a4c: r30 = Instance_Icon
    //     0xb32a4c: add             lr, PP, #0x47, lsl #12  ; [pp+0x47380] Obj!Icon@c50d01
    //     0xb32a50: ldr             lr, [lr, #0x380]
    // 0xb32a54: stp             lr, x16, [SP]
    // 0xb32a58: mov             x1, x0
    // 0xb32a5c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb32a5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb32a60: ldr             x4, [x4, #0x5f8]
    // 0xb32a64: r0 = Container()
    //     0xb32a64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb32a68: r16 = 15.000000
    //     0xb32a68: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb32a6c: ldr             x16, [x16, #0x120]
    // 0xb32a70: r30 = Instance_FontWeight
    //     0xb32a70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb32a74: ldr             lr, [lr, #0x5b8]
    // 0xb32a78: stp             lr, x16, [SP, #8]
    // 0xb32a7c: r16 = Instance_Color
    //     0xb32a7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb32a80: ldr             x16, [x16, #0x4e8]
    // 0xb32a84: str             x16, [SP]
    // 0xb32a88: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb32a88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb32a8c: ldr             x4, [x4, #0x5c0]
    // 0xb32a90: r0 = montserrat()
    //     0xb32a90: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb32a94: stur            x0, [fp, #-0x10]
    // 0xb32a98: r0 = Text()
    //     0xb32a98: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb32a9c: mov             x3, x0
    // 0xb32aa0: r0 = "Belum ada unduhan"
    //     0xb32aa0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47388] "Belum ada unduhan"
    //     0xb32aa4: ldr             x0, [x0, #0x388]
    // 0xb32aa8: stur            x3, [fp, #-0x18]
    // 0xb32aac: StoreField: r3->field_b = r0
    //     0xb32aac: stur            w0, [x3, #0xb]
    // 0xb32ab0: ldur            x0, [fp, #-0x10]
    // 0xb32ab4: StoreField: r3->field_13 = r0
    //     0xb32ab4: stur            w0, [x3, #0x13]
    // 0xb32ab8: r0 = Instance_TextAlign
    //     0xb32ab8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb32abc: StoreField: r3->field_1b = r0
    //     0xb32abc: stur            w0, [x3, #0x1b]
    // 0xb32ac0: r1 = Null
    //     0xb32ac0: mov             x1, NULL
    // 0xb32ac4: r2 = 6
    //     0xb32ac4: movz            x2, #0x6
    // 0xb32ac8: r0 = AllocateArray()
    //     0xb32ac8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb32acc: mov             x2, x0
    // 0xb32ad0: ldur            x0, [fp, #-8]
    // 0xb32ad4: stur            x2, [fp, #-0x10]
    // 0xb32ad8: StoreField: r2->field_f = r0
    //     0xb32ad8: stur            w0, [x2, #0xf]
    // 0xb32adc: r16 = Instance_SizedBox
    //     0xb32adc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb32ae0: ldr             x16, [x16, #0x3e8]
    // 0xb32ae4: StoreField: r2->field_13 = r16
    //     0xb32ae4: stur            w16, [x2, #0x13]
    // 0xb32ae8: ldur            x0, [fp, #-0x18]
    // 0xb32aec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb32aec: stur            w0, [x2, #0x17]
    // 0xb32af0: r1 = <Widget>
    //     0xb32af0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb32af4: r0 = AllocateGrowableArray()
    //     0xb32af4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb32af8: mov             x1, x0
    // 0xb32afc: ldur            x0, [fp, #-0x10]
    // 0xb32b00: stur            x1, [fp, #-8]
    // 0xb32b04: StoreField: r1->field_f = r0
    //     0xb32b04: stur            w0, [x1, #0xf]
    // 0xb32b08: r0 = 6
    //     0xb32b08: movz            x0, #0x6
    // 0xb32b0c: StoreField: r1->field_b = r0
    //     0xb32b0c: stur            w0, [x1, #0xb]
    // 0xb32b10: r16 = 12.000000
    //     0xb32b10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb32b14: ldr             x16, [x16, #0x268]
    // 0xb32b18: r30 = 1.400000
    //     0xb32b18: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xb32b1c: ldr             lr, [lr, #0x4f0]
    // 0xb32b20: stp             lr, x16, [SP, #8]
    // 0xb32b24: r16 = Instance_Color
    //     0xb32b24: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb32b28: ldr             x16, [x16, #0xaa0]
    // 0xb32b2c: str             x16, [SP]
    // 0xb32b30: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xb32b30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xb32b34: ldr             x4, [x4, #0x4f8]
    // 0xb32b38: r0 = montserrat()
    //     0xb32b38: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb32b3c: stur            x0, [fp, #-0x10]
    // 0xb32b40: r0 = Text()
    //     0xb32b40: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb32b44: mov             x3, x0
    // 0xb32b48: r0 = "Buka episode lalu ketuk Download untuk menontonnya tanpa internet."
    //     0xb32b48: add             x0, PP, #0x47, lsl #12  ; [pp+0x47390] "Buka episode lalu ketuk Download untuk menontonnya tanpa internet."
    //     0xb32b4c: ldr             x0, [x0, #0x390]
    // 0xb32b50: stur            x3, [fp, #-0x18]
    // 0xb32b54: StoreField: r3->field_b = r0
    //     0xb32b54: stur            w0, [x3, #0xb]
    // 0xb32b58: ldur            x0, [fp, #-0x10]
    // 0xb32b5c: StoreField: r3->field_13 = r0
    //     0xb32b5c: stur            w0, [x3, #0x13]
    // 0xb32b60: r0 = Instance_TextAlign
    //     0xb32b60: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb32b64: StoreField: r3->field_1b = r0
    //     0xb32b64: stur            w0, [x3, #0x1b]
    // 0xb32b68: r1 = Null
    //     0xb32b68: mov             x1, NULL
    // 0xb32b6c: r2 = 4
    //     0xb32b6c: movz            x2, #0x4
    // 0xb32b70: r0 = AllocateArray()
    //     0xb32b70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb32b74: stur            x0, [fp, #-0x10]
    // 0xb32b78: r16 = Instance_SizedBox
    //     0xb32b78: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb32b7c: ldr             x16, [x16, #0x438]
    // 0xb32b80: StoreField: r0->field_f = r16
    //     0xb32b80: stur            w16, [x0, #0xf]
    // 0xb32b84: ldur            x1, [fp, #-0x18]
    // 0xb32b88: StoreField: r0->field_13 = r1
    //     0xb32b88: stur            w1, [x0, #0x13]
    // 0xb32b8c: r1 = <Widget>
    //     0xb32b8c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb32b90: r0 = AllocateGrowableArray()
    //     0xb32b90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb32b94: mov             x1, x0
    // 0xb32b98: ldur            x0, [fp, #-0x10]
    // 0xb32b9c: StoreField: r1->field_f = r0
    //     0xb32b9c: stur            w0, [x1, #0xf]
    // 0xb32ba0: r0 = 4
    //     0xb32ba0: movz            x0, #0x4
    // 0xb32ba4: StoreField: r1->field_b = r0
    //     0xb32ba4: stur            w0, [x1, #0xb]
    // 0xb32ba8: mov             x2, x1
    // 0xb32bac: ldur            x1, [fp, #-8]
    // 0xb32bb0: r0 = addAll()
    //     0xb32bb0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb32bb4: r0 = Column()
    //     0xb32bb4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb32bb8: mov             x1, x0
    // 0xb32bbc: r0 = Instance_Axis
    //     0xb32bbc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb32bc0: stur            x1, [fp, #-0x10]
    // 0xb32bc4: StoreField: r1->field_f = r0
    //     0xb32bc4: stur            w0, [x1, #0xf]
    // 0xb32bc8: r0 = Instance_MainAxisAlignment
    //     0xb32bc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb32bcc: ldr             x0, [x0, #0x408]
    // 0xb32bd0: StoreField: r1->field_13 = r0
    //     0xb32bd0: stur            w0, [x1, #0x13]
    // 0xb32bd4: r0 = Instance_MainAxisSize
    //     0xb32bd4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb32bd8: ldr             x0, [x0, #0x2a8]
    // 0xb32bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb32bdc: stur            w0, [x1, #0x17]
    // 0xb32be0: r0 = Instance_CrossAxisAlignment
    //     0xb32be0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb32be4: ldr             x0, [x0, #0x418]
    // 0xb32be8: StoreField: r1->field_1b = r0
    //     0xb32be8: stur            w0, [x1, #0x1b]
    // 0xb32bec: r0 = Instance_VerticalDirection
    //     0xb32bec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb32bf0: ldr             x0, [x0, #0x420]
    // 0xb32bf4: StoreField: r1->field_23 = r0
    //     0xb32bf4: stur            w0, [x1, #0x23]
    // 0xb32bf8: r0 = Instance_Clip
    //     0xb32bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb32bfc: ldr             x0, [x0, #0x428]
    // 0xb32c00: StoreField: r1->field_2b = r0
    //     0xb32c00: stur            w0, [x1, #0x2b]
    // 0xb32c04: StoreField: r1->field_2f = rZR
    //     0xb32c04: stur            xzr, [x1, #0x2f]
    // 0xb32c08: ldur            x0, [fp, #-8]
    // 0xb32c0c: StoreField: r1->field_b = r0
    //     0xb32c0c: stur            w0, [x1, #0xb]
    // 0xb32c10: r0 = Padding()
    //     0xb32c10: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb32c14: r1 = Instance_EdgeInsets
    //     0xb32c14: add             x1, PP, #0x30, lsl #12  ; [pp+0x30dd8] Obj!EdgeInsets@c27901
    //     0xb32c18: ldr             x1, [x1, #0xdd8]
    // 0xb32c1c: StoreField: r0->field_f = r1
    //     0xb32c1c: stur            w1, [x0, #0xf]
    // 0xb32c20: ldur            x1, [fp, #-0x10]
    // 0xb32c24: StoreField: r0->field_b = r1
    //     0xb32c24: stur            w1, [x0, #0xb]
    // 0xb32c28: LeaveFrame
    //     0xb32c28: mov             SP, fp
    //     0xb32c2c: ldp             fp, lr, [SP], #0x10
    // 0xb32c30: ret
    //     0xb32c30: ret             
    // 0xb32c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32c34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32c38: b               #0xb329f4
  }
  _ _summary(/* No info */) {
    // ** addr: 0xb32c3c, size: 0x5b4
    // 0xb32c3c: EnterFrame
    //     0xb32c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb32c40: mov             fp, SP
    // 0xb32c44: AllocStack(0x50)
    //     0xb32c44: sub             SP, SP, #0x50
    // 0xb32c48: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb32c48: mov             x0, x2
    //     0xb32c4c: stur            x2, [fp, #-8]
    // 0xb32c50: CheckStackOverflow
    //     0xb32c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32c54: cmp             SP, x16
    //     0xb32c58: b.ls            #0xb331e8
    // 0xb32c5c: mov             x1, x0
    // 0xb32c60: r0 = entries()
    //     0xb32c60: bl              #0x9c7fa0  ; [package:animelovers/services/download_store.dart] DownloadStore::entries
    // 0xb32c64: r1 = Function '<anonymous closure>':.
    //     0xb32c64: add             x1, PP, #0x47, lsl #12  ; [pp+0x47398] AnonymousClosure: (0xb32930), in [package:animelovers/services/download_store.dart] DownloadStore::hasCompleted (0xb32988)
    //     0xb32c68: ldr             x1, [x1, #0x398]
    // 0xb32c6c: r2 = Null
    //     0xb32c6c: mov             x2, NULL
    // 0xb32c70: stur            x0, [fp, #-0x10]
    // 0xb32c74: r0 = AllocateClosure()
    //     0xb32c74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb32c78: ldur            x1, [fp, #-0x10]
    // 0xb32c7c: mov             x2, x0
    // 0xb32c80: r0 = where()
    //     0xb32c80: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb32c84: str             x0, [SP]
    // 0xb32c88: r0 = length()
    //     0xb32c88: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb32c8c: ldur            x1, [fp, #-8]
    // 0xb32c90: stur            x0, [fp, #-0x10]
    // 0xb32c94: r0 = activeCount()
    //     0xb32c94: bl              #0x9c8c40  ; [package:animelovers/services/download_store.dart] DownloadStore::activeCount
    // 0xb32c98: r1 = Null
    //     0xb32c98: mov             x1, NULL
    // 0xb32c9c: r2 = 4
    //     0xb32c9c: movz            x2, #0x4
    // 0xb32ca0: stur            x0, [fp, #-0x18]
    // 0xb32ca4: r0 = AllocateArray()
    //     0xb32ca4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb32ca8: mov             x1, x0
    // 0xb32cac: ldur            x0, [fp, #-0x10]
    // 0xb32cb0: StoreField: r1->field_f = r0
    //     0xb32cb0: stur            w0, [x1, #0xf]
    // 0xb32cb4: r16 = " episode"
    //     0xb32cb4: add             x16, PP, #0x35, lsl #12  ; [pp+0x358b8] " episode"
    //     0xb32cb8: ldr             x16, [x16, #0x8b8]
    // 0xb32cbc: StoreField: r1->field_13 = r16
    //     0xb32cbc: stur            w16, [x1, #0x13]
    // 0xb32cc0: str             x1, [SP]
    // 0xb32cc4: r0 = _interpolate()
    //     0xb32cc4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb32cc8: r1 = Null
    //     0xb32cc8: mov             x1, NULL
    // 0xb32ccc: r2 = 2
    //     0xb32ccc: movz            x2, #0x2
    // 0xb32cd0: stur            x0, [fp, #-0x10]
    // 0xb32cd4: r0 = AllocateArray()
    //     0xb32cd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb32cd8: mov             x2, x0
    // 0xb32cdc: ldur            x0, [fp, #-0x10]
    // 0xb32ce0: stur            x2, [fp, #-0x20]
    // 0xb32ce4: StoreField: r2->field_f = r0
    //     0xb32ce4: stur            w0, [x2, #0xf]
    // 0xb32ce8: r1 = <String>
    //     0xb32ce8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb32cec: r0 = AllocateGrowableArray()
    //     0xb32cec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb32cf0: mov             x3, x0
    // 0xb32cf4: ldur            x0, [fp, #-0x20]
    // 0xb32cf8: stur            x3, [fp, #-0x28]
    // 0xb32cfc: StoreField: r3->field_f = r0
    //     0xb32cfc: stur            w0, [x3, #0xf]
    // 0xb32d00: r0 = 2
    //     0xb32d00: movz            x0, #0x2
    // 0xb32d04: StoreField: r3->field_b = r0
    //     0xb32d04: stur            w0, [x3, #0xb]
    // 0xb32d08: ldur            x2, [fp, #-0x18]
    // 0xb32d0c: cmp             x2, #0
    // 0xb32d10: b.le            #0xb32ddc
    // 0xb32d14: r0 = BoxInt64Instr(r2)
    //     0xb32d14: sbfiz           x0, x2, #1, #0x1f
    //     0xb32d18: cmp             x2, x0, asr #1
    //     0xb32d1c: b.eq            #0xb32d28
    //     0xb32d20: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb32d24: stur            x2, [x0, #7]
    // 0xb32d28: r1 = Null
    //     0xb32d28: mov             x1, NULL
    // 0xb32d2c: r2 = 4
    //     0xb32d2c: movz            x2, #0x4
    // 0xb32d30: stur            x0, [fp, #-0x10]
    // 0xb32d34: r0 = AllocateArray()
    //     0xb32d34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb32d38: mov             x1, x0
    // 0xb32d3c: ldur            x0, [fp, #-0x10]
    // 0xb32d40: StoreField: r1->field_f = r0
    //     0xb32d40: stur            w0, [x1, #0xf]
    // 0xb32d44: r16 = " sedang diunduh"
    //     0xb32d44: add             x16, PP, #0x47, lsl #12  ; [pp+0x473a0] " sedang diunduh"
    //     0xb32d48: ldr             x16, [x16, #0x3a0]
    // 0xb32d4c: StoreField: r1->field_13 = r16
    //     0xb32d4c: stur            w16, [x1, #0x13]
    // 0xb32d50: str             x1, [SP]
    // 0xb32d54: r0 = _interpolate()
    //     0xb32d54: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb32d58: mov             x2, x0
    // 0xb32d5c: ldur            x0, [fp, #-0x28]
    // 0xb32d60: stur            x2, [fp, #-0x10]
    // 0xb32d64: LoadField: r1 = r0->field_b
    //     0xb32d64: ldur            w1, [x0, #0xb]
    // 0xb32d68: LoadField: r3 = r0->field_f
    //     0xb32d68: ldur            w3, [x0, #0xf]
    // 0xb32d6c: DecompressPointer r3
    //     0xb32d6c: add             x3, x3, HEAP, lsl #32
    // 0xb32d70: LoadField: r4 = r3->field_b
    //     0xb32d70: ldur            w4, [x3, #0xb]
    // 0xb32d74: r3 = LoadInt32Instr(r1)
    //     0xb32d74: sbfx            x3, x1, #1, #0x1f
    // 0xb32d78: stur            x3, [fp, #-0x18]
    // 0xb32d7c: r1 = LoadInt32Instr(r4)
    //     0xb32d7c: sbfx            x1, x4, #1, #0x1f
    // 0xb32d80: cmp             x3, x1
    // 0xb32d84: b.ne            #0xb32d90
    // 0xb32d88: mov             x1, x0
    // 0xb32d8c: r0 = _growToNextCapacity()
    //     0xb32d8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb32d90: ldur            x2, [fp, #-0x28]
    // 0xb32d94: ldur            x3, [fp, #-0x18]
    // 0xb32d98: add             x0, x3, #1
    // 0xb32d9c: lsl             x1, x0, #1
    // 0xb32da0: StoreField: r2->field_b = r1
    //     0xb32da0: stur            w1, [x2, #0xb]
    // 0xb32da4: LoadField: r1 = r2->field_f
    //     0xb32da4: ldur            w1, [x2, #0xf]
    // 0xb32da8: DecompressPointer r1
    //     0xb32da8: add             x1, x1, HEAP, lsl #32
    // 0xb32dac: ldur            x0, [fp, #-0x10]
    // 0xb32db0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb32db0: add             x25, x1, x3, lsl #2
    //     0xb32db4: add             x25, x25, #0xf
    //     0xb32db8: str             w0, [x25]
    //     0xb32dbc: tbz             w0, #0, #0xb32dd8
    //     0xb32dc0: ldurb           w16, [x1, #-1]
    //     0xb32dc4: ldurb           w17, [x0, #-1]
    //     0xb32dc8: and             x16, x17, x16, lsr #2
    //     0xb32dcc: tst             x16, HEAP, lsr #32
    //     0xb32dd0: b.eq            #0xb32dd8
    //     0xb32dd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb32dd8: b               #0xb32de0
    // 0xb32ddc: mov             x2, x3
    // 0xb32de0: ldur            x1, [fp, #-8]
    // 0xb32de4: r0 = usedBytes()
    //     0xb32de4: bl              #0xb331f0  ; [package:animelovers/services/download_store.dart] DownloadStore::usedBytes
    // 0xb32de8: mov             x1, x0
    // 0xb32dec: r0 = formatBytes()
    //     0xb32dec: bl              #0x8f8ea4  ; [package:animelovers/services/download_store.dart] DownloadStore::formatBytes
    // 0xb32df0: r1 = Null
    //     0xb32df0: mov             x1, NULL
    // 0xb32df4: r2 = 4
    //     0xb32df4: movz            x2, #0x4
    // 0xb32df8: stur            x0, [fp, #-8]
    // 0xb32dfc: r0 = AllocateArray()
    //     0xb32dfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb32e00: mov             x1, x0
    // 0xb32e04: ldur            x0, [fp, #-8]
    // 0xb32e08: StoreField: r1->field_f = r0
    //     0xb32e08: stur            w0, [x1, #0xf]
    // 0xb32e0c: r16 = " terpakai"
    //     0xb32e0c: add             x16, PP, #0x47, lsl #12  ; [pp+0x473a8] " terpakai"
    //     0xb32e10: ldr             x16, [x16, #0x3a8]
    // 0xb32e14: StoreField: r1->field_13 = r16
    //     0xb32e14: stur            w16, [x1, #0x13]
    // 0xb32e18: str             x1, [SP]
    // 0xb32e1c: r0 = _interpolate()
    //     0xb32e1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb32e20: mov             x2, x0
    // 0xb32e24: ldur            x0, [fp, #-0x28]
    // 0xb32e28: stur            x2, [fp, #-8]
    // 0xb32e2c: LoadField: r1 = r0->field_b
    //     0xb32e2c: ldur            w1, [x0, #0xb]
    // 0xb32e30: LoadField: r3 = r0->field_f
    //     0xb32e30: ldur            w3, [x0, #0xf]
    // 0xb32e34: DecompressPointer r3
    //     0xb32e34: add             x3, x3, HEAP, lsl #32
    // 0xb32e38: LoadField: r4 = r3->field_b
    //     0xb32e38: ldur            w4, [x3, #0xb]
    // 0xb32e3c: r3 = LoadInt32Instr(r1)
    //     0xb32e3c: sbfx            x3, x1, #1, #0x1f
    // 0xb32e40: stur            x3, [fp, #-0x18]
    // 0xb32e44: r1 = LoadInt32Instr(r4)
    //     0xb32e44: sbfx            x1, x4, #1, #0x1f
    // 0xb32e48: cmp             x3, x1
    // 0xb32e4c: b.ne            #0xb32e58
    // 0xb32e50: mov             x1, x0
    // 0xb32e54: r0 = _growToNextCapacity()
    //     0xb32e54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb32e58: ldur            x2, [fp, #-0x28]
    // 0xb32e5c: ldur            x3, [fp, #-0x18]
    // 0xb32e60: add             x0, x3, #1
    // 0xb32e64: lsl             x1, x0, #1
    // 0xb32e68: StoreField: r2->field_b = r1
    //     0xb32e68: stur            w1, [x2, #0xb]
    // 0xb32e6c: LoadField: r1 = r2->field_f
    //     0xb32e6c: ldur            w1, [x2, #0xf]
    // 0xb32e70: DecompressPointer r1
    //     0xb32e70: add             x1, x1, HEAP, lsl #32
    // 0xb32e74: ldur            x0, [fp, #-8]
    // 0xb32e78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb32e78: add             x25, x1, x3, lsl #2
    //     0xb32e7c: add             x25, x25, #0xf
    //     0xb32e80: str             w0, [x25]
    //     0xb32e84: tbz             w0, #0, #0xb32ea0
    //     0xb32e88: ldurb           w16, [x1, #-1]
    //     0xb32e8c: ldurb           w17, [x0, #-1]
    //     0xb32e90: and             x16, x17, x16, lsr #2
    //     0xb32e94: tst             x16, HEAP, lsr #32
    //     0xb32e98: b.eq            #0xb32ea0
    //     0xb32e9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb32ea0: r0 = Radius()
    //     0xb32ea0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb32ea4: d0 = 16.000000
    //     0xb32ea4: fmov            d0, #16.00000000
    // 0xb32ea8: stur            x0, [fp, #-8]
    // 0xb32eac: StoreField: r0->field_7 = d0
    //     0xb32eac: stur            d0, [x0, #7]
    // 0xb32eb0: StoreField: r0->field_f = d0
    //     0xb32eb0: stur            d0, [x0, #0xf]
    // 0xb32eb4: r0 = BorderRadius()
    //     0xb32eb4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb32eb8: mov             x1, x0
    // 0xb32ebc: ldur            x0, [fp, #-8]
    // 0xb32ec0: stur            x1, [fp, #-0x10]
    // 0xb32ec4: StoreField: r1->field_7 = r0
    //     0xb32ec4: stur            w0, [x1, #7]
    // 0xb32ec8: StoreField: r1->field_b = r0
    //     0xb32ec8: stur            w0, [x1, #0xb]
    // 0xb32ecc: StoreField: r1->field_f = r0
    //     0xb32ecc: stur            w0, [x1, #0xf]
    // 0xb32ed0: StoreField: r1->field_13 = r0
    //     0xb32ed0: stur            w0, [x1, #0x13]
    // 0xb32ed4: r0 = BoxDecoration()
    //     0xb32ed4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb32ed8: mov             x2, x0
    // 0xb32edc: r0 = Instance_Color
    //     0xb32edc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb32ee0: ldr             x0, [x0, #0x290]
    // 0xb32ee4: stur            x2, [fp, #-8]
    // 0xb32ee8: StoreField: r2->field_7 = r0
    //     0xb32ee8: stur            w0, [x2, #7]
    // 0xb32eec: ldur            x0, [fp, #-0x10]
    // 0xb32ef0: StoreField: r2->field_13 = r0
    //     0xb32ef0: stur            w0, [x2, #0x13]
    // 0xb32ef4: r0 = Instance_BoxShape
    //     0xb32ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb32ef8: ldr             x0, [x0, #0x648]
    // 0xb32efc: StoreField: r2->field_23 = r0
    //     0xb32efc: stur            w0, [x2, #0x23]
    // 0xb32f00: r1 = Instance_Color
    //     0xb32f00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb32f04: ldr             x1, [x1, #0x5d0]
    // 0xb32f08: d0 = 0.220000
    //     0xb32f08: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xb32f0c: ldr             d0, [x17, #0x5d8]
    // 0xb32f10: r0 = withOpacity()
    //     0xb32f10: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb32f14: stur            x0, [fp, #-0x10]
    // 0xb32f18: r0 = BoxDecoration()
    //     0xb32f18: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb32f1c: mov             x1, x0
    // 0xb32f20: ldur            x0, [fp, #-0x10]
    // 0xb32f24: stur            x1, [fp, #-0x20]
    // 0xb32f28: StoreField: r1->field_7 = r0
    //     0xb32f28: stur            w0, [x1, #7]
    // 0xb32f2c: r0 = Instance_BoxShape
    //     0xb32f2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb32f30: ldr             x0, [x0, #0x5e0]
    // 0xb32f34: StoreField: r1->field_23 = r0
    //     0xb32f34: stur            w0, [x1, #0x23]
    // 0xb32f38: r0 = Container()
    //     0xb32f38: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb32f3c: stur            x0, [fp, #-0x10]
    // 0xb32f40: r16 = 34.000000
    //     0xb32f40: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xb32f44: ldr             x16, [x16, #0x178]
    // 0xb32f48: r30 = 34.000000
    //     0xb32f48: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xb32f4c: ldr             lr, [lr, #0x178]
    // 0xb32f50: stp             lr, x16, [SP, #0x10]
    // 0xb32f54: ldur            x16, [fp, #-0x20]
    // 0xb32f58: r30 = Instance_Icon
    //     0xb32f58: add             lr, PP, #0x47, lsl #12  ; [pp+0x473b0] Obj!Icon@c50d41
    //     0xb32f5c: ldr             lr, [lr, #0x3b0]
    // 0xb32f60: stp             lr, x16, [SP]
    // 0xb32f64: mov             x1, x0
    // 0xb32f68: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb32f68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb32f6c: ldr             x4, [x4, #0x5f8]
    // 0xb32f70: r0 = Container()
    //     0xb32f70: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb32f74: r16 = " · "
    //     0xb32f74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xb32f78: ldr             x16, [x16, #0x1b0]
    // 0xb32f7c: str             x16, [SP]
    // 0xb32f80: ldur            x1, [fp, #-0x28]
    // 0xb32f84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb32f84: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb32f88: r0 = join()
    //     0xb32f88: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xb32f8c: stur            x0, [fp, #-0x20]
    // 0xb32f90: r16 = 12.000000
    //     0xb32f90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb32f94: ldr             x16, [x16, #0x268]
    // 0xb32f98: r30 = Instance_FontWeight
    //     0xb32f98: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb32f9c: ldr             lr, [lr, #0xeb0]
    // 0xb32fa0: stp             lr, x16, [SP, #8]
    // 0xb32fa4: r16 = Instance_Color
    //     0xb32fa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb32fa8: ldr             x16, [x16, #0x4e8]
    // 0xb32fac: str             x16, [SP]
    // 0xb32fb0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb32fb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb32fb4: ldr             x4, [x4, #0x5c0]
    // 0xb32fb8: r0 = montserrat()
    //     0xb32fb8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb32fbc: stur            x0, [fp, #-0x28]
    // 0xb32fc0: r0 = Text()
    //     0xb32fc0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb32fc4: mov             x1, x0
    // 0xb32fc8: ldur            x0, [fp, #-0x20]
    // 0xb32fcc: stur            x1, [fp, #-0x30]
    // 0xb32fd0: StoreField: r1->field_b = r0
    //     0xb32fd0: stur            w0, [x1, #0xb]
    // 0xb32fd4: ldur            x0, [fp, #-0x28]
    // 0xb32fd8: StoreField: r1->field_13 = r0
    //     0xb32fd8: stur            w0, [x1, #0x13]
    // 0xb32fdc: r16 = 10.500000
    //     0xb32fdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb32fe0: ldr             x16, [x16, #0x5a8]
    // 0xb32fe4: r30 = Instance_Color
    //     0xb32fe4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb32fe8: ldr             lr, [lr, #0x230]
    // 0xb32fec: stp             lr, x16, [SP]
    // 0xb32ff0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb32ff0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb32ff4: ldr             x4, [x4, #0x3c8]
    // 0xb32ff8: r0 = montserrat()
    //     0xb32ff8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb32ffc: stur            x0, [fp, #-0x20]
    // 0xb33000: r0 = Text()
    //     0xb33000: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb33004: mov             x3, x0
    // 0xb33008: r0 = "Tersimpan di Galeri, album AnimeLovers"
    //     0xb33008: add             x0, PP, #0x47, lsl #12  ; [pp+0x473b8] "Tersimpan di Galeri, album AnimeLovers"
    //     0xb3300c: ldr             x0, [x0, #0x3b8]
    // 0xb33010: stur            x3, [fp, #-0x28]
    // 0xb33014: StoreField: r3->field_b = r0
    //     0xb33014: stur            w0, [x3, #0xb]
    // 0xb33018: ldur            x0, [fp, #-0x20]
    // 0xb3301c: StoreField: r3->field_13 = r0
    //     0xb3301c: stur            w0, [x3, #0x13]
    // 0xb33020: r1 = Null
    //     0xb33020: mov             x1, NULL
    // 0xb33024: r2 = 6
    //     0xb33024: movz            x2, #0x6
    // 0xb33028: r0 = AllocateArray()
    //     0xb33028: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3302c: mov             x2, x0
    // 0xb33030: ldur            x0, [fp, #-0x30]
    // 0xb33034: stur            x2, [fp, #-0x20]
    // 0xb33038: StoreField: r2->field_f = r0
    //     0xb33038: stur            w0, [x2, #0xf]
    // 0xb3303c: r16 = Instance_SizedBox
    //     0xb3303c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb33040: ldr             x16, [x16, #0x498]
    // 0xb33044: StoreField: r2->field_13 = r16
    //     0xb33044: stur            w16, [x2, #0x13]
    // 0xb33048: ldur            x0, [fp, #-0x28]
    // 0xb3304c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3304c: stur            w0, [x2, #0x17]
    // 0xb33050: r1 = <Widget>
    //     0xb33050: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb33054: r0 = AllocateGrowableArray()
    //     0xb33054: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb33058: mov             x1, x0
    // 0xb3305c: ldur            x0, [fp, #-0x20]
    // 0xb33060: stur            x1, [fp, #-0x28]
    // 0xb33064: StoreField: r1->field_f = r0
    //     0xb33064: stur            w0, [x1, #0xf]
    // 0xb33068: r2 = 6
    //     0xb33068: movz            x2, #0x6
    // 0xb3306c: StoreField: r1->field_b = r2
    //     0xb3306c: stur            w2, [x1, #0xb]
    // 0xb33070: r0 = Column()
    //     0xb33070: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb33074: mov             x2, x0
    // 0xb33078: r0 = Instance_Axis
    //     0xb33078: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb3307c: stur            x2, [fp, #-0x20]
    // 0xb33080: StoreField: r2->field_f = r0
    //     0xb33080: stur            w0, [x2, #0xf]
    // 0xb33084: r0 = Instance_MainAxisAlignment
    //     0xb33084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb33088: ldr             x0, [x0, #0x408]
    // 0xb3308c: StoreField: r2->field_13 = r0
    //     0xb3308c: stur            w0, [x2, #0x13]
    // 0xb33090: r3 = Instance_MainAxisSize
    //     0xb33090: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb33094: ldr             x3, [x3, #0x2a8]
    // 0xb33098: ArrayStore: r2[0] = r3  ; List_4
    //     0xb33098: stur            w3, [x2, #0x17]
    // 0xb3309c: r1 = Instance_CrossAxisAlignment
    //     0xb3309c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb330a0: ldr             x1, [x1, #0x740]
    // 0xb330a4: StoreField: r2->field_1b = r1
    //     0xb330a4: stur            w1, [x2, #0x1b]
    // 0xb330a8: r4 = Instance_VerticalDirection
    //     0xb330a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb330ac: ldr             x4, [x4, #0x420]
    // 0xb330b0: StoreField: r2->field_23 = r4
    //     0xb330b0: stur            w4, [x2, #0x23]
    // 0xb330b4: r5 = Instance_Clip
    //     0xb330b4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb330b8: ldr             x5, [x5, #0x428]
    // 0xb330bc: StoreField: r2->field_2b = r5
    //     0xb330bc: stur            w5, [x2, #0x2b]
    // 0xb330c0: StoreField: r2->field_2f = rZR
    //     0xb330c0: stur            xzr, [x2, #0x2f]
    // 0xb330c4: ldur            x1, [fp, #-0x28]
    // 0xb330c8: StoreField: r2->field_b = r1
    //     0xb330c8: stur            w1, [x2, #0xb]
    // 0xb330cc: r1 = <FlexParentData>
    //     0xb330cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb330d0: ldr             x1, [x1, #0x258]
    // 0xb330d4: r0 = Expanded()
    //     0xb330d4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb330d8: mov             x3, x0
    // 0xb330dc: r0 = 1
    //     0xb330dc: movz            x0, #0x1
    // 0xb330e0: stur            x3, [fp, #-0x28]
    // 0xb330e4: StoreField: r3->field_13 = r0
    //     0xb330e4: stur            x0, [x3, #0x13]
    // 0xb330e8: r0 = Instance_FlexFit
    //     0xb330e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb330ec: ldr             x0, [x0, #0x260]
    // 0xb330f0: StoreField: r3->field_1b = r0
    //     0xb330f0: stur            w0, [x3, #0x1b]
    // 0xb330f4: ldur            x0, [fp, #-0x20]
    // 0xb330f8: StoreField: r3->field_b = r0
    //     0xb330f8: stur            w0, [x3, #0xb]
    // 0xb330fc: r1 = Null
    //     0xb330fc: mov             x1, NULL
    // 0xb33100: r2 = 6
    //     0xb33100: movz            x2, #0x6
    // 0xb33104: r0 = AllocateArray()
    //     0xb33104: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb33108: mov             x2, x0
    // 0xb3310c: ldur            x0, [fp, #-0x10]
    // 0xb33110: stur            x2, [fp, #-0x20]
    // 0xb33114: StoreField: r2->field_f = r0
    //     0xb33114: stur            w0, [x2, #0xf]
    // 0xb33118: r16 = Instance_SizedBox
    //     0xb33118: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb3311c: ldr             x16, [x16, #0x4a0]
    // 0xb33120: StoreField: r2->field_13 = r16
    //     0xb33120: stur            w16, [x2, #0x13]
    // 0xb33124: ldur            x0, [fp, #-0x28]
    // 0xb33128: ArrayStore: r2[0] = r0  ; List_4
    //     0xb33128: stur            w0, [x2, #0x17]
    // 0xb3312c: r1 = <Widget>
    //     0xb3312c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb33130: r0 = AllocateGrowableArray()
    //     0xb33130: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb33134: mov             x1, x0
    // 0xb33138: ldur            x0, [fp, #-0x20]
    // 0xb3313c: stur            x1, [fp, #-0x10]
    // 0xb33140: StoreField: r1->field_f = r0
    //     0xb33140: stur            w0, [x1, #0xf]
    // 0xb33144: r0 = 6
    //     0xb33144: movz            x0, #0x6
    // 0xb33148: StoreField: r1->field_b = r0
    //     0xb33148: stur            w0, [x1, #0xb]
    // 0xb3314c: r0 = Row()
    //     0xb3314c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb33150: mov             x1, x0
    // 0xb33154: r0 = Instance_Axis
    //     0xb33154: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb33158: stur            x1, [fp, #-0x20]
    // 0xb3315c: StoreField: r1->field_f = r0
    //     0xb3315c: stur            w0, [x1, #0xf]
    // 0xb33160: r0 = Instance_MainAxisAlignment
    //     0xb33160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb33164: ldr             x0, [x0, #0x408]
    // 0xb33168: StoreField: r1->field_13 = r0
    //     0xb33168: stur            w0, [x1, #0x13]
    // 0xb3316c: r0 = Instance_MainAxisSize
    //     0xb3316c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb33170: ldr             x0, [x0, #0x2a8]
    // 0xb33174: ArrayStore: r1[0] = r0  ; List_4
    //     0xb33174: stur            w0, [x1, #0x17]
    // 0xb33178: r0 = Instance_CrossAxisAlignment
    //     0xb33178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb3317c: ldr             x0, [x0, #0x418]
    // 0xb33180: StoreField: r1->field_1b = r0
    //     0xb33180: stur            w0, [x1, #0x1b]
    // 0xb33184: r0 = Instance_VerticalDirection
    //     0xb33184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb33188: ldr             x0, [x0, #0x420]
    // 0xb3318c: StoreField: r1->field_23 = r0
    //     0xb3318c: stur            w0, [x1, #0x23]
    // 0xb33190: r0 = Instance_Clip
    //     0xb33190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb33194: ldr             x0, [x0, #0x428]
    // 0xb33198: StoreField: r1->field_2b = r0
    //     0xb33198: stur            w0, [x1, #0x2b]
    // 0xb3319c: StoreField: r1->field_2f = rZR
    //     0xb3319c: stur            xzr, [x1, #0x2f]
    // 0xb331a0: ldur            x0, [fp, #-0x10]
    // 0xb331a4: StoreField: r1->field_b = r0
    //     0xb331a4: stur            w0, [x1, #0xb]
    // 0xb331a8: r0 = Container()
    //     0xb331a8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb331ac: stur            x0, [fp, #-0x10]
    // 0xb331b0: r16 = Instance_EdgeInsets
    //     0xb331b0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a2d8] Obj!EdgeInsets@c27931
    //     0xb331b4: ldr             x16, [x16, #0x2d8]
    // 0xb331b8: ldur            lr, [fp, #-8]
    // 0xb331bc: stp             lr, x16, [SP, #8]
    // 0xb331c0: ldur            x16, [fp, #-0x20]
    // 0xb331c4: str             x16, [SP]
    // 0xb331c8: mov             x1, x0
    // 0xb331cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb331cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb331d0: ldr             x4, [x4, #0x400]
    // 0xb331d4: r0 = Container()
    //     0xb331d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb331d8: ldur            x0, [fp, #-0x10]
    // 0xb331dc: LeaveFrame
    //     0xb331dc: mov             SP, fp
    //     0xb331e0: ldp             fp, lr, [SP], #0x10
    // 0xb331e4: ret
    //     0xb331e4: ret             
    // 0xb331e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb331e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb331ec: b               #0xb32c5c
  }
  _ _DownloadsViewState(/* No info */) {
    // ** addr: 0xd4fe1c, size: 0xac
    // 0xd4fe1c: EnterFrame
    //     0xd4fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fe20: mov             fp, SP
    // 0xd4fe24: AllocStack(0x8)
    //     0xd4fe24: sub             SP, SP, #8
    // 0xd4fe28: SetupParameters(_DownloadsViewState this /* r1 => r0, fp-0x8 */)
    //     0xd4fe28: mov             x0, x1
    //     0xd4fe2c: stur            x1, [fp, #-8]
    // 0xd4fe30: r1 = <String>
    //     0xd4fe30: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd4fe34: r0 = _Set()
    //     0xd4fe34: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd4fe38: r2 = _Uint32List
    //     0xd4fe38: ldr             x2, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd4fe3c: StoreField: r0->field_1b = r2
    //     0xd4fe3c: stur            w2, [x0, #0x1b]
    // 0xd4fe40: StoreField: r0->field_b = rZR
    //     0xd4fe40: stur            wzr, [x0, #0xb]
    // 0xd4fe44: r3 = const []
    //     0xd4fe44: ldr             x3, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd4fe48: StoreField: r0->field_f = r3
    //     0xd4fe48: stur            w3, [x0, #0xf]
    // 0xd4fe4c: StoreField: r0->field_13 = rZR
    //     0xd4fe4c: stur            wzr, [x0, #0x13]
    // 0xd4fe50: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd4fe50: stur            wzr, [x0, #0x17]
    // 0xd4fe54: ldur            x4, [fp, #-8]
    // 0xd4fe58: StoreField: r4->field_13 = r0
    //     0xd4fe58: stur            w0, [x4, #0x13]
    //     0xd4fe5c: ldurb           w16, [x4, #-1]
    //     0xd4fe60: ldurb           w17, [x0, #-1]
    //     0xd4fe64: and             x16, x17, x16, lsr #2
    //     0xd4fe68: tst             x16, HEAP, lsr #32
    //     0xd4fe6c: b.eq            #0xd4fe74
    //     0xd4fe70: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xd4fe74: r1 = <String>
    //     0xd4fe74: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd4fe78: r0 = _Set()
    //     0xd4fe78: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd4fe7c: r1 = _Uint32List
    //     0xd4fe7c: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd4fe80: StoreField: r0->field_1b = r1
    //     0xd4fe80: stur            w1, [x0, #0x1b]
    // 0xd4fe84: StoreField: r0->field_b = rZR
    //     0xd4fe84: stur            wzr, [x0, #0xb]
    // 0xd4fe88: r1 = const []
    //     0xd4fe88: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd4fe8c: StoreField: r0->field_f = r1
    //     0xd4fe8c: stur            w1, [x0, #0xf]
    // 0xd4fe90: StoreField: r0->field_13 = rZR
    //     0xd4fe90: stur            wzr, [x0, #0x13]
    // 0xd4fe94: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd4fe94: stur            wzr, [x0, #0x17]
    // 0xd4fe98: ldur            x1, [fp, #-8]
    // 0xd4fe9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd4fe9c: stur            w0, [x1, #0x17]
    //     0xd4fea0: ldurb           w16, [x1, #-1]
    //     0xd4fea4: ldurb           w17, [x0, #-1]
    //     0xd4fea8: and             x16, x17, x16, lsr #2
    //     0xd4feac: tst             x16, HEAP, lsr #32
    //     0xd4feb0: b.eq            #0xd4feb8
    //     0xd4feb4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd4feb8: r0 = Null
    //     0xd4feb8: mov             x0, NULL
    // 0xd4febc: LeaveFrame
    //     0xd4febc: mov             SP, fp
    //     0xd4fec0: ldp             fp, lr, [SP], #0x10
    // 0xd4fec4: ret
    //     0xd4fec4: ret             
  }
}
