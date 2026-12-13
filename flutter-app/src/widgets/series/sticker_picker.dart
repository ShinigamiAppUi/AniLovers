// lib: , url: package:animelovers/widgets/series/sticker_picker.dart

// class id: 1048900, size: 0x8
class :: {

  static _ showStickerPicker(/* No info */) {
    // ** addr: 0xa6c364, size: 0x88
    // 0xa6c364: EnterFrame
    //     0xa6c364: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c368: mov             fp, SP
    // 0xa6c36c: AllocStack(0x38)
    //     0xa6c36c: sub             SP, SP, #0x38
    // 0xa6c370: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6c370: stur            x1, [fp, #-8]
    //     0xa6c374: stur            x2, [fp, #-0x10]
    // 0xa6c378: CheckStackOverflow
    //     0xa6c378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c37c: cmp             SP, x16
    //     0xa6c380: b.ls            #0xa6c3e4
    // 0xa6c384: r1 = 1
    //     0xa6c384: movz            x1, #0x1
    // 0xa6c388: r0 = AllocateContext()
    //     0xa6c388: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa6c38c: mov             x1, x0
    // 0xa6c390: ldur            x0, [fp, #-0x10]
    // 0xa6c394: StoreField: r1->field_f = r0
    //     0xa6c394: stur            w0, [x1, #0xf]
    // 0xa6c398: mov             x2, x1
    // 0xa6c39c: r1 = Function '<anonymous closure>': static.
    //     0xa6c39c: add             x1, PP, #0x42, lsl #12  ; [pp+0x422c0] AnonymousClosure: static (0xa6c3ec), in [package:animelovers/widgets/series/sticker_picker.dart] ::showStickerPicker (0xa6c364)
    //     0xa6c3a0: ldr             x1, [x1, #0x2c0]
    // 0xa6c3a4: r0 = AllocateClosure()
    //     0xa6c3a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa6c3a8: r16 = <Sticker>
    //     0xa6c3a8: add             x16, PP, #0x42, lsl #12  ; [pp+0x422c8] TypeArguments: <Sticker>
    //     0xa6c3ac: ldr             x16, [x16, #0x2c8]
    // 0xa6c3b0: r30 = Instance_Color
    //     0xa6c3b0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa6c3b4: ldr             lr, [lr, #0x238]
    // 0xa6c3b8: stp             lr, x16, [SP, #0x18]
    // 0xa6c3bc: ldur            x16, [fp, #-8]
    // 0xa6c3c0: stp             x16, x0, [SP, #8]
    // 0xa6c3c4: r16 = true
    //     0xa6c3c4: add             x16, NULL, #0x20  ; true
    // 0xa6c3c8: str             x16, [SP]
    // 0xa6c3cc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa6c3cc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa6c3d0: ldr             x4, [x4, #0x240]
    // 0xa6c3d4: r0 = showModalBottomSheet()
    //     0xa6c3d4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa6c3d8: LeaveFrame
    //     0xa6c3d8: mov             SP, fp
    //     0xa6c3dc: ldp             fp, lr, [SP], #0x10
    // 0xa6c3e0: ret
    //     0xa6c3e0: ret             
    // 0xa6c3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c3e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c3e8: b               #0xa6c384
  }
  [closure] static _StickerPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa6c3ec, size: 0x3c
    // 0xa6c3ec: EnterFrame
    //     0xa6c3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c3f0: mov             fp, SP
    // 0xa6c3f4: AllocStack(0x8)
    //     0xa6c3f4: sub             SP, SP, #8
    // 0xa6c3f8: SetupParameters([dynamic _ /* r0 */])
    //     0xa6c3f8: ldr             x0, [fp, #0x18]
    //     0xa6c3fc: ldur            w1, [x0, #0x17]
    //     0xa6c400: add             x1, x1, HEAP, lsl #32
    // 0xa6c404: LoadField: r0 = r1->field_f
    //     0xa6c404: ldur            w0, [x1, #0xf]
    // 0xa6c408: DecompressPointer r0
    //     0xa6c408: add             x0, x0, HEAP, lsl #32
    // 0xa6c40c: stur            x0, [fp, #-8]
    // 0xa6c410: r0 = _StickerPickerSheet()
    //     0xa6c410: bl              #0xa6c428  ; Allocate_StickerPickerSheetStub -> _StickerPickerSheet (size=0x10)
    // 0xa6c414: ldur            x1, [fp, #-8]
    // 0xa6c418: StoreField: r0->field_b = r1
    //     0xa6c418: stur            w1, [x0, #0xb]
    // 0xa6c41c: LeaveFrame
    //     0xa6c41c: mov             SP, fp
    //     0xa6c420: ldp             fp, lr, [SP], #0x10
    // 0xa6c424: ret
    //     0xa6c424: ret             
  }
}

// class id: 3999, size: 0x10, field offset: 0xc
//   const constructor, 
class _StickerPickerSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58d0c, size: 0x48
    // 0xd58d0c: EnterFrame
    //     0xd58d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58d10: mov             fp, SP
    // 0xd58d14: AllocStack(0x8)
    //     0xd58d14: sub             SP, SP, #8
    // 0xd58d18: CheckStackOverflow
    //     0xd58d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58d1c: cmp             SP, x16
    //     0xd58d20: b.ls            #0xd58d4c
    // 0xd58d24: r1 = <_StickerPickerSheet>
    //     0xd58d24: add             x1, PP, #0x46, lsl #12  ; [pp+0x469f8] TypeArguments: <_StickerPickerSheet>
    //     0xd58d28: ldr             x1, [x1, #0x9f8]
    // 0xd58d2c: r0 = _StickerPickerSheetState()
    //     0xd58d2c: bl              #0xd58e6c  ; Allocate_StickerPickerSheetStateStub -> _StickerPickerSheetState (size=0x30)
    // 0xd58d30: mov             x1, x0
    // 0xd58d34: stur            x0, [fp, #-8]
    // 0xd58d38: r0 = _StickerPickerSheetState()
    //     0xd58d38: bl              #0xd58d54  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_StickerPickerSheetState
    // 0xd58d3c: ldur            x0, [fp, #-8]
    // 0xd58d40: LeaveFrame
    //     0xd58d40: mov             SP, fp
    //     0xd58d44: ldp             fp, lr, [SP], #0x10
    // 0xd58d48: ret
    //     0xd58d48: ret             
    // 0xd58d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58d4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58d50: b               #0xd58d24
  }
}

// class id: 4390, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TabItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc57cc, size: 0x258
    // 0xdc57cc: EnterFrame
    //     0xdc57cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc57d0: mov             fp, SP
    // 0xdc57d4: AllocStack(0x60)
    //     0xdc57d4: sub             SP, SP, #0x60
    // 0xdc57d8: SetupParameters(_TabItem this /* r1 => r1, fp-0x10 */)
    //     0xdc57d8: stur            x1, [fp, #-0x10]
    // 0xdc57dc: CheckStackOverflow
    //     0xdc57dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc57e0: cmp             SP, x16
    //     0xdc57e4: b.ls            #0xdc5a18
    // 0xdc57e8: LoadField: r0 = r1->field_f
    //     0xdc57e8: ldur            w0, [x1, #0xf]
    // 0xdc57ec: DecompressPointer r0
    //     0xdc57ec: add             x0, x0, HEAP, lsl #32
    // 0xdc57f0: stur            x0, [fp, #-8]
    // 0xdc57f4: r0 = Radius()
    //     0xdc57f4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc57f8: d0 = 10.000000
    //     0xdc57f8: fmov            d0, #10.00000000
    // 0xdc57fc: stur            x0, [fp, #-0x18]
    // 0xdc5800: StoreField: r0->field_7 = d0
    //     0xdc5800: stur            d0, [x0, #7]
    // 0xdc5804: StoreField: r0->field_f = d0
    //     0xdc5804: stur            d0, [x0, #0xf]
    // 0xdc5808: r0 = BorderRadius()
    //     0xdc5808: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc580c: mov             x1, x0
    // 0xdc5810: ldur            x0, [fp, #-0x18]
    // 0xdc5814: stur            x1, [fp, #-0x20]
    // 0xdc5818: StoreField: r1->field_7 = r0
    //     0xdc5818: stur            w0, [x1, #7]
    // 0xdc581c: StoreField: r1->field_b = r0
    //     0xdc581c: stur            w0, [x1, #0xb]
    // 0xdc5820: StoreField: r1->field_f = r0
    //     0xdc5820: stur            w0, [x1, #0xf]
    // 0xdc5824: StoreField: r1->field_13 = r0
    //     0xdc5824: stur            w0, [x1, #0x13]
    // 0xdc5828: ldur            x0, [fp, #-0x10]
    // 0xdc582c: LoadField: r2 = r0->field_b
    //     0xdc582c: ldur            w2, [x0, #0xb]
    // 0xdc5830: DecompressPointer r2
    //     0xdc5830: add             x2, x2, HEAP, lsl #32
    // 0xdc5834: stur            x2, [fp, #-0x18]
    // 0xdc5838: tbnz            w2, #4, #0xdc5860
    // 0xdc583c: r16 = 10.000000
    //     0xdc583c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdc5840: ldr             x16, [x16, #0x670]
    // 0xdc5844: r30 = true
    //     0xdc5844: add             lr, NULL, #0x20  ; true
    // 0xdc5848: stp             lr, x16, [SP]
    // 0xdc584c: r4 = const [0, 0x2, 0x2, 0, radius, 0, selected, 0x1, null]
    //     0xdc584c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37ff8] List(9) [0, 0x2, 0x2, 0, "radius", 0, "selected", 0x1, Null]
    //     0xdc5850: ldr             x4, [x4, #0xff8]
    // 0xdc5854: r0 = panel()
    //     0xdc5854: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xdc5858: mov             x1, x0
    // 0xdc585c: b               #0xdc5868
    // 0xdc5860: r1 = Instance_BoxDecoration
    //     0xdc5860: add             x1, PP, #0x57, lsl #12  ; [pp+0x57dd0] Obj!BoxDecoration@c4ace1
    //     0xdc5864: ldr             x1, [x1, #0xdd0]
    // 0xdc5868: ldur            x0, [fp, #-0x10]
    // 0xdc586c: stur            x1, [fp, #-0x38]
    // 0xdc5870: LoadField: r2 = r0->field_13
    //     0xdc5870: ldur            w2, [x0, #0x13]
    // 0xdc5874: DecompressPointer r2
    //     0xdc5874: add             x2, x2, HEAP, lsl #32
    // 0xdc5878: stur            x2, [fp, #-0x30]
    // 0xdc587c: cmp             w2, NULL
    // 0xdc5880: b.eq            #0xdc58d0
    // 0xdc5884: ldur            x3, [fp, #-0x18]
    // 0xdc5888: tbnz            w3, #4, #0xdc5898
    // 0xdc588c: r0 = Instance_Color
    //     0xdc588c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xdc5890: ldr             x0, [x0, #0x5f0]
    // 0xdc5894: b               #0xdc58a0
    // 0xdc5898: r0 = Instance_Color
    //     0xdc5898: add             x0, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xdc589c: ldr             x0, [x0, #0xaa0]
    // 0xdc58a0: stur            x0, [fp, #-0x28]
    // 0xdc58a4: r0 = Icon()
    //     0xdc58a4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc58a8: mov             x1, x0
    // 0xdc58ac: ldur            x0, [fp, #-0x30]
    // 0xdc58b0: StoreField: r1->field_b = r0
    //     0xdc58b0: stur            w0, [x1, #0xb]
    // 0xdc58b4: r0 = 20.000000
    //     0xdc58b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xdc58b8: ldr             x0, [x0, #0x8d0]
    // 0xdc58bc: StoreField: r1->field_f = r0
    //     0xdc58bc: stur            w0, [x1, #0xf]
    // 0xdc58c0: ldur            x0, [fp, #-0x28]
    // 0xdc58c4: StoreField: r1->field_23 = r0
    //     0xdc58c4: stur            w0, [x1, #0x23]
    // 0xdc58c8: mov             x2, x1
    // 0xdc58cc: b               #0xdc5978
    // 0xdc58d0: ldur            x3, [fp, #-0x18]
    // 0xdc58d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdc58d4: ldur            w2, [x0, #0x17]
    // 0xdc58d8: DecompressPointer r2
    //     0xdc58d8: add             x2, x2, HEAP, lsl #32
    // 0xdc58dc: stur            x2, [fp, #-0x28]
    // 0xdc58e0: cmp             w2, NULL
    // 0xdc58e4: b.eq            #0xdc5a20
    // 0xdc58e8: tbnz            w3, #4, #0xdc58f8
    // 0xdc58ec: mov             x0, x3
    // 0xdc58f0: r1 = Null
    //     0xdc58f0: mov             x1, NULL
    // 0xdc58f4: b               #0xdc5914
    // 0xdc58f8: r1 = Instance_Color
    //     0xdc58f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc58fc: ldr             x1, [x1, #0x4e8]
    // 0xdc5900: d0 = 0.550000
    //     0xdc5900: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xdc5904: ldr             d0, [x17, #0x5e8]
    // 0xdc5908: r0 = withOpacity()
    //     0xdc5908: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc590c: mov             x1, x0
    // 0xdc5910: ldur            x0, [fp, #-0x18]
    // 0xdc5914: stur            x1, [fp, #-0x30]
    // 0xdc5918: tbnz            w0, #4, #0xdc5924
    // 0xdc591c: r2 = Null
    //     0xdc591c: mov             x2, NULL
    // 0xdc5920: b               #0xdc592c
    // 0xdc5924: r2 = Instance_BlendMode
    //     0xdc5924: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xdc5928: ldr             x2, [x2, #0xef8]
    // 0xdc592c: ldur            x0, [fp, #-0x28]
    // 0xdc5930: stur            x2, [fp, #-0x10]
    // 0xdc5934: r0 = AppImage()
    //     0xdc5934: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdc5938: mov             x1, x0
    // 0xdc593c: ldur            x0, [fp, #-0x28]
    // 0xdc5940: StoreField: r1->field_b = r0
    //     0xdc5940: stur            w0, [x1, #0xb]
    // 0xdc5944: r0 = Instance_BoxFit
    //     0xdc5944: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xdc5948: ldr             x0, [x0, #0x68]
    // 0xdc594c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc594c: stur            w0, [x1, #0x17]
    // 0xdc5950: r0 = Instance_Alignment
    //     0xdc5950: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc5954: ldr             x0, [x0, #0x460]
    // 0xdc5958: StoreField: r1->field_1b = r0
    //     0xdc5958: stur            w0, [x1, #0x1b]
    // 0xdc595c: r0 = 240
    //     0xdc595c: movz            x0, #0xf0
    // 0xdc5960: StoreField: r1->field_1f = r0
    //     0xdc5960: stur            w0, [x1, #0x1f]
    // 0xdc5964: ldur            x0, [fp, #-0x30]
    // 0xdc5968: StoreField: r1->field_2f = r0
    //     0xdc5968: stur            w0, [x1, #0x2f]
    // 0xdc596c: ldur            x0, [fp, #-0x10]
    // 0xdc5970: StoreField: r1->field_33 = r0
    //     0xdc5970: stur            w0, [x1, #0x33]
    // 0xdc5974: mov             x2, x1
    // 0xdc5978: ldur            x1, [fp, #-8]
    // 0xdc597c: ldur            x0, [fp, #-0x20]
    // 0xdc5980: stur            x2, [fp, #-0x10]
    // 0xdc5984: r0 = Container()
    //     0xdc5984: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc5988: stur            x0, [fp, #-0x18]
    // 0xdc598c: r16 = 44.000000
    //     0xdc598c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdc5990: ldr             x16, [x16, #0x578]
    // 0xdc5994: r30 = Instance_EdgeInsets
    //     0xdc5994: add             lr, PP, #0x57, lsl #12  ; [pp+0x57dd8] Obj!EdgeInsets@c2b6b1
    //     0xdc5998: ldr             lr, [lr, #0xdd8]
    // 0xdc599c: stp             lr, x16, [SP, #0x18]
    // 0xdc59a0: ldur            x16, [fp, #-0x38]
    // 0xdc59a4: r30 = Instance_EdgeInsets
    //     0xdc59a4: add             lr, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xdc59a8: ldr             lr, [lr, #0x8d8]
    // 0xdc59ac: stp             lr, x16, [SP, #8]
    // 0xdc59b0: ldur            x16, [fp, #-0x10]
    // 0xdc59b4: str             x16, [SP]
    // 0xdc59b8: mov             x1, x0
    // 0xdc59bc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, margin, 0x2, padding, 0x4, width, 0x1, null]
    //     0xdc59bc: add             x4, PP, #0x57, lsl #12  ; [pp+0x57de0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "margin", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xdc59c0: ldr             x4, [x4, #0xde0]
    // 0xdc59c4: r0 = Container()
    //     0xdc59c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc59c8: r0 = InkWell()
    //     0xdc59c8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc59cc: ldur            x1, [fp, #-0x18]
    // 0xdc59d0: StoreField: r0->field_b = r1
    //     0xdc59d0: stur            w1, [x0, #0xb]
    // 0xdc59d4: ldur            x1, [fp, #-8]
    // 0xdc59d8: StoreField: r0->field_f = r1
    //     0xdc59d8: stur            w1, [x0, #0xf]
    // 0xdc59dc: r1 = true
    //     0xdc59dc: add             x1, NULL, #0x20  ; true
    // 0xdc59e0: StoreField: r0->field_47 = r1
    //     0xdc59e0: stur            w1, [x0, #0x47]
    // 0xdc59e4: r2 = Instance_BoxShape
    //     0xdc59e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc59e8: ldr             x2, [x2, #0x648]
    // 0xdc59ec: StoreField: r0->field_4b = r2
    //     0xdc59ec: stur            w2, [x0, #0x4b]
    // 0xdc59f0: ldur            x2, [fp, #-0x20]
    // 0xdc59f4: StoreField: r0->field_53 = r2
    //     0xdc59f4: stur            w2, [x0, #0x53]
    // 0xdc59f8: StoreField: r0->field_73 = r1
    //     0xdc59f8: stur            w1, [x0, #0x73]
    // 0xdc59fc: r2 = false
    //     0xdc59fc: add             x2, NULL, #0x30  ; false
    // 0xdc5a00: StoreField: r0->field_77 = r2
    //     0xdc5a00: stur            w2, [x0, #0x77]
    // 0xdc5a04: StoreField: r0->field_87 = r1
    //     0xdc5a04: stur            w1, [x0, #0x87]
    // 0xdc5a08: StoreField: r0->field_7f = r2
    //     0xdc5a08: stur            w2, [x0, #0x7f]
    // 0xdc5a0c: LeaveFrame
    //     0xdc5a0c: mov             SP, fp
    //     0xdc5a10: ldp             fp, lr, [SP], #0x10
    // 0xdc5a14: ret
    //     0xdc5a14: ret             
    // 0xdc5a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5a18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5a1c: b               #0xdc57e8
    // 0xdc5a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc5a20: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5003, size: 0x30, field offset: 0x14
