// lib: , url: package:animelovers/widgets/profile/profile_cover.dart

// class id: 1048891, size: 0x8
class :: {
}

// class id: 4407, size: 0x14, field offset: 0xc
//   const constructor, 
class ProfileCoverImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbaf0c, size: 0x240
    // 0xdbaf0c: EnterFrame
    //     0xdbaf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaf10: mov             fp, SP
    // 0xdbaf14: AllocStack(0x28)
    //     0xdbaf14: sub             SP, SP, #0x28
    // 0xdbaf18: SetupParameters(ProfileCoverImage this /* r1 => r1, fp-0x10 */)
    //     0xdbaf18: stur            x1, [fp, #-0x10]
    // 0xdbaf1c: CheckStackOverflow
    //     0xdbaf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbaf20: cmp             SP, x16
    //     0xdbaf24: b.ls            #0xdbb144
    // 0xdbaf28: LoadField: r0 = r1->field_f
    //     0xdbaf28: ldur            w0, [x1, #0xf]
    // 0xdbaf2c: DecompressPointer r0
    //     0xdbaf2c: add             x0, x0, HEAP, lsl #32
    // 0xdbaf30: stur            x0, [fp, #-8]
    // 0xdbaf34: cmp             w0, NULL
    // 0xdbaf38: b.eq            #0xdbafc0
    // 0xdbaf3c: LoadField: r2 = r0->field_7
    //     0xdbaf3c: ldur            w2, [x0, #7]
    // 0xdbaf40: cbz             w2, #0xdbafc0
    // 0xdbaf44: r0 = current()
    //     0xdbaf44: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0xdbaf48: r0 = _File()
    //     0xdbaf48: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdbaf4c: ldur            x1, [fp, #-8]
    // 0xdbaf50: stur            x0, [fp, #-0x18]
    // 0xdbaf54: StoreField: r0->field_7 = r1
    //     0xdbaf54: stur            w1, [x0, #7]
    // 0xdbaf58: r0 = _toUtf8Array()
    //     0xdbaf58: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdbaf5c: ldur            x2, [fp, #-0x18]
    // 0xdbaf60: StoreField: r2->field_b = r0
    //     0xdbaf60: stur            w0, [x2, #0xb]
    //     0xdbaf64: ldurb           w16, [x2, #-1]
    //     0xdbaf68: ldurb           w17, [x0, #-1]
    //     0xdbaf6c: and             x16, x17, x16, lsr #2
    //     0xdbaf70: tst             x16, HEAP, lsr #32
    //     0xdbaf74: b.eq            #0xdbaf7c
    //     0xdbaf78: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdbaf7c: r0 = Image()
    //     0xdbaf7c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdbaf80: r1 = Function '<anonymous closure>':.
    //     0xdbaf80: add             x1, PP, #0x30, lsl #12  ; [pp+0x30948] AnonymousClosure: (0xf6be18), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_backgroundLayer (0xbf02e8)
    //     0xdbaf84: ldr             x1, [x1, #0x948]
    // 0xdbaf88: r2 = Null
    //     0xdbaf88: mov             x2, NULL
    // 0xdbaf8c: stur            x0, [fp, #-8]
    // 0xdbaf90: r0 = AllocateClosure()
    //     0xdbaf90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbaf94: r16 = true
    //     0xdbaf94: add             x16, NULL, #0x20  ; true
    // 0xdbaf98: stp             x0, x16, [SP]
    // 0xdbaf9c: ldur            x1, [fp, #-8]
    // 0xdbafa0: ldur            x2, [fp, #-0x18]
    // 0xdbafa4: r3 = Instance_BoxFit
    //     0xdbafa4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdbafa8: ldr             x3, [x3, #0x388]
    // 0xdbafac: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, gaplessPlayback, 0x3, null]
    //     0xdbafac: add             x4, PP, #0x30, lsl #12  ; [pp+0x30950] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "gaplessPlayback", 0x3, Null]
    //     0xdbafb0: ldr             x4, [x4, #0x950]
    // 0xdbafb4: r0 = Image.file()
    //     0xdbafb4: bl              #0xa4a99c  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xdbafb8: ldur            x0, [fp, #-8]
    // 0xdbafbc: b               #0xdbafc4
    // 0xdbafc0: r0 = Null
    //     0xdbafc0: mov             x0, NULL
    // 0xdbafc4: cmp             w0, NULL
    // 0xdbafc8: b.ne            #0xdbb050
    // 0xdbafcc: ldur            x0, [fp, #-0x10]
    // 0xdbafd0: LoadField: r1 = r0->field_b
    //     0xdbafd0: ldur            w1, [x0, #0xb]
    // 0xdbafd4: DecompressPointer r1
    //     0xdbafd4: add             x1, x1, HEAP, lsl #32
    // 0xdbafd8: stur            x1, [fp, #-8]
    // 0xdbafdc: r0 = AppImage()
    //     0xdbafdc: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdbafe0: mov             x3, x0
    // 0xdbafe4: ldur            x0, [fp, #-8]
    // 0xdbafe8: stur            x3, [fp, #-0x10]
    // 0xdbafec: StoreField: r3->field_b = r0
    //     0xdbafec: stur            w0, [x3, #0xb]
    // 0xdbaff0: r0 = Instance_BoxFit
    //     0xdbaff0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdbaff4: ldr             x0, [x0, #0x388]
    // 0xdbaff8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbaff8: stur            w0, [x3, #0x17]
    // 0xdbaffc: r0 = Instance_Alignment
    //     0xdbaffc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbb000: ldr             x0, [x0, #0x460]
    // 0xdbb004: StoreField: r3->field_1b = r0
    //     0xdbb004: stur            w0, [x3, #0x1b]
    // 0xdbb008: r0 = 2160
    //     0xdbb008: movz            x0, #0x870
    // 0xdbb00c: StoreField: r3->field_1f = r0
    //     0xdbb00c: stur            w0, [x3, #0x1f]
    // 0xdbb010: r1 = Function '<anonymous closure>':.
    //     0xdbb010: add             x1, PP, #0x30, lsl #12  ; [pp+0x30958] AnonymousClosure: (0xf6be18), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_backgroundLayer (0xbf02e8)
    //     0xdbb014: ldr             x1, [x1, #0x958]
    // 0xdbb018: r2 = Null
    //     0xdbb018: mov             x2, NULL
    // 0xdbb01c: r0 = AllocateClosure()
    //     0xdbb01c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbb020: mov             x1, x0
    // 0xdbb024: ldur            x0, [fp, #-0x10]
    // 0xdbb028: StoreField: r0->field_27 = r1
    //     0xdbb028: stur            w1, [x0, #0x27]
    // 0xdbb02c: r1 = Function '<anonymous closure>':.
    //     0xdbb02c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30960] AnonymousClosure: (0xf6be18), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_backgroundLayer (0xbf02e8)
    //     0xdbb030: ldr             x1, [x1, #0x960]
    // 0xdbb034: r2 = Null
    //     0xdbb034: mov             x2, NULL
    // 0xdbb038: r0 = AllocateClosure()
    //     0xdbb038: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbb03c: mov             x1, x0
    // 0xdbb040: ldur            x0, [fp, #-0x10]
    // 0xdbb044: StoreField: r0->field_2b = r1
    //     0xdbb044: stur            w1, [x0, #0x2b]
    // 0xdbb048: mov             x3, x0
    // 0xdbb04c: b               #0xdbb054
    // 0xdbb050: mov             x3, x0
    // 0xdbb054: r0 = 6
    //     0xdbb054: movz            x0, #0x6
    // 0xdbb058: mov             x2, x0
    // 0xdbb05c: stur            x3, [fp, #-8]
    // 0xdbb060: r1 = Null
    //     0xdbb060: mov             x1, NULL
    // 0xdbb064: r0 = AllocateArray()
    //     0xdbb064: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbb068: mov             x2, x0
    // 0xdbb06c: ldur            x0, [fp, #-8]
    // 0xdbb070: stur            x2, [fp, #-0x10]
    // 0xdbb074: StoreField: r2->field_f = r0
    //     0xdbb074: stur            w0, [x2, #0xf]
    // 0xdbb078: r16 = Instance_ColoredBox
    //     0xdbb078: add             x16, PP, #0x30, lsl #12  ; [pp+0x30968] Obj!ColoredBox@c567b1
    //     0xdbb07c: ldr             x16, [x16, #0x968]
    // 0xdbb080: StoreField: r2->field_13 = r16
    //     0xdbb080: stur            w16, [x2, #0x13]
    // 0xdbb084: r16 = Instance_DecoratedBox
    //     0xdbb084: add             x16, PP, #0x30, lsl #12  ; [pp+0x30970] Obj!DecoratedBox@c56651
    //     0xdbb088: ldr             x16, [x16, #0x970]
    // 0xdbb08c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdbb08c: stur            w16, [x2, #0x17]
    // 0xdbb090: r1 = <Widget>
    //     0xdbb090: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbb094: r0 = AllocateGrowableArray()
    //     0xdbb094: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbb098: mov             x1, x0
    // 0xdbb09c: ldur            x0, [fp, #-0x10]
    // 0xdbb0a0: stur            x1, [fp, #-8]
    // 0xdbb0a4: StoreField: r1->field_f = r0
    //     0xdbb0a4: stur            w0, [x1, #0xf]
    // 0xdbb0a8: r0 = 6
    //     0xdbb0a8: movz            x0, #0x6
    // 0xdbb0ac: StoreField: r1->field_b = r0
    //     0xdbb0ac: stur            w0, [x1, #0xb]
    // 0xdbb0b0: r0 = Stack()
    //     0xdbb0b0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdbb0b4: mov             x3, x0
    // 0xdbb0b8: r0 = Instance_AlignmentDirectional
    //     0xdbb0b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdbb0bc: ldr             x0, [x0, #0x5e8]
    // 0xdbb0c0: stur            x3, [fp, #-0x10]
    // 0xdbb0c4: StoreField: r3->field_f = r0
    //     0xdbb0c4: stur            w0, [x3, #0xf]
    // 0xdbb0c8: r0 = Instance_StackFit
    //     0xdbb0c8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdbb0cc: ldr             x0, [x0, #0xb40]
    // 0xdbb0d0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbb0d0: stur            w0, [x3, #0x17]
    // 0xdbb0d4: r0 = Instance_Clip
    //     0xdbb0d4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdbb0d8: ldr             x0, [x0, #0xd78]
    // 0xdbb0dc: StoreField: r3->field_1b = r0
    //     0xdbb0dc: stur            w0, [x3, #0x1b]
    // 0xdbb0e0: ldur            x0, [fp, #-8]
    // 0xdbb0e4: StoreField: r3->field_b = r0
    //     0xdbb0e4: stur            w0, [x3, #0xb]
    // 0xdbb0e8: r1 = Function '<anonymous closure>':.
    //     0xdbb0e8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30978] AnonymousClosure: (0xdbb14c), in [package:animelovers/widgets/profile/profile_cover.dart] ProfileCoverImage::build (0xdbaf0c)
    //     0xdbb0ec: ldr             x1, [x1, #0x978]
    // 0xdbb0f0: r2 = Null
    //     0xdbb0f0: mov             x2, NULL
    // 0xdbb0f4: r0 = AllocateClosure()
    //     0xdbb0f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbb0f8: stur            x0, [fp, #-8]
    // 0xdbb0fc: r0 = ShaderMask()
    //     0xdbb0fc: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xdbb100: mov             x1, x0
    // 0xdbb104: ldur            x0, [fp, #-8]
    // 0xdbb108: stur            x1, [fp, #-0x18]
    // 0xdbb10c: StoreField: r1->field_f = r0
    //     0xdbb10c: stur            w0, [x1, #0xf]
    // 0xdbb110: r0 = Instance_BlendMode
    //     0xdbb110: add             x0, PP, #0x30, lsl #12  ; [pp+0x30980] Obj!BlendMode@c62ab1
    //     0xdbb114: ldr             x0, [x0, #0x980]
    // 0xdbb118: StoreField: r1->field_13 = r0
    //     0xdbb118: stur            w0, [x1, #0x13]
    // 0xdbb11c: ldur            x0, [fp, #-0x10]
    // 0xdbb120: StoreField: r1->field_b = r0
    //     0xdbb120: stur            w0, [x1, #0xb]
    // 0xdbb124: r0 = IgnorePointer()
    //     0xdbb124: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdbb128: r1 = true
    //     0xdbb128: add             x1, NULL, #0x20  ; true
    // 0xdbb12c: StoreField: r0->field_f = r1
    //     0xdbb12c: stur            w1, [x0, #0xf]
    // 0xdbb130: ldur            x1, [fp, #-0x18]
    // 0xdbb134: StoreField: r0->field_b = r1
    //     0xdbb134: stur            w1, [x0, #0xb]
    // 0xdbb138: LeaveFrame
    //     0xdbb138: mov             SP, fp
    //     0xdbb13c: ldp             fp, lr, [SP], #0x10
    // 0xdbb140: ret
    //     0xdbb140: ret             
    // 0xdbb144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb144: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb148: b               #0xdbaf28
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xdbb14c, size: 0x3c
    // 0xdbb14c: EnterFrame
    //     0xdbb14c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb150: mov             fp, SP
    // 0xdbb154: CheckStackOverflow
    //     0xdbb154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb158: cmp             SP, x16
    //     0xdbb15c: b.ls            #0xdbb180
    // 0xdbb160: ldr             x2, [fp, #0x10]
    // 0xdbb164: r1 = Instance_LinearGradient
    //     0xdbb164: add             x1, PP, #0x30, lsl #12  ; [pp+0x30988] Obj!LinearGradient@c243d1
    //     0xdbb168: ldr             x1, [x1, #0x988]
    // 0xdbb16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbb16c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbb170: r0 = createShader()
    //     0xdbb170: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xdbb174: LeaveFrame
    //     0xdbb174: mov             SP, fp
    //     0xdbb178: ldp             fp, lr, [SP], #0x10
    // 0xdbb17c: ret
    //     0xdbb17c: ret             
    // 0xdbb180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb184: b               #0xdbb160
  }
}
