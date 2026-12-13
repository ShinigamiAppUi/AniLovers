// lib: , url: package:animelovers/widgets/voice/voice_stage_media.dart

// class id: 1048948, size: 0x8
class :: {

  static _ showVoiceStageMediaSheet(/* No info */) {
    // ** addr: 0x7a2f44, size: 0xa8
    // 0x7a2f44: EnterFrame
    //     0x7a2f44: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2f48: mov             fp, SP
    // 0x7a2f4c: AllocStack(0x40)
    //     0x7a2f4c: sub             SP, SP, #0x40
    // 0x7a2f50: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7a2f50: mov             x4, x1
    //     0x7a2f54: stur            x1, [fp, #-0x10]
    //     0x7a2f58: stur            x3, [fp, #-0x18]
    // 0x7a2f5c: CheckStackOverflow
    //     0x7a2f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2f60: cmp             SP, x16
    //     0x7a2f64: b.ls            #0x7a2fe4
    // 0x7a2f68: r0 = BoxInt64Instr(r2)
    //     0x7a2f68: sbfiz           x0, x2, #1, #0x1f
    //     0x7a2f6c: cmp             x2, x0, asr #1
    //     0x7a2f70: b.eq            #0x7a2f7c
    //     0x7a2f74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a2f78: stur            x2, [x0, #7]
    // 0x7a2f7c: stur            x0, [fp, #-8]
    // 0x7a2f80: r1 = 2
    //     0x7a2f80: movz            x1, #0x2
    // 0x7a2f84: r0 = AllocateContext()
    //     0x7a2f84: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7a2f88: mov             x1, x0
    // 0x7a2f8c: ldur            x0, [fp, #-8]
    // 0x7a2f90: StoreField: r1->field_f = r0
    //     0x7a2f90: stur            w0, [x1, #0xf]
    // 0x7a2f94: ldur            x0, [fp, #-0x18]
    // 0x7a2f98: StoreField: r1->field_13 = r0
    //     0x7a2f98: stur            w0, [x1, #0x13]
    // 0x7a2f9c: mov             x2, x1
    // 0x7a2fa0: r1 = Function '<anonymous closure>': static.
    //     0x7a2fa0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29548] AnonymousClosure: static (0x7a2fec), in [package:animelovers/widgets/voice/voice_stage_media.dart] ::showVoiceStageMediaSheet (0x7a2f44)
    //     0x7a2fa4: ldr             x1, [x1, #0x548]
    // 0x7a2fa8: r0 = AllocateClosure()
    //     0x7a2fa8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7a2fac: r16 = <void?>
    //     0x7a2fac: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x7a2fb0: r30 = Instance_Color
    //     0x7a2fb0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x7a2fb4: ldr             lr, [lr, #0x238]
    // 0x7a2fb8: stp             lr, x16, [SP, #0x18]
    // 0x7a2fbc: ldur            x16, [fp, #-0x10]
    // 0x7a2fc0: stp             x16, x0, [SP, #8]
    // 0x7a2fc4: r16 = true
    //     0x7a2fc4: add             x16, NULL, #0x20  ; true
    // 0x7a2fc8: str             x16, [SP]
    // 0x7a2fcc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x7a2fcc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x7a2fd0: ldr             x4, [x4, #0x240]
    // 0x7a2fd4: r0 = showModalBottomSheet()
    //     0x7a2fd4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x7a2fd8: LeaveFrame
    //     0x7a2fd8: mov             SP, fp
    //     0x7a2fdc: ldp             fp, lr, [SP], #0x10
    // 0x7a2fe0: ret
    //     0x7a2fe0: ret             
    // 0x7a2fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2fe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2fe8: b               #0x7a2f68
  }
  [closure] static _StageMediaSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7a2fec, size: 0x5c
    // 0x7a2fec: EnterFrame
    //     0x7a2fec: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2ff0: mov             fp, SP
    // 0x7a2ff4: AllocStack(0x10)
    //     0x7a2ff4: sub             SP, SP, #0x10
    // 0x7a2ff8: SetupParameters([dynamic _ /* r0 */])
    //     0x7a2ff8: ldr             x0, [fp, #0x18]
    //     0x7a2ffc: ldur            w1, [x0, #0x17]
    //     0x7a3000: add             x1, x1, HEAP, lsl #32
    // 0x7a3004: LoadField: r0 = r1->field_f
    //     0x7a3004: ldur            w0, [x1, #0xf]
    // 0x7a3008: DecompressPointer r0
    //     0x7a3008: add             x0, x0, HEAP, lsl #32
    // 0x7a300c: LoadField: r2 = r1->field_13
    //     0x7a300c: ldur            w2, [x1, #0x13]
    // 0x7a3010: DecompressPointer r2
    //     0x7a3010: add             x2, x2, HEAP, lsl #32
    // 0x7a3014: stur            x2, [fp, #-0x10]
    // 0x7a3018: r1 = LoadInt32Instr(r0)
    //     0x7a3018: sbfx            x1, x0, #1, #0x1f
    //     0x7a301c: tbz             w0, #0, #0x7a3024
    //     0x7a3020: ldur            x1, [x0, #7]
    // 0x7a3024: stur            x1, [fp, #-8]
    // 0x7a3028: r0 = _StageMediaSheet()
    //     0x7a3028: bl              #0x7a3048  ; Allocate_StageMediaSheetStub -> _StageMediaSheet (size=0x18)
    // 0x7a302c: ldur            x1, [fp, #-8]
    // 0x7a3030: StoreField: r0->field_b = r1
    //     0x7a3030: stur            x1, [x0, #0xb]
    // 0x7a3034: ldur            x1, [fp, #-0x10]
    // 0x7a3038: StoreField: r0->field_13 = r1
    //     0x7a3038: stur            w1, [x0, #0x13]
    // 0x7a303c: LeaveFrame
    //     0x7a303c: mov             SP, fp
    //     0x7a3040: ldp             fp, lr, [SP], #0x10
    // 0x7a3044: ret
    //     0x7a3044: ret             
  }
}

// class id: 3950, size: 0x18, field offset: 0xc
//   const constructor, 
class _StageMediaSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a654, size: 0x48
    // 0xd5a654: EnterFrame
    //     0xd5a654: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a658: mov             fp, SP
    // 0xd5a65c: AllocStack(0x8)
    //     0xd5a65c: sub             SP, SP, #8
    // 0xd5a660: CheckStackOverflow
    //     0xd5a660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a664: cmp             SP, x16
    //     0xd5a668: b.ls            #0xd5a694
    // 0xd5a66c: r1 = <_StageMediaSheet>
    //     0xd5a66c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30378] TypeArguments: <_StageMediaSheet>
    //     0xd5a670: ldr             x1, [x1, #0x378]
    // 0xd5a674: r0 = _StageMediaSheetState()
    //     0xd5a674: bl              #0xd5a73c  ; Allocate_StageMediaSheetStateStub -> _StageMediaSheetState (size=0x4c)
    // 0xd5a678: mov             x1, x0
    // 0xd5a67c: stur            x0, [fp, #-8]
    // 0xd5a680: r0 = _StageMediaSheetState()
    //     0xd5a680: bl              #0xd5a69c  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_StageMediaSheetState
    // 0xd5a684: ldur            x0, [fp, #-8]
    // 0xd5a688: LeaveFrame
    //     0xd5a688: mov             SP, fp
    //     0xd5a68c: ldp             fp, lr, [SP], #0x10
    // 0xd5a690: ret
    //     0xd5a690: ret             
    // 0xd5a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a698: b               #0xd5a66c
  }
}

// class id: 4318, size: 0x14, field offset: 0xc
//   const constructor, 
class _ShownImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde86e8, size: 0x3e8
    // 0xde86e8: EnterFrame
    //     0xde86e8: stp             fp, lr, [SP, #-0x10]!
    //     0xde86ec: mov             fp, SP
    // 0xde86f0: AllocStack(0x40)
    //     0xde86f0: sub             SP, SP, #0x40
    // 0xde86f4: SetupParameters(_ShownImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde86f4: stur            x1, [fp, #-8]
    //     0xde86f8: stur            x2, [fp, #-0x10]
    // 0xde86fc: CheckStackOverflow
    //     0xde86fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8700: cmp             SP, x16
    //     0xde8704: b.ls            #0xde8ac8
    // 0xde8708: r1 = 2
    //     0xde8708: movz            x1, #0x2
    // 0xde870c: r0 = AllocateContext()
    //     0xde870c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde8710: mov             x2, x0
    // 0xde8714: ldur            x0, [fp, #-8]
    // 0xde8718: stur            x2, [fp, #-0x18]
    // 0xde871c: StoreField: r2->field_f = r0
    //     0xde871c: stur            w0, [x2, #0xf]
    // 0xde8720: ldur            x1, [fp, #-0x10]
    // 0xde8724: StoreField: r2->field_13 = r1
    //     0xde8724: stur            w1, [x2, #0x13]
    // 0xde8728: LoadField: r1 = r0->field_b
    //     0xde8728: ldur            w1, [x0, #0xb]
    // 0xde872c: DecompressPointer r1
    //     0xde872c: add             x1, x1, HEAP, lsl #32
    // 0xde8730: r16 = 2160
    //     0xde8730: movz            x16, #0x870
    // 0xde8734: str             x16, [SP]
    // 0xde8738: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xde8738: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xde873c: ldr             x4, [x4, #0x608]
    // 0xde8740: r0 = appImageProvider()
    //     0xde8740: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xde8744: stur            x0, [fp, #-0x10]
    // 0xde8748: r0 = Radius()
    //     0xde8748: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde874c: d0 = 14.000000
    //     0xde874c: fmov            d0, #14.00000000
    // 0xde8750: stur            x0, [fp, #-0x20]
    // 0xde8754: StoreField: r0->field_7 = d0
    //     0xde8754: stur            d0, [x0, #7]
    // 0xde8758: StoreField: r0->field_f = d0
    //     0xde8758: stur            d0, [x0, #0xf]
    // 0xde875c: r0 = BorderRadius()
    //     0xde875c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde8760: mov             x1, x0
    // 0xde8764: ldur            x0, [fp, #-0x20]
    // 0xde8768: stur            x1, [fp, #-0x28]
    // 0xde876c: StoreField: r1->field_7 = r0
    //     0xde876c: stur            w0, [x1, #7]
    // 0xde8770: StoreField: r1->field_b = r0
    //     0xde8770: stur            w0, [x1, #0xb]
    // 0xde8774: StoreField: r1->field_f = r0
    //     0xde8774: stur            w0, [x1, #0xf]
    // 0xde8778: StoreField: r1->field_13 = r0
    //     0xde8778: stur            w0, [x1, #0x13]
    // 0xde877c: r0 = Image()
    //     0xde877c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xde8780: mov             x3, x0
    // 0xde8784: ldur            x0, [fp, #-0x10]
    // 0xde8788: stur            x3, [fp, #-0x20]
    // 0xde878c: StoreField: r3->field_b = r0
    //     0xde878c: stur            w0, [x3, #0xb]
    // 0xde8790: r1 = Function '<anonymous closure>':.
    //     0xde8790: add             x1, PP, #0x36, lsl #12  ; [pp+0x36010] AnonymousClosure: (0xde8be0), in [package:animelovers/widgets/voice/voice_stage_media.dart] _ShownImage::build (0xde86e8)
    //     0xde8794: ldr             x1, [x1, #0x10]
    // 0xde8798: r2 = Null
    //     0xde8798: mov             x2, NULL
    // 0xde879c: r0 = AllocateClosure()
    //     0xde879c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde87a0: mov             x1, x0
    // 0xde87a4: ldur            x0, [fp, #-0x20]
    // 0xde87a8: StoreField: r0->field_f = r1
    //     0xde87a8: stur            w1, [x0, #0xf]
    // 0xde87ac: r1 = Function '<anonymous closure>':.
    //     0xde87ac: add             x1, PP, #0x36, lsl #12  ; [pp+0x36018] AnonymousClosure: (0xde8b38), in [package:animelovers/widgets/voice/voice_stage_media.dart] _ShownImage::build (0xde86e8)
    //     0xde87b0: ldr             x1, [x1, #0x18]
    // 0xde87b4: r2 = Null
    //     0xde87b4: mov             x2, NULL
    // 0xde87b8: r0 = AllocateClosure()
    //     0xde87b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde87bc: mov             x1, x0
    // 0xde87c0: ldur            x0, [fp, #-0x20]
    // 0xde87c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xde87c4: stur            w1, [x0, #0x17]
    // 0xde87c8: r1 = false
    //     0xde87c8: add             x1, NULL, #0x30  ; false
    // 0xde87cc: StoreField: r0->field_4f = r1
    //     0xde87cc: stur            w1, [x0, #0x4f]
    // 0xde87d0: r2 = Instance_BoxFit
    //     0xde87d0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xde87d4: ldr             x2, [x2, #0x68]
    // 0xde87d8: StoreField: r0->field_33 = r2
    //     0xde87d8: stur            w2, [x0, #0x33]
    // 0xde87dc: r2 = Instance_Alignment
    //     0xde87dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde87e0: ldr             x2, [x2, #0x460]
    // 0xde87e4: StoreField: r0->field_37 = r2
    //     0xde87e4: stur            w2, [x0, #0x37]
    // 0xde87e8: r3 = Instance_ImageRepeat
    //     0xde87e8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xde87ec: ldr             x3, [x3, #0x610]
    // 0xde87f0: StoreField: r0->field_3b = r3
    //     0xde87f0: stur            w3, [x0, #0x3b]
    // 0xde87f4: StoreField: r0->field_43 = r1
    //     0xde87f4: stur            w1, [x0, #0x43]
    // 0xde87f8: r3 = true
    //     0xde87f8: add             x3, NULL, #0x20  ; true
    // 0xde87fc: StoreField: r0->field_47 = r3
    //     0xde87fc: stur            w3, [x0, #0x47]
    // 0xde8800: StoreField: r0->field_53 = r1
    //     0xde8800: stur            w1, [x0, #0x53]
    // 0xde8804: r4 = Instance_FilterQuality
    //     0xde8804: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xde8808: ldr             x4, [x4, #0x618]
    // 0xde880c: StoreField: r0->field_2b = r4
    //     0xde880c: stur            w4, [x0, #0x2b]
    // 0xde8810: r0 = ClipRRect()
    //     0xde8810: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xde8814: mov             x3, x0
    // 0xde8818: ldur            x0, [fp, #-0x28]
    // 0xde881c: stur            x3, [fp, #-0x10]
    // 0xde8820: StoreField: r3->field_f = r0
    //     0xde8820: stur            w0, [x3, #0xf]
    // 0xde8824: r0 = Instance_Clip
    //     0xde8824: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xde8828: ldr             x0, [x0, #0x390]
    // 0xde882c: ArrayStore: r3[0] = r0  ; List_4
    //     0xde882c: stur            w0, [x3, #0x17]
    // 0xde8830: ldur            x0, [fp, #-0x20]
    // 0xde8834: StoreField: r3->field_b = r0
    //     0xde8834: stur            w0, [x3, #0xb]
    // 0xde8838: r1 = Null
    //     0xde8838: mov             x1, NULL
    // 0xde883c: r2 = 2
    //     0xde883c: movz            x2, #0x2
    // 0xde8840: r0 = AllocateArray()
    //     0xde8840: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde8844: mov             x2, x0
    // 0xde8848: ldur            x0, [fp, #-0x10]
    // 0xde884c: stur            x2, [fp, #-0x20]
    // 0xde8850: StoreField: r2->field_f = r0
    //     0xde8850: stur            w0, [x2, #0xf]
    // 0xde8854: r1 = <Widget>
    //     0xde8854: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde8858: r0 = AllocateGrowableArray()
    //     0xde8858: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde885c: mov             x2, x0
    // 0xde8860: ldur            x0, [fp, #-0x20]
    // 0xde8864: stur            x2, [fp, #-0x28]
    // 0xde8868: StoreField: r2->field_f = r0
    //     0xde8868: stur            w0, [x2, #0xf]
    // 0xde886c: r0 = 2
    //     0xde886c: movz            x0, #0x2
    // 0xde8870: StoreField: r2->field_b = r0
    //     0xde8870: stur            w0, [x2, #0xb]
    // 0xde8874: ldur            x0, [fp, #-8]
    // 0xde8878: LoadField: r3 = r0->field_f
    //     0xde8878: ldur            w3, [x0, #0xf]
    // 0xde887c: DecompressPointer r3
    //     0xde887c: add             x3, x3, HEAP, lsl #32
    // 0xde8880: stur            x3, [fp, #-0x10]
    // 0xde8884: cmp             w3, NULL
    // 0xde8888: b.eq            #0xde8a08
    // 0xde888c: r16 = 0.550000
    //     0xde888c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xde8890: ldr             x16, [x16, #0xb80]
    // 0xde8894: str             x16, [SP]
    // 0xde8898: r1 = Instance_Color
    //     0xde8898: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xde889c: ldr             x1, [x1, #0x398]
    // 0xde88a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde88a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde88a4: ldr             x4, [x4, #0x3a0]
    // 0xde88a8: r0 = withValues()
    //     0xde88a8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde88ac: stur            x0, [fp, #-8]
    // 0xde88b0: r0 = InkWell()
    //     0xde88b0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xde88b4: mov             x1, x0
    // 0xde88b8: r0 = Instance_Padding
    //     0xde88b8: add             x0, PP, #0x36, lsl #12  ; [pp+0x36020] Obj!Padding@c58aa1
    //     0xde88bc: ldr             x0, [x0, #0x20]
    // 0xde88c0: stur            x1, [fp, #-0x20]
    // 0xde88c4: StoreField: r1->field_b = r0
    //     0xde88c4: stur            w0, [x1, #0xb]
    // 0xde88c8: ldur            x0, [fp, #-0x10]
    // 0xde88cc: StoreField: r1->field_f = r0
    //     0xde88cc: stur            w0, [x1, #0xf]
    // 0xde88d0: r0 = true
    //     0xde88d0: add             x0, NULL, #0x20  ; true
    // 0xde88d4: StoreField: r1->field_47 = r0
    //     0xde88d4: stur            w0, [x1, #0x47]
    // 0xde88d8: r2 = Instance_BoxShape
    //     0xde88d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde88dc: ldr             x2, [x2, #0x648]
    // 0xde88e0: StoreField: r1->field_4b = r2
    //     0xde88e0: stur            w2, [x1, #0x4b]
    // 0xde88e4: r2 = Instance_CircleBorder
    //     0xde88e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xde88e8: ldr             x2, [x2, #0xb00]
    // 0xde88ec: StoreField: r1->field_57 = r2
    //     0xde88ec: stur            w2, [x1, #0x57]
    // 0xde88f0: StoreField: r1->field_73 = r0
    //     0xde88f0: stur            w0, [x1, #0x73]
    // 0xde88f4: r3 = false
    //     0xde88f4: add             x3, NULL, #0x30  ; false
    // 0xde88f8: StoreField: r1->field_77 = r3
    //     0xde88f8: stur            w3, [x1, #0x77]
    // 0xde88fc: StoreField: r1->field_87 = r0
    //     0xde88fc: stur            w0, [x1, #0x87]
    // 0xde8900: StoreField: r1->field_7f = r3
    //     0xde8900: stur            w3, [x1, #0x7f]
    // 0xde8904: r0 = Material()
    //     0xde8904: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xde8908: mov             x2, x0
    // 0xde890c: r0 = Instance_MaterialType
    //     0xde890c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xde8910: ldr             x0, [x0, #0x4d0]
    // 0xde8914: stur            x2, [fp, #-0x10]
    // 0xde8918: StoreField: r2->field_f = r0
    //     0xde8918: stur            w0, [x2, #0xf]
    // 0xde891c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xde891c: stur            xzr, [x2, #0x17]
    // 0xde8920: ldur            x0, [fp, #-8]
    // 0xde8924: StoreField: r2->field_1f = r0
    //     0xde8924: stur            w0, [x2, #0x1f]
    // 0xde8928: r0 = Instance_CircleBorder
    //     0xde8928: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xde892c: ldr             x0, [x0, #0xb00]
    // 0xde8930: StoreField: r2->field_2f = r0
    //     0xde8930: stur            w0, [x2, #0x2f]
    // 0xde8934: r0 = true
    //     0xde8934: add             x0, NULL, #0x20  ; true
    // 0xde8938: StoreField: r2->field_33 = r0
    //     0xde8938: stur            w0, [x2, #0x33]
    // 0xde893c: r0 = Instance_Clip
    //     0xde893c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde8940: ldr             x0, [x0, #0x428]
    // 0xde8944: StoreField: r2->field_37 = r0
    //     0xde8944: stur            w0, [x2, #0x37]
    // 0xde8948: r0 = Instance_Duration
    //     0xde8948: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xde894c: ldr             x0, [x0, #0x438]
    // 0xde8950: StoreField: r2->field_3b = r0
    //     0xde8950: stur            w0, [x2, #0x3b]
    // 0xde8954: ldur            x0, [fp, #-0x20]
    // 0xde8958: StoreField: r2->field_b = r0
    //     0xde8958: stur            w0, [x2, #0xb]
    // 0xde895c: r0 = false
    //     0xde895c: add             x0, NULL, #0x30  ; false
    // 0xde8960: StoreField: r2->field_13 = r0
    //     0xde8960: stur            w0, [x2, #0x13]
    // 0xde8964: r1 = <StackParentData>
    //     0xde8964: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde8968: ldr             x1, [x1, #0x628]
    // 0xde896c: r0 = Positioned()
    //     0xde896c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde8970: mov             x2, x0
    // 0xde8974: r0 = 6.000000
    //     0xde8974: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xde8978: ldr             x0, [x0, #0x9b0]
    // 0xde897c: stur            x2, [fp, #-8]
    // 0xde8980: ArrayStore: r2[0] = r0  ; List_4
    //     0xde8980: stur            w0, [x2, #0x17]
    // 0xde8984: StoreField: r2->field_1b = r0
    //     0xde8984: stur            w0, [x2, #0x1b]
    // 0xde8988: ldur            x0, [fp, #-0x10]
    // 0xde898c: StoreField: r2->field_b = r0
    //     0xde898c: stur            w0, [x2, #0xb]
    // 0xde8990: ldur            x0, [fp, #-0x28]
    // 0xde8994: LoadField: r1 = r0->field_b
    //     0xde8994: ldur            w1, [x0, #0xb]
    // 0xde8998: LoadField: r3 = r0->field_f
    //     0xde8998: ldur            w3, [x0, #0xf]
    // 0xde899c: DecompressPointer r3
    //     0xde899c: add             x3, x3, HEAP, lsl #32
    // 0xde89a0: LoadField: r4 = r3->field_b
    //     0xde89a0: ldur            w4, [x3, #0xb]
    // 0xde89a4: r3 = LoadInt32Instr(r1)
    //     0xde89a4: sbfx            x3, x1, #1, #0x1f
    // 0xde89a8: stur            x3, [fp, #-0x30]
    // 0xde89ac: r1 = LoadInt32Instr(r4)
    //     0xde89ac: sbfx            x1, x4, #1, #0x1f
    // 0xde89b0: cmp             x3, x1
    // 0xde89b4: b.ne            #0xde89c0
    // 0xde89b8: mov             x1, x0
    // 0xde89bc: r0 = _growToNextCapacity()
    //     0xde89bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde89c0: ldur            x2, [fp, #-0x28]
    // 0xde89c4: ldur            x3, [fp, #-0x30]
    // 0xde89c8: add             x0, x3, #1
    // 0xde89cc: lsl             x1, x0, #1
    // 0xde89d0: StoreField: r2->field_b = r1
    //     0xde89d0: stur            w1, [x2, #0xb]
    // 0xde89d4: LoadField: r1 = r2->field_f
    //     0xde89d4: ldur            w1, [x2, #0xf]
    // 0xde89d8: DecompressPointer r1
    //     0xde89d8: add             x1, x1, HEAP, lsl #32
    // 0xde89dc: ldur            x0, [fp, #-8]
    // 0xde89e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde89e0: add             x25, x1, x3, lsl #2
    //     0xde89e4: add             x25, x25, #0xf
    //     0xde89e8: str             w0, [x25]
    //     0xde89ec: tbz             w0, #0, #0xde8a08
    //     0xde89f0: ldurb           w16, [x1, #-1]
    //     0xde89f4: ldurb           w17, [x0, #-1]
    //     0xde89f8: and             x16, x17, x16, lsr #2
    //     0xde89fc: tst             x16, HEAP, lsr #32
    //     0xde8a00: b.eq            #0xde8a08
    //     0xde8a04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde8a08: r0 = Stack()
    //     0xde8a08: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xde8a0c: mov             x1, x0
    // 0xde8a10: r0 = Instance_AlignmentDirectional
    //     0xde8a10: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xde8a14: ldr             x0, [x0, #0x5e8]
    // 0xde8a18: stur            x1, [fp, #-8]
    // 0xde8a1c: StoreField: r1->field_f = r0
    //     0xde8a1c: stur            w0, [x1, #0xf]
    // 0xde8a20: r0 = Instance_StackFit
    //     0xde8a20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xde8a24: ldr             x0, [x0, #0x5f0]
    // 0xde8a28: ArrayStore: r1[0] = r0  ; List_4
    //     0xde8a28: stur            w0, [x1, #0x17]
    // 0xde8a2c: r0 = Instance_Clip
    //     0xde8a2c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xde8a30: ldr             x0, [x0, #0xd78]
    // 0xde8a34: StoreField: r1->field_1b = r0
    //     0xde8a34: stur            w0, [x1, #0x1b]
    // 0xde8a38: ldur            x0, [fp, #-0x28]
    // 0xde8a3c: StoreField: r1->field_b = r0
    //     0xde8a3c: stur            w0, [x1, #0xb]
    // 0xde8a40: r0 = Align()
    //     0xde8a40: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xde8a44: mov             x1, x0
    // 0xde8a48: r0 = Instance_Alignment
    //     0xde8a48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde8a4c: ldr             x0, [x0, #0x460]
    // 0xde8a50: stur            x1, [fp, #-0x10]
    // 0xde8a54: StoreField: r1->field_f = r0
    //     0xde8a54: stur            w0, [x1, #0xf]
    // 0xde8a58: r0 = 1.000000
    //     0xde8a58: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xde8a5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xde8a5c: stur            w0, [x1, #0x17]
    // 0xde8a60: ldur            x0, [fp, #-8]
    // 0xde8a64: StoreField: r1->field_b = r0
    //     0xde8a64: stur            w0, [x1, #0xb]
    // 0xde8a68: r0 = ConstrainedBox()
    //     0xde8a68: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xde8a6c: mov             x1, x0
    // 0xde8a70: r0 = Instance_BoxConstraints
    //     0xde8a70: add             x0, PP, #0x36, lsl #12  ; [pp+0x36028] Obj!BoxConstraints@c22d61
    //     0xde8a74: ldr             x0, [x0, #0x28]
    // 0xde8a78: stur            x1, [fp, #-8]
    // 0xde8a7c: StoreField: r1->field_f = r0
    //     0xde8a7c: stur            w0, [x1, #0xf]
    // 0xde8a80: ldur            x0, [fp, #-0x10]
    // 0xde8a84: StoreField: r1->field_b = r0
    //     0xde8a84: stur            w0, [x1, #0xb]
    // 0xde8a88: r0 = GestureDetector()
    //     0xde8a88: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde8a8c: ldur            x2, [fp, #-0x18]
    // 0xde8a90: r1 = Function '<anonymous closure>':.
    //     0xde8a90: add             x1, PP, #0x36, lsl #12  ; [pp+0x36030] AnonymousClosure: (0xde8ad0), in [package:animelovers/widgets/voice/voice_stage_media.dart] _ShownImage::build (0xde86e8)
    //     0xde8a94: ldr             x1, [x1, #0x30]
    // 0xde8a98: stur            x0, [fp, #-0x10]
    // 0xde8a9c: r0 = AllocateClosure()
    //     0xde8a9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde8aa0: ldur            x16, [fp, #-8]
    // 0xde8aa4: stp             x16, x0, [SP]
    // 0xde8aa8: ldur            x1, [fp, #-0x10]
    // 0xde8aac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xde8aac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xde8ab0: ldr             x4, [x4, #0x920]
    // 0xde8ab4: r0 = GestureDetector()
    //     0xde8ab4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde8ab8: ldur            x0, [fp, #-0x10]
    // 0xde8abc: LeaveFrame
    //     0xde8abc: mov             SP, fp
    //     0xde8ac0: ldp             fp, lr, [SP], #0x10
    // 0xde8ac4: ret
    //     0xde8ac4: ret             
    // 0xde8ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8ac8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8acc: b               #0xde8708
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde8ad0, size: 0x68
    // 0xde8ad0: EnterFrame
    //     0xde8ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xde8ad4: mov             fp, SP
    // 0xde8ad8: AllocStack(0x8)
    //     0xde8ad8: sub             SP, SP, #8
    // 0xde8adc: SetupParameters([dynamic _ /* r0 */])
    //     0xde8adc: ldr             x0, [fp, #0x10]
    //     0xde8ae0: ldur            w1, [x0, #0x17]
    //     0xde8ae4: add             x1, x1, HEAP, lsl #32
    // 0xde8ae8: CheckStackOverflow
    //     0xde8ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8aec: cmp             SP, x16
    //     0xde8af0: b.ls            #0xde8b30
    // 0xde8af4: LoadField: r0 = r1->field_13
    //     0xde8af4: ldur            w0, [x1, #0x13]
    // 0xde8af8: DecompressPointer r0
    //     0xde8af8: add             x0, x0, HEAP, lsl #32
    // 0xde8afc: stur            x0, [fp, #-8]
    // 0xde8b00: LoadField: r2 = r1->field_f
    //     0xde8b00: ldur            w2, [x1, #0xf]
    // 0xde8b04: DecompressPointer r2
    //     0xde8b04: add             x2, x2, HEAP, lsl #32
    // 0xde8b08: LoadField: r1 = r2->field_b
    //     0xde8b08: ldur            w1, [x2, #0xb]
    // 0xde8b0c: DecompressPointer r1
    //     0xde8b0c: add             x1, x1, HEAP, lsl #32
    // 0xde8b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde8b10: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde8b14: r0 = appImageProvider()
    //     0xde8b14: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xde8b18: ldur            x1, [fp, #-8]
    // 0xde8b1c: mov             x2, x0
    // 0xde8b20: r0 = showChatImageViewer()
    //     0xde8b20: bl              #0xc2c6bc  ; [package:animelovers/widgets/chat/chat_media.dart] ::showChatImageViewer
    // 0xde8b24: LeaveFrame
    //     0xde8b24: mov             SP, fp
    //     0xde8b28: ldp             fp, lr, [SP], #0x10
    // 0xde8b2c: ret
    //     0xde8b2c: ret             
    // 0xde8b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8b30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8b34: b               #0xde8af4
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xde8b38, size: 0xa8
    // 0xde8b38: EnterFrame
    //     0xde8b38: stp             fp, lr, [SP, #-0x10]!
    //     0xde8b3c: mov             fp, SP
    // 0xde8b40: AllocStack(0x20)
    //     0xde8b40: sub             SP, SP, #0x20
    // 0xde8b44: CheckStackOverflow
    //     0xde8b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8b48: cmp             SP, x16
    //     0xde8b4c: b.ls            #0xde8bd8
    // 0xde8b50: r16 = 12.000000
    //     0xde8b50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xde8b54: ldr             x16, [x16, #0x268]
    // 0xde8b58: r30 = Instance_Color
    //     0xde8b58: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xde8b5c: ldr             lr, [lr, #0x230]
    // 0xde8b60: stp             lr, x16, [SP]
    // 0xde8b64: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xde8b64: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xde8b68: ldr             x4, [x4, #0x3c8]
    // 0xde8b6c: r0 = montserrat()
    //     0xde8b6c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde8b70: stur            x0, [fp, #-8]
    // 0xde8b74: r0 = Text()
    //     0xde8b74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde8b78: mov             x1, x0
    // 0xde8b7c: r0 = "Gambar gagal dimuat"
    //     0xde8b7c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36038] "Gambar gagal dimuat"
    //     0xde8b80: ldr             x0, [x0, #0x38]
    // 0xde8b84: stur            x1, [fp, #-0x10]
    // 0xde8b88: StoreField: r1->field_b = r0
    //     0xde8b88: stur            w0, [x1, #0xb]
    // 0xde8b8c: ldur            x0, [fp, #-8]
    // 0xde8b90: StoreField: r1->field_13 = r0
    //     0xde8b90: stur            w0, [x1, #0x13]
    // 0xde8b94: r0 = Center()
    //     0xde8b94: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xde8b98: mov             x1, x0
    // 0xde8b9c: r0 = Instance_Alignment
    //     0xde8b9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde8ba0: ldr             x0, [x0, #0x460]
    // 0xde8ba4: stur            x1, [fp, #-8]
    // 0xde8ba8: StoreField: r1->field_f = r0
    //     0xde8ba8: stur            w0, [x1, #0xf]
    // 0xde8bac: ldur            x0, [fp, #-0x10]
    // 0xde8bb0: StoreField: r1->field_b = r0
    //     0xde8bb0: stur            w0, [x1, #0xb]
    // 0xde8bb4: r0 = SizedBox()
    //     0xde8bb4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde8bb8: r1 = 120.000000
    //     0xde8bb8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xde8bbc: ldr             x1, [x1, #0xb18]
    // 0xde8bc0: StoreField: r0->field_13 = r1
    //     0xde8bc0: stur            w1, [x0, #0x13]
    // 0xde8bc4: ldur            x1, [fp, #-8]
    // 0xde8bc8: StoreField: r0->field_b = r1
    //     0xde8bc8: stur            w1, [x0, #0xb]
    // 0xde8bcc: LeaveFrame
    //     0xde8bcc: mov             SP, fp
    //     0xde8bd0: ldp             fp, lr, [SP], #0x10
    // 0xde8bd4: ret
    //     0xde8bd4: ret             
    // 0xde8bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8bd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8bdc: b               #0xde8b50
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0xde8be0, size: 0x28
    // 0xde8be0: ldr             x1, [SP]
    // 0xde8be4: tbz             w1, #4, #0xde8bf4
    // 0xde8be8: ldr             x1, [SP, #8]
    // 0xde8bec: cmp             w1, NULL
    // 0xde8bf0: b.eq            #0xde8bfc
    // 0xde8bf4: ldr             x0, [SP, #0x10]
    // 0xde8bf8: ret
    //     0xde8bf8: ret             
    // 0xde8bfc: r0 = Instance_SizedBox
    //     0xde8bfc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36040] Obj!SizedBox@c57b41
    //     0xde8c00: ldr             x0, [x0, #0x40]
    // 0xde8c04: ret
    //     0xde8c04: ret             
  }
}

// class id: 4319, size: 0x14, field offset: 0xc
//   const constructor, 
class VoiceStageMediaCard extends StatelessWidget {

  [closure] Stack <anonymous closure>(dynamic, Widget?, List<Widget>) {
    // ** addr: 0xbc6390, size: 0xf0
    // 0xbc6390: EnterFrame
    //     0xbc6390: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6394: mov             fp, SP
    // 0xbc6398: AllocStack(0x10)
    //     0xbc6398: sub             SP, SP, #0x10
    // 0xbc639c: CheckStackOverflow
    //     0xbc639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc63a0: cmp             SP, x16
    //     0xbc63a4: b.ls            #0xbc6478
    // 0xbc63a8: ldr             x2, [fp, #0x10]
    // 0xbc63ac: r1 = <Widget>
    //     0xbc63ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc63b0: r0 = _GrowableList.of()
    //     0xbc63b0: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbc63b4: mov             x2, x0
    // 0xbc63b8: ldr             x0, [fp, #0x18]
    // 0xbc63bc: stur            x2, [fp, #-0x10]
    // 0xbc63c0: cmp             w0, NULL
    // 0xbc63c4: b.eq            #0xbc643c
    // 0xbc63c8: LoadField: r1 = r2->field_b
    //     0xbc63c8: ldur            w1, [x2, #0xb]
    // 0xbc63cc: LoadField: r3 = r2->field_f
    //     0xbc63cc: ldur            w3, [x2, #0xf]
    // 0xbc63d0: DecompressPointer r3
    //     0xbc63d0: add             x3, x3, HEAP, lsl #32
    // 0xbc63d4: LoadField: r4 = r3->field_b
    //     0xbc63d4: ldur            w4, [x3, #0xb]
    // 0xbc63d8: r3 = LoadInt32Instr(r1)
    //     0xbc63d8: sbfx            x3, x1, #1, #0x1f
    // 0xbc63dc: stur            x3, [fp, #-8]
    // 0xbc63e0: r1 = LoadInt32Instr(r4)
    //     0xbc63e0: sbfx            x1, x4, #1, #0x1f
    // 0xbc63e4: cmp             x3, x1
    // 0xbc63e8: b.ne            #0xbc63f4
    // 0xbc63ec: mov             x1, x2
    // 0xbc63f0: r0 = _growToNextCapacity()
    //     0xbc63f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc63f4: ldur            x2, [fp, #-0x10]
    // 0xbc63f8: ldur            x3, [fp, #-8]
    // 0xbc63fc: add             x0, x3, #1
    // 0xbc6400: lsl             x1, x0, #1
    // 0xbc6404: StoreField: r2->field_b = r1
    //     0xbc6404: stur            w1, [x2, #0xb]
    // 0xbc6408: LoadField: r1 = r2->field_f
    //     0xbc6408: ldur            w1, [x2, #0xf]
    // 0xbc640c: DecompressPointer r1
    //     0xbc640c: add             x1, x1, HEAP, lsl #32
    // 0xbc6410: ldr             x0, [fp, #0x18]
    // 0xbc6414: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc6414: add             x25, x1, x3, lsl #2
    //     0xbc6418: add             x25, x25, #0xf
    //     0xbc641c: str             w0, [x25]
    //     0xbc6420: tbz             w0, #0, #0xbc643c
    //     0xbc6424: ldurb           w16, [x1, #-1]
    //     0xbc6428: ldurb           w17, [x0, #-1]
    //     0xbc642c: and             x16, x17, x16, lsr #2
    //     0xbc6430: tst             x16, HEAP, lsr #32
    //     0xbc6434: b.eq            #0xbc643c
    //     0xbc6438: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc643c: r0 = Stack()
    //     0xbc643c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbc6440: r1 = Instance_Alignment
    //     0xbc6440: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xbc6444: ldr             x1, [x1, #0xc10]
    // 0xbc6448: StoreField: r0->field_f = r1
    //     0xbc6448: stur            w1, [x0, #0xf]
    // 0xbc644c: r1 = Instance_StackFit
    //     0xbc644c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbc6450: ldr             x1, [x1, #0x5f0]
    // 0xbc6454: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc6454: stur            w1, [x0, #0x17]
    // 0xbc6458: r1 = Instance_Clip
    //     0xbc6458: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbc645c: ldr             x1, [x1, #0xd78]
    // 0xbc6460: StoreField: r0->field_1b = r1
    //     0xbc6460: stur            w1, [x0, #0x1b]
    // 0xbc6464: ldur            x1, [fp, #-0x10]
    // 0xbc6468: StoreField: r0->field_b = r1
    //     0xbc6468: stur            w1, [x0, #0xb]
    // 0xbc646c: LeaveFrame
    //     0xbc646c: mov             SP, fp
    //     0xbc6470: ldp             fp, lr, [SP], #0x10
    // 0xbc6474: ret
    //     0xbc6474: ret             
    // 0xbc6478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6478: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc647c: b               #0xbc63a8
  }
  _ build(/* No info */) {
    // ** addr: 0xde8578, size: 0x164
    // 0xde8578: EnterFrame
    //     0xde8578: stp             fp, lr, [SP, #-0x10]!
    //     0xde857c: mov             fp, SP
    // 0xde8580: AllocStack(0x28)
    //     0xde8580: sub             SP, SP, #0x28
    // 0xde8584: SetupParameters(VoiceStageMediaCard this /* r1 => r3, fp-0x18 */)
    //     0xde8584: mov             x3, x1
    //     0xde8588: stur            x1, [fp, #-0x18]
    // 0xde858c: CheckStackOverflow
    //     0xde858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8590: cmp             SP, x16
    //     0xde8594: b.ls            #0xde86d4
    // 0xde8598: LoadField: r4 = r3->field_b
    //     0xde8598: ldur            w4, [x3, #0xb]
    // 0xde859c: DecompressPointer r4
    //     0xde859c: add             x4, x4, HEAP, lsl #32
    // 0xde85a0: stur            x4, [fp, #-0x10]
    // 0xde85a4: LoadField: r2 = r4->field_7
    //     0xde85a4: ldur            x2, [x4, #7]
    // 0xde85a8: r0 = BoxInt64Instr(r2)
    //     0xde85a8: sbfiz           x0, x2, #1, #0x1f
    //     0xde85ac: cmp             x2, x0, asr #1
    //     0xde85b0: b.eq            #0xde85bc
    //     0xde85b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde85b8: stur            x2, [x0, #7]
    // 0xde85bc: r1 = Null
    //     0xde85bc: mov             x1, NULL
    // 0xde85c0: r2 = 6
    //     0xde85c0: movz            x2, #0x6
    // 0xde85c4: stur            x0, [fp, #-8]
    // 0xde85c8: r0 = AllocateArray()
    //     0xde85c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde85cc: mov             x1, x0
    // 0xde85d0: ldur            x0, [fp, #-8]
    // 0xde85d4: StoreField: r1->field_f = r0
    //     0xde85d4: stur            w0, [x1, #0xf]
    // 0xde85d8: r16 = "|"
    //     0xde85d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0xde85dc: ldr             x16, [x16, #0xe58]
    // 0xde85e0: StoreField: r1->field_13 = r16
    //     0xde85e0: stur            w16, [x1, #0x13]
    // 0xde85e4: ldur            x0, [fp, #-0x10]
    // 0xde85e8: LoadField: r2 = r0->field_f
    //     0xde85e8: ldur            w2, [x0, #0xf]
    // 0xde85ec: DecompressPointer r2
    //     0xde85ec: add             x2, x2, HEAP, lsl #32
    // 0xde85f0: stur            x2, [fp, #-8]
    // 0xde85f4: ArrayStore: r1[0] = r2  ; List_4
    //     0xde85f4: stur            w2, [x1, #0x17]
    // 0xde85f8: str             x1, [SP]
    // 0xde85fc: r0 = _interpolate()
    //     0xde85fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde8600: r1 = <String>
    //     0xde8600: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xde8604: stur            x0, [fp, #-0x10]
    // 0xde8608: r0 = ValueKey()
    //     0xde8608: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xde860c: mov             x1, x0
    // 0xde8610: ldur            x0, [fp, #-0x10]
    // 0xde8614: stur            x1, [fp, #-0x20]
    // 0xde8618: StoreField: r1->field_b = r0
    //     0xde8618: stur            w0, [x1, #0xb]
    // 0xde861c: ldur            x0, [fp, #-0x18]
    // 0xde8620: LoadField: r2 = r0->field_f
    //     0xde8620: ldur            w2, [x0, #0xf]
    // 0xde8624: DecompressPointer r2
    //     0xde8624: add             x2, x2, HEAP, lsl #32
    // 0xde8628: stur            x2, [fp, #-0x10]
    // 0xde862c: r0 = _ShownImage()
    //     0xde862c: bl              #0xde86dc  ; Allocate_ShownImageStub -> _ShownImage (size=0x14)
    // 0xde8630: mov             x1, x0
    // 0xde8634: ldur            x0, [fp, #-8]
    // 0xde8638: stur            x1, [fp, #-0x18]
    // 0xde863c: StoreField: r1->field_b = r0
    //     0xde863c: stur            w0, [x1, #0xb]
    // 0xde8640: ldur            x0, [fp, #-0x10]
    // 0xde8644: StoreField: r1->field_f = r0
    //     0xde8644: stur            w0, [x1, #0xf]
    // 0xde8648: ldur            x0, [fp, #-0x20]
    // 0xde864c: StoreField: r1->field_7 = r0
    //     0xde864c: stur            w0, [x1, #7]
    // 0xde8650: r0 = AnimatedSwitcher()
    //     0xde8650: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xde8654: mov             x3, x0
    // 0xde8658: ldur            x0, [fp, #-0x18]
    // 0xde865c: stur            x3, [fp, #-8]
    // 0xde8660: StoreField: r3->field_b = r0
    //     0xde8660: stur            w0, [x3, #0xb]
    // 0xde8664: r0 = Instance_Duration
    //     0xde8664: add             x0, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xde8668: ldr             x0, [x0, #0x358]
    // 0xde866c: StoreField: r3->field_f = r0
    //     0xde866c: stur            w0, [x3, #0xf]
    // 0xde8670: r0 = Instance_Cubic
    //     0xde8670: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xde8674: ldr             x0, [x0, #0x8b0]
    // 0xde8678: ArrayStore: r3[0] = r0  ; List_4
    //     0xde8678: stur            w0, [x3, #0x17]
    // 0xde867c: r0 = Instance_Cubic
    //     0xde867c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xde8680: ldr             x0, [x0, #0xbe8]
    // 0xde8684: StoreField: r3->field_1b = r0
    //     0xde8684: stur            w0, [x3, #0x1b]
    // 0xde8688: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xde8688: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xde868c: ldr             x0, [x0, #0xe40]
    // 0xde8690: StoreField: r3->field_1f = r0
    //     0xde8690: stur            w0, [x3, #0x1f]
    // 0xde8694: r1 = Function '<anonymous closure>':.
    //     0xde8694: add             x1, PP, #0x30, lsl #12  ; [pp+0x30370] AnonymousClosure: (0xbc6390), in [package:animelovers/widgets/voice/voice_stage_media.dart] VoiceStageMediaCard::build (0xde8578)
    //     0xde8698: ldr             x1, [x1, #0x370]
    // 0xde869c: r2 = Null
    //     0xde869c: mov             x2, NULL
    // 0xde86a0: r0 = AllocateClosure()
    //     0xde86a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde86a4: mov             x1, x0
    // 0xde86a8: ldur            x0, [fp, #-8]
    // 0xde86ac: StoreField: r0->field_23 = r1
    //     0xde86ac: stur            w1, [x0, #0x23]
    // 0xde86b0: r0 = Padding()
    //     0xde86b0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde86b4: r1 = Instance_EdgeInsets
    //     0xde86b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d70] Obj!EdgeInsets@c26821
    //     0xde86b8: ldr             x1, [x1, #0xd70]
    // 0xde86bc: StoreField: r0->field_f = r1
    //     0xde86bc: stur            w1, [x0, #0xf]
    // 0xde86c0: ldur            x1, [fp, #-8]
    // 0xde86c4: StoreField: r0->field_b = r1
    //     0xde86c4: stur            w1, [x0, #0xb]
    // 0xde86c8: LeaveFrame
    //     0xde86c8: mov             SP, fp
    //     0xde86cc: ldp             fp, lr, [SP], #0x10
    // 0xde86d0: ret
    //     0xde86d0: ret             
    // 0xde86d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde86d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde86d8: b               #0xde8598
  }
}

// class id: 4320, size: 0x14, field offset: 0xc
//   const constructor, 
class _MediaActionSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde7c98, size: 0x820
    // 0xde7c98: EnterFrame
    //     0xde7c98: stp             fp, lr, [SP, #-0x10]!
    //     0xde7c9c: mov             fp, SP
    // 0xde7ca0: AllocStack(0x68)
    //     0xde7ca0: sub             SP, SP, #0x68
    // 0xde7ca4: SetupParameters(_MediaActionSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde7ca4: stur            x1, [fp, #-8]
    //     0xde7ca8: stur            x2, [fp, #-0x10]
    // 0xde7cac: CheckStackOverflow
    //     0xde7cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7cb0: cmp             SP, x16
    //     0xde7cb4: b.ls            #0xde84b0
    // 0xde7cb8: r1 = 1
    //     0xde7cb8: movz            x1, #0x1
    // 0xde7cbc: r0 = AllocateContext()
    //     0xde7cbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde7cc0: mov             x1, x0
    // 0xde7cc4: ldur            x0, [fp, #-0x10]
    // 0xde7cc8: stur            x1, [fp, #-0x20]
    // 0xde7ccc: StoreField: r1->field_f = r0
    //     0xde7ccc: stur            w0, [x1, #0xf]
    // 0xde7cd0: ldur            x0, [fp, #-8]
    // 0xde7cd4: LoadField: r2 = r0->field_f
    //     0xde7cd4: ldur            w2, [x0, #0xf]
    // 0xde7cd8: DecompressPointer r2
    //     0xde7cd8: add             x2, x2, HEAP, lsl #32
    // 0xde7cdc: stur            x2, [fp, #-0x18]
    // 0xde7ce0: tbnz            w2, #4, #0xde7cf0
    // 0xde7ce4: r3 = "Sedang ditampilkan"
    //     0xde7ce4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46710] "Sedang ditampilkan"
    //     0xde7ce8: ldr             x3, [x3, #0x710]
    // 0xde7cec: b               #0xde7cf8
    // 0xde7cf0: r3 = "Gambar panggung"
    //     0xde7cf0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46718] "Gambar panggung"
    //     0xde7cf4: ldr             x3, [x3, #0x718]
    // 0xde7cf8: stur            x3, [fp, #-0x10]
    // 0xde7cfc: r0 = Radius()
    //     0xde7cfc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde7d00: d0 = 14.000000
    //     0xde7d00: fmov            d0, #14.00000000
    // 0xde7d04: stur            x0, [fp, #-0x28]
    // 0xde7d08: StoreField: r0->field_7 = d0
    //     0xde7d08: stur            d0, [x0, #7]
    // 0xde7d0c: StoreField: r0->field_f = d0
    //     0xde7d0c: stur            d0, [x0, #0xf]
    // 0xde7d10: r0 = BorderRadius()
    //     0xde7d10: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde7d14: mov             x2, x0
    // 0xde7d18: ldur            x0, [fp, #-0x28]
    // 0xde7d1c: stur            x2, [fp, #-0x30]
    // 0xde7d20: StoreField: r2->field_7 = r0
    //     0xde7d20: stur            w0, [x2, #7]
    // 0xde7d24: StoreField: r2->field_b = r0
    //     0xde7d24: stur            w0, [x2, #0xb]
    // 0xde7d28: StoreField: r2->field_f = r0
    //     0xde7d28: stur            w0, [x2, #0xf]
    // 0xde7d2c: StoreField: r2->field_13 = r0
    //     0xde7d2c: stur            w0, [x2, #0x13]
    // 0xde7d30: r16 = 0.250000
    //     0xde7d30: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xde7d34: ldr             x16, [x16, #0x9d0]
    // 0xde7d38: str             x16, [SP]
    // 0xde7d3c: r1 = Instance_Color
    //     0xde7d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xde7d40: ldr             x1, [x1, #0x398]
    // 0xde7d44: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde7d44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde7d48: ldr             x4, [x4, #0x3a0]
    // 0xde7d4c: r0 = withValues()
    //     0xde7d4c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde7d50: mov             x1, x0
    // 0xde7d54: ldur            x0, [fp, #-8]
    // 0xde7d58: stur            x1, [fp, #-0x28]
    // 0xde7d5c: LoadField: r2 = r0->field_b
    //     0xde7d5c: ldur            w2, [x0, #0xb]
    // 0xde7d60: DecompressPointer r2
    //     0xde7d60: add             x2, x2, HEAP, lsl #32
    // 0xde7d64: LoadField: r0 = r2->field_f
    //     0xde7d64: ldur            w0, [x2, #0xf]
    // 0xde7d68: DecompressPointer r0
    //     0xde7d68: add             x0, x0, HEAP, lsl #32
    // 0xde7d6c: stur            x0, [fp, #-8]
    // 0xde7d70: r0 = AppImage()
    //     0xde7d70: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xde7d74: mov             x1, x0
    // 0xde7d78: ldur            x0, [fp, #-8]
    // 0xde7d7c: stur            x1, [fp, #-0x38]
    // 0xde7d80: StoreField: r1->field_b = r0
    //     0xde7d80: stur            w0, [x1, #0xb]
    // 0xde7d84: r0 = Instance_BoxFit
    //     0xde7d84: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xde7d88: ldr             x0, [x0, #0x68]
    // 0xde7d8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xde7d8c: stur            w0, [x1, #0x17]
    // 0xde7d90: r0 = Instance_Alignment
    //     0xde7d90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde7d94: ldr             x0, [x0, #0x460]
    // 0xde7d98: StoreField: r1->field_1b = r0
    //     0xde7d98: stur            w0, [x1, #0x1b]
    // 0xde7d9c: r0 = 1800
    //     0xde7d9c: movz            x0, #0x708
    // 0xde7da0: StoreField: r1->field_1f = r0
    //     0xde7da0: stur            w0, [x1, #0x1f]
    // 0xde7da4: r0 = Container()
    //     0xde7da4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde7da8: stur            x0, [fp, #-8]
    // 0xde7dac: r16 = 200.000000
    //     0xde7dac: add             x16, PP, #0x33, lsl #12  ; [pp+0x33808] 200
    //     0xde7db0: ldr             x16, [x16, #0x808]
    // 0xde7db4: ldur            lr, [fp, #-0x28]
    // 0xde7db8: stp             lr, x16, [SP, #8]
    // 0xde7dbc: ldur            x16, [fp, #-0x38]
    // 0xde7dc0: str             x16, [SP]
    // 0xde7dc4: mov             x1, x0
    // 0xde7dc8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0xde7dc8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46720] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0xde7dcc: ldr             x4, [x4, #0x720]
    // 0xde7dd0: r0 = Container()
    //     0xde7dd0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde7dd4: r0 = ClipRRect()
    //     0xde7dd4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xde7dd8: mov             x3, x0
    // 0xde7ddc: ldur            x0, [fp, #-0x30]
    // 0xde7de0: stur            x3, [fp, #-0x28]
    // 0xde7de4: StoreField: r3->field_f = r0
    //     0xde7de4: stur            w0, [x3, #0xf]
    // 0xde7de8: r0 = Instance_Clip
    //     0xde7de8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xde7dec: ldr             x0, [x0, #0x390]
    // 0xde7df0: ArrayStore: r3[0] = r0  ; List_4
    //     0xde7df0: stur            w0, [x3, #0x17]
    // 0xde7df4: ldur            x0, [fp, #-8]
    // 0xde7df8: StoreField: r3->field_b = r0
    //     0xde7df8: stur            w0, [x3, #0xb]
    // 0xde7dfc: r1 = Null
    //     0xde7dfc: mov             x1, NULL
    // 0xde7e00: r2 = 4
    //     0xde7e00: movz            x2, #0x4
    // 0xde7e04: r0 = AllocateArray()
    //     0xde7e04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde7e08: mov             x2, x0
    // 0xde7e0c: ldur            x0, [fp, #-0x28]
    // 0xde7e10: stur            x2, [fp, #-8]
    // 0xde7e14: StoreField: r2->field_f = r0
    //     0xde7e14: stur            w0, [x2, #0xf]
    // 0xde7e18: r16 = Instance_SizedBox
    //     0xde7e18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xde7e1c: ldr             x16, [x16, #0x3e8]
    // 0xde7e20: StoreField: r2->field_13 = r16
    //     0xde7e20: stur            w16, [x2, #0x13]
    // 0xde7e24: r1 = <Widget>
    //     0xde7e24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde7e28: r0 = AllocateGrowableArray()
    //     0xde7e28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde7e2c: mov             x1, x0
    // 0xde7e30: ldur            x0, [fp, #-8]
    // 0xde7e34: stur            x1, [fp, #-0x28]
    // 0xde7e38: StoreField: r1->field_f = r0
    //     0xde7e38: stur            w0, [x1, #0xf]
    // 0xde7e3c: r0 = 4
    //     0xde7e3c: movz            x0, #0x4
    // 0xde7e40: StoreField: r1->field_b = r0
    //     0xde7e40: stur            w0, [x1, #0xb]
    // 0xde7e44: ldur            x0, [fp, #-0x18]
    // 0xde7e48: tbnz            w0, #4, #0xde7ee8
    // 0xde7e4c: r0 = PopupPillButton()
    //     0xde7e4c: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xde7e50: mov             x3, x0
    // 0xde7e54: r0 = "Sembunyikan"
    //     0xde7e54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] "Sembunyikan"
    //     0xde7e58: ldr             x0, [x0, #0x370]
    // 0xde7e5c: stur            x3, [fp, #-8]
    // 0xde7e60: StoreField: r3->field_b = r0
    //     0xde7e60: stur            w0, [x3, #0xb]
    // 0xde7e64: ldur            x2, [fp, #-0x20]
    // 0xde7e68: r1 = Function '<anonymous closure>':.
    //     0xde7e68: add             x1, PP, #0x46, lsl #12  ; [pp+0x46728] AnonymousClosure: (0xa528ac), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_menu (0xa5290c)
    //     0xde7e6c: ldr             x1, [x1, #0x728]
    // 0xde7e70: r0 = AllocateClosure()
    //     0xde7e70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde7e74: mov             x1, x0
    // 0xde7e78: ldur            x0, [fp, #-8]
    // 0xde7e7c: StoreField: r0->field_f = r1
    //     0xde7e7c: stur            w1, [x0, #0xf]
    // 0xde7e80: r1 = Instance_IconData
    //     0xde7e80: add             x1, PP, #0x29, lsl #12  ; [pp+0x29718] Obj!IconData@c1e9e1
    //     0xde7e84: ldr             x1, [x1, #0x718]
    // 0xde7e88: StoreField: r0->field_13 = r1
    //     0xde7e88: stur            w1, [x0, #0x13]
    // 0xde7e8c: d0 = 44.000000
    //     0xde7e8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xde7e90: ldr             d0, [x17, #0x3e0]
    // 0xde7e94: ArrayStore: r0[0] = d0  ; List_8
    //     0xde7e94: stur            d0, [x0, #0x17]
    // 0xde7e98: ldur            x1, [fp, #-0x28]
    // 0xde7e9c: r0 = _growToNextCapacity()
    //     0xde7e9c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7ea0: ldur            x2, [fp, #-0x28]
    // 0xde7ea4: r3 = 6
    //     0xde7ea4: movz            x3, #0x6
    // 0xde7ea8: StoreField: r2->field_b = r3
    //     0xde7ea8: stur            w3, [x2, #0xb]
    // 0xde7eac: LoadField: r4 = r2->field_f
    //     0xde7eac: ldur            w4, [x2, #0xf]
    // 0xde7eb0: DecompressPointer r4
    //     0xde7eb0: add             x4, x4, HEAP, lsl #32
    // 0xde7eb4: mov             x1, x4
    // 0xde7eb8: ldur            x0, [fp, #-8]
    // 0xde7ebc: ArrayStore: r1[2] = r0  ; List_4
    //     0xde7ebc: add             x25, x1, #0x17
    //     0xde7ec0: str             w0, [x25]
    //     0xde7ec4: tbz             w0, #0, #0xde7ee0
    //     0xde7ec8: ldurb           w16, [x1, #-1]
    //     0xde7ecc: ldurb           w17, [x0, #-1]
    //     0xde7ed0: and             x16, x17, x16, lsr #2
    //     0xde7ed4: tst             x16, HEAP, lsr #32
    //     0xde7ed8: b.eq            #0xde7ee0
    //     0xde7edc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde7ee0: mov             x0, x4
    // 0xde7ee4: b               #0xde7f90
    // 0xde7ee8: mov             x2, x1
    // 0xde7eec: r3 = 6
    //     0xde7eec: movz            x3, #0x6
    // 0xde7ef0: d0 = 44.000000
    //     0xde7ef0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xde7ef4: ldr             d0, [x17, #0x3e0]
    // 0xde7ef8: r0 = PopupPillButton()
    //     0xde7ef8: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xde7efc: mov             x3, x0
    // 0xde7f00: r0 = "Tampilkan"
    //     0xde7f00: add             x0, PP, #0x30, lsl #12  ; [pp+0x30348] "Tampilkan"
    //     0xde7f04: ldr             x0, [x0, #0x348]
    // 0xde7f08: stur            x3, [fp, #-8]
    // 0xde7f0c: StoreField: r3->field_b = r0
    //     0xde7f0c: stur            w0, [x3, #0xb]
    // 0xde7f10: ldur            x2, [fp, #-0x20]
    // 0xde7f14: r1 = Function '<anonymous closure>':.
    //     0xde7f14: add             x1, PP, #0x46, lsl #12  ; [pp+0x46730] AnonymousClosure: (0xde8518), in [package:animelovers/widgets/voice/voice_stage_media.dart] _MediaActionSheet::build (0xde7c98)
    //     0xde7f18: ldr             x1, [x1, #0x730]
    // 0xde7f1c: r0 = AllocateClosure()
    //     0xde7f1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde7f20: mov             x1, x0
    // 0xde7f24: ldur            x0, [fp, #-8]
    // 0xde7f28: StoreField: r0->field_f = r1
    //     0xde7f28: stur            w1, [x0, #0xf]
    // 0xde7f2c: r1 = Instance_IconData
    //     0xde7f2c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46738] Obj!IconData@c21961
    //     0xde7f30: ldr             x1, [x1, #0x738]
    // 0xde7f34: StoreField: r0->field_13 = r1
    //     0xde7f34: stur            w1, [x0, #0x13]
    // 0xde7f38: d0 = 44.000000
    //     0xde7f38: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xde7f3c: ldr             d0, [x17, #0x3e0]
    // 0xde7f40: ArrayStore: r0[0] = d0  ; List_8
    //     0xde7f40: stur            d0, [x0, #0x17]
    // 0xde7f44: ldur            x1, [fp, #-0x28]
    // 0xde7f48: r0 = _growToNextCapacity()
    //     0xde7f48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7f4c: ldur            x2, [fp, #-0x28]
    // 0xde7f50: r3 = 6
    //     0xde7f50: movz            x3, #0x6
    // 0xde7f54: StoreField: r2->field_b = r3
    //     0xde7f54: stur            w3, [x2, #0xb]
    // 0xde7f58: LoadField: r4 = r2->field_f
    //     0xde7f58: ldur            w4, [x2, #0xf]
    // 0xde7f5c: DecompressPointer r4
    //     0xde7f5c: add             x4, x4, HEAP, lsl #32
    // 0xde7f60: mov             x1, x4
    // 0xde7f64: ldur            x0, [fp, #-8]
    // 0xde7f68: ArrayStore: r1[2] = r0  ; List_4
    //     0xde7f68: add             x25, x1, #0x17
    //     0xde7f6c: str             w0, [x25]
    //     0xde7f70: tbz             w0, #0, #0xde7f8c
    //     0xde7f74: ldurb           w16, [x1, #-1]
    //     0xde7f78: ldurb           w17, [x0, #-1]
    //     0xde7f7c: and             x16, x17, x16, lsr #2
    //     0xde7f80: tst             x16, HEAP, lsr #32
    //     0xde7f84: b.eq            #0xde7f8c
    //     0xde7f88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde7f8c: mov             x0, x4
    // 0xde7f90: LoadField: r1 = r0->field_b
    //     0xde7f90: ldur            w1, [x0, #0xb]
    // 0xde7f94: cmp             w1, #6
    // 0xde7f98: b.ne            #0xde7fa4
    // 0xde7f9c: mov             x1, x2
    // 0xde7fa0: r0 = _growToNextCapacity()
    //     0xde7fa0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7fa4: ldur            x1, [fp, #-0x28]
    // 0xde7fa8: r0 = 8
    //     0xde7fa8: movz            x0, #0x8
    // 0xde7fac: StoreField: r1->field_b = r0
    //     0xde7fac: stur            w0, [x1, #0xb]
    // 0xde7fb0: LoadField: r0 = r1->field_f
    //     0xde7fb0: ldur            w0, [x1, #0xf]
    // 0xde7fb4: DecompressPointer r0
    //     0xde7fb4: add             x0, x0, HEAP, lsl #32
    // 0xde7fb8: r16 = Instance_SizedBox
    //     0xde7fb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xde7fbc: ldr             x16, [x16, #0x3f0]
    // 0xde7fc0: StoreField: r0->field_1b = r16
    //     0xde7fc0: stur            w16, [x0, #0x1b]
    // 0xde7fc4: r0 = PopupGhostButton()
    //     0xde7fc4: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xde7fc8: mov             x3, x0
    // 0xde7fcc: r0 = "Lihat penuh"
    //     0xde7fcc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46740] "Lihat penuh"
    //     0xde7fd0: ldr             x0, [x0, #0x740]
    // 0xde7fd4: stur            x3, [fp, #-8]
    // 0xde7fd8: StoreField: r3->field_b = r0
    //     0xde7fd8: stur            w0, [x3, #0xb]
    // 0xde7fdc: ldur            x2, [fp, #-0x20]
    // 0xde7fe0: r1 = Function '<anonymous closure>':.
    //     0xde7fe0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46748] AnonymousClosure: (0xde84b8), in [package:animelovers/widgets/voice/voice_stage_media.dart] _MediaActionSheet::build (0xde7c98)
    //     0xde7fe4: ldr             x1, [x1, #0x748]
    // 0xde7fe8: r0 = AllocateClosure()
    //     0xde7fe8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde7fec: mov             x1, x0
    // 0xde7ff0: ldur            x0, [fp, #-8]
    // 0xde7ff4: StoreField: r0->field_f = r1
    //     0xde7ff4: stur            w1, [x0, #0xf]
    // 0xde7ff8: r1 = Instance_IconData
    //     0xde7ff8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a698] Obj!IconData@c1e981
    //     0xde7ffc: ldr             x1, [x1, #0x698]
    // 0xde8000: StoreField: r0->field_13 = r1
    //     0xde8000: stur            w1, [x0, #0x13]
    // 0xde8004: r1 = <FlexParentData>
    //     0xde8004: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xde8008: ldr             x1, [x1, #0x258]
    // 0xde800c: r0 = Expanded()
    //     0xde800c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde8010: mov             x2, x0
    // 0xde8014: r0 = 1
    //     0xde8014: movz            x0, #0x1
    // 0xde8018: stur            x2, [fp, #-0x18]
    // 0xde801c: StoreField: r2->field_13 = r0
    //     0xde801c: stur            x0, [x2, #0x13]
    // 0xde8020: r3 = Instance_FlexFit
    //     0xde8020: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xde8024: ldr             x3, [x3, #0x260]
    // 0xde8028: StoreField: r2->field_1b = r3
    //     0xde8028: stur            w3, [x2, #0x1b]
    // 0xde802c: ldur            x1, [fp, #-8]
    // 0xde8030: StoreField: r2->field_b = r1
    //     0xde8030: stur            w1, [x2, #0xb]
    // 0xde8034: r16 = 0.140000
    //     0xde8034: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xde8038: ldr             x16, [x16, #0xbf0]
    // 0xde803c: str             x16, [SP]
    // 0xde8040: r1 = Instance_Color
    //     0xde8040: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xde8044: ldr             x1, [x1, #0xc80]
    // 0xde8048: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde8048: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde804c: ldr             x4, [x4, #0x3a0]
    // 0xde8050: r0 = withValues()
    //     0xde8050: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde8054: stur            x0, [fp, #-8]
    // 0xde8058: r0 = Radius()
    //     0xde8058: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde805c: d0 = 999.000000
    //     0xde805c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde8060: ldr             d0, [x17, #0x448]
    // 0xde8064: stur            x0, [fp, #-0x30]
    // 0xde8068: StoreField: r0->field_7 = d0
    //     0xde8068: stur            d0, [x0, #7]
    // 0xde806c: StoreField: r0->field_f = d0
    //     0xde806c: stur            d0, [x0, #0xf]
    // 0xde8070: r0 = BorderRadius()
    //     0xde8070: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde8074: mov             x1, x0
    // 0xde8078: ldur            x0, [fp, #-0x30]
    // 0xde807c: stur            x1, [fp, #-0x38]
    // 0xde8080: StoreField: r1->field_7 = r0
    //     0xde8080: stur            w0, [x1, #7]
    // 0xde8084: StoreField: r1->field_b = r0
    //     0xde8084: stur            w0, [x1, #0xb]
    // 0xde8088: StoreField: r1->field_f = r0
    //     0xde8088: stur            w0, [x1, #0xf]
    // 0xde808c: StoreField: r1->field_13 = r0
    //     0xde808c: stur            w0, [x1, #0x13]
    // 0xde8090: r0 = Radius()
    //     0xde8090: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde8094: d0 = 999.000000
    //     0xde8094: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde8098: ldr             d0, [x17, #0x448]
    // 0xde809c: stur            x0, [fp, #-0x30]
    // 0xde80a0: StoreField: r0->field_7 = d0
    //     0xde80a0: stur            d0, [x0, #7]
    // 0xde80a4: StoreField: r0->field_f = d0
    //     0xde80a4: stur            d0, [x0, #0xf]
    // 0xde80a8: r0 = BorderRadius()
    //     0xde80a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde80ac: mov             x1, x0
    // 0xde80b0: ldur            x0, [fp, #-0x30]
    // 0xde80b4: stur            x1, [fp, #-0x40]
    // 0xde80b8: StoreField: r1->field_7 = r0
    //     0xde80b8: stur            w0, [x1, #7]
    // 0xde80bc: StoreField: r1->field_b = r0
    //     0xde80bc: stur            w0, [x1, #0xb]
    // 0xde80c0: StoreField: r1->field_f = r0
    //     0xde80c0: stur            w0, [x1, #0xf]
    // 0xde80c4: StoreField: r1->field_13 = r0
    //     0xde80c4: stur            w0, [x1, #0x13]
    // 0xde80c8: r16 = 12.500000
    //     0xde80c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xde80cc: ldr             x16, [x16, #0x3c0]
    // 0xde80d0: r30 = Instance_FontWeight
    //     0xde80d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde80d4: ldr             lr, [lr, #0x5b8]
    // 0xde80d8: stp             lr, x16, [SP, #8]
    // 0xde80dc: r16 = Instance_Color
    //     0xde80dc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d10] Obj!Color@c3ae01
    //     0xde80e0: ldr             x16, [x16, #0xd10]
    // 0xde80e4: str             x16, [SP]
    // 0xde80e8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xde80e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xde80ec: ldr             x4, [x4, #0x5c0]
    // 0xde80f0: r0 = montserrat()
    //     0xde80f0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde80f4: stur            x0, [fp, #-0x30]
    // 0xde80f8: r0 = Text()
    //     0xde80f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde80fc: mov             x3, x0
    // 0xde8100: r0 = "Hapus"
    //     0xde8100: add             x0, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xde8104: ldr             x0, [x0, #0x4b8]
    // 0xde8108: stur            x3, [fp, #-0x48]
    // 0xde810c: StoreField: r3->field_b = r0
    //     0xde810c: stur            w0, [x3, #0xb]
    // 0xde8110: ldur            x0, [fp, #-0x30]
    // 0xde8114: StoreField: r3->field_13 = r0
    //     0xde8114: stur            w0, [x3, #0x13]
    // 0xde8118: r1 = Null
    //     0xde8118: mov             x1, NULL
    // 0xde811c: r2 = 6
    //     0xde811c: movz            x2, #0x6
    // 0xde8120: r0 = AllocateArray()
    //     0xde8120: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde8124: stur            x0, [fp, #-0x30]
    // 0xde8128: r16 = Instance_Icon
    //     0xde8128: add             x16, PP, #0x46, lsl #12  ; [pp+0x46750] Obj!Icon@c54f81
    //     0xde812c: ldr             x16, [x16, #0x750]
    // 0xde8130: StoreField: r0->field_f = r16
    //     0xde8130: stur            w16, [x0, #0xf]
    // 0xde8134: r16 = Instance_SizedBox
    //     0xde8134: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xde8138: ldr             x16, [x16, #0x518]
    // 0xde813c: StoreField: r0->field_13 = r16
    //     0xde813c: stur            w16, [x0, #0x13]
    // 0xde8140: ldur            x1, [fp, #-0x48]
    // 0xde8144: ArrayStore: r0[0] = r1  ; List_4
    //     0xde8144: stur            w1, [x0, #0x17]
    // 0xde8148: r1 = <Widget>
    //     0xde8148: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde814c: r0 = AllocateGrowableArray()
    //     0xde814c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde8150: mov             x1, x0
    // 0xde8154: ldur            x0, [fp, #-0x30]
    // 0xde8158: stur            x1, [fp, #-0x48]
    // 0xde815c: StoreField: r1->field_f = r0
    //     0xde815c: stur            w0, [x1, #0xf]
    // 0xde8160: r2 = 6
    //     0xde8160: movz            x2, #0x6
    // 0xde8164: StoreField: r1->field_b = r2
    //     0xde8164: stur            w2, [x1, #0xb]
    // 0xde8168: r0 = Row()
    //     0xde8168: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde816c: mov             x1, x0
    // 0xde8170: r0 = Instance_Axis
    //     0xde8170: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde8174: stur            x1, [fp, #-0x30]
    // 0xde8178: StoreField: r1->field_f = r0
    //     0xde8178: stur            w0, [x1, #0xf]
    // 0xde817c: r2 = Instance_MainAxisAlignment
    //     0xde817c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xde8180: ldr             x2, [x2, #0xb88]
    // 0xde8184: StoreField: r1->field_13 = r2
    //     0xde8184: stur            w2, [x1, #0x13]
    // 0xde8188: r2 = Instance_MainAxisSize
    //     0xde8188: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde818c: ldr             x2, [x2, #0x2a8]
    // 0xde8190: ArrayStore: r1[0] = r2  ; List_4
    //     0xde8190: stur            w2, [x1, #0x17]
    // 0xde8194: r3 = Instance_CrossAxisAlignment
    //     0xde8194: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde8198: ldr             x3, [x3, #0x418]
    // 0xde819c: StoreField: r1->field_1b = r3
    //     0xde819c: stur            w3, [x1, #0x1b]
    // 0xde81a0: r4 = Instance_VerticalDirection
    //     0xde81a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde81a4: ldr             x4, [x4, #0x420]
    // 0xde81a8: StoreField: r1->field_23 = r4
    //     0xde81a8: stur            w4, [x1, #0x23]
    // 0xde81ac: r5 = Instance_Clip
    //     0xde81ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde81b0: ldr             x5, [x5, #0x428]
    // 0xde81b4: StoreField: r1->field_2b = r5
    //     0xde81b4: stur            w5, [x1, #0x2b]
    // 0xde81b8: StoreField: r1->field_2f = rZR
    //     0xde81b8: stur            xzr, [x1, #0x2f]
    // 0xde81bc: ldur            x6, [fp, #-0x48]
    // 0xde81c0: StoreField: r1->field_b = r6
    //     0xde81c0: stur            w6, [x1, #0xb]
    // 0xde81c4: r0 = Padding()
    //     0xde81c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde81c8: mov             x1, x0
    // 0xde81cc: r0 = Instance_EdgeInsets
    //     0xde81cc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21738] Obj!EdgeInsets@c26101
    //     0xde81d0: ldr             x0, [x0, #0x738]
    // 0xde81d4: stur            x1, [fp, #-0x48]
    // 0xde81d8: StoreField: r1->field_f = r0
    //     0xde81d8: stur            w0, [x1, #0xf]
    // 0xde81dc: ldur            x0, [fp, #-0x30]
    // 0xde81e0: StoreField: r1->field_b = r0
    //     0xde81e0: stur            w0, [x1, #0xb]
    // 0xde81e4: r0 = InkWell()
    //     0xde81e4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xde81e8: mov             x3, x0
    // 0xde81ec: ldur            x0, [fp, #-0x48]
    // 0xde81f0: stur            x3, [fp, #-0x30]
    // 0xde81f4: StoreField: r3->field_b = r0
    //     0xde81f4: stur            w0, [x3, #0xb]
    // 0xde81f8: ldur            x2, [fp, #-0x20]
    // 0xde81fc: r1 = Function '<anonymous closure>':.
    //     0xde81fc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46758] AnonymousClosure: (0xa53e28), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_openActions (0xa505e8)
    //     0xde8200: ldr             x1, [x1, #0x758]
    // 0xde8204: r0 = AllocateClosure()
    //     0xde8204: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde8208: mov             x1, x0
    // 0xde820c: ldur            x0, [fp, #-0x30]
    // 0xde8210: StoreField: r0->field_f = r1
    //     0xde8210: stur            w1, [x0, #0xf]
    // 0xde8214: r1 = true
    //     0xde8214: add             x1, NULL, #0x20  ; true
    // 0xde8218: StoreField: r0->field_47 = r1
    //     0xde8218: stur            w1, [x0, #0x47]
    // 0xde821c: r2 = Instance_BoxShape
    //     0xde821c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde8220: ldr             x2, [x2, #0x648]
    // 0xde8224: StoreField: r0->field_4b = r2
    //     0xde8224: stur            w2, [x0, #0x4b]
    // 0xde8228: ldur            x2, [fp, #-0x40]
    // 0xde822c: StoreField: r0->field_53 = r2
    //     0xde822c: stur            w2, [x0, #0x53]
    // 0xde8230: StoreField: r0->field_73 = r1
    //     0xde8230: stur            w1, [x0, #0x73]
    // 0xde8234: r2 = false
    //     0xde8234: add             x2, NULL, #0x30  ; false
    // 0xde8238: StoreField: r0->field_77 = r2
    //     0xde8238: stur            w2, [x0, #0x77]
    // 0xde823c: StoreField: r0->field_87 = r1
    //     0xde823c: stur            w1, [x0, #0x87]
    // 0xde8240: StoreField: r0->field_7f = r2
    //     0xde8240: stur            w2, [x0, #0x7f]
    // 0xde8244: r0 = Material()
    //     0xde8244: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xde8248: mov             x2, x0
    // 0xde824c: r0 = Instance_MaterialType
    //     0xde824c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xde8250: ldr             x0, [x0, #0x4d0]
    // 0xde8254: stur            x2, [fp, #-0x20]
    // 0xde8258: StoreField: r2->field_f = r0
    //     0xde8258: stur            w0, [x2, #0xf]
    // 0xde825c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xde825c: stur            xzr, [x2, #0x17]
    // 0xde8260: ldur            x0, [fp, #-8]
    // 0xde8264: StoreField: r2->field_1f = r0
    //     0xde8264: stur            w0, [x2, #0x1f]
    // 0xde8268: ldur            x0, [fp, #-0x38]
    // 0xde826c: StoreField: r2->field_3f = r0
    //     0xde826c: stur            w0, [x2, #0x3f]
    // 0xde8270: r0 = true
    //     0xde8270: add             x0, NULL, #0x20  ; true
    // 0xde8274: StoreField: r2->field_33 = r0
    //     0xde8274: stur            w0, [x2, #0x33]
    // 0xde8278: r3 = Instance_Clip
    //     0xde8278: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde827c: ldr             x3, [x3, #0x428]
    // 0xde8280: StoreField: r2->field_37 = r3
    //     0xde8280: stur            w3, [x2, #0x37]
    // 0xde8284: r1 = Instance_Duration
    //     0xde8284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xde8288: ldr             x1, [x1, #0x438]
    // 0xde828c: StoreField: r2->field_3b = r1
    //     0xde828c: stur            w1, [x2, #0x3b]
    // 0xde8290: ldur            x1, [fp, #-0x30]
    // 0xde8294: StoreField: r2->field_b = r1
    //     0xde8294: stur            w1, [x2, #0xb]
    // 0xde8298: r4 = false
    //     0xde8298: add             x4, NULL, #0x30  ; false
    // 0xde829c: StoreField: r2->field_13 = r4
    //     0xde829c: stur            w4, [x2, #0x13]
    // 0xde82a0: r1 = <FlexParentData>
    //     0xde82a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xde82a4: ldr             x1, [x1, #0x258]
    // 0xde82a8: r0 = Expanded()
    //     0xde82a8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde82ac: mov             x3, x0
    // 0xde82b0: r0 = 1
    //     0xde82b0: movz            x0, #0x1
    // 0xde82b4: stur            x3, [fp, #-8]
    // 0xde82b8: StoreField: r3->field_13 = r0
    //     0xde82b8: stur            x0, [x3, #0x13]
    // 0xde82bc: r0 = Instance_FlexFit
    //     0xde82bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xde82c0: ldr             x0, [x0, #0x260]
    // 0xde82c4: StoreField: r3->field_1b = r0
    //     0xde82c4: stur            w0, [x3, #0x1b]
    // 0xde82c8: ldur            x0, [fp, #-0x20]
    // 0xde82cc: StoreField: r3->field_b = r0
    //     0xde82cc: stur            w0, [x3, #0xb]
    // 0xde82d0: r1 = Null
    //     0xde82d0: mov             x1, NULL
    // 0xde82d4: r2 = 6
    //     0xde82d4: movz            x2, #0x6
    // 0xde82d8: r0 = AllocateArray()
    //     0xde82d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde82dc: mov             x2, x0
    // 0xde82e0: ldur            x0, [fp, #-0x18]
    // 0xde82e4: stur            x2, [fp, #-0x20]
    // 0xde82e8: StoreField: r2->field_f = r0
    //     0xde82e8: stur            w0, [x2, #0xf]
    // 0xde82ec: r16 = Instance_SizedBox
    //     0xde82ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xde82f0: ldr             x16, [x16, #0x698]
    // 0xde82f4: StoreField: r2->field_13 = r16
    //     0xde82f4: stur            w16, [x2, #0x13]
    // 0xde82f8: ldur            x0, [fp, #-8]
    // 0xde82fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xde82fc: stur            w0, [x2, #0x17]
    // 0xde8300: r1 = <Widget>
    //     0xde8300: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde8304: r0 = AllocateGrowableArray()
    //     0xde8304: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde8308: mov             x1, x0
    // 0xde830c: ldur            x0, [fp, #-0x20]
    // 0xde8310: stur            x1, [fp, #-8]
    // 0xde8314: StoreField: r1->field_f = r0
    //     0xde8314: stur            w0, [x1, #0xf]
    // 0xde8318: r0 = 6
    //     0xde8318: movz            x0, #0x6
    // 0xde831c: StoreField: r1->field_b = r0
    //     0xde831c: stur            w0, [x1, #0xb]
    // 0xde8320: r0 = Row()
    //     0xde8320: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde8324: mov             x2, x0
    // 0xde8328: r0 = Instance_Axis
    //     0xde8328: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde832c: stur            x2, [fp, #-0x18]
    // 0xde8330: StoreField: r2->field_f = r0
    //     0xde8330: stur            w0, [x2, #0xf]
    // 0xde8334: r0 = Instance_MainAxisAlignment
    //     0xde8334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde8338: ldr             x0, [x0, #0x408]
    // 0xde833c: StoreField: r2->field_13 = r0
    //     0xde833c: stur            w0, [x2, #0x13]
    // 0xde8340: r1 = Instance_MainAxisSize
    //     0xde8340: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde8344: ldr             x1, [x1, #0x2a8]
    // 0xde8348: ArrayStore: r2[0] = r1  ; List_4
    //     0xde8348: stur            w1, [x2, #0x17]
    // 0xde834c: r1 = Instance_CrossAxisAlignment
    //     0xde834c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde8350: ldr             x1, [x1, #0x418]
    // 0xde8354: StoreField: r2->field_1b = r1
    //     0xde8354: stur            w1, [x2, #0x1b]
    // 0xde8358: r3 = Instance_VerticalDirection
    //     0xde8358: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde835c: ldr             x3, [x3, #0x420]
    // 0xde8360: StoreField: r2->field_23 = r3
    //     0xde8360: stur            w3, [x2, #0x23]
    // 0xde8364: r4 = Instance_Clip
    //     0xde8364: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde8368: ldr             x4, [x4, #0x428]
    // 0xde836c: StoreField: r2->field_2b = r4
    //     0xde836c: stur            w4, [x2, #0x2b]
    // 0xde8370: StoreField: r2->field_2f = rZR
    //     0xde8370: stur            xzr, [x2, #0x2f]
    // 0xde8374: ldur            x1, [fp, #-8]
    // 0xde8378: StoreField: r2->field_b = r1
    //     0xde8378: stur            w1, [x2, #0xb]
    // 0xde837c: ldur            x5, [fp, #-0x28]
    // 0xde8380: LoadField: r1 = r5->field_b
    //     0xde8380: ldur            w1, [x5, #0xb]
    // 0xde8384: LoadField: r6 = r5->field_f
    //     0xde8384: ldur            w6, [x5, #0xf]
    // 0xde8388: DecompressPointer r6
    //     0xde8388: add             x6, x6, HEAP, lsl #32
    // 0xde838c: LoadField: r7 = r6->field_b
    //     0xde838c: ldur            w7, [x6, #0xb]
    // 0xde8390: r6 = LoadInt32Instr(r1)
    //     0xde8390: sbfx            x6, x1, #1, #0x1f
    // 0xde8394: stur            x6, [fp, #-0x50]
    // 0xde8398: r1 = LoadInt32Instr(r7)
    //     0xde8398: sbfx            x1, x7, #1, #0x1f
    // 0xde839c: cmp             x6, x1
    // 0xde83a0: b.ne            #0xde83ac
    // 0xde83a4: mov             x1, x5
    // 0xde83a8: r0 = _growToNextCapacity()
    //     0xde83a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde83ac: ldur            x4, [fp, #-0x10]
    // 0xde83b0: ldur            x2, [fp, #-0x28]
    // 0xde83b4: ldur            x3, [fp, #-0x50]
    // 0xde83b8: add             x0, x3, #1
    // 0xde83bc: lsl             x1, x0, #1
    // 0xde83c0: StoreField: r2->field_b = r1
    //     0xde83c0: stur            w1, [x2, #0xb]
    // 0xde83c4: LoadField: r1 = r2->field_f
    //     0xde83c4: ldur            w1, [x2, #0xf]
    // 0xde83c8: DecompressPointer r1
    //     0xde83c8: add             x1, x1, HEAP, lsl #32
    // 0xde83cc: ldur            x0, [fp, #-0x18]
    // 0xde83d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde83d0: add             x25, x1, x3, lsl #2
    //     0xde83d4: add             x25, x25, #0xf
    //     0xde83d8: str             w0, [x25]
    //     0xde83dc: tbz             w0, #0, #0xde83f8
    //     0xde83e0: ldurb           w16, [x1, #-1]
    //     0xde83e4: ldurb           w17, [x0, #-1]
    //     0xde83e8: and             x16, x17, x16, lsr #2
    //     0xde83ec: tst             x16, HEAP, lsr #32
    //     0xde83f0: b.eq            #0xde83f8
    //     0xde83f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde83f8: r0 = Column()
    //     0xde83f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde83fc: mov             x1, x0
    // 0xde8400: r0 = Instance_Axis
    //     0xde8400: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde8404: stur            x1, [fp, #-8]
    // 0xde8408: StoreField: r1->field_f = r0
    //     0xde8408: stur            w0, [x1, #0xf]
    // 0xde840c: r0 = Instance_MainAxisAlignment
    //     0xde840c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde8410: ldr             x0, [x0, #0x408]
    // 0xde8414: StoreField: r1->field_13 = r0
    //     0xde8414: stur            w0, [x1, #0x13]
    // 0xde8418: r0 = Instance_MainAxisSize
    //     0xde8418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde841c: ldr             x0, [x0, #0x410]
    // 0xde8420: ArrayStore: r1[0] = r0  ; List_4
    //     0xde8420: stur            w0, [x1, #0x17]
    // 0xde8424: r0 = Instance_CrossAxisAlignment
    //     0xde8424: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xde8428: ldr             x0, [x0, #0x788]
    // 0xde842c: StoreField: r1->field_1b = r0
    //     0xde842c: stur            w0, [x1, #0x1b]
    // 0xde8430: r0 = Instance_VerticalDirection
    //     0xde8430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde8434: ldr             x0, [x0, #0x420]
    // 0xde8438: StoreField: r1->field_23 = r0
    //     0xde8438: stur            w0, [x1, #0x23]
    // 0xde843c: r0 = Instance_Clip
    //     0xde843c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde8440: ldr             x0, [x0, #0x428]
    // 0xde8444: StoreField: r1->field_2b = r0
    //     0xde8444: stur            w0, [x1, #0x2b]
    // 0xde8448: StoreField: r1->field_2f = rZR
    //     0xde8448: stur            xzr, [x1, #0x2f]
    // 0xde844c: ldur            x0, [fp, #-0x28]
    // 0xde8450: StoreField: r1->field_b = r0
    //     0xde8450: stur            w0, [x1, #0xb]
    // 0xde8454: r0 = Padding()
    //     0xde8454: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde8458: mov             x1, x0
    // 0xde845c: r0 = Instance_EdgeInsets
    //     0xde845c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d00] Obj!EdgeInsets@c273c1
    //     0xde8460: ldr             x0, [x0, #0xd00]
    // 0xde8464: stur            x1, [fp, #-0x18]
    // 0xde8468: StoreField: r1->field_f = r0
    //     0xde8468: stur            w0, [x1, #0xf]
    // 0xde846c: ldur            x0, [fp, #-8]
    // 0xde8470: StoreField: r1->field_b = r0
    //     0xde8470: stur            w0, [x1, #0xb]
    // 0xde8474: r0 = PopupSheetFrame()
    //     0xde8474: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xde8478: ldur            x1, [fp, #-0x18]
    // 0xde847c: StoreField: r0->field_1f = r1
    //     0xde847c: stur            w1, [x0, #0x1f]
    // 0xde8480: ldur            x1, [fp, #-0x10]
    // 0xde8484: StoreField: r0->field_b = r1
    //     0xde8484: stur            w1, [x0, #0xb]
    // 0xde8488: r1 = Instance_IconData
    //     0xde8488: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c218] Obj!IconData@c1efc1
    //     0xde848c: ldr             x1, [x1, #0x218]
    // 0xde8490: StoreField: r0->field_13 = r1
    //     0xde8490: stur            w1, [x0, #0x13]
    // 0xde8494: r1 = true
    //     0xde8494: add             x1, NULL, #0x20  ; true
    // 0xde8498: StoreField: r0->field_27 = r1
    //     0xde8498: stur            w1, [x0, #0x27]
    // 0xde849c: r1 = false
    //     0xde849c: add             x1, NULL, #0x30  ; false
    // 0xde84a0: StoreField: r0->field_2b = r1
    //     0xde84a0: stur            w1, [x0, #0x2b]
    // 0xde84a4: LeaveFrame
    //     0xde84a4: mov             SP, fp
    //     0xde84a8: ldp             fp, lr, [SP], #0x10
    // 0xde84ac: ret
    //     0xde84ac: ret             
    // 0xde84b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde84b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde84b4: b               #0xde7cb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde84b8, size: 0x60
    // 0xde84b8: EnterFrame
    //     0xde84b8: stp             fp, lr, [SP, #-0x10]!
    //     0xde84bc: mov             fp, SP
    // 0xde84c0: AllocStack(0x18)
    //     0xde84c0: sub             SP, SP, #0x18
    // 0xde84c4: SetupParameters([dynamic _ /* r0 */])
    //     0xde84c4: ldr             x0, [fp, #0x10]
    //     0xde84c8: ldur            w1, [x0, #0x17]
    //     0xde84cc: add             x1, x1, HEAP, lsl #32
    // 0xde84d0: CheckStackOverflow
    //     0xde84d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde84d4: cmp             SP, x16
    //     0xde84d8: b.ls            #0xde8510
    // 0xde84dc: LoadField: r0 = r1->field_f
    //     0xde84dc: ldur            w0, [x1, #0xf]
    // 0xde84e0: DecompressPointer r0
    //     0xde84e0: add             x0, x0, HEAP, lsl #32
    // 0xde84e4: r16 = <String>
    //     0xde84e4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xde84e8: stp             x0, x16, [SP, #8]
    // 0xde84ec: r16 = "view"
    //     0xde84ec: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ee8] "view"
    //     0xde84f0: ldr             x16, [x16, #0xee8]
    // 0xde84f4: str             x16, [SP]
    // 0xde84f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde84f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde84fc: r0 = pop()
    //     0xde84fc: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xde8500: r0 = Null
    //     0xde8500: mov             x0, NULL
    // 0xde8504: LeaveFrame
    //     0xde8504: mov             SP, fp
    //     0xde8508: ldp             fp, lr, [SP], #0x10
    // 0xde850c: ret
    //     0xde850c: ret             
    // 0xde8510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8514: b               #0xde84dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde8518, size: 0x60
    // 0xde8518: EnterFrame
    //     0xde8518: stp             fp, lr, [SP, #-0x10]!
    //     0xde851c: mov             fp, SP
    // 0xde8520: AllocStack(0x18)
    //     0xde8520: sub             SP, SP, #0x18
    // 0xde8524: SetupParameters([dynamic _ /* r0 */])
    //     0xde8524: ldr             x0, [fp, #0x10]
    //     0xde8528: ldur            w1, [x0, #0x17]
    //     0xde852c: add             x1, x1, HEAP, lsl #32
    // 0xde8530: CheckStackOverflow
    //     0xde8530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8534: cmp             SP, x16
    //     0xde8538: b.ls            #0xde8570
    // 0xde853c: LoadField: r0 = r1->field_f
    //     0xde853c: ldur            w0, [x1, #0xf]
    // 0xde8540: DecompressPointer r0
    //     0xde8540: add             x0, x0, HEAP, lsl #32
    // 0xde8544: r16 = <String>
    //     0xde8544: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xde8548: stp             x0, x16, [SP, #8]
    // 0xde854c: r16 = "show"
    //     0xde854c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a658] "show"
    //     0xde8550: ldr             x16, [x16, #0x658]
    // 0xde8554: str             x16, [SP]
    // 0xde8558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde8558: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde855c: r0 = pop()
    //     0xde855c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xde8560: r0 = Null
    //     0xde8560: mov             x0, NULL
    // 0xde8564: LeaveFrame
    //     0xde8564: mov             SP, fp
    //     0xde8568: ldp             fp, lr, [SP], #0x10
    // 0xde856c: ret
    //     0xde856c: ret             
    // 0xde8570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8570: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8574: b               #0xde853c
  }
}

// class id: 4964, size: 0x4c, field offset: 0x14
class _StageMediaSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dc528, size: 0x20
    // 0x9dc528: ldr             x1, [SP]
    // 0x9dc52c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9dc52c: ldur            w2, [x1, #0x17]
    // 0x9dc530: DecompressPointer r2
    //     0x9dc530: add             x2, x2, HEAP, lsl #32
    // 0x9dc534: LoadField: r1 = r2->field_f
    //     0x9dc534: ldur            w1, [x2, #0xf]
    // 0x9dc538: DecompressPointer r1
    //     0x9dc538: add             x1, x1, HEAP, lsl #32
    // 0x9dc53c: StoreField: r1->field_3f = rNULL
    //     0x9dc53c: stur            NULL, [x1, #0x3f]
    // 0x9dc540: r0 = Null
    //     0x9dc540: mov             x0, NULL
    // 0x9dc544: ret
    //     0x9dc544: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dc548, size: 0x70
    // 0x9dc548: EnterFrame
    //     0x9dc548: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc54c: mov             fp, SP
    // 0x9dc550: AllocStack(0x8)
    //     0x9dc550: sub             SP, SP, #8
    // 0x9dc554: SetupParameters([dynamic _ /* r0 */])
    //     0x9dc554: ldr             x0, [fp, #0x10]
    //     0x9dc558: ldur            w2, [x0, #0x17]
    //     0x9dc55c: add             x2, x2, HEAP, lsl #32
    // 0x9dc560: CheckStackOverflow
    //     0x9dc560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc564: cmp             SP, x16
    //     0x9dc568: b.ls            #0x9dc5b0
    // 0x9dc56c: LoadField: r0 = r2->field_f
    //     0x9dc56c: ldur            w0, [x2, #0xf]
    // 0x9dc570: DecompressPointer r0
    //     0x9dc570: add             x0, x0, HEAP, lsl #32
    // 0x9dc574: stur            x0, [fp, #-8]
    // 0x9dc578: LoadField: r1 = r0->field_f
    //     0x9dc578: ldur            w1, [x0, #0xf]
    // 0x9dc57c: DecompressPointer r1
    //     0x9dc57c: add             x1, x1, HEAP, lsl #32
    // 0x9dc580: cmp             w1, NULL
    // 0x9dc584: b.eq            #0x9dc5a0
    // 0x9dc588: r1 = Function '<anonymous closure>':.
    //     0x9dc588: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e78] AnonymousClosure: (0x9dc528), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say (0x9dc5b8)
    //     0x9dc58c: ldr             x1, [x1, #0xe78]
    // 0x9dc590: r0 = AllocateClosure()
    //     0x9dc590: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc594: ldur            x1, [fp, #-8]
    // 0x9dc598: mov             x2, x0
    // 0x9dc59c: r0 = setState()
    //     0x9dc59c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dc5a0: r0 = Null
    //     0x9dc5a0: mov             x0, NULL
    // 0x9dc5a4: LeaveFrame
    //     0x9dc5a4: mov             SP, fp
    //     0x9dc5a8: ldp             fp, lr, [SP], #0x10
    // 0x9dc5ac: ret
    //     0x9dc5ac: ret             
    // 0x9dc5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc5b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc5b4: b               #0x9dc56c
  }
  _ _say(/* No info */) {
    // ** addr: 0x9dc5b8, size: 0x104
    // 0x9dc5b8: EnterFrame
    //     0x9dc5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc5bc: mov             fp, SP
    // 0x9dc5c0: AllocStack(0x20)
    //     0x9dc5c0: sub             SP, SP, #0x20
    // 0x9dc5c4: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9dc5c4: stur            x1, [fp, #-8]
    //     0x9dc5c8: stur            x2, [fp, #-0x10]
    //     0x9dc5cc: stur            x3, [fp, #-0x18]
    // 0x9dc5d0: CheckStackOverflow
    //     0x9dc5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc5d4: cmp             SP, x16
    //     0x9dc5d8: b.ls            #0x9dc6b4
    // 0x9dc5dc: r1 = 3
    //     0x9dc5dc: movz            x1, #0x3
    // 0x9dc5e0: r0 = AllocateContext()
    //     0x9dc5e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dc5e4: mov             x2, x0
    // 0x9dc5e8: ldur            x0, [fp, #-8]
    // 0x9dc5ec: stur            x2, [fp, #-0x20]
    // 0x9dc5f0: StoreField: r2->field_f = r0
    //     0x9dc5f0: stur            w0, [x2, #0xf]
    // 0x9dc5f4: ldur            x1, [fp, #-0x10]
    // 0x9dc5f8: StoreField: r2->field_13 = r1
    //     0x9dc5f8: stur            w1, [x2, #0x13]
    // 0x9dc5fc: ldur            x3, [fp, #-0x18]
    // 0x9dc600: ArrayStore: r2[0] = r3  ; List_4
    //     0x9dc600: stur            w3, [x2, #0x17]
    // 0x9dc604: LoadField: r3 = r0->field_f
    //     0x9dc604: ldur            w3, [x0, #0xf]
    // 0x9dc608: DecompressPointer r3
    //     0x9dc608: add             x3, x3, HEAP, lsl #32
    // 0x9dc60c: cmp             w3, NULL
    // 0x9dc610: b.eq            #0x9dc61c
    // 0x9dc614: LoadField: r3 = r1->field_7
    //     0x9dc614: ldur            w3, [x1, #7]
    // 0x9dc618: cbnz            w3, #0x9dc62c
    // 0x9dc61c: r0 = Null
    //     0x9dc61c: mov             x0, NULL
    // 0x9dc620: LeaveFrame
    //     0x9dc620: mov             SP, fp
    //     0x9dc624: ldp             fp, lr, [SP], #0x10
    // 0x9dc628: ret
    //     0x9dc628: ret             
    // 0x9dc62c: LoadField: r1 = r0->field_47
    //     0x9dc62c: ldur            w1, [x0, #0x47]
    // 0x9dc630: DecompressPointer r1
    //     0x9dc630: add             x1, x1, HEAP, lsl #32
    // 0x9dc634: cmp             w1, NULL
    // 0x9dc638: b.eq            #0x9dc644
    // 0x9dc63c: r0 = cancel()
    //     0x9dc63c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9dc640: ldur            x0, [fp, #-8]
    // 0x9dc644: ldur            x2, [fp, #-0x20]
    // 0x9dc648: r1 = Function '<anonymous closure>':.
    //     0x9dc648: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e68] AnonymousClosure: (0x9dc6bc), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say (0x9dc5b8)
    //     0x9dc64c: ldr             x1, [x1, #0xe68]
    // 0x9dc650: r0 = AllocateClosure()
    //     0x9dc650: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc654: ldur            x1, [fp, #-8]
    // 0x9dc658: mov             x2, x0
    // 0x9dc65c: r0 = setState()
    //     0x9dc65c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dc660: ldur            x2, [fp, #-0x20]
    // 0x9dc664: r1 = Function '<anonymous closure>':.
    //     0x9dc664: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e70] AnonymousClosure: (0x9dc548), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say (0x9dc5b8)
    //     0x9dc668: ldr             x1, [x1, #0xe70]
    // 0x9dc66c: r0 = AllocateClosure()
    //     0x9dc66c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc670: mov             x3, x0
    // 0x9dc674: r1 = Null
    //     0x9dc674: mov             x1, NULL
    // 0x9dc678: r2 = Instance_Duration
    //     0x9dc678: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x9dc67c: ldr             x2, [x2, #0xe0]
    // 0x9dc680: r0 = Timer()
    //     0x9dc680: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9dc684: ldur            x1, [fp, #-8]
    // 0x9dc688: StoreField: r1->field_47 = r0
    //     0x9dc688: stur            w0, [x1, #0x47]
    //     0x9dc68c: ldurb           w16, [x1, #-1]
    //     0x9dc690: ldurb           w17, [x0, #-1]
    //     0x9dc694: and             x16, x17, x16, lsr #2
    //     0x9dc698: tst             x16, HEAP, lsr #32
    //     0x9dc69c: b.eq            #0x9dc6a4
    //     0x9dc6a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9dc6a4: r0 = Null
    //     0x9dc6a4: mov             x0, NULL
    // 0x9dc6a8: LeaveFrame
    //     0x9dc6a8: mov             SP, fp
    //     0x9dc6ac: ldp             fp, lr, [SP], #0x10
    // 0x9dc6b0: ret
    //     0x9dc6b0: ret             
    // 0x9dc6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc6b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc6b8: b               #0x9dc5dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dc6bc, size: 0x54
    // 0x9dc6bc: ldr             x1, [SP]
    // 0x9dc6c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9dc6c0: ldur            w2, [x1, #0x17]
    // 0x9dc6c4: DecompressPointer r2
    //     0x9dc6c4: add             x2, x2, HEAP, lsl #32
    // 0x9dc6c8: LoadField: r1 = r2->field_f
    //     0x9dc6c8: ldur            w1, [x2, #0xf]
    // 0x9dc6cc: DecompressPointer r1
    //     0x9dc6cc: add             x1, x1, HEAP, lsl #32
    // 0x9dc6d0: LoadField: r0 = r2->field_13
    //     0x9dc6d0: ldur            w0, [x2, #0x13]
    // 0x9dc6d4: DecompressPointer r0
    //     0x9dc6d4: add             x0, x0, HEAP, lsl #32
    // 0x9dc6d8: StoreField: r1->field_3f = r0
    //     0x9dc6d8: stur            w0, [x1, #0x3f]
    //     0x9dc6dc: ldurb           w16, [x1, #-1]
    //     0x9dc6e0: ldurb           w17, [x0, #-1]
    //     0x9dc6e4: and             x16, x17, x16, lsr #2
    //     0x9dc6e8: tst             x16, HEAP, lsr #32
    //     0x9dc6ec: b.eq            #0x9dc6fc
    //     0x9dc6f0: str             lr, [SP, #-8]!
    //     0x9dc6f4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9dc6f8: ldr             lr, [SP], #8
    // 0x9dc6fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9dc6fc: ldur            w3, [x2, #0x17]
    // 0x9dc700: DecompressPointer r3
    //     0x9dc700: add             x3, x3, HEAP, lsl #32
    // 0x9dc704: StoreField: r1->field_43 = r3
    //     0x9dc704: stur            w3, [x1, #0x43]
    // 0x9dc708: r0 = Null
    //     0x9dc708: mov             x0, NULL
    // 0x9dc70c: ret
    //     0x9dc70c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dd7a8, size: 0x30
    // 0x9dd7a8: EnterFrame
    //     0x9dd7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd7ac: mov             fp, SP
    // 0x9dd7b0: CheckStackOverflow
    //     0x9dd7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd7b4: cmp             SP, x16
    //     0x9dd7b8: b.ls            #0x9dd7d0
    // 0x9dd7bc: r0 = _load()
    //     0x9dd7bc: bl              #0x9dd7d8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_load
    // 0x9dd7c0: r0 = Null
    //     0x9dd7c0: mov             x0, NULL
    // 0x9dd7c4: LeaveFrame
    //     0x9dd7c4: mov             SP, fp
    //     0x9dd7c8: ldp             fp, lr, [SP], #0x10
    // 0x9dd7cc: ret
    //     0x9dd7cc: ret             
    // 0x9dd7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd7d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd7d4: b               #0x9dd7bc
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9dd7d8, size: 0xfc
    // 0x9dd7d8: EnterFrame
    //     0x9dd7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd7dc: mov             fp, SP
    // 0x9dd7e0: AllocStack(0x20)
    //     0x9dd7e0: sub             SP, SP, #0x20
    // 0x9dd7e4: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x10 */)
    //     0x9dd7e4: stur            NULL, [fp, #-8]
    //     0x9dd7e8: stur            x1, [fp, #-0x10]
    // 0x9dd7ec: CheckStackOverflow
    //     0x9dd7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd7f0: cmp             SP, x16
    //     0x9dd7f4: b.ls            #0x9dd8c8
    // 0x9dd7f8: r1 = 2
    //     0x9dd7f8: movz            x1, #0x2
    // 0x9dd7fc: r0 = AllocateContext()
    //     0x9dd7fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dd800: mov             x2, x0
    // 0x9dd804: ldur            x1, [fp, #-0x10]
    // 0x9dd808: stur            x2, [fp, #-0x18]
    // 0x9dd80c: StoreField: r2->field_f = r1
    //     0x9dd80c: stur            w1, [x2, #0xf]
    // 0x9dd810: InitAsync() -> Future<void?>
    //     0x9dd810: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9dd814: bl              #0x5b2790  ; InitAsyncStub
    // 0x9dd818: ldur            x2, [fp, #-0x18]
    // 0x9dd81c: r1 = Function '<anonymous closure>':.
    //     0x9dd81c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35fd0] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x9dd820: ldr             x1, [x1, #0xfd0]
    // 0x9dd824: r0 = AllocateClosure()
    //     0x9dd824: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd828: ldur            x1, [fp, #-0x10]
    // 0x9dd82c: mov             x2, x0
    // 0x9dd830: r0 = setState()
    //     0x9dd830: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd834: ldur            x0, [fp, #-0x10]
    // 0x9dd838: LoadField: r1 = r0->field_13
    //     0x9dd838: ldur            w1, [x0, #0x13]
    // 0x9dd83c: DecompressPointer r1
    //     0x9dd83c: add             x1, x1, HEAP, lsl #32
    // 0x9dd840: LoadField: r2 = r0->field_b
    //     0x9dd840: ldur            w2, [x0, #0xb]
    // 0x9dd844: DecompressPointer r2
    //     0x9dd844: add             x2, x2, HEAP, lsl #32
    // 0x9dd848: cmp             w2, NULL
    // 0x9dd84c: b.eq            #0x9dd8d0
    // 0x9dd850: LoadField: r3 = r2->field_b
    //     0x9dd850: ldur            x3, [x2, #0xb]
    // 0x9dd854: mov             x2, x3
    // 0x9dd858: r0 = list()
    //     0x9dd858: bl              #0x9dd90c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::list
    // 0x9dd85c: mov             x1, x0
    // 0x9dd860: stur            x1, [fp, #-0x20]
    // 0x9dd864: r0 = Await()
    //     0x9dd864: bl              #0x5b254c  ; AwaitStub
    // 0x9dd868: ldur            x2, [fp, #-0x18]
    // 0x9dd86c: StoreField: r2->field_13 = r0
    //     0x9dd86c: stur            w0, [x2, #0x13]
    //     0x9dd870: tbz             w0, #0, #0x9dd88c
    //     0x9dd874: ldurb           w16, [x2, #-1]
    //     0x9dd878: ldurb           w17, [x0, #-1]
    //     0x9dd87c: and             x16, x17, x16, lsr #2
    //     0x9dd880: tst             x16, HEAP, lsr #32
    //     0x9dd884: b.eq            #0x9dd88c
    //     0x9dd888: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9dd88c: ldur            x0, [fp, #-0x10]
    // 0x9dd890: LoadField: r1 = r0->field_f
    //     0x9dd890: ldur            w1, [x0, #0xf]
    // 0x9dd894: DecompressPointer r1
    //     0x9dd894: add             x1, x1, HEAP, lsl #32
    // 0x9dd898: cmp             w1, NULL
    // 0x9dd89c: b.ne            #0x9dd8a8
    // 0x9dd8a0: r0 = Null
    //     0x9dd8a0: mov             x0, NULL
    // 0x9dd8a4: r0 = ReturnAsyncNotFuture()
    //     0x9dd8a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dd8a8: r1 = Function '<anonymous closure>':.
    //     0x9dd8a8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35fd8] AnonymousClosure: (0x9de270), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_load (0x9dd7d8)
    //     0x9dd8ac: ldr             x1, [x1, #0xfd8]
    // 0x9dd8b0: r0 = AllocateClosure()
    //     0x9dd8b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd8b4: ldur            x1, [fp, #-0x10]
    // 0x9dd8b8: mov             x2, x0
    // 0x9dd8bc: r0 = setState()
    //     0x9dd8bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd8c0: r0 = Null
    //     0x9dd8c0: mov             x0, NULL
    // 0x9dd8c4: r0 = ReturnAsyncNotFuture()
    //     0x9dd8c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dd8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd8c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd8cc: b               #0x9dd7f8
    // 0x9dd8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd8d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x9dd8d4, size: 0x38
    // 0x9dd8d4: EnterFrame
    //     0x9dd8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd8d8: mov             fp, SP
    // 0x9dd8dc: ldr             x0, [fp, #0x10]
    // 0x9dd8e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dd8e0: ldur            w1, [x0, #0x17]
    // 0x9dd8e4: DecompressPointer r1
    //     0x9dd8e4: add             x1, x1, HEAP, lsl #32
    // 0x9dd8e8: CheckStackOverflow
    //     0x9dd8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd8ec: cmp             SP, x16
    //     0x9dd8f0: b.ls            #0x9dd904
    // 0x9dd8f4: r0 = _load()
    //     0x9dd8f4: bl              #0x9dd7d8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_load
    // 0x9dd8f8: LeaveFrame
    //     0x9dd8f8: mov             SP, fp
    //     0x9dd8fc: ldp             fp, lr, [SP], #0x10
    // 0x9dd900: ret
    //     0x9dd900: ret             
    // 0x9dd904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd908: b               #0x9dd8f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9de270, size: 0x9c
    // 0x9de270: EnterFrame
    //     0x9de270: stp             fp, lr, [SP, #-0x10]!
    //     0x9de274: mov             fp, SP
    // 0x9de278: r0 = false
    //     0x9de278: add             x0, NULL, #0x30  ; false
    // 0x9de27c: ldr             x1, [fp, #0x10]
    // 0x9de280: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9de280: ldur            w2, [x1, #0x17]
    // 0x9de284: DecompressPointer r2
    //     0x9de284: add             x2, x2, HEAP, lsl #32
    // 0x9de288: CheckStackOverflow
    //     0x9de288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de28c: cmp             SP, x16
    //     0x9de290: b.ls            #0x9de304
    // 0x9de294: LoadField: r1 = r2->field_f
    //     0x9de294: ldur            w1, [x2, #0xf]
    // 0x9de298: DecompressPointer r1
    //     0x9de298: add             x1, x1, HEAP, lsl #32
    // 0x9de29c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9de29c: stur            w0, [x1, #0x17]
    // 0x9de2a0: LoadField: r0 = r2->field_13
    //     0x9de2a0: ldur            w0, [x2, #0x13]
    // 0x9de2a4: DecompressPointer r0
    //     0x9de2a4: add             x0, x0, HEAP, lsl #32
    // 0x9de2a8: LoadField: r2 = r0->field_7
    //     0x9de2a8: ldur            w2, [x0, #7]
    // 0x9de2ac: DecompressPointer r2
    //     0x9de2ac: add             x2, x2, HEAP, lsl #32
    // 0x9de2b0: tbnz            w2, #4, #0x9de2cc
    // 0x9de2b4: LoadField: r2 = r0->field_f
    //     0x9de2b4: ldur            w2, [x0, #0xf]
    // 0x9de2b8: DecompressPointer r2
    //     0x9de2b8: add             x2, x2, HEAP, lsl #32
    // 0x9de2bc: cmp             w2, NULL
    // 0x9de2c0: b.eq            #0x9de2cc
    // 0x9de2c4: r0 = _apply()
    //     0x9de2c4: bl              #0x9de30c  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_apply
    // 0x9de2c8: b               #0x9de2f4
    // 0x9de2cc: LoadField: r2 = r0->field_b
    //     0x9de2cc: ldur            w2, [x0, #0xb]
    // 0x9de2d0: DecompressPointer r2
    //     0x9de2d0: add             x2, x2, HEAP, lsl #32
    // 0x9de2d4: mov             x0, x2
    // 0x9de2d8: StoreField: r1->field_1b = r0
    //     0x9de2d8: stur            w0, [x1, #0x1b]
    //     0x9de2dc: ldurb           w16, [x1, #-1]
    //     0x9de2e0: ldurb           w17, [x0, #-1]
    //     0x9de2e4: and             x16, x17, x16, lsr #2
    //     0x9de2e8: tst             x16, HEAP, lsr #32
    //     0x9de2ec: b.eq            #0x9de2f4
    //     0x9de2f0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9de2f4: r0 = Null
    //     0x9de2f4: mov             x0, NULL
    // 0x9de2f8: LeaveFrame
    //     0x9de2f8: mov             SP, fp
    //     0x9de2fc: ldp             fp, lr, [SP], #0x10
    // 0x9de300: ret
    //     0x9de300: ret             
    // 0x9de304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de308: b               #0x9de294
  }
  _ _apply(/* No info */) {
    // ** addr: 0x9de30c, size: 0x68
    // 0x9de30c: EnterFrame
    //     0x9de30c: stp             fp, lr, [SP, #-0x10]!
    //     0x9de310: mov             fp, SP
    // 0x9de314: LoadField: r0 = r2->field_7
    //     0x9de314: ldur            w0, [x2, #7]
    // 0x9de318: DecompressPointer r0
    //     0x9de318: add             x0, x0, HEAP, lsl #32
    // 0x9de31c: StoreField: r1->field_1f = r0
    //     0x9de31c: stur            w0, [x1, #0x1f]
    //     0x9de320: ldurb           w16, [x1, #-1]
    //     0x9de324: ldurb           w17, [x0, #-1]
    //     0x9de328: and             x16, x17, x16, lsr #2
    //     0x9de32c: tst             x16, HEAP, lsr #32
    //     0x9de330: b.eq            #0x9de338
    //     0x9de334: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9de338: LoadField: r0 = r2->field_b
    //     0x9de338: ldur            w0, [x2, #0xb]
    // 0x9de33c: DecompressPointer r0
    //     0x9de33c: add             x0, x0, HEAP, lsl #32
    // 0x9de340: StoreField: r1->field_23 = r0
    //     0x9de340: stur            w0, [x1, #0x23]
    //     0x9de344: ldurb           w16, [x1, #-1]
    //     0x9de348: ldurb           w17, [x0, #-1]
    //     0x9de34c: and             x16, x17, x16, lsr #2
    //     0x9de350: tst             x16, HEAP, lsr #32
    //     0x9de354: b.eq            #0x9de35c
    //     0x9de358: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9de35c: LoadField: r3 = r2->field_f
    //     0x9de35c: ldur            x3, [x2, #0xf]
    // 0x9de360: StoreField: r1->field_27 = r3
    //     0x9de360: stur            x3, [x1, #0x27]
    // 0x9de364: r0 = Null
    //     0x9de364: mov             x0, NULL
    // 0x9de368: LeaveFrame
    //     0x9de368: mov             SP, fp
    //     0x9de36c: ldp             fp, lr, [SP], #0x10
    // 0x9de370: ret
    //     0x9de370: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc9f798, size: 0x910
    // 0xc9f798: EnterFrame
    //     0xc9f798: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f79c: mov             fp, SP
    // 0xc9f7a0: AllocStack(0x78)
    //     0xc9f7a0: sub             SP, SP, #0x78
    // 0xc9f7a4: SetupParameters(_StageMediaSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc9f7a4: mov             x0, x1
    //     0xc9f7a8: stur            x1, [fp, #-8]
    //     0xc9f7ac: mov             x1, x2
    // 0xc9f7b0: CheckStackOverflow
    //     0xc9f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f7b4: cmp             SP, x16
    //     0xc9f7b8: b.ls            #0xca0080
    // 0xc9f7bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9f7bc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9f7c0: r0 = _of()
    //     0xc9f7c0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc9f7c4: LoadField: r1 = r0->field_7
    //     0xc9f7c4: ldur            w1, [x0, #7]
    // 0xc9f7c8: DecompressPointer r1
    //     0xc9f7c8: add             x1, x1, HEAP, lsl #32
    // 0xc9f7cc: LoadField: d0 = r1->field_f
    //     0xc9f7cc: ldur            d0, [x1, #0xf]
    // 0xc9f7d0: ldur            x1, [fp, #-8]
    // 0xc9f7d4: stur            d0, [fp, #-0x58]
    // 0xc9f7d8: LoadField: r0 = r1->field_1f
    //     0xc9f7d8: ldur            w0, [x1, #0x1f]
    // 0xc9f7dc: DecompressPointer r0
    //     0xc9f7dc: add             x0, x0, HEAP, lsl #32
    // 0xc9f7e0: r2 = LoadClassIdInstr(r0)
    //     0xc9f7e0: ldur            x2, [x0, #-1]
    //     0xc9f7e4: ubfx            x2, x2, #0xc, #0x14
    // 0xc9f7e8: str             x0, [SP]
    // 0xc9f7ec: mov             x0, x2
    // 0xc9f7f0: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc9f7f0: movz            x17, #0xbdf8
    //     0xc9f7f4: add             lr, x0, x17
    //     0xc9f7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f7fc: blr             lr
    // 0xc9f800: mov             x3, x0
    // 0xc9f804: ldur            x0, [fp, #-8]
    // 0xc9f808: stur            x3, [fp, #-0x18]
    // 0xc9f80c: LoadField: r1 = r0->field_b
    //     0xc9f80c: ldur            w1, [x0, #0xb]
    // 0xc9f810: DecompressPointer r1
    //     0xc9f810: add             x1, x1, HEAP, lsl #32
    // 0xc9f814: cmp             w1, NULL
    // 0xc9f818: b.eq            #0xca0088
    // 0xc9f81c: LoadField: r4 = r1->field_13
    //     0xc9f81c: ldur            w4, [x1, #0x13]
    // 0xc9f820: DecompressPointer r4
    //     0xc9f820: add             x4, x4, HEAP, lsl #32
    // 0xc9f824: stur            x4, [fp, #-0x10]
    // 0xc9f828: LoadField: r1 = r4->field_7
    //     0xc9f828: ldur            w1, [x4, #7]
    // 0xc9f82c: cbz             w1, #0xc9f89c
    // 0xc9f830: r1 = Null
    //     0xc9f830: mov             x1, NULL
    // 0xc9f834: r2 = 12
    //     0xc9f834: movz            x2, #0xc
    // 0xc9f838: r0 = AllocateArray()
    //     0xc9f838: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9f83c: mov             x2, x0
    // 0xc9f840: ldur            x0, [fp, #-0x10]
    // 0xc9f844: StoreField: r2->field_f = r0
    //     0xc9f844: stur            w0, [x2, #0xf]
    // 0xc9f848: r16 = " · "
    //     0xc9f848: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc9f84c: ldr             x16, [x16, #0x1b0]
    // 0xc9f850: StoreField: r2->field_13 = r16
    //     0xc9f850: stur            w16, [x2, #0x13]
    // 0xc9f854: ldur            x3, [fp, #-0x18]
    // 0xc9f858: ArrayStore: r2[0] = r3  ; List_4
    //     0xc9f858: stur            w3, [x2, #0x17]
    // 0xc9f85c: r16 = "/"
    //     0xc9f85c: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc9f860: StoreField: r2->field_1b = r16
    //     0xc9f860: stur            w16, [x2, #0x1b]
    // 0xc9f864: ldur            x4, [fp, #-8]
    // 0xc9f868: LoadField: r5 = r4->field_27
    //     0xc9f868: ldur            x5, [x4, #0x27]
    // 0xc9f86c: r0 = BoxInt64Instr(r5)
    //     0xc9f86c: sbfiz           x0, x5, #1, #0x1f
    //     0xc9f870: cmp             x5, x0, asr #1
    //     0xc9f874: b.eq            #0xc9f880
    //     0xc9f878: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9f87c: stur            x5, [x0, #7]
    // 0xc9f880: StoreField: r2->field_1f = r0
    //     0xc9f880: stur            w0, [x2, #0x1f]
    // 0xc9f884: r16 = " gambar"
    //     0xc9f884: add             x16, PP, #0x35, lsl #12  ; [pp+0x35cf0] " gambar"
    //     0xc9f888: ldr             x16, [x16, #0xcf0]
    // 0xc9f88c: StoreField: r2->field_23 = r16
    //     0xc9f88c: stur            w16, [x2, #0x23]
    // 0xc9f890: str             x2, [SP]
    // 0xc9f894: r0 = _interpolate()
    //     0xc9f894: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9f898: b               #0xc9f8fc
    // 0xc9f89c: mov             x16, x3
    // 0xc9f8a0: mov             x3, x0
    // 0xc9f8a4: mov             x0, x16
    // 0xc9f8a8: r1 = Null
    //     0xc9f8a8: mov             x1, NULL
    // 0xc9f8ac: r2 = 8
    //     0xc9f8ac: movz            x2, #0x8
    // 0xc9f8b0: r0 = AllocateArray()
    //     0xc9f8b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9f8b4: mov             x3, x0
    // 0xc9f8b8: ldur            x2, [fp, #-0x18]
    // 0xc9f8bc: StoreField: r3->field_f = r2
    //     0xc9f8bc: stur            w2, [x3, #0xf]
    // 0xc9f8c0: r16 = "/"
    //     0xc9f8c0: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc9f8c4: StoreField: r3->field_13 = r16
    //     0xc9f8c4: stur            w16, [x3, #0x13]
    // 0xc9f8c8: ldur            x4, [fp, #-8]
    // 0xc9f8cc: LoadField: r5 = r4->field_27
    //     0xc9f8cc: ldur            x5, [x4, #0x27]
    // 0xc9f8d0: r0 = BoxInt64Instr(r5)
    //     0xc9f8d0: sbfiz           x0, x5, #1, #0x1f
    //     0xc9f8d4: cmp             x5, x0, asr #1
    //     0xc9f8d8: b.eq            #0xc9f8e4
    //     0xc9f8dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9f8e0: stur            x5, [x0, #7]
    // 0xc9f8e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9f8e4: stur            w0, [x3, #0x17]
    // 0xc9f8e8: r16 = " gambar"
    //     0xc9f8e8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35cf0] " gambar"
    //     0xc9f8ec: ldr             x16, [x16, #0xcf0]
    // 0xc9f8f0: StoreField: r3->field_1b = r16
    //     0xc9f8f0: stur            w16, [x3, #0x1b]
    // 0xc9f8f4: str             x3, [SP]
    // 0xc9f8f8: r0 = _interpolate()
    //     0xc9f8f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9f8fc: ldur            x1, [fp, #-8]
    // 0xc9f900: ldur            d0, [fp, #-0x58]
    // 0xc9f904: d1 = 0.800000
    //     0xc9f904: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xc9f908: ldr             d1, [x17, #0x8e8]
    // 0xc9f90c: stur            x0, [fp, #-0x10]
    // 0xc9f910: fmul            d2, d0, d1
    // 0xc9f914: stur            d2, [fp, #-0x60]
    // 0xc9f918: r16 = 11.500000
    //     0xc9f918: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc9f91c: ldr             x16, [x16, #0x588]
    // 0xc9f920: str             x16, [SP]
    // 0xc9f924: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc9f924: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc9f928: ldr             x4, [x4, #0x438]
    // 0xc9f92c: r0 = muted()
    //     0xc9f92c: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc9f930: stur            x0, [fp, #-0x20]
    // 0xc9f934: r0 = Text()
    //     0xc9f934: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9f938: mov             x1, x0
    // 0xc9f93c: r0 = "Unggah gambar kapan saja, paling enak saat persiapan. Saat live, ketuk gambar lalu pilih Tampilkan supaya muncul di layar semua orang."
    //     0xc9f93c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35cf8] "Unggah gambar kapan saja, paling enak saat persiapan. Saat live, ketuk gambar lalu pilih Tampilkan supaya muncul di layar semua orang."
    //     0xc9f940: ldr             x0, [x0, #0xcf8]
    // 0xc9f944: stur            x1, [fp, #-0x28]
    // 0xc9f948: StoreField: r1->field_b = r0
    //     0xc9f948: stur            w0, [x1, #0xb]
    // 0xc9f94c: ldur            x0, [fp, #-0x20]
    // 0xc9f950: StoreField: r1->field_13 = r0
    //     0xc9f950: stur            w0, [x1, #0x13]
    // 0xc9f954: r0 = Padding()
    //     0xc9f954: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9f958: mov             x3, x0
    // 0xc9f95c: r0 = Instance_EdgeInsets
    //     0xc9f95c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d00] Obj!EdgeInsets@c273c1
    //     0xc9f960: ldr             x0, [x0, #0xd00]
    // 0xc9f964: stur            x3, [fp, #-0x20]
    // 0xc9f968: StoreField: r3->field_f = r0
    //     0xc9f968: stur            w0, [x3, #0xf]
    // 0xc9f96c: ldur            x0, [fp, #-0x28]
    // 0xc9f970: StoreField: r3->field_b = r0
    //     0xc9f970: stur            w0, [x3, #0xb]
    // 0xc9f974: r1 = Null
    //     0xc9f974: mov             x1, NULL
    // 0xc9f978: r2 = 2
    //     0xc9f978: movz            x2, #0x2
    // 0xc9f97c: r0 = AllocateArray()
    //     0xc9f97c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9f980: mov             x2, x0
    // 0xc9f984: ldur            x0, [fp, #-0x20]
    // 0xc9f988: stur            x2, [fp, #-0x28]
    // 0xc9f98c: StoreField: r2->field_f = r0
    //     0xc9f98c: stur            w0, [x2, #0xf]
    // 0xc9f990: r1 = <Widget>
    //     0xc9f990: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9f994: r0 = AllocateGrowableArray()
    //     0xc9f994: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9f998: mov             x2, x0
    // 0xc9f99c: ldur            x0, [fp, #-0x28]
    // 0xc9f9a0: stur            x2, [fp, #-0x20]
    // 0xc9f9a4: StoreField: r2->field_f = r0
    //     0xc9f9a4: stur            w0, [x2, #0xf]
    // 0xc9f9a8: r0 = 2
    //     0xc9f9a8: movz            x0, #0x2
    // 0xc9f9ac: StoreField: r2->field_b = r0
    //     0xc9f9ac: stur            w0, [x2, #0xb]
    // 0xc9f9b0: ldur            x0, [fp, #-8]
    // 0xc9f9b4: LoadField: r1 = r0->field_23
    //     0xc9f9b4: ldur            w1, [x0, #0x23]
    // 0xc9f9b8: DecompressPointer r1
    //     0xc9f9b8: add             x1, x1, HEAP, lsl #32
    // 0xc9f9bc: cmp             w1, NULL
    // 0xc9f9c0: b.eq            #0xc9fa4c
    // 0xc9f9c4: mov             x1, x0
    // 0xc9f9c8: r0 = _shownBar()
    //     0xc9f9c8: bl              #0xca2014  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_shownBar
    // 0xc9f9cc: mov             x2, x0
    // 0xc9f9d0: ldur            x0, [fp, #-0x20]
    // 0xc9f9d4: stur            x2, [fp, #-0x28]
    // 0xc9f9d8: LoadField: r1 = r0->field_b
    //     0xc9f9d8: ldur            w1, [x0, #0xb]
    // 0xc9f9dc: LoadField: r3 = r0->field_f
    //     0xc9f9dc: ldur            w3, [x0, #0xf]
    // 0xc9f9e0: DecompressPointer r3
    //     0xc9f9e0: add             x3, x3, HEAP, lsl #32
    // 0xc9f9e4: LoadField: r4 = r3->field_b
    //     0xc9f9e4: ldur            w4, [x3, #0xb]
    // 0xc9f9e8: r3 = LoadInt32Instr(r1)
    //     0xc9f9e8: sbfx            x3, x1, #1, #0x1f
    // 0xc9f9ec: stur            x3, [fp, #-0x30]
    // 0xc9f9f0: r1 = LoadInt32Instr(r4)
    //     0xc9f9f0: sbfx            x1, x4, #1, #0x1f
    // 0xc9f9f4: cmp             x3, x1
    // 0xc9f9f8: b.ne            #0xc9fa04
    // 0xc9f9fc: mov             x1, x0
    // 0xc9fa00: r0 = _growToNextCapacity()
    //     0xc9fa00: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9fa04: ldur            x2, [fp, #-0x20]
    // 0xc9fa08: ldur            x3, [fp, #-0x30]
    // 0xc9fa0c: add             x0, x3, #1
    // 0xc9fa10: lsl             x1, x0, #1
    // 0xc9fa14: StoreField: r2->field_b = r1
    //     0xc9fa14: stur            w1, [x2, #0xb]
    // 0xc9fa18: LoadField: r1 = r2->field_f
    //     0xc9fa18: ldur            w1, [x2, #0xf]
    // 0xc9fa1c: DecompressPointer r1
    //     0xc9fa1c: add             x1, x1, HEAP, lsl #32
    // 0xc9fa20: ldur            x0, [fp, #-0x28]
    // 0xc9fa24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9fa24: add             x25, x1, x3, lsl #2
    //     0xc9fa28: add             x25, x25, #0xf
    //     0xc9fa2c: str             w0, [x25]
    //     0xc9fa30: tbz             w0, #0, #0xc9fa4c
    //     0xc9fa34: ldurb           w16, [x1, #-1]
    //     0xc9fa38: ldurb           w17, [x0, #-1]
    //     0xc9fa3c: and             x16, x17, x16, lsr #2
    //     0xc9fa40: tst             x16, HEAP, lsr #32
    //     0xc9fa44: b.eq            #0xc9fa4c
    //     0xc9fa48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9fa4c: ldur            x1, [fp, #-8]
    // 0xc9fa50: r0 = _body()
    //     0xc9fa50: bl              #0xca00a8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_body
    // 0xc9fa54: r1 = <FlexParentData>
    //     0xc9fa54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9fa58: ldr             x1, [x1, #0x258]
    // 0xc9fa5c: stur            x0, [fp, #-0x28]
    // 0xc9fa60: r0 = Expanded()
    //     0xc9fa60: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9fa64: mov             x2, x0
    // 0xc9fa68: r0 = 1
    //     0xc9fa68: movz            x0, #0x1
    // 0xc9fa6c: stur            x2, [fp, #-0x38]
    // 0xc9fa70: StoreField: r2->field_13 = r0
    //     0xc9fa70: stur            x0, [x2, #0x13]
    // 0xc9fa74: r3 = Instance_FlexFit
    //     0xc9fa74: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9fa78: ldr             x3, [x3, #0x260]
    // 0xc9fa7c: StoreField: r2->field_1b = r3
    //     0xc9fa7c: stur            w3, [x2, #0x1b]
    // 0xc9fa80: ldur            x1, [fp, #-0x28]
    // 0xc9fa84: StoreField: r2->field_b = r1
    //     0xc9fa84: stur            w1, [x2, #0xb]
    // 0xc9fa88: ldur            x4, [fp, #-0x20]
    // 0xc9fa8c: LoadField: r1 = r4->field_b
    //     0xc9fa8c: ldur            w1, [x4, #0xb]
    // 0xc9fa90: LoadField: r5 = r4->field_f
    //     0xc9fa90: ldur            w5, [x4, #0xf]
    // 0xc9fa94: DecompressPointer r5
    //     0xc9fa94: add             x5, x5, HEAP, lsl #32
    // 0xc9fa98: LoadField: r6 = r5->field_b
    //     0xc9fa98: ldur            w6, [x5, #0xb]
    // 0xc9fa9c: r5 = LoadInt32Instr(r1)
    //     0xc9fa9c: sbfx            x5, x1, #1, #0x1f
    // 0xc9faa0: stur            x5, [fp, #-0x30]
    // 0xc9faa4: r1 = LoadInt32Instr(r6)
    //     0xc9faa4: sbfx            x1, x6, #1, #0x1f
    // 0xc9faa8: cmp             x5, x1
    // 0xc9faac: b.ne            #0xc9fab8
    // 0xc9fab0: mov             x1, x4
    // 0xc9fab4: r0 = _growToNextCapacity()
    //     0xc9fab4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9fab8: ldur            x4, [fp, #-8]
    // 0xc9fabc: ldur            x2, [fp, #-0x20]
    // 0xc9fac0: ldur            x3, [fp, #-0x30]
    // 0xc9fac4: add             x0, x3, #1
    // 0xc9fac8: lsl             x1, x0, #1
    // 0xc9facc: StoreField: r2->field_b = r1
    //     0xc9facc: stur            w1, [x2, #0xb]
    // 0xc9fad0: LoadField: r1 = r2->field_f
    //     0xc9fad0: ldur            w1, [x2, #0xf]
    // 0xc9fad4: DecompressPointer r1
    //     0xc9fad4: add             x1, x1, HEAP, lsl #32
    // 0xc9fad8: ldur            x0, [fp, #-0x38]
    // 0xc9fadc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9fadc: add             x25, x1, x3, lsl #2
    //     0xc9fae0: add             x25, x25, #0xf
    //     0xc9fae4: str             w0, [x25]
    //     0xc9fae8: tbz             w0, #0, #0xc9fb04
    //     0xc9faec: ldurb           w16, [x1, #-1]
    //     0xc9faf0: ldurb           w17, [x0, #-1]
    //     0xc9faf4: and             x16, x17, x16, lsr #2
    //     0xc9faf8: tst             x16, HEAP, lsr #32
    //     0xc9fafc: b.eq            #0xc9fb04
    //     0xc9fb00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9fb04: LoadField: r0 = r4->field_3f
    //     0xc9fb04: ldur            w0, [x4, #0x3f]
    // 0xc9fb08: DecompressPointer r0
    //     0xc9fb08: add             x0, x0, HEAP, lsl #32
    // 0xc9fb0c: stur            x0, [fp, #-0x48]
    // 0xc9fb10: cmp             w0, NULL
    // 0xc9fb14: b.eq            #0xc9fd64
    // 0xc9fb18: LoadField: r1 = r4->field_43
    //     0xc9fb18: ldur            w1, [x4, #0x43]
    // 0xc9fb1c: DecompressPointer r1
    //     0xc9fb1c: add             x1, x1, HEAP, lsl #32
    // 0xc9fb20: stur            x1, [fp, #-0x40]
    // 0xc9fb24: tbnz            w1, #4, #0xc9fb34
    // 0xc9fb28: r3 = Instance_IconData
    //     0xc9fb28: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc9fb2c: ldr             x3, [x3, #0xcf8]
    // 0xc9fb30: b               #0xc9fb3c
    // 0xc9fb34: r3 = Instance_IconData
    //     0xc9fb34: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d08] Obj!IconData@c21581
    //     0xc9fb38: ldr             x3, [x3, #0xd08]
    // 0xc9fb3c: stur            x3, [fp, #-0x38]
    // 0xc9fb40: tbnz            w1, #4, #0xc9fb50
    // 0xc9fb44: r5 = Instance_Color
    //     0xc9fb44: add             x5, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xc9fb48: ldr             x5, [x5, #0xc80]
    // 0xc9fb4c: b               #0xc9fb58
    // 0xc9fb50: r5 = Instance_Color
    //     0xc9fb50: add             x5, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc9fb54: ldr             x5, [x5, #0x6d8]
    // 0xc9fb58: stur            x5, [fp, #-0x28]
    // 0xc9fb5c: r0 = Icon()
    //     0xc9fb5c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc9fb60: mov             x1, x0
    // 0xc9fb64: ldur            x0, [fp, #-0x38]
    // 0xc9fb68: stur            x1, [fp, #-0x50]
    // 0xc9fb6c: StoreField: r1->field_b = r0
    //     0xc9fb6c: stur            w0, [x1, #0xb]
    // 0xc9fb70: r0 = 16.000000
    //     0xc9fb70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc9fb74: ldr             x0, [x0, #0x430]
    // 0xc9fb78: StoreField: r1->field_f = r0
    //     0xc9fb78: stur            w0, [x1, #0xf]
    // 0xc9fb7c: ldur            x0, [fp, #-0x28]
    // 0xc9fb80: StoreField: r1->field_23 = r0
    //     0xc9fb80: stur            w0, [x1, #0x23]
    // 0xc9fb84: ldur            x0, [fp, #-0x40]
    // 0xc9fb88: tbnz            w0, #4, #0xc9fb98
    // 0xc9fb8c: r3 = Instance_Color
    //     0xc9fb8c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d10] Obj!Color@c3ae01
    //     0xc9fb90: ldr             x3, [x3, #0xd10]
    // 0xc9fb94: b               #0xc9fba0
    // 0xc9fb98: r3 = Instance_Color
    //     0xc9fb98: add             x3, PP, #0x35, lsl #12  ; [pp+0x35d18] Obj!Color@c38011
    //     0xc9fb9c: ldr             x3, [x3, #0xd18]
    // 0xc9fba0: ldur            x2, [fp, #-0x48]
    // 0xc9fba4: ldur            x0, [fp, #-0x20]
    // 0xc9fba8: r16 = 12.000000
    //     0xc9fba8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc9fbac: ldr             x16, [x16, #0x268]
    // 0xc9fbb0: r30 = Instance_FontWeight
    //     0xc9fbb0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc9fbb4: ldr             lr, [lr, #0xea0]
    // 0xc9fbb8: stp             lr, x16, [SP, #8]
    // 0xc9fbbc: str             x3, [SP]
    // 0xc9fbc0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc9fbc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc9fbc4: ldr             x4, [x4, #0x5c0]
    // 0xc9fbc8: r0 = montserrat()
    //     0xc9fbc8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9fbcc: stur            x0, [fp, #-0x28]
    // 0xc9fbd0: r0 = Text()
    //     0xc9fbd0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9fbd4: mov             x2, x0
    // 0xc9fbd8: ldur            x0, [fp, #-0x48]
    // 0xc9fbdc: stur            x2, [fp, #-0x38]
    // 0xc9fbe0: StoreField: r2->field_b = r0
    //     0xc9fbe0: stur            w0, [x2, #0xb]
    // 0xc9fbe4: ldur            x0, [fp, #-0x28]
    // 0xc9fbe8: StoreField: r2->field_13 = r0
    //     0xc9fbe8: stur            w0, [x2, #0x13]
    // 0xc9fbec: r1 = <FlexParentData>
    //     0xc9fbec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9fbf0: ldr             x1, [x1, #0x258]
    // 0xc9fbf4: r0 = Expanded()
    //     0xc9fbf4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9fbf8: mov             x3, x0
    // 0xc9fbfc: r0 = 1
    //     0xc9fbfc: movz            x0, #0x1
    // 0xc9fc00: stur            x3, [fp, #-0x28]
    // 0xc9fc04: StoreField: r3->field_13 = r0
    //     0xc9fc04: stur            x0, [x3, #0x13]
    // 0xc9fc08: r0 = Instance_FlexFit
    //     0xc9fc08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9fc0c: ldr             x0, [x0, #0x260]
    // 0xc9fc10: StoreField: r3->field_1b = r0
    //     0xc9fc10: stur            w0, [x3, #0x1b]
    // 0xc9fc14: ldur            x0, [fp, #-0x38]
    // 0xc9fc18: StoreField: r3->field_b = r0
    //     0xc9fc18: stur            w0, [x3, #0xb]
    // 0xc9fc1c: r1 = Null
    //     0xc9fc1c: mov             x1, NULL
    // 0xc9fc20: r2 = 6
    //     0xc9fc20: movz            x2, #0x6
    // 0xc9fc24: r0 = AllocateArray()
    //     0xc9fc24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9fc28: mov             x2, x0
    // 0xc9fc2c: ldur            x0, [fp, #-0x50]
    // 0xc9fc30: stur            x2, [fp, #-0x38]
    // 0xc9fc34: StoreField: r2->field_f = r0
    //     0xc9fc34: stur            w0, [x2, #0xf]
    // 0xc9fc38: r16 = Instance_SizedBox
    //     0xc9fc38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc9fc3c: ldr             x16, [x16, #0x518]
    // 0xc9fc40: StoreField: r2->field_13 = r16
    //     0xc9fc40: stur            w16, [x2, #0x13]
    // 0xc9fc44: ldur            x0, [fp, #-0x28]
    // 0xc9fc48: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9fc48: stur            w0, [x2, #0x17]
    // 0xc9fc4c: r1 = <Widget>
    //     0xc9fc4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9fc50: r0 = AllocateGrowableArray()
    //     0xc9fc50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9fc54: mov             x1, x0
    // 0xc9fc58: ldur            x0, [fp, #-0x38]
    // 0xc9fc5c: stur            x1, [fp, #-0x28]
    // 0xc9fc60: StoreField: r1->field_f = r0
    //     0xc9fc60: stur            w0, [x1, #0xf]
    // 0xc9fc64: r2 = 6
    //     0xc9fc64: movz            x2, #0x6
    // 0xc9fc68: StoreField: r1->field_b = r2
    //     0xc9fc68: stur            w2, [x1, #0xb]
    // 0xc9fc6c: r0 = Row()
    //     0xc9fc6c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9fc70: mov             x1, x0
    // 0xc9fc74: r0 = Instance_Axis
    //     0xc9fc74: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9fc78: stur            x1, [fp, #-0x38]
    // 0xc9fc7c: StoreField: r1->field_f = r0
    //     0xc9fc7c: stur            w0, [x1, #0xf]
    // 0xc9fc80: r0 = Instance_MainAxisAlignment
    //     0xc9fc80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9fc84: ldr             x0, [x0, #0x408]
    // 0xc9fc88: StoreField: r1->field_13 = r0
    //     0xc9fc88: stur            w0, [x1, #0x13]
    // 0xc9fc8c: r2 = Instance_MainAxisSize
    //     0xc9fc8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9fc90: ldr             x2, [x2, #0x2a8]
    // 0xc9fc94: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9fc94: stur            w2, [x1, #0x17]
    // 0xc9fc98: r3 = Instance_CrossAxisAlignment
    //     0xc9fc98: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9fc9c: ldr             x3, [x3, #0x418]
    // 0xc9fca0: StoreField: r1->field_1b = r3
    //     0xc9fca0: stur            w3, [x1, #0x1b]
    // 0xc9fca4: r4 = Instance_VerticalDirection
    //     0xc9fca4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9fca8: ldr             x4, [x4, #0x420]
    // 0xc9fcac: StoreField: r1->field_23 = r4
    //     0xc9fcac: stur            w4, [x1, #0x23]
    // 0xc9fcb0: r5 = Instance_Clip
    //     0xc9fcb0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9fcb4: ldr             x5, [x5, #0x428]
    // 0xc9fcb8: StoreField: r1->field_2b = r5
    //     0xc9fcb8: stur            w5, [x1, #0x2b]
    // 0xc9fcbc: StoreField: r1->field_2f = rZR
    //     0xc9fcbc: stur            xzr, [x1, #0x2f]
    // 0xc9fcc0: ldur            x6, [fp, #-0x28]
    // 0xc9fcc4: StoreField: r1->field_b = r6
    //     0xc9fcc4: stur            w6, [x1, #0xb]
    // 0xc9fcc8: r0 = Padding()
    //     0xc9fcc8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9fccc: mov             x2, x0
    // 0xc9fcd0: r0 = Instance_EdgeInsets
    //     0xc9fcd0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d20] Obj!EdgeInsets@c2a871
    //     0xc9fcd4: ldr             x0, [x0, #0xd20]
    // 0xc9fcd8: stur            x2, [fp, #-0x28]
    // 0xc9fcdc: StoreField: r2->field_f = r0
    //     0xc9fcdc: stur            w0, [x2, #0xf]
    // 0xc9fce0: ldur            x0, [fp, #-0x38]
    // 0xc9fce4: StoreField: r2->field_b = r0
    //     0xc9fce4: stur            w0, [x2, #0xb]
    // 0xc9fce8: ldur            x0, [fp, #-0x20]
    // 0xc9fcec: LoadField: r1 = r0->field_b
    //     0xc9fcec: ldur            w1, [x0, #0xb]
    // 0xc9fcf0: LoadField: r3 = r0->field_f
    //     0xc9fcf0: ldur            w3, [x0, #0xf]
    // 0xc9fcf4: DecompressPointer r3
    //     0xc9fcf4: add             x3, x3, HEAP, lsl #32
    // 0xc9fcf8: LoadField: r4 = r3->field_b
    //     0xc9fcf8: ldur            w4, [x3, #0xb]
    // 0xc9fcfc: r3 = LoadInt32Instr(r1)
    //     0xc9fcfc: sbfx            x3, x1, #1, #0x1f
    // 0xc9fd00: stur            x3, [fp, #-0x30]
    // 0xc9fd04: r1 = LoadInt32Instr(r4)
    //     0xc9fd04: sbfx            x1, x4, #1, #0x1f
    // 0xc9fd08: cmp             x3, x1
    // 0xc9fd0c: b.ne            #0xc9fd18
    // 0xc9fd10: mov             x1, x0
    // 0xc9fd14: r0 = _growToNextCapacity()
    //     0xc9fd14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9fd18: ldur            x3, [fp, #-0x20]
    // 0xc9fd1c: ldur            x2, [fp, #-0x30]
    // 0xc9fd20: add             x0, x2, #1
    // 0xc9fd24: lsl             x1, x0, #1
    // 0xc9fd28: StoreField: r3->field_b = r1
    //     0xc9fd28: stur            w1, [x3, #0xb]
    // 0xc9fd2c: LoadField: r1 = r3->field_f
    //     0xc9fd2c: ldur            w1, [x3, #0xf]
    // 0xc9fd30: DecompressPointer r1
    //     0xc9fd30: add             x1, x1, HEAP, lsl #32
    // 0xc9fd34: ldur            x0, [fp, #-0x28]
    // 0xc9fd38: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc9fd38: add             x25, x1, x2, lsl #2
    //     0xc9fd3c: add             x25, x25, #0xf
    //     0xc9fd40: str             w0, [x25]
    //     0xc9fd44: tbz             w0, #0, #0xc9fd60
    //     0xc9fd48: ldurb           w16, [x1, #-1]
    //     0xc9fd4c: ldurb           w17, [x0, #-1]
    //     0xc9fd50: and             x16, x17, x16, lsr #2
    //     0xc9fd54: tst             x16, HEAP, lsr #32
    //     0xc9fd58: b.eq            #0xc9fd60
    //     0xc9fd5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9fd60: b               #0xc9fd68
    // 0xc9fd64: mov             x3, x2
    // 0xc9fd68: ldur            x0, [fp, #-8]
    // 0xc9fd6c: LoadField: r1 = r0->field_2f
    //     0xc9fd6c: ldur            w1, [x0, #0x2f]
    // 0xc9fd70: DecompressPointer r1
    //     0xc9fd70: add             x1, x1, HEAP, lsl #32
    // 0xc9fd74: cmp             w1, NULL
    // 0xc9fd78: b.ne            #0xc9fd90
    // 0xc9fd7c: LoadField: r2 = r0->field_33
    //     0xc9fd7c: ldur            x2, [x0, #0x33]
    // 0xc9fd80: cbnz            x2, #0xc9fd90
    // 0xc9fd84: LoadField: r2 = r0->field_3b
    //     0xc9fd84: ldur            w2, [x0, #0x3b]
    // 0xc9fd88: DecompressPointer r2
    //     0xc9fd88: add             x2, x2, HEAP, lsl #32
    // 0xc9fd8c: tbnz            w2, #4, #0xc9fd98
    // 0xc9fd90: ldur            x2, [fp, #-0x18]
    // 0xc9fd94: b               #0xc9fdc0
    // 0xc9fd98: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc9fd98: ldur            w2, [x0, #0x17]
    // 0xc9fd9c: DecompressPointer r2
    //     0xc9fd9c: add             x2, x2, HEAP, lsl #32
    // 0xc9fda0: tbnz            w2, #4, #0xc9fdac
    // 0xc9fda4: ldur            x2, [fp, #-0x18]
    // 0xc9fda8: b               #0xc9fdc0
    // 0xc9fdac: ldur            x2, [fp, #-0x18]
    // 0xc9fdb0: LoadField: r4 = r0->field_27
    //     0xc9fdb0: ldur            x4, [x0, #0x27]
    // 0xc9fdb4: r5 = LoadInt32Instr(r2)
    //     0xc9fdb4: sbfx            x5, x2, #1, #0x1f
    // 0xc9fdb8: cmp             x5, x4
    // 0xc9fdbc: b.lt            #0xc9fdc8
    // 0xc9fdc0: d0 = 0.500000
    //     0xc9fdc0: fmov            d0, #0.50000000
    // 0xc9fdc4: b               #0xc9fdcc
    // 0xc9fdc8: d0 = 1.000000
    //     0xc9fdc8: fmov            d0, #1.00000000
    // 0xc9fdcc: stur            d0, [fp, #-0x58]
    // 0xc9fdd0: cmp             w1, NULL
    // 0xc9fdd4: b.eq            #0xc9fde8
    // 0xc9fdd8: mov             x2, x0
    // 0xc9fddc: r0 = "Mengunggah..."
    //     0xc9fddc: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d28] "Mengunggah..."
    //     0xc9fde0: ldr             x0, [x0, #0xd28]
    // 0xc9fde4: b               #0xc9fe58
    // 0xc9fde8: LoadField: r4 = r0->field_27
    //     0xc9fde8: ldur            x4, [x0, #0x27]
    // 0xc9fdec: stur            x4, [fp, #-0x30]
    // 0xc9fdf0: r1 = LoadInt32Instr(r2)
    //     0xc9fdf0: sbfx            x1, x2, #1, #0x1f
    // 0xc9fdf4: cmp             x1, x4
    // 0xc9fdf8: b.lt            #0xc9fe4c
    // 0xc9fdfc: r1 = Null
    //     0xc9fdfc: mov             x1, NULL
    // 0xc9fe00: r2 = 6
    //     0xc9fe00: movz            x2, #0x6
    // 0xc9fe04: r0 = AllocateArray()
    //     0xc9fe04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9fe08: mov             x2, x0
    // 0xc9fe0c: r16 = "Batas "
    //     0xc9fe0c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d30] "Batas "
    //     0xc9fe10: ldr             x16, [x16, #0xd30]
    // 0xc9fe14: StoreField: r2->field_f = r16
    //     0xc9fe14: stur            w16, [x2, #0xf]
    // 0xc9fe18: ldur            x3, [fp, #-0x30]
    // 0xc9fe1c: r0 = BoxInt64Instr(r3)
    //     0xc9fe1c: sbfiz           x0, x3, #1, #0x1f
    //     0xc9fe20: cmp             x3, x0, asr #1
    //     0xc9fe24: b.eq            #0xc9fe30
    //     0xc9fe28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9fe2c: stur            x3, [x0, #7]
    // 0xc9fe30: StoreField: r2->field_13 = r0
    //     0xc9fe30: stur            w0, [x2, #0x13]
    // 0xc9fe34: r16 = " gambar tercapai"
    //     0xc9fe34: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d38] " gambar tercapai"
    //     0xc9fe38: ldr             x16, [x16, #0xd38]
    // 0xc9fe3c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc9fe3c: stur            w16, [x2, #0x17]
    // 0xc9fe40: str             x2, [SP]
    // 0xc9fe44: r0 = _interpolate()
    //     0xc9fe44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9fe48: b               #0xc9fe54
    // 0xc9fe4c: r0 = "Unggah gambar"
    //     0xc9fe4c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d40] "Unggah gambar"
    //     0xc9fe50: ldr             x0, [x0, #0xd40]
    // 0xc9fe54: ldur            x2, [fp, #-8]
    // 0xc9fe58: stur            x0, [fp, #-0x18]
    // 0xc9fe5c: LoadField: r1 = r2->field_2f
    //     0xc9fe5c: ldur            w1, [x2, #0x2f]
    // 0xc9fe60: DecompressPointer r1
    //     0xc9fe60: add             x1, x1, HEAP, lsl #32
    // 0xc9fe64: cmp             w1, NULL
    // 0xc9fe68: b.ne            #0xc9fe8c
    // 0xc9fe6c: LoadField: r1 = r2->field_33
    //     0xc9fe6c: ldur            x1, [x2, #0x33]
    // 0xc9fe70: cbnz            x1, #0xc9fe8c
    // 0xc9fe74: LoadField: r1 = r2->field_3b
    //     0xc9fe74: ldur            w1, [x2, #0x3b]
    // 0xc9fe78: DecompressPointer r1
    //     0xc9fe78: add             x1, x1, HEAP, lsl #32
    // 0xc9fe7c: tbz             w1, #4, #0xc9fe8c
    // 0xc9fe80: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc9fe80: ldur            w1, [x2, #0x17]
    // 0xc9fe84: DecompressPointer r1
    //     0xc9fe84: add             x1, x1, HEAP, lsl #32
    // 0xc9fe88: tbnz            w1, #4, #0xc9fe94
    // 0xc9fe8c: r2 = Null
    //     0xc9fe8c: mov             x2, NULL
    // 0xc9fe90: b               #0xc9fea8
    // 0xc9fe94: r1 = Function '_upload@1070096664':.
    //     0xc9fe94: add             x1, PP, #0x35, lsl #12  ; [pp+0x35d48] AnonymousClosure: (0xca2560), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_upload (0xca2598)
    //     0xc9fe98: ldr             x1, [x1, #0xd48]
    // 0xc9fe9c: r0 = AllocateClosure()
    //     0xc9fe9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9fea0: mov             x2, x0
    // 0xc9fea4: ldur            x0, [fp, #-0x18]
    // 0xc9fea8: ldur            d0, [fp, #-0x58]
    // 0xc9feac: ldur            x1, [fp, #-0x20]
    // 0xc9feb0: stur            x2, [fp, #-8]
    // 0xc9feb4: r0 = PopupPillButton()
    //     0xc9feb4: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc9feb8: mov             x1, x0
    // 0xc9febc: ldur            x0, [fp, #-0x18]
    // 0xc9fec0: stur            x1, [fp, #-0x28]
    // 0xc9fec4: StoreField: r1->field_b = r0
    //     0xc9fec4: stur            w0, [x1, #0xb]
    // 0xc9fec8: ldur            x0, [fp, #-8]
    // 0xc9fecc: StoreField: r1->field_f = r0
    //     0xc9fecc: stur            w0, [x1, #0xf]
    // 0xc9fed0: r0 = Instance_IconData
    //     0xc9fed0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25560] Obj!IconData@c1e721
    //     0xc9fed4: ldr             x0, [x0, #0x560]
    // 0xc9fed8: StoreField: r1->field_13 = r0
    //     0xc9fed8: stur            w0, [x1, #0x13]
    // 0xc9fedc: d0 = 44.000000
    //     0xc9fedc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc9fee0: ldr             d0, [x17, #0x3e0]
    // 0xc9fee4: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9fee4: stur            d0, [x1, #0x17]
    // 0xc9fee8: r0 = Opacity()
    //     0xc9fee8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc9feec: ldur            d0, [fp, #-0x58]
    // 0xc9fef0: stur            x0, [fp, #-8]
    // 0xc9fef4: StoreField: r0->field_f = d0
    //     0xc9fef4: stur            d0, [x0, #0xf]
    // 0xc9fef8: r1 = false
    //     0xc9fef8: add             x1, NULL, #0x30  ; false
    // 0xc9fefc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9fefc: stur            w1, [x0, #0x17]
    // 0xc9ff00: ldur            x2, [fp, #-0x28]
    // 0xc9ff04: StoreField: r0->field_b = r2
    //     0xc9ff04: stur            w2, [x0, #0xb]
    // 0xc9ff08: r0 = Padding()
    //     0xc9ff08: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9ff0c: mov             x2, x0
    // 0xc9ff10: r0 = Instance_EdgeInsets
    //     0xc9ff10: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d50] Obj!EdgeInsets@c28ce1
    //     0xc9ff14: ldr             x0, [x0, #0xd50]
    // 0xc9ff18: stur            x2, [fp, #-0x18]
    // 0xc9ff1c: StoreField: r2->field_f = r0
    //     0xc9ff1c: stur            w0, [x2, #0xf]
    // 0xc9ff20: ldur            x0, [fp, #-8]
    // 0xc9ff24: StoreField: r2->field_b = r0
    //     0xc9ff24: stur            w0, [x2, #0xb]
    // 0xc9ff28: ldur            x0, [fp, #-0x20]
    // 0xc9ff2c: LoadField: r1 = r0->field_b
    //     0xc9ff2c: ldur            w1, [x0, #0xb]
    // 0xc9ff30: LoadField: r3 = r0->field_f
    //     0xc9ff30: ldur            w3, [x0, #0xf]
    // 0xc9ff34: DecompressPointer r3
    //     0xc9ff34: add             x3, x3, HEAP, lsl #32
    // 0xc9ff38: LoadField: r4 = r3->field_b
    //     0xc9ff38: ldur            w4, [x3, #0xb]
    // 0xc9ff3c: r3 = LoadInt32Instr(r1)
    //     0xc9ff3c: sbfx            x3, x1, #1, #0x1f
    // 0xc9ff40: stur            x3, [fp, #-0x30]
    // 0xc9ff44: r1 = LoadInt32Instr(r4)
    //     0xc9ff44: sbfx            x1, x4, #1, #0x1f
    // 0xc9ff48: cmp             x3, x1
    // 0xc9ff4c: b.ne            #0xc9ff58
    // 0xc9ff50: mov             x1, x0
    // 0xc9ff54: r0 = _growToNextCapacity()
    //     0xc9ff54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9ff58: ldur            x4, [fp, #-0x10]
    // 0xc9ff5c: ldur            d0, [fp, #-0x60]
    // 0xc9ff60: ldur            x2, [fp, #-0x20]
    // 0xc9ff64: ldur            x3, [fp, #-0x30]
    // 0xc9ff68: add             x0, x3, #1
    // 0xc9ff6c: lsl             x1, x0, #1
    // 0xc9ff70: StoreField: r2->field_b = r1
    //     0xc9ff70: stur            w1, [x2, #0xb]
    // 0xc9ff74: LoadField: r1 = r2->field_f
    //     0xc9ff74: ldur            w1, [x2, #0xf]
    // 0xc9ff78: DecompressPointer r1
    //     0xc9ff78: add             x1, x1, HEAP, lsl #32
    // 0xc9ff7c: ldur            x0, [fp, #-0x18]
    // 0xc9ff80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9ff80: add             x25, x1, x3, lsl #2
    //     0xc9ff84: add             x25, x25, #0xf
    //     0xc9ff88: str             w0, [x25]
    //     0xc9ff8c: tbz             w0, #0, #0xc9ffa8
    //     0xc9ff90: ldurb           w16, [x1, #-1]
    //     0xc9ff94: ldurb           w17, [x0, #-1]
    //     0xc9ff98: and             x16, x17, x16, lsr #2
    //     0xc9ff9c: tst             x16, HEAP, lsr #32
    //     0xc9ffa0: b.eq            #0xc9ffa8
    //     0xc9ffa4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9ffa8: r0 = Column()
    //     0xc9ffa8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9ffac: mov             x1, x0
    // 0xc9ffb0: r0 = Instance_Axis
    //     0xc9ffb0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9ffb4: stur            x1, [fp, #-8]
    // 0xc9ffb8: StoreField: r1->field_f = r0
    //     0xc9ffb8: stur            w0, [x1, #0xf]
    // 0xc9ffbc: r0 = Instance_MainAxisAlignment
    //     0xc9ffbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9ffc0: ldr             x0, [x0, #0x408]
    // 0xc9ffc4: StoreField: r1->field_13 = r0
    //     0xc9ffc4: stur            w0, [x1, #0x13]
    // 0xc9ffc8: r0 = Instance_MainAxisSize
    //     0xc9ffc8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9ffcc: ldr             x0, [x0, #0x2a8]
    // 0xc9ffd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9ffd0: stur            w0, [x1, #0x17]
    // 0xc9ffd4: r0 = Instance_CrossAxisAlignment
    //     0xc9ffd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9ffd8: ldr             x0, [x0, #0x418]
    // 0xc9ffdc: StoreField: r1->field_1b = r0
    //     0xc9ffdc: stur            w0, [x1, #0x1b]
    // 0xc9ffe0: r0 = Instance_VerticalDirection
    //     0xc9ffe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9ffe4: ldr             x0, [x0, #0x420]
    // 0xc9ffe8: StoreField: r1->field_23 = r0
    //     0xc9ffe8: stur            w0, [x1, #0x23]
    // 0xc9ffec: r0 = Instance_Clip
    //     0xc9ffec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9fff0: ldr             x0, [x0, #0x428]
    // 0xc9fff4: StoreField: r1->field_2b = r0
    //     0xc9fff4: stur            w0, [x1, #0x2b]
    // 0xc9fff8: StoreField: r1->field_2f = rZR
    //     0xc9fff8: stur            xzr, [x1, #0x2f]
    // 0xc9fffc: ldur            x0, [fp, #-0x20]
    // 0xca0000: StoreField: r1->field_b = r0
    //     0xca0000: stur            w0, [x1, #0xb]
    // 0xca0004: r0 = PopupSheetFrame()
    //     0xca0004: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xca0008: ldur            x1, [fp, #-8]
    // 0xca000c: StoreField: r0->field_1f = r1
    //     0xca000c: stur            w1, [x0, #0x1f]
    // 0xca0010: r1 = "Media panggung"
    //     0xca0010: add             x1, PP, #0x35, lsl #12  ; [pp+0x35d58] "Media panggung"
    //     0xca0014: ldr             x1, [x1, #0xd58]
    // 0xca0018: StoreField: r0->field_b = r1
    //     0xca0018: stur            w1, [x0, #0xb]
    // 0xca001c: ldur            x1, [fp, #-0x10]
    // 0xca0020: StoreField: r0->field_f = r1
    //     0xca0020: stur            w1, [x0, #0xf]
    // 0xca0024: r1 = Instance_IconData
    //     0xca0024: add             x1, PP, #0x35, lsl #12  ; [pp+0x35d60] Obj!IconData@c1e5a1
    //     0xca0028: ldr             x1, [x1, #0xd60]
    // 0xca002c: StoreField: r0->field_13 = r1
    //     0xca002c: stur            w1, [x0, #0x13]
    // 0xca0030: ldur            d0, [fp, #-0x60]
    // 0xca0034: r1 = inline_Allocate_Double()
    //     0xca0034: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xca0038: add             x1, x1, #0x10
    //     0xca003c: cmp             x2, x1
    //     0xca0040: b.ls            #0xca008c
    //     0xca0044: str             x1, [THR, #0x60]  ; THR::top
    //     0xca0048: sub             x1, x1, #0xf
    //     0xca004c: movz            x2, #0xe15c
    //     0xca0050: movk            x2, #0x3, lsl #16
    //     0xca0054: stur            x2, [x1, #-1]
    // 0xca0058: dmb             ishst
    // 0xca005c: StoreField: r1->field_7 = d0
    //     0xca005c: stur            d0, [x1, #7]
    // 0xca0060: StoreField: r0->field_23 = r1
    //     0xca0060: stur            w1, [x0, #0x23]
    // 0xca0064: r1 = true
    //     0xca0064: add             x1, NULL, #0x20  ; true
    // 0xca0068: StoreField: r0->field_27 = r1
    //     0xca0068: stur            w1, [x0, #0x27]
    // 0xca006c: r1 = false
    //     0xca006c: add             x1, NULL, #0x30  ; false
    // 0xca0070: StoreField: r0->field_2b = r1
    //     0xca0070: stur            w1, [x0, #0x2b]
    // 0xca0074: LeaveFrame
    //     0xca0074: mov             SP, fp
    //     0xca0078: ldp             fp, lr, [SP], #0x10
    // 0xca007c: ret
    //     0xca007c: ret             
    // 0xca0080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0084: b               #0xc9f7bc
    // 0xca0088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0088: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca008c: SaveReg d0
    //     0xca008c: str             q0, [SP, #-0x10]!
    // 0xca0090: SaveReg r0
    //     0xca0090: str             x0, [SP, #-8]!
    // 0xca0094: r0 = AllocateDouble()
    //     0xca0094: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xca0098: mov             x1, x0
    // 0xca009c: RestoreReg r0
    //     0xca009c: ldr             x0, [SP], #8
    // 0xca00a0: RestoreReg d0
    //     0xca00a0: ldr             q0, [SP], #0x10
    // 0xca00a4: b               #0xca005c
  }
  _ _body(/* No info */) {
    // ** addr: 0xca00a8, size: 0x498
    // 0xca00a8: EnterFrame
    //     0xca00a8: stp             fp, lr, [SP, #-0x10]!
    //     0xca00ac: mov             fp, SP
    // 0xca00b0: AllocStack(0x40)
    //     0xca00b0: sub             SP, SP, #0x40
    // 0xca00b4: SetupParameters(_StageMediaSheetState this /* r1 => r2, fp-0x8 */)
    //     0xca00b4: mov             x2, x1
    //     0xca00b8: stur            x1, [fp, #-8]
    // 0xca00bc: CheckStackOverflow
    //     0xca00bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca00c0: cmp             SP, x16
    //     0xca00c4: b.ls            #0xca0538
    // 0xca00c8: r1 = 3
    //     0xca00c8: movz            x1, #0x3
    // 0xca00cc: r0 = AllocateContext()
    //     0xca00cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xca00d0: mov             x3, x0
    // 0xca00d4: ldur            x2, [fp, #-8]
    // 0xca00d8: stur            x3, [fp, #-0x28]
    // 0xca00dc: StoreField: r3->field_f = r2
    //     0xca00dc: stur            w2, [x3, #0xf]
    // 0xca00e0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xca00e0: ldur            w0, [x2, #0x17]
    // 0xca00e4: DecompressPointer r0
    //     0xca00e4: add             x0, x0, HEAP, lsl #32
    // 0xca00e8: tbnz            w0, #4, #0xca0100
    // 0xca00ec: r0 = Instance_Center
    //     0xca00ec: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e80] Obj!Center@c581c1
    //     0xca00f0: ldr             x0, [x0, #0xe80]
    // 0xca00f4: LeaveFrame
    //     0xca00f4: mov             SP, fp
    //     0xca00f8: ldp             fp, lr, [SP], #0x10
    // 0xca00fc: ret
    //     0xca00fc: ret             
    // 0xca0100: LoadField: r0 = r2->field_1b
    //     0xca0100: ldur            w0, [x2, #0x1b]
    // 0xca0104: DecompressPointer r0
    //     0xca0104: add             x0, x0, HEAP, lsl #32
    // 0xca0108: stur            x0, [fp, #-0x10]
    // 0xca010c: cmp             w0, NULL
    // 0xca0110: b.eq            #0xca0288
    // 0xca0114: r4 = const [0, 0, 0, 0, null]
    //     0xca0114: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xca0118: ldr             x4, [x4, #0x3d0]
    // 0xca011c: r0 = body()
    //     0xca011c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xca0120: stur            x0, [fp, #-0x18]
    // 0xca0124: r0 = Text()
    //     0xca0124: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca0128: mov             x1, x0
    // 0xca012c: ldur            x0, [fp, #-0x10]
    // 0xca0130: stur            x1, [fp, #-0x20]
    // 0xca0134: StoreField: r1->field_b = r0
    //     0xca0134: stur            w0, [x1, #0xb]
    // 0xca0138: ldur            x0, [fp, #-0x18]
    // 0xca013c: StoreField: r1->field_13 = r0
    //     0xca013c: stur            w0, [x1, #0x13]
    // 0xca0140: r2 = Instance_TextAlign
    //     0xca0140: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xca0144: StoreField: r1->field_1b = r2
    //     0xca0144: stur            w2, [x1, #0x1b]
    // 0xca0148: r0 = PopupGhostButton()
    //     0xca0148: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xca014c: mov             x3, x0
    // 0xca0150: r0 = "Coba lagi"
    //     0xca0150: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xca0154: ldr             x0, [x0, #0x748]
    // 0xca0158: stur            x3, [fp, #-0x10]
    // 0xca015c: StoreField: r3->field_b = r0
    //     0xca015c: stur            w0, [x3, #0xb]
    // 0xca0160: ldur            x2, [fp, #-8]
    // 0xca0164: r1 = Function '_load@1070096664':.
    //     0xca0164: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e88] AnonymousClosure: (0x9dd8d4), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_load (0x9dd7d8)
    //     0xca0168: ldr             x1, [x1, #0xe88]
    // 0xca016c: r0 = AllocateClosure()
    //     0xca016c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca0170: mov             x1, x0
    // 0xca0174: ldur            x0, [fp, #-0x10]
    // 0xca0178: StoreField: r0->field_f = r1
    //     0xca0178: stur            w1, [x0, #0xf]
    // 0xca017c: r1 = Instance_IconData
    //     0xca017c: add             x1, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xca0180: ldr             x1, [x1, #0x6d0]
    // 0xca0184: StoreField: r0->field_13 = r1
    //     0xca0184: stur            w1, [x0, #0x13]
    // 0xca0188: r1 = Null
    //     0xca0188: mov             x1, NULL
    // 0xca018c: r2 = 10
    //     0xca018c: movz            x2, #0xa
    // 0xca0190: r0 = AllocateArray()
    //     0xca0190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca0194: stur            x0, [fp, #-0x18]
    // 0xca0198: r16 = Instance_Icon
    //     0xca0198: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e90] Obj!Icon@c53b41
    //     0xca019c: ldr             x16, [x16, #0xe90]
    // 0xca01a0: StoreField: r0->field_f = r16
    //     0xca01a0: stur            w16, [x0, #0xf]
    // 0xca01a4: r16 = Instance_SizedBox
    //     0xca01a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xca01a8: ldr             x16, [x16, #0x6a8]
    // 0xca01ac: StoreField: r0->field_13 = r16
    //     0xca01ac: stur            w16, [x0, #0x13]
    // 0xca01b0: ldur            x1, [fp, #-0x20]
    // 0xca01b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xca01b4: stur            w1, [x0, #0x17]
    // 0xca01b8: r16 = Instance_SizedBox
    //     0xca01b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xca01bc: ldr             x16, [x16, #0xb50]
    // 0xca01c0: StoreField: r0->field_1b = r16
    //     0xca01c0: stur            w16, [x0, #0x1b]
    // 0xca01c4: ldur            x1, [fp, #-0x10]
    // 0xca01c8: StoreField: r0->field_1f = r1
    //     0xca01c8: stur            w1, [x0, #0x1f]
    // 0xca01cc: r1 = <Widget>
    //     0xca01cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xca01d0: r0 = AllocateGrowableArray()
    //     0xca01d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xca01d4: mov             x1, x0
    // 0xca01d8: ldur            x0, [fp, #-0x18]
    // 0xca01dc: stur            x1, [fp, #-0x10]
    // 0xca01e0: StoreField: r1->field_f = r0
    //     0xca01e0: stur            w0, [x1, #0xf]
    // 0xca01e4: r4 = 10
    //     0xca01e4: movz            x4, #0xa
    // 0xca01e8: StoreField: r1->field_b = r4
    //     0xca01e8: stur            w4, [x1, #0xb]
    // 0xca01ec: r0 = Column()
    //     0xca01ec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca01f0: r5 = Instance_Axis
    //     0xca01f0: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xca01f4: stur            x0, [fp, #-0x18]
    // 0xca01f8: StoreField: r0->field_f = r5
    //     0xca01f8: stur            w5, [x0, #0xf]
    // 0xca01fc: r6 = Instance_MainAxisAlignment
    //     0xca01fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xca0200: ldr             x6, [x6, #0x408]
    // 0xca0204: StoreField: r0->field_13 = r6
    //     0xca0204: stur            w6, [x0, #0x13]
    // 0xca0208: r7 = Instance_MainAxisSize
    //     0xca0208: add             x7, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xca020c: ldr             x7, [x7, #0x410]
    // 0xca0210: ArrayStore: r0[0] = r7  ; List_4
    //     0xca0210: stur            w7, [x0, #0x17]
    // 0xca0214: r8 = Instance_CrossAxisAlignment
    //     0xca0214: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xca0218: ldr             x8, [x8, #0x418]
    // 0xca021c: StoreField: r0->field_1b = r8
    //     0xca021c: stur            w8, [x0, #0x1b]
    // 0xca0220: r9 = Instance_VerticalDirection
    //     0xca0220: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xca0224: ldr             x9, [x9, #0x420]
    // 0xca0228: StoreField: r0->field_23 = r9
    //     0xca0228: stur            w9, [x0, #0x23]
    // 0xca022c: r10 = Instance_Clip
    //     0xca022c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xca0230: ldr             x10, [x10, #0x428]
    // 0xca0234: StoreField: r0->field_2b = r10
    //     0xca0234: stur            w10, [x0, #0x2b]
    // 0xca0238: StoreField: r0->field_2f = rZR
    //     0xca0238: stur            xzr, [x0, #0x2f]
    // 0xca023c: ldur            x1, [fp, #-0x10]
    // 0xca0240: StoreField: r0->field_b = r1
    //     0xca0240: stur            w1, [x0, #0xb]
    // 0xca0244: r0 = Padding()
    //     0xca0244: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xca0248: mov             x1, x0
    // 0xca024c: r0 = Instance_EdgeInsets
    //     0xca024c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xca0250: ldr             x0, [x0, #0x448]
    // 0xca0254: stur            x1, [fp, #-0x10]
    // 0xca0258: StoreField: r1->field_f = r0
    //     0xca0258: stur            w0, [x1, #0xf]
    // 0xca025c: ldur            x0, [fp, #-0x18]
    // 0xca0260: StoreField: r1->field_b = r0
    //     0xca0260: stur            w0, [x1, #0xb]
    // 0xca0264: r0 = Center()
    //     0xca0264: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xca0268: r11 = Instance_Alignment
    //     0xca0268: add             x11, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xca026c: ldr             x11, [x11, #0x460]
    // 0xca0270: StoreField: r0->field_f = r11
    //     0xca0270: stur            w11, [x0, #0xf]
    // 0xca0274: ldur            x1, [fp, #-0x10]
    // 0xca0278: StoreField: r0->field_b = r1
    //     0xca0278: stur            w1, [x0, #0xb]
    // 0xca027c: LeaveFrame
    //     0xca027c: mov             SP, fp
    //     0xca0280: ldp             fp, lr, [SP], #0x10
    // 0xca0284: ret
    //     0xca0284: ret             
    // 0xca0288: mov             x12, x2
    // 0xca028c: r2 = Instance_TextAlign
    //     0xca028c: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xca0290: r7 = Instance_MainAxisSize
    //     0xca0290: add             x7, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xca0294: ldr             x7, [x7, #0x410]
    // 0xca0298: r4 = 10
    //     0xca0298: movz            x4, #0xa
    // 0xca029c: r8 = Instance_CrossAxisAlignment
    //     0xca029c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xca02a0: ldr             x8, [x8, #0x418]
    // 0xca02a4: r6 = Instance_MainAxisAlignment
    //     0xca02a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xca02a8: ldr             x6, [x6, #0x408]
    // 0xca02ac: r5 = Instance_Axis
    //     0xca02ac: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xca02b0: r9 = Instance_VerticalDirection
    //     0xca02b0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xca02b4: ldr             x9, [x9, #0x420]
    // 0xca02b8: r10 = Instance_Clip
    //     0xca02b8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xca02bc: ldr             x10, [x10, #0x428]
    // 0xca02c0: r11 = Instance_Alignment
    //     0xca02c0: add             x11, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xca02c4: ldr             x11, [x11, #0x460]
    // 0xca02c8: LoadField: r13 = r12->field_2f
    //     0xca02c8: ldur            w13, [x12, #0x2f]
    // 0xca02cc: DecompressPointer r13
    //     0xca02cc: add             x13, x13, HEAP, lsl #32
    // 0xca02d0: stur            x13, [fp, #-0x10]
    // 0xca02d4: StoreField: r3->field_13 = r13
    //     0xca02d4: stur            w13, [x3, #0x13]
    // 0xca02d8: LoadField: r1 = r12->field_1f
    //     0xca02d8: ldur            w1, [x12, #0x1f]
    // 0xca02dc: DecompressPointer r1
    //     0xca02dc: add             x1, x1, HEAP, lsl #32
    // 0xca02e0: r0 = LoadClassIdInstr(r1)
    //     0xca02e0: ldur            x0, [x1, #-1]
    //     0xca02e4: ubfx            x0, x0, #0xc, #0x14
    // 0xca02e8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xca02e8: movz            x17, #0xf4f1
    //     0xca02ec: add             lr, x0, x17
    //     0xca02f0: ldr             lr, [x21, lr, lsl #3]
    //     0xca02f4: blr             lr
    // 0xca02f8: tbnz            w0, #4, #0xca0484
    // 0xca02fc: ldur            x0, [fp, #-0x10]
    // 0xca0300: cmp             w0, NULL
    // 0xca0304: b.ne            #0xca0488
    // 0xca0308: d0 = 14.500000
    //     0xca0308: fmov            d0, #14.50000000
    // 0xca030c: r0 = title()
    //     0xca030c: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0xca0310: stur            x0, [fp, #-0x18]
    // 0xca0314: r0 = Text()
    //     0xca0314: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca0318: mov             x1, x0
    // 0xca031c: r0 = "Belum ada gambar"
    //     0xca031c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e98] "Belum ada gambar"
    //     0xca0320: ldr             x0, [x0, #0xe98]
    // 0xca0324: stur            x1, [fp, #-0x20]
    // 0xca0328: StoreField: r1->field_b = r0
    //     0xca0328: stur            w0, [x1, #0xb]
    // 0xca032c: ldur            x0, [fp, #-0x18]
    // 0xca0330: StoreField: r1->field_13 = r0
    //     0xca0330: stur            w0, [x1, #0x13]
    // 0xca0334: r16 = 11.500000
    //     0xca0334: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xca0338: ldr             x16, [x16, #0x588]
    // 0xca033c: str             x16, [SP]
    // 0xca0340: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xca0340: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xca0344: ldr             x4, [x4, #0x438]
    // 0xca0348: r0 = muted()
    //     0xca0348: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xca034c: stur            x0, [fp, #-0x18]
    // 0xca0350: r0 = Text()
    //     0xca0350: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca0354: mov             x3, x0
    // 0xca0358: r0 = "Unggah poster, materi, atau foto yang ingin kamu tunjukkan saat panggung berlangsung."
    //     0xca0358: add             x0, PP, #0x35, lsl #12  ; [pp+0x35ea0] "Unggah poster, materi, atau foto yang ingin kamu tunjukkan saat panggung berlangsung."
    //     0xca035c: ldr             x0, [x0, #0xea0]
    // 0xca0360: stur            x3, [fp, #-0x30]
    // 0xca0364: StoreField: r3->field_b = r0
    //     0xca0364: stur            w0, [x3, #0xb]
    // 0xca0368: ldur            x0, [fp, #-0x18]
    // 0xca036c: StoreField: r3->field_13 = r0
    //     0xca036c: stur            w0, [x3, #0x13]
    // 0xca0370: r0 = Instance_TextAlign
    //     0xca0370: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xca0374: StoreField: r3->field_1b = r0
    //     0xca0374: stur            w0, [x3, #0x1b]
    // 0xca0378: r1 = Null
    //     0xca0378: mov             x1, NULL
    // 0xca037c: r2 = 10
    //     0xca037c: movz            x2, #0xa
    // 0xca0380: r0 = AllocateArray()
    //     0xca0380: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca0384: stur            x0, [fp, #-0x18]
    // 0xca0388: r16 = Instance_Icon
    //     0xca0388: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ea8] Obj!Icon@c53b01
    //     0xca038c: ldr             x16, [x16, #0xea8]
    // 0xca0390: StoreField: r0->field_f = r16
    //     0xca0390: stur            w16, [x0, #0xf]
    // 0xca0394: r16 = Instance_SizedBox
    //     0xca0394: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xca0398: ldr             x16, [x16, #0x6a8]
    // 0xca039c: StoreField: r0->field_13 = r16
    //     0xca039c: stur            w16, [x0, #0x13]
    // 0xca03a0: ldur            x1, [fp, #-0x20]
    // 0xca03a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xca03a4: stur            w1, [x0, #0x17]
    // 0xca03a8: r16 = Instance_SizedBox
    //     0xca03a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xca03ac: ldr             x16, [x16, #0x3e0]
    // 0xca03b0: StoreField: r0->field_1b = r16
    //     0xca03b0: stur            w16, [x0, #0x1b]
    // 0xca03b4: ldur            x1, [fp, #-0x30]
    // 0xca03b8: StoreField: r0->field_1f = r1
    //     0xca03b8: stur            w1, [x0, #0x1f]
    // 0xca03bc: r1 = <Widget>
    //     0xca03bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xca03c0: r0 = AllocateGrowableArray()
    //     0xca03c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xca03c4: mov             x1, x0
    // 0xca03c8: ldur            x0, [fp, #-0x18]
    // 0xca03cc: stur            x1, [fp, #-0x20]
    // 0xca03d0: StoreField: r1->field_f = r0
    //     0xca03d0: stur            w0, [x1, #0xf]
    // 0xca03d4: r0 = 10
    //     0xca03d4: movz            x0, #0xa
    // 0xca03d8: StoreField: r1->field_b = r0
    //     0xca03d8: stur            w0, [x1, #0xb]
    // 0xca03dc: r0 = Column()
    //     0xca03dc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca03e0: mov             x1, x0
    // 0xca03e4: r0 = Instance_Axis
    //     0xca03e4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xca03e8: stur            x1, [fp, #-0x18]
    // 0xca03ec: StoreField: r1->field_f = r0
    //     0xca03ec: stur            w0, [x1, #0xf]
    // 0xca03f0: r0 = Instance_MainAxisAlignment
    //     0xca03f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xca03f4: ldr             x0, [x0, #0x408]
    // 0xca03f8: StoreField: r1->field_13 = r0
    //     0xca03f8: stur            w0, [x1, #0x13]
    // 0xca03fc: r0 = Instance_MainAxisSize
    //     0xca03fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xca0400: ldr             x0, [x0, #0x410]
    // 0xca0404: ArrayStore: r1[0] = r0  ; List_4
    //     0xca0404: stur            w0, [x1, #0x17]
    // 0xca0408: r0 = Instance_CrossAxisAlignment
    //     0xca0408: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xca040c: ldr             x0, [x0, #0x418]
    // 0xca0410: StoreField: r1->field_1b = r0
    //     0xca0410: stur            w0, [x1, #0x1b]
    // 0xca0414: r0 = Instance_VerticalDirection
    //     0xca0414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xca0418: ldr             x0, [x0, #0x420]
    // 0xca041c: StoreField: r1->field_23 = r0
    //     0xca041c: stur            w0, [x1, #0x23]
    // 0xca0420: r0 = Instance_Clip
    //     0xca0420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xca0424: ldr             x0, [x0, #0x428]
    // 0xca0428: StoreField: r1->field_2b = r0
    //     0xca0428: stur            w0, [x1, #0x2b]
    // 0xca042c: StoreField: r1->field_2f = rZR
    //     0xca042c: stur            xzr, [x1, #0x2f]
    // 0xca0430: ldur            x0, [fp, #-0x20]
    // 0xca0434: StoreField: r1->field_b = r0
    //     0xca0434: stur            w0, [x1, #0xb]
    // 0xca0438: r0 = Padding()
    //     0xca0438: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xca043c: mov             x1, x0
    // 0xca0440: r0 = Instance_EdgeInsets
    //     0xca0440: add             x0, PP, #0x20, lsl #12  ; [pp+0x20080] Obj!EdgeInsets@c25e61
    //     0xca0444: ldr             x0, [x0, #0x80]
    // 0xca0448: stur            x1, [fp, #-0x20]
    // 0xca044c: StoreField: r1->field_f = r0
    //     0xca044c: stur            w0, [x1, #0xf]
    // 0xca0450: ldur            x0, [fp, #-0x18]
    // 0xca0454: StoreField: r1->field_b = r0
    //     0xca0454: stur            w0, [x1, #0xb]
    // 0xca0458: r0 = Center()
    //     0xca0458: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xca045c: mov             x1, x0
    // 0xca0460: r0 = Instance_Alignment
    //     0xca0460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xca0464: ldr             x0, [x0, #0x460]
    // 0xca0468: StoreField: r1->field_f = r0
    //     0xca0468: stur            w0, [x1, #0xf]
    // 0xca046c: ldur            x0, [fp, #-0x20]
    // 0xca0470: StoreField: r1->field_b = r0
    //     0xca0470: stur            w0, [x1, #0xb]
    // 0xca0474: mov             x0, x1
    // 0xca0478: LeaveFrame
    //     0xca0478: mov             SP, fp
    //     0xca047c: ldp             fp, lr, [SP], #0x10
    // 0xca0480: ret
    //     0xca0480: ret             
    // 0xca0484: ldur            x0, [fp, #-0x10]
    // 0xca0488: ldur            x1, [fp, #-8]
    // 0xca048c: ldur            x2, [fp, #-0x28]
    // 0xca0490: cmp             w0, NULL
    // 0xca0494: cset            x3, ne
    // 0xca0498: lsl             x3, x3, #1
    // 0xca049c: stur            x3, [fp, #-0x18]
    // 0xca04a0: ArrayStore: r2[0] = r3  ; List_4
    //     0xca04a0: stur            w3, [x2, #0x17]
    // 0xca04a4: LoadField: r0 = r1->field_1f
    //     0xca04a4: ldur            w0, [x1, #0x1f]
    // 0xca04a8: DecompressPointer r0
    //     0xca04a8: add             x0, x0, HEAP, lsl #32
    // 0xca04ac: r1 = LoadClassIdInstr(r0)
    //     0xca04ac: ldur            x1, [x0, #-1]
    //     0xca04b0: ubfx            x1, x1, #0xc, #0x14
    // 0xca04b4: str             x0, [SP]
    // 0xca04b8: mov             x0, x1
    // 0xca04bc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xca04bc: movz            x17, #0xbdf8
    //     0xca04c0: add             lr, x0, x17
    //     0xca04c4: ldr             lr, [x21, lr, lsl #3]
    //     0xca04c8: blr             lr
    // 0xca04cc: r1 = LoadInt32Instr(r0)
    //     0xca04cc: sbfx            x1, x0, #1, #0x1f
    // 0xca04d0: ldur            x0, [fp, #-0x18]
    // 0xca04d4: r2 = LoadInt32Instr(r0)
    //     0xca04d4: sbfx            x2, x0, #1, #0x1f
    // 0xca04d8: add             x5, x1, x2
    // 0xca04dc: ldur            x2, [fp, #-0x28]
    // 0xca04e0: stur            x5, [fp, #-0x38]
    // 0xca04e4: r1 = Function '<anonymous closure>':.
    //     0xca04e4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35eb0] AnonymousClosure: (0xca0540), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_body (0xca00a8)
    //     0xca04e8: ldr             x1, [x1, #0xeb0]
    // 0xca04ec: r0 = AllocateClosure()
    //     0xca04ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca04f0: stur            x0, [fp, #-8]
    // 0xca04f4: r0 = GridView()
    //     0xca04f4: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xca04f8: stur            x0, [fp, #-0x10]
    // 0xca04fc: r16 = Instance_EdgeInsets
    //     0xca04fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b6f8] Obj!EdgeInsets@c26461
    //     0xca0500: ldr             x16, [x16, #0x6f8]
    // 0xca0504: str             x16, [SP]
    // 0xca0508: mov             x1, x0
    // 0xca050c: ldur            x3, [fp, #-8]
    // 0xca0510: ldur            x5, [fp, #-0x38]
    // 0xca0514: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xca0514: add             x2, PP, #0x35, lsl #12  ; [pp+0x35eb8] Obj!SliverGridDelegateWithFixedCrossAxisCount@c22531
    //     0xca0518: ldr             x2, [x2, #0xeb8]
    // 0xca051c: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xca051c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xca0520: ldr             x4, [x4, #0x6f8]
    // 0xca0524: r0 = GridView.builder()
    //     0xca0524: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xca0528: ldur            x0, [fp, #-0x10]
    // 0xca052c: LeaveFrame
    //     0xca052c: mov             SP, fp
    //     0xca0530: ldp             fp, lr, [SP], #0x10
    // 0xca0534: ret
    //     0xca0534: ret             
    // 0xca0538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca053c: b               #0xca00c8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xca0540, size: 0xd8
    // 0xca0540: EnterFrame
    //     0xca0540: stp             fp, lr, [SP, #-0x10]!
    //     0xca0544: mov             fp, SP
    // 0xca0548: AllocStack(0x18)
    //     0xca0548: sub             SP, SP, #0x18
    // 0xca054c: SetupParameters([dynamic _ /* r0 */])
    //     0xca054c: ldr             x0, [fp, #0x20]
    //     0xca0550: ldur            w1, [x0, #0x17]
    //     0xca0554: add             x1, x1, HEAP, lsl #32
    // 0xca0558: CheckStackOverflow
    //     0xca0558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca055c: cmp             SP, x16
    //     0xca0560: b.ls            #0xca0610
    // 0xca0564: LoadField: r2 = r1->field_13
    //     0xca0564: ldur            w2, [x1, #0x13]
    // 0xca0568: DecompressPointer r2
    //     0xca0568: add             x2, x2, HEAP, lsl #32
    // 0xca056c: cmp             w2, NULL
    // 0xca0570: b.eq            #0xca0598
    // 0xca0574: ldr             x0, [fp, #0x10]
    // 0xca0578: cbnz            w0, #0xca059c
    // 0xca057c: LoadField: r0 = r1->field_f
    //     0xca057c: ldur            w0, [x1, #0xf]
    // 0xca0580: DecompressPointer r0
    //     0xca0580: add             x0, x0, HEAP, lsl #32
    // 0xca0584: mov             x1, x0
    // 0xca0588: r0 = _uploadingTile()
    //     0xca0588: bl              #0xca1d60  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_uploadingTile
    // 0xca058c: LeaveFrame
    //     0xca058c: mov             SP, fp
    //     0xca0590: ldp             fp, lr, [SP], #0x10
    // 0xca0594: ret
    //     0xca0594: ret             
    // 0xca0598: ldr             x0, [fp, #0x10]
    // 0xca059c: LoadField: r2 = r1->field_f
    //     0xca059c: ldur            w2, [x1, #0xf]
    // 0xca05a0: DecompressPointer r2
    //     0xca05a0: add             x2, x2, HEAP, lsl #32
    // 0xca05a4: stur            x2, [fp, #-8]
    // 0xca05a8: LoadField: r3 = r2->field_1f
    //     0xca05a8: ldur            w3, [x2, #0x1f]
    // 0xca05ac: DecompressPointer r3
    //     0xca05ac: add             x3, x3, HEAP, lsl #32
    // 0xca05b0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xca05b0: ldur            w4, [x1, #0x17]
    // 0xca05b4: r1 = LoadInt32Instr(r0)
    //     0xca05b4: sbfx            x1, x0, #1, #0x1f
    //     0xca05b8: tbz             w0, #0, #0xca05c0
    //     0xca05bc: ldur            x1, [x0, #7]
    // 0xca05c0: r0 = LoadInt32Instr(r4)
    //     0xca05c0: sbfx            x0, x4, #1, #0x1f
    // 0xca05c4: sub             x4, x1, x0
    // 0xca05c8: r0 = BoxInt64Instr(r4)
    //     0xca05c8: sbfiz           x0, x4, #1, #0x1f
    //     0xca05cc: cmp             x4, x0, asr #1
    //     0xca05d0: b.eq            #0xca05dc
    //     0xca05d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca05d8: stur            x4, [x0, #7]
    // 0xca05dc: r1 = LoadClassIdInstr(r3)
    //     0xca05dc: ldur            x1, [x3, #-1]
    //     0xca05e0: ubfx            x1, x1, #0xc, #0x14
    // 0xca05e4: stp             x0, x3, [SP]
    // 0xca05e8: mov             x0, x1
    // 0xca05ec: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xca05ec: sub             lr, x0, #0xf6c
    //     0xca05f0: ldr             lr, [x21, lr, lsl #3]
    //     0xca05f4: blr             lr
    // 0xca05f8: ldur            x1, [fp, #-8]
    // 0xca05fc: mov             x2, x0
    // 0xca0600: r0 = _tile()
    //     0xca0600: bl              #0xca0618  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_tile
    // 0xca0604: LeaveFrame
    //     0xca0604: mov             SP, fp
    //     0xca0608: ldp             fp, lr, [SP], #0x10
    // 0xca060c: ret
    //     0xca060c: ret             
    // 0xca0610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0614: b               #0xca0564
  }
  _ _tile(/* No info */) {
    // ** addr: 0xca0618, size: 0x668
    // 0xca0618: EnterFrame
    //     0xca0618: stp             fp, lr, [SP, #-0x10]!
    //     0xca061c: mov             fp, SP
    // 0xca0620: AllocStack(0x70)
    //     0xca0620: sub             SP, SP, #0x70
    // 0xca0624: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xca0624: stur            x1, [fp, #-8]
    //     0xca0628: stur            x2, [fp, #-0x10]
    // 0xca062c: CheckStackOverflow
    //     0xca062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0630: cmp             SP, x16
    //     0xca0634: b.ls            #0xca0c54
    // 0xca0638: r1 = 2
    //     0xca0638: movz            x1, #0x2
    // 0xca063c: r0 = AllocateContext()
    //     0xca063c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xca0640: mov             x3, x0
    // 0xca0644: ldur            x2, [fp, #-8]
    // 0xca0648: stur            x3, [fp, #-0x28]
    // 0xca064c: StoreField: r3->field_f = r2
    //     0xca064c: stur            w2, [x3, #0xf]
    // 0xca0650: ldur            x4, [fp, #-0x10]
    // 0xca0654: StoreField: r3->field_13 = r4
    //     0xca0654: stur            w4, [x3, #0x13]
    // 0xca0658: LoadField: r0 = r2->field_23
    //     0xca0658: ldur            w0, [x2, #0x23]
    // 0xca065c: DecompressPointer r0
    //     0xca065c: add             x0, x0, HEAP, lsl #32
    // 0xca0660: cmp             w0, NULL
    // 0xca0664: b.ne            #0xca0670
    // 0xca0668: r5 = Null
    //     0xca0668: mov             x5, NULL
    // 0xca066c: b               #0xca068c
    // 0xca0670: LoadField: r5 = r0->field_7
    //     0xca0670: ldur            x5, [x0, #7]
    // 0xca0674: r0 = BoxInt64Instr(r5)
    //     0xca0674: sbfiz           x0, x5, #1, #0x1f
    //     0xca0678: cmp             x5, x0, asr #1
    //     0xca067c: b.eq            #0xca0688
    //     0xca0680: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca0684: stur            x5, [x0, #7]
    // 0xca0688: mov             x5, x0
    // 0xca068c: LoadField: r6 = r4->field_7
    //     0xca068c: ldur            x6, [x4, #7]
    // 0xca0690: stur            x6, [fp, #-0x20]
    // 0xca0694: r0 = BoxInt64Instr(r6)
    //     0xca0694: sbfiz           x0, x6, #1, #0x1f
    //     0xca0698: cmp             x6, x0, asr #1
    //     0xca069c: b.eq            #0xca06a8
    //     0xca06a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca06a4: stur            x6, [x0, #7]
    // 0xca06a8: cmp             w5, w0
    // 0xca06ac: b.eq            #0xca06f0
    // 0xca06b0: and             w16, w5, w0
    // 0xca06b4: branchIfSmi(r16, 0xca06e8)
    //     0xca06b4: tbz             w16, #0, #0xca06e8
    // 0xca06b8: r16 = LoadClassIdInstr(r5)
    //     0xca06b8: ldur            x16, [x5, #-1]
    //     0xca06bc: ubfx            x16, x16, #0xc, #0x14
    // 0xca06c0: cmp             x16, #0x3d
    // 0xca06c4: b.ne            #0xca06e8
    // 0xca06c8: r16 = LoadClassIdInstr(r0)
    //     0xca06c8: ldur            x16, [x0, #-1]
    //     0xca06cc: ubfx            x16, x16, #0xc, #0x14
    // 0xca06d0: cmp             x16, #0x3d
    // 0xca06d4: b.ne            #0xca06e8
    // 0xca06d8: LoadField: r16 = r5->field_7
    //     0xca06d8: ldur            x16, [x5, #7]
    // 0xca06dc: LoadField: r17 = r0->field_7
    //     0xca06dc: ldur            x17, [x0, #7]
    // 0xca06e0: cmp             x16, x17
    // 0xca06e4: b.eq            #0xca06f0
    // 0xca06e8: r1 = false
    //     0xca06e8: add             x1, NULL, #0x30  ; false
    // 0xca06ec: b               #0xca06f4
    // 0xca06f0: r1 = true
    //     0xca06f0: add             x1, NULL, #0x20  ; true
    // 0xca06f4: stur            x1, [fp, #-0x10]
    // 0xca06f8: LoadField: r0 = r2->field_33
    //     0xca06f8: ldur            x0, [x2, #0x33]
    // 0xca06fc: stur            x0, [fp, #-0x18]
    // 0xca0700: r0 = Radius()
    //     0xca0700: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca0704: d0 = 12.000000
    //     0xca0704: fmov            d0, #12.00000000
    // 0xca0708: stur            x0, [fp, #-8]
    // 0xca070c: StoreField: r0->field_7 = d0
    //     0xca070c: stur            d0, [x0, #7]
    // 0xca0710: StoreField: r0->field_f = d0
    //     0xca0710: stur            d0, [x0, #0xf]
    // 0xca0714: r0 = BorderRadius()
    //     0xca0714: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca0718: mov             x2, x0
    // 0xca071c: ldur            x0, [fp, #-8]
    // 0xca0720: stur            x2, [fp, #-0x30]
    // 0xca0724: StoreField: r2->field_7 = r0
    //     0xca0724: stur            w0, [x2, #7]
    // 0xca0728: StoreField: r2->field_b = r0
    //     0xca0728: stur            w0, [x2, #0xb]
    // 0xca072c: StoreField: r2->field_f = r0
    //     0xca072c: stur            w0, [x2, #0xf]
    // 0xca0730: StoreField: r2->field_13 = r0
    //     0xca0730: stur            w0, [x2, #0x13]
    // 0xca0734: ldur            x0, [fp, #-0x10]
    // 0xca0738: tbnz            w0, #4, #0xca0748
    // 0xca073c: r2 = Instance_Color
    //     0xca073c: add             x2, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xca0740: ldr             x2, [x2, #0x6d8]
    // 0xca0744: b               #0xca0770
    // 0xca0748: r16 = 0.080000
    //     0xca0748: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xca074c: ldr             x16, [x16, #0x868]
    // 0xca0750: str             x16, [SP]
    // 0xca0754: r1 = Instance_Color
    //     0xca0754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xca0758: ldr             x1, [x1, #0x4e8]
    // 0xca075c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca075c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca0760: ldr             x4, [x4, #0x3a0]
    // 0xca0764: r0 = withValues()
    //     0xca0764: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xca0768: mov             x2, x0
    // 0xca076c: ldur            x0, [fp, #-0x10]
    // 0xca0770: tbnz            w0, #4, #0xca077c
    // 0xca0774: d0 = 2.000000
    //     0xca0774: fmov            d0, #2.00000000
    // 0xca0778: b               #0xca0780
    // 0xca077c: d0 = 1.000000
    //     0xca077c: fmov            d0, #1.00000000
    // 0xca0780: ldur            x3, [fp, #-0x30]
    // 0xca0784: r1 = inline_Allocate_Double()
    //     0xca0784: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xca0788: add             x1, x1, #0x10
    //     0xca078c: cmp             x4, x1
    //     0xca0790: b.ls            #0xca0c5c
    //     0xca0794: str             x1, [THR, #0x60]  ; THR::top
    //     0xca0798: sub             x1, x1, #0xf
    //     0xca079c: movz            x4, #0xe15c
    //     0xca07a0: movk            x4, #0x3, lsl #16
    //     0xca07a4: stur            x4, [x1, #-1]
    // 0xca07a8: dmb             ishst
    // 0xca07ac: StoreField: r1->field_7 = d0
    //     0xca07ac: stur            d0, [x1, #7]
    // 0xca07b0: str             x1, [SP]
    // 0xca07b4: r1 = Null
    //     0xca07b4: mov             x1, NULL
    // 0xca07b8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xca07b8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xca07bc: ldr             x4, [x4, #0xa60]
    // 0xca07c0: r0 = Border.all()
    //     0xca07c0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xca07c4: stur            x0, [fp, #-8]
    // 0xca07c8: r0 = BoxDecoration()
    //     0xca07c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca07cc: mov             x1, x0
    // 0xca07d0: ldur            x0, [fp, #-8]
    // 0xca07d4: stur            x1, [fp, #-0x38]
    // 0xca07d8: StoreField: r1->field_f = r0
    //     0xca07d8: stur            w0, [x1, #0xf]
    // 0xca07dc: ldur            x0, [fp, #-0x30]
    // 0xca07e0: StoreField: r1->field_13 = r0
    //     0xca07e0: stur            w0, [x1, #0x13]
    // 0xca07e4: r0 = Instance_BoxShape
    //     0xca07e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xca07e8: ldr             x0, [x0, #0x648]
    // 0xca07ec: StoreField: r1->field_23 = r0
    //     0xca07ec: stur            w0, [x1, #0x23]
    // 0xca07f0: ldur            x2, [fp, #-0x10]
    // 0xca07f4: tbnz            w2, #4, #0xca0800
    // 0xca07f8: d0 = 10.000000
    //     0xca07f8: fmov            d0, #10.00000000
    // 0xca07fc: b               #0xca0804
    // 0xca0800: d0 = 11.000000
    //     0xca0800: fmov            d0, #11.00000000
    // 0xca0804: ldur            x3, [fp, #-0x28]
    // 0xca0808: stur            d0, [fp, #-0x58]
    // 0xca080c: r0 = Radius()
    //     0xca080c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca0810: ldur            d0, [fp, #-0x58]
    // 0xca0814: stur            x0, [fp, #-8]
    // 0xca0818: StoreField: r0->field_7 = d0
    //     0xca0818: stur            d0, [x0, #7]
    // 0xca081c: StoreField: r0->field_f = d0
    //     0xca081c: stur            d0, [x0, #0xf]
    // 0xca0820: r0 = BorderRadius()
    //     0xca0820: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca0824: mov             x2, x0
    // 0xca0828: ldur            x0, [fp, #-8]
    // 0xca082c: stur            x2, [fp, #-0x30]
    // 0xca0830: StoreField: r2->field_7 = r0
    //     0xca0830: stur            w0, [x2, #7]
    // 0xca0834: StoreField: r2->field_b = r0
    //     0xca0834: stur            w0, [x2, #0xb]
    // 0xca0838: StoreField: r2->field_f = r0
    //     0xca0838: stur            w0, [x2, #0xf]
    // 0xca083c: StoreField: r2->field_13 = r0
    //     0xca083c: stur            w0, [x2, #0x13]
    // 0xca0840: r16 = 0.040000
    //     0xca0840: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xca0844: ldr             x16, [x16, #0x728]
    // 0xca0848: str             x16, [SP]
    // 0xca084c: r1 = Instance_Color
    //     0xca084c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xca0850: ldr             x1, [x1, #0x4e8]
    // 0xca0854: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca0854: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca0858: ldr             x4, [x4, #0x3a0]
    // 0xca085c: r0 = withValues()
    //     0xca085c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xca0860: ldur            x2, [fp, #-0x28]
    // 0xca0864: stur            x0, [fp, #-0x40]
    // 0xca0868: LoadField: r1 = r2->field_13
    //     0xca0868: ldur            w1, [x2, #0x13]
    // 0xca086c: DecompressPointer r1
    //     0xca086c: add             x1, x1, HEAP, lsl #32
    // 0xca0870: LoadField: r3 = r1->field_f
    //     0xca0870: ldur            w3, [x1, #0xf]
    // 0xca0874: DecompressPointer r3
    //     0xca0874: add             x3, x3, HEAP, lsl #32
    // 0xca0878: stur            x3, [fp, #-8]
    // 0xca087c: r0 = AppImage()
    //     0xca087c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xca0880: mov             x1, x0
    // 0xca0884: ldur            x0, [fp, #-8]
    // 0xca0888: stur            x1, [fp, #-0x48]
    // 0xca088c: StoreField: r1->field_b = r0
    //     0xca088c: stur            w0, [x1, #0xb]
    // 0xca0890: r0 = Instance_BoxFit
    //     0xca0890: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xca0894: ldr             x0, [x0, #0x388]
    // 0xca0898: ArrayStore: r1[0] = r0  ; List_4
    //     0xca0898: stur            w0, [x1, #0x17]
    // 0xca089c: r0 = Instance_Alignment
    //     0xca089c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xca08a0: ldr             x0, [x0, #0x460]
    // 0xca08a4: StoreField: r1->field_1b = r0
    //     0xca08a4: stur            w0, [x1, #0x1b]
    // 0xca08a8: r0 = 600
    //     0xca08a8: movz            x0, #0x258
    // 0xca08ac: StoreField: r1->field_1f = r0
    //     0xca08ac: stur            w0, [x1, #0x1f]
    // 0xca08b0: r0 = ColoredBox()
    //     0xca08b0: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xca08b4: mov             x3, x0
    // 0xca08b8: ldur            x0, [fp, #-0x40]
    // 0xca08bc: stur            x3, [fp, #-8]
    // 0xca08c0: StoreField: r3->field_f = r0
    //     0xca08c0: stur            w0, [x3, #0xf]
    // 0xca08c4: r0 = true
    //     0xca08c4: add             x0, NULL, #0x20  ; true
    // 0xca08c8: StoreField: r3->field_13 = r0
    //     0xca08c8: stur            w0, [x3, #0x13]
    // 0xca08cc: ldur            x0, [fp, #-0x48]
    // 0xca08d0: StoreField: r3->field_b = r0
    //     0xca08d0: stur            w0, [x3, #0xb]
    // 0xca08d4: r1 = Null
    //     0xca08d4: mov             x1, NULL
    // 0xca08d8: r2 = 2
    //     0xca08d8: movz            x2, #0x2
    // 0xca08dc: r0 = AllocateArray()
    //     0xca08dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca08e0: mov             x2, x0
    // 0xca08e4: ldur            x0, [fp, #-8]
    // 0xca08e8: stur            x2, [fp, #-0x40]
    // 0xca08ec: StoreField: r2->field_f = r0
    //     0xca08ec: stur            w0, [x2, #0xf]
    // 0xca08f0: r1 = <Widget>
    //     0xca08f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xca08f4: r0 = AllocateGrowableArray()
    //     0xca08f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xca08f8: mov             x1, x0
    // 0xca08fc: ldur            x0, [fp, #-0x40]
    // 0xca0900: stur            x1, [fp, #-8]
    // 0xca0904: StoreField: r1->field_f = r0
    //     0xca0904: stur            w0, [x1, #0xf]
    // 0xca0908: r0 = 2
    //     0xca0908: movz            x0, #0x2
    // 0xca090c: StoreField: r1->field_b = r0
    //     0xca090c: stur            w0, [x1, #0xb]
    // 0xca0910: ldur            x0, [fp, #-0x10]
    // 0xca0914: tbnz            w0, #4, #0xca0aa4
    // 0xca0918: r0 = Radius()
    //     0xca0918: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca091c: d0 = 999.000000
    //     0xca091c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xca0920: ldr             d0, [x17, #0x448]
    // 0xca0924: stur            x0, [fp, #-0x10]
    // 0xca0928: StoreField: r0->field_7 = d0
    //     0xca0928: stur            d0, [x0, #7]
    // 0xca092c: StoreField: r0->field_f = d0
    //     0xca092c: stur            d0, [x0, #0xf]
    // 0xca0930: r0 = BorderRadius()
    //     0xca0930: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca0934: mov             x1, x0
    // 0xca0938: ldur            x0, [fp, #-0x10]
    // 0xca093c: stur            x1, [fp, #-0x40]
    // 0xca0940: StoreField: r1->field_7 = r0
    //     0xca0940: stur            w0, [x1, #7]
    // 0xca0944: StoreField: r1->field_b = r0
    //     0xca0944: stur            w0, [x1, #0xb]
    // 0xca0948: StoreField: r1->field_f = r0
    //     0xca0948: stur            w0, [x1, #0xf]
    // 0xca094c: StoreField: r1->field_13 = r0
    //     0xca094c: stur            w0, [x1, #0x13]
    // 0xca0950: r0 = BoxDecoration()
    //     0xca0950: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca0954: mov             x1, x0
    // 0xca0958: r0 = Instance_Color
    //     0xca0958: add             x0, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xca095c: ldr             x0, [x0, #0x6d8]
    // 0xca0960: stur            x1, [fp, #-0x10]
    // 0xca0964: StoreField: r1->field_7 = r0
    //     0xca0964: stur            w0, [x1, #7]
    // 0xca0968: ldur            x0, [fp, #-0x40]
    // 0xca096c: StoreField: r1->field_13 = r0
    //     0xca096c: stur            w0, [x1, #0x13]
    // 0xca0970: r0 = Instance_BoxShape
    //     0xca0970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xca0974: ldr             x0, [x0, #0x648]
    // 0xca0978: StoreField: r1->field_23 = r0
    //     0xca0978: stur            w0, [x1, #0x23]
    // 0xca097c: r16 = 9.000000
    //     0xca097c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xca0980: ldr             x16, [x16, #0xa70]
    // 0xca0984: r30 = Instance_FontWeight
    //     0xca0984: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xca0988: ldr             lr, [lr, #0xec8]
    // 0xca098c: stp             lr, x16, [SP, #8]
    // 0xca0990: r16 = Instance_Color
    //     0xca0990: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae58] Obj!Color@c337e1
    //     0xca0994: ldr             x16, [x16, #0xe58]
    // 0xca0998: str             x16, [SP]
    // 0xca099c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xca099c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xca09a0: ldr             x4, [x4, #0x5c0]
    // 0xca09a4: r0 = montserrat()
    //     0xca09a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xca09a8: stur            x0, [fp, #-0x40]
    // 0xca09ac: r0 = Text()
    //     0xca09ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca09b0: mov             x1, x0
    // 0xca09b4: r0 = "Ditampilkan"
    //     0xca09b4: add             x0, PP, #0x35, lsl #12  ; [pp+0x35ec0] "Ditampilkan"
    //     0xca09b8: ldr             x0, [x0, #0xec0]
    // 0xca09bc: stur            x1, [fp, #-0x48]
    // 0xca09c0: StoreField: r1->field_b = r0
    //     0xca09c0: stur            w0, [x1, #0xb]
    // 0xca09c4: ldur            x0, [fp, #-0x40]
    // 0xca09c8: StoreField: r1->field_13 = r0
    //     0xca09c8: stur            w0, [x1, #0x13]
    // 0xca09cc: r0 = Container()
    //     0xca09cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xca09d0: stur            x0, [fp, #-0x40]
    // 0xca09d4: r16 = Instance_EdgeInsets
    //     0xca09d4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xca09d8: ldr             x16, [x16, #0x138]
    // 0xca09dc: ldur            lr, [fp, #-0x10]
    // 0xca09e0: stp             lr, x16, [SP, #8]
    // 0xca09e4: ldur            x16, [fp, #-0x48]
    // 0xca09e8: str             x16, [SP]
    // 0xca09ec: mov             x1, x0
    // 0xca09f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xca09f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xca09f4: ldr             x4, [x4, #0x400]
    // 0xca09f8: r0 = Container()
    //     0xca09f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca09fc: r1 = <StackParentData>
    //     0xca09fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xca0a00: ldr             x1, [x1, #0x628]
    // 0xca0a04: r0 = Positioned()
    //     0xca0a04: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xca0a08: mov             x2, x0
    // 0xca0a0c: r0 = 5.000000
    //     0xca0a0c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xca0a10: ldr             x0, [x0, #0x790]
    // 0xca0a14: stur            x2, [fp, #-0x10]
    // 0xca0a18: StoreField: r2->field_13 = r0
    //     0xca0a18: stur            w0, [x2, #0x13]
    // 0xca0a1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xca0a1c: stur            w0, [x2, #0x17]
    // 0xca0a20: ldur            x0, [fp, #-0x40]
    // 0xca0a24: StoreField: r2->field_b = r0
    //     0xca0a24: stur            w0, [x2, #0xb]
    // 0xca0a28: ldur            x0, [fp, #-8]
    // 0xca0a2c: LoadField: r1 = r0->field_b
    //     0xca0a2c: ldur            w1, [x0, #0xb]
    // 0xca0a30: LoadField: r3 = r0->field_f
    //     0xca0a30: ldur            w3, [x0, #0xf]
    // 0xca0a34: DecompressPointer r3
    //     0xca0a34: add             x3, x3, HEAP, lsl #32
    // 0xca0a38: LoadField: r4 = r3->field_b
    //     0xca0a38: ldur            w4, [x3, #0xb]
    // 0xca0a3c: r3 = LoadInt32Instr(r1)
    //     0xca0a3c: sbfx            x3, x1, #1, #0x1f
    // 0xca0a40: stur            x3, [fp, #-0x50]
    // 0xca0a44: r1 = LoadInt32Instr(r4)
    //     0xca0a44: sbfx            x1, x4, #1, #0x1f
    // 0xca0a48: cmp             x3, x1
    // 0xca0a4c: b.ne            #0xca0a58
    // 0xca0a50: mov             x1, x0
    // 0xca0a54: r0 = _growToNextCapacity()
    //     0xca0a54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca0a58: ldur            x2, [fp, #-8]
    // 0xca0a5c: ldur            x3, [fp, #-0x50]
    // 0xca0a60: add             x0, x3, #1
    // 0xca0a64: lsl             x1, x0, #1
    // 0xca0a68: StoreField: r2->field_b = r1
    //     0xca0a68: stur            w1, [x2, #0xb]
    // 0xca0a6c: LoadField: r1 = r2->field_f
    //     0xca0a6c: ldur            w1, [x2, #0xf]
    // 0xca0a70: DecompressPointer r1
    //     0xca0a70: add             x1, x1, HEAP, lsl #32
    // 0xca0a74: ldur            x0, [fp, #-0x10]
    // 0xca0a78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca0a78: add             x25, x1, x3, lsl #2
    //     0xca0a7c: add             x25, x25, #0xf
    //     0xca0a80: str             w0, [x25]
    //     0xca0a84: tbz             w0, #0, #0xca0aa0
    //     0xca0a88: ldurb           w16, [x1, #-1]
    //     0xca0a8c: ldurb           w17, [x0, #-1]
    //     0xca0a90: and             x16, x17, x16, lsr #2
    //     0xca0a94: tst             x16, HEAP, lsr #32
    //     0xca0a98: b.eq            #0xca0aa0
    //     0xca0a9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xca0aa0: b               #0xca0aa8
    // 0xca0aa4: mov             x2, x1
    // 0xca0aa8: ldur            x0, [fp, #-0x20]
    // 0xca0aac: ldur            x1, [fp, #-0x18]
    // 0xca0ab0: cmp             x1, x0
    // 0xca0ab4: b.ne            #0xca0b84
    // 0xca0ab8: r16 = 0.500000
    //     0xca0ab8: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xca0abc: str             x16, [SP]
    // 0xca0ac0: r1 = Instance_Color
    //     0xca0ac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xca0ac4: ldr             x1, [x1, #0x398]
    // 0xca0ac8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca0ac8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca0acc: ldr             x4, [x4, #0x3a0]
    // 0xca0ad0: r0 = withValues()
    //     0xca0ad0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xca0ad4: stur            x0, [fp, #-0x10]
    // 0xca0ad8: r0 = Container()
    //     0xca0ad8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xca0adc: stur            x0, [fp, #-0x40]
    // 0xca0ae0: ldur            x16, [fp, #-0x10]
    // 0xca0ae4: r30 = Instance_Alignment
    //     0xca0ae4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xca0ae8: ldr             lr, [lr, #0x460]
    // 0xca0aec: stp             lr, x16, [SP, #8]
    // 0xca0af0: r16 = Instance_SizedBox
    //     0xca0af0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ec8] Obj!SizedBox@c57901
    //     0xca0af4: ldr             x16, [x16, #0xec8]
    // 0xca0af8: str             x16, [SP]
    // 0xca0afc: mov             x1, x0
    // 0xca0b00: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xca0b00: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xca0b04: ldr             x4, [x4, #0xcc0]
    // 0xca0b08: r0 = Container()
    //     0xca0b08: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca0b0c: ldur            x0, [fp, #-8]
    // 0xca0b10: LoadField: r1 = r0->field_b
    //     0xca0b10: ldur            w1, [x0, #0xb]
    // 0xca0b14: LoadField: r2 = r0->field_f
    //     0xca0b14: ldur            w2, [x0, #0xf]
    // 0xca0b18: DecompressPointer r2
    //     0xca0b18: add             x2, x2, HEAP, lsl #32
    // 0xca0b1c: LoadField: r3 = r2->field_b
    //     0xca0b1c: ldur            w3, [x2, #0xb]
    // 0xca0b20: r2 = LoadInt32Instr(r1)
    //     0xca0b20: sbfx            x2, x1, #1, #0x1f
    // 0xca0b24: stur            x2, [fp, #-0x18]
    // 0xca0b28: r1 = LoadInt32Instr(r3)
    //     0xca0b28: sbfx            x1, x3, #1, #0x1f
    // 0xca0b2c: cmp             x2, x1
    // 0xca0b30: b.ne            #0xca0b3c
    // 0xca0b34: mov             x1, x0
    // 0xca0b38: r0 = _growToNextCapacity()
    //     0xca0b38: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca0b3c: ldur            x2, [fp, #-8]
    // 0xca0b40: ldur            x3, [fp, #-0x18]
    // 0xca0b44: add             x0, x3, #1
    // 0xca0b48: lsl             x1, x0, #1
    // 0xca0b4c: StoreField: r2->field_b = r1
    //     0xca0b4c: stur            w1, [x2, #0xb]
    // 0xca0b50: LoadField: r1 = r2->field_f
    //     0xca0b50: ldur            w1, [x2, #0xf]
    // 0xca0b54: DecompressPointer r1
    //     0xca0b54: add             x1, x1, HEAP, lsl #32
    // 0xca0b58: ldur            x0, [fp, #-0x40]
    // 0xca0b5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca0b5c: add             x25, x1, x3, lsl #2
    //     0xca0b60: add             x25, x25, #0xf
    //     0xca0b64: str             w0, [x25]
    //     0xca0b68: tbz             w0, #0, #0xca0b84
    //     0xca0b6c: ldurb           w16, [x1, #-1]
    //     0xca0b70: ldurb           w17, [x0, #-1]
    //     0xca0b74: and             x16, x17, x16, lsr #2
    //     0xca0b78: tst             x16, HEAP, lsr #32
    //     0xca0b7c: b.eq            #0xca0b84
    //     0xca0b80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xca0b84: ldur            x0, [fp, #-0x30]
    // 0xca0b88: r0 = Stack()
    //     0xca0b88: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xca0b8c: mov             x1, x0
    // 0xca0b90: r0 = Instance_AlignmentDirectional
    //     0xca0b90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xca0b94: ldr             x0, [x0, #0x5e8]
    // 0xca0b98: stur            x1, [fp, #-0x10]
    // 0xca0b9c: StoreField: r1->field_f = r0
    //     0xca0b9c: stur            w0, [x1, #0xf]
    // 0xca0ba0: r0 = Instance_StackFit
    //     0xca0ba0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xca0ba4: ldr             x0, [x0, #0xb40]
    // 0xca0ba8: ArrayStore: r1[0] = r0  ; List_4
    //     0xca0ba8: stur            w0, [x1, #0x17]
    // 0xca0bac: r0 = Instance_Clip
    //     0xca0bac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xca0bb0: ldr             x0, [x0, #0xd78]
    // 0xca0bb4: StoreField: r1->field_1b = r0
    //     0xca0bb4: stur            w0, [x1, #0x1b]
    // 0xca0bb8: ldur            x0, [fp, #-8]
    // 0xca0bbc: StoreField: r1->field_b = r0
    //     0xca0bbc: stur            w0, [x1, #0xb]
    // 0xca0bc0: r0 = ClipRRect()
    //     0xca0bc0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xca0bc4: mov             x1, x0
    // 0xca0bc8: ldur            x0, [fp, #-0x30]
    // 0xca0bcc: stur            x1, [fp, #-8]
    // 0xca0bd0: StoreField: r1->field_f = r0
    //     0xca0bd0: stur            w0, [x1, #0xf]
    // 0xca0bd4: r0 = Instance_Clip
    //     0xca0bd4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xca0bd8: ldr             x0, [x0, #0x390]
    // 0xca0bdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xca0bdc: stur            w0, [x1, #0x17]
    // 0xca0be0: ldur            x0, [fp, #-0x10]
    // 0xca0be4: StoreField: r1->field_b = r0
    //     0xca0be4: stur            w0, [x1, #0xb]
    // 0xca0be8: r0 = AnimatedContainer()
    //     0xca0be8: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xca0bec: stur            x0, [fp, #-0x10]
    // 0xca0bf0: ldur            x16, [fp, #-0x38]
    // 0xca0bf4: ldur            lr, [fp, #-8]
    // 0xca0bf8: stp             lr, x16, [SP]
    // 0xca0bfc: mov             x1, x0
    // 0xca0c00: r2 = Instance_Duration
    //     0xca0c00: add             x2, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xca0c04: ldr             x2, [x2, #0x720]
    // 0xca0c08: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, decoration, 0x2, null]
    //     0xca0c08: add             x4, PP, #0x35, lsl #12  ; [pp+0x35ed0] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "decoration", 0x2, Null]
    //     0xca0c0c: ldr             x4, [x4, #0xed0]
    // 0xca0c10: r0 = AnimatedContainer()
    //     0xca0c10: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xca0c14: r0 = GestureDetector()
    //     0xca0c14: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xca0c18: ldur            x2, [fp, #-0x28]
    // 0xca0c1c: r1 = Function '<anonymous closure>':.
    //     0xca0c1c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ed8] AnonymousClosure: (0xca0c80), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_tile (0xca0618)
    //     0xca0c20: ldr             x1, [x1, #0xed8]
    // 0xca0c24: stur            x0, [fp, #-8]
    // 0xca0c28: r0 = AllocateClosure()
    //     0xca0c28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca0c2c: ldur            x16, [fp, #-0x10]
    // 0xca0c30: stp             x16, x0, [SP]
    // 0xca0c34: ldur            x1, [fp, #-8]
    // 0xca0c38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xca0c38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xca0c3c: ldr             x4, [x4, #0x920]
    // 0xca0c40: r0 = GestureDetector()
    //     0xca0c40: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xca0c44: ldur            x0, [fp, #-8]
    // 0xca0c48: LeaveFrame
    //     0xca0c48: mov             SP, fp
    //     0xca0c4c: ldp             fp, lr, [SP], #0x10
    // 0xca0c50: ret
    //     0xca0c50: ret             
    // 0xca0c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0c54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0c58: b               #0xca0638
    // 0xca0c5c: SaveReg d0
    //     0xca0c5c: str             q0, [SP, #-0x10]!
    // 0xca0c60: stp             x2, x3, [SP, #-0x10]!
    // 0xca0c64: SaveReg r0
    //     0xca0c64: str             x0, [SP, #-8]!
    // 0xca0c68: r0 = AllocateDouble()
    //     0xca0c68: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xca0c6c: mov             x1, x0
    // 0xca0c70: RestoreReg r0
    //     0xca0c70: ldr             x0, [SP], #8
    // 0xca0c74: ldp             x2, x3, [SP], #0x10
    // 0xca0c78: RestoreReg d0
    //     0xca0c78: ldr             q0, [SP], #0x10
    // 0xca0c7c: b               #0xca07ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca0c80, size: 0x4c
    // 0xca0c80: EnterFrame
    //     0xca0c80: stp             fp, lr, [SP, #-0x10]!
    //     0xca0c84: mov             fp, SP
    // 0xca0c88: ldr             x0, [fp, #0x10]
    // 0xca0c8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca0c8c: ldur            w1, [x0, #0x17]
    // 0xca0c90: DecompressPointer r1
    //     0xca0c90: add             x1, x1, HEAP, lsl #32
    // 0xca0c94: CheckStackOverflow
    //     0xca0c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0c98: cmp             SP, x16
    //     0xca0c9c: b.ls            #0xca0cc4
    // 0xca0ca0: LoadField: r0 = r1->field_f
    //     0xca0ca0: ldur            w0, [x1, #0xf]
    // 0xca0ca4: DecompressPointer r0
    //     0xca0ca4: add             x0, x0, HEAP, lsl #32
    // 0xca0ca8: LoadField: r2 = r1->field_13
    //     0xca0ca8: ldur            w2, [x1, #0x13]
    // 0xca0cac: DecompressPointer r2
    //     0xca0cac: add             x2, x2, HEAP, lsl #32
    // 0xca0cb0: mov             x1, x0
    // 0xca0cb4: r0 = _openItem()
    //     0xca0cb4: bl              #0xca0ccc  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_openItem
    // 0xca0cb8: LeaveFrame
    //     0xca0cb8: mov             SP, fp
    //     0xca0cbc: ldp             fp, lr, [SP], #0x10
    // 0xca0cc0: ret
    //     0xca0cc0: ret             
    // 0xca0cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0cc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0cc8: b               #0xca0ca0
  }
  _ _openItem(/* No info */) async {
    // ** addr: 0xca0ccc, size: 0x2c8
    // 0xca0ccc: EnterFrame
    //     0xca0ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xca0cd0: mov             fp, SP
    // 0xca0cd4: AllocStack(0x50)
    //     0xca0cd4: sub             SP, SP, #0x50
    // 0xca0cd8: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xca0cd8: stur            NULL, [fp, #-8]
    //     0xca0cdc: stur            x1, [fp, #-0x10]
    //     0xca0ce0: stur            x2, [fp, #-0x18]
    // 0xca0ce4: CheckStackOverflow
    //     0xca0ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0ce8: cmp             SP, x16
    //     0xca0cec: b.ls            #0xca0f84
    // 0xca0cf0: r1 = 2
    //     0xca0cf0: movz            x1, #0x2
    // 0xca0cf4: r0 = AllocateContext()
    //     0xca0cf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xca0cf8: mov             x1, x0
    // 0xca0cfc: ldur            x0, [fp, #-0x18]
    // 0xca0d00: stur            x1, [fp, #-0x20]
    // 0xca0d04: StoreField: r1->field_f = r0
    //     0xca0d04: stur            w0, [x1, #0xf]
    // 0xca0d08: InitAsync() -> Future<void?>
    //     0xca0d08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xca0d0c: bl              #0x5b2790  ; InitAsyncStub
    // 0xca0d10: ldur            x3, [fp, #-0x10]
    // 0xca0d14: LoadField: r0 = r3->field_2f
    //     0xca0d14: ldur            w0, [x3, #0x2f]
    // 0xca0d18: DecompressPointer r0
    //     0xca0d18: add             x0, x0, HEAP, lsl #32
    // 0xca0d1c: cmp             w0, NULL
    // 0xca0d20: b.ne            #0xca0d38
    // 0xca0d24: LoadField: r0 = r3->field_33
    //     0xca0d24: ldur            x0, [x3, #0x33]
    // 0xca0d28: cbnz            x0, #0xca0d38
    // 0xca0d2c: LoadField: r0 = r3->field_3b
    //     0xca0d2c: ldur            w0, [x3, #0x3b]
    // 0xca0d30: DecompressPointer r0
    //     0xca0d30: add             x0, x0, HEAP, lsl #32
    // 0xca0d34: tbnz            w0, #4, #0xca0d40
    // 0xca0d38: r0 = Null
    //     0xca0d38: mov             x0, NULL
    // 0xca0d3c: r0 = ReturnAsyncNotFuture()
    //     0xca0d3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca0d40: LoadField: r0 = r3->field_23
    //     0xca0d40: ldur            w0, [x3, #0x23]
    // 0xca0d44: DecompressPointer r0
    //     0xca0d44: add             x0, x0, HEAP, lsl #32
    // 0xca0d48: cmp             w0, NULL
    // 0xca0d4c: b.ne            #0xca0d58
    // 0xca0d50: r2 = Null
    //     0xca0d50: mov             x2, NULL
    // 0xca0d54: b               #0xca0d74
    // 0xca0d58: LoadField: r2 = r0->field_7
    //     0xca0d58: ldur            x2, [x0, #7]
    // 0xca0d5c: r0 = BoxInt64Instr(r2)
    //     0xca0d5c: sbfiz           x0, x2, #1, #0x1f
    //     0xca0d60: cmp             x2, x0, asr #1
    //     0xca0d64: b.eq            #0xca0d70
    //     0xca0d68: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca0d6c: stur            x2, [x0, #7]
    // 0xca0d70: mov             x2, x0
    // 0xca0d74: ldur            x4, [fp, #-0x20]
    // 0xca0d78: LoadField: r0 = r4->field_f
    //     0xca0d78: ldur            w0, [x4, #0xf]
    // 0xca0d7c: DecompressPointer r0
    //     0xca0d7c: add             x0, x0, HEAP, lsl #32
    // 0xca0d80: LoadField: r5 = r0->field_7
    //     0xca0d80: ldur            x5, [x0, #7]
    // 0xca0d84: r0 = BoxInt64Instr(r5)
    //     0xca0d84: sbfiz           x0, x5, #1, #0x1f
    //     0xca0d88: cmp             x5, x0, asr #1
    //     0xca0d8c: b.eq            #0xca0d98
    //     0xca0d90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca0d94: stur            x5, [x0, #7]
    // 0xca0d98: cmp             w2, w0
    // 0xca0d9c: b.eq            #0xca0de0
    // 0xca0da0: and             w16, w2, w0
    // 0xca0da4: branchIfSmi(r16, 0xca0dd8)
    //     0xca0da4: tbz             w16, #0, #0xca0dd8
    // 0xca0da8: r16 = LoadClassIdInstr(r2)
    //     0xca0da8: ldur            x16, [x2, #-1]
    //     0xca0dac: ubfx            x16, x16, #0xc, #0x14
    // 0xca0db0: cmp             x16, #0x3d
    // 0xca0db4: b.ne            #0xca0dd8
    // 0xca0db8: r16 = LoadClassIdInstr(r0)
    //     0xca0db8: ldur            x16, [x0, #-1]
    //     0xca0dbc: ubfx            x16, x16, #0xc, #0x14
    // 0xca0dc0: cmp             x16, #0x3d
    // 0xca0dc4: b.ne            #0xca0dd8
    // 0xca0dc8: LoadField: r16 = r2->field_7
    //     0xca0dc8: ldur            x16, [x2, #7]
    // 0xca0dcc: LoadField: r17 = r0->field_7
    //     0xca0dcc: ldur            x17, [x0, #7]
    // 0xca0dd0: cmp             x16, x17
    // 0xca0dd4: b.eq            #0xca0de0
    // 0xca0dd8: r1 = false
    //     0xca0dd8: add             x1, NULL, #0x30  ; false
    // 0xca0ddc: b               #0xca0de4
    // 0xca0de0: r1 = true
    //     0xca0de0: add             x1, NULL, #0x20  ; true
    // 0xca0de4: StoreField: r4->field_13 = r1
    //     0xca0de4: stur            w1, [x4, #0x13]
    // 0xca0de8: LoadField: r0 = r3->field_f
    //     0xca0de8: ldur            w0, [x3, #0xf]
    // 0xca0dec: DecompressPointer r0
    //     0xca0dec: add             x0, x0, HEAP, lsl #32
    // 0xca0df0: stur            x0, [fp, #-0x18]
    // 0xca0df4: cmp             w0, NULL
    // 0xca0df8: b.eq            #0xca0f8c
    // 0xca0dfc: mov             x2, x4
    // 0xca0e00: r1 = Function '<anonymous closure>':.
    //     0xca0e00: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ee0] AnonymousClosure: (0xca1d04), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_openItem (0xca0ccc)
    //     0xca0e04: ldr             x1, [x1, #0xee0]
    // 0xca0e08: r0 = AllocateClosure()
    //     0xca0e08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca0e0c: r16 = <String>
    //     0xca0e0c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xca0e10: r30 = Instance_Color
    //     0xca0e10: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xca0e14: ldr             lr, [lr, #0x238]
    // 0xca0e18: stp             lr, x16, [SP, #0x18]
    // 0xca0e1c: ldur            x16, [fp, #-0x18]
    // 0xca0e20: stp             x16, x0, [SP, #8]
    // 0xca0e24: r16 = true
    //     0xca0e24: add             x16, NULL, #0x20  ; true
    // 0xca0e28: str             x16, [SP]
    // 0xca0e2c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xca0e2c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xca0e30: ldr             x4, [x4, #0x240]
    // 0xca0e34: r0 = showModalBottomSheet()
    //     0xca0e34: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xca0e38: mov             x1, x0
    // 0xca0e3c: stur            x1, [fp, #-0x18]
    // 0xca0e40: r0 = Await()
    //     0xca0e40: bl              #0x5b254c  ; AwaitStub
    // 0xca0e44: ldur            x1, [fp, #-0x10]
    // 0xca0e48: stur            x0, [fp, #-0x18]
    // 0xca0e4c: LoadField: r2 = r1->field_f
    //     0xca0e4c: ldur            w2, [x1, #0xf]
    // 0xca0e50: DecompressPointer r2
    //     0xca0e50: add             x2, x2, HEAP, lsl #32
    // 0xca0e54: cmp             w2, NULL
    // 0xca0e58: b.eq            #0xca0e64
    // 0xca0e5c: cmp             w0, NULL
    // 0xca0e60: b.ne            #0xca0e6c
    // 0xca0e64: r0 = Null
    //     0xca0e64: mov             x0, NULL
    // 0xca0e68: r0 = ReturnAsyncNotFuture()
    //     0xca0e68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca0e6c: r16 = "show"
    //     0xca0e6c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a658] "show"
    //     0xca0e70: ldr             x16, [x16, #0x658]
    // 0xca0e74: stp             x0, x16, [SP]
    // 0xca0e78: r0 = ==()
    //     0xca0e78: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xca0e7c: tbnz            w0, #4, #0xca0ea4
    // 0xca0e80: ldur            x0, [fp, #-0x20]
    // 0xca0e84: LoadField: r2 = r0->field_f
    //     0xca0e84: ldur            w2, [x0, #0xf]
    // 0xca0e88: DecompressPointer r2
    //     0xca0e88: add             x2, x2, HEAP, lsl #32
    // 0xca0e8c: ldur            x1, [fp, #-0x10]
    // 0xca0e90: r0 = _show()
    //     0xca0e90: bl              #0xca1ae8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_show
    // 0xca0e94: mov             x1, x0
    // 0xca0e98: stur            x1, [fp, #-0x28]
    // 0xca0e9c: r0 = Await()
    //     0xca0e9c: bl              #0x5b254c  ; AwaitStub
    // 0xca0ea0: b               #0xca0f7c
    // 0xca0ea4: r16 = "hide"
    //     0xca0ea4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26568] "hide"
    //     0xca0ea8: ldr             x16, [x16, #0x568]
    // 0xca0eac: ldur            lr, [fp, #-0x18]
    // 0xca0eb0: stp             lr, x16, [SP]
    // 0xca0eb4: r0 = ==()
    //     0xca0eb4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xca0eb8: tbnz            w0, #4, #0xca0ed4
    // 0xca0ebc: ldur            x1, [fp, #-0x10]
    // 0xca0ec0: r0 = _hide()
    //     0xca0ec0: bl              #0xca1668  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_hide
    // 0xca0ec4: mov             x1, x0
    // 0xca0ec8: stur            x1, [fp, #-0x28]
    // 0xca0ecc: r0 = Await()
    //     0xca0ecc: bl              #0x5b254c  ; AwaitStub
    // 0xca0ed0: b               #0xca0f7c
    // 0xca0ed4: r16 = "view"
    //     0xca0ed4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ee8] "view"
    //     0xca0ed8: ldr             x16, [x16, #0xee8]
    // 0xca0edc: ldur            lr, [fp, #-0x18]
    // 0xca0ee0: stp             lr, x16, [SP]
    // 0xca0ee4: r0 = ==()
    //     0xca0ee4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xca0ee8: tbnz            w0, #4, #0xca0f40
    // 0xca0eec: ldur            x1, [fp, #-0x10]
    // 0xca0ef0: ldur            x0, [fp, #-0x20]
    // 0xca0ef4: LoadField: r2 = r1->field_f
    //     0xca0ef4: ldur            w2, [x1, #0xf]
    // 0xca0ef8: DecompressPointer r2
    //     0xca0ef8: add             x2, x2, HEAP, lsl #32
    // 0xca0efc: stur            x2, [fp, #-0x28]
    // 0xca0f00: cmp             w2, NULL
    // 0xca0f04: b.eq            #0xca0f90
    // 0xca0f08: LoadField: r1 = r0->field_f
    //     0xca0f08: ldur            w1, [x0, #0xf]
    // 0xca0f0c: DecompressPointer r1
    //     0xca0f0c: add             x1, x1, HEAP, lsl #32
    // 0xca0f10: LoadField: r3 = r1->field_f
    //     0xca0f10: ldur            w3, [x1, #0xf]
    // 0xca0f14: DecompressPointer r3
    //     0xca0f14: add             x3, x3, HEAP, lsl #32
    // 0xca0f18: mov             x1, x3
    // 0xca0f1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca0f1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca0f20: r0 = appImageProvider()
    //     0xca0f20: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xca0f24: ldur            x1, [fp, #-0x28]
    // 0xca0f28: mov             x2, x0
    // 0xca0f2c: r0 = showChatImageViewer()
    //     0xca0f2c: bl              #0xc2c6bc  ; [package:animelovers/widgets/chat/chat_media.dart] ::showChatImageViewer
    // 0xca0f30: mov             x1, x0
    // 0xca0f34: stur            x1, [fp, #-0x28]
    // 0xca0f38: r0 = Await()
    //     0xca0f38: bl              #0x5b254c  ; AwaitStub
    // 0xca0f3c: b               #0xca0f7c
    // 0xca0f40: ldur            x1, [fp, #-0x10]
    // 0xca0f44: r16 = "delete"
    //     0xca0f44: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "delete"
    //     0xca0f48: ldr             x16, [x16, #0xee0]
    // 0xca0f4c: ldur            lr, [fp, #-0x18]
    // 0xca0f50: stp             lr, x16, [SP]
    // 0xca0f54: r0 = ==()
    //     0xca0f54: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xca0f58: tbnz            w0, #4, #0xca0f7c
    // 0xca0f5c: ldur            x0, [fp, #-0x20]
    // 0xca0f60: LoadField: r2 = r0->field_f
    //     0xca0f60: ldur            w2, [x0, #0xf]
    // 0xca0f64: DecompressPointer r2
    //     0xca0f64: add             x2, x2, HEAP, lsl #32
    // 0xca0f68: ldur            x1, [fp, #-0x10]
    // 0xca0f6c: r0 = _delete()
    //     0xca0f6c: bl              #0xca0f94  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_delete
    // 0xca0f70: mov             x1, x0
    // 0xca0f74: stur            x1, [fp, #-0x10]
    // 0xca0f78: r0 = Await()
    //     0xca0f78: bl              #0x5b254c  ; AwaitStub
    // 0xca0f7c: r0 = Null
    //     0xca0f7c: mov             x0, NULL
    // 0xca0f80: r0 = ReturnAsyncNotFuture()
    //     0xca0f80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca0f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0f84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0f88: b               #0xca0cf0
    // 0xca0f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0f8c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0f90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _delete(/* No info */) async {
    // ** addr: 0xca0f94, size: 0x298
    // 0xca0f94: EnterFrame
    //     0xca0f94: stp             fp, lr, [SP, #-0x10]!
    //     0xca0f98: mov             fp, SP
    // 0xca0f9c: AllocStack(0x28)
    //     0xca0f9c: sub             SP, SP, #0x28
    // 0xca0fa0: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xca0fa0: stur            NULL, [fp, #-8]
    //     0xca0fa4: stur            x1, [fp, #-0x10]
    //     0xca0fa8: stur            x2, [fp, #-0x18]
    // 0xca0fac: CheckStackOverflow
    //     0xca0fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0fb0: cmp             SP, x16
    //     0xca0fb4: b.ls            #0xca121c
    // 0xca0fb8: r1 = 3
    //     0xca0fb8: movz            x1, #0x3
    // 0xca0fbc: r0 = AllocateContext()
    //     0xca0fbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xca0fc0: mov             x2, x0
    // 0xca0fc4: ldur            x1, [fp, #-0x10]
    // 0xca0fc8: stur            x2, [fp, #-0x20]
    // 0xca0fcc: StoreField: r2->field_f = r1
    //     0xca0fcc: stur            w1, [x2, #0xf]
    // 0xca0fd0: ldur            x0, [fp, #-0x18]
    // 0xca0fd4: StoreField: r2->field_13 = r0
    //     0xca0fd4: stur            w0, [x2, #0x13]
    // 0xca0fd8: InitAsync() -> Future<void?>
    //     0xca0fd8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xca0fdc: bl              #0x5b2790  ; InitAsyncStub
    // 0xca0fe0: ldur            x4, [fp, #-0x10]
    // 0xca0fe4: LoadField: r0 = r4->field_2f
    //     0xca0fe4: ldur            w0, [x4, #0x2f]
    // 0xca0fe8: DecompressPointer r0
    //     0xca0fe8: add             x0, x0, HEAP, lsl #32
    // 0xca0fec: cmp             w0, NULL
    // 0xca0ff0: b.ne            #0xca1008
    // 0xca0ff4: LoadField: r0 = r4->field_33
    //     0xca0ff4: ldur            x0, [x4, #0x33]
    // 0xca0ff8: cbnz            x0, #0xca1008
    // 0xca0ffc: LoadField: r0 = r4->field_3b
    //     0xca0ffc: ldur            w0, [x4, #0x3b]
    // 0xca1000: DecompressPointer r0
    //     0xca1000: add             x0, x0, HEAP, lsl #32
    // 0xca1004: tbnz            w0, #4, #0xca1010
    // 0xca1008: r0 = Null
    //     0xca1008: mov             x0, NULL
    // 0xca100c: r0 = ReturnAsyncNotFuture()
    //     0xca100c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca1010: LoadField: r0 = r4->field_23
    //     0xca1010: ldur            w0, [x4, #0x23]
    // 0xca1014: DecompressPointer r0
    //     0xca1014: add             x0, x0, HEAP, lsl #32
    // 0xca1018: cmp             w0, NULL
    // 0xca101c: b.ne            #0xca1028
    // 0xca1020: r2 = Null
    //     0xca1020: mov             x2, NULL
    // 0xca1024: b               #0xca1044
    // 0xca1028: LoadField: r2 = r0->field_7
    //     0xca1028: ldur            x2, [x0, #7]
    // 0xca102c: r0 = BoxInt64Instr(r2)
    //     0xca102c: sbfiz           x0, x2, #1, #0x1f
    //     0xca1030: cmp             x2, x0, asr #1
    //     0xca1034: b.eq            #0xca1040
    //     0xca1038: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca103c: stur            x2, [x0, #7]
    // 0xca1040: mov             x2, x0
    // 0xca1044: ldur            x7, [fp, #-0x20]
    // 0xca1048: LoadField: r0 = r7->field_13
    //     0xca1048: ldur            w0, [x7, #0x13]
    // 0xca104c: DecompressPointer r0
    //     0xca104c: add             x0, x0, HEAP, lsl #32
    // 0xca1050: LoadField: r3 = r0->field_7
    //     0xca1050: ldur            x3, [x0, #7]
    // 0xca1054: r0 = BoxInt64Instr(r3)
    //     0xca1054: sbfiz           x0, x3, #1, #0x1f
    //     0xca1058: cmp             x3, x0, asr #1
    //     0xca105c: b.eq            #0xca1068
    //     0xca1060: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1064: stur            x3, [x0, #7]
    // 0xca1068: LoadField: r1 = r4->field_f
    //     0xca1068: ldur            w1, [x4, #0xf]
    // 0xca106c: DecompressPointer r1
    //     0xca106c: add             x1, x1, HEAP, lsl #32
    // 0xca1070: cmp             w1, NULL
    // 0xca1074: b.eq            #0xca1224
    // 0xca1078: cmp             w2, w0
    // 0xca107c: b.eq            #0xca10b8
    // 0xca1080: and             w16, w2, w0
    // 0xca1084: branchIfSmi(r16, 0xca10c4)
    //     0xca1084: tbz             w16, #0, #0xca10c4
    // 0xca1088: r16 = LoadClassIdInstr(r2)
    //     0xca1088: ldur            x16, [x2, #-1]
    //     0xca108c: ubfx            x16, x16, #0xc, #0x14
    // 0xca1090: cmp             x16, #0x3d
    // 0xca1094: b.ne            #0xca10c4
    // 0xca1098: r16 = LoadClassIdInstr(r0)
    //     0xca1098: ldur            x16, [x0, #-1]
    //     0xca109c: ubfx            x16, x16, #0xc, #0x14
    // 0xca10a0: cmp             x16, #0x3d
    // 0xca10a4: b.ne            #0xca10c4
    // 0xca10a8: LoadField: r16 = r2->field_7
    //     0xca10a8: ldur            x16, [x2, #7]
    // 0xca10ac: LoadField: r17 = r0->field_7
    //     0xca10ac: ldur            x17, [x0, #7]
    // 0xca10b0: cmp             x16, x17
    // 0xca10b4: b.ne            #0xca10c4
    // 0xca10b8: r5 = "Gambar ini sedang ditampilkan. Menghapusnya juga menyembunyikannya dari semua orang di room."
    //     0xca10b8: add             x5, PP, #0x35, lsl #12  ; [pp+0x35ef0] "Gambar ini sedang ditampilkan. Menghapusnya juga menyembunyikannya dari semua orang di room."
    //     0xca10bc: ldr             x5, [x5, #0xef0]
    // 0xca10c0: b               #0xca10cc
    // 0xca10c4: r5 = "Gambar ini dihapus dari daftar media panggung."
    //     0xca10c4: add             x5, PP, #0x35, lsl #12  ; [pp+0x35ef8] "Gambar ini dihapus dari daftar media panggung."
    //     0xca10c8: ldr             x5, [x5, #0xef8]
    // 0xca10cc: r16 = true
    //     0xca10cc: add             x16, NULL, #0x20  ; true
    // 0xca10d0: str             x16, [SP]
    // 0xca10d4: r2 = "Hapus"
    //     0xca10d4: add             x2, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xca10d8: ldr             x2, [x2, #0x4b8]
    // 0xca10dc: r3 = Instance_IconData
    //     0xca10dc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xca10e0: ldr             x3, [x3, #0x578]
    // 0xca10e4: r6 = "Hapus gambar\?"
    //     0xca10e4: add             x6, PP, #0x35, lsl #12  ; [pp+0x35f00] "Hapus gambar\?"
    //     0xca10e8: ldr             x6, [x6, #0xf00]
    // 0xca10ec: r4 = const [0, 0x6, 0x1, 0x5, danger, 0x5, null]
    //     0xca10ec: add             x4, PP, #0x24, lsl #12  ; [pp+0x246c8] List(7) [0, 0x6, 0x1, 0x5, "danger", 0x5, Null]
    //     0xca10f0: ldr             x4, [x4, #0x6c8]
    // 0xca10f4: r0 = showVoiceConfirm()
    //     0xca10f4: bl              #0x77b798  ; [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceConfirm
    // 0xca10f8: mov             x1, x0
    // 0xca10fc: stur            x1, [fp, #-0x18]
    // 0xca1100: r0 = Await()
    //     0xca1100: bl              #0x5b254c  ; AwaitStub
    // 0xca1104: r16 = true
    //     0xca1104: add             x16, NULL, #0x20  ; true
    // 0xca1108: cmp             w0, w16
    // 0xca110c: b.ne            #0xca1124
    // 0xca1110: ldur            x0, [fp, #-0x10]
    // 0xca1114: LoadField: r1 = r0->field_f
    //     0xca1114: ldur            w1, [x0, #0xf]
    // 0xca1118: DecompressPointer r1
    //     0xca1118: add             x1, x1, HEAP, lsl #32
    // 0xca111c: cmp             w1, NULL
    // 0xca1120: b.ne            #0xca112c
    // 0xca1124: r0 = Null
    //     0xca1124: mov             x0, NULL
    // 0xca1128: r0 = ReturnAsyncNotFuture()
    //     0xca1128: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca112c: ldur            x3, [fp, #-0x20]
    // 0xca1130: mov             x2, x3
    // 0xca1134: r1 = Function '<anonymous closure>':.
    //     0xca1134: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f08] AnonymousClosure: (0xca161c), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_delete (0xca0f94)
    //     0xca1138: ldr             x1, [x1, #0xf08]
    // 0xca113c: r0 = AllocateClosure()
    //     0xca113c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca1140: ldur            x1, [fp, #-0x10]
    // 0xca1144: mov             x2, x0
    // 0xca1148: r0 = setState()
    //     0xca1148: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca114c: ldur            x0, [fp, #-0x10]
    // 0xca1150: LoadField: r1 = r0->field_13
    //     0xca1150: ldur            w1, [x0, #0x13]
    // 0xca1154: DecompressPointer r1
    //     0xca1154: add             x1, x1, HEAP, lsl #32
    // 0xca1158: LoadField: r2 = r0->field_b
    //     0xca1158: ldur            w2, [x0, #0xb]
    // 0xca115c: DecompressPointer r2
    //     0xca115c: add             x2, x2, HEAP, lsl #32
    // 0xca1160: cmp             w2, NULL
    // 0xca1164: b.eq            #0xca1228
    // 0xca1168: LoadField: r3 = r2->field_b
    //     0xca1168: ldur            x3, [x2, #0xb]
    // 0xca116c: ldur            x4, [fp, #-0x20]
    // 0xca1170: LoadField: r2 = r4->field_13
    //     0xca1170: ldur            w2, [x4, #0x13]
    // 0xca1174: DecompressPointer r2
    //     0xca1174: add             x2, x2, HEAP, lsl #32
    // 0xca1178: LoadField: r5 = r2->field_7
    //     0xca1178: ldur            x5, [x2, #7]
    // 0xca117c: mov             x2, x3
    // 0xca1180: mov             x3, x5
    // 0xca1184: r0 = remove()
    //     0xca1184: bl              #0xca122c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::remove
    // 0xca1188: mov             x1, x0
    // 0xca118c: stur            x1, [fp, #-0x18]
    // 0xca1190: r0 = Await()
    //     0xca1190: bl              #0x5b254c  ; AwaitStub
    // 0xca1194: mov             x3, x0
    // 0xca1198: ldur            x2, [fp, #-0x20]
    // 0xca119c: stur            x3, [fp, #-0x18]
    // 0xca11a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xca11a0: stur            w0, [x2, #0x17]
    //     0xca11a4: tbz             w0, #0, #0xca11c0
    //     0xca11a8: ldurb           w16, [x2, #-1]
    //     0xca11ac: ldurb           w17, [x0, #-1]
    //     0xca11b0: and             x16, x17, x16, lsr #2
    //     0xca11b4: tst             x16, HEAP, lsr #32
    //     0xca11b8: b.eq            #0xca11c0
    //     0xca11bc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xca11c0: ldur            x0, [fp, #-0x10]
    // 0xca11c4: LoadField: r1 = r0->field_f
    //     0xca11c4: ldur            w1, [x0, #0xf]
    // 0xca11c8: DecompressPointer r1
    //     0xca11c8: add             x1, x1, HEAP, lsl #32
    // 0xca11cc: cmp             w1, NULL
    // 0xca11d0: b.ne            #0xca11dc
    // 0xca11d4: r0 = Null
    //     0xca11d4: mov             x0, NULL
    // 0xca11d8: r0 = ReturnAsyncNotFuture()
    //     0xca11d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca11dc: r1 = Function '<anonymous closure>':.
    //     0xca11dc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f10] AnonymousClosure: (0xca1478), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_delete (0xca0f94)
    //     0xca11e0: ldr             x1, [x1, #0xf10]
    // 0xca11e4: r0 = AllocateClosure()
    //     0xca11e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca11e8: ldur            x1, [fp, #-0x10]
    // 0xca11ec: mov             x2, x0
    // 0xca11f0: r0 = setState()
    //     0xca11f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca11f4: ldur            x0, [fp, #-0x18]
    // 0xca11f8: LoadField: r2 = r0->field_b
    //     0xca11f8: ldur            w2, [x0, #0xb]
    // 0xca11fc: DecompressPointer r2
    //     0xca11fc: add             x2, x2, HEAP, lsl #32
    // 0xca1200: LoadField: r1 = r0->field_7
    //     0xca1200: ldur            w1, [x0, #7]
    // 0xca1204: DecompressPointer r1
    //     0xca1204: add             x1, x1, HEAP, lsl #32
    // 0xca1208: eor             x3, x1, #0x10
    // 0xca120c: ldur            x1, [fp, #-0x10]
    // 0xca1210: r0 = _say()
    //     0xca1210: bl              #0x9dc5b8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say
    // 0xca1214: r0 = Null
    //     0xca1214: mov             x0, NULL
    // 0xca1218: r0 = ReturnAsyncNotFuture()
    //     0xca1218: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca121c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1220: b               #0xca0fb8
    // 0xca1224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1224: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca1228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1228: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca1478, size: 0x1a4
    // 0xca1478: EnterFrame
    //     0xca1478: stp             fp, lr, [SP, #-0x10]!
    //     0xca147c: mov             fp, SP
    // 0xca1480: AllocStack(0x28)
    //     0xca1480: sub             SP, SP, #0x28
    // 0xca1484: SetupParameters([dynamic _ /* r0 */])
    //     0xca1484: ldr             x0, [fp, #0x10]
    //     0xca1488: ldur            w2, [x0, #0x17]
    //     0xca148c: add             x2, x2, HEAP, lsl #32
    //     0xca1490: stur            x2, [fp, #-8]
    // 0xca1494: CheckStackOverflow
    //     0xca1494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1498: cmp             SP, x16
    //     0xca149c: b.ls            #0xca1614
    // 0xca14a0: LoadField: r1 = r2->field_f
    //     0xca14a0: ldur            w1, [x2, #0xf]
    // 0xca14a4: DecompressPointer r1
    //     0xca14a4: add             x1, x1, HEAP, lsl #32
    // 0xca14a8: StoreField: r1->field_33 = rZR
    //     0xca14a8: stur            xzr, [x1, #0x33]
    // 0xca14ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xca14ac: ldur            w0, [x2, #0x17]
    // 0xca14b0: DecompressPointer r0
    //     0xca14b0: add             x0, x0, HEAP, lsl #32
    // 0xca14b4: LoadField: r3 = r0->field_f
    //     0xca14b4: ldur            w3, [x0, #0xf]
    // 0xca14b8: DecompressPointer r3
    //     0xca14b8: add             x3, x3, HEAP, lsl #32
    // 0xca14bc: cmp             w3, NULL
    // 0xca14c0: b.eq            #0xca14d0
    // 0xca14c4: mov             x2, x3
    // 0xca14c8: r0 = _apply()
    //     0xca14c8: bl              #0x9de30c  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_apply
    // 0xca14cc: b               #0xca1604
    // 0xca14d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca14d0: ldur            w1, [x0, #0x17]
    // 0xca14d4: DecompressPointer r1
    //     0xca14d4: add             x1, x1, HEAP, lsl #32
    // 0xca14d8: r0 = LoadClassIdInstr(r1)
    //     0xca14d8: ldur            x0, [x1, #-1]
    //     0xca14dc: ubfx            x0, x0, #0xc, #0x14
    // 0xca14e0: r16 = "VOICE_MEDIA_NOT_FOUND"
    //     0xca14e0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35dd0] "VOICE_MEDIA_NOT_FOUND"
    //     0xca14e4: ldr             x16, [x16, #0xdd0]
    // 0xca14e8: stp             x16, x1, [SP]
    // 0xca14ec: mov             lr, x0
    // 0xca14f0: ldr             lr, [x21, lr, lsl #3]
    // 0xca14f4: blr             lr
    // 0xca14f8: tbnz            w0, #4, #0xca1604
    // 0xca14fc: ldur            x0, [fp, #-8]
    // 0xca1500: LoadField: r3 = r0->field_f
    //     0xca1500: ldur            w3, [x0, #0xf]
    // 0xca1504: DecompressPointer r3
    //     0xca1504: add             x3, x3, HEAP, lsl #32
    // 0xca1508: stur            x3, [fp, #-0x18]
    // 0xca150c: LoadField: r4 = r3->field_1f
    //     0xca150c: ldur            w4, [x3, #0x1f]
    // 0xca1510: DecompressPointer r4
    //     0xca1510: add             x4, x4, HEAP, lsl #32
    // 0xca1514: mov             x2, x0
    // 0xca1518: stur            x4, [fp, #-0x10]
    // 0xca151c: r1 = Function '<anonymous closure>':.
    //     0xca151c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f18] AnonymousClosure: (0xa51404), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_delete (0xa50c60)
    //     0xca1520: ldr             x1, [x1, #0xf18]
    // 0xca1524: r0 = AllocateClosure()
    //     0xca1524: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca1528: ldur            x1, [fp, #-0x10]
    // 0xca152c: mov             x2, x0
    // 0xca1530: r0 = where()
    //     0xca1530: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xca1534: mov             x1, x0
    // 0xca1538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca1538: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca153c: r0 = toList()
    //     0xca153c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xca1540: ldur            x2, [fp, #-0x18]
    // 0xca1544: StoreField: r2->field_1f = r0
    //     0xca1544: stur            w0, [x2, #0x1f]
    //     0xca1548: ldurb           w16, [x2, #-1]
    //     0xca154c: ldurb           w17, [x0, #-1]
    //     0xca1550: and             x16, x17, x16, lsr #2
    //     0xca1554: tst             x16, HEAP, lsr #32
    //     0xca1558: b.eq            #0xca1560
    //     0xca155c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xca1560: ldur            x2, [fp, #-8]
    // 0xca1564: LoadField: r3 = r2->field_f
    //     0xca1564: ldur            w3, [x2, #0xf]
    // 0xca1568: DecompressPointer r3
    //     0xca1568: add             x3, x3, HEAP, lsl #32
    // 0xca156c: LoadField: r4 = r3->field_23
    //     0xca156c: ldur            w4, [x3, #0x23]
    // 0xca1570: DecompressPointer r4
    //     0xca1570: add             x4, x4, HEAP, lsl #32
    // 0xca1574: cmp             w4, NULL
    // 0xca1578: b.ne            #0xca1584
    // 0xca157c: r4 = Null
    //     0xca157c: mov             x4, NULL
    // 0xca1580: b               #0xca15a0
    // 0xca1584: LoadField: r5 = r4->field_7
    //     0xca1584: ldur            x5, [x4, #7]
    // 0xca1588: r0 = BoxInt64Instr(r5)
    //     0xca1588: sbfiz           x0, x5, #1, #0x1f
    //     0xca158c: cmp             x5, x0, asr #1
    //     0xca1590: b.eq            #0xca159c
    //     0xca1594: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1598: stur            x5, [x0, #7]
    // 0xca159c: mov             x4, x0
    // 0xca15a0: LoadField: r5 = r2->field_13
    //     0xca15a0: ldur            w5, [x2, #0x13]
    // 0xca15a4: DecompressPointer r5
    //     0xca15a4: add             x5, x5, HEAP, lsl #32
    // 0xca15a8: LoadField: r2 = r5->field_7
    //     0xca15a8: ldur            x2, [x5, #7]
    // 0xca15ac: r0 = BoxInt64Instr(r2)
    //     0xca15ac: sbfiz           x0, x2, #1, #0x1f
    //     0xca15b0: cmp             x2, x0, asr #1
    //     0xca15b4: b.eq            #0xca15c0
    //     0xca15b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca15bc: stur            x2, [x0, #7]
    // 0xca15c0: cmp             w4, w0
    // 0xca15c4: b.eq            #0xca1600
    // 0xca15c8: and             w16, w4, w0
    // 0xca15cc: branchIfSmi(r16, 0xca1604)
    //     0xca15cc: tbz             w16, #0, #0xca1604
    // 0xca15d0: r16 = LoadClassIdInstr(r4)
    //     0xca15d0: ldur            x16, [x4, #-1]
    //     0xca15d4: ubfx            x16, x16, #0xc, #0x14
    // 0xca15d8: cmp             x16, #0x3d
    // 0xca15dc: b.ne            #0xca1604
    // 0xca15e0: r16 = LoadClassIdInstr(r0)
    //     0xca15e0: ldur            x16, [x0, #-1]
    //     0xca15e4: ubfx            x16, x16, #0xc, #0x14
    // 0xca15e8: cmp             x16, #0x3d
    // 0xca15ec: b.ne            #0xca1604
    // 0xca15f0: LoadField: r16 = r4->field_7
    //     0xca15f0: ldur            x16, [x4, #7]
    // 0xca15f4: LoadField: r17 = r0->field_7
    //     0xca15f4: ldur            x17, [x0, #7]
    // 0xca15f8: cmp             x16, x17
    // 0xca15fc: b.ne            #0xca1604
    // 0xca1600: StoreField: r3->field_23 = rNULL
    //     0xca1600: stur            NULL, [x3, #0x23]
    // 0xca1604: r0 = Null
    //     0xca1604: mov             x0, NULL
    // 0xca1608: LeaveFrame
    //     0xca1608: mov             SP, fp
    //     0xca160c: ldp             fp, lr, [SP], #0x10
    // 0xca1610: ret
    //     0xca1610: ret             
    // 0xca1614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1614: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1618: b               #0xca14a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca161c, size: 0x4c
    // 0xca161c: ldr             x2, [SP]
    // 0xca1620: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xca1620: ldur            w3, [x2, #0x17]
    // 0xca1624: DecompressPointer r3
    //     0xca1624: add             x3, x3, HEAP, lsl #32
    // 0xca1628: LoadField: r2 = r3->field_f
    //     0xca1628: ldur            w2, [x3, #0xf]
    // 0xca162c: DecompressPointer r2
    //     0xca162c: add             x2, x2, HEAP, lsl #32
    // 0xca1630: LoadField: r4 = r3->field_13
    //     0xca1630: ldur            w4, [x3, #0x13]
    // 0xca1634: DecompressPointer r4
    //     0xca1634: add             x4, x4, HEAP, lsl #32
    // 0xca1638: LoadField: r3 = r4->field_7
    //     0xca1638: ldur            x3, [x4, #7]
    // 0xca163c: StoreField: r2->field_33 = r3
    //     0xca163c: stur            x3, [x2, #0x33]
    // 0xca1640: r0 = BoxInt64Instr(r3)
    //     0xca1640: sbfiz           x0, x3, #1, #0x1f
    //     0xca1644: cmp             x3, x0, asr #1
    //     0xca1648: b.eq            #0xca1664
    //     0xca164c: stp             fp, lr, [SP, #-0x10]!
    //     0xca1650: mov             fp, SP
    //     0xca1654: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1658: mov             SP, fp
    //     0xca165c: ldp             fp, lr, [SP], #0x10
    //     0xca1660: stur            x3, [x0, #7]
    // 0xca1664: ret
    //     0xca1664: ret             
  }
  _ _hide(/* No info */) async {
    // ** addr: 0xca1668, size: 0x16c
    // 0xca1668: EnterFrame
    //     0xca1668: stp             fp, lr, [SP, #-0x10]!
    //     0xca166c: mov             fp, SP
    // 0xca1670: AllocStack(0x20)
    //     0xca1670: sub             SP, SP, #0x20
    // 0xca1674: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x10 */)
    //     0xca1674: stur            NULL, [fp, #-8]
    //     0xca1678: stur            x1, [fp, #-0x10]
    // 0xca167c: CheckStackOverflow
    //     0xca167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1680: cmp             SP, x16
    //     0xca1684: b.ls            #0xca17c8
    // 0xca1688: r1 = 2
    //     0xca1688: movz            x1, #0x2
    // 0xca168c: r0 = AllocateContext()
    //     0xca168c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xca1690: mov             x2, x0
    // 0xca1694: ldur            x1, [fp, #-0x10]
    // 0xca1698: stur            x2, [fp, #-0x18]
    // 0xca169c: StoreField: r2->field_f = r1
    //     0xca169c: stur            w1, [x2, #0xf]
    // 0xca16a0: InitAsync() -> Future<void?>
    //     0xca16a0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xca16a4: bl              #0x5b2790  ; InitAsyncStub
    // 0xca16a8: ldur            x0, [fp, #-0x10]
    // 0xca16ac: LoadField: r1 = r0->field_2f
    //     0xca16ac: ldur            w1, [x0, #0x2f]
    // 0xca16b0: DecompressPointer r1
    //     0xca16b0: add             x1, x1, HEAP, lsl #32
    // 0xca16b4: cmp             w1, NULL
    // 0xca16b8: b.ne            #0xca16e0
    // 0xca16bc: LoadField: r1 = r0->field_33
    //     0xca16bc: ldur            x1, [x0, #0x33]
    // 0xca16c0: cbnz            x1, #0xca16e0
    // 0xca16c4: LoadField: r1 = r0->field_3b
    //     0xca16c4: ldur            w1, [x0, #0x3b]
    // 0xca16c8: DecompressPointer r1
    //     0xca16c8: add             x1, x1, HEAP, lsl #32
    // 0xca16cc: tbz             w1, #4, #0xca16e0
    // 0xca16d0: LoadField: r1 = r0->field_23
    //     0xca16d0: ldur            w1, [x0, #0x23]
    // 0xca16d4: DecompressPointer r1
    //     0xca16d4: add             x1, x1, HEAP, lsl #32
    // 0xca16d8: cmp             w1, NULL
    // 0xca16dc: b.ne            #0xca16e8
    // 0xca16e0: r0 = Null
    //     0xca16e0: mov             x0, NULL
    // 0xca16e4: r0 = ReturnAsyncNotFuture()
    //     0xca16e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca16e8: ldur            x3, [fp, #-0x18]
    // 0xca16ec: mov             x2, x3
    // 0xca16f0: r1 = Function '<anonymous closure>':.
    //     0xca16f0: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f80] AnonymousClosure: (0x6a6c9c), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadOlder (0x6a5d18)
    //     0xca16f4: ldr             x1, [x1, #0xf80]
    // 0xca16f8: r0 = AllocateClosure()
    //     0xca16f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca16fc: ldur            x1, [fp, #-0x10]
    // 0xca1700: mov             x2, x0
    // 0xca1704: r0 = setState()
    //     0xca1704: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca1708: ldur            x0, [fp, #-0x10]
    // 0xca170c: LoadField: r1 = r0->field_13
    //     0xca170c: ldur            w1, [x0, #0x13]
    // 0xca1710: DecompressPointer r1
    //     0xca1710: add             x1, x1, HEAP, lsl #32
    // 0xca1714: LoadField: r2 = r0->field_b
    //     0xca1714: ldur            w2, [x0, #0xb]
    // 0xca1718: DecompressPointer r2
    //     0xca1718: add             x2, x2, HEAP, lsl #32
    // 0xca171c: cmp             w2, NULL
    // 0xca1720: b.eq            #0xca17d0
    // 0xca1724: LoadField: r3 = r2->field_b
    //     0xca1724: ldur            x3, [x2, #0xb]
    // 0xca1728: mov             x2, x3
    // 0xca172c: r3 = 0
    //     0xca172c: movz            x3, #0
    // 0xca1730: r0 = show()
    //     0xca1730: bl              #0xca180c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::show
    // 0xca1734: mov             x1, x0
    // 0xca1738: stur            x1, [fp, #-0x20]
    // 0xca173c: r0 = Await()
    //     0xca173c: bl              #0x5b254c  ; AwaitStub
    // 0xca1740: mov             x3, x0
    // 0xca1744: ldur            x2, [fp, #-0x18]
    // 0xca1748: stur            x3, [fp, #-0x20]
    // 0xca174c: StoreField: r2->field_13 = r0
    //     0xca174c: stur            w0, [x2, #0x13]
    //     0xca1750: tbz             w0, #0, #0xca176c
    //     0xca1754: ldurb           w16, [x2, #-1]
    //     0xca1758: ldurb           w17, [x0, #-1]
    //     0xca175c: and             x16, x17, x16, lsr #2
    //     0xca1760: tst             x16, HEAP, lsr #32
    //     0xca1764: b.eq            #0xca176c
    //     0xca1768: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xca176c: ldur            x0, [fp, #-0x10]
    // 0xca1770: LoadField: r1 = r0->field_f
    //     0xca1770: ldur            w1, [x0, #0xf]
    // 0xca1774: DecompressPointer r1
    //     0xca1774: add             x1, x1, HEAP, lsl #32
    // 0xca1778: cmp             w1, NULL
    // 0xca177c: b.ne            #0xca1788
    // 0xca1780: r0 = Null
    //     0xca1780: mov             x0, NULL
    // 0xca1784: r0 = ReturnAsyncNotFuture()
    //     0xca1784: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca1788: r1 = Function '<anonymous closure>':.
    //     0xca1788: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f88] AnonymousClosure: (0xca1aac), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_hide (0xca1668)
    //     0xca178c: ldr             x1, [x1, #0xf88]
    // 0xca1790: r0 = AllocateClosure()
    //     0xca1790: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca1794: ldur            x1, [fp, #-0x10]
    // 0xca1798: mov             x2, x0
    // 0xca179c: r0 = setState()
    //     0xca179c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca17a0: ldur            x0, [fp, #-0x20]
    // 0xca17a4: LoadField: r2 = r0->field_b
    //     0xca17a4: ldur            w2, [x0, #0xb]
    // 0xca17a8: DecompressPointer r2
    //     0xca17a8: add             x2, x2, HEAP, lsl #32
    // 0xca17ac: LoadField: r1 = r0->field_7
    //     0xca17ac: ldur            w1, [x0, #7]
    // 0xca17b0: DecompressPointer r1
    //     0xca17b0: add             x1, x1, HEAP, lsl #32
    // 0xca17b4: eor             x3, x1, #0x10
    // 0xca17b8: ldur            x1, [fp, #-0x10]
    // 0xca17bc: r0 = _say()
    //     0xca17bc: bl              #0x9dc5b8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say
    // 0xca17c0: r0 = Null
    //     0xca17c0: mov             x0, NULL
    // 0xca17c4: r0 = ReturnAsyncNotFuture()
    //     0xca17c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca17c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca17c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca17cc: b               #0xca1688
    // 0xca17d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca17d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _hide(dynamic) {
    // ** addr: 0xca17d4, size: 0x38
    // 0xca17d4: EnterFrame
    //     0xca17d4: stp             fp, lr, [SP, #-0x10]!
    //     0xca17d8: mov             fp, SP
    // 0xca17dc: ldr             x0, [fp, #0x10]
    // 0xca17e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca17e0: ldur            w1, [x0, #0x17]
    // 0xca17e4: DecompressPointer r1
    //     0xca17e4: add             x1, x1, HEAP, lsl #32
    // 0xca17e8: CheckStackOverflow
    //     0xca17e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca17ec: cmp             SP, x16
    //     0xca17f0: b.ls            #0xca1804
    // 0xca17f4: r0 = _hide()
    //     0xca17f4: bl              #0xca1668  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_hide
    // 0xca17f8: LeaveFrame
    //     0xca17f8: mov             SP, fp
    //     0xca17fc: ldp             fp, lr, [SP], #0x10
    // 0xca1800: ret
    //     0xca1800: ret             
    // 0xca1804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1808: b               #0xca17f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca1aac, size: 0x3c
    // 0xca1aac: r1 = false
    //     0xca1aac: add             x1, NULL, #0x30  ; false
    // 0xca1ab0: ldr             x2, [SP]
    // 0xca1ab4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xca1ab4: ldur            w3, [x2, #0x17]
    // 0xca1ab8: DecompressPointer r3
    //     0xca1ab8: add             x3, x3, HEAP, lsl #32
    // 0xca1abc: LoadField: r2 = r3->field_f
    //     0xca1abc: ldur            w2, [x3, #0xf]
    // 0xca1ac0: DecompressPointer r2
    //     0xca1ac0: add             x2, x2, HEAP, lsl #32
    // 0xca1ac4: StoreField: r2->field_3b = r1
    //     0xca1ac4: stur            w1, [x2, #0x3b]
    // 0xca1ac8: LoadField: r1 = r3->field_13
    //     0xca1ac8: ldur            w1, [x3, #0x13]
    // 0xca1acc: DecompressPointer r1
    //     0xca1acc: add             x1, x1, HEAP, lsl #32
    // 0xca1ad0: LoadField: r3 = r1->field_7
    //     0xca1ad0: ldur            w3, [x1, #7]
    // 0xca1ad4: DecompressPointer r3
    //     0xca1ad4: add             x3, x3, HEAP, lsl #32
    // 0xca1ad8: tbnz            w3, #4, #0xca1ae0
    // 0xca1adc: StoreField: r2->field_23 = rNULL
    //     0xca1adc: stur            NULL, [x2, #0x23]
    // 0xca1ae0: r0 = Null
    //     0xca1ae0: mov             x0, NULL
    // 0xca1ae4: ret
    //     0xca1ae4: ret             
  }
  _ _show(/* No info */) async {
    // ** addr: 0xca1ae8, size: 0x1bc
    // 0xca1ae8: EnterFrame
    //     0xca1ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xca1aec: mov             fp, SP
    // 0xca1af0: AllocStack(0x30)
    //     0xca1af0: sub             SP, SP, #0x30
    // 0xca1af4: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xca1af4: stur            NULL, [fp, #-8]
    //     0xca1af8: stur            x1, [fp, #-0x10]
    //     0xca1afc: stur            x2, [fp, #-0x18]
    // 0xca1b00: CheckStackOverflow
    //     0xca1b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1b04: cmp             SP, x16
    //     0xca1b08: b.ls            #0xca1c98
    // 0xca1b0c: r1 = 3
    //     0xca1b0c: movz            x1, #0x3
    // 0xca1b10: r0 = AllocateContext()
    //     0xca1b10: bl              #0xfab7b8  ; AllocateContextStub
    // 0xca1b14: mov             x2, x0
    // 0xca1b18: ldur            x1, [fp, #-0x10]
    // 0xca1b1c: stur            x2, [fp, #-0x20]
    // 0xca1b20: StoreField: r2->field_f = r1
    //     0xca1b20: stur            w1, [x2, #0xf]
    // 0xca1b24: ldur            x0, [fp, #-0x18]
    // 0xca1b28: StoreField: r2->field_13 = r0
    //     0xca1b28: stur            w0, [x2, #0x13]
    // 0xca1b2c: InitAsync() -> Future<void?>
    //     0xca1b2c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xca1b30: bl              #0x5b2790  ; InitAsyncStub
    // 0xca1b34: ldur            x0, [fp, #-0x10]
    // 0xca1b38: LoadField: r1 = r0->field_2f
    //     0xca1b38: ldur            w1, [x0, #0x2f]
    // 0xca1b3c: DecompressPointer r1
    //     0xca1b3c: add             x1, x1, HEAP, lsl #32
    // 0xca1b40: cmp             w1, NULL
    // 0xca1b44: b.ne            #0xca1b5c
    // 0xca1b48: LoadField: r1 = r0->field_33
    //     0xca1b48: ldur            x1, [x0, #0x33]
    // 0xca1b4c: cbnz            x1, #0xca1b5c
    // 0xca1b50: LoadField: r1 = r0->field_3b
    //     0xca1b50: ldur            w1, [x0, #0x3b]
    // 0xca1b54: DecompressPointer r1
    //     0xca1b54: add             x1, x1, HEAP, lsl #32
    // 0xca1b58: tbnz            w1, #4, #0xca1b64
    // 0xca1b5c: r0 = Null
    //     0xca1b5c: mov             x0, NULL
    // 0xca1b60: r0 = ReturnAsyncNotFuture()
    //     0xca1b60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca1b64: ldur            x3, [fp, #-0x20]
    // 0xca1b68: mov             x2, x3
    // 0xca1b6c: r1 = Function '<anonymous closure>':.
    //     0xca1b6c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35fc0] AnonymousClosure: (0xca161c), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_delete (0xca0f94)
    //     0xca1b70: ldr             x1, [x1, #0xfc0]
    // 0xca1b74: r0 = AllocateClosure()
    //     0xca1b74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca1b78: ldur            x1, [fp, #-0x10]
    // 0xca1b7c: mov             x2, x0
    // 0xca1b80: r0 = setState()
    //     0xca1b80: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca1b84: ldur            x0, [fp, #-0x10]
    // 0xca1b88: LoadField: r1 = r0->field_13
    //     0xca1b88: ldur            w1, [x0, #0x13]
    // 0xca1b8c: DecompressPointer r1
    //     0xca1b8c: add             x1, x1, HEAP, lsl #32
    // 0xca1b90: LoadField: r2 = r0->field_b
    //     0xca1b90: ldur            w2, [x0, #0xb]
    // 0xca1b94: DecompressPointer r2
    //     0xca1b94: add             x2, x2, HEAP, lsl #32
    // 0xca1b98: cmp             w2, NULL
    // 0xca1b9c: b.eq            #0xca1ca0
    // 0xca1ba0: LoadField: r3 = r2->field_b
    //     0xca1ba0: ldur            x3, [x2, #0xb]
    // 0xca1ba4: ldur            x4, [fp, #-0x20]
    // 0xca1ba8: LoadField: r2 = r4->field_13
    //     0xca1ba8: ldur            w2, [x4, #0x13]
    // 0xca1bac: DecompressPointer r2
    //     0xca1bac: add             x2, x2, HEAP, lsl #32
    // 0xca1bb0: LoadField: r5 = r2->field_7
    //     0xca1bb0: ldur            x5, [x2, #7]
    // 0xca1bb4: mov             x2, x3
    // 0xca1bb8: mov             x3, x5
    // 0xca1bbc: r0 = show()
    //     0xca1bbc: bl              #0xca180c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::show
    // 0xca1bc0: mov             x1, x0
    // 0xca1bc4: stur            x1, [fp, #-0x18]
    // 0xca1bc8: r0 = Await()
    //     0xca1bc8: bl              #0x5b254c  ; AwaitStub
    // 0xca1bcc: mov             x3, x0
    // 0xca1bd0: ldur            x2, [fp, #-0x20]
    // 0xca1bd4: stur            x3, [fp, #-0x18]
    // 0xca1bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xca1bd8: stur            w0, [x2, #0x17]
    //     0xca1bdc: tbz             w0, #0, #0xca1bf8
    //     0xca1be0: ldurb           w16, [x2, #-1]
    //     0xca1be4: ldurb           w17, [x0, #-1]
    //     0xca1be8: and             x16, x17, x16, lsr #2
    //     0xca1bec: tst             x16, HEAP, lsr #32
    //     0xca1bf0: b.eq            #0xca1bf8
    //     0xca1bf4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xca1bf8: ldur            x0, [fp, #-0x10]
    // 0xca1bfc: LoadField: r1 = r0->field_f
    //     0xca1bfc: ldur            w1, [x0, #0xf]
    // 0xca1c00: DecompressPointer r1
    //     0xca1c00: add             x1, x1, HEAP, lsl #32
    // 0xca1c04: cmp             w1, NULL
    // 0xca1c08: b.ne            #0xca1c14
    // 0xca1c0c: r0 = Null
    //     0xca1c0c: mov             x0, NULL
    // 0xca1c10: r0 = ReturnAsyncNotFuture()
    //     0xca1c10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca1c14: r1 = Function '<anonymous closure>':.
    //     0xca1c14: add             x1, PP, #0x35, lsl #12  ; [pp+0x35fc8] AnonymousClosure: (0xca1ca4), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_show (0xca1ae8)
    //     0xca1c18: ldr             x1, [x1, #0xfc8]
    // 0xca1c1c: r0 = AllocateClosure()
    //     0xca1c1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca1c20: ldur            x1, [fp, #-0x10]
    // 0xca1c24: mov             x2, x0
    // 0xca1c28: r0 = setState()
    //     0xca1c28: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca1c2c: ldur            x0, [fp, #-0x18]
    // 0xca1c30: LoadField: r2 = r0->field_b
    //     0xca1c30: ldur            w2, [x0, #0xb]
    // 0xca1c34: DecompressPointer r2
    //     0xca1c34: add             x2, x2, HEAP, lsl #32
    // 0xca1c38: LoadField: r4 = r0->field_7
    //     0xca1c38: ldur            w4, [x0, #7]
    // 0xca1c3c: DecompressPointer r4
    //     0xca1c3c: add             x4, x4, HEAP, lsl #32
    // 0xca1c40: stur            x4, [fp, #-0x20]
    // 0xca1c44: eor             x3, x4, #0x10
    // 0xca1c48: ldur            x1, [fp, #-0x10]
    // 0xca1c4c: r0 = _say()
    //     0xca1c4c: bl              #0x9dc5b8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say
    // 0xca1c50: ldur            x0, [fp, #-0x20]
    // 0xca1c54: tbz             w0, #4, #0xca1c90
    // 0xca1c58: ldur            x0, [fp, #-0x18]
    // 0xca1c5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca1c5c: ldur            w1, [x0, #0x17]
    // 0xca1c60: DecompressPointer r1
    //     0xca1c60: add             x1, x1, HEAP, lsl #32
    // 0xca1c64: r0 = LoadClassIdInstr(r1)
    //     0xca1c64: ldur            x0, [x1, #-1]
    //     0xca1c68: ubfx            x0, x0, #0xc, #0x14
    // 0xca1c6c: r16 = "VOICE_MEDIA_NOT_FOUND"
    //     0xca1c6c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35dd0] "VOICE_MEDIA_NOT_FOUND"
    //     0xca1c70: ldr             x16, [x16, #0xdd0]
    // 0xca1c74: stp             x16, x1, [SP]
    // 0xca1c78: mov             lr, x0
    // 0xca1c7c: ldr             lr, [x21, lr, lsl #3]
    // 0xca1c80: blr             lr
    // 0xca1c84: tbnz            w0, #4, #0xca1c90
    // 0xca1c88: ldur            x1, [fp, #-0x10]
    // 0xca1c8c: r0 = _load()
    //     0xca1c8c: bl              #0x9dd7d8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_load
    // 0xca1c90: r0 = Null
    //     0xca1c90: mov             x0, NULL
    // 0xca1c94: r0 = ReturnAsyncNotFuture()
    //     0xca1c94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca1c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1c98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1c9c: b               #0xca1b0c
    // 0xca1ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1ca0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca1ca4, size: 0x60
    // 0xca1ca4: ldr             x1, [SP]
    // 0xca1ca8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xca1ca8: ldur            w2, [x1, #0x17]
    // 0xca1cac: DecompressPointer r2
    //     0xca1cac: add             x2, x2, HEAP, lsl #32
    // 0xca1cb0: LoadField: r1 = r2->field_f
    //     0xca1cb0: ldur            w1, [x2, #0xf]
    // 0xca1cb4: DecompressPointer r1
    //     0xca1cb4: add             x1, x1, HEAP, lsl #32
    // 0xca1cb8: StoreField: r1->field_33 = rZR
    //     0xca1cb8: stur            xzr, [x1, #0x33]
    // 0xca1cbc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xca1cbc: ldur            w3, [x2, #0x17]
    // 0xca1cc0: DecompressPointer r3
    //     0xca1cc0: add             x3, x3, HEAP, lsl #32
    // 0xca1cc4: LoadField: r2 = r3->field_7
    //     0xca1cc4: ldur            w2, [x3, #7]
    // 0xca1cc8: DecompressPointer r2
    //     0xca1cc8: add             x2, x2, HEAP, lsl #32
    // 0xca1ccc: tbnz            w2, #4, #0xca1cfc
    // 0xca1cd0: LoadField: r0 = r3->field_13
    //     0xca1cd0: ldur            w0, [x3, #0x13]
    // 0xca1cd4: DecompressPointer r0
    //     0xca1cd4: add             x0, x0, HEAP, lsl #32
    // 0xca1cd8: StoreField: r1->field_23 = r0
    //     0xca1cd8: stur            w0, [x1, #0x23]
    //     0xca1cdc: ldurb           w16, [x1, #-1]
    //     0xca1ce0: ldurb           w17, [x0, #-1]
    //     0xca1ce4: and             x16, x17, x16, lsr #2
    //     0xca1ce8: tst             x16, HEAP, lsr #32
    //     0xca1cec: b.eq            #0xca1cfc
    //     0xca1cf0: str             lr, [SP, #-8]!
    //     0xca1cf4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xca1cf8: ldr             lr, [SP], #8
    // 0xca1cfc: r0 = Null
    //     0xca1cfc: mov             x0, NULL
    // 0xca1d00: ret
    //     0xca1d00: ret             
  }
  [closure] _MediaActionSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xca1d04, size: 0x50
    // 0xca1d04: EnterFrame
    //     0xca1d04: stp             fp, lr, [SP, #-0x10]!
    //     0xca1d08: mov             fp, SP
    // 0xca1d0c: AllocStack(0x10)
    //     0xca1d0c: sub             SP, SP, #0x10
    // 0xca1d10: SetupParameters([dynamic _ /* r0 */])
    //     0xca1d10: ldr             x0, [fp, #0x18]
    //     0xca1d14: ldur            w1, [x0, #0x17]
    //     0xca1d18: add             x1, x1, HEAP, lsl #32
    // 0xca1d1c: LoadField: r0 = r1->field_13
    //     0xca1d1c: ldur            w0, [x1, #0x13]
    // 0xca1d20: DecompressPointer r0
    //     0xca1d20: add             x0, x0, HEAP, lsl #32
    // 0xca1d24: stur            x0, [fp, #-0x10]
    // 0xca1d28: LoadField: r2 = r1->field_f
    //     0xca1d28: ldur            w2, [x1, #0xf]
    // 0xca1d2c: DecompressPointer r2
    //     0xca1d2c: add             x2, x2, HEAP, lsl #32
    // 0xca1d30: stur            x2, [fp, #-8]
    // 0xca1d34: r0 = _MediaActionSheet()
    //     0xca1d34: bl              #0xca1d54  ; Allocate_MediaActionSheetStub -> _MediaActionSheet (size=0x14)
    // 0xca1d38: ldur            x1, [fp, #-8]
    // 0xca1d3c: StoreField: r0->field_b = r1
    //     0xca1d3c: stur            w1, [x0, #0xb]
    // 0xca1d40: ldur            x1, [fp, #-0x10]
    // 0xca1d44: StoreField: r0->field_f = r1
    //     0xca1d44: stur            w1, [x0, #0xf]
    // 0xca1d48: LeaveFrame
    //     0xca1d48: mov             SP, fp
    //     0xca1d4c: ldp             fp, lr, [SP], #0x10
    // 0xca1d50: ret
    //     0xca1d50: ret             
  }
  _ _uploadingTile(/* No info */) {
    // ** addr: 0xca1d60, size: 0x2b4
    // 0xca1d60: EnterFrame
    //     0xca1d60: stp             fp, lr, [SP, #-0x10]!
    //     0xca1d64: mov             fp, SP
    // 0xca1d68: AllocStack(0x40)
    //     0xca1d68: sub             SP, SP, #0x40
    // 0xca1d6c: SetupParameters(_StageMediaSheetState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xca1d6c: mov             x0, x1
    //     0xca1d70: mov             x1, x2
    //     0xca1d74: stur            x2, [fp, #-8]
    // 0xca1d78: CheckStackOverflow
    //     0xca1d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1d7c: cmp             SP, x16
    //     0xca1d80: b.ls            #0xca200c
    // 0xca1d84: r0 = Radius()
    //     0xca1d84: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca1d88: d0 = 12.000000
    //     0xca1d88: fmov            d0, #12.00000000
    // 0xca1d8c: stur            x0, [fp, #-0x10]
    // 0xca1d90: StoreField: r0->field_7 = d0
    //     0xca1d90: stur            d0, [x0, #7]
    // 0xca1d94: StoreField: r0->field_f = d0
    //     0xca1d94: stur            d0, [x0, #0xf]
    // 0xca1d98: r0 = BorderRadius()
    //     0xca1d98: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca1d9c: mov             x1, x0
    // 0xca1da0: ldur            x0, [fp, #-0x10]
    // 0xca1da4: stur            x1, [fp, #-0x18]
    // 0xca1da8: StoreField: r1->field_7 = r0
    //     0xca1da8: stur            w0, [x1, #7]
    // 0xca1dac: StoreField: r1->field_b = r0
    //     0xca1dac: stur            w0, [x1, #0xb]
    // 0xca1db0: StoreField: r1->field_f = r0
    //     0xca1db0: stur            w0, [x1, #0xf]
    // 0xca1db4: StoreField: r1->field_13 = r0
    //     0xca1db4: stur            w0, [x1, #0x13]
    // 0xca1db8: r0 = current()
    //     0xca1db8: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0xca1dbc: r0 = _File()
    //     0xca1dbc: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0xca1dc0: ldur            x1, [fp, #-8]
    // 0xca1dc4: stur            x0, [fp, #-0x10]
    // 0xca1dc8: StoreField: r0->field_7 = r1
    //     0xca1dc8: stur            w1, [x0, #7]
    // 0xca1dcc: r0 = _toUtf8Array()
    //     0xca1dcc: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xca1dd0: ldur            x2, [fp, #-0x10]
    // 0xca1dd4: StoreField: r2->field_b = r0
    //     0xca1dd4: stur            w0, [x2, #0xb]
    //     0xca1dd8: ldurb           w16, [x2, #-1]
    //     0xca1ddc: ldurb           w17, [x0, #-1]
    //     0xca1de0: and             x16, x17, x16, lsr #2
    //     0xca1de4: tst             x16, HEAP, lsr #32
    //     0xca1de8: b.eq            #0xca1df0
    //     0xca1dec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xca1df0: r0 = Image()
    //     0xca1df0: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xca1df4: stur            x0, [fp, #-8]
    // 0xca1df8: r16 = 600
    //     0xca1df8: movz            x16, #0x258
    // 0xca1dfc: str             x16, [SP]
    // 0xca1e00: mov             x1, x0
    // 0xca1e04: ldur            x2, [fp, #-0x10]
    // 0xca1e08: r3 = Instance_BoxFit
    //     0xca1e08: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xca1e0c: ldr             x3, [x3, #0x388]
    // 0xca1e10: r4 = const [0, 0x4, 0x1, 0x3, cacheWidth, 0x3, null]
    //     0xca1e10: add             x4, PP, #0x35, lsl #12  ; [pp+0x35fe8] List(7) [0, 0x4, 0x1, 0x3, "cacheWidth", 0x3, Null]
    //     0xca1e14: ldr             x4, [x4, #0xfe8]
    // 0xca1e18: r0 = Image.file()
    //     0xca1e18: bl              #0xa4a99c  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xca1e1c: r16 = 0.550000
    //     0xca1e1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xca1e20: ldr             x16, [x16, #0xb80]
    // 0xca1e24: str             x16, [SP]
    // 0xca1e28: r1 = Instance_Color
    //     0xca1e28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xca1e2c: ldr             x1, [x1, #0x398]
    // 0xca1e30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca1e30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca1e34: ldr             x4, [x4, #0x3a0]
    // 0xca1e38: r0 = withValues()
    //     0xca1e38: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xca1e3c: stur            x0, [fp, #-0x10]
    // 0xca1e40: r0 = Container()
    //     0xca1e40: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xca1e44: stur            x0, [fp, #-0x20]
    // 0xca1e48: ldur            x16, [fp, #-0x10]
    // 0xca1e4c: str             x16, [SP]
    // 0xca1e50: mov             x1, x0
    // 0xca1e54: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xca1e54: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xca1e58: ldr             x4, [x4, #0x9a0]
    // 0xca1e5c: r0 = Container()
    //     0xca1e5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca1e60: r16 = 10.500000
    //     0xca1e60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xca1e64: ldr             x16, [x16, #0x5a8]
    // 0xca1e68: r30 = Instance_FontWeight
    //     0xca1e68: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xca1e6c: ldr             lr, [lr, #0xeb0]
    // 0xca1e70: stp             lr, x16, [SP, #8]
    // 0xca1e74: r16 = Instance_Color
    //     0xca1e74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xca1e78: ldr             x16, [x16, #0x4e8]
    // 0xca1e7c: str             x16, [SP]
    // 0xca1e80: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xca1e80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xca1e84: ldr             x4, [x4, #0x5c0]
    // 0xca1e88: r0 = montserrat()
    //     0xca1e88: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xca1e8c: stur            x0, [fp, #-0x10]
    // 0xca1e90: r0 = Text()
    //     0xca1e90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca1e94: mov             x3, x0
    // 0xca1e98: r0 = "Mengunggah..."
    //     0xca1e98: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d28] "Mengunggah..."
    //     0xca1e9c: ldr             x0, [x0, #0xd28]
    // 0xca1ea0: stur            x3, [fp, #-0x28]
    // 0xca1ea4: StoreField: r3->field_b = r0
    //     0xca1ea4: stur            w0, [x3, #0xb]
    // 0xca1ea8: ldur            x0, [fp, #-0x10]
    // 0xca1eac: StoreField: r3->field_13 = r0
    //     0xca1eac: stur            w0, [x3, #0x13]
    // 0xca1eb0: r1 = Null
    //     0xca1eb0: mov             x1, NULL
    // 0xca1eb4: r2 = 6
    //     0xca1eb4: movz            x2, #0x6
    // 0xca1eb8: r0 = AllocateArray()
    //     0xca1eb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca1ebc: stur            x0, [fp, #-0x10]
    // 0xca1ec0: r16 = Instance_SizedBox
    //     0xca1ec0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ec8] Obj!SizedBox@c57901
    //     0xca1ec4: ldr             x16, [x16, #0xec8]
    // 0xca1ec8: StoreField: r0->field_f = r16
    //     0xca1ec8: stur            w16, [x0, #0xf]
    // 0xca1ecc: r16 = Instance_SizedBox
    //     0xca1ecc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xca1ed0: ldr             x16, [x16, #0x438]
    // 0xca1ed4: StoreField: r0->field_13 = r16
    //     0xca1ed4: stur            w16, [x0, #0x13]
    // 0xca1ed8: ldur            x1, [fp, #-0x28]
    // 0xca1edc: ArrayStore: r0[0] = r1  ; List_4
    //     0xca1edc: stur            w1, [x0, #0x17]
    // 0xca1ee0: r1 = <Widget>
    //     0xca1ee0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xca1ee4: r0 = AllocateGrowableArray()
    //     0xca1ee4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xca1ee8: mov             x1, x0
    // 0xca1eec: ldur            x0, [fp, #-0x10]
    // 0xca1ef0: stur            x1, [fp, #-0x28]
    // 0xca1ef4: StoreField: r1->field_f = r0
    //     0xca1ef4: stur            w0, [x1, #0xf]
    // 0xca1ef8: r2 = 6
    //     0xca1ef8: movz            x2, #0x6
    // 0xca1efc: StoreField: r1->field_b = r2
    //     0xca1efc: stur            w2, [x1, #0xb]
    // 0xca1f00: r0 = Column()
    //     0xca1f00: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca1f04: mov             x3, x0
    // 0xca1f08: r0 = Instance_Axis
    //     0xca1f08: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xca1f0c: stur            x3, [fp, #-0x10]
    // 0xca1f10: StoreField: r3->field_f = r0
    //     0xca1f10: stur            w0, [x3, #0xf]
    // 0xca1f14: r0 = Instance_MainAxisAlignment
    //     0xca1f14: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xca1f18: ldr             x0, [x0, #0xb88]
    // 0xca1f1c: StoreField: r3->field_13 = r0
    //     0xca1f1c: stur            w0, [x3, #0x13]
    // 0xca1f20: r0 = Instance_MainAxisSize
    //     0xca1f20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xca1f24: ldr             x0, [x0, #0x2a8]
    // 0xca1f28: ArrayStore: r3[0] = r0  ; List_4
    //     0xca1f28: stur            w0, [x3, #0x17]
    // 0xca1f2c: r0 = Instance_CrossAxisAlignment
    //     0xca1f2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xca1f30: ldr             x0, [x0, #0x418]
    // 0xca1f34: StoreField: r3->field_1b = r0
    //     0xca1f34: stur            w0, [x3, #0x1b]
    // 0xca1f38: r0 = Instance_VerticalDirection
    //     0xca1f38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xca1f3c: ldr             x0, [x0, #0x420]
    // 0xca1f40: StoreField: r3->field_23 = r0
    //     0xca1f40: stur            w0, [x3, #0x23]
    // 0xca1f44: r0 = Instance_Clip
    //     0xca1f44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xca1f48: ldr             x0, [x0, #0x428]
    // 0xca1f4c: StoreField: r3->field_2b = r0
    //     0xca1f4c: stur            w0, [x3, #0x2b]
    // 0xca1f50: StoreField: r3->field_2f = rZR
    //     0xca1f50: stur            xzr, [x3, #0x2f]
    // 0xca1f54: ldur            x0, [fp, #-0x28]
    // 0xca1f58: StoreField: r3->field_b = r0
    //     0xca1f58: stur            w0, [x3, #0xb]
    // 0xca1f5c: r1 = Null
    //     0xca1f5c: mov             x1, NULL
    // 0xca1f60: r2 = 6
    //     0xca1f60: movz            x2, #0x6
    // 0xca1f64: r0 = AllocateArray()
    //     0xca1f64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca1f68: mov             x2, x0
    // 0xca1f6c: ldur            x0, [fp, #-8]
    // 0xca1f70: stur            x2, [fp, #-0x28]
    // 0xca1f74: StoreField: r2->field_f = r0
    //     0xca1f74: stur            w0, [x2, #0xf]
    // 0xca1f78: ldur            x0, [fp, #-0x20]
    // 0xca1f7c: StoreField: r2->field_13 = r0
    //     0xca1f7c: stur            w0, [x2, #0x13]
    // 0xca1f80: ldur            x0, [fp, #-0x10]
    // 0xca1f84: ArrayStore: r2[0] = r0  ; List_4
    //     0xca1f84: stur            w0, [x2, #0x17]
    // 0xca1f88: r1 = <Widget>
    //     0xca1f88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xca1f8c: r0 = AllocateGrowableArray()
    //     0xca1f8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xca1f90: mov             x1, x0
    // 0xca1f94: ldur            x0, [fp, #-0x28]
    // 0xca1f98: stur            x1, [fp, #-8]
    // 0xca1f9c: StoreField: r1->field_f = r0
    //     0xca1f9c: stur            w0, [x1, #0xf]
    // 0xca1fa0: r0 = 6
    //     0xca1fa0: movz            x0, #0x6
    // 0xca1fa4: StoreField: r1->field_b = r0
    //     0xca1fa4: stur            w0, [x1, #0xb]
    // 0xca1fa8: r0 = Stack()
    //     0xca1fa8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xca1fac: mov             x1, x0
    // 0xca1fb0: r0 = Instance_AlignmentDirectional
    //     0xca1fb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xca1fb4: ldr             x0, [x0, #0x5e8]
    // 0xca1fb8: stur            x1, [fp, #-0x10]
    // 0xca1fbc: StoreField: r1->field_f = r0
    //     0xca1fbc: stur            w0, [x1, #0xf]
    // 0xca1fc0: r0 = Instance_StackFit
    //     0xca1fc0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xca1fc4: ldr             x0, [x0, #0xb40]
    // 0xca1fc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xca1fc8: stur            w0, [x1, #0x17]
    // 0xca1fcc: r0 = Instance_Clip
    //     0xca1fcc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xca1fd0: ldr             x0, [x0, #0xd78]
    // 0xca1fd4: StoreField: r1->field_1b = r0
    //     0xca1fd4: stur            w0, [x1, #0x1b]
    // 0xca1fd8: ldur            x0, [fp, #-8]
    // 0xca1fdc: StoreField: r1->field_b = r0
    //     0xca1fdc: stur            w0, [x1, #0xb]
    // 0xca1fe0: r0 = ClipRRect()
    //     0xca1fe0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xca1fe4: ldur            x1, [fp, #-0x18]
    // 0xca1fe8: StoreField: r0->field_f = r1
    //     0xca1fe8: stur            w1, [x0, #0xf]
    // 0xca1fec: r1 = Instance_Clip
    //     0xca1fec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xca1ff0: ldr             x1, [x1, #0x390]
    // 0xca1ff4: ArrayStore: r0[0] = r1  ; List_4
    //     0xca1ff4: stur            w1, [x0, #0x17]
    // 0xca1ff8: ldur            x1, [fp, #-0x10]
    // 0xca1ffc: StoreField: r0->field_b = r1
    //     0xca1ffc: stur            w1, [x0, #0xb]
    // 0xca2000: LeaveFrame
    //     0xca2000: mov             SP, fp
    //     0xca2004: ldp             fp, lr, [SP], #0x10
    // 0xca2008: ret
    //     0xca2008: ret             
    // 0xca200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca200c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2010: b               #0xca1d84
  }
  _ _shownBar(/* No info */) {
    // ** addr: 0xca2014, size: 0x54c
    // 0xca2014: EnterFrame
    //     0xca2014: stp             fp, lr, [SP, #-0x10]!
    //     0xca2018: mov             fp, SP
    // 0xca201c: AllocStack(0x68)
    //     0xca201c: sub             SP, SP, #0x68
    // 0xca2020: SetupParameters(_StageMediaSheetState this /* r1 => r2, fp-0x10 */)
    //     0xca2020: mov             x2, x1
    //     0xca2024: stur            x1, [fp, #-0x10]
    // 0xca2028: CheckStackOverflow
    //     0xca2028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca202c: cmp             SP, x16
    //     0xca2030: b.ls            #0xca2554
    // 0xca2034: LoadField: r0 = r2->field_23
    //     0xca2034: ldur            w0, [x2, #0x23]
    // 0xca2038: DecompressPointer r0
    //     0xca2038: add             x0, x0, HEAP, lsl #32
    // 0xca203c: stur            x0, [fp, #-8]
    // 0xca2040: cmp             w0, NULL
    // 0xca2044: b.eq            #0xca255c
    // 0xca2048: r16 = 0.120000
    //     0xca2048: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xca204c: ldr             x16, [x16, #0x2d8]
    // 0xca2050: str             x16, [SP]
    // 0xca2054: r1 = Instance_Color
    //     0xca2054: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xca2058: ldr             x1, [x1, #0x6d8]
    // 0xca205c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca205c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca2060: ldr             x4, [x4, #0x3a0]
    // 0xca2064: r0 = withValues()
    //     0xca2064: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xca2068: stur            x0, [fp, #-0x18]
    // 0xca206c: r0 = Radius()
    //     0xca206c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca2070: d0 = 14.000000
    //     0xca2070: fmov            d0, #14.00000000
    // 0xca2074: stur            x0, [fp, #-0x20]
    // 0xca2078: StoreField: r0->field_7 = d0
    //     0xca2078: stur            d0, [x0, #7]
    // 0xca207c: StoreField: r0->field_f = d0
    //     0xca207c: stur            d0, [x0, #0xf]
    // 0xca2080: r0 = BorderRadius()
    //     0xca2080: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca2084: mov             x2, x0
    // 0xca2088: ldur            x0, [fp, #-0x20]
    // 0xca208c: stur            x2, [fp, #-0x28]
    // 0xca2090: StoreField: r2->field_7 = r0
    //     0xca2090: stur            w0, [x2, #7]
    // 0xca2094: StoreField: r2->field_b = r0
    //     0xca2094: stur            w0, [x2, #0xb]
    // 0xca2098: StoreField: r2->field_f = r0
    //     0xca2098: stur            w0, [x2, #0xf]
    // 0xca209c: StoreField: r2->field_13 = r0
    //     0xca209c: stur            w0, [x2, #0x13]
    // 0xca20a0: r16 = 0.450000
    //     0xca20a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xca20a4: ldr             x16, [x16, #0xba8]
    // 0xca20a8: str             x16, [SP]
    // 0xca20ac: r1 = Instance_Color
    //     0xca20ac: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xca20b0: ldr             x1, [x1, #0x6d8]
    // 0xca20b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca20b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca20b8: ldr             x4, [x4, #0x3a0]
    // 0xca20bc: r0 = withValues()
    //     0xca20bc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xca20c0: mov             x2, x0
    // 0xca20c4: r1 = Null
    //     0xca20c4: mov             x1, NULL
    // 0xca20c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xca20c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xca20cc: r0 = Border.all()
    //     0xca20cc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xca20d0: stur            x0, [fp, #-0x20]
    // 0xca20d4: r0 = BoxDecoration()
    //     0xca20d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca20d8: mov             x1, x0
    // 0xca20dc: ldur            x0, [fp, #-0x18]
    // 0xca20e0: stur            x1, [fp, #-0x30]
    // 0xca20e4: StoreField: r1->field_7 = r0
    //     0xca20e4: stur            w0, [x1, #7]
    // 0xca20e8: ldur            x0, [fp, #-0x20]
    // 0xca20ec: StoreField: r1->field_f = r0
    //     0xca20ec: stur            w0, [x1, #0xf]
    // 0xca20f0: ldur            x0, [fp, #-0x28]
    // 0xca20f4: StoreField: r1->field_13 = r0
    //     0xca20f4: stur            w0, [x1, #0x13]
    // 0xca20f8: r0 = Instance_BoxShape
    //     0xca20f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xca20fc: ldr             x0, [x0, #0x648]
    // 0xca2100: StoreField: r1->field_23 = r0
    //     0xca2100: stur            w0, [x1, #0x23]
    // 0xca2104: r0 = Radius()
    //     0xca2104: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca2108: d0 = 8.000000
    //     0xca2108: fmov            d0, #8.00000000
    // 0xca210c: stur            x0, [fp, #-0x18]
    // 0xca2110: StoreField: r0->field_7 = d0
    //     0xca2110: stur            d0, [x0, #7]
    // 0xca2114: StoreField: r0->field_f = d0
    //     0xca2114: stur            d0, [x0, #0xf]
    // 0xca2118: r0 = BorderRadius()
    //     0xca2118: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca211c: mov             x1, x0
    // 0xca2120: ldur            x0, [fp, #-0x18]
    // 0xca2124: stur            x1, [fp, #-0x20]
    // 0xca2128: StoreField: r1->field_7 = r0
    //     0xca2128: stur            w0, [x1, #7]
    // 0xca212c: StoreField: r1->field_b = r0
    //     0xca212c: stur            w0, [x1, #0xb]
    // 0xca2130: StoreField: r1->field_f = r0
    //     0xca2130: stur            w0, [x1, #0xf]
    // 0xca2134: StoreField: r1->field_13 = r0
    //     0xca2134: stur            w0, [x1, #0x13]
    // 0xca2138: ldur            x0, [fp, #-8]
    // 0xca213c: LoadField: r2 = r0->field_f
    //     0xca213c: ldur            w2, [x0, #0xf]
    // 0xca2140: DecompressPointer r2
    //     0xca2140: add             x2, x2, HEAP, lsl #32
    // 0xca2144: stur            x2, [fp, #-0x18]
    // 0xca2148: r0 = AppImage()
    //     0xca2148: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xca214c: mov             x1, x0
    // 0xca2150: ldur            x0, [fp, #-0x18]
    // 0xca2154: stur            x1, [fp, #-8]
    // 0xca2158: StoreField: r1->field_b = r0
    //     0xca2158: stur            w0, [x1, #0xb]
    // 0xca215c: r0 = Instance_BoxFit
    //     0xca215c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xca2160: ldr             x0, [x0, #0x388]
    // 0xca2164: ArrayStore: r1[0] = r0  ; List_4
    //     0xca2164: stur            w0, [x1, #0x17]
    // 0xca2168: r0 = Instance_Alignment
    //     0xca2168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xca216c: ldr             x0, [x0, #0x460]
    // 0xca2170: StoreField: r1->field_1b = r0
    //     0xca2170: stur            w0, [x1, #0x1b]
    // 0xca2174: r0 = 240
    //     0xca2174: movz            x0, #0xf0
    // 0xca2178: StoreField: r1->field_1f = r0
    //     0xca2178: stur            w0, [x1, #0x1f]
    // 0xca217c: r0 = SizedBox()
    //     0xca217c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca2180: mov             x1, x0
    // 0xca2184: r0 = 40.000000
    //     0xca2184: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xca2188: ldr             x0, [x0, #0x3d8]
    // 0xca218c: stur            x1, [fp, #-0x18]
    // 0xca2190: StoreField: r1->field_f = r0
    //     0xca2190: stur            w0, [x1, #0xf]
    // 0xca2194: StoreField: r1->field_13 = r0
    //     0xca2194: stur            w0, [x1, #0x13]
    // 0xca2198: ldur            x0, [fp, #-8]
    // 0xca219c: StoreField: r1->field_b = r0
    //     0xca219c: stur            w0, [x1, #0xb]
    // 0xca21a0: r0 = ClipRRect()
    //     0xca21a0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xca21a4: mov             x1, x0
    // 0xca21a8: ldur            x0, [fp, #-0x20]
    // 0xca21ac: stur            x1, [fp, #-8]
    // 0xca21b0: StoreField: r1->field_f = r0
    //     0xca21b0: stur            w0, [x1, #0xf]
    // 0xca21b4: r0 = Instance_Clip
    //     0xca21b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xca21b8: ldr             x0, [x0, #0x390]
    // 0xca21bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xca21bc: stur            w0, [x1, #0x17]
    // 0xca21c0: ldur            x0, [fp, #-0x18]
    // 0xca21c4: StoreField: r1->field_b = r0
    //     0xca21c4: stur            w0, [x1, #0xb]
    // 0xca21c8: r16 = 12.500000
    //     0xca21c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xca21cc: ldr             x16, [x16, #0x3c0]
    // 0xca21d0: r30 = Instance_FontWeight
    //     0xca21d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xca21d4: ldr             lr, [lr, #0x5b8]
    // 0xca21d8: stp             lr, x16, [SP, #8]
    // 0xca21dc: r16 = Instance_Color
    //     0xca21dc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d18] Obj!Color@c38011
    //     0xca21e0: ldr             x16, [x16, #0xd18]
    // 0xca21e4: str             x16, [SP]
    // 0xca21e8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xca21e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xca21ec: ldr             x4, [x4, #0x5c0]
    // 0xca21f0: r0 = montserrat()
    //     0xca21f0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xca21f4: stur            x0, [fp, #-0x18]
    // 0xca21f8: r0 = Text()
    //     0xca21f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca21fc: mov             x2, x0
    // 0xca2200: r0 = "Sedang ditampilkan ke semua orang"
    //     0xca2200: add             x0, PP, #0x35, lsl #12  ; [pp+0x35ff0] "Sedang ditampilkan ke semua orang"
    //     0xca2204: ldr             x0, [x0, #0xff0]
    // 0xca2208: stur            x2, [fp, #-0x20]
    // 0xca220c: StoreField: r2->field_b = r0
    //     0xca220c: stur            w0, [x2, #0xb]
    // 0xca2210: ldur            x0, [fp, #-0x18]
    // 0xca2214: StoreField: r2->field_13 = r0
    //     0xca2214: stur            w0, [x2, #0x13]
    // 0xca2218: r1 = <FlexParentData>
    //     0xca2218: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xca221c: ldr             x1, [x1, #0x258]
    // 0xca2220: r0 = Expanded()
    //     0xca2220: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xca2224: mov             x1, x0
    // 0xca2228: r0 = 1
    //     0xca2228: movz            x0, #0x1
    // 0xca222c: stur            x1, [fp, #-0x18]
    // 0xca2230: StoreField: r1->field_13 = r0
    //     0xca2230: stur            x0, [x1, #0x13]
    // 0xca2234: r0 = Instance_FlexFit
    //     0xca2234: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xca2238: ldr             x0, [x0, #0x260]
    // 0xca223c: StoreField: r1->field_1b = r0
    //     0xca223c: stur            w0, [x1, #0x1b]
    // 0xca2240: ldur            x0, [fp, #-0x20]
    // 0xca2244: StoreField: r1->field_b = r0
    //     0xca2244: stur            w0, [x1, #0xb]
    // 0xca2248: r0 = Radius()
    //     0xca2248: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca224c: d0 = 999.000000
    //     0xca224c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xca2250: ldr             d0, [x17, #0x448]
    // 0xca2254: stur            x0, [fp, #-0x20]
    // 0xca2258: StoreField: r0->field_7 = d0
    //     0xca2258: stur            d0, [x0, #7]
    // 0xca225c: StoreField: r0->field_f = d0
    //     0xca225c: stur            d0, [x0, #0xf]
    // 0xca2260: r0 = BorderRadius()
    //     0xca2260: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca2264: mov             x3, x0
    // 0xca2268: ldur            x0, [fp, #-0x20]
    // 0xca226c: stur            x3, [fp, #-0x28]
    // 0xca2270: StoreField: r3->field_7 = r0
    //     0xca2270: stur            w0, [x3, #7]
    // 0xca2274: StoreField: r3->field_b = r0
    //     0xca2274: stur            w0, [x3, #0xb]
    // 0xca2278: StoreField: r3->field_f = r0
    //     0xca2278: stur            w0, [x3, #0xf]
    // 0xca227c: StoreField: r3->field_13 = r0
    //     0xca227c: stur            w0, [x3, #0x13]
    // 0xca2280: ldur            x0, [fp, #-0x10]
    // 0xca2284: LoadField: r1 = r0->field_2f
    //     0xca2284: ldur            w1, [x0, #0x2f]
    // 0xca2288: DecompressPointer r1
    //     0xca2288: add             x1, x1, HEAP, lsl #32
    // 0xca228c: cmp             w1, NULL
    // 0xca2290: b.ne            #0xca22a8
    // 0xca2294: LoadField: r1 = r0->field_33
    //     0xca2294: ldur            x1, [x0, #0x33]
    // 0xca2298: cbnz            x1, #0xca22a8
    // 0xca229c: LoadField: r1 = r0->field_3b
    //     0xca229c: ldur            w1, [x0, #0x3b]
    // 0xca22a0: DecompressPointer r1
    //     0xca22a0: add             x1, x1, HEAP, lsl #32
    // 0xca22a4: tbnz            w1, #4, #0xca22b0
    // 0xca22a8: r2 = Null
    //     0xca22a8: mov             x2, NULL
    // 0xca22ac: b               #0xca22c8
    // 0xca22b0: mov             x2, x0
    // 0xca22b4: r1 = Function '_hide@1070096664':.
    //     0xca22b4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ff8] AnonymousClosure: (0xca17d4), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_hide (0xca1668)
    //     0xca22b8: ldr             x1, [x1, #0xff8]
    // 0xca22bc: r0 = AllocateClosure()
    //     0xca22bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca22c0: mov             x2, x0
    // 0xca22c4: ldur            x0, [fp, #-0x10]
    // 0xca22c8: stur            x2, [fp, #-0x20]
    // 0xca22cc: r16 = 0.100000
    //     0xca22cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xca22d0: ldr             x16, [x16, #0x770]
    // 0xca22d4: str             x16, [SP]
    // 0xca22d8: r1 = Instance_Color
    //     0xca22d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xca22dc: ldr             x1, [x1, #0x4e8]
    // 0xca22e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xca22e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xca22e4: ldr             x4, [x4, #0x3a0]
    // 0xca22e8: r0 = withValues()
    //     0xca22e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xca22ec: stur            x0, [fp, #-0x38]
    // 0xca22f0: r0 = Radius()
    //     0xca22f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xca22f4: d0 = 999.000000
    //     0xca22f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xca22f8: ldr             d0, [x17, #0x448]
    // 0xca22fc: stur            x0, [fp, #-0x40]
    // 0xca2300: StoreField: r0->field_7 = d0
    //     0xca2300: stur            d0, [x0, #7]
    // 0xca2304: StoreField: r0->field_f = d0
    //     0xca2304: stur            d0, [x0, #0xf]
    // 0xca2308: r0 = BorderRadius()
    //     0xca2308: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xca230c: mov             x1, x0
    // 0xca2310: ldur            x0, [fp, #-0x40]
    // 0xca2314: stur            x1, [fp, #-0x48]
    // 0xca2318: StoreField: r1->field_7 = r0
    //     0xca2318: stur            w0, [x1, #7]
    // 0xca231c: StoreField: r1->field_b = r0
    //     0xca231c: stur            w0, [x1, #0xb]
    // 0xca2320: StoreField: r1->field_f = r0
    //     0xca2320: stur            w0, [x1, #0xf]
    // 0xca2324: StoreField: r1->field_13 = r0
    //     0xca2324: stur            w0, [x1, #0x13]
    // 0xca2328: r0 = BoxDecoration()
    //     0xca2328: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xca232c: mov             x1, x0
    // 0xca2330: ldur            x0, [fp, #-0x38]
    // 0xca2334: stur            x1, [fp, #-0x40]
    // 0xca2338: StoreField: r1->field_7 = r0
    //     0xca2338: stur            w0, [x1, #7]
    // 0xca233c: ldur            x0, [fp, #-0x48]
    // 0xca2340: StoreField: r1->field_13 = r0
    //     0xca2340: stur            w0, [x1, #0x13]
    // 0xca2344: r0 = Instance_BoxShape
    //     0xca2344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xca2348: ldr             x0, [x0, #0x648]
    // 0xca234c: StoreField: r1->field_23 = r0
    //     0xca234c: stur            w0, [x1, #0x23]
    // 0xca2350: ldur            x2, [fp, #-0x10]
    // 0xca2354: LoadField: r3 = r2->field_3b
    //     0xca2354: ldur            w3, [x2, #0x3b]
    // 0xca2358: DecompressPointer r3
    //     0xca2358: add             x3, x3, HEAP, lsl #32
    // 0xca235c: tbnz            w3, #4, #0xca236c
    // 0xca2360: r4 = Instance_SizedBox
    //     0xca2360: add             x4, PP, #0x36, lsl #12  ; [pp+0x36000] Obj!SizedBox@c576c1
    //     0xca2364: ldr             x4, [x4]
    // 0xca2368: b               #0xca23bc
    // 0xca236c: r16 = 11.500000
    //     0xca236c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xca2370: ldr             x16, [x16, #0x588]
    // 0xca2374: r30 = Instance_FontWeight
    //     0xca2374: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xca2378: ldr             lr, [lr, #0x5b8]
    // 0xca237c: stp             lr, x16, [SP, #8]
    // 0xca2380: r16 = Instance_Color
    //     0xca2380: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xca2384: ldr             x16, [x16, #0x4e8]
    // 0xca2388: str             x16, [SP]
    // 0xca238c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xca238c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xca2390: ldr             x4, [x4, #0x5c0]
    // 0xca2394: r0 = montserrat()
    //     0xca2394: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xca2398: stur            x0, [fp, #-0x10]
    // 0xca239c: r0 = Text()
    //     0xca239c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca23a0: mov             x1, x0
    // 0xca23a4: r0 = "Sembunyikan"
    //     0xca23a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] "Sembunyikan"
    //     0xca23a8: ldr             x0, [x0, #0x370]
    // 0xca23ac: StoreField: r1->field_b = r0
    //     0xca23ac: stur            w0, [x1, #0xb]
    // 0xca23b0: ldur            x0, [fp, #-0x10]
    // 0xca23b4: StoreField: r1->field_13 = r0
    //     0xca23b4: stur            w0, [x1, #0x13]
    // 0xca23b8: mov             x4, x1
    // 0xca23bc: ldur            x3, [fp, #-8]
    // 0xca23c0: ldur            x2, [fp, #-0x18]
    // 0xca23c4: ldur            x1, [fp, #-0x28]
    // 0xca23c8: ldur            x0, [fp, #-0x20]
    // 0xca23cc: stur            x4, [fp, #-0x10]
    // 0xca23d0: r0 = Container()
    //     0xca23d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xca23d4: stur            x0, [fp, #-0x38]
    // 0xca23d8: r16 = Instance_EdgeInsets
    //     0xca23d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c08] Obj!EdgeInsets@c24bd1
    //     0xca23dc: ldr             x16, [x16, #0xc08]
    // 0xca23e0: ldur            lr, [fp, #-0x40]
    // 0xca23e4: stp             lr, x16, [SP, #8]
    // 0xca23e8: ldur            x16, [fp, #-0x10]
    // 0xca23ec: str             x16, [SP]
    // 0xca23f0: mov             x1, x0
    // 0xca23f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xca23f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xca23f8: ldr             x4, [x4, #0x400]
    // 0xca23fc: r0 = Container()
    //     0xca23fc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca2400: r0 = InkWell()
    //     0xca2400: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xca2404: mov             x3, x0
    // 0xca2408: ldur            x0, [fp, #-0x38]
    // 0xca240c: stur            x3, [fp, #-0x10]
    // 0xca2410: StoreField: r3->field_b = r0
    //     0xca2410: stur            w0, [x3, #0xb]
    // 0xca2414: ldur            x0, [fp, #-0x20]
    // 0xca2418: StoreField: r3->field_f = r0
    //     0xca2418: stur            w0, [x3, #0xf]
    // 0xca241c: r0 = true
    //     0xca241c: add             x0, NULL, #0x20  ; true
    // 0xca2420: StoreField: r3->field_47 = r0
    //     0xca2420: stur            w0, [x3, #0x47]
    // 0xca2424: r1 = Instance_BoxShape
    //     0xca2424: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xca2428: ldr             x1, [x1, #0x648]
    // 0xca242c: StoreField: r3->field_4b = r1
    //     0xca242c: stur            w1, [x3, #0x4b]
    // 0xca2430: ldur            x1, [fp, #-0x28]
    // 0xca2434: StoreField: r3->field_53 = r1
    //     0xca2434: stur            w1, [x3, #0x53]
    // 0xca2438: StoreField: r3->field_73 = r0
    //     0xca2438: stur            w0, [x3, #0x73]
    // 0xca243c: r1 = false
    //     0xca243c: add             x1, NULL, #0x30  ; false
    // 0xca2440: StoreField: r3->field_77 = r1
    //     0xca2440: stur            w1, [x3, #0x77]
    // 0xca2444: StoreField: r3->field_87 = r0
    //     0xca2444: stur            w0, [x3, #0x87]
    // 0xca2448: StoreField: r3->field_7f = r1
    //     0xca2448: stur            w1, [x3, #0x7f]
    // 0xca244c: r1 = Null
    //     0xca244c: mov             x1, NULL
    // 0xca2450: r2 = 10
    //     0xca2450: movz            x2, #0xa
    // 0xca2454: r0 = AllocateArray()
    //     0xca2454: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca2458: mov             x2, x0
    // 0xca245c: ldur            x0, [fp, #-8]
    // 0xca2460: stur            x2, [fp, #-0x20]
    // 0xca2464: StoreField: r2->field_f = r0
    //     0xca2464: stur            w0, [x2, #0xf]
    // 0xca2468: r16 = Instance_SizedBox
    //     0xca2468: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xca246c: ldr             x16, [x16, #0x4a0]
    // 0xca2470: StoreField: r2->field_13 = r16
    //     0xca2470: stur            w16, [x2, #0x13]
    // 0xca2474: ldur            x0, [fp, #-0x18]
    // 0xca2478: ArrayStore: r2[0] = r0  ; List_4
    //     0xca2478: stur            w0, [x2, #0x17]
    // 0xca247c: r16 = Instance_SizedBox
    //     0xca247c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xca2480: ldr             x16, [x16, #0x518]
    // 0xca2484: StoreField: r2->field_1b = r16
    //     0xca2484: stur            w16, [x2, #0x1b]
    // 0xca2488: ldur            x0, [fp, #-0x10]
    // 0xca248c: StoreField: r2->field_1f = r0
    //     0xca248c: stur            w0, [x2, #0x1f]
    // 0xca2490: r1 = <Widget>
    //     0xca2490: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xca2494: r0 = AllocateGrowableArray()
    //     0xca2494: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xca2498: mov             x1, x0
    // 0xca249c: ldur            x0, [fp, #-0x20]
    // 0xca24a0: stur            x1, [fp, #-8]
    // 0xca24a4: StoreField: r1->field_f = r0
    //     0xca24a4: stur            w0, [x1, #0xf]
    // 0xca24a8: r0 = 10
    //     0xca24a8: movz            x0, #0xa
    // 0xca24ac: StoreField: r1->field_b = r0
    //     0xca24ac: stur            w0, [x1, #0xb]
    // 0xca24b0: r0 = Row()
    //     0xca24b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xca24b4: mov             x1, x0
    // 0xca24b8: r0 = Instance_Axis
    //     0xca24b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xca24bc: stur            x1, [fp, #-0x10]
    // 0xca24c0: StoreField: r1->field_f = r0
    //     0xca24c0: stur            w0, [x1, #0xf]
    // 0xca24c4: r0 = Instance_MainAxisAlignment
    //     0xca24c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xca24c8: ldr             x0, [x0, #0x408]
    // 0xca24cc: StoreField: r1->field_13 = r0
    //     0xca24cc: stur            w0, [x1, #0x13]
    // 0xca24d0: r0 = Instance_MainAxisSize
    //     0xca24d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xca24d4: ldr             x0, [x0, #0x2a8]
    // 0xca24d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xca24d8: stur            w0, [x1, #0x17]
    // 0xca24dc: r0 = Instance_CrossAxisAlignment
    //     0xca24dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xca24e0: ldr             x0, [x0, #0x418]
    // 0xca24e4: StoreField: r1->field_1b = r0
    //     0xca24e4: stur            w0, [x1, #0x1b]
    // 0xca24e8: r0 = Instance_VerticalDirection
    //     0xca24e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xca24ec: ldr             x0, [x0, #0x420]
    // 0xca24f0: StoreField: r1->field_23 = r0
    //     0xca24f0: stur            w0, [x1, #0x23]
    // 0xca24f4: r0 = Instance_Clip
    //     0xca24f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xca24f8: ldr             x0, [x0, #0x428]
    // 0xca24fc: StoreField: r1->field_2b = r0
    //     0xca24fc: stur            w0, [x1, #0x2b]
    // 0xca2500: StoreField: r1->field_2f = rZR
    //     0xca2500: stur            xzr, [x1, #0x2f]
    // 0xca2504: ldur            x0, [fp, #-8]
    // 0xca2508: StoreField: r1->field_b = r0
    //     0xca2508: stur            w0, [x1, #0xb]
    // 0xca250c: r0 = Container()
    //     0xca250c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xca2510: stur            x0, [fp, #-8]
    // 0xca2514: r16 = Instance_EdgeInsets
    //     0xca2514: add             x16, PP, #0x36, lsl #12  ; [pp+0x36008] Obj!EdgeInsets@c25351
    //     0xca2518: ldr             x16, [x16, #8]
    // 0xca251c: r30 = Instance_EdgeInsets
    //     0xca251c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xca2520: ldr             lr, [lr, #0x468]
    // 0xca2524: stp             lr, x16, [SP, #0x10]
    // 0xca2528: ldur            x16, [fp, #-0x30]
    // 0xca252c: ldur            lr, [fp, #-0x10]
    // 0xca2530: stp             lr, x16, [SP]
    // 0xca2534: mov             x1, x0
    // 0xca2538: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xca2538: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xca253c: ldr             x4, [x4, #0x4c0]
    // 0xca2540: r0 = Container()
    //     0xca2540: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca2544: ldur            x0, [fp, #-8]
    // 0xca2548: LeaveFrame
    //     0xca2548: mov             SP, fp
    //     0xca254c: ldp             fp, lr, [SP], #0x10
    // 0xca2550: ret
    //     0xca2550: ret             
    // 0xca2554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2554: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2558: b               #0xca2034
    // 0xca255c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca255c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _upload(dynamic) {
    // ** addr: 0xca2560, size: 0x38
    // 0xca2560: EnterFrame
    //     0xca2560: stp             fp, lr, [SP, #-0x10]!
    //     0xca2564: mov             fp, SP
    // 0xca2568: ldr             x0, [fp, #0x10]
    // 0xca256c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca256c: ldur            w1, [x0, #0x17]
    // 0xca2570: DecompressPointer r1
    //     0xca2570: add             x1, x1, HEAP, lsl #32
    // 0xca2574: CheckStackOverflow
    //     0xca2574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2578: cmp             SP, x16
    //     0xca257c: b.ls            #0xca2590
    // 0xca2580: r0 = _upload()
    //     0xca2580: bl              #0xca2598  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_upload
    // 0xca2584: LeaveFrame
    //     0xca2584: mov             SP, fp
    //     0xca2588: ldp             fp, lr, [SP], #0x10
    // 0xca258c: ret
    //     0xca258c: ret             
    // 0xca2590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2590: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2594: b               #0xca2580
  }
  _ _upload(/* No info */) async {
    // ** addr: 0xca2598, size: 0x2d8
    // 0xca2598: EnterFrame
    //     0xca2598: stp             fp, lr, [SP, #-0x10]!
    //     0xca259c: mov             fp, SP
    // 0xca25a0: AllocStack(0xa0)
    //     0xca25a0: sub             SP, SP, #0xa0
    // 0xca25a4: SetupParameters(_StageMediaSheetState this /* r1 => r1, fp-0x70 */)
    //     0xca25a4: stur            NULL, [fp, #-8]
    //     0xca25a8: stur            x1, [fp, #-0x70]
    // 0xca25ac: CheckStackOverflow
    //     0xca25ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca25b0: cmp             SP, x16
    //     0xca25b4: b.ls            #0xca2864
    // 0xca25b8: r1 = 3
    //     0xca25b8: movz            x1, #0x3
    // 0xca25bc: r0 = AllocateContext()
    //     0xca25bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xca25c0: mov             x2, x0
    // 0xca25c4: ldur            x1, [fp, #-0x70]
    // 0xca25c8: stur            x2, [fp, #-0x78]
    // 0xca25cc: StoreField: r2->field_f = r1
    //     0xca25cc: stur            w1, [x2, #0xf]
    // 0xca25d0: InitAsync() -> Future<void?>
    //     0xca25d0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xca25d4: bl              #0x5b2790  ; InitAsyncStub
    // 0xca25d8: ldur            x1, [fp, #-0x70]
    // 0xca25dc: LoadField: r0 = r1->field_2f
    //     0xca25dc: ldur            w0, [x1, #0x2f]
    // 0xca25e0: DecompressPointer r0
    //     0xca25e0: add             x0, x0, HEAP, lsl #32
    // 0xca25e4: cmp             w0, NULL
    // 0xca25e8: b.ne            #0xca2600
    // 0xca25ec: LoadField: r0 = r1->field_33
    //     0xca25ec: ldur            x0, [x1, #0x33]
    // 0xca25f0: cbnz            x0, #0xca2600
    // 0xca25f4: LoadField: r0 = r1->field_3b
    //     0xca25f4: ldur            w0, [x1, #0x3b]
    // 0xca25f8: DecompressPointer r0
    //     0xca25f8: add             x0, x0, HEAP, lsl #32
    // 0xca25fc: tbnz            w0, #4, #0xca2608
    // 0xca2600: r0 = Null
    //     0xca2600: mov             x0, NULL
    // 0xca2604: r0 = ReturnAsyncNotFuture()
    //     0xca2604: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2608: LoadField: r0 = r1->field_1f
    //     0xca2608: ldur            w0, [x1, #0x1f]
    // 0xca260c: DecompressPointer r0
    //     0xca260c: add             x0, x0, HEAP, lsl #32
    // 0xca2610: r2 = LoadClassIdInstr(r0)
    //     0xca2610: ldur            x2, [x0, #-1]
    //     0xca2614: ubfx            x2, x2, #0xc, #0x14
    // 0xca2618: str             x0, [SP]
    // 0xca261c: mov             x0, x2
    // 0xca2620: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xca2620: movz            x17, #0xbdf8
    //     0xca2624: add             lr, x0, x17
    //     0xca2628: ldr             lr, [x21, lr, lsl #3]
    //     0xca262c: blr             lr
    // 0xca2630: mov             x1, x0
    // 0xca2634: ldur            x0, [fp, #-0x70]
    // 0xca2638: LoadField: r3 = r0->field_27
    //     0xca2638: ldur            x3, [x0, #0x27]
    // 0xca263c: stur            x3, [fp, #-0x80]
    // 0xca2640: r2 = LoadInt32Instr(r1)
    //     0xca2640: sbfx            x2, x1, #1, #0x1f
    // 0xca2644: cmp             x2, x3
    // 0xca2648: b.lt            #0xca26b0
    // 0xca264c: r1 = Null
    //     0xca264c: mov             x1, NULL
    // 0xca2650: r2 = 6
    //     0xca2650: movz            x2, #0x6
    // 0xca2654: r0 = AllocateArray()
    //     0xca2654: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca2658: mov             x2, x0
    // 0xca265c: r16 = "Maksimal "
    //     0xca265c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dce8] "Maksimal "
    //     0xca2660: ldr             x16, [x16, #0xce8]
    // 0xca2664: StoreField: r2->field_f = r16
    //     0xca2664: stur            w16, [x2, #0xf]
    // 0xca2668: ldur            x3, [fp, #-0x80]
    // 0xca266c: r0 = BoxInt64Instr(r3)
    //     0xca266c: sbfiz           x0, x3, #1, #0x1f
    //     0xca2670: cmp             x3, x0, asr #1
    //     0xca2674: b.eq            #0xca2680
    //     0xca2678: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca267c: stur            x3, [x0, #7]
    // 0xca2680: StoreField: r2->field_13 = r0
    //     0xca2680: stur            w0, [x2, #0x13]
    // 0xca2684: r16 = " gambar per panggung. Hapus yang tidak dipakai dulu."
    //     0xca2684: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d68] " gambar per panggung. Hapus yang tidak dipakai dulu."
    //     0xca2688: ldr             x16, [x16, #0xd68]
    // 0xca268c: ArrayStore: r2[0] = r16  ; List_4
    //     0xca268c: stur            w16, [x2, #0x17]
    // 0xca2690: str             x2, [SP]
    // 0xca2694: r0 = _interpolate()
    //     0xca2694: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xca2698: ldur            x1, [fp, #-0x70]
    // 0xca269c: mov             x2, x0
    // 0xca26a0: r3 = true
    //     0xca26a0: add             x3, NULL, #0x20  ; true
    // 0xca26a4: r0 = _say()
    //     0xca26a4: bl              #0x9dc5b8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say
    // 0xca26a8: r0 = Null
    //     0xca26a8: mov             x0, NULL
    // 0xca26ac: r0 = ReturnAsyncNotFuture()
    //     0xca26ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca26b0: ldur            x2, [fp, #-0x78]
    // 0xca26b4: StoreField: r2->field_13 = rNULL
    //     0xca26b4: stur            NULL, [x2, #0x13]
    // 0xca26b8: r0 = ImagePicker()
    //     0xca26b8: bl              #0x92a344  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xca26bc: r16 = 1600.000000
    //     0xca26bc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d70] 1600
    //     0xca26c0: ldr             x16, [x16, #0xd70]
    // 0xca26c4: r30 = 1600.000000
    //     0xca26c4: add             lr, PP, #0x35, lsl #12  ; [pp+0x35d70] 1600
    //     0xca26c8: ldr             lr, [lr, #0xd70]
    // 0xca26cc: stp             lr, x16, [SP, #8]
    // 0xca26d0: r16 = 170
    //     0xca26d0: movz            x16, #0xaa
    // 0xca26d4: str             x16, [SP]
    // 0xca26d8: mov             x1, x0
    // 0xca26dc: r2 = Instance_ImageSource
    //     0xca26dc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f290] Obj!ImageSource@c5bcb1
    //     0xca26e0: ldr             x2, [x2, #0x290]
    // 0xca26e4: r4 = const [0, 0x5, 0x3, 0x2, imageQuality, 0x4, maxHeight, 0x3, maxWidth, 0x2, null]
    //     0xca26e4: add             x4, PP, #0x35, lsl #12  ; [pp+0x35d78] List(11) [0, 0x5, 0x3, 0x2, "imageQuality", 0x4, "maxHeight", 0x3, "maxWidth", 0x2, Null]
    //     0xca26e8: ldr             x4, [x4, #0xd78]
    // 0xca26ec: r0 = pickImage()
    //     0xca26ec: bl              #0x929f34  ; [package:image_picker/image_picker.dart] ImagePicker::pickImage
    // 0xca26f0: mov             x1, x0
    // 0xca26f4: stur            x1, [fp, #-0x88]
    // 0xca26f8: r0 = Await()
    //     0xca26f8: bl              #0x5b254c  ; AwaitStub
    // 0xca26fc: mov             x1, x0
    // 0xca2700: ldur            x3, [fp, #-0x78]
    // 0xca2704: StoreField: r3->field_13 = r0
    //     0xca2704: stur            w0, [x3, #0x13]
    //     0xca2708: tbz             w0, #0, #0xca2724
    //     0xca270c: ldurb           w16, [x3, #-1]
    //     0xca2710: ldurb           w17, [x0, #-1]
    //     0xca2714: and             x16, x17, x16, lsr #2
    //     0xca2718: tst             x16, HEAP, lsr #32
    //     0xca271c: b.eq            #0xca2724
    //     0xca2720: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xca2724: cmp             w1, NULL
    // 0xca2728: b.eq            #0xca2740
    // 0xca272c: ldur            x0, [fp, #-0x70]
    // 0xca2730: LoadField: r1 = r0->field_f
    //     0xca2730: ldur            w1, [x0, #0xf]
    // 0xca2734: DecompressPointer r1
    //     0xca2734: add             x1, x1, HEAP, lsl #32
    // 0xca2738: cmp             w1, NULL
    // 0xca273c: b.ne            #0xca2748
    // 0xca2740: r0 = Null
    //     0xca2740: mov             x0, NULL
    // 0xca2744: r0 = ReturnAsyncNotFuture()
    //     0xca2744: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2748: mov             x2, x3
    // 0xca274c: r1 = Function '<anonymous closure>':.
    //     0xca274c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35d80] AnonymousClosure: (0xca2b94), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_upload (0xca2598)
    //     0xca2750: ldr             x1, [x1, #0xd80]
    // 0xca2754: r0 = AllocateClosure()
    //     0xca2754: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca2758: ldur            x1, [fp, #-0x70]
    // 0xca275c: mov             x2, x0
    // 0xca2760: r0 = setState()
    //     0xca2760: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca2764: ldur            x0, [fp, #-0x70]
    // 0xca2768: LoadField: r1 = r0->field_13
    //     0xca2768: ldur            w1, [x0, #0x13]
    // 0xca276c: DecompressPointer r1
    //     0xca276c: add             x1, x1, HEAP, lsl #32
    // 0xca2770: LoadField: r2 = r0->field_b
    //     0xca2770: ldur            w2, [x0, #0xb]
    // 0xca2774: DecompressPointer r2
    //     0xca2774: add             x2, x2, HEAP, lsl #32
    // 0xca2778: cmp             w2, NULL
    // 0xca277c: b.eq            #0xca286c
    // 0xca2780: LoadField: r3 = r2->field_b
    //     0xca2780: ldur            x3, [x2, #0xb]
    // 0xca2784: ldur            x4, [fp, #-0x78]
    // 0xca2788: LoadField: r2 = r4->field_13
    //     0xca2788: ldur            w2, [x4, #0x13]
    // 0xca278c: DecompressPointer r2
    //     0xca278c: add             x2, x2, HEAP, lsl #32
    // 0xca2790: LoadField: r5 = r2->field_7
    //     0xca2790: ldur            w5, [x2, #7]
    // 0xca2794: DecompressPointer r5
    //     0xca2794: add             x5, x5, HEAP, lsl #32
    // 0xca2798: LoadField: r2 = r5->field_7
    //     0xca2798: ldur            w2, [x5, #7]
    // 0xca279c: DecompressPointer r2
    //     0xca279c: add             x2, x2, HEAP, lsl #32
    // 0xca27a0: mov             x16, x2
    // 0xca27a4: mov             x2, x3
    // 0xca27a8: mov             x3, x16
    // 0xca27ac: r0 = uploadAndAdd()
    //     0xca27ac: bl              #0xca2870  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::uploadAndAdd
    // 0xca27b0: mov             x1, x0
    // 0xca27b4: stur            x1, [fp, #-0x88]
    // 0xca27b8: r0 = Await()
    //     0xca27b8: bl              #0x5b254c  ; AwaitStub
    // 0xca27bc: mov             x3, x0
    // 0xca27c0: ldur            x2, [fp, #-0x78]
    // 0xca27c4: stur            x3, [fp, #-0x88]
    // 0xca27c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xca27c8: stur            w0, [x2, #0x17]
    //     0xca27cc: tbz             w0, #0, #0xca27e8
    //     0xca27d0: ldurb           w16, [x2, #-1]
    //     0xca27d4: ldurb           w17, [x0, #-1]
    //     0xca27d8: and             x16, x17, x16, lsr #2
    //     0xca27dc: tst             x16, HEAP, lsr #32
    //     0xca27e0: b.eq            #0xca27e8
    //     0xca27e4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xca27e8: ldur            x0, [fp, #-0x70]
    // 0xca27ec: LoadField: r1 = r0->field_f
    //     0xca27ec: ldur            w1, [x0, #0xf]
    // 0xca27f0: DecompressPointer r1
    //     0xca27f0: add             x1, x1, HEAP, lsl #32
    // 0xca27f4: cmp             w1, NULL
    // 0xca27f8: b.ne            #0xca2804
    // 0xca27fc: r0 = Null
    //     0xca27fc: mov             x0, NULL
    // 0xca2800: r0 = ReturnAsyncNotFuture()
    //     0xca2800: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2804: r1 = Function '<anonymous closure>':.
    //     0xca2804: add             x1, PP, #0x35, lsl #12  ; [pp+0x35d88] AnonymousClosure: (0xca2b2c), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_upload (0xca2598)
    //     0xca2808: ldr             x1, [x1, #0xd88]
    // 0xca280c: r0 = AllocateClosure()
    //     0xca280c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xca2810: ldur            x1, [fp, #-0x70]
    // 0xca2814: mov             x2, x0
    // 0xca2818: r0 = setState()
    //     0xca2818: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca281c: ldur            x0, [fp, #-0x88]
    // 0xca2820: LoadField: r2 = r0->field_b
    //     0xca2820: ldur            w2, [x0, #0xb]
    // 0xca2824: DecompressPointer r2
    //     0xca2824: add             x2, x2, HEAP, lsl #32
    // 0xca2828: LoadField: r1 = r0->field_7
    //     0xca2828: ldur            w1, [x0, #7]
    // 0xca282c: DecompressPointer r1
    //     0xca282c: add             x1, x1, HEAP, lsl #32
    // 0xca2830: eor             x3, x1, #0x10
    // 0xca2834: ldur            x1, [fp, #-0x70]
    // 0xca2838: r0 = _say()
    //     0xca2838: bl              #0x9dc5b8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say
    // 0xca283c: r0 = Null
    //     0xca283c: mov             x0, NULL
    // 0xca2840: r0 = ReturnAsyncNotFuture()
    //     0xca2840: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2844: sub             SP, fp, #0xa0
    // 0xca2848: ldur            x1, [fp, #-0x70]
    // 0xca284c: r2 = "Tidak bisa membuka galeri."
    //     0xca284c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35d90] "Tidak bisa membuka galeri."
    //     0xca2850: ldr             x2, [x2, #0xd90]
    // 0xca2854: r3 = true
    //     0xca2854: add             x3, NULL, #0x20  ; true
    // 0xca2858: r0 = _say()
    //     0xca2858: bl              #0x9dc5b8  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say
    // 0xca285c: r0 = Null
    //     0xca285c: mov             x0, NULL
    // 0xca2860: r0 = ReturnAsyncNotFuture()
    //     0xca2860: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2864: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2868: b               #0xca25b8
    // 0xca286c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca286c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca2b2c, size: 0x68
    // 0xca2b2c: EnterFrame
    //     0xca2b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xca2b30: mov             fp, SP
    // 0xca2b34: ldr             x0, [fp, #0x10]
    // 0xca2b38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca2b38: ldur            w1, [x0, #0x17]
    // 0xca2b3c: DecompressPointer r1
    //     0xca2b3c: add             x1, x1, HEAP, lsl #32
    // 0xca2b40: CheckStackOverflow
    //     0xca2b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2b44: cmp             SP, x16
    //     0xca2b48: b.ls            #0xca2b8c
    // 0xca2b4c: LoadField: r0 = r1->field_f
    //     0xca2b4c: ldur            w0, [x1, #0xf]
    // 0xca2b50: DecompressPointer r0
    //     0xca2b50: add             x0, x0, HEAP, lsl #32
    // 0xca2b54: StoreField: r0->field_2f = rNULL
    //     0xca2b54: stur            NULL, [x0, #0x2f]
    // 0xca2b58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xca2b58: ldur            w2, [x1, #0x17]
    // 0xca2b5c: DecompressPointer r2
    //     0xca2b5c: add             x2, x2, HEAP, lsl #32
    // 0xca2b60: LoadField: r1 = r2->field_f
    //     0xca2b60: ldur            w1, [x2, #0xf]
    // 0xca2b64: DecompressPointer r1
    //     0xca2b64: add             x1, x1, HEAP, lsl #32
    // 0xca2b68: cmp             w1, NULL
    // 0xca2b6c: b.eq            #0xca2b7c
    // 0xca2b70: mov             x2, x1
    // 0xca2b74: mov             x1, x0
    // 0xca2b78: r0 = _apply()
    //     0xca2b78: bl              #0x9de30c  ; [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_apply
    // 0xca2b7c: r0 = Null
    //     0xca2b7c: mov             x0, NULL
    // 0xca2b80: LeaveFrame
    //     0xca2b80: mov             SP, fp
    //     0xca2b84: ldp             fp, lr, [SP], #0x10
    // 0xca2b88: ret
    //     0xca2b88: ret             
    // 0xca2b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2b8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2b90: b               #0xca2b4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca2b94, size: 0x70
    // 0xca2b94: ldr             x1, [SP]
    // 0xca2b98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xca2b98: ldur            w2, [x1, #0x17]
    // 0xca2b9c: DecompressPointer r2
    //     0xca2b9c: add             x2, x2, HEAP, lsl #32
    // 0xca2ba0: LoadField: r1 = r2->field_f
    //     0xca2ba0: ldur            w1, [x2, #0xf]
    // 0xca2ba4: DecompressPointer r1
    //     0xca2ba4: add             x1, x1, HEAP, lsl #32
    // 0xca2ba8: LoadField: r3 = r2->field_13
    //     0xca2ba8: ldur            w3, [x2, #0x13]
    // 0xca2bac: DecompressPointer r3
    //     0xca2bac: add             x3, x3, HEAP, lsl #32
    // 0xca2bb0: cmp             w3, NULL
    // 0xca2bb4: b.eq            #0xca2bf8
    // 0xca2bb8: LoadField: r2 = r3->field_7
    //     0xca2bb8: ldur            w2, [x3, #7]
    // 0xca2bbc: DecompressPointer r2
    //     0xca2bbc: add             x2, x2, HEAP, lsl #32
    // 0xca2bc0: LoadField: r3 = r2->field_7
    //     0xca2bc0: ldur            w3, [x2, #7]
    // 0xca2bc4: DecompressPointer r3
    //     0xca2bc4: add             x3, x3, HEAP, lsl #32
    // 0xca2bc8: mov             x0, x3
    // 0xca2bcc: StoreField: r1->field_2f = r0
    //     0xca2bcc: stur            w0, [x1, #0x2f]
    //     0xca2bd0: ldurb           w16, [x1, #-1]
    //     0xca2bd4: ldurb           w17, [x0, #-1]
    //     0xca2bd8: and             x16, x17, x16, lsr #2
    //     0xca2bdc: tst             x16, HEAP, lsr #32
    //     0xca2be0: b.eq            #0xca2bf0
    //     0xca2be4: str             lr, [SP, #-8]!
    //     0xca2be8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xca2bec: ldr             lr, [SP], #8
    // 0xca2bf0: mov             x0, x3
    // 0xca2bf4: ret
    //     0xca2bf4: ret             
    // 0xca2bf8: EnterFrame
    //     0xca2bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xca2bfc: mov             fp, SP
    // 0xca2c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2c00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd3241c, size: 0x44
    // 0xd3241c: EnterFrame
    //     0xd3241c: stp             fp, lr, [SP, #-0x10]!
    //     0xd32420: mov             fp, SP
    // 0xd32424: CheckStackOverflow
    //     0xd32424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32428: cmp             SP, x16
    //     0xd3242c: b.ls            #0xd32458
    // 0xd32430: LoadField: r0 = r1->field_47
    //     0xd32430: ldur            w0, [x1, #0x47]
    // 0xd32434: DecompressPointer r0
    //     0xd32434: add             x0, x0, HEAP, lsl #32
    // 0xd32438: cmp             w0, NULL
    // 0xd3243c: b.eq            #0xd32448
    // 0xd32440: mov             x1, x0
    // 0xd32444: r0 = cancel()
    //     0xd32444: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd32448: r0 = Null
    //     0xd32448: mov             x0, NULL
    // 0xd3244c: LeaveFrame
    //     0xd3244c: mov             SP, fp
    //     0xd32450: ldp             fp, lr, [SP], #0x10
    // 0xd32454: ret
    //     0xd32454: ret             
    // 0xd32458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3245c: b               #0xd32430
  }
  _ _StageMediaSheetState(/* No info */) {
    // ** addr: 0xd5a69c, size: 0xa0
    // 0xd5a69c: EnterFrame
    //     0xd5a69c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a6a0: mov             fp, SP
    // 0xd5a6a4: AllocStack(0x8)
    //     0xd5a6a4: sub             SP, SP, #8
    // 0xd5a6a8: r4 = true
    //     0xd5a6a8: add             x4, NULL, #0x20  ; true
    // 0xd5a6ac: r3 = const []
    //     0xd5a6ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30380] List<VoiceStageMediaItem>(0)
    //     0xd5a6b0: ldr             x3, [x3, #0x380]
    // 0xd5a6b4: r2 = false
    //     0xd5a6b4: add             x2, NULL, #0x30  ; false
    // 0xd5a6b8: r0 = 30
    //     0xd5a6b8: movz            x0, #0x1e
    // 0xd5a6bc: stur            x1, [fp, #-8]
    // 0xd5a6c0: CheckStackOverflow
    //     0xd5a6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a6c4: cmp             SP, x16
    //     0xd5a6c8: b.ls            #0xd5a734
    // 0xd5a6cc: ArrayStore: r1[0] = r4  ; List_4
    //     0xd5a6cc: stur            w4, [x1, #0x17]
    // 0xd5a6d0: StoreField: r1->field_1f = r3
    //     0xd5a6d0: stur            w3, [x1, #0x1f]
    // 0xd5a6d4: StoreField: r1->field_27 = r0
    //     0xd5a6d4: stur            x0, [x1, #0x27]
    // 0xd5a6d8: StoreField: r1->field_33 = rZR
    //     0xd5a6d8: stur            xzr, [x1, #0x33]
    // 0xd5a6dc: StoreField: r1->field_3b = r2
    //     0xd5a6dc: stur            w2, [x1, #0x3b]
    // 0xd5a6e0: StoreField: r1->field_43 = r2
    //     0xd5a6e0: stur            w2, [x1, #0x43]
    // 0xd5a6e4: r0 = LoadStaticField(0x11b4)
    //     0xd5a6e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5a6e8: ldr             x0, [x0, #0x2368]
    // 0xd5a6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5a6f0: cmp             w0, w16
    // 0xd5a6f4: b.ne            #0xd5a704
    // 0xd5a6f8: r2 = instance
    //     0xd5a6f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe668] Field <VoiceStageMediaService.instance>: static late final (offset: 0x11b4)
    //     0xd5a6fc: ldr             x2, [x2, #0x668]
    // 0xd5a700: r0 = InitLateFinalStaticField()
    //     0xd5a700: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd5a704: ldur            x1, [fp, #-8]
    // 0xd5a708: StoreField: r1->field_13 = r0
    //     0xd5a708: stur            w0, [x1, #0x13]
    //     0xd5a70c: ldurb           w16, [x1, #-1]
    //     0xd5a710: ldurb           w17, [x0, #-1]
    //     0xd5a714: and             x16, x17, x16, lsr #2
    //     0xd5a718: tst             x16, HEAP, lsr #32
    //     0xd5a71c: b.eq            #0xd5a724
    //     0xd5a720: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a724: r0 = Null
    //     0xd5a724: mov             x0, NULL
    // 0xd5a728: LeaveFrame
    //     0xd5a728: mov             SP, fp
    //     0xd5a72c: ldp             fp, lr, [SP], #0x10
    // 0xd5a730: ret
    //     0xd5a730: ret             
    // 0xd5a734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a734: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a738: b               #0xd5a6cc
  }
}