class _StickerPickerSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d1140, size: 0x30
    // 0x9d1140: EnterFrame
    //     0x9d1140: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1144: mov             fp, SP
    // 0x9d1148: CheckStackOverflow
    //     0x9d1148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d114c: cmp             SP, x16
    //     0x9d1150: b.ls            #0x9d1168
    // 0x9d1154: r0 = _bootstrap()
    //     0x9d1154: bl              #0x9d1190  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_bootstrap
    // 0x9d1158: r0 = Null
    //     0x9d1158: mov             x0, NULL
    // 0x9d115c: LeaveFrame
    //     0x9d115c: mov             SP, fp
    //     0x9d1160: ldp             fp, lr, [SP], #0x10
    // 0x9d1164: ret
    //     0x9d1164: ret             
    // 0x9d1168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d116c: b               #0x9d1154
  }
  _ _bootstrap(/* No info */) async {
    // ** addr: 0x9d1190, size: 0x1b8
    // 0x9d1190: EnterFrame
    //     0x9d1190: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1194: mov             fp, SP
    // 0x9d1198: AllocStack(0xa8)
    //     0x9d1198: sub             SP, SP, #0xa8
    // 0x9d119c: SetupParameters(_StickerPickerSheetState this /* r1 => r1, fp-0x68 */)
    //     0x9d119c: stur            NULL, [fp, #-8]
    //     0x9d11a0: stur            x1, [fp, #-0x68]
    // 0x9d11a4: CheckStackOverflow
    //     0x9d11a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d11a8: cmp             SP, x16
    //     0x9d11ac: b.ls            #0x9d133c
    // 0x9d11b0: r1 = 2
    //     0x9d11b0: movz            x1, #0x2
    // 0x9d11b4: r0 = AllocateContext()
    //     0x9d11b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d11b8: mov             x2, x0
    // 0x9d11bc: ldur            x1, [fp, #-0x68]
    // 0x9d11c0: stur            x2, [fp, #-0x70]
    // 0x9d11c4: StoreField: r2->field_f = r1
    //     0x9d11c4: stur            w1, [x2, #0xf]
    // 0x9d11c8: InitAsync() -> Future<void?>
    //     0x9d11c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d11cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d11d0: ldur            x1, [fp, #-0x68]
    // 0x9d11d4: ldur            x2, [fp, #-0x70]
    // 0x9d11d8: r0 = LoadStaticField(0x1198)
    //     0x9d11d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d11dc: ldr             x0, [x0, #0x2330]
    // 0x9d11e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d11e4: cmp             w0, w16
    // 0x9d11e8: b.ne            #0x9d11f8
    // 0x9d11ec: r2 = instance
    //     0x9d11ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fab8] Field <StickerService.instance>: static late final (offset: 0x1198)
    //     0x9d11f0: ldr             x2, [x2, #0xab8]
    // 0x9d11f4: r0 = InitLateFinalStaticField()
    //     0x9d11f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d11f8: mov             x3, x0
    // 0x9d11fc: ldur            x0, [fp, #-0x68]
    // 0x9d1200: stur            x3, [fp, #-0x80]
    // 0x9d1204: LoadField: r1 = r0->field_b
    //     0x9d1204: ldur            w1, [x0, #0xb]
    // 0x9d1208: DecompressPointer r1
    //     0x9d1208: add             x1, x1, HEAP, lsl #32
    // 0x9d120c: cmp             w1, NULL
    // 0x9d1210: b.eq            #0x9d1344
    // 0x9d1214: LoadField: r4 = r1->field_b
    //     0x9d1214: ldur            w4, [x1, #0xb]
    // 0x9d1218: DecompressPointer r4
    //     0x9d1218: add             x4, x4, HEAP, lsl #32
    // 0x9d121c: mov             x1, x3
    // 0x9d1220: mov             x2, x4
    // 0x9d1224: stur            x4, [fp, #-0x78]
    // 0x9d1228: r0 = getStickerPacks()
    //     0x9d1228: bl              #0x9d1938  ; [package:animelovers/services/sticker_service.dart] StickerService::getStickerPacks
    // 0x9d122c: stur            x0, [fp, #-0x88]
    // 0x9d1230: r0 = load()
    //     0x9d1230: bl              #0x9d1380  ; [package:animelovers/services/recent_stickers_store.dart] RecentStickersStore::load
    // 0x9d1234: r1 = Null
    //     0x9d1234: mov             x1, NULL
    // 0x9d1238: r2 = 4
    //     0x9d1238: movz            x2, #0x4
    // 0x9d123c: stur            x0, [fp, #-0x90]
    // 0x9d1240: r0 = AllocateArray()
    //     0x9d1240: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d1244: mov             x2, x0
    // 0x9d1248: ldur            x0, [fp, #-0x88]
    // 0x9d124c: stur            x2, [fp, #-0x98]
    // 0x9d1250: StoreField: r2->field_f = r0
    //     0x9d1250: stur            w0, [x2, #0xf]
    // 0x9d1254: ldur            x0, [fp, #-0x90]
    // 0x9d1258: StoreField: r2->field_13 = r0
    //     0x9d1258: stur            w0, [x2, #0x13]
    // 0x9d125c: r1 = <Future<List<Object>>>
    //     0x9d125c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fba0] TypeArguments: <Future<List<Object>>>
    //     0x9d1260: ldr             x1, [x1, #0xba0]
    // 0x9d1264: r0 = AllocateGrowableArray()
    //     0x9d1264: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9d1268: mov             x1, x0
    // 0x9d126c: ldur            x0, [fp, #-0x98]
    // 0x9d1270: StoreField: r1->field_f = r0
    //     0x9d1270: stur            w0, [x1, #0xf]
    // 0x9d1274: r0 = 4
    //     0x9d1274: movz            x0, #0x4
    // 0x9d1278: StoreField: r1->field_b = r0
    //     0x9d1278: stur            w0, [x1, #0xb]
    // 0x9d127c: r16 = <List<Object>>
    //     0x9d127c: ldr             x16, [PP, #0x8b8]  ; [pp+0x8b8] TypeArguments: <List<Object>>
    // 0x9d1280: stp             x1, x16, [SP]
    // 0x9d1284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d1284: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d1288: r0 = wait()
    //     0x9d1288: bl              #0x5ce0dc  ; [dart:async] Future::wait
    // 0x9d128c: mov             x1, x0
    // 0x9d1290: stur            x1, [fp, #-0x88]
    // 0x9d1294: r0 = Await()
    //     0x9d1294: bl              #0x5b254c  ; AwaitStub
    // 0x9d1298: ldur            x3, [fp, #-0x70]
    // 0x9d129c: StoreField: r3->field_13 = r0
    //     0x9d129c: stur            w0, [x3, #0x13]
    //     0x9d12a0: tbz             w0, #0, #0x9d12bc
    //     0x9d12a4: ldurb           w16, [x3, #-1]
    //     0x9d12a8: ldurb           w17, [x0, #-1]
    //     0x9d12ac: and             x16, x17, x16, lsr #2
    //     0x9d12b0: tst             x16, HEAP, lsr #32
    //     0x9d12b4: b.eq            #0x9d12bc
    //     0x9d12b8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d12bc: ldur            x0, [fp, #-0x68]
    // 0x9d12c0: LoadField: r1 = r0->field_f
    //     0x9d12c0: ldur            w1, [x0, #0xf]
    // 0x9d12c4: DecompressPointer r1
    //     0x9d12c4: add             x1, x1, HEAP, lsl #32
    // 0x9d12c8: cmp             w1, NULL
    // 0x9d12cc: b.ne            #0x9d12d8
    // 0x9d12d0: r0 = Null
    //     0x9d12d0: mov             x0, NULL
    // 0x9d12d4: r0 = ReturnAsyncNotFuture()
    //     0x9d12d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d12d8: mov             x2, x3
    // 0x9d12dc: r1 = Function '<anonymous closure>':.
    //     0x9d12dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fba8] AnonymousClosure: (0x9d22c0), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_bootstrap (0x9d1190)
    //     0x9d12e0: ldr             x1, [x1, #0xba8]
    // 0x9d12e4: r0 = AllocateClosure()
    //     0x9d12e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d12e8: ldur            x1, [fp, #-0x68]
    // 0x9d12ec: mov             x2, x0
    // 0x9d12f0: r0 = setState()
    //     0x9d12f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d12f4: b               #0x9d1334
    // 0x9d12f8: sub             SP, fp, #0xa8
    // 0x9d12fc: ldur            x3, [fp, #-0x68]
    // 0x9d1300: LoadField: r0 = r3->field_f
    //     0x9d1300: ldur            w0, [x3, #0xf]
    // 0x9d1304: DecompressPointer r0
    //     0x9d1304: add             x0, x0, HEAP, lsl #32
    // 0x9d1308: cmp             w0, NULL
    // 0x9d130c: b.ne            #0x9d1318
    // 0x9d1310: r0 = Null
    //     0x9d1310: mov             x0, NULL
    // 0x9d1314: r0 = ReturnAsyncNotFuture()
    //     0x9d1314: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d1318: ldur            x2, [fp, #-0x70]
    // 0x9d131c: r1 = Function '<anonymous closure>':.
    //     0x9d131c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fbb0] AnonymousClosure: (0x9d2290), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_bootstrap (0x9d1190)
    //     0x9d1320: ldr             x1, [x1, #0xbb0]
    // 0x9d1324: r0 = AllocateClosure()
    //     0x9d1324: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d1328: ldur            x1, [fp, #-0x68]
    // 0x9d132c: mov             x2, x0
    // 0x9d1330: r0 = setState()
    //     0x9d1330: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d1334: r0 = Null
    //     0x9d1334: mov             x0, NULL
    // 0x9d1338: r0 = ReturnAsyncNotFuture()
    //     0x9d1338: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d133c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d133c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1340: b               #0x9d11b0
    // 0x9d1344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d1344: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _bootstrap(dynamic) {
    // ** addr: 0x9d1348, size: 0x38
    // 0x9d1348: EnterFrame
    //     0x9d1348: stp             fp, lr, [SP, #-0x10]!
    //     0x9d134c: mov             fp, SP
    // 0x9d1350: ldr             x0, [fp, #0x10]
    // 0x9d1354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d1354: ldur            w1, [x0, #0x17]
    // 0x9d1358: DecompressPointer r1
    //     0x9d1358: add             x1, x1, HEAP, lsl #32
    // 0x9d135c: CheckStackOverflow
    //     0x9d135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1360: cmp             SP, x16
    //     0x9d1364: b.ls            #0x9d1378
    // 0x9d1368: r0 = _bootstrap()
    //     0x9d1368: bl              #0x9d1190  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_bootstrap
    // 0x9d136c: LeaveFrame
    //     0x9d136c: mov             SP, fp
    //     0x9d1370: ldp             fp, lr, [SP], #0x10
    // 0x9d1374: ret
    //     0x9d1374: ret             
    // 0x9d1378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d137c: b               #0x9d1368
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d2290, size: 0x30
    // 0x9d2290: r2 = "Gagal memuat sticker"
    //     0x9d2290: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbb8] "Gagal memuat sticker"
    //     0x9d2294: ldr             x2, [x2, #0xbb8]
    // 0x9d2298: r1 = false
    //     0x9d2298: add             x1, NULL, #0x30  ; false
    // 0x9d229c: ldr             x3, [SP]
    // 0x9d22a0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9d22a0: ldur            w4, [x3, #0x17]
    // 0x9d22a4: DecompressPointer r4
    //     0x9d22a4: add             x4, x4, HEAP, lsl #32
    // 0x9d22a8: LoadField: r3 = r4->field_f
    //     0x9d22a8: ldur            w3, [x4, #0xf]
    // 0x9d22ac: DecompressPointer r3
    //     0x9d22ac: add             x3, x3, HEAP, lsl #32
    // 0x9d22b0: StoreField: r3->field_2b = r2
    //     0x9d22b0: stur            w2, [x3, #0x2b]
    // 0x9d22b4: StoreField: r3->field_27 = r1
    //     0x9d22b4: stur            w1, [x3, #0x27]
    // 0x9d22b8: r0 = Null
    //     0x9d22b8: mov             x0, NULL
    // 0x9d22bc: ret
    //     0x9d22bc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d22c0, size: 0x148
    // 0x9d22c0: EnterFrame
    //     0x9d22c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d22c4: mov             fp, SP
    // 0x9d22c8: AllocStack(0x30)
    //     0x9d22c8: sub             SP, SP, #0x30
    // 0x9d22cc: SetupParameters([dynamic _ /* r0 */])
    //     0x9d22cc: ldr             x0, [fp, #0x10]
    //     0x9d22d0: ldur            w1, [x0, #0x17]
    //     0x9d22d4: add             x1, x1, HEAP, lsl #32
    //     0x9d22d8: stur            x1, [fp, #-0x18]
    // 0x9d22dc: CheckStackOverflow
    //     0x9d22dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d22e0: cmp             SP, x16
    //     0x9d22e4: b.ls            #0x9d2400
    // 0x9d22e8: LoadField: r2 = r1->field_f
    //     0x9d22e8: ldur            w2, [x1, #0xf]
    // 0x9d22ec: DecompressPointer r2
    //     0x9d22ec: add             x2, x2, HEAP, lsl #32
    // 0x9d22f0: stur            x2, [fp, #-0x10]
    // 0x9d22f4: LoadField: r3 = r1->field_13
    //     0x9d22f4: ldur            w3, [x1, #0x13]
    // 0x9d22f8: DecompressPointer r3
    //     0x9d22f8: add             x3, x3, HEAP, lsl #32
    // 0x9d22fc: stur            x3, [fp, #-8]
    // 0x9d2300: r0 = LoadClassIdInstr(r3)
    //     0x9d2300: ldur            x0, [x3, #-1]
    //     0x9d2304: ubfx            x0, x0, #0xc, #0x14
    // 0x9d2308: stp             xzr, x3, [SP]
    // 0x9d230c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x9d230c: sub             lr, x0, #0xf6c
    //     0x9d2310: ldr             lr, [x21, lr, lsl #3]
    //     0x9d2314: blr             lr
    // 0x9d2318: mov             x3, x0
    // 0x9d231c: r2 = Null
    //     0x9d231c: mov             x2, NULL
    // 0x9d2320: r1 = Null
    //     0x9d2320: mov             x1, NULL
    // 0x9d2324: stur            x3, [fp, #-0x20]
    // 0x9d2328: r8 = List<StickerPack>
    //     0x9d2328: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fbc0] Type: List<StickerPack>
    //     0x9d232c: ldr             x8, [x8, #0xbc0]
    // 0x9d2330: r3 = Null
    //     0x9d2330: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fbc8] Null
    //     0x9d2334: ldr             x3, [x3, #0xbc8]
    // 0x9d2338: r0 = List<StickerPack>()
    //     0x9d2338: bl              #0x9d2208  ; IsType_List<StickerPack>_Stub
    // 0x9d233c: ldur            x0, [fp, #-0x20]
    // 0x9d2340: ldur            x1, [fp, #-0x10]
    // 0x9d2344: StoreField: r1->field_13 = r0
    //     0x9d2344: stur            w0, [x1, #0x13]
    //     0x9d2348: ldurb           w16, [x1, #-1]
    //     0x9d234c: ldurb           w17, [x0, #-1]
    //     0x9d2350: and             x16, x17, x16, lsr #2
    //     0x9d2354: tst             x16, HEAP, lsr #32
    //     0x9d2358: b.eq            #0x9d2360
    //     0x9d235c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d2360: ldur            x1, [fp, #-0x18]
    // 0x9d2364: LoadField: r2 = r1->field_f
    //     0x9d2364: ldur            w2, [x1, #0xf]
    // 0x9d2368: DecompressPointer r2
    //     0x9d2368: add             x2, x2, HEAP, lsl #32
    // 0x9d236c: ldur            x0, [fp, #-8]
    // 0x9d2370: stur            x2, [fp, #-0x10]
    // 0x9d2374: r3 = LoadClassIdInstr(r0)
    //     0x9d2374: ldur            x3, [x0, #-1]
    //     0x9d2378: ubfx            x3, x3, #0xc, #0x14
    // 0x9d237c: r16 = 2
    //     0x9d237c: movz            x16, #0x2
    // 0x9d2380: stp             x16, x0, [SP]
    // 0x9d2384: mov             x0, x3
    // 0x9d2388: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x9d2388: sub             lr, x0, #0xf6c
    //     0x9d238c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d2390: blr             lr
    // 0x9d2394: mov             x3, x0
    // 0x9d2398: r2 = Null
    //     0x9d2398: mov             x2, NULL
    // 0x9d239c: r1 = Null
    //     0x9d239c: mov             x1, NULL
    // 0x9d23a0: stur            x3, [fp, #-8]
    // 0x9d23a4: r8 = List<Sticker>
    //     0x9d23a4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fbd8] Type: List<Sticker>
    //     0x9d23a8: ldr             x8, [x8, #0xbd8]
    // 0x9d23ac: r3 = Null
    //     0x9d23ac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fbe0] Null
    //     0x9d23b0: ldr             x3, [x3, #0xbe0]
    // 0x9d23b4: r0 = List<Sticker>()
    //     0x9d23b4: bl              #0x9d18b0  ; IsType_List<Sticker>_Stub
    // 0x9d23b8: ldur            x0, [fp, #-8]
    // 0x9d23bc: ldur            x1, [fp, #-0x10]
    // 0x9d23c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d23c0: stur            w0, [x1, #0x17]
    //     0x9d23c4: ldurb           w16, [x1, #-1]
    //     0x9d23c8: ldurb           w17, [x0, #-1]
    //     0x9d23cc: and             x16, x17, x16, lsr #2
    //     0x9d23d0: tst             x16, HEAP, lsr #32
    //     0x9d23d4: b.eq            #0x9d23dc
    //     0x9d23d8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d23dc: ldur            x1, [fp, #-0x18]
    // 0x9d23e0: LoadField: r2 = r1->field_f
    //     0x9d23e0: ldur            w2, [x1, #0xf]
    // 0x9d23e4: DecompressPointer r2
    //     0x9d23e4: add             x2, x2, HEAP, lsl #32
    // 0x9d23e8: r1 = false
    //     0x9d23e8: add             x1, NULL, #0x30  ; false
    // 0x9d23ec: StoreField: r2->field_27 = r1
    //     0x9d23ec: stur            w1, [x2, #0x27]
    // 0x9d23f0: r0 = Null
    //     0x9d23f0: mov             x0, NULL
    // 0x9d23f4: LeaveFrame
    //     0x9d23f4: mov             SP, fp
    //     0x9d23f8: ldp             fp, lr, [SP], #0x10
    // 0x9d23fc: ret
    //     0x9d23fc: ret             
    // 0x9d2400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2404: b               #0x9d22e8
  }
  _ build(/* No info */) {
    // ** addr: 0xc4fc10, size: 0x248
    // 0xc4fc10: EnterFrame
    //     0xc4fc10: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fc14: mov             fp, SP
    // 0xc4fc18: AllocStack(0x38)
    //     0xc4fc18: sub             SP, SP, #0x38
    // 0xc4fc1c: SetupParameters(_StickerPickerSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc4fc1c: mov             x0, x1
    //     0xc4fc20: stur            x1, [fp, #-8]
    //     0xc4fc24: mov             x1, x2
    // 0xc4fc28: CheckStackOverflow
    //     0xc4fc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fc2c: cmp             SP, x16
    //     0xc4fc30: b.ls            #0xc4fe3c
    // 0xc4fc34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4fc34: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4fc38: r0 = _of()
    //     0xc4fc38: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc4fc3c: LoadField: r1 = r0->field_7
    //     0xc4fc3c: ldur            w1, [x0, #7]
    // 0xc4fc40: DecompressPointer r1
    //     0xc4fc40: add             x1, x1, HEAP, lsl #32
    // 0xc4fc44: LoadField: d0 = r1->field_f
    //     0xc4fc44: ldur            d0, [x1, #0xf]
    // 0xc4fc48: d1 = 0.480000
    //     0xc4fc48: add             x17, PP, #0x33, lsl #12  ; [pp+0x337d0] IMM: double(0.48) from 0x3fdeb851eb851eb8
    //     0xc4fc4c: ldr             d1, [x17, #0x7d0]
    // 0xc4fc50: fmul            d2, d0, d1
    // 0xc4fc54: r1 = inline_Allocate_Double()
    //     0xc4fc54: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc4fc58: add             x1, x1, #0x10
    //     0xc4fc5c: cmp             x0, x1
    //     0xc4fc60: b.ls            #0xc4fe44
    //     0xc4fc64: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4fc68: sub             x1, x1, #0xf
    //     0xc4fc6c: movz            x0, #0xe15c
    //     0xc4fc70: movk            x0, #0x3, lsl #16
    //     0xc4fc74: stur            x0, [x1, #-1]
    // 0xc4fc78: dmb             ishst
    // 0xc4fc7c: StoreField: r1->field_7 = d2
    //     0xc4fc7c: stur            d2, [x1, #7]
    // 0xc4fc80: r2 = 320.000000
    //     0xc4fc80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0xc4fc84: ldr             x2, [x2, #0x440]
    // 0xc4fc88: r3 = 460.000000
    //     0xc4fc88: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fa80] 460
    //     0xc4fc8c: ldr             x3, [x3, #0xa80]
    // 0xc4fc90: r0 = clamp()
    //     0xc4fc90: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc4fc94: ldur            x1, [fp, #-8]
    // 0xc4fc98: stur            x0, [fp, #-0x10]
    // 0xc4fc9c: r0 = _currentTitle()
    //     0xc4fc9c: bl              #0xc51720  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_currentTitle
    // 0xc4fca0: LoadField: r1 = r0->field_7
    //     0xc4fca0: ldur            w1, [x0, #7]
    // 0xc4fca4: cbnz            w1, #0xc4fcb4
    // 0xc4fca8: r2 = "Pack"
    //     0xc4fca8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa88] "Pack"
    //     0xc4fcac: ldr             x2, [x2, #0xa88]
    // 0xc4fcb0: b               #0xc4fcc0
    // 0xc4fcb4: ldur            x1, [fp, #-8]
    // 0xc4fcb8: r0 = _currentTitle()
    //     0xc4fcb8: bl              #0xc51720  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_currentTitle
    // 0xc4fcbc: mov             x2, x0
    // 0xc4fcc0: ldur            x0, [fp, #-8]
    // 0xc4fcc4: mov             x1, x0
    // 0xc4fcc8: stur            x2, [fp, #-0x18]
    // 0xc4fccc: r0 = _currentSubtitle()
    //     0xc4fccc: bl              #0xc515d0  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_currentSubtitle
    // 0xc4fcd0: mov             x2, x0
    // 0xc4fcd4: ldur            x0, [fp, #-8]
    // 0xc4fcd8: stur            x2, [fp, #-0x28]
    // 0xc4fcdc: LoadField: r1 = r0->field_23
    //     0xc4fcdc: ldur            w1, [x0, #0x23]
    // 0xc4fce0: DecompressPointer r1
    //     0xc4fce0: add             x1, x1, HEAP, lsl #32
    // 0xc4fce4: cmp             w1, NULL
    // 0xc4fce8: b.ne            #0xc4fcf8
    // 0xc4fcec: r5 = Instance_IconData
    //     0xc4fcec: add             x5, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xc4fcf0: ldr             x5, [x5, #0x3a8]
    // 0xc4fcf4: b               #0xc4fd00
    // 0xc4fcf8: r5 = Instance_IconData
    //     0xc4fcf8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4fa90] Obj!IconData@c212e1
    //     0xc4fcfc: ldr             x5, [x5, #0xa90]
    // 0xc4fd00: ldur            x4, [fp, #-0x10]
    // 0xc4fd04: ldur            x3, [fp, #-0x18]
    // 0xc4fd08: mov             x1, x0
    // 0xc4fd0c: stur            x5, [fp, #-0x20]
    // 0xc4fd10: r0 = _buildContent()
    //     0xc4fd10: bl              #0xc50ce4  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_buildContent
    // 0xc4fd14: r1 = <FlexParentData>
    //     0xc4fd14: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4fd18: ldr             x1, [x1, #0x258]
    // 0xc4fd1c: stur            x0, [fp, #-0x30]
    // 0xc4fd20: r0 = Expanded()
    //     0xc4fd20: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4fd24: mov             x2, x0
    // 0xc4fd28: r0 = 1
    //     0xc4fd28: movz            x0, #0x1
    // 0xc4fd2c: stur            x2, [fp, #-0x38]
    // 0xc4fd30: StoreField: r2->field_13 = r0
    //     0xc4fd30: stur            x0, [x2, #0x13]
    // 0xc4fd34: r0 = Instance_FlexFit
    //     0xc4fd34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc4fd38: ldr             x0, [x0, #0x260]
    // 0xc4fd3c: StoreField: r2->field_1b = r0
    //     0xc4fd3c: stur            w0, [x2, #0x1b]
    // 0xc4fd40: ldur            x0, [fp, #-0x30]
    // 0xc4fd44: StoreField: r2->field_b = r0
    //     0xc4fd44: stur            w0, [x2, #0xb]
    // 0xc4fd48: ldur            x1, [fp, #-8]
    // 0xc4fd4c: r0 = _buildTabBar()
    //     0xc4fd4c: bl              #0xc4fe58  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_buildTabBar
    // 0xc4fd50: r1 = Null
    //     0xc4fd50: mov             x1, NULL
    // 0xc4fd54: r2 = 4
    //     0xc4fd54: movz            x2, #0x4
    // 0xc4fd58: stur            x0, [fp, #-8]
    // 0xc4fd5c: r0 = AllocateArray()
    //     0xc4fd5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4fd60: mov             x2, x0
    // 0xc4fd64: ldur            x0, [fp, #-0x38]
    // 0xc4fd68: stur            x2, [fp, #-0x30]
    // 0xc4fd6c: StoreField: r2->field_f = r0
    //     0xc4fd6c: stur            w0, [x2, #0xf]
    // 0xc4fd70: ldur            x0, [fp, #-8]
    // 0xc4fd74: StoreField: r2->field_13 = r0
    //     0xc4fd74: stur            w0, [x2, #0x13]
    // 0xc4fd78: r1 = <Widget>
    //     0xc4fd78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4fd7c: r0 = AllocateGrowableArray()
    //     0xc4fd7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4fd80: mov             x1, x0
    // 0xc4fd84: ldur            x0, [fp, #-0x30]
    // 0xc4fd88: stur            x1, [fp, #-8]
    // 0xc4fd8c: StoreField: r1->field_f = r0
    //     0xc4fd8c: stur            w0, [x1, #0xf]
    // 0xc4fd90: r0 = 4
    //     0xc4fd90: movz            x0, #0x4
    // 0xc4fd94: StoreField: r1->field_b = r0
    //     0xc4fd94: stur            w0, [x1, #0xb]
    // 0xc4fd98: r0 = Column()
    //     0xc4fd98: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc4fd9c: mov             x1, x0
    // 0xc4fda0: r0 = Instance_Axis
    //     0xc4fda0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4fda4: stur            x1, [fp, #-0x30]
    // 0xc4fda8: StoreField: r1->field_f = r0
    //     0xc4fda8: stur            w0, [x1, #0xf]
    // 0xc4fdac: r0 = Instance_MainAxisAlignment
    //     0xc4fdac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4fdb0: ldr             x0, [x0, #0x408]
    // 0xc4fdb4: StoreField: r1->field_13 = r0
    //     0xc4fdb4: stur            w0, [x1, #0x13]
    // 0xc4fdb8: r0 = Instance_MainAxisSize
    //     0xc4fdb8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4fdbc: ldr             x0, [x0, #0x2a8]
    // 0xc4fdc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4fdc0: stur            w0, [x1, #0x17]
    // 0xc4fdc4: r0 = Instance_CrossAxisAlignment
    //     0xc4fdc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4fdc8: ldr             x0, [x0, #0x418]
    // 0xc4fdcc: StoreField: r1->field_1b = r0
    //     0xc4fdcc: stur            w0, [x1, #0x1b]
    // 0xc4fdd0: r0 = Instance_VerticalDirection
    //     0xc4fdd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4fdd4: ldr             x0, [x0, #0x420]
    // 0xc4fdd8: StoreField: r1->field_23 = r0
    //     0xc4fdd8: stur            w0, [x1, #0x23]
    // 0xc4fddc: r0 = Instance_Clip
    //     0xc4fddc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4fde0: ldr             x0, [x0, #0x428]
    // 0xc4fde4: StoreField: r1->field_2b = r0
    //     0xc4fde4: stur            w0, [x1, #0x2b]
    // 0xc4fde8: StoreField: r1->field_2f = rZR
    //     0xc4fde8: stur            xzr, [x1, #0x2f]
    // 0xc4fdec: ldur            x0, [fp, #-8]
    // 0xc4fdf0: StoreField: r1->field_b = r0
    //     0xc4fdf0: stur            w0, [x1, #0xb]
    // 0xc4fdf4: r0 = PopupSheetFrame()
    //     0xc4fdf4: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc4fdf8: ldur            x1, [fp, #-0x30]
    // 0xc4fdfc: StoreField: r0->field_1f = r1
    //     0xc4fdfc: stur            w1, [x0, #0x1f]
    // 0xc4fe00: ldur            x1, [fp, #-0x18]
    // 0xc4fe04: StoreField: r0->field_b = r1
    //     0xc4fe04: stur            w1, [x0, #0xb]
    // 0xc4fe08: ldur            x1, [fp, #-0x28]
    // 0xc4fe0c: StoreField: r0->field_f = r1
    //     0xc4fe0c: stur            w1, [x0, #0xf]
    // 0xc4fe10: ldur            x1, [fp, #-0x20]
    // 0xc4fe14: StoreField: r0->field_13 = r1
    //     0xc4fe14: stur            w1, [x0, #0x13]
    // 0xc4fe18: ldur            x1, [fp, #-0x10]
    // 0xc4fe1c: StoreField: r0->field_23 = r1
    //     0xc4fe1c: stur            w1, [x0, #0x23]
    // 0xc4fe20: r1 = true
    //     0xc4fe20: add             x1, NULL, #0x20  ; true
    // 0xc4fe24: StoreField: r0->field_27 = r1
    //     0xc4fe24: stur            w1, [x0, #0x27]
    // 0xc4fe28: r1 = false
    //     0xc4fe28: add             x1, NULL, #0x30  ; false
    // 0xc4fe2c: StoreField: r0->field_2b = r1
    //     0xc4fe2c: stur            w1, [x0, #0x2b]
    // 0xc4fe30: LeaveFrame
    //     0xc4fe30: mov             SP, fp
    //     0xc4fe34: ldp             fp, lr, [SP], #0x10
    // 0xc4fe38: ret
    //     0xc4fe38: ret             
    // 0xc4fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fe3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fe40: b               #0xc4fc34
    // 0xc4fe44: SaveReg d2
    //     0xc4fe44: str             q2, [SP, #-0x10]!
    // 0xc4fe48: r0 = AllocateDouble()
    //     0xc4fe48: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4fe4c: mov             x1, x0
    // 0xc4fe50: RestoreReg d2
    //     0xc4fe50: ldr             q2, [SP], #0x10
    // 0xc4fe54: b               #0xc4fc7c
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0xc4fe58, size: 0x404
    // 0xc4fe58: EnterFrame
    //     0xc4fe58: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fe5c: mov             fp, SP
    // 0xc4fe60: AllocStack(0x68)
    //     0xc4fe60: sub             SP, SP, #0x68
    // 0xc4fe64: SetupParameters(_StickerPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc4fe64: stur            x1, [fp, #-8]
    // 0xc4fe68: CheckStackOverflow
    //     0xc4fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fe6c: cmp             SP, x16
    //     0xc4fe70: b.ls            #0xc5024c
    // 0xc4fe74: r1 = 1
    //     0xc4fe74: movz            x1, #0x1
    // 0xc4fe78: r0 = AllocateContext()
    //     0xc4fe78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4fe7c: mov             x2, x0
    // 0xc4fe80: ldur            x0, [fp, #-8]
    // 0xc4fe84: stur            x2, [fp, #-0x10]
    // 0xc4fe88: StoreField: r2->field_f = r0
    //     0xc4fe88: stur            w0, [x2, #0xf]
    // 0xc4fe8c: r1 = Instance_Color
    //     0xc4fe8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc4fe90: ldr             x1, [x1, #0x398]
    // 0xc4fe94: d0 = 0.220000
    //     0xc4fe94: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xc4fe98: ldr             d0, [x17, #0x5d8]
    // 0xc4fe9c: r0 = withOpacity()
    //     0xc4fe9c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc4fea0: r1 = Instance_Color
    //     0xc4fea0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc4fea4: ldr             x1, [x1, #0x618]
    // 0xc4fea8: d0 = 0.180000
    //     0xc4fea8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xc4feac: ldr             d0, [x17, #0x38]
    // 0xc4feb0: stur            x0, [fp, #-0x18]
    // 0xc4feb4: r0 = withOpacity()
    //     0xc4feb4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc4feb8: stur            x0, [fp, #-0x20]
    // 0xc4febc: r0 = BorderSide()
    //     0xc4febc: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc4fec0: mov             x1, x0
    // 0xc4fec4: ldur            x0, [fp, #-0x20]
    // 0xc4fec8: stur            x1, [fp, #-0x28]
    // 0xc4fecc: StoreField: r1->field_7 = r0
    //     0xc4fecc: stur            w0, [x1, #7]
    // 0xc4fed0: d0 = 0.600000
    //     0xc4fed0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc4fed4: ldr             d0, [x17, #0xaa8]
    // 0xc4fed8: StoreField: r1->field_b = d0
    //     0xc4fed8: stur            d0, [x1, #0xb]
    // 0xc4fedc: r0 = Instance_BorderStyle
    //     0xc4fedc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc4fee0: ldr             x0, [x0, #0x650]
    // 0xc4fee4: StoreField: r1->field_13 = r0
    //     0xc4fee4: stur            w0, [x1, #0x13]
    // 0xc4fee8: d0 = -1.000000
    //     0xc4fee8: fmov            d0, #-1.00000000
    // 0xc4feec: ArrayStore: r1[0] = d0  ; List_8
    //     0xc4feec: stur            d0, [x1, #0x17]
    // 0xc4fef0: r0 = Border()
    //     0xc4fef0: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc4fef4: mov             x1, x0
    // 0xc4fef8: ldur            x0, [fp, #-0x28]
    // 0xc4fefc: stur            x1, [fp, #-0x20]
    // 0xc4ff00: StoreField: r1->field_7 = r0
    //     0xc4ff00: stur            w0, [x1, #7]
    // 0xc4ff04: r0 = Instance_BorderSide
    //     0xc4ff04: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc4ff08: ldr             x0, [x0, #0xb50]
    // 0xc4ff0c: StoreField: r1->field_b = r0
    //     0xc4ff0c: stur            w0, [x1, #0xb]
    // 0xc4ff10: StoreField: r1->field_f = r0
    //     0xc4ff10: stur            w0, [x1, #0xf]
    // 0xc4ff14: StoreField: r1->field_13 = r0
    //     0xc4ff14: stur            w0, [x1, #0x13]
    // 0xc4ff18: r0 = BoxDecoration()
    //     0xc4ff18: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc4ff1c: mov             x1, x0
    // 0xc4ff20: ldur            x0, [fp, #-0x18]
    // 0xc4ff24: stur            x1, [fp, #-0x28]
    // 0xc4ff28: StoreField: r1->field_7 = r0
    //     0xc4ff28: stur            w0, [x1, #7]
    // 0xc4ff2c: ldur            x0, [fp, #-0x20]
    // 0xc4ff30: StoreField: r1->field_f = r0
    //     0xc4ff30: stur            w0, [x1, #0xf]
    // 0xc4ff34: r0 = Instance_BoxShape
    //     0xc4ff34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc4ff38: ldr             x0, [x0, #0x648]
    // 0xc4ff3c: StoreField: r1->field_23 = r0
    //     0xc4ff3c: stur            w0, [x1, #0x23]
    // 0xc4ff40: ldur            x0, [fp, #-8]
    // 0xc4ff44: LoadField: r2 = r0->field_23
    //     0xc4ff44: ldur            w2, [x0, #0x23]
    // 0xc4ff48: DecompressPointer r2
    //     0xc4ff48: add             x2, x2, HEAP, lsl #32
    // 0xc4ff4c: cmp             w2, NULL
    // 0xc4ff50: r16 = true
    //     0xc4ff50: add             x16, NULL, #0x20  ; true
    // 0xc4ff54: r17 = false
    //     0xc4ff54: add             x17, NULL, #0x30  ; false
    // 0xc4ff58: csel            x3, x16, x17, eq
    // 0xc4ff5c: stur            x3, [fp, #-0x18]
    // 0xc4ff60: r0 = _TabItem()
    //     0xc4ff60: bl              #0xc5025c  ; Allocate_TabItemStub -> _TabItem (size=0x1c)
    // 0xc4ff64: mov             x3, x0
    // 0xc4ff68: ldur            x0, [fp, #-0x18]
    // 0xc4ff6c: stur            x3, [fp, #-0x20]
    // 0xc4ff70: StoreField: r3->field_b = r0
    //     0xc4ff70: stur            w0, [x3, #0xb]
    // 0xc4ff74: ldur            x2, [fp, #-0x10]
    // 0xc4ff78: r1 = Function '<anonymous closure>':.
    //     0xc4ff78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa98] AnonymousClosure: (0xc50c84), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_buildTabBar (0xc4fe58)
    //     0xc4ff7c: ldr             x1, [x1, #0xa98]
    // 0xc4ff80: r0 = AllocateClosure()
    //     0xc4ff80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4ff84: mov             x1, x0
    // 0xc4ff88: ldur            x0, [fp, #-0x20]
    // 0xc4ff8c: StoreField: r0->field_f = r1
    //     0xc4ff8c: stur            w1, [x0, #0xf]
    // 0xc4ff90: r1 = Instance_IconData
    //     0xc4ff90: add             x1, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xc4ff94: ldr             x1, [x1, #0x3a8]
    // 0xc4ff98: StoreField: r0->field_13 = r1
    //     0xc4ff98: stur            w1, [x0, #0x13]
    // 0xc4ff9c: r1 = Null
    //     0xc4ff9c: mov             x1, NULL
    // 0xc4ffa0: r2 = 2
    //     0xc4ffa0: movz            x2, #0x2
    // 0xc4ffa4: r0 = AllocateArray()
    //     0xc4ffa4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4ffa8: mov             x2, x0
    // 0xc4ffac: ldur            x0, [fp, #-0x20]
    // 0xc4ffb0: stur            x2, [fp, #-0x18]
    // 0xc4ffb4: StoreField: r2->field_f = r0
    //     0xc4ffb4: stur            w0, [x2, #0xf]
    // 0xc4ffb8: r1 = <Widget>
    //     0xc4ffb8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4ffbc: r0 = AllocateGrowableArray()
    //     0xc4ffbc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4ffc0: mov             x2, x0
    // 0xc4ffc4: ldur            x0, [fp, #-0x18]
    // 0xc4ffc8: stur            x2, [fp, #-0x20]
    // 0xc4ffcc: StoreField: r2->field_f = r0
    //     0xc4ffcc: stur            w0, [x2, #0xf]
    // 0xc4ffd0: r0 = 2
    //     0xc4ffd0: movz            x0, #0x2
    // 0xc4ffd4: StoreField: r2->field_b = r0
    //     0xc4ffd4: stur            w0, [x2, #0xb]
    // 0xc4ffd8: ldur            x3, [fp, #-8]
    // 0xc4ffdc: LoadField: r1 = r3->field_13
    //     0xc4ffdc: ldur            w1, [x3, #0x13]
    // 0xc4ffe0: DecompressPointer r1
    //     0xc4ffe0: add             x1, x1, HEAP, lsl #32
    // 0xc4ffe4: r0 = LoadClassIdInstr(r1)
    //     0xc4ffe4: ldur            x0, [x1, #-1]
    //     0xc4ffe8: ubfx            x0, x0, #0xc, #0x14
    // 0xc4ffec: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc4ffec: movz            x17, #0xefd0
    //     0xc4fff0: add             lr, x0, x17
    //     0xc4fff4: ldr             lr, [x21, lr, lsl #3]
    //     0xc4fff8: blr             lr
    // 0xc4fffc: mov             x2, x0
    // 0xc50000: stur            x2, [fp, #-0x18]
    // 0xc50004: ldur            x3, [fp, #-0x20]
    // 0xc50008: ldur            x4, [fp, #-8]
    // 0xc5000c: ldur            x5, [fp, #-0x10]
    // 0xc50010: CheckStackOverflow
    //     0xc50010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50014: cmp             SP, x16
    //     0xc50018: b.ls            #0xc50254
    // 0xc5001c: r0 = LoadClassIdInstr(r2)
    //     0xc5001c: ldur            x0, [x2, #-1]
    //     0xc50020: ubfx            x0, x0, #0xc, #0x14
    // 0xc50024: mov             x1, x2
    // 0xc50028: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc50028: add             lr, x0, #0x5af
    //     0xc5002c: ldr             lr, [x21, lr, lsl #3]
    //     0xc50030: blr             lr
    // 0xc50034: tbnz            w0, #4, #0xc501dc
    // 0xc50038: ldur            x2, [fp, #-8]
    // 0xc5003c: ldur            x3, [fp, #-0x10]
    // 0xc50040: ldur            x1, [fp, #-0x18]
    // 0xc50044: ldur            x0, [fp, #-0x20]
    // 0xc50048: r1 = 1
    //     0xc50048: movz            x1, #0x1
    // 0xc5004c: r0 = AllocateContext()
    //     0xc5004c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc50050: mov             x3, x0
    // 0xc50054: ldur            x2, [fp, #-0x10]
    // 0xc50058: stur            x3, [fp, #-0x30]
    // 0xc5005c: StoreField: r3->field_b = r2
    //     0xc5005c: stur            w2, [x3, #0xb]
    // 0xc50060: ldur            x4, [fp, #-0x18]
    // 0xc50064: r0 = LoadClassIdInstr(r4)
    //     0xc50064: ldur            x0, [x4, #-1]
    //     0xc50068: ubfx            x0, x0, #0xc, #0x14
    // 0xc5006c: mov             x1, x4
    // 0xc50070: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc50070: add             lr, x0, #0x5f1
    //     0xc50074: ldr             lr, [x21, lr, lsl #3]
    //     0xc50078: blr             lr
    // 0xc5007c: mov             x3, x0
    // 0xc50080: ldur            x2, [fp, #-0x30]
    // 0xc50084: StoreField: r2->field_f = r0
    //     0xc50084: stur            w0, [x2, #0xf]
    //     0xc50088: ldurb           w16, [x2, #-1]
    //     0xc5008c: ldurb           w17, [x0, #-1]
    //     0xc50090: and             x16, x17, x16, lsr #2
    //     0xc50094: tst             x16, HEAP, lsr #32
    //     0xc50098: b.eq            #0xc500a0
    //     0xc5009c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc500a0: ldur            x4, [fp, #-8]
    // 0xc500a4: LoadField: r5 = r4->field_23
    //     0xc500a4: ldur            w5, [x4, #0x23]
    // 0xc500a8: DecompressPointer r5
    //     0xc500a8: add             x5, x5, HEAP, lsl #32
    // 0xc500ac: LoadField: r6 = r3->field_7
    //     0xc500ac: ldur            x6, [x3, #7]
    // 0xc500b0: r0 = BoxInt64Instr(r6)
    //     0xc500b0: sbfiz           x0, x6, #1, #0x1f
    //     0xc500b4: cmp             x6, x0, asr #1
    //     0xc500b8: b.eq            #0xc500c4
    //     0xc500bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc500c0: stur            x6, [x0, #7]
    // 0xc500c4: cmp             w5, w0
    // 0xc500c8: b.eq            #0xc5010c
    // 0xc500cc: and             w16, w5, w0
    // 0xc500d0: branchIfSmi(r16, 0xc50104)
    //     0xc500d0: tbz             w16, #0, #0xc50104
    // 0xc500d4: r16 = LoadClassIdInstr(r5)
    //     0xc500d4: ldur            x16, [x5, #-1]
    //     0xc500d8: ubfx            x16, x16, #0xc, #0x14
    // 0xc500dc: cmp             x16, #0x3d
    // 0xc500e0: b.ne            #0xc50104
    // 0xc500e4: r16 = LoadClassIdInstr(r0)
    //     0xc500e4: ldur            x16, [x0, #-1]
    //     0xc500e8: ubfx            x16, x16, #0xc, #0x14
    // 0xc500ec: cmp             x16, #0x3d
    // 0xc500f0: b.ne            #0xc50104
    // 0xc500f4: LoadField: r16 = r5->field_7
    //     0xc500f4: ldur            x16, [x5, #7]
    // 0xc500f8: LoadField: r17 = r0->field_7
    //     0xc500f8: ldur            x17, [x0, #7]
    // 0xc500fc: cmp             x16, x17
    // 0xc50100: b.eq            #0xc5010c
    // 0xc50104: r1 = false
    //     0xc50104: add             x1, NULL, #0x30  ; false
    // 0xc50108: b               #0xc50110
    // 0xc5010c: r1 = true
    //     0xc5010c: add             x1, NULL, #0x20  ; true
    // 0xc50110: stur            x1, [fp, #-0x40]
    // 0xc50114: LoadField: r0 = r3->field_13
    //     0xc50114: ldur            w0, [x3, #0x13]
    // 0xc50118: DecompressPointer r0
    //     0xc50118: add             x0, x0, HEAP, lsl #32
    // 0xc5011c: stur            x0, [fp, #-0x38]
    // 0xc50120: r0 = _TabItem()
    //     0xc50120: bl              #0xc5025c  ; Allocate_TabItemStub -> _TabItem (size=0x1c)
    // 0xc50124: mov             x3, x0
    // 0xc50128: ldur            x0, [fp, #-0x40]
    // 0xc5012c: stur            x3, [fp, #-0x48]
    // 0xc50130: StoreField: r3->field_b = r0
    //     0xc50130: stur            w0, [x3, #0xb]
    // 0xc50134: ldur            x2, [fp, #-0x30]
    // 0xc50138: r1 = Function '<anonymous closure>':.
    //     0xc50138: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4faa0] AnonymousClosure: (0xc50268), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_buildTabBar (0xc4fe58)
    //     0xc5013c: ldr             x1, [x1, #0xaa0]
    // 0xc50140: r0 = AllocateClosure()
    //     0xc50140: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc50144: mov             x1, x0
    // 0xc50148: ldur            x0, [fp, #-0x48]
    // 0xc5014c: StoreField: r0->field_f = r1
    //     0xc5014c: stur            w1, [x0, #0xf]
    // 0xc50150: ldur            x1, [fp, #-0x38]
    // 0xc50154: ArrayStore: r0[0] = r1  ; List_4
    //     0xc50154: stur            w1, [x0, #0x17]
    // 0xc50158: ldur            x2, [fp, #-0x20]
    // 0xc5015c: LoadField: r1 = r2->field_b
    //     0xc5015c: ldur            w1, [x2, #0xb]
    // 0xc50160: LoadField: r3 = r2->field_f
    //     0xc50160: ldur            w3, [x2, #0xf]
    // 0xc50164: DecompressPointer r3
    //     0xc50164: add             x3, x3, HEAP, lsl #32
    // 0xc50168: LoadField: r4 = r3->field_b
    //     0xc50168: ldur            w4, [x3, #0xb]
    // 0xc5016c: r3 = LoadInt32Instr(r1)
    //     0xc5016c: sbfx            x3, x1, #1, #0x1f
    // 0xc50170: stur            x3, [fp, #-0x50]
    // 0xc50174: r1 = LoadInt32Instr(r4)
    //     0xc50174: sbfx            x1, x4, #1, #0x1f
    // 0xc50178: cmp             x3, x1
    // 0xc5017c: b.ne            #0xc50188
    // 0xc50180: mov             x1, x2
    // 0xc50184: r0 = _growToNextCapacity()
    //     0xc50184: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc50188: ldur            x2, [fp, #-0x20]
    // 0xc5018c: ldur            x3, [fp, #-0x50]
    // 0xc50190: add             x0, x3, #1
    // 0xc50194: lsl             x1, x0, #1
    // 0xc50198: StoreField: r2->field_b = r1
    //     0xc50198: stur            w1, [x2, #0xb]
    // 0xc5019c: LoadField: r1 = r2->field_f
    //     0xc5019c: ldur            w1, [x2, #0xf]
    // 0xc501a0: DecompressPointer r1
    //     0xc501a0: add             x1, x1, HEAP, lsl #32
    // 0xc501a4: ldur            x0, [fp, #-0x48]
    // 0xc501a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc501a8: add             x25, x1, x3, lsl #2
    //     0xc501ac: add             x25, x25, #0xf
    //     0xc501b0: str             w0, [x25]
    //     0xc501b4: tbz             w0, #0, #0xc501d0
    //     0xc501b8: ldurb           w16, [x1, #-1]
    //     0xc501bc: ldurb           w17, [x0, #-1]
    //     0xc501c0: and             x16, x17, x16, lsr #2
    //     0xc501c4: tst             x16, HEAP, lsr #32
    //     0xc501c8: b.eq            #0xc501d0
    //     0xc501cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc501d0: mov             x3, x2
    // 0xc501d4: ldur            x2, [fp, #-0x18]
    // 0xc501d8: b               #0xc50008
    // 0xc501dc: ldur            x2, [fp, #-0x20]
    // 0xc501e0: r0 = ListView()
    //     0xc501e0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc501e4: stur            x0, [fp, #-8]
    // 0xc501e8: r16 = Instance_Axis
    //     0xc501e8: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc501ec: r30 = Instance_EdgeInsets
    //     0xc501ec: add             lr, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xc501f0: ldr             lr, [lr, #0x410]
    // 0xc501f4: stp             lr, x16, [SP]
    // 0xc501f8: mov             x1, x0
    // 0xc501fc: ldur            x2, [fp, #-0x20]
    // 0xc50200: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xc50200: add             x4, PP, #0x37, lsl #12  ; [pp+0x372b8] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xc50204: ldr             x4, [x4, #0x2b8]
    // 0xc50208: r0 = ListView()
    //     0xc50208: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc5020c: r0 = Container()
    //     0xc5020c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc50210: stur            x0, [fp, #-0x10]
    // 0xc50214: r16 = 50.000000
    //     0xc50214: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xc50218: ldr             x16, [x16, #0x6e0]
    // 0xc5021c: ldur            lr, [fp, #-0x28]
    // 0xc50220: stp             lr, x16, [SP, #8]
    // 0xc50224: ldur            x16, [fp, #-8]
    // 0xc50228: str             x16, [SP]
    // 0xc5022c: mov             x1, x0
    // 0xc50230: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xc50230: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xc50234: ldr             x4, [x4, #0xb08]
    // 0xc50238: r0 = Container()
    //     0xc50238: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5023c: ldur            x0, [fp, #-0x10]
    // 0xc50240: LeaveFrame
    //     0xc50240: mov             SP, fp
    //     0xc50244: ldp             fp, lr, [SP], #0x10
    // 0xc50248: ret
    //     0xc50248: ret             
    // 0xc5024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5024c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50250: b               #0xc4fe74
    // 0xc50254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50254: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50258: b               #0xc5001c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc50268, size: 0x98
    // 0xc50268: EnterFrame
    //     0xc50268: stp             fp, lr, [SP, #-0x10]!
    //     0xc5026c: mov             fp, SP
    // 0xc50270: AllocStack(0x18)
    //     0xc50270: sub             SP, SP, #0x18
    // 0xc50274: SetupParameters([dynamic _ /* r0 */])
    //     0xc50274: ldr             x0, [fp, #0x10]
    //     0xc50278: ldur            w3, [x0, #0x17]
    //     0xc5027c: add             x3, x3, HEAP, lsl #32
    //     0xc50280: stur            x3, [fp, #-0x18]
    // 0xc50284: CheckStackOverflow
    //     0xc50284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50288: cmp             SP, x16
    //     0xc5028c: b.ls            #0xc502f8
    // 0xc50290: LoadField: r0 = r3->field_b
    //     0xc50290: ldur            w0, [x3, #0xb]
    // 0xc50294: DecompressPointer r0
    //     0xc50294: add             x0, x0, HEAP, lsl #32
    // 0xc50298: stur            x0, [fp, #-0x10]
    // 0xc5029c: LoadField: r4 = r0->field_f
    //     0xc5029c: ldur            w4, [x0, #0xf]
    // 0xc502a0: DecompressPointer r4
    //     0xc502a0: add             x4, x4, HEAP, lsl #32
    // 0xc502a4: mov             x2, x3
    // 0xc502a8: stur            x4, [fp, #-8]
    // 0xc502ac: r1 = Function '<anonymous closure>':.
    //     0xc502ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4faa8] AnonymousClosure: (0xc50c04), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_buildTabBar (0xc4fe58)
    //     0xc502b0: ldr             x1, [x1, #0xaa8]
    // 0xc502b4: r0 = AllocateClosure()
    //     0xc502b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc502b8: ldur            x1, [fp, #-8]
    // 0xc502bc: mov             x2, x0
    // 0xc502c0: r0 = setState()
    //     0xc502c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc502c4: ldur            x0, [fp, #-0x10]
    // 0xc502c8: LoadField: r1 = r0->field_f
    //     0xc502c8: ldur            w1, [x0, #0xf]
    // 0xc502cc: DecompressPointer r1
    //     0xc502cc: add             x1, x1, HEAP, lsl #32
    // 0xc502d0: ldur            x0, [fp, #-0x18]
    // 0xc502d4: LoadField: r2 = r0->field_f
    //     0xc502d4: ldur            w2, [x0, #0xf]
    // 0xc502d8: DecompressPointer r2
    //     0xc502d8: add             x2, x2, HEAP, lsl #32
    // 0xc502dc: LoadField: r0 = r2->field_7
    //     0xc502dc: ldur            x0, [x2, #7]
    // 0xc502e0: mov             x2, x0
    // 0xc502e4: r0 = _ensurePackLoaded()
    //     0xc502e4: bl              #0xc50300  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_ensurePackLoaded
    // 0xc502e8: r0 = Null
    //     0xc502e8: mov             x0, NULL
    // 0xc502ec: LeaveFrame
    //     0xc502ec: mov             SP, fp
    //     0xc502f0: ldp             fp, lr, [SP], #0x10
    // 0xc502f4: ret
    //     0xc502f4: ret             
    // 0xc502f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc502f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc502fc: b               #0xc50290
  }
  _ _ensurePackLoaded(/* No info */) async {
    // ** addr: 0xc50300, size: 0x200
    // 0xc50300: EnterFrame
    //     0xc50300: stp             fp, lr, [SP, #-0x10]!
    //     0xc50304: mov             fp, SP
    // 0xc50308: AllocStack(0xb0)
    //     0xc50308: sub             SP, SP, #0xb0
    // 0xc5030c: SetupParameters(_StickerPickerSheetState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xc5030c: stur            NULL, [fp, #-8]
    //     0xc50310: stur            x1, [fp, #-0x80]
    //     0xc50314: stur            x2, [fp, #-0x88]
    // 0xc50318: CheckStackOverflow
    //     0xc50318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5031c: cmp             SP, x16
    //     0xc50320: b.ls            #0xc504f4
    // 0xc50324: r1 = 3
    //     0xc50324: movz            x1, #0x3
    // 0xc50328: r0 = AllocateContext()
    //     0xc50328: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5032c: mov             x3, x0
    // 0xc50330: ldur            x2, [fp, #-0x80]
    // 0xc50334: stur            x3, [fp, #-0x90]
    // 0xc50338: StoreField: r3->field_f = r2
    //     0xc50338: stur            w2, [x3, #0xf]
    // 0xc5033c: ldur            x4, [fp, #-0x88]
    // 0xc50340: r0 = BoxInt64Instr(r4)
    //     0xc50340: sbfiz           x0, x4, #1, #0x1f
    //     0xc50344: cmp             x4, x0, asr #1
    //     0xc50348: b.eq            #0xc50354
    //     0xc5034c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc50350: stur            x4, [x0, #7]
    // 0xc50354: StoreField: r3->field_13 = r0
    //     0xc50354: stur            w0, [x3, #0x13]
    // 0xc50358: InitAsync() -> Future<void?>
    //     0xc50358: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc5035c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc50360: ldur            x0, [fp, #-0x80]
    // 0xc50364: LoadField: r1 = r0->field_1b
    //     0xc50364: ldur            w1, [x0, #0x1b]
    // 0xc50368: DecompressPointer r1
    //     0xc50368: add             x1, x1, HEAP, lsl #32
    // 0xc5036c: ldur            x3, [fp, #-0x90]
    // 0xc50370: LoadField: r2 = r3->field_13
    //     0xc50370: ldur            w2, [x3, #0x13]
    // 0xc50374: DecompressPointer r2
    //     0xc50374: add             x2, x2, HEAP, lsl #32
    // 0xc50378: r0 = containsKey()
    //     0xc50378: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc5037c: tbnz            w0, #4, #0xc50388
    // 0xc50380: r0 = Null
    //     0xc50380: mov             x0, NULL
    // 0xc50384: r0 = ReturnAsyncNotFuture()
    //     0xc50384: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc50388: ldur            x0, [fp, #-0x80]
    // 0xc5038c: ldur            x3, [fp, #-0x90]
    // 0xc50390: LoadField: r1 = r0->field_1f
    //     0xc50390: ldur            w1, [x0, #0x1f]
    // 0xc50394: DecompressPointer r1
    //     0xc50394: add             x1, x1, HEAP, lsl #32
    // 0xc50398: LoadField: r2 = r3->field_13
    //     0xc50398: ldur            w2, [x3, #0x13]
    // 0xc5039c: DecompressPointer r2
    //     0xc5039c: add             x2, x2, HEAP, lsl #32
    // 0xc503a0: r0 = contains()
    //     0xc503a0: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc503a4: tbnz            w0, #4, #0xc503b0
    // 0xc503a8: r0 = Null
    //     0xc503a8: mov             x0, NULL
    // 0xc503ac: r0 = ReturnAsyncNotFuture()
    //     0xc503ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc503b0: ldur            x2, [fp, #-0x90]
    // 0xc503b4: r1 = Function '<anonymous closure>':.
    //     0xc503b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fab0] AnonymousClosure: (0xc50bac), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_ensurePackLoaded (0xc50300)
    //     0xc503b8: ldr             x1, [x1, #0xab0]
    // 0xc503bc: r0 = AllocateClosure()
    //     0xc503bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc503c0: ldur            x1, [fp, #-0x80]
    // 0xc503c4: mov             x2, x0
    // 0xc503c8: r0 = setState()
    //     0xc503c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc503cc: ldur            x1, [fp, #-0x80]
    // 0xc503d0: ldur            x2, [fp, #-0x90]
    // 0xc503d4: r0 = LoadStaticField(0x1198)
    //     0xc503d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc503d8: ldr             x0, [x0, #0x2330]
    // 0xc503dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc503e0: cmp             w0, w16
    // 0xc503e4: b.ne            #0xc503f4
    // 0xc503e8: r2 = instance
    //     0xc503e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fab8] Field <StickerService.instance>: static late final (offset: 0x1198)
    //     0xc503ec: ldr             x2, [x2, #0xab8]
    // 0xc503f0: r0 = InitLateFinalStaticField()
    //     0xc503f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc503f4: mov             x4, x0
    // 0xc503f8: ldur            x0, [fp, #-0x80]
    // 0xc503fc: stur            x4, [fp, #-0xa8]
    // 0xc50400: LoadField: r1 = r0->field_b
    //     0xc50400: ldur            w1, [x0, #0xb]
    // 0xc50404: DecompressPointer r1
    //     0xc50404: add             x1, x1, HEAP, lsl #32
    // 0xc50408: cmp             w1, NULL
    // 0xc5040c: b.eq            #0xc504fc
    // 0xc50410: LoadField: r5 = r1->field_b
    //     0xc50410: ldur            w5, [x1, #0xb]
    // 0xc50414: DecompressPointer r5
    //     0xc50414: add             x5, x5, HEAP, lsl #32
    // 0xc50418: ldur            x6, [fp, #-0x90]
    // 0xc5041c: stur            x5, [fp, #-0xa0]
    // 0xc50420: LoadField: r7 = r6->field_13
    //     0xc50420: ldur            w7, [x6, #0x13]
    // 0xc50424: DecompressPointer r7
    //     0xc50424: add             x7, x7, HEAP, lsl #32
    // 0xc50428: stur            x7, [fp, #-0x98]
    // 0xc5042c: r2 = LoadInt32Instr(r7)
    //     0xc5042c: sbfx            x2, x7, #1, #0x1f
    //     0xc50430: tbz             w7, #0, #0xc50438
    //     0xc50434: ldur            x2, [x7, #7]
    // 0xc50438: mov             x1, x4
    // 0xc5043c: mov             x3, x5
    // 0xc50440: r0 = getPackStickers()
    //     0xc50440: bl              #0xc50500  ; [package:animelovers/services/sticker_service.dart] StickerService::getPackStickers
    // 0xc50444: mov             x1, x0
    // 0xc50448: stur            x1, [fp, #-0xb0]
    // 0xc5044c: r0 = Await()
    //     0xc5044c: bl              #0x5b254c  ; AwaitStub
    // 0xc50450: ldur            x3, [fp, #-0x90]
    // 0xc50454: ArrayStore: r3[0] = r0  ; List_4
    //     0xc50454: stur            w0, [x3, #0x17]
    //     0xc50458: tbz             w0, #0, #0xc50474
    //     0xc5045c: ldurb           w16, [x3, #-1]
    //     0xc50460: ldurb           w17, [x0, #-1]
    //     0xc50464: and             x16, x17, x16, lsr #2
    //     0xc50468: tst             x16, HEAP, lsr #32
    //     0xc5046c: b.eq            #0xc50474
    //     0xc50470: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc50474: ldur            x0, [fp, #-0x80]
    // 0xc50478: LoadField: r1 = r0->field_f
    //     0xc50478: ldur            w1, [x0, #0xf]
    // 0xc5047c: DecompressPointer r1
    //     0xc5047c: add             x1, x1, HEAP, lsl #32
    // 0xc50480: cmp             w1, NULL
    // 0xc50484: b.ne            #0xc50490
    // 0xc50488: r0 = Null
    //     0xc50488: mov             x0, NULL
    // 0xc5048c: r0 = ReturnAsyncNotFuture()
    //     0xc5048c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc50490: mov             x2, x3
    // 0xc50494: r1 = Function '<anonymous closure>':.
    //     0xc50494: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fac0] AnonymousClosure: (0xc50b1c), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_ensurePackLoaded (0xc50300)
    //     0xc50498: ldr             x1, [x1, #0xac0]
    // 0xc5049c: r0 = AllocateClosure()
    //     0xc5049c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc504a0: ldur            x1, [fp, #-0x80]
    // 0xc504a4: mov             x2, x0
    // 0xc504a8: r0 = setState()
    //     0xc504a8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc504ac: b               #0xc504ec
    // 0xc504b0: sub             SP, fp, #0xb0
    // 0xc504b4: ldur            x3, [fp, #-0x80]
    // 0xc504b8: LoadField: r0 = r3->field_f
    //     0xc504b8: ldur            w0, [x3, #0xf]
    // 0xc504bc: DecompressPointer r0
    //     0xc504bc: add             x0, x0, HEAP, lsl #32
    // 0xc504c0: cmp             w0, NULL
    // 0xc504c4: b.ne            #0xc504d0
    // 0xc504c8: r0 = Null
    //     0xc504c8: mov             x0, NULL
    // 0xc504cc: r0 = ReturnAsyncNotFuture()
    //     0xc504cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc504d0: ldur            x2, [fp, #-0x90]
    // 0xc504d4: r1 = Function '<anonymous closure>':.
    //     0xc504d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fac8] AnonymousClosure: (0xc50ac4), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_ensurePackLoaded (0xc50300)
    //     0xc504d8: ldr             x1, [x1, #0xac8]
    // 0xc504dc: r0 = AllocateClosure()
    //     0xc504dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc504e0: ldur            x1, [fp, #-0x80]
    // 0xc504e4: mov             x2, x0
    // 0xc504e8: r0 = setState()
    //     0xc504e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc504ec: r0 = Null
    //     0xc504ec: mov             x0, NULL
    // 0xc504f0: r0 = ReturnAsyncNotFuture()
    //     0xc504f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc504f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc504f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc504f8: b               #0xc50324
    // 0xc504fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc504fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc50ac4, size: 0x58
    // 0xc50ac4: EnterFrame
    //     0xc50ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc50ac8: mov             fp, SP
    // 0xc50acc: ldr             x0, [fp, #0x10]
    // 0xc50ad0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc50ad0: ldur            w1, [x0, #0x17]
    // 0xc50ad4: DecompressPointer r1
    //     0xc50ad4: add             x1, x1, HEAP, lsl #32
    // 0xc50ad8: CheckStackOverflow
    //     0xc50ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50adc: cmp             SP, x16
    //     0xc50ae0: b.ls            #0xc50b14
    // 0xc50ae4: LoadField: r0 = r1->field_f
    //     0xc50ae4: ldur            w0, [x1, #0xf]
    // 0xc50ae8: DecompressPointer r0
    //     0xc50ae8: add             x0, x0, HEAP, lsl #32
    // 0xc50aec: LoadField: r2 = r0->field_1f
    //     0xc50aec: ldur            w2, [x0, #0x1f]
    // 0xc50af0: DecompressPointer r2
    //     0xc50af0: add             x2, x2, HEAP, lsl #32
    // 0xc50af4: LoadField: r0 = r1->field_13
    //     0xc50af4: ldur            w0, [x1, #0x13]
    // 0xc50af8: DecompressPointer r0
    //     0xc50af8: add             x0, x0, HEAP, lsl #32
    // 0xc50afc: mov             x1, x2
    // 0xc50b00: mov             x2, x0
    // 0xc50b04: r0 = remove()
    //     0xc50b04: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc50b08: LeaveFrame
    //     0xc50b08: mov             SP, fp
    //     0xc50b0c: ldp             fp, lr, [SP], #0x10
    // 0xc50b10: ret
    //     0xc50b10: ret             
    // 0xc50b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50b14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50b18: b               #0xc50ae4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc50b1c, size: 0x90
    // 0xc50b1c: EnterFrame
    //     0xc50b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc50b20: mov             fp, SP
    // 0xc50b24: AllocStack(0x8)
    //     0xc50b24: sub             SP, SP, #8
    // 0xc50b28: SetupParameters([dynamic _ /* r0 */])
    //     0xc50b28: ldr             x0, [fp, #0x10]
    //     0xc50b2c: ldur            w4, [x0, #0x17]
    //     0xc50b30: add             x4, x4, HEAP, lsl #32
    //     0xc50b34: stur            x4, [fp, #-8]
    // 0xc50b38: CheckStackOverflow
    //     0xc50b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50b3c: cmp             SP, x16
    //     0xc50b40: b.ls            #0xc50ba4
    // 0xc50b44: LoadField: r0 = r4->field_f
    //     0xc50b44: ldur            w0, [x4, #0xf]
    // 0xc50b48: DecompressPointer r0
    //     0xc50b48: add             x0, x0, HEAP, lsl #32
    // 0xc50b4c: LoadField: r1 = r0->field_1b
    //     0xc50b4c: ldur            w1, [x0, #0x1b]
    // 0xc50b50: DecompressPointer r1
    //     0xc50b50: add             x1, x1, HEAP, lsl #32
    // 0xc50b54: LoadField: r2 = r4->field_13
    //     0xc50b54: ldur            w2, [x4, #0x13]
    // 0xc50b58: DecompressPointer r2
    //     0xc50b58: add             x2, x2, HEAP, lsl #32
    // 0xc50b5c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xc50b5c: ldur            w3, [x4, #0x17]
    // 0xc50b60: DecompressPointer r3
    //     0xc50b60: add             x3, x3, HEAP, lsl #32
    // 0xc50b64: r0 = []=()
    //     0xc50b64: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc50b68: ldur            x0, [fp, #-8]
    // 0xc50b6c: LoadField: r1 = r0->field_f
    //     0xc50b6c: ldur            w1, [x0, #0xf]
    // 0xc50b70: DecompressPointer r1
    //     0xc50b70: add             x1, x1, HEAP, lsl #32
    // 0xc50b74: LoadField: r2 = r1->field_1f
    //     0xc50b74: ldur            w2, [x1, #0x1f]
    // 0xc50b78: DecompressPointer r2
    //     0xc50b78: add             x2, x2, HEAP, lsl #32
    // 0xc50b7c: LoadField: r1 = r0->field_13
    //     0xc50b7c: ldur            w1, [x0, #0x13]
    // 0xc50b80: DecompressPointer r1
    //     0xc50b80: add             x1, x1, HEAP, lsl #32
    // 0xc50b84: mov             x16, x1
    // 0xc50b88: mov             x1, x2
    // 0xc50b8c: mov             x2, x16
    // 0xc50b90: r0 = remove()
    //     0xc50b90: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc50b94: r0 = Null
    //     0xc50b94: mov             x0, NULL
    // 0xc50b98: LeaveFrame
    //     0xc50b98: mov             SP, fp
    //     0xc50b9c: ldp             fp, lr, [SP], #0x10
    // 0xc50ba0: ret
    //     0xc50ba0: ret             
    // 0xc50ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50ba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50ba8: b               #0xc50b44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc50bac, size: 0x58
    // 0xc50bac: EnterFrame
    //     0xc50bac: stp             fp, lr, [SP, #-0x10]!
    //     0xc50bb0: mov             fp, SP
    // 0xc50bb4: ldr             x0, [fp, #0x10]
    // 0xc50bb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc50bb8: ldur            w1, [x0, #0x17]
    // 0xc50bbc: DecompressPointer r1
    //     0xc50bbc: add             x1, x1, HEAP, lsl #32
    // 0xc50bc0: CheckStackOverflow
    //     0xc50bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50bc4: cmp             SP, x16
    //     0xc50bc8: b.ls            #0xc50bfc
    // 0xc50bcc: LoadField: r0 = r1->field_f
    //     0xc50bcc: ldur            w0, [x1, #0xf]
    // 0xc50bd0: DecompressPointer r0
    //     0xc50bd0: add             x0, x0, HEAP, lsl #32
    // 0xc50bd4: LoadField: r2 = r0->field_1f
    //     0xc50bd4: ldur            w2, [x0, #0x1f]
    // 0xc50bd8: DecompressPointer r2
    //     0xc50bd8: add             x2, x2, HEAP, lsl #32
    // 0xc50bdc: LoadField: r0 = r1->field_13
    //     0xc50bdc: ldur            w0, [x1, #0x13]
    // 0xc50be0: DecompressPointer r0
    //     0xc50be0: add             x0, x0, HEAP, lsl #32
    // 0xc50be4: mov             x1, x2
    // 0xc50be8: mov             x2, x0
    // 0xc50bec: r0 = add()
    //     0xc50bec: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc50bf0: LeaveFrame
    //     0xc50bf0: mov             SP, fp
    //     0xc50bf4: ldp             fp, lr, [SP], #0x10
    // 0xc50bf8: ret
    //     0xc50bf8: ret             
    // 0xc50bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50bfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50c00: b               #0xc50bcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc50c04, size: 0x80
    // 0xc50c04: ldr             x2, [SP]
    // 0xc50c08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc50c08: ldur            w3, [x2, #0x17]
    // 0xc50c0c: DecompressPointer r3
    //     0xc50c0c: add             x3, x3, HEAP, lsl #32
    // 0xc50c10: LoadField: r2 = r3->field_b
    //     0xc50c10: ldur            w2, [x3, #0xb]
    // 0xc50c14: DecompressPointer r2
    //     0xc50c14: add             x2, x2, HEAP, lsl #32
    // 0xc50c18: LoadField: r4 = r2->field_f
    //     0xc50c18: ldur            w4, [x2, #0xf]
    // 0xc50c1c: DecompressPointer r4
    //     0xc50c1c: add             x4, x4, HEAP, lsl #32
    // 0xc50c20: LoadField: r2 = r3->field_f
    //     0xc50c20: ldur            w2, [x3, #0xf]
    // 0xc50c24: DecompressPointer r2
    //     0xc50c24: add             x2, x2, HEAP, lsl #32
    // 0xc50c28: LoadField: r3 = r2->field_7
    //     0xc50c28: ldur            x3, [x2, #7]
    // 0xc50c2c: r0 = BoxInt64Instr(r3)
    //     0xc50c2c: sbfiz           x0, x3, #1, #0x1f
    //     0xc50c30: cmp             x3, x0, asr #1
    //     0xc50c34: b.eq            #0xc50c50
    //     0xc50c38: stp             fp, lr, [SP, #-0x10]!
    //     0xc50c3c: mov             fp, SP
    //     0xc50c40: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc50c44: mov             SP, fp
    //     0xc50c48: ldp             fp, lr, [SP], #0x10
    //     0xc50c4c: stur            x3, [x0, #7]
    // 0xc50c50: mov             x1, x0
    // 0xc50c54: StoreField: r4->field_23 = r0
    //     0xc50c54: stur            w0, [x4, #0x23]
    //     0xc50c58: tbz             w0, #0, #0xc50c7c
    //     0xc50c5c: ldurb           w16, [x4, #-1]
    //     0xc50c60: ldurb           w17, [x0, #-1]
    //     0xc50c64: and             x16, x17, x16, lsr #2
    //     0xc50c68: tst             x16, HEAP, lsr #32
    //     0xc50c6c: b.eq            #0xc50c7c
    //     0xc50c70: str             lr, [SP, #-8]!
    //     0xc50c74: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0xc50c78: ldr             lr, [SP], #8
    // 0xc50c7c: mov             x0, x1
    // 0xc50c80: ret
    //     0xc50c80: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc50c84, size: 0x60
    // 0xc50c84: EnterFrame
    //     0xc50c84: stp             fp, lr, [SP, #-0x10]!
    //     0xc50c88: mov             fp, SP
    // 0xc50c8c: AllocStack(0x8)
    //     0xc50c8c: sub             SP, SP, #8
    // 0xc50c90: SetupParameters([dynamic _ /* r0 */])
    //     0xc50c90: ldr             x0, [fp, #0x10]
    //     0xc50c94: ldur            w2, [x0, #0x17]
    //     0xc50c98: add             x2, x2, HEAP, lsl #32
    // 0xc50c9c: CheckStackOverflow
    //     0xc50c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50ca0: cmp             SP, x16
    //     0xc50ca4: b.ls            #0xc50cdc
    // 0xc50ca8: LoadField: r0 = r2->field_f
    //     0xc50ca8: ldur            w0, [x2, #0xf]
    // 0xc50cac: DecompressPointer r0
    //     0xc50cac: add             x0, x0, HEAP, lsl #32
    // 0xc50cb0: stur            x0, [fp, #-8]
    // 0xc50cb4: r1 = Function '<anonymous closure>':.
    //     0xc50cb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb58] AnonymousClosure: (0x714ef0), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_enter (0x6aaaf4)
    //     0xc50cb8: ldr             x1, [x1, #0xb58]
    // 0xc50cbc: r0 = AllocateClosure()
    //     0xc50cbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc50cc0: ldur            x1, [fp, #-8]
    // 0xc50cc4: mov             x2, x0
    // 0xc50cc8: r0 = setState()
    //     0xc50cc8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc50ccc: r0 = Null
    //     0xc50ccc: mov             x0, NULL
    // 0xc50cd0: LeaveFrame
    //     0xc50cd0: mov             SP, fp
    //     0xc50cd4: ldp             fp, lr, [SP], #0x10
    // 0xc50cd8: ret
    //     0xc50cd8: ret             
    // 0xc50cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50cdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50ce0: b               #0xc50ca8
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0xc50ce4, size: 0x5ac
    // 0xc50ce4: EnterFrame
    //     0xc50ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc50ce8: mov             fp, SP
    // 0xc50cec: AllocStack(0xd0)
    //     0xc50cec: sub             SP, SP, #0xd0
    // 0xc50cf0: SetupParameters(_StickerPickerSheetState this /* r1 => r2, fp-0x8 */)
    //     0xc50cf0: mov             x2, x1
    //     0xc50cf4: stur            x1, [fp, #-8]
    // 0xc50cf8: CheckStackOverflow
    //     0xc50cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50cfc: cmp             SP, x16
    //     0xc50d00: b.ls            #0xc51284
    // 0xc50d04: r1 = 2
    //     0xc50d04: movz            x1, #0x2
    // 0xc50d08: r0 = AllocateContext()
    //     0xc50d08: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc50d0c: ldur            x2, [fp, #-8]
    // 0xc50d10: stur            x0, [fp, #-0x30]
    // 0xc50d14: StoreField: r0->field_f = r2
    //     0xc50d14: stur            w2, [x0, #0xf]
    // 0xc50d18: LoadField: r1 = r2->field_27
    //     0xc50d18: ldur            w1, [x2, #0x27]
    // 0xc50d1c: DecompressPointer r1
    //     0xc50d1c: add             x1, x1, HEAP, lsl #32
    // 0xc50d20: tbnz            w1, #4, #0xc50d38
    // 0xc50d24: r0 = Instance_SingleChildScrollView
    //     0xc50d24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb60] Obj!SingleChildScrollView@c4ec41
    //     0xc50d28: ldr             x0, [x0, #0xb60]
    // 0xc50d2c: LeaveFrame
    //     0xc50d2c: mov             SP, fp
    //     0xc50d30: ldp             fp, lr, [SP], #0x10
    // 0xc50d34: ret
    //     0xc50d34: ret             
    // 0xc50d38: LoadField: r1 = r2->field_2b
    //     0xc50d38: ldur            w1, [x2, #0x2b]
    // 0xc50d3c: DecompressPointer r1
    //     0xc50d3c: add             x1, x1, HEAP, lsl #32
    // 0xc50d40: cmp             w1, NULL
    // 0xc50d44: b.eq            #0xc50f58
    // 0xc50d48: r1 = Instance_Color
    //     0xc50d48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc50d4c: ldr             x1, [x1, #0x4e8]
    // 0xc50d50: d0 = 0.400000
    //     0xc50d50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc50d54: ldr             d0, [x17, #0x190]
    // 0xc50d58: r0 = withOpacity()
    //     0xc50d58: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc50d5c: stur            x0, [fp, #-0x10]
    // 0xc50d60: r0 = Icon()
    //     0xc50d60: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc50d64: mov             x1, x0
    // 0xc50d68: r0 = Instance_IconData
    //     0xc50d68: add             x0, PP, #0x21, lsl #12  ; [pp+0x21310] Obj!IconData@c1e181
    //     0xc50d6c: ldr             x0, [x0, #0x310]
    // 0xc50d70: stur            x1, [fp, #-0x18]
    // 0xc50d74: StoreField: r1->field_b = r0
    //     0xc50d74: stur            w0, [x1, #0xb]
    // 0xc50d78: r0 = 28.000000
    //     0xc50d78: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xc50d7c: ldr             x0, [x0, #0xab8]
    // 0xc50d80: StoreField: r1->field_f = r0
    //     0xc50d80: stur            w0, [x1, #0xf]
    // 0xc50d84: ldur            x0, [fp, #-0x10]
    // 0xc50d88: StoreField: r1->field_23 = r0
    //     0xc50d88: stur            w0, [x1, #0x23]
    // 0xc50d8c: ldur            x2, [fp, #-8]
    // 0xc50d90: LoadField: r0 = r2->field_2b
    //     0xc50d90: ldur            w0, [x2, #0x2b]
    // 0xc50d94: DecompressPointer r0
    //     0xc50d94: add             x0, x0, HEAP, lsl #32
    // 0xc50d98: stur            x0, [fp, #-0x10]
    // 0xc50d9c: cmp             w0, NULL
    // 0xc50da0: b.eq            #0xc5128c
    // 0xc50da4: r16 = Instance_Color
    //     0xc50da4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc50da8: ldr             x16, [x16, #0xa98]
    // 0xc50dac: stp             x16, NULL, [SP, #0x88]
    // 0xc50db0: r16 = 12.500000
    //     0xc50db0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc50db4: ldr             x16, [x16, #0x3c0]
    // 0xc50db8: stp             x16, NULL, [SP, #0x78]
    // 0xc50dbc: stp             NULL, NULL, [SP, #0x68]
    // 0xc50dc0: stp             NULL, NULL, [SP, #0x58]
    // 0xc50dc4: stp             NULL, NULL, [SP, #0x48]
    // 0xc50dc8: stp             NULL, NULL, [SP, #0x38]
    // 0xc50dcc: stp             NULL, NULL, [SP, #0x28]
    // 0xc50dd0: stp             NULL, NULL, [SP, #0x18]
    // 0xc50dd4: stp             NULL, NULL, [SP, #8]
    // 0xc50dd8: str             NULL, [SP]
    // 0xc50ddc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc50ddc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc50de0: ldr             x4, [x4, #0xb40]
    // 0xc50de4: r0 = poppins()
    //     0xc50de4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xc50de8: stur            x0, [fp, #-0x20]
    // 0xc50dec: r0 = Text()
    //     0xc50dec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc50df0: mov             x1, x0
    // 0xc50df4: ldur            x0, [fp, #-0x10]
    // 0xc50df8: stur            x1, [fp, #-0x28]
    // 0xc50dfc: StoreField: r1->field_b = r0
    //     0xc50dfc: stur            w0, [x1, #0xb]
    // 0xc50e00: ldur            x0, [fp, #-0x20]
    // 0xc50e04: StoreField: r1->field_13 = r0
    //     0xc50e04: stur            w0, [x1, #0x13]
    // 0xc50e08: r16 = Instance_Color
    //     0xc50e08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc50e0c: ldr             x16, [x16, #0x5f0]
    // 0xc50e10: str             x16, [SP]
    // 0xc50e14: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0xc50e14: add             x4, PP, #0x28, lsl #12  ; [pp+0x28410] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0xc50e18: ldr             x4, [x4, #0x410]
    // 0xc50e1c: r0 = styleFrom()
    //     0xc50e1c: bl              #0xa55dcc  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xc50e20: stur            x0, [fp, #-0x10]
    // 0xc50e24: r0 = TextButton()
    //     0xc50e24: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc50e28: mov             x3, x0
    // 0xc50e2c: r0 = false
    //     0xc50e2c: add             x0, NULL, #0x30  ; false
    // 0xc50e30: stur            x3, [fp, #-0x20]
    // 0xc50e34: StoreField: r3->field_3b = r0
    //     0xc50e34: stur            w0, [x3, #0x3b]
    // 0xc50e38: ldur            x2, [fp, #-8]
    // 0xc50e3c: r1 = Function '_bootstrap@1039303934':.
    //     0xc50e3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb68] AnonymousClosure: (0x9d1348), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_bootstrap (0x9d1190)
    //     0xc50e40: ldr             x1, [x1, #0xb68]
    // 0xc50e44: r0 = AllocateClosure()
    //     0xc50e44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc50e48: mov             x1, x0
    // 0xc50e4c: ldur            x0, [fp, #-0x20]
    // 0xc50e50: StoreField: r0->field_b = r1
    //     0xc50e50: stur            w1, [x0, #0xb]
    // 0xc50e54: ldur            x1, [fp, #-0x10]
    // 0xc50e58: StoreField: r0->field_1b = r1
    //     0xc50e58: stur            w1, [x0, #0x1b]
    // 0xc50e5c: r1 = false
    //     0xc50e5c: add             x1, NULL, #0x30  ; false
    // 0xc50e60: StoreField: r0->field_27 = r1
    //     0xc50e60: stur            w1, [x0, #0x27]
    // 0xc50e64: r1 = true
    //     0xc50e64: add             x1, NULL, #0x20  ; true
    // 0xc50e68: StoreField: r0->field_2f = r1
    //     0xc50e68: stur            w1, [x0, #0x2f]
    // 0xc50e6c: r1 = Instance_Text
    //     0xc50e6c: add             x1, PP, #0x20, lsl #12  ; [pp+0x205f0] Obj!Text@c4e411
    //     0xc50e70: ldr             x1, [x1, #0x5f0]
    // 0xc50e74: StoreField: r0->field_37 = r1
    //     0xc50e74: stur            w1, [x0, #0x37]
    // 0xc50e78: r1 = Null
    //     0xc50e78: mov             x1, NULL
    // 0xc50e7c: r2 = 10
    //     0xc50e7c: movz            x2, #0xa
    // 0xc50e80: r0 = AllocateArray()
    //     0xc50e80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc50e84: mov             x2, x0
    // 0xc50e88: ldur            x0, [fp, #-0x18]
    // 0xc50e8c: stur            x2, [fp, #-0x10]
    // 0xc50e90: StoreField: r2->field_f = r0
    //     0xc50e90: stur            w0, [x2, #0xf]
    // 0xc50e94: r16 = Instance_SizedBox
    //     0xc50e94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc50e98: ldr             x16, [x16, #0x438]
    // 0xc50e9c: StoreField: r2->field_13 = r16
    //     0xc50e9c: stur            w16, [x2, #0x13]
    // 0xc50ea0: ldur            x0, [fp, #-0x28]
    // 0xc50ea4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc50ea4: stur            w0, [x2, #0x17]
    // 0xc50ea8: r16 = Instance_SizedBox
    //     0xc50ea8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc50eac: ldr             x16, [x16, #0x3e0]
    // 0xc50eb0: StoreField: r2->field_1b = r16
    //     0xc50eb0: stur            w16, [x2, #0x1b]
    // 0xc50eb4: ldur            x0, [fp, #-0x20]
    // 0xc50eb8: StoreField: r2->field_1f = r0
    //     0xc50eb8: stur            w0, [x2, #0x1f]
    // 0xc50ebc: r1 = <Widget>
    //     0xc50ebc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc50ec0: r0 = AllocateGrowableArray()
    //     0xc50ec0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc50ec4: mov             x1, x0
    // 0xc50ec8: ldur            x0, [fp, #-0x10]
    // 0xc50ecc: stur            x1, [fp, #-0x18]
    // 0xc50ed0: StoreField: r1->field_f = r0
    //     0xc50ed0: stur            w0, [x1, #0xf]
    // 0xc50ed4: r0 = 10
    //     0xc50ed4: movz            x0, #0xa
    // 0xc50ed8: StoreField: r1->field_b = r0
    //     0xc50ed8: stur            w0, [x1, #0xb]
    // 0xc50edc: r0 = Column()
    //     0xc50edc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc50ee0: r2 = Instance_Axis
    //     0xc50ee0: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc50ee4: stur            x0, [fp, #-0x10]
    // 0xc50ee8: StoreField: r0->field_f = r2
    //     0xc50ee8: stur            w2, [x0, #0xf]
    // 0xc50eec: r3 = Instance_MainAxisAlignment
    //     0xc50eec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc50ef0: ldr             x3, [x3, #0x408]
    // 0xc50ef4: StoreField: r0->field_13 = r3
    //     0xc50ef4: stur            w3, [x0, #0x13]
    // 0xc50ef8: r4 = Instance_MainAxisSize
    //     0xc50ef8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc50efc: ldr             x4, [x4, #0x410]
    // 0xc50f00: ArrayStore: r0[0] = r4  ; List_4
    //     0xc50f00: stur            w4, [x0, #0x17]
    // 0xc50f04: r5 = Instance_CrossAxisAlignment
    //     0xc50f04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc50f08: ldr             x5, [x5, #0x418]
    // 0xc50f0c: StoreField: r0->field_1b = r5
    //     0xc50f0c: stur            w5, [x0, #0x1b]
    // 0xc50f10: r6 = Instance_VerticalDirection
    //     0xc50f10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc50f14: ldr             x6, [x6, #0x420]
    // 0xc50f18: StoreField: r0->field_23 = r6
    //     0xc50f18: stur            w6, [x0, #0x23]
    // 0xc50f1c: r7 = Instance_Clip
    //     0xc50f1c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc50f20: ldr             x7, [x7, #0x428]
    // 0xc50f24: StoreField: r0->field_2b = r7
    //     0xc50f24: stur            w7, [x0, #0x2b]
    // 0xc50f28: StoreField: r0->field_2f = rZR
    //     0xc50f28: stur            xzr, [x0, #0x2f]
    // 0xc50f2c: ldur            x1, [fp, #-0x18]
    // 0xc50f30: StoreField: r0->field_b = r1
    //     0xc50f30: stur            w1, [x0, #0xb]
    // 0xc50f34: r0 = Center()
    //     0xc50f34: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc50f38: r8 = Instance_Alignment
    //     0xc50f38: add             x8, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc50f3c: ldr             x8, [x8, #0x460]
    // 0xc50f40: StoreField: r0->field_f = r8
    //     0xc50f40: stur            w8, [x0, #0xf]
    // 0xc50f44: ldur            x1, [fp, #-0x10]
    // 0xc50f48: StoreField: r0->field_b = r1
    //     0xc50f48: stur            w1, [x0, #0xb]
    // 0xc50f4c: LeaveFrame
    //     0xc50f4c: mov             SP, fp
    //     0xc50f50: ldp             fp, lr, [SP], #0x10
    // 0xc50f54: ret
    //     0xc50f54: ret             
    // 0xc50f58: r4 = Instance_MainAxisSize
    //     0xc50f58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc50f5c: ldr             x4, [x4, #0x410]
    // 0xc50f60: r5 = Instance_CrossAxisAlignment
    //     0xc50f60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc50f64: ldr             x5, [x5, #0x418]
    // 0xc50f68: r3 = Instance_MainAxisAlignment
    //     0xc50f68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc50f6c: ldr             x3, [x3, #0x408]
    // 0xc50f70: r2 = Instance_Axis
    //     0xc50f70: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc50f74: r6 = Instance_VerticalDirection
    //     0xc50f74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc50f78: ldr             x6, [x6, #0x420]
    // 0xc50f7c: r7 = Instance_Clip
    //     0xc50f7c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc50f80: ldr             x7, [x7, #0x428]
    // 0xc50f84: r8 = Instance_Alignment
    //     0xc50f84: add             x8, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc50f88: ldr             x8, [x8, #0x460]
    // 0xc50f8c: ldur            x1, [fp, #-8]
    // 0xc50f90: r0 = _currentLoading()
    //     0xc50f90: bl              #0xc5132c  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_currentLoading
    // 0xc50f94: tbnz            w0, #4, #0xc50fac
    // 0xc50f98: r0 = Instance_SingleChildScrollView
    //     0xc50f98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb60] Obj!SingleChildScrollView@c4ec41
    //     0xc50f9c: ldr             x0, [x0, #0xb60]
    // 0xc50fa0: LeaveFrame
    //     0xc50fa0: mov             SP, fp
    //     0xc50fa4: ldp             fp, lr, [SP], #0x10
    // 0xc50fa8: ret
    //     0xc50fa8: ret             
    // 0xc50fac: ldur            x2, [fp, #-0x30]
    // 0xc50fb0: ldur            x1, [fp, #-8]
    // 0xc50fb4: r0 = _currentStickers()
    //     0xc50fb4: bl              #0xc51290  ; [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_currentStickers
    // 0xc50fb8: mov             x3, x0
    // 0xc50fbc: ldur            x2, [fp, #-0x30]
    // 0xc50fc0: stur            x3, [fp, #-0x10]
    // 0xc50fc4: StoreField: r2->field_13 = r0
    //     0xc50fc4: stur            w0, [x2, #0x13]
    //     0xc50fc8: ldurb           w16, [x2, #-1]
    //     0xc50fcc: ldurb           w17, [x0, #-1]
    //     0xc50fd0: and             x16, x17, x16, lsr #2
    //     0xc50fd4: tst             x16, HEAP, lsr #32
    //     0xc50fd8: b.eq            #0xc50fe0
    //     0xc50fdc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc50fe0: r0 = LoadClassIdInstr(r3)
    //     0xc50fe0: ldur            x0, [x3, #-1]
    //     0xc50fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xc50fe8: mov             x1, x3
    // 0xc50fec: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc50fec: movz            x17, #0xf4f1
    //     0xc50ff0: add             lr, x0, x17
    //     0xc50ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xc50ff8: blr             lr
    // 0xc50ffc: tbnz            w0, #4, #0xc511f8
    // 0xc51000: ldur            x0, [fp, #-8]
    // 0xc51004: LoadField: r1 = r0->field_23
    //     0xc51004: ldur            w1, [x0, #0x23]
    // 0xc51008: DecompressPointer r1
    //     0xc51008: add             x1, x1, HEAP, lsl #32
    // 0xc5100c: cmp             w1, NULL
    // 0xc51010: b.ne            #0xc51020
    // 0xc51014: r0 = "Belum ada sticker yang dipakai.\nPilih dari pack di bawah."
    //     0xc51014: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb70] "Belum ada sticker yang dipakai.\nPilih dari pack di bawah."
    //     0xc51018: ldr             x0, [x0, #0xb70]
    // 0xc5101c: b               #0xc51028
    // 0xc51020: r0 = "Pack kosong"
    //     0xc51020: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb78] "Pack kosong"
    //     0xc51024: ldr             x0, [x0, #0xb78]
    // 0xc51028: stur            x0, [fp, #-0x18]
    // 0xc5102c: cmp             w1, NULL
    // 0xc51030: b.ne            #0xc51040
    // 0xc51034: r2 = Instance_IconData
    //     0xc51034: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!IconData@c212c1
    //     0xc51038: ldr             x2, [x2, #0xb80]
    // 0xc5103c: b               #0xc51048
    // 0xc51040: r2 = Instance_IconData
    //     0xc51040: add             x2, PP, #0x20, lsl #12  ; [pp+0x20278] Obj!IconData@c20b61
    //     0xc51044: ldr             x2, [x2, #0x278]
    // 0xc51048: stur            x2, [fp, #-8]
    // 0xc5104c: r1 = Instance_Color
    //     0xc5104c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc51050: ldr             x1, [x1, #0x4e8]
    // 0xc51054: d0 = 0.300000
    //     0xc51054: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xc51058: ldr             d0, [x17, #0xc68]
    // 0xc5105c: r0 = withOpacity()
    //     0xc5105c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc51060: stur            x0, [fp, #-0x20]
    // 0xc51064: r0 = Icon()
    //     0xc51064: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc51068: mov             x1, x0
    // 0xc5106c: ldur            x0, [fp, #-8]
    // 0xc51070: stur            x1, [fp, #-0x28]
    // 0xc51074: StoreField: r1->field_b = r0
    //     0xc51074: stur            w0, [x1, #0xb]
    // 0xc51078: r0 = 36.000000
    //     0xc51078: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xc5107c: ldr             x0, [x0, #0xc30]
    // 0xc51080: StoreField: r1->field_f = r0
    //     0xc51080: stur            w0, [x1, #0xf]
    // 0xc51084: ldur            x0, [fp, #-0x20]
    // 0xc51088: StoreField: r1->field_23 = r0
    //     0xc51088: stur            w0, [x1, #0x23]
    // 0xc5108c: r16 = Instance_Color
    //     0xc5108c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc51090: ldr             x16, [x16, #0x230]
    // 0xc51094: stp             x16, NULL, [SP, #0x88]
    // 0xc51098: r16 = 12.500000
    //     0xc51098: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc5109c: ldr             x16, [x16, #0x3c0]
    // 0xc510a0: stp             x16, NULL, [SP, #0x78]
    // 0xc510a4: stp             NULL, NULL, [SP, #0x68]
    // 0xc510a8: stp             NULL, NULL, [SP, #0x58]
    // 0xc510ac: r16 = 1.400000
    //     0xc510ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc510b0: ldr             x16, [x16, #0x4f0]
    // 0xc510b4: stp             x16, NULL, [SP, #0x48]
    // 0xc510b8: stp             NULL, NULL, [SP, #0x38]
    // 0xc510bc: stp             NULL, NULL, [SP, #0x28]
    // 0xc510c0: stp             NULL, NULL, [SP, #0x18]
    // 0xc510c4: stp             NULL, NULL, [SP, #8]
    // 0xc510c8: str             NULL, [SP]
    // 0xc510cc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc510cc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc510d0: ldr             x4, [x4, #0xb40]
    // 0xc510d4: r0 = poppins()
    //     0xc510d4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xc510d8: stur            x0, [fp, #-8]
    // 0xc510dc: r0 = Text()
    //     0xc510dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc510e0: mov             x3, x0
    // 0xc510e4: ldur            x0, [fp, #-0x18]
    // 0xc510e8: stur            x3, [fp, #-0x20]
    // 0xc510ec: StoreField: r3->field_b = r0
    //     0xc510ec: stur            w0, [x3, #0xb]
    // 0xc510f0: ldur            x0, [fp, #-8]
    // 0xc510f4: StoreField: r3->field_13 = r0
    //     0xc510f4: stur            w0, [x3, #0x13]
    // 0xc510f8: r0 = Instance_TextAlign
    //     0xc510f8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc510fc: StoreField: r3->field_1b = r0
    //     0xc510fc: stur            w0, [x3, #0x1b]
    // 0xc51100: r1 = Null
    //     0xc51100: mov             x1, NULL
    // 0xc51104: r2 = 6
    //     0xc51104: movz            x2, #0x6
    // 0xc51108: r0 = AllocateArray()
    //     0xc51108: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5110c: mov             x2, x0
    // 0xc51110: ldur            x0, [fp, #-0x28]
    // 0xc51114: stur            x2, [fp, #-8]
    // 0xc51118: StoreField: r2->field_f = r0
    //     0xc51118: stur            w0, [x2, #0xf]
    // 0xc5111c: r16 = Instance_SizedBox
    //     0xc5111c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc51120: ldr             x16, [x16, #0x3f0]
    // 0xc51124: StoreField: r2->field_13 = r16
    //     0xc51124: stur            w16, [x2, #0x13]
    // 0xc51128: ldur            x0, [fp, #-0x20]
    // 0xc5112c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5112c: stur            w0, [x2, #0x17]
    // 0xc51130: r1 = <Widget>
    //     0xc51130: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc51134: r0 = AllocateGrowableArray()
    //     0xc51134: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc51138: mov             x1, x0
    // 0xc5113c: ldur            x0, [fp, #-8]
    // 0xc51140: stur            x1, [fp, #-0x18]
    // 0xc51144: StoreField: r1->field_f = r0
    //     0xc51144: stur            w0, [x1, #0xf]
    // 0xc51148: r0 = 6
    //     0xc51148: movz            x0, #0x6
    // 0xc5114c: StoreField: r1->field_b = r0
    //     0xc5114c: stur            w0, [x1, #0xb]
    // 0xc51150: r0 = Column()
    //     0xc51150: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc51154: mov             x1, x0
    // 0xc51158: r0 = Instance_Axis
    //     0xc51158: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5115c: stur            x1, [fp, #-8]
    // 0xc51160: StoreField: r1->field_f = r0
    //     0xc51160: stur            w0, [x1, #0xf]
    // 0xc51164: r0 = Instance_MainAxisAlignment
    //     0xc51164: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc51168: ldr             x0, [x0, #0x408]
    // 0xc5116c: StoreField: r1->field_13 = r0
    //     0xc5116c: stur            w0, [x1, #0x13]
    // 0xc51170: r0 = Instance_MainAxisSize
    //     0xc51170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc51174: ldr             x0, [x0, #0x410]
    // 0xc51178: ArrayStore: r1[0] = r0  ; List_4
    //     0xc51178: stur            w0, [x1, #0x17]
    // 0xc5117c: r0 = Instance_CrossAxisAlignment
    //     0xc5117c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc51180: ldr             x0, [x0, #0x418]
    // 0xc51184: StoreField: r1->field_1b = r0
    //     0xc51184: stur            w0, [x1, #0x1b]
    // 0xc51188: r0 = Instance_VerticalDirection
    //     0xc51188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5118c: ldr             x0, [x0, #0x420]
    // 0xc51190: StoreField: r1->field_23 = r0
    //     0xc51190: stur            w0, [x1, #0x23]
    // 0xc51194: r0 = Instance_Clip
    //     0xc51194: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc51198: ldr             x0, [x0, #0x428]
    // 0xc5119c: StoreField: r1->field_2b = r0
    //     0xc5119c: stur            w0, [x1, #0x2b]
    // 0xc511a0: StoreField: r1->field_2f = rZR
    //     0xc511a0: stur            xzr, [x1, #0x2f]
    // 0xc511a4: ldur            x0, [fp, #-0x18]
    // 0xc511a8: StoreField: r1->field_b = r0
    //     0xc511a8: stur            w0, [x1, #0xb]
    // 0xc511ac: r0 = Padding()
    //     0xc511ac: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc511b0: mov             x1, x0
    // 0xc511b4: r0 = Instance_EdgeInsets
    //     0xc511b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20290] Obj!EdgeInsets@c26c71
    //     0xc511b8: ldr             x0, [x0, #0x290]
    // 0xc511bc: stur            x1, [fp, #-0x18]
    // 0xc511c0: StoreField: r1->field_f = r0
    //     0xc511c0: stur            w0, [x1, #0xf]
    // 0xc511c4: ldur            x0, [fp, #-8]
    // 0xc511c8: StoreField: r1->field_b = r0
    //     0xc511c8: stur            w0, [x1, #0xb]
    // 0xc511cc: r0 = Center()
    //     0xc511cc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc511d0: mov             x1, x0
    // 0xc511d4: r0 = Instance_Alignment
    //     0xc511d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc511d8: ldr             x0, [x0, #0x460]
    // 0xc511dc: StoreField: r1->field_f = r0
    //     0xc511dc: stur            w0, [x1, #0xf]
    // 0xc511e0: ldur            x0, [fp, #-0x18]
    // 0xc511e4: StoreField: r1->field_b = r0
    //     0xc511e4: stur            w0, [x1, #0xb]
    // 0xc511e8: mov             x0, x1
    // 0xc511ec: LeaveFrame
    //     0xc511ec: mov             SP, fp
    //     0xc511f0: ldp             fp, lr, [SP], #0x10
    // 0xc511f4: ret
    //     0xc511f4: ret             
    // 0xc511f8: ldur            x0, [fp, #-0x10]
    // 0xc511fc: r1 = LoadClassIdInstr(r0)
    //     0xc511fc: ldur            x1, [x0, #-1]
    //     0xc51200: ubfx            x1, x1, #0xc, #0x14
    // 0xc51204: str             x0, [SP]
    // 0xc51208: mov             x0, x1
    // 0xc5120c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc5120c: movz            x17, #0xbdf8
    //     0xc51210: add             lr, x0, x17
    //     0xc51214: ldr             lr, [x21, lr, lsl #3]
    //     0xc51218: blr             lr
    // 0xc5121c: r5 = LoadInt32Instr(r0)
    //     0xc5121c: sbfx            x5, x0, #1, #0x1f
    //     0xc51220: tbz             w0, #0, #0xc51228
    //     0xc51224: ldur            x5, [x0, #7]
    // 0xc51228: ldur            x2, [fp, #-0x30]
    // 0xc5122c: stur            x5, [fp, #-0x38]
    // 0xc51230: r1 = Function '<anonymous closure>':.
    //     0xc51230: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb88] AnonymousClosure: (0xc5137c), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_buildContent (0xc50ce4)
    //     0xc51234: ldr             x1, [x1, #0xb88]
    // 0xc51238: r0 = AllocateClosure()
    //     0xc51238: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5123c: stur            x0, [fp, #-8]
    // 0xc51240: r0 = GridView()
    //     0xc51240: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xc51244: stur            x0, [fp, #-0x10]
    // 0xc51248: r16 = Instance_EdgeInsets
    //     0xc51248: add             x16, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc5124c: ldr             x16, [x16, #0x5c8]
    // 0xc51250: str             x16, [SP]
    // 0xc51254: mov             x1, x0
    // 0xc51258: ldur            x3, [fp, #-8]
    // 0xc5125c: ldur            x5, [fp, #-0x38]
    // 0xc51260: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xc51260: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb90] Obj!SliverGridDelegateWithFixedCrossAxisCount@c22501
    //     0xc51264: ldr             x2, [x2, #0xb90]
    // 0xc51268: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xc51268: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xc5126c: ldr             x4, [x4, #0x6f8]
    // 0xc51270: r0 = GridView.builder()
    //     0xc51270: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xc51274: ldur            x0, [fp, #-0x10]
    // 0xc51278: LeaveFrame
    //     0xc51278: mov             SP, fp
    //     0xc5127c: ldp             fp, lr, [SP], #0x10
    // 0xc51280: ret
    //     0xc51280: ret             
    // 0xc51284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51284: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51288: b               #0xc50d04
    // 0xc5128c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5128c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _currentStickers(/* No info */) {
    // ** addr: 0xc51290, size: 0x9c
    // 0xc51290: EnterFrame
    //     0xc51290: stp             fp, lr, [SP, #-0x10]!
    //     0xc51294: mov             fp, SP
    // 0xc51298: AllocStack(0x8)
    //     0xc51298: sub             SP, SP, #8
    // 0xc5129c: CheckStackOverflow
    //     0xc5129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc512a0: cmp             SP, x16
    //     0xc512a4: b.ls            #0xc51324
    // 0xc512a8: LoadField: r2 = r1->field_23
    //     0xc512a8: ldur            w2, [x1, #0x23]
    // 0xc512ac: DecompressPointer r2
    //     0xc512ac: add             x2, x2, HEAP, lsl #32
    // 0xc512b0: cmp             w2, NULL
    // 0xc512b4: b.ne            #0xc512cc
    // 0xc512b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc512b8: ldur            w0, [x1, #0x17]
    // 0xc512bc: DecompressPointer r0
    //     0xc512bc: add             x0, x0, HEAP, lsl #32
    // 0xc512c0: LeaveFrame
    //     0xc512c0: mov             SP, fp
    //     0xc512c4: ldp             fp, lr, [SP], #0x10
    // 0xc512c8: ret
    //     0xc512c8: ret             
    // 0xc512cc: LoadField: r0 = r1->field_1b
    //     0xc512cc: ldur            w0, [x1, #0x1b]
    // 0xc512d0: DecompressPointer r0
    //     0xc512d0: add             x0, x0, HEAP, lsl #32
    // 0xc512d4: mov             x1, x0
    // 0xc512d8: stur            x0, [fp, #-8]
    // 0xc512dc: r0 = _getValueOrData()
    //     0xc512dc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc512e0: ldur            x1, [fp, #-8]
    // 0xc512e4: LoadField: r2 = r1->field_f
    //     0xc512e4: ldur            w2, [x1, #0xf]
    // 0xc512e8: DecompressPointer r2
    //     0xc512e8: add             x2, x2, HEAP, lsl #32
    // 0xc512ec: cmp             w2, w0
    // 0xc512f0: b.ne            #0xc512fc
    // 0xc512f4: r1 = Null
    //     0xc512f4: mov             x1, NULL
    // 0xc512f8: b               #0xc51300
    // 0xc512fc: mov             x1, x0
    // 0xc51300: cmp             w1, NULL
    // 0xc51304: b.ne            #0xc51314
    // 0xc51308: r0 = const []
    //     0xc51308: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fca8] List<Sticker>(0)
    //     0xc5130c: ldr             x0, [x0, #0xca8]
    // 0xc51310: b               #0xc51318
    // 0xc51314: mov             x0, x1
    // 0xc51318: LeaveFrame
    //     0xc51318: mov             SP, fp
    //     0xc5131c: ldp             fp, lr, [SP], #0x10
    // 0xc51320: ret
    //     0xc51320: ret             
    // 0xc51324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51324: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51328: b               #0xc512a8
  }
  get _ _currentLoading(/* No info */) {
    // ** addr: 0xc5132c, size: 0x50
    // 0xc5132c: EnterFrame
    //     0xc5132c: stp             fp, lr, [SP, #-0x10]!
    //     0xc51330: mov             fp, SP
    // 0xc51334: CheckStackOverflow
    //     0xc51334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51338: cmp             SP, x16
    //     0xc5133c: b.ls            #0xc51374
    // 0xc51340: LoadField: r2 = r1->field_23
    //     0xc51340: ldur            w2, [x1, #0x23]
    // 0xc51344: DecompressPointer r2
    //     0xc51344: add             x2, x2, HEAP, lsl #32
    // 0xc51348: cmp             w2, NULL
    // 0xc5134c: b.eq            #0xc51364
    // 0xc51350: LoadField: r0 = r1->field_1f
    //     0xc51350: ldur            w0, [x1, #0x1f]
    // 0xc51354: DecompressPointer r0
    //     0xc51354: add             x0, x0, HEAP, lsl #32
    // 0xc51358: mov             x1, x0
    // 0xc5135c: r0 = contains()
    //     0xc5135c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc51360: b               #0xc51368
    // 0xc51364: r0 = false
    //     0xc51364: add             x0, NULL, #0x30  ; false
    // 0xc51368: LeaveFrame
    //     0xc51368: mov             SP, fp
    //     0xc5136c: ldp             fp, lr, [SP], #0x10
    // 0xc51370: ret
    //     0xc51370: ret             
    // 0xc51374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51378: b               #0xc51340
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc5137c, size: 0x1bc
    // 0xc5137c: EnterFrame
    //     0xc5137c: stp             fp, lr, [SP, #-0x10]!
    //     0xc51380: mov             fp, SP
    // 0xc51384: AllocStack(0x40)
    //     0xc51384: sub             SP, SP, #0x40
    // 0xc51388: SetupParameters([dynamic _ /* r0 */])
    //     0xc51388: ldr             x0, [fp, #0x20]
    //     0xc5138c: ldur            w1, [x0, #0x17]
    //     0xc51390: add             x1, x1, HEAP, lsl #32
    //     0xc51394: stur            x1, [fp, #-8]
    // 0xc51398: CheckStackOverflow
    //     0xc51398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5139c: cmp             SP, x16
    //     0xc513a0: b.ls            #0xc51530
    // 0xc513a4: r1 = 1
    //     0xc513a4: movz            x1, #0x1
    // 0xc513a8: r0 = AllocateContext()
    //     0xc513a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc513ac: mov             x1, x0
    // 0xc513b0: ldur            x0, [fp, #-8]
    // 0xc513b4: stur            x1, [fp, #-0x10]
    // 0xc513b8: StoreField: r1->field_b = r0
    //     0xc513b8: stur            w0, [x1, #0xb]
    // 0xc513bc: LoadField: r2 = r0->field_13
    //     0xc513bc: ldur            w2, [x0, #0x13]
    // 0xc513c0: DecompressPointer r2
    //     0xc513c0: add             x2, x2, HEAP, lsl #32
    // 0xc513c4: r0 = LoadClassIdInstr(r2)
    //     0xc513c4: ldur            x0, [x2, #-1]
    //     0xc513c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc513cc: ldr             x16, [fp, #0x10]
    // 0xc513d0: stp             x16, x2, [SP]
    // 0xc513d4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc513d4: sub             lr, x0, #0xf6c
    //     0xc513d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc513dc: blr             lr
    // 0xc513e0: mov             x1, x0
    // 0xc513e4: ldur            x2, [fp, #-0x10]
    // 0xc513e8: stur            x1, [fp, #-8]
    // 0xc513ec: StoreField: r2->field_f = r0
    //     0xc513ec: stur            w0, [x2, #0xf]
    //     0xc513f0: ldurb           w16, [x2, #-1]
    //     0xc513f4: ldurb           w17, [x0, #-1]
    //     0xc513f8: and             x16, x17, x16, lsr #2
    //     0xc513fc: tst             x16, HEAP, lsr #32
    //     0xc51400: b.eq            #0xc51408
    //     0xc51404: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc51408: r0 = Radius()
    //     0xc51408: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5140c: d0 = 12.000000
    //     0xc5140c: fmov            d0, #12.00000000
    // 0xc51410: stur            x0, [fp, #-0x18]
    // 0xc51414: StoreField: r0->field_7 = d0
    //     0xc51414: stur            d0, [x0, #7]
    // 0xc51418: StoreField: r0->field_f = d0
    //     0xc51418: stur            d0, [x0, #0xf]
    // 0xc5141c: r0 = BorderRadius()
    //     0xc5141c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc51420: mov             x1, x0
    // 0xc51424: ldur            x0, [fp, #-0x18]
    // 0xc51428: stur            x1, [fp, #-0x20]
    // 0xc5142c: StoreField: r1->field_7 = r0
    //     0xc5142c: stur            w0, [x1, #7]
    // 0xc51430: StoreField: r1->field_b = r0
    //     0xc51430: stur            w0, [x1, #0xb]
    // 0xc51434: StoreField: r1->field_f = r0
    //     0xc51434: stur            w0, [x1, #0xf]
    // 0xc51438: StoreField: r1->field_13 = r0
    //     0xc51438: stur            w0, [x1, #0x13]
    // 0xc5143c: r4 = const [0, 0, 0, 0, null]
    //     0xc5143c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc51440: ldr             x4, [x4, #0x3d0]
    // 0xc51444: r0 = panel()
    //     0xc51444: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc51448: mov             x1, x0
    // 0xc5144c: ldur            x0, [fp, #-8]
    // 0xc51450: stur            x1, [fp, #-0x28]
    // 0xc51454: LoadField: r2 = r0->field_f
    //     0xc51454: ldur            w2, [x0, #0xf]
    // 0xc51458: DecompressPointer r2
    //     0xc51458: add             x2, x2, HEAP, lsl #32
    // 0xc5145c: stur            x2, [fp, #-0x18]
    // 0xc51460: r0 = AppImage()
    //     0xc51460: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc51464: mov             x1, x0
    // 0xc51468: ldur            x0, [fp, #-0x18]
    // 0xc5146c: stur            x1, [fp, #-8]
    // 0xc51470: StoreField: r1->field_b = r0
    //     0xc51470: stur            w0, [x1, #0xb]
    // 0xc51474: r0 = Instance_BoxFit
    //     0xc51474: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc51478: ldr             x0, [x0, #0x68]
    // 0xc5147c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5147c: stur            w0, [x1, #0x17]
    // 0xc51480: r0 = Instance_Alignment
    //     0xc51480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc51484: ldr             x0, [x0, #0x460]
    // 0xc51488: StoreField: r1->field_1b = r0
    //     0xc51488: stur            w0, [x1, #0x1b]
    // 0xc5148c: r0 = 400
    //     0xc5148c: movz            x0, #0x190
    // 0xc51490: StoreField: r1->field_1f = r0
    //     0xc51490: stur            w0, [x1, #0x1f]
    // 0xc51494: r0 = Container()
    //     0xc51494: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc51498: stur            x0, [fp, #-0x18]
    // 0xc5149c: ldur            x16, [fp, #-0x28]
    // 0xc514a0: r30 = Instance_EdgeInsets
    //     0xc514a0: add             lr, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xc514a4: ldr             lr, [lr, #0x8d8]
    // 0xc514a8: stp             lr, x16, [SP, #8]
    // 0xc514ac: ldur            x16, [fp, #-8]
    // 0xc514b0: str             x16, [SP]
    // 0xc514b4: mov             x1, x0
    // 0xc514b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc514b8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc514bc: ldr             x4, [x4, #0x728]
    // 0xc514c0: r0 = Container()
    //     0xc514c0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc514c4: r0 = InkWell()
    //     0xc514c4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc514c8: mov             x3, x0
    // 0xc514cc: ldur            x0, [fp, #-0x18]
    // 0xc514d0: stur            x3, [fp, #-8]
    // 0xc514d4: StoreField: r3->field_b = r0
    //     0xc514d4: stur            w0, [x3, #0xb]
    // 0xc514d8: ldur            x2, [fp, #-0x10]
    // 0xc514dc: r1 = Function '<anonymous closure>':.
    //     0xc514dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb98] AnonymousClosure: (0xc51538), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_buildContent (0xc50ce4)
    //     0xc514e0: ldr             x1, [x1, #0xb98]
    // 0xc514e4: r0 = AllocateClosure()
    //     0xc514e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc514e8: mov             x1, x0
    // 0xc514ec: ldur            x0, [fp, #-8]
    // 0xc514f0: StoreField: r0->field_f = r1
    //     0xc514f0: stur            w1, [x0, #0xf]
    // 0xc514f4: r1 = true
    //     0xc514f4: add             x1, NULL, #0x20  ; true
    // 0xc514f8: StoreField: r0->field_47 = r1
    //     0xc514f8: stur            w1, [x0, #0x47]
    // 0xc514fc: r2 = Instance_BoxShape
    //     0xc514fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc51500: ldr             x2, [x2, #0x648]
    // 0xc51504: StoreField: r0->field_4b = r2
    //     0xc51504: stur            w2, [x0, #0x4b]
    // 0xc51508: ldur            x2, [fp, #-0x20]
    // 0xc5150c: StoreField: r0->field_53 = r2
    //     0xc5150c: stur            w2, [x0, #0x53]
    // 0xc51510: StoreField: r0->field_73 = r1
    //     0xc51510: stur            w1, [x0, #0x73]
    // 0xc51514: r2 = false
    //     0xc51514: add             x2, NULL, #0x30  ; false
    // 0xc51518: StoreField: r0->field_77 = r2
    //     0xc51518: stur            w2, [x0, #0x77]
    // 0xc5151c: StoreField: r0->field_87 = r1
    //     0xc5151c: stur            w1, [x0, #0x87]
    // 0xc51520: StoreField: r0->field_7f = r2
    //     0xc51520: stur            w2, [x0, #0x7f]
    // 0xc51524: LeaveFrame
    //     0xc51524: mov             SP, fp
    //     0xc51528: ldp             fp, lr, [SP], #0x10
    // 0xc5152c: ret
    //     0xc5152c: ret             
    // 0xc51530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51534: b               #0xc513a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc51538, size: 0x98
    // 0xc51538: EnterFrame
    //     0xc51538: stp             fp, lr, [SP, #-0x10]!
    //     0xc5153c: mov             fp, SP
    // 0xc51540: AllocStack(0x20)
    //     0xc51540: sub             SP, SP, #0x20
    // 0xc51544: SetupParameters([dynamic _ /* r0 */])
    //     0xc51544: ldr             x0, [fp, #0x10]
    //     0xc51548: ldur            w2, [x0, #0x17]
    //     0xc5154c: add             x2, x2, HEAP, lsl #32
    //     0xc51550: stur            x2, [fp, #-8]
    // 0xc51554: CheckStackOverflow
    //     0xc51554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51558: cmp             SP, x16
    //     0xc5155c: b.ls            #0xc515c4
    // 0xc51560: LoadField: r0 = r2->field_b
    //     0xc51560: ldur            w0, [x2, #0xb]
    // 0xc51564: DecompressPointer r0
    //     0xc51564: add             x0, x0, HEAP, lsl #32
    // 0xc51568: LoadField: r1 = r0->field_f
    //     0xc51568: ldur            w1, [x0, #0xf]
    // 0xc5156c: DecompressPointer r1
    //     0xc5156c: add             x1, x1, HEAP, lsl #32
    // 0xc51570: LoadField: r0 = r1->field_f
    //     0xc51570: ldur            w0, [x1, #0xf]
    // 0xc51574: DecompressPointer r0
    //     0xc51574: add             x0, x0, HEAP, lsl #32
    // 0xc51578: cmp             w0, NULL
    // 0xc5157c: b.eq            #0xc515cc
    // 0xc51580: mov             x1, x0
    // 0xc51584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc51584: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc51588: r0 = of()
    //     0xc51588: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc5158c: mov             x1, x0
    // 0xc51590: ldur            x0, [fp, #-8]
    // 0xc51594: LoadField: r2 = r0->field_f
    //     0xc51594: ldur            w2, [x0, #0xf]
    // 0xc51598: DecompressPointer r2
    //     0xc51598: add             x2, x2, HEAP, lsl #32
    // 0xc5159c: r16 = <Sticker>
    //     0xc5159c: add             x16, PP, #0x42, lsl #12  ; [pp+0x422c8] TypeArguments: <Sticker>
    //     0xc515a0: ldr             x16, [x16, #0x2c8]
    // 0xc515a4: stp             x1, x16, [SP, #8]
    // 0xc515a8: str             x2, [SP]
    // 0xc515ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc515ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc515b0: r0 = pop()
    //     0xc515b0: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc515b4: r0 = Null
    //     0xc515b4: mov             x0, NULL
    // 0xc515b8: LeaveFrame
    //     0xc515b8: mov             SP, fp
    //     0xc515bc: ldp             fp, lr, [SP], #0x10
    // 0xc515c0: ret
    //     0xc515c0: ret             
    // 0xc515c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc515c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc515c8: b               #0xc51560
    // 0xc515cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc515cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _currentSubtitle(/* No info */) {
    // ** addr: 0xc515d0, size: 0x150
    // 0xc515d0: EnterFrame
    //     0xc515d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc515d4: mov             fp, SP
    // 0xc515d8: AllocStack(0x10)
    //     0xc515d8: sub             SP, SP, #0x10
    // 0xc515dc: CheckStackOverflow
    //     0xc515dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc515e0: cmp             SP, x16
    //     0xc515e4: b.ls            #0xc51718
    // 0xc515e8: LoadField: r2 = r1->field_23
    //     0xc515e8: ldur            w2, [x1, #0x23]
    // 0xc515ec: DecompressPointer r2
    //     0xc515ec: add             x2, x2, HEAP, lsl #32
    // 0xc515f0: cmp             w2, NULL
    // 0xc515f4: b.ne            #0xc5166c
    // 0xc515f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc515f8: ldur            w0, [x1, #0x17]
    // 0xc515fc: DecompressPointer r0
    //     0xc515fc: add             x0, x0, HEAP, lsl #32
    // 0xc51600: r1 = LoadClassIdInstr(r0)
    //     0xc51600: ldur            x1, [x0, #-1]
    //     0xc51604: ubfx            x1, x1, #0xc, #0x14
    // 0xc51608: str             x0, [SP]
    // 0xc5160c: mov             x0, x1
    // 0xc51610: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc51610: movz            x17, #0xbdf8
    //     0xc51614: add             lr, x0, x17
    //     0xc51618: ldr             lr, [x21, lr, lsl #3]
    //     0xc5161c: blr             lr
    // 0xc51620: stur            x0, [fp, #-8]
    // 0xc51624: cbnz            w0, #0xc51634
    // 0xc51628: r0 = "Belum ada"
    //     0xc51628: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcb0] "Belum ada"
    //     0xc5162c: ldr             x0, [x0, #0xcb0]
    // 0xc51630: b               #0xc51660
    // 0xc51634: r1 = Null
    //     0xc51634: mov             x1, NULL
    // 0xc51638: r2 = 4
    //     0xc51638: movz            x2, #0x4
    // 0xc5163c: r0 = AllocateArray()
    //     0xc5163c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc51640: mov             x1, x0
    // 0xc51644: ldur            x0, [fp, #-8]
    // 0xc51648: StoreField: r1->field_f = r0
    //     0xc51648: stur            w0, [x1, #0xf]
    // 0xc5164c: r16 = " sticker"
    //     0xc5164c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fcb8] " sticker"
    //     0xc51650: ldr             x16, [x16, #0xcb8]
    // 0xc51654: StoreField: r1->field_13 = r16
    //     0xc51654: stur            w16, [x1, #0x13]
    // 0xc51658: str             x1, [SP]
    // 0xc5165c: r0 = _interpolate()
    //     0xc5165c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc51660: LeaveFrame
    //     0xc51660: mov             SP, fp
    //     0xc51664: ldp             fp, lr, [SP], #0x10
    // 0xc51668: ret
    //     0xc51668: ret             
    // 0xc5166c: LoadField: r0 = r1->field_1b
    //     0xc5166c: ldur            w0, [x1, #0x1b]
    // 0xc51670: DecompressPointer r0
    //     0xc51670: add             x0, x0, HEAP, lsl #32
    // 0xc51674: mov             x1, x0
    // 0xc51678: stur            x0, [fp, #-8]
    // 0xc5167c: r0 = _getValueOrData()
    //     0xc5167c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc51680: mov             x1, x0
    // 0xc51684: ldur            x0, [fp, #-8]
    // 0xc51688: LoadField: r2 = r0->field_f
    //     0xc51688: ldur            w2, [x0, #0xf]
    // 0xc5168c: DecompressPointer r2
    //     0xc5168c: add             x2, x2, HEAP, lsl #32
    // 0xc51690: cmp             w2, w1
    // 0xc51694: b.ne            #0xc516a0
    // 0xc51698: r0 = Null
    //     0xc51698: mov             x0, NULL
    // 0xc5169c: b               #0xc516a4
    // 0xc516a0: mov             x0, x1
    // 0xc516a4: cmp             w0, NULL
    // 0xc516a8: b.ne            #0xc516bc
    // 0xc516ac: r0 = ""
    //     0xc516ac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc516b0: LeaveFrame
    //     0xc516b0: mov             SP, fp
    //     0xc516b4: ldp             fp, lr, [SP], #0x10
    // 0xc516b8: ret
    //     0xc516b8: ret             
    // 0xc516bc: r1 = LoadClassIdInstr(r0)
    //     0xc516bc: ldur            x1, [x0, #-1]
    //     0xc516c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc516c4: str             x0, [SP]
    // 0xc516c8: mov             x0, x1
    // 0xc516cc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc516cc: movz            x17, #0xbdf8
    //     0xc516d0: add             lr, x0, x17
    //     0xc516d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc516d8: blr             lr
    // 0xc516dc: r1 = Null
    //     0xc516dc: mov             x1, NULL
    // 0xc516e0: r2 = 4
    //     0xc516e0: movz            x2, #0x4
    // 0xc516e4: stur            x0, [fp, #-8]
    // 0xc516e8: r0 = AllocateArray()
    //     0xc516e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc516ec: mov             x1, x0
    // 0xc516f0: ldur            x0, [fp, #-8]
    // 0xc516f4: StoreField: r1->field_f = r0
    //     0xc516f4: stur            w0, [x1, #0xf]
    // 0xc516f8: r16 = " sticker"
    //     0xc516f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fcb8] " sticker"
    //     0xc516fc: ldr             x16, [x16, #0xcb8]
    // 0xc51700: StoreField: r1->field_13 = r16
    //     0xc51700: stur            w16, [x1, #0x13]
    // 0xc51704: str             x1, [SP]
    // 0xc51708: r0 = _interpolate()
    //     0xc51708: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc5170c: LeaveFrame
    //     0xc5170c: mov             SP, fp
    //     0xc51710: ldp             fp, lr, [SP], #0x10
    // 0xc51714: ret
    //     0xc51714: ret             
    // 0xc51718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51718: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5171c: b               #0xc515e8
  }
  get _ _currentTitle(/* No info */) {
    // ** addr: 0xc51720, size: 0xd4
    // 0xc51720: EnterFrame
    //     0xc51720: stp             fp, lr, [SP, #-0x10]!
    //     0xc51724: mov             fp, SP
    // 0xc51728: AllocStack(0x18)
    //     0xc51728: sub             SP, SP, #0x18
    // 0xc5172c: SetupParameters(_StickerPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc5172c: stur            x1, [fp, #-8]
    // 0xc51730: CheckStackOverflow
    //     0xc51730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51734: cmp             SP, x16
    //     0xc51738: b.ls            #0xc517ec
    // 0xc5173c: r1 = 1
    //     0xc5173c: movz            x1, #0x1
    // 0xc51740: r0 = AllocateContext()
    //     0xc51740: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc51744: mov             x1, x0
    // 0xc51748: ldur            x0, [fp, #-8]
    // 0xc5174c: StoreField: r1->field_f = r0
    //     0xc5174c: stur            w0, [x1, #0xf]
    // 0xc51750: LoadField: r2 = r0->field_23
    //     0xc51750: ldur            w2, [x0, #0x23]
    // 0xc51754: DecompressPointer r2
    //     0xc51754: add             x2, x2, HEAP, lsl #32
    // 0xc51758: cmp             w2, NULL
    // 0xc5175c: b.ne            #0xc51774
    // 0xc51760: r0 = "Terakhir Digunakan"
    //     0xc51760: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcc0] "Terakhir Digunakan"
    //     0xc51764: ldr             x0, [x0, #0xcc0]
    // 0xc51768: LeaveFrame
    //     0xc51768: mov             SP, fp
    //     0xc5176c: ldp             fp, lr, [SP], #0x10
    // 0xc51770: ret
    //     0xc51770: ret             
    // 0xc51774: LoadField: r3 = r0->field_13
    //     0xc51774: ldur            w3, [x0, #0x13]
    // 0xc51778: DecompressPointer r3
    //     0xc51778: add             x3, x3, HEAP, lsl #32
    // 0xc5177c: mov             x2, x1
    // 0xc51780: stur            x3, [fp, #-0x10]
    // 0xc51784: r1 = Function '<anonymous closure>':.
    //     0xc51784: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fcc8] AnonymousClosure: (0xc51800), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_currentTitle (0xc51720)
    //     0xc51788: ldr             x1, [x1, #0xcc8]
    // 0xc5178c: r0 = AllocateClosure()
    //     0xc5178c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc51790: r1 = Function '<anonymous closure>':.
    //     0xc51790: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fcd0] AnonymousClosure: (0xc517f4), in [package:animelovers/widgets/series/sticker_picker.dart] _StickerPickerSheetState::_currentTitle (0xc51720)
    //     0xc51794: ldr             x1, [x1, #0xcd0]
    // 0xc51798: r2 = Null
    //     0xc51798: mov             x2, NULL
    // 0xc5179c: stur            x0, [fp, #-8]
    // 0xc517a0: r0 = AllocateClosure()
    //     0xc517a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc517a4: ldur            x1, [fp, #-0x10]
    // 0xc517a8: r2 = LoadClassIdInstr(r1)
    //     0xc517a8: ldur            x2, [x1, #-1]
    //     0xc517ac: ubfx            x2, x2, #0xc, #0x14
    // 0xc517b0: str             x0, [SP]
    // 0xc517b4: mov             x0, x2
    // 0xc517b8: ldur            x2, [fp, #-8]
    // 0xc517bc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xc517bc: add             x4, PP, #0x22, lsl #12  ; [pp+0x223d8] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xc517c0: ldr             x4, [x4, #0x3d8]
    // 0xc517c4: r0 = GDT[cid_x0 + 0xf6ea]()
    //     0xc517c4: movz            x17, #0xf6ea
    //     0xc517c8: add             lr, x0, x17
    //     0xc517cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc517d0: blr             lr
    // 0xc517d4: LoadField: r1 = r0->field_f
    //     0xc517d4: ldur            w1, [x0, #0xf]
    // 0xc517d8: DecompressPointer r1
    //     0xc517d8: add             x1, x1, HEAP, lsl #32
    // 0xc517dc: mov             x0, x1
    // 0xc517e0: LeaveFrame
    //     0xc517e0: mov             SP, fp
    //     0xc517e4: ldp             fp, lr, [SP], #0x10
    // 0xc517e8: ret
    //     0xc517e8: ret             
    // 0xc517ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc517ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc517f0: b               #0xc5173c
  }
  [closure] StickerPack <anonymous closure>(dynamic) {
    // ** addr: 0xc517f4, size: 0xc
    // 0xc517f4: r0 = Instance_StickerPack
    //     0xc517f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] Obj!StickerPack@c2fdd1
    //     0xc517f8: ldr             x0, [x0, #0xcd8]
    // 0xc517fc: ret
    //     0xc517fc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, StickerPack) {
    // ** addr: 0xc51800, size: 0x9c
    // 0xc51800: ldr             x2, [SP, #8]
    // 0xc51804: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc51804: ldur            w3, [x2, #0x17]
    // 0xc51808: DecompressPointer r3
    //     0xc51808: add             x3, x3, HEAP, lsl #32
    // 0xc5180c: ldr             x2, [SP]
    // 0xc51810: LoadField: r4 = r2->field_7
    //     0xc51810: ldur            x4, [x2, #7]
    // 0xc51814: LoadField: r2 = r3->field_f
    //     0xc51814: ldur            w2, [x3, #0xf]
    // 0xc51818: DecompressPointer r2
    //     0xc51818: add             x2, x2, HEAP, lsl #32
    // 0xc5181c: LoadField: r3 = r2->field_23
    //     0xc5181c: ldur            w3, [x2, #0x23]
    // 0xc51820: DecompressPointer r3
    //     0xc51820: add             x3, x3, HEAP, lsl #32
    // 0xc51824: r0 = BoxInt64Instr(r4)
    //     0xc51824: sbfiz           x0, x4, #1, #0x1f
    //     0xc51828: cmp             x4, x0, asr #1
    //     0xc5182c: b.eq            #0xc51848
    //     0xc51830: stp             fp, lr, [SP, #-0x10]!
    //     0xc51834: mov             fp, SP
    //     0xc51838: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5183c: mov             SP, fp
    //     0xc51840: ldp             fp, lr, [SP], #0x10
    //     0xc51844: stur            x4, [x0, #7]
    // 0xc51848: cmp             w0, w3
    // 0xc5184c: b.eq            #0xc51890
    // 0xc51850: and             w16, w0, w3
    // 0xc51854: branchIfSmi(r16, 0xc51888)
    //     0xc51854: tbz             w16, #0, #0xc51888
    // 0xc51858: r16 = LoadClassIdInstr(r0)
    //     0xc51858: ldur            x16, [x0, #-1]
    //     0xc5185c: ubfx            x16, x16, #0xc, #0x14
    // 0xc51860: cmp             x16, #0x3d
    // 0xc51864: b.ne            #0xc51888
    // 0xc51868: r16 = LoadClassIdInstr(r3)
    //     0xc51868: ldur            x16, [x3, #-1]
    //     0xc5186c: ubfx            x16, x16, #0xc, #0x14
    // 0xc51870: cmp             x16, #0x3d
    // 0xc51874: b.ne            #0xc51888
    // 0xc51878: LoadField: r16 = r0->field_7
    //     0xc51878: ldur            x16, [x0, #7]
    // 0xc5187c: LoadField: r17 = r3->field_7
    //     0xc5187c: ldur            x17, [x3, #7]
    // 0xc51880: cmp             x16, x17
    // 0xc51884: b.eq            #0xc51890
    // 0xc51888: r1 = false
    //     0xc51888: add             x1, NULL, #0x30  ; false
    // 0xc5188c: b               #0xc51894
    // 0xc51890: r1 = true
    //     0xc51890: add             x1, NULL, #0x20  ; true
    // 0xc51894: mov             x0, x1
    // 0xc51898: ret
    //     0xc51898: ret             
  }
  _ _StickerPickerSheetState(/* No info */) {
    // ** addr: 0xd58d54, size: 0x118
    // 0xd58d54: EnterFrame
    //     0xd58d54: stp             fp, lr, [SP, #-0x10]!
    //     0xd58d58: mov             fp, SP
    // 0xd58d5c: AllocStack(0x18)
    //     0xd58d5c: sub             SP, SP, #0x18
    // 0xd58d60: r0 = true
    //     0xd58d60: add             x0, NULL, #0x20  ; true
    // 0xd58d64: mov             x3, x1
    // 0xd58d68: stur            x1, [fp, #-8]
    // 0xd58d6c: CheckStackOverflow
    //     0xd58d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58d70: cmp             SP, x16
    //     0xd58d74: b.ls            #0xd58e64
    // 0xd58d78: StoreField: r3->field_27 = r0
    //     0xd58d78: stur            w0, [x3, #0x27]
    // 0xd58d7c: r1 = <StickerPack>
    //     0xd58d7c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a00] TypeArguments: <StickerPack>
    //     0xd58d80: ldr             x1, [x1, #0xa00]
    // 0xd58d84: r2 = 0
    //     0xd58d84: movz            x2, #0
    // 0xd58d88: r0 = _GrowableList()
    //     0xd58d88: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd58d8c: ldur            x3, [fp, #-8]
    // 0xd58d90: StoreField: r3->field_13 = r0
    //     0xd58d90: stur            w0, [x3, #0x13]
    //     0xd58d94: ldurb           w16, [x3, #-1]
    //     0xd58d98: ldurb           w17, [x0, #-1]
    //     0xd58d9c: and             x16, x17, x16, lsr #2
    //     0xd58da0: tst             x16, HEAP, lsr #32
    //     0xd58da4: b.eq            #0xd58dac
    //     0xd58da8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd58dac: r1 = <Sticker>
    //     0xd58dac: add             x1, PP, #0x42, lsl #12  ; [pp+0x422c8] TypeArguments: <Sticker>
    //     0xd58db0: ldr             x1, [x1, #0x2c8]
    // 0xd58db4: r2 = 0
    //     0xd58db4: movz            x2, #0
    // 0xd58db8: r0 = _GrowableList()
    //     0xd58db8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd58dbc: ldur            x1, [fp, #-8]
    // 0xd58dc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd58dc0: stur            w0, [x1, #0x17]
    //     0xd58dc4: ldurb           w16, [x1, #-1]
    //     0xd58dc8: ldurb           w17, [x0, #-1]
    //     0xd58dcc: and             x16, x17, x16, lsr #2
    //     0xd58dd0: tst             x16, HEAP, lsr #32
    //     0xd58dd4: b.eq            #0xd58ddc
    //     0xd58dd8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd58ddc: r16 = <int, List<Sticker>>
    //     0xd58ddc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a08] TypeArguments: <int, List<Sticker>>
    //     0xd58de0: ldr             x16, [x16, #0xa08]
    // 0xd58de4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd58de8: stp             lr, x16, [SP]
    // 0xd58dec: r0 = Map._fromLiteral()
    //     0xd58dec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd58df0: ldur            x2, [fp, #-8]
    // 0xd58df4: StoreField: r2->field_1b = r0
    //     0xd58df4: stur            w0, [x2, #0x1b]
    //     0xd58df8: ldurb           w16, [x2, #-1]
    //     0xd58dfc: ldurb           w17, [x0, #-1]
    //     0xd58e00: and             x16, x17, x16, lsr #2
    //     0xd58e04: tst             x16, HEAP, lsr #32
    //     0xd58e08: b.eq            #0xd58e10
    //     0xd58e0c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd58e10: r1 = <int>
    //     0xd58e10: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd58e14: r0 = _Set()
    //     0xd58e14: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd58e18: r1 = _Uint32List
    //     0xd58e18: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd58e1c: StoreField: r0->field_1b = r1
    //     0xd58e1c: stur            w1, [x0, #0x1b]
    // 0xd58e20: StoreField: r0->field_b = rZR
    //     0xd58e20: stur            wzr, [x0, #0xb]
    // 0xd58e24: r1 = const []
    //     0xd58e24: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd58e28: StoreField: r0->field_f = r1
    //     0xd58e28: stur            w1, [x0, #0xf]
    // 0xd58e2c: StoreField: r0->field_13 = rZR
    //     0xd58e2c: stur            wzr, [x0, #0x13]
    // 0xd58e30: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd58e30: stur            wzr, [x0, #0x17]
    // 0xd58e34: ldur            x1, [fp, #-8]
    // 0xd58e38: StoreField: r1->field_1f = r0
    //     0xd58e38: stur            w0, [x1, #0x1f]
    //     0xd58e3c: ldurb           w16, [x1, #-1]
    //     0xd58e40: ldurb           w17, [x0, #-1]
    //     0xd58e44: and             x16, x17, x16, lsr #2
    //     0xd58e48: tst             x16, HEAP, lsr #32
    //     0xd58e4c: b.eq            #0xd58e54
    //     0xd58e50: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd58e54: r0 = Null
    //     0xd58e54: mov             x0, NULL
    // 0xd58e58: LeaveFrame
    //     0xd58e58: mov             SP, fp
    //     0xd58e5c: ldp             fp, lr, [SP], #0x10
    // 0xd58e60: ret
    //     0xd58e60: ret             
    // 0xd58e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58e64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58e68: b               #0xd58d78
  }
}
