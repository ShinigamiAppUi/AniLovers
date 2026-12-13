// lib: , url: package:animelovers/widgets/home/reco_reason_pill.dart

// class id: 1048871, size: 0x8
class :: {
}

// class id: 4432, size: 0x18, field offset: 0xc
//   const constructor, 
class RecoReasonPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb000c, size: 0xa00
    // 0xdb000c: EnterFrame
    //     0xdb000c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0010: mov             fp, SP
    // 0xdb0014: AllocStack(0xd8)
    //     0xdb0014: sub             SP, SP, #0xd8
    // 0xdb0018: SetupParameters(RecoReasonPill this /* r1 => r0, fp-0x10 */)
    //     0xdb0018: mov             x0, x1
    //     0xdb001c: stur            x1, [fp, #-0x10]
    // 0xdb0020: CheckStackOverflow
    //     0xdb0020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0024: cmp             SP, x16
    //     0xdb0028: b.ls            #0xdb0a04
    // 0xdb002c: LoadField: r2 = r0->field_b
    //     0xdb002c: ldur            w2, [x0, #0xb]
    // 0xdb0030: DecompressPointer r2
    //     0xdb0030: add             x2, x2, HEAP, lsl #32
    // 0xdb0034: mov             x1, x2
    // 0xdb0038: stur            x2, [fp, #-8]
    // 0xdb003c: r0 = recoReason()
    //     0xdb003c: bl              #0xb577a8  ; [package:animelovers/utils/discover_ui.dart] ::recoReason
    // 0xdb0040: stur            x0, [fp, #-0x18]
    // 0xdb0044: cmp             w0, NULL
    // 0xdb0048: b.ne            #0xdb005c
    // 0xdb004c: r0 = Instance_SizedBox
    //     0xdb004c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdb0050: LeaveFrame
    //     0xdb0050: mov             SP, fp
    //     0xdb0054: ldp             fp, lr, [SP], #0x10
    // 0xdb0058: ret
    //     0xdb0058: ret             
    // 0xdb005c: ldur            x2, [fp, #-8]
    // 0xdb0060: mov             x1, x2
    // 0xdb0064: r0 = reasonKindOf()
    //     0xdb0064: bl              #0xb58574  ; [package:animelovers/utils/discover_ui.dart] ::reasonKindOf
    // 0xdb0068: mov             x4, x0
    // 0xdb006c: ldur            x3, [fp, #-8]
    // 0xdb0070: stur            x4, [fp, #-0x20]
    // 0xdb0074: r0 = LoadClassIdInstr(r3)
    //     0xdb0074: ldur            x0, [x3, #-1]
    //     0xdb0078: ubfx            x0, x0, #0xc, #0x14
    // 0xdb007c: mov             x1, x3
    // 0xdb0080: r2 = "reason_title"
    //     0xdb0080: add             x2, PP, #0x57, lsl #12  ; [pp+0x57e70] "reason_title"
    //     0xdb0084: ldr             x2, [x2, #0xe70]
    // 0xdb0088: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb0088: sub             lr, x0, #0xb85
    //     0xdb008c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb0090: blr             lr
    // 0xdb0094: cmp             w0, NULL
    // 0xdb0098: b.ne            #0xdb00a0
    // 0xdb009c: r0 = ""
    //     0xdb009c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb00a0: ldur            x1, [fp, #-8]
    // 0xdb00a4: str             x0, [SP]
    // 0xdb00a8: r0 = _interpolateSingle()
    //     0xdb00a8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdb00ac: mov             x1, x0
    // 0xdb00b0: r0 = trim()
    //     0xdb00b0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdb00b4: mov             x3, x0
    // 0xdb00b8: ldur            x1, [fp, #-8]
    // 0xdb00bc: stur            x3, [fp, #-0x28]
    // 0xdb00c0: r0 = LoadClassIdInstr(r1)
    //     0xdb00c0: ldur            x0, [x1, #-1]
    //     0xdb00c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb00c8: r2 = "reason_cover"
    //     0xdb00c8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57e78] "reason_cover"
    //     0xdb00cc: ldr             x2, [x2, #0xe78]
    // 0xdb00d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb00d0: sub             lr, x0, #0xb85
    //     0xdb00d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb00d8: blr             lr
    // 0xdb00dc: cmp             w0, NULL
    // 0xdb00e0: b.ne            #0xdb00e8
    // 0xdb00e4: r0 = ""
    //     0xdb00e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb00e8: str             x0, [SP]
    // 0xdb00ec: r0 = _interpolateSingle()
    //     0xdb00ec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdb00f0: mov             x1, x0
    // 0xdb00f4: r0 = trim()
    //     0xdb00f4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdb00f8: ldur            x2, [fp, #-0x20]
    // 0xdb00fc: r1 = _ConstSet len:3
    //     0xdb00fc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e80] Set<String>(3)
    //     0xdb0100: ldr             x1, [x1, #0xe80]
    // 0xdb0104: stur            x0, [fp, #-8]
    // 0xdb0108: r0 = contains()
    //     0xdb0108: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xdb010c: tbnz            w0, #4, #0xdb03f4
    // 0xdb0110: ldur            x0, [fp, #-0x28]
    // 0xdb0114: LoadField: r1 = r0->field_7
    //     0xdb0114: ldur            w1, [x0, #7]
    // 0xdb0118: cbz             w1, #0xdb03e4
    // 0xdb011c: r16 = "saved"
    //     0xdb011c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] "saved"
    //     0xdb0120: ldr             x16, [x16, #0x2e0]
    // 0xdb0124: ldur            lr, [fp, #-0x20]
    // 0xdb0128: stp             lr, x16, [SP]
    // 0xdb012c: r0 = ==()
    //     0xdb012c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdb0130: tbnz            w0, #4, #0xdb0140
    // 0xdb0134: r1 = "Mirip yang kamu simpan"
    //     0xdb0134: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e88] "Mirip yang kamu simpan"
    //     0xdb0138: ldr             x1, [x1, #0xe88]
    // 0xdb013c: b               #0xdb016c
    // 0xdb0140: r16 = "followed"
    //     0xdb0140: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e90] "followed"
    //     0xdb0144: ldr             x16, [x16, #0xe90]
    // 0xdb0148: ldur            lr, [fp, #-0x20]
    // 0xdb014c: stp             lr, x16, [SP]
    // 0xdb0150: r0 = ==()
    //     0xdb0150: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdb0154: tbnz            w0, #4, #0xdb0164
    // 0xdb0158: r1 = "Mirip yang kamu ikuti"
    //     0xdb0158: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e98] "Mirip yang kamu ikuti"
    //     0xdb015c: ldr             x1, [x1, #0xe98]
    // 0xdb0160: b               #0xdb016c
    // 0xdb0164: r1 = "Karena kamu menonton"
    //     0xdb0164: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ea0] "Karena kamu menonton"
    //     0xdb0168: ldr             x1, [x1, #0xea0]
    // 0xdb016c: ldur            x0, [fp, #-8]
    // 0xdb0170: stur            x1, [fp, #-0x30]
    // 0xdb0174: r0 = Radius()
    //     0xdb0174: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb0178: d0 = 6.000000
    //     0xdb0178: fmov            d0, #6.00000000
    // 0xdb017c: stur            x0, [fp, #-0x38]
    // 0xdb0180: StoreField: r0->field_7 = d0
    //     0xdb0180: stur            d0, [x0, #7]
    // 0xdb0184: StoreField: r0->field_f = d0
    //     0xdb0184: stur            d0, [x0, #0xf]
    // 0xdb0188: r0 = BorderRadius()
    //     0xdb0188: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb018c: mov             x1, x0
    // 0xdb0190: ldur            x0, [fp, #-0x38]
    // 0xdb0194: stur            x1, [fp, #-0x40]
    // 0xdb0198: StoreField: r1->field_7 = r0
    //     0xdb0198: stur            w0, [x1, #7]
    // 0xdb019c: StoreField: r1->field_b = r0
    //     0xdb019c: stur            w0, [x1, #0xb]
    // 0xdb01a0: StoreField: r1->field_f = r0
    //     0xdb01a0: stur            w0, [x1, #0xf]
    // 0xdb01a4: StoreField: r1->field_13 = r0
    //     0xdb01a4: stur            w0, [x1, #0x13]
    // 0xdb01a8: ldur            x0, [fp, #-8]
    // 0xdb01ac: LoadField: r2 = r0->field_7
    //     0xdb01ac: ldur            w2, [x0, #7]
    // 0xdb01b0: cbnz            w2, #0xdb01d0
    // 0xdb01b4: r5 = Instance_ColoredBox
    //     0xdb01b4: add             x5, PP, #0x57, lsl #12  ; [pp+0x57ea8] Obj!ColoredBox@c56791
    //     0xdb01b8: ldr             x5, [x5, #0xea8]
    // 0xdb01bc: r0 = 22.000000
    //     0xdb01bc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdb01c0: ldr             x0, [x0, #0xad8]
    // 0xdb01c4: r2 = 30.000000
    //     0xdb01c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdb01c8: ldr             x2, [x2, #0x50]
    // 0xdb01cc: b               #0xdb0220
    // 0xdb01d0: r0 = AppImage()
    //     0xdb01d0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdb01d4: mov             x1, x0
    // 0xdb01d8: ldur            x0, [fp, #-8]
    // 0xdb01dc: StoreField: r1->field_b = r0
    //     0xdb01dc: stur            w0, [x1, #0xb]
    // 0xdb01e0: r0 = 22.000000
    //     0xdb01e0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdb01e4: ldr             x0, [x0, #0xad8]
    // 0xdb01e8: StoreField: r1->field_f = r0
    //     0xdb01e8: stur            w0, [x1, #0xf]
    // 0xdb01ec: r2 = 30.000000
    //     0xdb01ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdb01f0: ldr             x2, [x2, #0x50]
    // 0xdb01f4: StoreField: r1->field_13 = r2
    //     0xdb01f4: stur            w2, [x1, #0x13]
    // 0xdb01f8: r3 = Instance_BoxFit
    //     0xdb01f8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdb01fc: ldr             x3, [x3, #0x388]
    // 0xdb0200: ArrayStore: r1[0] = r3  ; List_4
    //     0xdb0200: stur            w3, [x1, #0x17]
    // 0xdb0204: r3 = Instance_Alignment
    //     0xdb0204: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb0208: ldr             x3, [x3, #0x460]
    // 0xdb020c: StoreField: r1->field_1b = r3
    //     0xdb020c: stur            w3, [x1, #0x1b]
    // 0xdb0210: r3 = 132
    //     0xdb0210: movz            x3, #0x84
    // 0xdb0214: StoreField: r1->field_1f = r3
    //     0xdb0214: stur            w3, [x1, #0x1f]
    // 0xdb0218: mov             x5, x1
    // 0xdb021c: ldur            x1, [fp, #-0x40]
    // 0xdb0220: ldur            x4, [fp, #-0x28]
    // 0xdb0224: ldur            x3, [fp, #-0x30]
    // 0xdb0228: stur            x5, [fp, #-8]
    // 0xdb022c: r0 = SizedBox()
    //     0xdb022c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb0230: mov             x1, x0
    // 0xdb0234: r0 = 22.000000
    //     0xdb0234: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdb0238: ldr             x0, [x0, #0xad8]
    // 0xdb023c: stur            x1, [fp, #-0x38]
    // 0xdb0240: StoreField: r1->field_f = r0
    //     0xdb0240: stur            w0, [x1, #0xf]
    // 0xdb0244: r0 = 30.000000
    //     0xdb0244: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdb0248: ldr             x0, [x0, #0x50]
    // 0xdb024c: StoreField: r1->field_13 = r0
    //     0xdb024c: stur            w0, [x1, #0x13]
    // 0xdb0250: ldur            x0, [fp, #-8]
    // 0xdb0254: StoreField: r1->field_b = r0
    //     0xdb0254: stur            w0, [x1, #0xb]
    // 0xdb0258: r0 = ClipRRect()
    //     0xdb0258: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb025c: mov             x3, x0
    // 0xdb0260: ldur            x0, [fp, #-0x40]
    // 0xdb0264: stur            x3, [fp, #-8]
    // 0xdb0268: StoreField: r3->field_f = r0
    //     0xdb0268: stur            w0, [x3, #0xf]
    // 0xdb026c: r0 = Instance_Clip
    //     0xdb026c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb0270: ldr             x0, [x0, #0x390]
    // 0xdb0274: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb0274: stur            w0, [x3, #0x17]
    // 0xdb0278: ldur            x0, [fp, #-0x38]
    // 0xdb027c: StoreField: r3->field_b = r0
    //     0xdb027c: stur            w0, [x3, #0xb]
    // 0xdb0280: r1 = Null
    //     0xdb0280: mov             x1, NULL
    // 0xdb0284: r2 = 4
    //     0xdb0284: movz            x2, #0x4
    // 0xdb0288: r0 = AllocateArray()
    //     0xdb0288: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb028c: mov             x1, x0
    // 0xdb0290: ldur            x0, [fp, #-0x30]
    // 0xdb0294: StoreField: r1->field_f = r0
    //     0xdb0294: stur            w0, [x1, #0xf]
    // 0xdb0298: r16 = " "
    //     0xdb0298: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xdb029c: StoreField: r1->field_13 = r16
    //     0xdb029c: stur            w16, [x1, #0x13]
    // 0xdb02a0: str             x1, [SP]
    // 0xdb02a4: r0 = _interpolate()
    //     0xdb02a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb02a8: stur            x0, [fp, #-0x30]
    // 0xdb02ac: r0 = TextSpan()
    //     0xdb02ac: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdb02b0: mov             x1, x0
    // 0xdb02b4: ldur            x0, [fp, #-0x30]
    // 0xdb02b8: stur            x1, [fp, #-0x38]
    // 0xdb02bc: StoreField: r1->field_b = r0
    //     0xdb02bc: stur            w0, [x1, #0xb]
    // 0xdb02c0: r0 = Instance__DeferringMouseCursor
    //     0xdb02c0: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdb02c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb02c4: stur            w0, [x1, #0x17]
    // 0xdb02c8: r0 = TextSpan()
    //     0xdb02c8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdb02cc: mov             x3, x0
    // 0xdb02d0: ldur            x0, [fp, #-0x28]
    // 0xdb02d4: stur            x3, [fp, #-0x30]
    // 0xdb02d8: StoreField: r3->field_b = r0
    //     0xdb02d8: stur            w0, [x3, #0xb]
    // 0xdb02dc: r0 = Instance__DeferringMouseCursor
    //     0xdb02dc: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdb02e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb02e0: stur            w0, [x3, #0x17]
    // 0xdb02e4: r1 = Instance_TextStyle
    //     0xdb02e4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57eb0] Obj!TextStyle@c48321
    //     0xdb02e8: ldr             x1, [x1, #0xeb0]
    // 0xdb02ec: StoreField: r3->field_7 = r1
    //     0xdb02ec: stur            w1, [x3, #7]
    // 0xdb02f0: r1 = Null
    //     0xdb02f0: mov             x1, NULL
    // 0xdb02f4: r2 = 4
    //     0xdb02f4: movz            x2, #0x4
    // 0xdb02f8: r0 = AllocateArray()
    //     0xdb02f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb02fc: mov             x2, x0
    // 0xdb0300: ldur            x0, [fp, #-0x38]
    // 0xdb0304: stur            x2, [fp, #-0x28]
    // 0xdb0308: StoreField: r2->field_f = r0
    //     0xdb0308: stur            w0, [x2, #0xf]
    // 0xdb030c: ldur            x0, [fp, #-0x30]
    // 0xdb0310: StoreField: r2->field_13 = r0
    //     0xdb0310: stur            w0, [x2, #0x13]
    // 0xdb0314: r1 = <InlineSpan>
    //     0xdb0314: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xdb0318: ldr             x1, [x1, #0x8d8]
    // 0xdb031c: r0 = AllocateGrowableArray()
    //     0xdb031c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb0320: mov             x1, x0
    // 0xdb0324: ldur            x0, [fp, #-0x28]
    // 0xdb0328: stur            x1, [fp, #-0x30]
    // 0xdb032c: StoreField: r1->field_f = r0
    //     0xdb032c: stur            w0, [x1, #0xf]
    // 0xdb0330: r2 = 4
    //     0xdb0330: movz            x2, #0x4
    // 0xdb0334: StoreField: r1->field_b = r2
    //     0xdb0334: stur            w2, [x1, #0xb]
    // 0xdb0338: r0 = TextSpan()
    //     0xdb0338: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdb033c: mov             x1, x0
    // 0xdb0340: ldur            x0, [fp, #-0x30]
    // 0xdb0344: stur            x1, [fp, #-0x28]
    // 0xdb0348: StoreField: r1->field_f = r0
    //     0xdb0348: stur            w0, [x1, #0xf]
    // 0xdb034c: r0 = Instance__DeferringMouseCursor
    //     0xdb034c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdb0350: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb0350: stur            w0, [x1, #0x17]
    // 0xdb0354: r16 = Instance_Color
    //     0xdb0354: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdb0358: ldr             x16, [x16, #0xa98]
    // 0xdb035c: stp             x16, NULL, [SP, #0x88]
    // 0xdb0360: r16 = 11.000000
    //     0xdb0360: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdb0364: ldr             x16, [x16, #0x370]
    // 0xdb0368: stp             x16, NULL, [SP, #0x78]
    // 0xdb036c: r16 = Instance_FontWeight
    //     0xdb036c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdb0370: ldr             x16, [x16, #0xe90]
    // 0xdb0374: stp             NULL, x16, [SP, #0x68]
    // 0xdb0378: stp             NULL, NULL, [SP, #0x58]
    // 0xdb037c: r16 = 1.200000
    //     0xdb037c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xdb0380: ldr             x16, [x16, #0xb18]
    // 0xdb0384: stp             x16, NULL, [SP, #0x48]
    // 0xdb0388: stp             NULL, NULL, [SP, #0x38]
    // 0xdb038c: stp             NULL, NULL, [SP, #0x28]
    // 0xdb0390: stp             NULL, NULL, [SP, #0x18]
    // 0xdb0394: stp             NULL, NULL, [SP, #8]
    // 0xdb0398: str             NULL, [SP]
    // 0xdb039c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb039c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb03a0: ldr             x4, [x4, #0xb40]
    // 0xdb03a4: r0 = montserrat()
    //     0xdb03a4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb03a8: stur            x0, [fp, #-0x30]
    // 0xdb03ac: r0 = Text()
    //     0xdb03ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb03b0: mov             x1, x0
    // 0xdb03b4: ldur            x0, [fp, #-0x28]
    // 0xdb03b8: StoreField: r1->field_f = r0
    //     0xdb03b8: stur            w0, [x1, #0xf]
    // 0xdb03bc: ldur            x0, [fp, #-0x30]
    // 0xdb03c0: StoreField: r1->field_13 = r0
    //     0xdb03c0: stur            w0, [x1, #0x13]
    // 0xdb03c4: r0 = Instance_TextOverflow
    //     0xdb03c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb03c8: ldr             x0, [x0, #0x468]
    // 0xdb03cc: StoreField: r1->field_2b = r0
    //     0xdb03cc: stur            w0, [x1, #0x2b]
    // 0xdb03d0: r2 = 2
    //     0xdb03d0: movz            x2, #0x2
    // 0xdb03d4: StoreField: r1->field_37 = r2
    //     0xdb03d4: stur            w2, [x1, #0x37]
    // 0xdb03d8: ldur            x4, [fp, #-8]
    // 0xdb03dc: mov             x3, x1
    // 0xdb03e0: b               #0xdb0628
    // 0xdb03e4: r2 = 2
    //     0xdb03e4: movz            x2, #0x2
    // 0xdb03e8: r0 = Instance_TextOverflow
    //     0xdb03e8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb03ec: ldr             x0, [x0, #0x468]
    // 0xdb03f0: b               #0xdb0400
    // 0xdb03f4: r2 = 2
    //     0xdb03f4: movz            x2, #0x2
    // 0xdb03f8: r0 = Instance_TextOverflow
    //     0xdb03f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb03fc: ldr             x0, [x0, #0x468]
    // 0xdb0400: r16 = "trending"
    //     0xdb0400: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f7f8] "trending"
    //     0xdb0404: ldr             x16, [x16, #0x7f8]
    // 0xdb0408: ldur            lr, [fp, #-0x20]
    // 0xdb040c: stp             lr, x16, [SP]
    // 0xdb0410: r0 = ==()
    //     0xdb0410: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdb0414: tbnz            w0, #4, #0xdb042c
    // 0xdb0418: r3 = Instance_IconData
    //     0xdb0418: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c90] Obj!IconData@c20321
    //     0xdb041c: ldr             x3, [x3, #0xc90]
    // 0xdb0420: r2 = Instance_Color
    //     0xdb0420: add             x2, PP, #0x57, lsl #12  ; [pp+0x57eb8] Obj!Color@c3bee1
    //     0xdb0424: ldr             x2, [x2, #0xeb8]
    // 0xdb0428: b               #0xdb04ec
    // 0xdb042c: r16 = "popular"
    //     0xdb042c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ec0] "popular"
    //     0xdb0430: ldr             x16, [x16, #0xec0]
    // 0xdb0434: ldur            lr, [fp, #-0x20]
    // 0xdb0438: stp             lr, x16, [SP]
    // 0xdb043c: r0 = ==()
    //     0xdb043c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdb0440: tbnz            w0, #4, #0xdb0458
    // 0xdb0444: r3 = Instance_IconData
    //     0xdb0444: add             x3, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xdb0448: ldr             x3, [x3, #0x3a8]
    // 0xdb044c: r2 = Instance_Color
    //     0xdb044c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xdb0450: ldr             x2, [x2, #0x618]
    // 0xdb0454: b               #0xdb04ec
    // 0xdb0458: r16 = "saved"
    //     0xdb0458: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] "saved"
    //     0xdb045c: ldr             x16, [x16, #0x2e0]
    // 0xdb0460: ldur            lr, [fp, #-0x20]
    // 0xdb0464: stp             lr, x16, [SP]
    // 0xdb0468: r0 = ==()
    //     0xdb0468: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdb046c: tbnz            w0, #4, #0xdb0484
    // 0xdb0470: r3 = Instance_IconData
    //     0xdb0470: add             x3, PP, #0x22, lsl #12  ; [pp+0x22fb0] Obj!IconData@c1e821
    //     0xdb0474: ldr             x3, [x3, #0xfb0]
    // 0xdb0478: r2 = Instance_Color
    //     0xdb0478: add             x2, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xdb047c: ldr             x2, [x2, #0xda8]
    // 0xdb0480: b               #0xdb04ec
    // 0xdb0484: r16 = "followed"
    //     0xdb0484: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e90] "followed"
    //     0xdb0488: ldr             x16, [x16, #0xe90]
    // 0xdb048c: ldur            lr, [fp, #-0x20]
    // 0xdb0490: stp             lr, x16, [SP]
    // 0xdb0494: r0 = ==()
    //     0xdb0494: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdb0498: tbnz            w0, #4, #0xdb04b0
    // 0xdb049c: r3 = Instance_IconData
    //     0xdb049c: add             x3, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xdb04a0: ldr             x3, [x3, #0x2d0]
    // 0xdb04a4: r2 = Instance_Color
    //     0xdb04a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xdb04a8: ldr             x2, [x2, #0xda8]
    // 0xdb04ac: b               #0xdb04ec
    // 0xdb04b0: r16 = "watched"
    //     0xdb04b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ec8] "watched"
    //     0xdb04b4: ldr             x16, [x16, #0xec8]
    // 0xdb04b8: ldur            lr, [fp, #-0x20]
    // 0xdb04bc: stp             lr, x16, [SP]
    // 0xdb04c0: r0 = ==()
    //     0xdb04c0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xdb04c4: tbnz            w0, #4, #0xdb04dc
    // 0xdb04c8: r3 = Instance_IconData
    //     0xdb04c8: add             x3, PP, #0x47, lsl #12  ; [pp+0x470a8] Obj!IconData@c1f0e1
    //     0xdb04cc: ldr             x3, [x3, #0xa8]
    // 0xdb04d0: r2 = Instance_Color
    //     0xdb04d0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xdb04d4: ldr             x2, [x2, #0xda8]
    // 0xdb04d8: b               #0xdb04ec
    // 0xdb04dc: r3 = Instance_IconData
    //     0xdb04dc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!IconData@c1df21
    //     0xdb04e0: ldr             x3, [x3, #0x380]
    // 0xdb04e4: r2 = Instance_Color
    //     0xdb04e4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ed0] Obj!Color@c3beb1
    //     0xdb04e8: ldr             x2, [x2, #0xed0]
    // 0xdb04ec: ldur            x0, [fp, #-0x18]
    // 0xdb04f0: stur            x3, [fp, #-8]
    // 0xdb04f4: stur            x2, [fp, #-0x20]
    // 0xdb04f8: r16 = 0.160000
    //     0xdb04f8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xdb04fc: ldr             x16, [x16, #0x88]
    // 0xdb0500: str             x16, [SP]
    // 0xdb0504: mov             x1, x2
    // 0xdb0508: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb0508: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb050c: ldr             x4, [x4, #0x3a0]
    // 0xdb0510: r0 = withValues()
    //     0xdb0510: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb0514: stur            x0, [fp, #-0x28]
    // 0xdb0518: r0 = BoxDecoration()
    //     0xdb0518: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb051c: mov             x1, x0
    // 0xdb0520: ldur            x0, [fp, #-0x28]
    // 0xdb0524: stur            x1, [fp, #-0x30]
    // 0xdb0528: StoreField: r1->field_7 = r0
    //     0xdb0528: stur            w0, [x1, #7]
    // 0xdb052c: r0 = Instance_BoxShape
    //     0xdb052c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdb0530: ldr             x0, [x0, #0x5e0]
    // 0xdb0534: StoreField: r1->field_23 = r0
    //     0xdb0534: stur            w0, [x1, #0x23]
    // 0xdb0538: r0 = Icon()
    //     0xdb0538: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb053c: mov             x1, x0
    // 0xdb0540: ldur            x0, [fp, #-8]
    // 0xdb0544: stur            x1, [fp, #-0x28]
    // 0xdb0548: StoreField: r1->field_b = r0
    //     0xdb0548: stur            w0, [x1, #0xb]
    // 0xdb054c: r0 = 13.000000
    //     0xdb054c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdb0550: ldr             x0, [x0, #0x3a0]
    // 0xdb0554: StoreField: r1->field_f = r0
    //     0xdb0554: stur            w0, [x1, #0xf]
    // 0xdb0558: ldur            x0, [fp, #-0x20]
    // 0xdb055c: StoreField: r1->field_23 = r0
    //     0xdb055c: stur            w0, [x1, #0x23]
    // 0xdb0560: r0 = Container()
    //     0xdb0560: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb0564: stur            x0, [fp, #-8]
    // 0xdb0568: r16 = 22.000000
    //     0xdb0568: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdb056c: ldr             x16, [x16, #0xad8]
    // 0xdb0570: r30 = 22.000000
    //     0xdb0570: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdb0574: ldr             lr, [lr, #0xad8]
    // 0xdb0578: stp             lr, x16, [SP, #0x18]
    // 0xdb057c: r16 = Instance_Alignment
    //     0xdb057c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb0580: ldr             x16, [x16, #0x460]
    // 0xdb0584: ldur            lr, [fp, #-0x30]
    // 0xdb0588: stp             lr, x16, [SP, #8]
    // 0xdb058c: ldur            x16, [fp, #-0x28]
    // 0xdb0590: str             x16, [SP]
    // 0xdb0594: mov             x1, x0
    // 0xdb0598: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdb0598: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdb059c: ldr             x4, [x4, #0x478]
    // 0xdb05a0: r0 = Container()
    //     0xdb05a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb05a4: r16 = Instance_Color
    //     0xdb05a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdb05a8: ldr             x16, [x16, #0xa98]
    // 0xdb05ac: stp             x16, NULL, [SP, #0x88]
    // 0xdb05b0: r16 = 11.000000
    //     0xdb05b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdb05b4: ldr             x16, [x16, #0x370]
    // 0xdb05b8: stp             x16, NULL, [SP, #0x78]
    // 0xdb05bc: r16 = Instance_FontWeight
    //     0xdb05bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdb05c0: ldr             x16, [x16, #0xea0]
    // 0xdb05c4: stp             NULL, x16, [SP, #0x68]
    // 0xdb05c8: stp             NULL, NULL, [SP, #0x58]
    // 0xdb05cc: stp             NULL, NULL, [SP, #0x48]
    // 0xdb05d0: stp             NULL, NULL, [SP, #0x38]
    // 0xdb05d4: stp             NULL, NULL, [SP, #0x28]
    // 0xdb05d8: stp             NULL, NULL, [SP, #0x18]
    // 0xdb05dc: stp             NULL, NULL, [SP, #8]
    // 0xdb05e0: str             NULL, [SP]
    // 0xdb05e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb05e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb05e8: ldr             x4, [x4, #0xb40]
    // 0xdb05ec: r0 = montserrat()
    //     0xdb05ec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb05f0: stur            x0, [fp, #-0x20]
    // 0xdb05f4: r0 = Text()
    //     0xdb05f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb05f8: mov             x1, x0
    // 0xdb05fc: ldur            x0, [fp, #-0x18]
    // 0xdb0600: StoreField: r1->field_b = r0
    //     0xdb0600: stur            w0, [x1, #0xb]
    // 0xdb0604: ldur            x0, [fp, #-0x20]
    // 0xdb0608: StoreField: r1->field_13 = r0
    //     0xdb0608: stur            w0, [x1, #0x13]
    // 0xdb060c: r0 = Instance_TextOverflow
    //     0xdb060c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb0610: ldr             x0, [x0, #0x468]
    // 0xdb0614: StoreField: r1->field_2b = r0
    //     0xdb0614: stur            w0, [x1, #0x2b]
    // 0xdb0618: r2 = 2
    //     0xdb0618: movz            x2, #0x2
    // 0xdb061c: StoreField: r1->field_37 = r2
    //     0xdb061c: stur            w2, [x1, #0x37]
    // 0xdb0620: ldur            x4, [fp, #-8]
    // 0xdb0624: mov             x3, x1
    // 0xdb0628: ldur            x0, [fp, #-0x10]
    // 0xdb062c: stur            x4, [fp, #-8]
    // 0xdb0630: stur            x3, [fp, #-0x18]
    // 0xdb0634: r16 = 0.060000
    //     0xdb0634: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xdb0638: ldr             x16, [x16, #0x280]
    // 0xdb063c: str             x16, [SP]
    // 0xdb0640: r1 = Instance_Color
    //     0xdb0640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb0644: ldr             x1, [x1, #0x4e8]
    // 0xdb0648: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb0648: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb064c: ldr             x4, [x4, #0x3a0]
    // 0xdb0650: r0 = withValues()
    //     0xdb0650: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb0654: stur            x0, [fp, #-0x20]
    // 0xdb0658: r0 = Radius()
    //     0xdb0658: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb065c: d0 = 999.000000
    //     0xdb065c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdb0660: ldr             d0, [x17, #0x448]
    // 0xdb0664: stur            x0, [fp, #-0x28]
    // 0xdb0668: StoreField: r0->field_7 = d0
    //     0xdb0668: stur            d0, [x0, #7]
    // 0xdb066c: StoreField: r0->field_f = d0
    //     0xdb066c: stur            d0, [x0, #0xf]
    // 0xdb0670: r0 = BorderRadius()
    //     0xdb0670: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb0674: mov             x2, x0
    // 0xdb0678: ldur            x0, [fp, #-0x28]
    // 0xdb067c: stur            x2, [fp, #-0x30]
    // 0xdb0680: StoreField: r2->field_7 = r0
    //     0xdb0680: stur            w0, [x2, #7]
    // 0xdb0684: StoreField: r2->field_b = r0
    //     0xdb0684: stur            w0, [x2, #0xb]
    // 0xdb0688: StoreField: r2->field_f = r0
    //     0xdb0688: stur            w0, [x2, #0xf]
    // 0xdb068c: StoreField: r2->field_13 = r0
    //     0xdb068c: stur            w0, [x2, #0x13]
    // 0xdb0690: r16 = 0.080000
    //     0xdb0690: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xdb0694: ldr             x16, [x16, #0x868]
    // 0xdb0698: str             x16, [SP]
    // 0xdb069c: r1 = Instance_Color
    //     0xdb069c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb06a0: ldr             x1, [x1, #0x4e8]
    // 0xdb06a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb06a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb06a8: ldr             x4, [x4, #0x3a0]
    // 0xdb06ac: r0 = withValues()
    //     0xdb06ac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb06b0: mov             x2, x0
    // 0xdb06b4: r1 = Null
    //     0xdb06b4: mov             x1, NULL
    // 0xdb06b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb06b8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb06bc: r0 = Border.all()
    //     0xdb06bc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb06c0: stur            x0, [fp, #-0x28]
    // 0xdb06c4: r0 = BoxDecoration()
    //     0xdb06c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb06c8: mov             x2, x0
    // 0xdb06cc: ldur            x0, [fp, #-0x20]
    // 0xdb06d0: stur            x2, [fp, #-0x38]
    // 0xdb06d4: StoreField: r2->field_7 = r0
    //     0xdb06d4: stur            w0, [x2, #7]
    // 0xdb06d8: ldur            x0, [fp, #-0x28]
    // 0xdb06dc: StoreField: r2->field_f = r0
    //     0xdb06dc: stur            w0, [x2, #0xf]
    // 0xdb06e0: ldur            x0, [fp, #-0x30]
    // 0xdb06e4: StoreField: r2->field_13 = r0
    //     0xdb06e4: stur            w0, [x2, #0x13]
    // 0xdb06e8: r0 = Instance_BoxShape
    //     0xdb06e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb06ec: ldr             x0, [x0, #0x648]
    // 0xdb06f0: StoreField: r2->field_23 = r0
    //     0xdb06f0: stur            w0, [x2, #0x23]
    // 0xdb06f4: r1 = <FlexParentData>
    //     0xdb06f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb06f8: ldr             x1, [x1, #0x258]
    // 0xdb06fc: r0 = Flexible()
    //     0xdb06fc: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdb0700: mov             x3, x0
    // 0xdb0704: r0 = 1
    //     0xdb0704: movz            x0, #0x1
    // 0xdb0708: stur            x3, [fp, #-0x20]
    // 0xdb070c: StoreField: r3->field_13 = r0
    //     0xdb070c: stur            x0, [x3, #0x13]
    // 0xdb0710: r4 = Instance_FlexFit
    //     0xdb0710: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdb0714: ldr             x4, [x4, #0x730]
    // 0xdb0718: StoreField: r3->field_1b = r4
    //     0xdb0718: stur            w4, [x3, #0x1b]
    // 0xdb071c: ldur            x1, [fp, #-0x18]
    // 0xdb0720: StoreField: r3->field_b = r1
    //     0xdb0720: stur            w1, [x3, #0xb]
    // 0xdb0724: r1 = Null
    //     0xdb0724: mov             x1, NULL
    // 0xdb0728: r2 = 6
    //     0xdb0728: movz            x2, #0x6
    // 0xdb072c: r0 = AllocateArray()
    //     0xdb072c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb0730: mov             x2, x0
    // 0xdb0734: ldur            x0, [fp, #-8]
    // 0xdb0738: stur            x2, [fp, #-0x18]
    // 0xdb073c: StoreField: r2->field_f = r0
    //     0xdb073c: stur            w0, [x2, #0xf]
    // 0xdb0740: r16 = Instance_SizedBox
    //     0xdb0740: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdb0744: ldr             x16, [x16, #0x698]
    // 0xdb0748: StoreField: r2->field_13 = r16
    //     0xdb0748: stur            w16, [x2, #0x13]
    // 0xdb074c: ldur            x0, [fp, #-0x20]
    // 0xdb0750: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb0750: stur            w0, [x2, #0x17]
    // 0xdb0754: r1 = <Widget>
    //     0xdb0754: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb0758: r0 = AllocateGrowableArray()
    //     0xdb0758: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb075c: mov             x1, x0
    // 0xdb0760: ldur            x0, [fp, #-0x18]
    // 0xdb0764: stur            x1, [fp, #-8]
    // 0xdb0768: StoreField: r1->field_f = r0
    //     0xdb0768: stur            w0, [x1, #0xf]
    // 0xdb076c: r0 = 6
    //     0xdb076c: movz            x0, #0x6
    // 0xdb0770: StoreField: r1->field_b = r0
    //     0xdb0770: stur            w0, [x1, #0xb]
    // 0xdb0774: r0 = Row()
    //     0xdb0774: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb0778: mov             x1, x0
    // 0xdb077c: r0 = Instance_Axis
    //     0xdb077c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb0780: stur            x1, [fp, #-0x18]
    // 0xdb0784: StoreField: r1->field_f = r0
    //     0xdb0784: stur            w0, [x1, #0xf]
    // 0xdb0788: r2 = Instance_MainAxisAlignment
    //     0xdb0788: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb078c: ldr             x2, [x2, #0x408]
    // 0xdb0790: StoreField: r1->field_13 = r2
    //     0xdb0790: stur            w2, [x1, #0x13]
    // 0xdb0794: r3 = Instance_MainAxisSize
    //     0xdb0794: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb0798: ldr             x3, [x3, #0x410]
    // 0xdb079c: ArrayStore: r1[0] = r3  ; List_4
    //     0xdb079c: stur            w3, [x1, #0x17]
    // 0xdb07a0: r3 = Instance_CrossAxisAlignment
    //     0xdb07a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb07a4: ldr             x3, [x3, #0x418]
    // 0xdb07a8: StoreField: r1->field_1b = r3
    //     0xdb07a8: stur            w3, [x1, #0x1b]
    // 0xdb07ac: r4 = Instance_VerticalDirection
    //     0xdb07ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb07b0: ldr             x4, [x4, #0x420]
    // 0xdb07b4: StoreField: r1->field_23 = r4
    //     0xdb07b4: stur            w4, [x1, #0x23]
    // 0xdb07b8: r5 = Instance_Clip
    //     0xdb07b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb07bc: ldr             x5, [x5, #0x428]
    // 0xdb07c0: StoreField: r1->field_2b = r5
    //     0xdb07c0: stur            w5, [x1, #0x2b]
    // 0xdb07c4: StoreField: r1->field_2f = rZR
    //     0xdb07c4: stur            xzr, [x1, #0x2f]
    // 0xdb07c8: ldur            x6, [fp, #-8]
    // 0xdb07cc: StoreField: r1->field_b = r6
    //     0xdb07cc: stur            w6, [x1, #0xb]
    // 0xdb07d0: r0 = Container()
    //     0xdb07d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb07d4: stur            x0, [fp, #-8]
    // 0xdb07d8: r16 = Instance_EdgeInsets
    //     0xdb07d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ed8] Obj!EdgeInsets@c2b381
    //     0xdb07dc: ldr             x16, [x16, #0xed8]
    // 0xdb07e0: ldur            lr, [fp, #-0x38]
    // 0xdb07e4: stp             lr, x16, [SP, #8]
    // 0xdb07e8: ldur            x16, [fp, #-0x18]
    // 0xdb07ec: str             x16, [SP]
    // 0xdb07f0: mov             x1, x0
    // 0xdb07f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdb07f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdb07f8: ldr             x4, [x4, #0x400]
    // 0xdb07fc: r0 = Container()
    //     0xdb07fc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb0800: r1 = <FlexParentData>
    //     0xdb0800: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb0804: ldr             x1, [x1, #0x258]
    // 0xdb0808: r0 = Flexible()
    //     0xdb0808: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdb080c: mov             x3, x0
    // 0xdb0810: r0 = 1
    //     0xdb0810: movz            x0, #0x1
    // 0xdb0814: stur            x3, [fp, #-0x18]
    // 0xdb0818: StoreField: r3->field_13 = r0
    //     0xdb0818: stur            x0, [x3, #0x13]
    // 0xdb081c: r0 = Instance_FlexFit
    //     0xdb081c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdb0820: ldr             x0, [x0, #0x730]
    // 0xdb0824: StoreField: r3->field_1b = r0
    //     0xdb0824: stur            w0, [x3, #0x1b]
    // 0xdb0828: ldur            x0, [fp, #-8]
    // 0xdb082c: StoreField: r3->field_b = r0
    //     0xdb082c: stur            w0, [x3, #0xb]
    // 0xdb0830: r1 = Null
    //     0xdb0830: mov             x1, NULL
    // 0xdb0834: r2 = 2
    //     0xdb0834: movz            x2, #0x2
    // 0xdb0838: r0 = AllocateArray()
    //     0xdb0838: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb083c: mov             x2, x0
    // 0xdb0840: ldur            x0, [fp, #-0x18]
    // 0xdb0844: stur            x2, [fp, #-8]
    // 0xdb0848: StoreField: r2->field_f = r0
    //     0xdb0848: stur            w0, [x2, #0xf]
    // 0xdb084c: r1 = <Widget>
    //     0xdb084c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb0850: r0 = AllocateGrowableArray()
    //     0xdb0850: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb0854: mov             x3, x0
    // 0xdb0858: ldur            x0, [fp, #-8]
    // 0xdb085c: stur            x3, [fp, #-0x18]
    // 0xdb0860: StoreField: r3->field_f = r0
    //     0xdb0860: stur            w0, [x3, #0xf]
    // 0xdb0864: r0 = 2
    //     0xdb0864: movz            x0, #0x2
    // 0xdb0868: StoreField: r3->field_b = r0
    //     0xdb0868: stur            w0, [x3, #0xb]
    // 0xdb086c: ldur            x0, [fp, #-0x10]
    // 0xdb0870: LoadField: r2 = r0->field_f
    //     0xdb0870: ldur            x2, [x0, #0xf]
    // 0xdb0874: cmp             x2, #1
    // 0xdb0878: b.le            #0xdb0980
    // 0xdb087c: r4 = 4
    //     0xdb087c: movz            x4, #0x4
    // 0xdb0880: r0 = BoxInt64Instr(r2)
    //     0xdb0880: sbfiz           x0, x2, #1, #0x1f
    //     0xdb0884: cmp             x2, x0, asr #1
    //     0xdb0888: b.eq            #0xdb0894
    //     0xdb088c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb0890: stur            x2, [x0, #7]
    // 0xdb0894: mov             x2, x4
    // 0xdb0898: r1 = Null
    //     0xdb0898: mov             x1, NULL
    // 0xdb089c: stur            x0, [fp, #-8]
    // 0xdb08a0: r0 = AllocateArray()
    //     0xdb08a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb08a4: mov             x1, x0
    // 0xdb08a8: ldur            x0, [fp, #-8]
    // 0xdb08ac: StoreField: r1->field_f = r0
    //     0xdb08ac: stur            w0, [x1, #0xf]
    // 0xdb08b0: r16 = " series"
    //     0xdb08b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x515a0] " series"
    //     0xdb08b4: ldr             x16, [x16, #0x5a0]
    // 0xdb08b8: StoreField: r1->field_13 = r16
    //     0xdb08b8: stur            w16, [x1, #0x13]
    // 0xdb08bc: str             x1, [SP]
    // 0xdb08c0: r0 = _interpolate()
    //     0xdb08c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb08c4: stur            x0, [fp, #-8]
    // 0xdb08c8: r16 = Instance_Color
    //     0xdb08c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xdb08cc: ldr             x16, [x16, #0xad0]
    // 0xdb08d0: stp             x16, NULL, [SP, #0x88]
    // 0xdb08d4: r16 = 10.500000
    //     0xdb08d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdb08d8: ldr             x16, [x16, #0x5a8]
    // 0xdb08dc: stp             x16, NULL, [SP, #0x78]
    // 0xdb08e0: r16 = Instance_FontWeight
    //     0xdb08e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdb08e4: ldr             x16, [x16, #0xea0]
    // 0xdb08e8: stp             NULL, x16, [SP, #0x68]
    // 0xdb08ec: stp             NULL, NULL, [SP, #0x58]
    // 0xdb08f0: stp             NULL, NULL, [SP, #0x48]
    // 0xdb08f4: stp             NULL, NULL, [SP, #0x38]
    // 0xdb08f8: stp             NULL, NULL, [SP, #0x28]
    // 0xdb08fc: stp             NULL, NULL, [SP, #0x18]
    // 0xdb0900: stp             NULL, NULL, [SP, #8]
    // 0xdb0904: str             NULL, [SP]
    // 0xdb0908: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb0908: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb090c: ldr             x4, [x4, #0xb40]
    // 0xdb0910: r0 = montserrat()
    //     0xdb0910: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb0914: stur            x0, [fp, #-0x10]
    // 0xdb0918: r0 = Text()
    //     0xdb0918: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb091c: mov             x3, x0
    // 0xdb0920: ldur            x0, [fp, #-8]
    // 0xdb0924: stur            x3, [fp, #-0x20]
    // 0xdb0928: StoreField: r3->field_b = r0
    //     0xdb0928: stur            w0, [x3, #0xb]
    // 0xdb092c: ldur            x0, [fp, #-0x10]
    // 0xdb0930: StoreField: r3->field_13 = r0
    //     0xdb0930: stur            w0, [x3, #0x13]
    // 0xdb0934: r1 = Null
    //     0xdb0934: mov             x1, NULL
    // 0xdb0938: r2 = 4
    //     0xdb0938: movz            x2, #0x4
    // 0xdb093c: r0 = AllocateArray()
    //     0xdb093c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb0940: stur            x0, [fp, #-8]
    // 0xdb0944: r16 = Instance_SizedBox
    //     0xdb0944: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdb0948: ldr             x16, [x16, #0x698]
    // 0xdb094c: StoreField: r0->field_f = r16
    //     0xdb094c: stur            w16, [x0, #0xf]
    // 0xdb0950: ldur            x1, [fp, #-0x20]
    // 0xdb0954: StoreField: r0->field_13 = r1
    //     0xdb0954: stur            w1, [x0, #0x13]
    // 0xdb0958: r1 = <Widget>
    //     0xdb0958: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb095c: r0 = AllocateGrowableArray()
    //     0xdb095c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb0960: mov             x1, x0
    // 0xdb0964: ldur            x0, [fp, #-8]
    // 0xdb0968: StoreField: r1->field_f = r0
    //     0xdb0968: stur            w0, [x1, #0xf]
    // 0xdb096c: r0 = 4
    //     0xdb096c: movz            x0, #0x4
    // 0xdb0970: StoreField: r1->field_b = r0
    //     0xdb0970: stur            w0, [x1, #0xb]
    // 0xdb0974: mov             x2, x1
    // 0xdb0978: ldur            x1, [fp, #-0x18]
    // 0xdb097c: r0 = addAll()
    //     0xdb097c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdb0980: ldur            x0, [fp, #-0x18]
    // 0xdb0984: r0 = Row()
    //     0xdb0984: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb0988: mov             x1, x0
    // 0xdb098c: r0 = Instance_Axis
    //     0xdb098c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb0990: stur            x1, [fp, #-8]
    // 0xdb0994: StoreField: r1->field_f = r0
    //     0xdb0994: stur            w0, [x1, #0xf]
    // 0xdb0998: r0 = Instance_MainAxisAlignment
    //     0xdb0998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb099c: ldr             x0, [x0, #0x408]
    // 0xdb09a0: StoreField: r1->field_13 = r0
    //     0xdb09a0: stur            w0, [x1, #0x13]
    // 0xdb09a4: r0 = Instance_MainAxisSize
    //     0xdb09a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb09a8: ldr             x0, [x0, #0x2a8]
    // 0xdb09ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb09ac: stur            w0, [x1, #0x17]
    // 0xdb09b0: r0 = Instance_CrossAxisAlignment
    //     0xdb09b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb09b4: ldr             x0, [x0, #0x418]
    // 0xdb09b8: StoreField: r1->field_1b = r0
    //     0xdb09b8: stur            w0, [x1, #0x1b]
    // 0xdb09bc: r0 = Instance_VerticalDirection
    //     0xdb09bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb09c0: ldr             x0, [x0, #0x420]
    // 0xdb09c4: StoreField: r1->field_23 = r0
    //     0xdb09c4: stur            w0, [x1, #0x23]
    // 0xdb09c8: r0 = Instance_Clip
    //     0xdb09c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb09cc: ldr             x0, [x0, #0x428]
    // 0xdb09d0: StoreField: r1->field_2b = r0
    //     0xdb09d0: stur            w0, [x1, #0x2b]
    // 0xdb09d4: StoreField: r1->field_2f = rZR
    //     0xdb09d4: stur            xzr, [x1, #0x2f]
    // 0xdb09d8: ldur            x0, [fp, #-0x18]
    // 0xdb09dc: StoreField: r1->field_b = r0
    //     0xdb09dc: stur            w0, [x1, #0xb]
    // 0xdb09e0: r0 = Padding()
    //     0xdb09e0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb09e4: r1 = Instance_EdgeInsets
    //     0xdb09e4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ee0] Obj!EdgeInsets@c2b351
    //     0xdb09e8: ldr             x1, [x1, #0xee0]
    // 0xdb09ec: StoreField: r0->field_f = r1
    //     0xdb09ec: stur            w1, [x0, #0xf]
    // 0xdb09f0: ldur            x1, [fp, #-8]
    // 0xdb09f4: StoreField: r0->field_b = r1
    //     0xdb09f4: stur            w1, [x0, #0xb]
    // 0xdb09f8: LeaveFrame
    //     0xdb09f8: mov             SP, fp
    //     0xdb09fc: ldp             fp, lr, [SP], #0x10
    // 0xdb0a00: ret
    //     0xdb0a00: ret             
    // 0xdb0a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0a04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0a08: b               #0xdb002c
  }
}
