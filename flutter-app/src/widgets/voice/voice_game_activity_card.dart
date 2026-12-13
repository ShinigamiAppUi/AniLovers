// lib: , url: package:animelovers/widgets/voice/voice_game_activity_card.dart

// class id: 1048940, size: 0x8
class :: {
}

// class id: 4331, size: 0x18, field offset: 0xc
//   const constructor, 
class _TableRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde343c, size: 0xe14
    // 0xde343c: EnterFrame
    //     0xde343c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3440: mov             fp, SP
    // 0xde3444: AllocStack(0xa0)
    //     0xde3444: sub             SP, SP, #0xa0
    // 0xde3448: SetupParameters(_TableRow this /* r1 => r1, fp-0x8 */)
    //     0xde3448: stur            x1, [fp, #-8]
    // 0xde344c: CheckStackOverflow
    //     0xde344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3450: cmp             SP, x16
    //     0xde3454: b.ls            #0xde4224
    // 0xde3458: r1 = 3
    //     0xde3458: movz            x1, #0x3
    // 0xde345c: r0 = AllocateContext()
    //     0xde345c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde3460: ldur            x1, [fp, #-8]
    // 0xde3464: stur            x0, [fp, #-0x10]
    // 0xde3468: StoreField: r0->field_f = r1
    //     0xde3468: stur            w1, [x0, #0xf]
    // 0xde346c: r0 = LoadStaticField(0x10ec)
    //     0xde346c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3470: ldr             x0, [x0, #0x21d8]
    // 0xde3474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3478: cmp             w0, w16
    // 0xde347c: b.ne            #0xde348c
    // 0xde3480: r2 = instance
    //     0xde3480: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xde3484: ldr             x2, [x2, #0xbc0]
    // 0xde3488: r0 = InitLateFinalStaticField()
    //     0xde3488: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde348c: mov             x1, x0
    // 0xde3490: stur            x1, [fp, #-0x28]
    // 0xde3494: LoadField: r0 = r1->field_7
    //     0xde3494: ldur            w0, [x1, #7]
    // 0xde3498: DecompressPointer r0
    //     0xde3498: add             x0, x0, HEAP, lsl #32
    // 0xde349c: LoadField: r2 = r0->field_27
    //     0xde349c: ldur            w2, [x0, #0x27]
    // 0xde34a0: DecompressPointer r2
    //     0xde34a0: add             x2, x2, HEAP, lsl #32
    // 0xde34a4: cmp             w2, NULL
    // 0xde34a8: b.ne            #0xde34b4
    // 0xde34ac: r0 = Null
    //     0xde34ac: mov             x0, NULL
    // 0xde34b0: b               #0xde34bc
    // 0xde34b4: LoadField: r0 = r2->field_7
    //     0xde34b4: ldur            w0, [x2, #7]
    // 0xde34b8: DecompressPointer r0
    //     0xde34b8: add             x0, x0, HEAP, lsl #32
    // 0xde34bc: ldur            x2, [fp, #-8]
    // 0xde34c0: LoadField: r3 = r2->field_f
    //     0xde34c0: ldur            w3, [x2, #0xf]
    // 0xde34c4: DecompressPointer r3
    //     0xde34c4: add             x3, x3, HEAP, lsl #32
    // 0xde34c8: stur            x3, [fp, #-0x20]
    // 0xde34cc: LoadField: r4 = r3->field_7
    //     0xde34cc: ldur            w4, [x3, #7]
    // 0xde34d0: DecompressPointer r4
    //     0xde34d0: add             x4, x4, HEAP, lsl #32
    // 0xde34d4: stur            x4, [fp, #-0x18]
    // 0xde34d8: r5 = LoadClassIdInstr(r0)
    //     0xde34d8: ldur            x5, [x0, #-1]
    //     0xde34dc: ubfx            x5, x5, #0xc, #0x14
    // 0xde34e0: stp             x4, x0, [SP]
    // 0xde34e4: mov             x0, x5
    // 0xde34e8: mov             lr, x0
    // 0xde34ec: ldr             lr, [x21, lr, lsl #3]
    // 0xde34f0: blr             lr
    // 0xde34f4: tbnz            w0, #4, #0xde3524
    // 0xde34f8: ldur            x1, [fp, #-8]
    // 0xde34fc: ldur            x0, [fp, #-0x28]
    // 0xde3500: LoadField: r2 = r0->field_b
    //     0xde3500: ldur            x2, [x0, #0xb]
    // 0xde3504: LoadField: r0 = r1->field_13
    //     0xde3504: ldur            w0, [x1, #0x13]
    // 0xde3508: DecompressPointer r0
    //     0xde3508: add             x0, x0, HEAP, lsl #32
    // 0xde350c: LoadField: r3 = r0->field_7
    //     0xde350c: ldur            x3, [x0, #7]
    // 0xde3510: cmp             x2, x3
    // 0xde3514: r16 = true
    //     0xde3514: add             x16, NULL, #0x20  ; true
    // 0xde3518: r17 = false
    //     0xde3518: add             x17, NULL, #0x30  ; false
    // 0xde351c: csel            x0, x16, x17, eq
    // 0xde3520: b               #0xde352c
    // 0xde3524: ldur            x1, [fp, #-8]
    // 0xde3528: r0 = false
    //     0xde3528: add             x0, NULL, #0x30  ; false
    // 0xde352c: ldur            x2, [fp, #-0x10]
    // 0xde3530: stur            x0, [fp, #-0x28]
    // 0xde3534: StoreField: r2->field_13 = r0
    //     0xde3534: stur            w0, [x2, #0x13]
    // 0xde3538: r16 = "onu"
    //     0xde3538: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xde353c: ldr             x16, [x16, #0xe00]
    // 0xde3540: ldur            lr, [fp, #-0x18]
    // 0xde3544: stp             lr, x16, [SP]
    // 0xde3548: r0 = ==()
    //     0xde3548: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde354c: tbnz            w0, #4, #0xde355c
    // 0xde3550: r3 = Instance_Color
    //     0xde3550: add             x3, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xde3554: ldr             x3, [x3, #0x790]
    // 0xde3558: b               #0xde35d0
    // 0xde355c: r16 = "ludo"
    //     0xde355c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0xde3560: ldr             x16, [x16, #0x270]
    // 0xde3564: ldur            lr, [fp, #-0x18]
    // 0xde3568: stp             lr, x16, [SP]
    // 0xde356c: r0 = ==()
    //     0xde356c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde3570: tbnz            w0, #4, #0xde3580
    // 0xde3574: r3 = Instance_Color
    //     0xde3574: add             x3, PP, #0x35, lsl #12  ; [pp+0x35900] Obj!Color@c35821
    //     0xde3578: ldr             x3, [x3, #0x900]
    // 0xde357c: b               #0xde35d0
    // 0xde3580: r16 = "ulartangga"
    //     0xde3580: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xde3584: ldr             x16, [x16, #0x2d0]
    // 0xde3588: ldur            lr, [fp, #-0x18]
    // 0xde358c: stp             lr, x16, [SP]
    // 0xde3590: r0 = ==()
    //     0xde3590: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde3594: tbnz            w0, #4, #0xde35a4
    // 0xde3598: r3 = Instance_Color
    //     0xde3598: add             x3, PP, #0x35, lsl #12  ; [pp+0x35908] Obj!Color@c357f1
    //     0xde359c: ldr             x3, [x3, #0x908]
    // 0xde35a0: b               #0xde35d0
    // 0xde35a4: r16 = "werewolf"
    //     0xde35a4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xde35a8: ldr             x16, [x16, #0x300]
    // 0xde35ac: ldur            lr, [fp, #-0x18]
    // 0xde35b0: stp             lr, x16, [SP]
    // 0xde35b4: r0 = ==()
    //     0xde35b4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde35b8: tbnz            w0, #4, #0xde35c8
    // 0xde35bc: r3 = Instance_Color
    //     0xde35bc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35910] Obj!Color@c357c1
    //     0xde35c0: ldr             x3, [x3, #0x910]
    // 0xde35c4: b               #0xde35d0
    // 0xde35c8: r3 = Instance_Color
    //     0xde35c8: add             x3, PP, #0x29, lsl #12  ; [pp+0x295f8] Obj!Color@c35791
    //     0xde35cc: ldr             x3, [x3, #0x5f8]
    // 0xde35d0: ldur            x1, [fp, #-8]
    // 0xde35d4: ldur            x2, [fp, #-0x10]
    // 0xde35d8: mov             x0, x3
    // 0xde35dc: stur            x3, [fp, #-0x38]
    // 0xde35e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xde35e0: stur            w0, [x2, #0x17]
    //     0xde35e4: ldurb           w16, [x2, #-1]
    //     0xde35e8: ldurb           w17, [x0, #-1]
    //     0xde35ec: and             x16, x17, x16, lsr #2
    //     0xde35f0: tst             x16, HEAP, lsr #32
    //     0xde35f4: b.eq            #0xde35fc
    //     0xde35f8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xde35fc: LoadField: r4 = r1->field_b
    //     0xde35fc: ldur            w4, [x1, #0xb]
    // 0xde3600: DecompressPointer r4
    //     0xde3600: add             x4, x4, HEAP, lsl #32
    // 0xde3604: stur            x4, [fp, #-0x30]
    // 0xde3608: LoadField: r0 = r4->field_b
    //     0xde3608: ldur            w0, [x4, #0xb]
    // 0xde360c: DecompressPointer r0
    //     0xde360c: add             x0, x0, HEAP, lsl #32
    // 0xde3610: r5 = LoadClassIdInstr(r0)
    //     0xde3610: ldur            x5, [x0, #-1]
    //     0xde3614: ubfx            x5, x5, #0xc, #0x14
    // 0xde3618: r16 = "playing"
    //     0xde3618: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "playing"
    //     0xde361c: ldr             x16, [x16, #0xee8]
    // 0xde3620: stp             x16, x0, [SP]
    // 0xde3624: mov             x0, x5
    // 0xde3628: mov             lr, x0
    // 0xde362c: ldr             lr, [x21, lr, lsl #3]
    // 0xde3630: blr             lr
    // 0xde3634: mov             x2, x0
    // 0xde3638: ldur            x0, [fp, #-0x30]
    // 0xde363c: stur            x2, [fp, #-0x58]
    // 0xde3640: LoadField: r1 = r0->field_1b
    //     0xde3640: ldur            x1, [x0, #0x1b]
    // 0xde3644: cmp             x1, #0
    // 0xde3648: b.le            #0xde3664
    // 0xde364c: LoadField: r3 = r0->field_13
    //     0xde364c: ldur            x3, [x0, #0x13]
    // 0xde3650: cmp             x3, x1
    // 0xde3654: r16 = true
    //     0xde3654: add             x16, NULL, #0x20  ; true
    // 0xde3658: r17 = false
    //     0xde3658: add             x17, NULL, #0x30  ; false
    // 0xde365c: csel            x4, x16, x17, ge
    // 0xde3660: b               #0xde3668
    // 0xde3664: r4 = false
    //     0xde3664: add             x4, NULL, #0x30  ; false
    // 0xde3668: ldur            x3, [fp, #-0x28]
    // 0xde366c: stur            x4, [fp, #-0x50]
    // 0xde3670: tbnz            w3, #4, #0xde3680
    // 0xde3674: r5 = "Buka"
    //     0xde3674: add             x5, PP, #0xe, lsl #12  ; [pp+0xe878] "Buka"
    //     0xde3678: ldr             x5, [x5, #0x878]
    // 0xde367c: b               #0xde36a0
    // 0xde3680: tbz             w2, #4, #0xde3688
    // 0xde3684: tbnz            w4, #4, #0xde3694
    // 0xde3688: r1 = "Lihat"
    //     0xde3688: add             x1, PP, #0x35, lsl #12  ; [pp+0x35918] "Lihat"
    //     0xde368c: ldr             x1, [x1, #0x918]
    // 0xde3690: b               #0xde369c
    // 0xde3694: r1 = "Ikut"
    //     0xde3694: add             x1, PP, #0x35, lsl #12  ; [pp+0x35920] "Ikut"
    //     0xde3698: ldr             x1, [x1, #0x920]
    // 0xde369c: mov             x5, x1
    // 0xde36a0: stur            x5, [fp, #-0x48]
    // 0xde36a4: LoadField: r6 = r0->field_f
    //     0xde36a4: ldur            w6, [x0, #0xf]
    // 0xde36a8: DecompressPointer r6
    //     0xde36a8: add             x6, x6, HEAP, lsl #32
    // 0xde36ac: mov             x1, x6
    // 0xde36b0: stur            x6, [fp, #-0x40]
    // 0xde36b4: r0 = trim()
    //     0xde36b4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xde36b8: LoadField: r1 = r0->field_7
    //     0xde36b8: ldur            w1, [x0, #7]
    // 0xde36bc: cbnz            w1, #0xde36cc
    // 0xde36c0: r1 = "Meja"
    //     0xde36c0: add             x1, PP, #0x35, lsl #12  ; [pp+0x35928] "Meja"
    //     0xde36c4: ldr             x1, [x1, #0x928]
    // 0xde36c8: b               #0xde3728
    // 0xde36cc: r1 = Null
    //     0xde36cc: mov             x1, NULL
    // 0xde36d0: r2 = 4
    //     0xde36d0: movz            x2, #0x4
    // 0xde36d4: r0 = AllocateArray()
    //     0xde36d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde36d8: stur            x0, [fp, #-0x30]
    // 0xde36dc: r16 = "Meja "
    //     0xde36dc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35930] "Meja "
    //     0xde36e0: ldr             x16, [x16, #0x930]
    // 0xde36e4: StoreField: r0->field_f = r16
    //     0xde36e4: stur            w16, [x0, #0xf]
    // 0xde36e8: ldur            x1, [fp, #-0x40]
    // 0xde36ec: r0 = trim()
    //     0xde36ec: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xde36f0: ldur            x1, [fp, #-0x30]
    // 0xde36f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xde36f4: add             x25, x1, #0x13
    //     0xde36f8: str             w0, [x25]
    //     0xde36fc: tbz             w0, #0, #0xde3718
    //     0xde3700: ldurb           w16, [x1, #-1]
    //     0xde3704: ldurb           w17, [x0, #-1]
    //     0xde3708: and             x16, x17, x16, lsr #2
    //     0xde370c: tst             x16, HEAP, lsr #32
    //     0xde3710: b.eq            #0xde3718
    //     0xde3714: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde3718: ldur            x16, [fp, #-0x30]
    // 0xde371c: str             x16, [SP]
    // 0xde3720: r0 = _interpolate()
    //     0xde3720: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde3724: mov             x1, x0
    // 0xde3728: ldur            x0, [fp, #-0x58]
    // 0xde372c: stur            x1, [fp, #-0x30]
    // 0xde3730: r0 = Radius()
    //     0xde3730: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde3734: d0 = 14.000000
    //     0xde3734: fmov            d0, #14.00000000
    // 0xde3738: stur            x0, [fp, #-0x40]
    // 0xde373c: StoreField: r0->field_7 = d0
    //     0xde373c: stur            d0, [x0, #7]
    // 0xde3740: StoreField: r0->field_f = d0
    //     0xde3740: stur            d0, [x0, #0xf]
    // 0xde3744: r0 = BorderRadius()
    //     0xde3744: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde3748: mov             x1, x0
    // 0xde374c: ldur            x0, [fp, #-0x40]
    // 0xde3750: stur            x1, [fp, #-0x60]
    // 0xde3754: StoreField: r1->field_7 = r0
    //     0xde3754: stur            w0, [x1, #7]
    // 0xde3758: StoreField: r1->field_b = r0
    //     0xde3758: stur            w0, [x1, #0xb]
    // 0xde375c: StoreField: r1->field_f = r0
    //     0xde375c: stur            w0, [x1, #0xf]
    // 0xde3760: StoreField: r1->field_13 = r0
    //     0xde3760: stur            w0, [x1, #0x13]
    // 0xde3764: r0 = Radius()
    //     0xde3764: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde3768: d0 = 14.000000
    //     0xde3768: fmov            d0, #14.00000000
    // 0xde376c: stur            x0, [fp, #-0x40]
    // 0xde3770: StoreField: r0->field_7 = d0
    //     0xde3770: stur            d0, [x0, #7]
    // 0xde3774: StoreField: r0->field_f = d0
    //     0xde3774: stur            d0, [x0, #0xf]
    // 0xde3778: r0 = BorderRadius()
    //     0xde3778: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde377c: mov             x2, x0
    // 0xde3780: ldur            x0, [fp, #-0x40]
    // 0xde3784: stur            x2, [fp, #-0x68]
    // 0xde3788: StoreField: r2->field_7 = r0
    //     0xde3788: stur            w0, [x2, #7]
    // 0xde378c: StoreField: r2->field_b = r0
    //     0xde378c: stur            w0, [x2, #0xb]
    // 0xde3790: StoreField: r2->field_f = r0
    //     0xde3790: stur            w0, [x2, #0xf]
    // 0xde3794: StoreField: r2->field_13 = r0
    //     0xde3794: stur            w0, [x2, #0x13]
    // 0xde3798: ldur            x0, [fp, #-0x58]
    // 0xde379c: tbnz            w0, #4, #0xde37ac
    // 0xde37a0: d0 = 0.450000
    //     0xde37a0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xde37a4: ldr             d0, [x17, #0xb00]
    // 0xde37a8: b               #0xde37b0
    // 0xde37ac: d0 = 0.250000
    //     0xde37ac: fmov            d0, #0.25000000
    // 0xde37b0: ldur            x4, [fp, #-0x20]
    // 0xde37b4: ldur            x3, [fp, #-0x30]
    // 0xde37b8: r1 = inline_Allocate_Double()
    //     0xde37b8: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xde37bc: add             x1, x1, #0x10
    //     0xde37c0: cmp             x5, x1
    //     0xde37c4: b.ls            #0xde422c
    //     0xde37c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xde37cc: sub             x1, x1, #0xf
    //     0xde37d0: movz            x5, #0xe15c
    //     0xde37d4: movk            x5, #0x3, lsl #16
    //     0xde37d8: stur            x5, [x1, #-1]
    // 0xde37dc: dmb             ishst
    // 0xde37e0: StoreField: r1->field_7 = d0
    //     0xde37e0: stur            d0, [x1, #7]
    // 0xde37e4: str             x1, [SP]
    // 0xde37e8: ldur            x1, [fp, #-0x38]
    // 0xde37ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde37ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde37f0: ldr             x4, [x4, #0x3a0]
    // 0xde37f4: r0 = withValues()
    //     0xde37f4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde37f8: mov             x2, x0
    // 0xde37fc: r1 = Null
    //     0xde37fc: mov             x1, NULL
    // 0xde3800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde3800: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde3804: r0 = Border.all()
    //     0xde3804: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde3808: stur            x0, [fp, #-0x40]
    // 0xde380c: r16 = 0.250000
    //     0xde380c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xde3810: ldr             x16, [x16, #0x9d0]
    // 0xde3814: str             x16, [SP]
    // 0xde3818: r1 = Instance_Color
    //     0xde3818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xde381c: ldr             x1, [x1, #0x398]
    // 0xde3820: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde3820: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde3824: ldr             x4, [x4, #0x3a0]
    // 0xde3828: r0 = withValues()
    //     0xde3828: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde382c: stur            x0, [fp, #-0x70]
    // 0xde3830: r0 = BoxShadow()
    //     0xde3830: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xde3834: stur            x0, [fp, #-0x78]
    // 0xde3838: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde3838: stur            xzr, [x0, #0x17]
    // 0xde383c: r1 = Instance_BlurStyle
    //     0xde383c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xde3840: ldr             x1, [x1, #0x628]
    // 0xde3844: StoreField: r0->field_1f = r1
    //     0xde3844: stur            w1, [x0, #0x1f]
    // 0xde3848: ldur            x1, [fp, #-0x70]
    // 0xde384c: StoreField: r0->field_7 = r1
    //     0xde384c: stur            w1, [x0, #7]
    // 0xde3850: r1 = Instance_Offset
    //     0xde3850: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xde3854: ldr             x1, [x1, #0xcf0]
    // 0xde3858: StoreField: r0->field_b = r1
    //     0xde3858: stur            w1, [x0, #0xb]
    // 0xde385c: d0 = 10.000000
    //     0xde385c: fmov            d0, #10.00000000
    // 0xde3860: StoreField: r0->field_f = d0
    //     0xde3860: stur            d0, [x0, #0xf]
    // 0xde3864: r1 = Null
    //     0xde3864: mov             x1, NULL
    // 0xde3868: r2 = 2
    //     0xde3868: movz            x2, #0x2
    // 0xde386c: r0 = AllocateArray()
    //     0xde386c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde3870: mov             x2, x0
    // 0xde3874: ldur            x0, [fp, #-0x78]
    // 0xde3878: stur            x2, [fp, #-0x70]
    // 0xde387c: StoreField: r2->field_f = r0
    //     0xde387c: stur            w0, [x2, #0xf]
    // 0xde3880: r1 = <BoxShadow>
    //     0xde3880: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xde3884: ldr             x1, [x1, #0x638]
    // 0xde3888: r0 = AllocateGrowableArray()
    //     0xde3888: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde388c: mov             x1, x0
    // 0xde3890: ldur            x0, [fp, #-0x70]
    // 0xde3894: stur            x1, [fp, #-0x78]
    // 0xde3898: StoreField: r1->field_f = r0
    //     0xde3898: stur            w0, [x1, #0xf]
    // 0xde389c: r2 = 2
    //     0xde389c: movz            x2, #0x2
    // 0xde38a0: StoreField: r1->field_b = r2
    //     0xde38a0: stur            w2, [x1, #0xb]
    // 0xde38a4: r0 = BoxDecoration()
    //     0xde38a4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde38a8: mov             x1, x0
    // 0xde38ac: r0 = Instance_Color
    //     0xde38ac: add             x0, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xde38b0: ldr             x0, [x0, #0x40]
    // 0xde38b4: stur            x1, [fp, #-0x70]
    // 0xde38b8: StoreField: r1->field_7 = r0
    //     0xde38b8: stur            w0, [x1, #7]
    // 0xde38bc: ldur            x0, [fp, #-0x40]
    // 0xde38c0: StoreField: r1->field_f = r0
    //     0xde38c0: stur            w0, [x1, #0xf]
    // 0xde38c4: ldur            x0, [fp, #-0x68]
    // 0xde38c8: StoreField: r1->field_13 = r0
    //     0xde38c8: stur            w0, [x1, #0x13]
    // 0xde38cc: ldur            x0, [fp, #-0x78]
    // 0xde38d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde38d0: stur            w0, [x1, #0x17]
    // 0xde38d4: r0 = Instance_BoxShape
    //     0xde38d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde38d8: ldr             x0, [x0, #0x648]
    // 0xde38dc: StoreField: r1->field_23 = r0
    //     0xde38dc: stur            w0, [x1, #0x23]
    // 0xde38e0: ldur            x2, [fp, #-0x20]
    // 0xde38e4: LoadField: r3 = r2->field_1f
    //     0xde38e4: ldur            w3, [x2, #0x1f]
    // 0xde38e8: DecompressPointer r3
    //     0xde38e8: add             x3, x3, HEAP, lsl #32
    // 0xde38ec: stur            x3, [fp, #-0x40]
    // 0xde38f0: r0 = LinearGradient()
    //     0xde38f0: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xde38f4: mov             x2, x0
    // 0xde38f8: r0 = Instance_Alignment
    //     0xde38f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xde38fc: ldr             x0, [x0, #0x1a0]
    // 0xde3900: stur            x2, [fp, #-0x68]
    // 0xde3904: StoreField: r2->field_13 = r0
    //     0xde3904: stur            w0, [x2, #0x13]
    // 0xde3908: r0 = Instance_Alignment
    //     0xde3908: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xde390c: ldr             x0, [x0, #0x3b0]
    // 0xde3910: ArrayStore: r2[0] = r0  ; List_4
    //     0xde3910: stur            w0, [x2, #0x17]
    // 0xde3914: r0 = Instance_TileMode
    //     0xde3914: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xde3918: ldr             x0, [x0, #0xc20]
    // 0xde391c: StoreField: r2->field_1b = r0
    //     0xde391c: stur            w0, [x2, #0x1b]
    // 0xde3920: ldur            x3, [fp, #-0x40]
    // 0xde3924: StoreField: r2->field_7 = r3
    //     0xde3924: stur            w3, [x2, #7]
    // 0xde3928: r16 = 0.600000
    //     0xde3928: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xde392c: ldr             x16, [x16, #0x390]
    // 0xde3930: str             x16, [SP]
    // 0xde3934: ldur            x1, [fp, #-0x38]
    // 0xde3938: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde3938: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde393c: ldr             x4, [x4, #0x3a0]
    // 0xde3940: r0 = withValues()
    //     0xde3940: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde3944: mov             x2, x0
    // 0xde3948: r1 = Null
    //     0xde3948: mov             x1, NULL
    // 0xde394c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde394c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde3950: r0 = Border.all()
    //     0xde3950: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde3954: stur            x0, [fp, #-0x78]
    // 0xde3958: r0 = BoxDecoration()
    //     0xde3958: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde395c: mov             x2, x0
    // 0xde3960: ldur            x0, [fp, #-0x78]
    // 0xde3964: stur            x2, [fp, #-0x80]
    // 0xde3968: StoreField: r2->field_f = r0
    //     0xde3968: stur            w0, [x2, #0xf]
    // 0xde396c: ldur            x0, [fp, #-0x68]
    // 0xde3970: StoreField: r2->field_1b = r0
    //     0xde3970: stur            w0, [x2, #0x1b]
    // 0xde3974: r0 = Instance_BoxShape
    //     0xde3974: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xde3978: ldr             x0, [x0, #0x5e0]
    // 0xde397c: StoreField: r2->field_23 = r0
    //     0xde397c: stur            w0, [x2, #0x23]
    // 0xde3980: ldur            x1, [fp, #-0x18]
    // 0xde3984: r0 = voiceGameIcon()
    //     0xde3984: bl              #0x9ef980  ; [package:animelovers/pages/voice/voice_games.dart] ::voiceGameIcon
    // 0xde3988: stur            x0, [fp, #-0x18]
    // 0xde398c: r0 = Icon()
    //     0xde398c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde3990: mov             x1, x0
    // 0xde3994: ldur            x0, [fp, #-0x18]
    // 0xde3998: stur            x1, [fp, #-0x68]
    // 0xde399c: StoreField: r1->field_b = r0
    //     0xde399c: stur            w0, [x1, #0xb]
    // 0xde39a0: r0 = 18.000000
    //     0xde39a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xde39a4: ldr             x0, [x0, #0x9c0]
    // 0xde39a8: StoreField: r1->field_f = r0
    //     0xde39a8: stur            w0, [x1, #0xf]
    // 0xde39ac: r0 = Instance_Color
    //     0xde39ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde39b0: ldr             x0, [x0, #0x4e8]
    // 0xde39b4: StoreField: r1->field_23 = r0
    //     0xde39b4: stur            w0, [x1, #0x23]
    // 0xde39b8: r0 = Container()
    //     0xde39b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde39bc: stur            x0, [fp, #-0x18]
    // 0xde39c0: r16 = 36.000000
    //     0xde39c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xde39c4: ldr             x16, [x16, #0xc30]
    // 0xde39c8: r30 = 36.000000
    //     0xde39c8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xde39cc: ldr             lr, [lr, #0xc30]
    // 0xde39d0: stp             lr, x16, [SP, #0x10]
    // 0xde39d4: ldur            x16, [fp, #-0x80]
    // 0xde39d8: ldur            lr, [fp, #-0x68]
    // 0xde39dc: stp             lr, x16, [SP]
    // 0xde39e0: mov             x1, x0
    // 0xde39e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xde39e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xde39e8: ldr             x4, [x4, #0x5f8]
    // 0xde39ec: r0 = Container()
    //     0xde39ec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde39f0: ldur            x0, [fp, #-0x20]
    // 0xde39f4: LoadField: r3 = r0->field_b
    //     0xde39f4: ldur            w3, [x0, #0xb]
    // 0xde39f8: DecompressPointer r3
    //     0xde39f8: add             x3, x3, HEAP, lsl #32
    // 0xde39fc: stur            x3, [fp, #-0x68]
    // 0xde3a00: r1 = Null
    //     0xde3a00: mov             x1, NULL
    // 0xde3a04: r2 = 6
    //     0xde3a04: movz            x2, #0x6
    // 0xde3a08: r0 = AllocateArray()
    //     0xde3a08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde3a0c: mov             x1, x0
    // 0xde3a10: ldur            x0, [fp, #-0x68]
    // 0xde3a14: StoreField: r1->field_f = r0
    //     0xde3a14: stur            w0, [x1, #0xf]
    // 0xde3a18: r16 = " · "
    //     0xde3a18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xde3a1c: ldr             x16, [x16, #0x1b0]
    // 0xde3a20: StoreField: r1->field_13 = r16
    //     0xde3a20: stur            w16, [x1, #0x13]
    // 0xde3a24: ldur            x0, [fp, #-0x30]
    // 0xde3a28: ArrayStore: r1[0] = r0  ; List_4
    //     0xde3a28: stur            w0, [x1, #0x17]
    // 0xde3a2c: str             x1, [SP]
    // 0xde3a30: r0 = _interpolate()
    //     0xde3a30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde3a34: stur            x0, [fp, #-0x20]
    // 0xde3a38: r16 = 12.000000
    //     0xde3a38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xde3a3c: ldr             x16, [x16, #0x268]
    // 0xde3a40: r30 = Instance_FontWeight
    //     0xde3a40: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde3a44: ldr             lr, [lr, #0x5b8]
    // 0xde3a48: stp             lr, x16, [SP, #0x10]
    // 0xde3a4c: r16 = Instance_Color
    //     0xde3a4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde3a50: ldr             x16, [x16, #0x4e8]
    // 0xde3a54: r30 = 1.100000
    //     0xde3a54: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xde3a58: ldr             lr, [lr, #0x648]
    // 0xde3a5c: stp             lr, x16, [SP]
    // 0xde3a60: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xde3a60: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xde3a64: ldr             x4, [x4, #0x828]
    // 0xde3a68: r0 = montserrat()
    //     0xde3a68: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde3a6c: stur            x0, [fp, #-0x30]
    // 0xde3a70: r0 = Text()
    //     0xde3a70: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde3a74: mov             x2, x0
    // 0xde3a78: ldur            x0, [fp, #-0x20]
    // 0xde3a7c: stur            x2, [fp, #-0x68]
    // 0xde3a80: StoreField: r2->field_b = r0
    //     0xde3a80: stur            w0, [x2, #0xb]
    // 0xde3a84: ldur            x0, [fp, #-0x30]
    // 0xde3a88: StoreField: r2->field_13 = r0
    //     0xde3a88: stur            w0, [x2, #0x13]
    // 0xde3a8c: r0 = Instance_TextOverflow
    //     0xde3a8c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde3a90: ldr             x0, [x0, #0x468]
    // 0xde3a94: StoreField: r2->field_2b = r0
    //     0xde3a94: stur            w0, [x2, #0x2b]
    // 0xde3a98: r3 = 2
    //     0xde3a98: movz            x3, #0x2
    // 0xde3a9c: StoreField: r2->field_37 = r3
    //     0xde3a9c: stur            w3, [x2, #0x37]
    // 0xde3aa0: r1 = <FlexParentData>
    //     0xde3aa0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xde3aa4: ldr             x1, [x1, #0x258]
    // 0xde3aa8: r0 = Flexible()
    //     0xde3aa8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xde3aac: mov             x3, x0
    // 0xde3ab0: r0 = 1
    //     0xde3ab0: movz            x0, #0x1
    // 0xde3ab4: stur            x3, [fp, #-0x20]
    // 0xde3ab8: StoreField: r3->field_13 = r0
    //     0xde3ab8: stur            x0, [x3, #0x13]
    // 0xde3abc: r1 = Instance_FlexFit
    //     0xde3abc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xde3ac0: ldr             x1, [x1, #0x730]
    // 0xde3ac4: StoreField: r3->field_1b = r1
    //     0xde3ac4: stur            w1, [x3, #0x1b]
    // 0xde3ac8: ldur            x1, [fp, #-0x68]
    // 0xde3acc: StoreField: r3->field_b = r1
    //     0xde3acc: stur            w1, [x3, #0xb]
    // 0xde3ad0: r1 = Null
    //     0xde3ad0: mov             x1, NULL
    // 0xde3ad4: r2 = 2
    //     0xde3ad4: movz            x2, #0x2
    // 0xde3ad8: r0 = AllocateArray()
    //     0xde3ad8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde3adc: mov             x2, x0
    // 0xde3ae0: ldur            x0, [fp, #-0x20]
    // 0xde3ae4: stur            x2, [fp, #-0x30]
    // 0xde3ae8: StoreField: r2->field_f = r0
    //     0xde3ae8: stur            w0, [x2, #0xf]
    // 0xde3aec: r1 = <Widget>
    //     0xde3aec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde3af0: r0 = AllocateGrowableArray()
    //     0xde3af0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde3af4: mov             x2, x0
    // 0xde3af8: ldur            x0, [fp, #-0x30]
    // 0xde3afc: stur            x2, [fp, #-0x20]
    // 0xde3b00: StoreField: r2->field_f = r0
    //     0xde3b00: stur            w0, [x2, #0xf]
    // 0xde3b04: r0 = 2
    //     0xde3b04: movz            x0, #0x2
    // 0xde3b08: StoreField: r2->field_b = r0
    //     0xde3b08: stur            w0, [x2, #0xb]
    // 0xde3b0c: ldur            x3, [fp, #-0x58]
    // 0xde3b10: tbnz            w3, #4, #0xde3ca8
    // 0xde3b14: r16 = 0.180000
    //     0xde3b14: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xde3b18: ldr             x16, [x16, #0x510]
    // 0xde3b1c: str             x16, [SP]
    // 0xde3b20: r1 = Instance_Color
    //     0xde3b20: add             x1, PP, #0x35, lsl #12  ; [pp+0x35938] Obj!Color@c39ff1
    //     0xde3b24: ldr             x1, [x1, #0x938]
    // 0xde3b28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde3b28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde3b2c: ldr             x4, [x4, #0x3a0]
    // 0xde3b30: r0 = withValues()
    //     0xde3b30: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde3b34: stur            x0, [fp, #-0x30]
    // 0xde3b38: r0 = Radius()
    //     0xde3b38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde3b3c: d0 = 999.000000
    //     0xde3b3c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde3b40: ldr             d0, [x17, #0x448]
    // 0xde3b44: stur            x0, [fp, #-0x68]
    // 0xde3b48: StoreField: r0->field_7 = d0
    //     0xde3b48: stur            d0, [x0, #7]
    // 0xde3b4c: StoreField: r0->field_f = d0
    //     0xde3b4c: stur            d0, [x0, #0xf]
    // 0xde3b50: r0 = BorderRadius()
    //     0xde3b50: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde3b54: mov             x2, x0
    // 0xde3b58: ldur            x0, [fp, #-0x68]
    // 0xde3b5c: stur            x2, [fp, #-0x78]
    // 0xde3b60: StoreField: r2->field_7 = r0
    //     0xde3b60: stur            w0, [x2, #7]
    // 0xde3b64: StoreField: r2->field_b = r0
    //     0xde3b64: stur            w0, [x2, #0xb]
    // 0xde3b68: StoreField: r2->field_f = r0
    //     0xde3b68: stur            w0, [x2, #0xf]
    // 0xde3b6c: StoreField: r2->field_13 = r0
    //     0xde3b6c: stur            w0, [x2, #0x13]
    // 0xde3b70: r16 = 0.600000
    //     0xde3b70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xde3b74: ldr             x16, [x16, #0x390]
    // 0xde3b78: str             x16, [SP]
    // 0xde3b7c: r1 = Instance_Color
    //     0xde3b7c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35938] Obj!Color@c39ff1
    //     0xde3b80: ldr             x1, [x1, #0x938]
    // 0xde3b84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde3b84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde3b88: ldr             x4, [x4, #0x3a0]
    // 0xde3b8c: r0 = withValues()
    //     0xde3b8c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde3b90: mov             x2, x0
    // 0xde3b94: r1 = Null
    //     0xde3b94: mov             x1, NULL
    // 0xde3b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde3b98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde3b9c: r0 = Border.all()
    //     0xde3b9c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde3ba0: stur            x0, [fp, #-0x68]
    // 0xde3ba4: r0 = BoxDecoration()
    //     0xde3ba4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde3ba8: mov             x1, x0
    // 0xde3bac: ldur            x0, [fp, #-0x30]
    // 0xde3bb0: stur            x1, [fp, #-0x80]
    // 0xde3bb4: StoreField: r1->field_7 = r0
    //     0xde3bb4: stur            w0, [x1, #7]
    // 0xde3bb8: ldur            x0, [fp, #-0x68]
    // 0xde3bbc: StoreField: r1->field_f = r0
    //     0xde3bbc: stur            w0, [x1, #0xf]
    // 0xde3bc0: ldur            x0, [fp, #-0x78]
    // 0xde3bc4: StoreField: r1->field_13 = r0
    //     0xde3bc4: stur            w0, [x1, #0x13]
    // 0xde3bc8: r0 = Instance_BoxShape
    //     0xde3bc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde3bcc: ldr             x0, [x0, #0x648]
    // 0xde3bd0: StoreField: r1->field_23 = r0
    //     0xde3bd0: stur            w0, [x1, #0x23]
    // 0xde3bd4: r16 = 8.000000
    //     0xde3bd4: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xde3bd8: ldr             x16, [x16, #0x6f0]
    // 0xde3bdc: r30 = Instance_FontWeight
    //     0xde3bdc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xde3be0: ldr             lr, [lr, #0xec8]
    // 0xde3be4: stp             lr, x16, [SP, #0x10]
    // 0xde3be8: r16 = Instance_Color
    //     0xde3be8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35940] Obj!Color@c3c991
    //     0xde3bec: ldr             x16, [x16, #0x940]
    // 0xde3bf0: r30 = 1.100000
    //     0xde3bf0: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xde3bf4: ldr             lr, [lr, #0x648]
    // 0xde3bf8: stp             lr, x16, [SP]
    // 0xde3bfc: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xde3bfc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xde3c00: ldr             x4, [x4, #0x828]
    // 0xde3c04: r0 = montserrat()
    //     0xde3c04: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde3c08: stur            x0, [fp, #-0x30]
    // 0xde3c0c: r0 = Text()
    //     0xde3c0c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde3c10: mov             x1, x0
    // 0xde3c14: r0 = "LIVE"
    //     0xde3c14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aea8] "LIVE"
    //     0xde3c18: ldr             x0, [x0, #0xea8]
    // 0xde3c1c: stur            x1, [fp, #-0x68]
    // 0xde3c20: StoreField: r1->field_b = r0
    //     0xde3c20: stur            w0, [x1, #0xb]
    // 0xde3c24: ldur            x0, [fp, #-0x30]
    // 0xde3c28: StoreField: r1->field_13 = r0
    //     0xde3c28: stur            w0, [x1, #0x13]
    // 0xde3c2c: r0 = Container()
    //     0xde3c2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde3c30: stur            x0, [fp, #-0x30]
    // 0xde3c34: r16 = Instance_EdgeInsets
    //     0xde3c34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bcf8] Obj!EdgeInsets@c25f51
    //     0xde3c38: ldr             x16, [x16, #0xcf8]
    // 0xde3c3c: ldur            lr, [fp, #-0x80]
    // 0xde3c40: stp             lr, x16, [SP, #8]
    // 0xde3c44: ldur            x16, [fp, #-0x68]
    // 0xde3c48: str             x16, [SP]
    // 0xde3c4c: mov             x1, x0
    // 0xde3c50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde3c50: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde3c54: ldr             x4, [x4, #0x400]
    // 0xde3c58: r0 = Container()
    //     0xde3c58: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde3c5c: r1 = Null
    //     0xde3c5c: mov             x1, NULL
    // 0xde3c60: r2 = 4
    //     0xde3c60: movz            x2, #0x4
    // 0xde3c64: r0 = AllocateArray()
    //     0xde3c64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde3c68: stur            x0, [fp, #-0x68]
    // 0xde3c6c: r16 = Instance_SizedBox
    //     0xde3c6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xde3c70: ldr             x16, [x16, #0x518]
    // 0xde3c74: StoreField: r0->field_f = r16
    //     0xde3c74: stur            w16, [x0, #0xf]
    // 0xde3c78: ldur            x1, [fp, #-0x30]
    // 0xde3c7c: StoreField: r0->field_13 = r1
    //     0xde3c7c: stur            w1, [x0, #0x13]
    // 0xde3c80: r1 = <Widget>
    //     0xde3c80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde3c84: r0 = AllocateGrowableArray()
    //     0xde3c84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde3c88: mov             x1, x0
    // 0xde3c8c: ldur            x0, [fp, #-0x68]
    // 0xde3c90: StoreField: r1->field_f = r0
    //     0xde3c90: stur            w0, [x1, #0xf]
    // 0xde3c94: r0 = 4
    //     0xde3c94: movz            x0, #0x4
    // 0xde3c98: StoreField: r1->field_b = r0
    //     0xde3c98: stur            w0, [x1, #0xb]
    // 0xde3c9c: mov             x2, x1
    // 0xde3ca0: ldur            x1, [fp, #-0x20]
    // 0xde3ca4: r0 = addAll()
    //     0xde3ca4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xde3ca8: ldur            x1, [fp, #-0x28]
    // 0xde3cac: ldur            x0, [fp, #-0x20]
    // 0xde3cb0: r0 = Row()
    //     0xde3cb0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde3cb4: mov             x2, x0
    // 0xde3cb8: r0 = Instance_Axis
    //     0xde3cb8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde3cbc: stur            x2, [fp, #-0x30]
    // 0xde3cc0: StoreField: r2->field_f = r0
    //     0xde3cc0: stur            w0, [x2, #0xf]
    // 0xde3cc4: r3 = Instance_MainAxisAlignment
    //     0xde3cc4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde3cc8: ldr             x3, [x3, #0x408]
    // 0xde3ccc: StoreField: r2->field_13 = r3
    //     0xde3ccc: stur            w3, [x2, #0x13]
    // 0xde3cd0: r4 = Instance_MainAxisSize
    //     0xde3cd0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde3cd4: ldr             x4, [x4, #0x2a8]
    // 0xde3cd8: ArrayStore: r2[0] = r4  ; List_4
    //     0xde3cd8: stur            w4, [x2, #0x17]
    // 0xde3cdc: r5 = Instance_CrossAxisAlignment
    //     0xde3cdc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde3ce0: ldr             x5, [x5, #0x418]
    // 0xde3ce4: StoreField: r2->field_1b = r5
    //     0xde3ce4: stur            w5, [x2, #0x1b]
    // 0xde3ce8: r6 = Instance_VerticalDirection
    //     0xde3ce8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde3cec: ldr             x6, [x6, #0x420]
    // 0xde3cf0: StoreField: r2->field_23 = r6
    //     0xde3cf0: stur            w6, [x2, #0x23]
    // 0xde3cf4: r7 = Instance_Clip
    //     0xde3cf4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde3cf8: ldr             x7, [x7, #0x428]
    // 0xde3cfc: StoreField: r2->field_2b = r7
    //     0xde3cfc: stur            w7, [x2, #0x2b]
    // 0xde3d00: StoreField: r2->field_2f = rZR
    //     0xde3d00: stur            xzr, [x2, #0x2f]
    // 0xde3d04: ldur            x1, [fp, #-0x20]
    // 0xde3d08: StoreField: r2->field_b = r1
    //     0xde3d08: stur            w1, [x2, #0xb]
    // 0xde3d0c: ldur            x1, [fp, #-8]
    // 0xde3d10: r0 = _statusText()
    //     0xde3d10: bl              #0xde4250  ; [package:animelovers/widgets/voice/voice_game_activity_card.dart] _TableRow::_statusText
    // 0xde3d14: stur            x0, [fp, #-8]
    // 0xde3d18: r16 = 10.500000
    //     0xde3d18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xde3d1c: ldr             x16, [x16, #0x5a8]
    // 0xde3d20: r30 = Instance_Color
    //     0xde3d20: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xde3d24: ldr             lr, [lr, #0xaa0]
    // 0xde3d28: stp             lr, x16, [SP, #8]
    // 0xde3d2c: r16 = 1.100000
    //     0xde3d2c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xde3d30: ldr             x16, [x16, #0x648]
    // 0xde3d34: str             x16, [SP]
    // 0xde3d38: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xde3d38: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xde3d3c: ldr             x4, [x4, #0x850]
    // 0xde3d40: r0 = montserrat()
    //     0xde3d40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde3d44: stur            x0, [fp, #-0x20]
    // 0xde3d48: r0 = Text()
    //     0xde3d48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde3d4c: mov             x3, x0
    // 0xde3d50: ldur            x0, [fp, #-8]
    // 0xde3d54: stur            x3, [fp, #-0x68]
    // 0xde3d58: StoreField: r3->field_b = r0
    //     0xde3d58: stur            w0, [x3, #0xb]
    // 0xde3d5c: ldur            x0, [fp, #-0x20]
    // 0xde3d60: StoreField: r3->field_13 = r0
    //     0xde3d60: stur            w0, [x3, #0x13]
    // 0xde3d64: r0 = Instance_TextOverflow
    //     0xde3d64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde3d68: ldr             x0, [x0, #0x468]
    // 0xde3d6c: StoreField: r3->field_2b = r0
    //     0xde3d6c: stur            w0, [x3, #0x2b]
    // 0xde3d70: r0 = 2
    //     0xde3d70: movz            x0, #0x2
    // 0xde3d74: StoreField: r3->field_37 = r0
    //     0xde3d74: stur            w0, [x3, #0x37]
    // 0xde3d78: r1 = Null
    //     0xde3d78: mov             x1, NULL
    // 0xde3d7c: r2 = 6
    //     0xde3d7c: movz            x2, #0x6
    // 0xde3d80: r0 = AllocateArray()
    //     0xde3d80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde3d84: mov             x2, x0
    // 0xde3d88: ldur            x0, [fp, #-0x30]
    // 0xde3d8c: stur            x2, [fp, #-8]
    // 0xde3d90: StoreField: r2->field_f = r0
    //     0xde3d90: stur            w0, [x2, #0xf]
    // 0xde3d94: r16 = Instance_SizedBox
    //     0xde3d94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xde3d98: ldr             x16, [x16, #0x498]
    // 0xde3d9c: StoreField: r2->field_13 = r16
    //     0xde3d9c: stur            w16, [x2, #0x13]
    // 0xde3da0: ldur            x0, [fp, #-0x68]
    // 0xde3da4: ArrayStore: r2[0] = r0  ; List_4
    //     0xde3da4: stur            w0, [x2, #0x17]
    // 0xde3da8: r1 = <Widget>
    //     0xde3da8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde3dac: r0 = AllocateGrowableArray()
    //     0xde3dac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde3db0: mov             x1, x0
    // 0xde3db4: ldur            x0, [fp, #-8]
    // 0xde3db8: stur            x1, [fp, #-0x20]
    // 0xde3dbc: StoreField: r1->field_f = r0
    //     0xde3dbc: stur            w0, [x1, #0xf]
    // 0xde3dc0: r0 = 6
    //     0xde3dc0: movz            x0, #0x6
    // 0xde3dc4: StoreField: r1->field_b = r0
    //     0xde3dc4: stur            w0, [x1, #0xb]
    // 0xde3dc8: r0 = Column()
    //     0xde3dc8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde3dcc: mov             x2, x0
    // 0xde3dd0: r0 = Instance_Axis
    //     0xde3dd0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde3dd4: stur            x2, [fp, #-8]
    // 0xde3dd8: StoreField: r2->field_f = r0
    //     0xde3dd8: stur            w0, [x2, #0xf]
    // 0xde3ddc: r0 = Instance_MainAxisAlignment
    //     0xde3ddc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde3de0: ldr             x0, [x0, #0x408]
    // 0xde3de4: StoreField: r2->field_13 = r0
    //     0xde3de4: stur            w0, [x2, #0x13]
    // 0xde3de8: r1 = Instance_MainAxisSize
    //     0xde3de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde3dec: ldr             x1, [x1, #0x410]
    // 0xde3df0: ArrayStore: r2[0] = r1  ; List_4
    //     0xde3df0: stur            w1, [x2, #0x17]
    // 0xde3df4: r1 = Instance_CrossAxisAlignment
    //     0xde3df4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xde3df8: ldr             x1, [x1, #0x740]
    // 0xde3dfc: StoreField: r2->field_1b = r1
    //     0xde3dfc: stur            w1, [x2, #0x1b]
    // 0xde3e00: r3 = Instance_VerticalDirection
    //     0xde3e00: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde3e04: ldr             x3, [x3, #0x420]
    // 0xde3e08: StoreField: r2->field_23 = r3
    //     0xde3e08: stur            w3, [x2, #0x23]
    // 0xde3e0c: r4 = Instance_Clip
    //     0xde3e0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde3e10: ldr             x4, [x4, #0x428]
    // 0xde3e14: StoreField: r2->field_2b = r4
    //     0xde3e14: stur            w4, [x2, #0x2b]
    // 0xde3e18: StoreField: r2->field_2f = rZR
    //     0xde3e18: stur            xzr, [x2, #0x2f]
    // 0xde3e1c: ldur            x1, [fp, #-0x20]
    // 0xde3e20: StoreField: r2->field_b = r1
    //     0xde3e20: stur            w1, [x2, #0xb]
    // 0xde3e24: r1 = <FlexParentData>
    //     0xde3e24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xde3e28: ldr             x1, [x1, #0x258]
    // 0xde3e2c: r0 = Expanded()
    //     0xde3e2c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde3e30: mov             x3, x0
    // 0xde3e34: r0 = 1
    //     0xde3e34: movz            x0, #0x1
    // 0xde3e38: stur            x3, [fp, #-0x20]
    // 0xde3e3c: StoreField: r3->field_13 = r0
    //     0xde3e3c: stur            x0, [x3, #0x13]
    // 0xde3e40: r0 = Instance_FlexFit
    //     0xde3e40: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xde3e44: ldr             x0, [x0, #0x260]
    // 0xde3e48: StoreField: r3->field_1b = r0
    //     0xde3e48: stur            w0, [x3, #0x1b]
    // 0xde3e4c: ldur            x0, [fp, #-8]
    // 0xde3e50: StoreField: r3->field_b = r0
    //     0xde3e50: stur            w0, [x3, #0xb]
    // 0xde3e54: ldur            x0, [fp, #-0x28]
    // 0xde3e58: tbnz            w0, #4, #0xde3e68
    // 0xde3e5c: ldur            x4, [fp, #-0x58]
    // 0xde3e60: ldur            x5, [fp, #-0x50]
    // 0xde3e64: b               #0xde3e88
    // 0xde3e68: ldur            x4, [fp, #-0x58]
    // 0xde3e6c: tbnz            w4, #4, #0xde3e78
    // 0xde3e70: ldur            x5, [fp, #-0x50]
    // 0xde3e74: b               #0xde3e80
    // 0xde3e78: ldur            x5, [fp, #-0x50]
    // 0xde3e7c: tbnz            w5, #4, #0xde3e88
    // 0xde3e80: r2 = Null
    //     0xde3e80: mov             x2, NULL
    // 0xde3e84: b               #0xde3f00
    // 0xde3e88: ldur            x2, [fp, #-0x10]
    // 0xde3e8c: r1 = Function '<anonymous closure>':.
    //     0xde3e8c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35948] AnonymousClosure: (0xde4864), in [package:animelovers/widgets/voice/voice_game_activity_card.dart] _TableRow::build (0xde343c)
    //     0xde3e90: ldr             x1, [x1, #0x948]
    // 0xde3e94: r0 = AllocateClosure()
    //     0xde3e94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde3e98: r16 = <Color>
    //     0xde3e98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xde3e9c: ldr             x16, [x16, #0x368]
    // 0xde3ea0: ldur            lr, [fp, #-0x40]
    // 0xde3ea4: stp             lr, x16, [SP, #8]
    // 0xde3ea8: str             x0, [SP]
    // 0xde3eac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde3eac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde3eb0: r0 = map()
    //     0xde3eb0: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xde3eb4: mov             x1, x0
    // 0xde3eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde3eb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde3ebc: r0 = toList()
    //     0xde3ebc: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0xde3ec0: stur            x0, [fp, #-8]
    // 0xde3ec4: r0 = LinearGradient()
    //     0xde3ec4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xde3ec8: mov             x1, x0
    // 0xde3ecc: r0 = Instance_Alignment
    //     0xde3ecc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xde3ed0: ldr             x0, [x0, #0x340]
    // 0xde3ed4: StoreField: r1->field_13 = r0
    //     0xde3ed4: stur            w0, [x1, #0x13]
    // 0xde3ed8: r0 = Instance_Alignment
    //     0xde3ed8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xde3edc: ldr             x0, [x0, #0x338]
    // 0xde3ee0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde3ee0: stur            w0, [x1, #0x17]
    // 0xde3ee4: r0 = Instance_TileMode
    //     0xde3ee4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xde3ee8: ldr             x0, [x0, #0xc20]
    // 0xde3eec: StoreField: r1->field_1b = r0
    //     0xde3eec: stur            w0, [x1, #0x1b]
    // 0xde3ef0: ldur            x0, [fp, #-8]
    // 0xde3ef4: StoreField: r1->field_7 = r0
    //     0xde3ef4: stur            w0, [x1, #7]
    // 0xde3ef8: mov             x2, x1
    // 0xde3efc: ldur            x0, [fp, #-0x28]
    // 0xde3f00: stur            x2, [fp, #-8]
    // 0xde3f04: tbz             w0, #4, #0xde3f40
    // 0xde3f08: ldur            x0, [fp, #-0x58]
    // 0xde3f0c: tbz             w0, #4, #0xde3f18
    // 0xde3f10: ldur            x0, [fp, #-0x50]
    // 0xde3f14: tbnz            w0, #4, #0xde3f40
    // 0xde3f18: r16 = 0.100000
    //     0xde3f18: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xde3f1c: ldr             x16, [x16, #0x770]
    // 0xde3f20: str             x16, [SP]
    // 0xde3f24: r1 = Instance_Color
    //     0xde3f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde3f28: ldr             x1, [x1, #0x4e8]
    // 0xde3f2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde3f2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde3f30: ldr             x4, [x4, #0x3a0]
    // 0xde3f34: r0 = withValues()
    //     0xde3f34: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde3f38: mov             x5, x0
    // 0xde3f3c: b               #0xde3f44
    // 0xde3f40: r5 = Null
    //     0xde3f40: mov             x5, NULL
    // 0xde3f44: ldur            x4, [fp, #-0x48]
    // 0xde3f48: ldur            x3, [fp, #-0x60]
    // 0xde3f4c: ldur            x2, [fp, #-0x18]
    // 0xde3f50: ldur            x1, [fp, #-0x20]
    // 0xde3f54: ldur            x0, [fp, #-8]
    // 0xde3f58: stur            x5, [fp, #-0x28]
    // 0xde3f5c: r0 = Radius()
    //     0xde3f5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde3f60: d0 = 999.000000
    //     0xde3f60: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde3f64: ldr             d0, [x17, #0x448]
    // 0xde3f68: stur            x0, [fp, #-0x30]
    // 0xde3f6c: StoreField: r0->field_7 = d0
    //     0xde3f6c: stur            d0, [x0, #7]
    // 0xde3f70: StoreField: r0->field_f = d0
    //     0xde3f70: stur            d0, [x0, #0xf]
    // 0xde3f74: r0 = BorderRadius()
    //     0xde3f74: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde3f78: mov             x2, x0
    // 0xde3f7c: ldur            x0, [fp, #-0x30]
    // 0xde3f80: stur            x2, [fp, #-0x40]
    // 0xde3f84: StoreField: r2->field_7 = r0
    //     0xde3f84: stur            w0, [x2, #7]
    // 0xde3f88: StoreField: r2->field_b = r0
    //     0xde3f88: stur            w0, [x2, #0xb]
    // 0xde3f8c: StoreField: r2->field_f = r0
    //     0xde3f8c: stur            w0, [x2, #0xf]
    // 0xde3f90: StoreField: r2->field_13 = r0
    //     0xde3f90: stur            w0, [x2, #0x13]
    // 0xde3f94: r16 = 0.550000
    //     0xde3f94: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xde3f98: ldr             x16, [x16, #0xb80]
    // 0xde3f9c: str             x16, [SP]
    // 0xde3fa0: ldur            x1, [fp, #-0x38]
    // 0xde3fa4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde3fa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde3fa8: ldr             x4, [x4, #0x3a0]
    // 0xde3fac: r0 = withValues()
    //     0xde3fac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde3fb0: mov             x2, x0
    // 0xde3fb4: r1 = Null
    //     0xde3fb4: mov             x1, NULL
    // 0xde3fb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde3fb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde3fbc: r0 = Border.all()
    //     0xde3fbc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde3fc0: stur            x0, [fp, #-0x30]
    // 0xde3fc4: r0 = BoxDecoration()
    //     0xde3fc4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde3fc8: mov             x1, x0
    // 0xde3fcc: ldur            x0, [fp, #-0x28]
    // 0xde3fd0: stur            x1, [fp, #-0x38]
    // 0xde3fd4: StoreField: r1->field_7 = r0
    //     0xde3fd4: stur            w0, [x1, #7]
    // 0xde3fd8: ldur            x0, [fp, #-0x30]
    // 0xde3fdc: StoreField: r1->field_f = r0
    //     0xde3fdc: stur            w0, [x1, #0xf]
    // 0xde3fe0: ldur            x0, [fp, #-0x40]
    // 0xde3fe4: StoreField: r1->field_13 = r0
    //     0xde3fe4: stur            w0, [x1, #0x13]
    // 0xde3fe8: ldur            x0, [fp, #-8]
    // 0xde3fec: StoreField: r1->field_1b = r0
    //     0xde3fec: stur            w0, [x1, #0x1b]
    // 0xde3ff0: r0 = Instance_BoxShape
    //     0xde3ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde3ff4: ldr             x0, [x0, #0x648]
    // 0xde3ff8: StoreField: r1->field_23 = r0
    //     0xde3ff8: stur            w0, [x1, #0x23]
    // 0xde3ffc: r16 = 11.000000
    //     0xde3ffc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xde4000: ldr             x16, [x16, #0x370]
    // 0xde4004: r30 = Instance_FontWeight
    //     0xde4004: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde4008: ldr             lr, [lr, #0x5b8]
    // 0xde400c: stp             lr, x16, [SP, #8]
    // 0xde4010: r16 = Instance_Color
    //     0xde4010: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde4014: ldr             x16, [x16, #0x4e8]
    // 0xde4018: str             x16, [SP]
    // 0xde401c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xde401c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xde4020: ldr             x4, [x4, #0x5c0]
    // 0xde4024: r0 = montserrat()
    //     0xde4024: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde4028: stur            x0, [fp, #-8]
    // 0xde402c: r0 = Text()
    //     0xde402c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde4030: mov             x1, x0
    // 0xde4034: ldur            x0, [fp, #-0x48]
    // 0xde4038: stur            x1, [fp, #-0x28]
    // 0xde403c: StoreField: r1->field_b = r0
    //     0xde403c: stur            w0, [x1, #0xb]
    // 0xde4040: ldur            x0, [fp, #-8]
    // 0xde4044: StoreField: r1->field_13 = r0
    //     0xde4044: stur            w0, [x1, #0x13]
    // 0xde4048: r0 = Container()
    //     0xde4048: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde404c: stur            x0, [fp, #-8]
    // 0xde4050: r16 = Instance_EdgeInsets
    //     0xde4050: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xde4054: ldr             x16, [x16, #0xd08]
    // 0xde4058: ldur            lr, [fp, #-0x38]
    // 0xde405c: stp             lr, x16, [SP, #8]
    // 0xde4060: ldur            x16, [fp, #-0x28]
    // 0xde4064: str             x16, [SP]
    // 0xde4068: mov             x1, x0
    // 0xde406c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde406c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde4070: ldr             x4, [x4, #0x400]
    // 0xde4074: r0 = Container()
    //     0xde4074: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde4078: r1 = Null
    //     0xde4078: mov             x1, NULL
    // 0xde407c: r2 = 10
    //     0xde407c: movz            x2, #0xa
    // 0xde4080: r0 = AllocateArray()
    //     0xde4080: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4084: mov             x2, x0
    // 0xde4088: ldur            x0, [fp, #-0x18]
    // 0xde408c: stur            x2, [fp, #-0x28]
    // 0xde4090: StoreField: r2->field_f = r0
    //     0xde4090: stur            w0, [x2, #0xf]
    // 0xde4094: r16 = Instance_SizedBox
    //     0xde4094: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c00] Obj!SizedBox@c57061
    //     0xde4098: ldr             x16, [x16, #0xc00]
    // 0xde409c: StoreField: r2->field_13 = r16
    //     0xde409c: stur            w16, [x2, #0x13]
    // 0xde40a0: ldur            x0, [fp, #-0x20]
    // 0xde40a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xde40a4: stur            w0, [x2, #0x17]
    // 0xde40a8: r16 = Instance_SizedBox
    //     0xde40a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xde40ac: ldr             x16, [x16, #0x698]
    // 0xde40b0: StoreField: r2->field_1b = r16
    //     0xde40b0: stur            w16, [x2, #0x1b]
    // 0xde40b4: ldur            x0, [fp, #-8]
    // 0xde40b8: StoreField: r2->field_1f = r0
    //     0xde40b8: stur            w0, [x2, #0x1f]
    // 0xde40bc: r1 = <Widget>
    //     0xde40bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde40c0: r0 = AllocateGrowableArray()
    //     0xde40c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde40c4: mov             x1, x0
    // 0xde40c8: ldur            x0, [fp, #-0x28]
    // 0xde40cc: stur            x1, [fp, #-8]
    // 0xde40d0: StoreField: r1->field_f = r0
    //     0xde40d0: stur            w0, [x1, #0xf]
    // 0xde40d4: r0 = 10
    //     0xde40d4: movz            x0, #0xa
    // 0xde40d8: StoreField: r1->field_b = r0
    //     0xde40d8: stur            w0, [x1, #0xb]
    // 0xde40dc: r0 = Row()
    //     0xde40dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde40e0: mov             x1, x0
    // 0xde40e4: r0 = Instance_Axis
    //     0xde40e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde40e8: stur            x1, [fp, #-0x18]
    // 0xde40ec: StoreField: r1->field_f = r0
    //     0xde40ec: stur            w0, [x1, #0xf]
    // 0xde40f0: r0 = Instance_MainAxisAlignment
    //     0xde40f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde40f4: ldr             x0, [x0, #0x408]
    // 0xde40f8: StoreField: r1->field_13 = r0
    //     0xde40f8: stur            w0, [x1, #0x13]
    // 0xde40fc: r0 = Instance_MainAxisSize
    //     0xde40fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde4100: ldr             x0, [x0, #0x2a8]
    // 0xde4104: ArrayStore: r1[0] = r0  ; List_4
    //     0xde4104: stur            w0, [x1, #0x17]
    // 0xde4108: r0 = Instance_CrossAxisAlignment
    //     0xde4108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde410c: ldr             x0, [x0, #0x418]
    // 0xde4110: StoreField: r1->field_1b = r0
    //     0xde4110: stur            w0, [x1, #0x1b]
    // 0xde4114: r0 = Instance_VerticalDirection
    //     0xde4114: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde4118: ldr             x0, [x0, #0x420]
    // 0xde411c: StoreField: r1->field_23 = r0
    //     0xde411c: stur            w0, [x1, #0x23]
    // 0xde4120: r0 = Instance_Clip
    //     0xde4120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde4124: ldr             x0, [x0, #0x428]
    // 0xde4128: StoreField: r1->field_2b = r0
    //     0xde4128: stur            w0, [x1, #0x2b]
    // 0xde412c: StoreField: r1->field_2f = rZR
    //     0xde412c: stur            xzr, [x1, #0x2f]
    // 0xde4130: ldur            x2, [fp, #-8]
    // 0xde4134: StoreField: r1->field_b = r2
    //     0xde4134: stur            w2, [x1, #0xb]
    // 0xde4138: r0 = Container()
    //     0xde4138: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde413c: stur            x0, [fp, #-8]
    // 0xde4140: r16 = Instance_EdgeInsets
    //     0xde4140: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d00] Obj!EdgeInsets@c2ac01
    //     0xde4144: ldr             x16, [x16, #0xd00]
    // 0xde4148: ldur            lr, [fp, #-0x70]
    // 0xde414c: stp             lr, x16, [SP, #8]
    // 0xde4150: ldur            x16, [fp, #-0x18]
    // 0xde4154: str             x16, [SP]
    // 0xde4158: mov             x1, x0
    // 0xde415c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde415c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde4160: ldr             x4, [x4, #0x400]
    // 0xde4164: r0 = Container()
    //     0xde4164: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde4168: r0 = InkWell()
    //     0xde4168: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xde416c: mov             x3, x0
    // 0xde4170: ldur            x0, [fp, #-8]
    // 0xde4174: stur            x3, [fp, #-0x18]
    // 0xde4178: StoreField: r3->field_b = r0
    //     0xde4178: stur            w0, [x3, #0xb]
    // 0xde417c: ldur            x2, [fp, #-0x10]
    // 0xde4180: r1 = Function '<anonymous closure>':.
    //     0xde4180: add             x1, PP, #0x35, lsl #12  ; [pp+0x35950] AnonymousClosure: (0xde4774), in [package:animelovers/widgets/voice/voice_game_activity_card.dart] _TableRow::build (0xde343c)
    //     0xde4184: ldr             x1, [x1, #0x950]
    // 0xde4188: r0 = AllocateClosure()
    //     0xde4188: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde418c: mov             x1, x0
    // 0xde4190: ldur            x0, [fp, #-0x18]
    // 0xde4194: StoreField: r0->field_f = r1
    //     0xde4194: stur            w1, [x0, #0xf]
    // 0xde4198: r1 = true
    //     0xde4198: add             x1, NULL, #0x20  ; true
    // 0xde419c: StoreField: r0->field_47 = r1
    //     0xde419c: stur            w1, [x0, #0x47]
    // 0xde41a0: r2 = Instance_BoxShape
    //     0xde41a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde41a4: ldr             x2, [x2, #0x648]
    // 0xde41a8: StoreField: r0->field_4b = r2
    //     0xde41a8: stur            w2, [x0, #0x4b]
    // 0xde41ac: ldur            x2, [fp, #-0x60]
    // 0xde41b0: StoreField: r0->field_53 = r2
    //     0xde41b0: stur            w2, [x0, #0x53]
    // 0xde41b4: StoreField: r0->field_73 = r1
    //     0xde41b4: stur            w1, [x0, #0x73]
    // 0xde41b8: r2 = false
    //     0xde41b8: add             x2, NULL, #0x30  ; false
    // 0xde41bc: StoreField: r0->field_77 = r2
    //     0xde41bc: stur            w2, [x0, #0x77]
    // 0xde41c0: StoreField: r0->field_87 = r1
    //     0xde41c0: stur            w1, [x0, #0x87]
    // 0xde41c4: StoreField: r0->field_7f = r2
    //     0xde41c4: stur            w2, [x0, #0x7f]
    // 0xde41c8: r0 = Material()
    //     0xde41c8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xde41cc: r1 = Instance_MaterialType
    //     0xde41cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xde41d0: ldr             x1, [x1, #0x4d0]
    // 0xde41d4: StoreField: r0->field_f = r1
    //     0xde41d4: stur            w1, [x0, #0xf]
    // 0xde41d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde41d8: stur            xzr, [x0, #0x17]
    // 0xde41dc: r1 = Instance_Color
    //     0xde41dc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xde41e0: ldr             x1, [x1, #0x238]
    // 0xde41e4: StoreField: r0->field_1f = r1
    //     0xde41e4: stur            w1, [x0, #0x1f]
    // 0xde41e8: r1 = true
    //     0xde41e8: add             x1, NULL, #0x20  ; true
    // 0xde41ec: StoreField: r0->field_33 = r1
    //     0xde41ec: stur            w1, [x0, #0x33]
    // 0xde41f0: r1 = Instance_Clip
    //     0xde41f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde41f4: ldr             x1, [x1, #0x428]
    // 0xde41f8: StoreField: r0->field_37 = r1
    //     0xde41f8: stur            w1, [x0, #0x37]
    // 0xde41fc: r1 = Instance_Duration
    //     0xde41fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xde4200: ldr             x1, [x1, #0x438]
    // 0xde4204: StoreField: r0->field_3b = r1
    //     0xde4204: stur            w1, [x0, #0x3b]
    // 0xde4208: ldur            x1, [fp, #-0x18]
    // 0xde420c: StoreField: r0->field_b = r1
    //     0xde420c: stur            w1, [x0, #0xb]
    // 0xde4210: r1 = false
    //     0xde4210: add             x1, NULL, #0x30  ; false
    // 0xde4214: StoreField: r0->field_13 = r1
    //     0xde4214: stur            w1, [x0, #0x13]
    // 0xde4218: LeaveFrame
    //     0xde4218: mov             SP, fp
    //     0xde421c: ldp             fp, lr, [SP], #0x10
    // 0xde4220: ret
    //     0xde4220: ret             
    // 0xde4224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4228: b               #0xde3458
    // 0xde422c: SaveReg d0
    //     0xde422c: str             q0, [SP, #-0x10]!
    // 0xde4230: stp             x3, x4, [SP, #-0x10]!
    // 0xde4234: stp             x0, x2, [SP, #-0x10]!
    // 0xde4238: r0 = AllocateDouble()
    //     0xde4238: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde423c: mov             x1, x0
    // 0xde4240: ldp             x0, x2, [SP], #0x10
    // 0xde4244: ldp             x3, x4, [SP], #0x10
    // 0xde4248: RestoreReg d0
    //     0xde4248: ldr             q0, [SP], #0x10
    // 0xde424c: b               #0xde37e0
  }
  get _ _statusText(/* No info */) {
    // ** addr: 0xde4250, size: 0x524
    // 0xde4250: EnterFrame
    //     0xde4250: stp             fp, lr, [SP, #-0x10]!
    //     0xde4254: mov             fp, SP
    // 0xde4258: AllocStack(0x58)
    //     0xde4258: sub             SP, SP, #0x58
    // 0xde425c: SetupParameters(_TableRow this /* r1 => r3, fp-0x28 */)
    //     0xde425c: mov             x3, x1
    //     0xde4260: stur            x1, [fp, #-0x28]
    // 0xde4264: CheckStackOverflow
    //     0xde4264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4268: cmp             SP, x16
    //     0xde426c: b.ls            #0xde476c
    // 0xde4270: LoadField: r4 = r3->field_b
    //     0xde4270: ldur            w4, [x3, #0xb]
    // 0xde4274: DecompressPointer r4
    //     0xde4274: add             x4, x4, HEAP, lsl #32
    // 0xde4278: stur            x4, [fp, #-0x20]
    // 0xde427c: LoadField: r5 = r4->field_1b
    //     0xde427c: ldur            x5, [x4, #0x1b]
    // 0xde4280: stur            x5, [fp, #-0x18]
    // 0xde4284: cmp             x5, #0
    // 0xde4288: b.le            #0xde4308
    // 0xde428c: LoadField: r6 = r4->field_13
    //     0xde428c: ldur            x6, [x4, #0x13]
    // 0xde4290: stur            x6, [fp, #-0x10]
    // 0xde4294: r0 = BoxInt64Instr(r6)
    //     0xde4294: sbfiz           x0, x6, #1, #0x1f
    //     0xde4298: cmp             x6, x0, asr #1
    //     0xde429c: b.eq            #0xde42a8
    //     0xde42a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde42a4: stur            x6, [x0, #7]
    // 0xde42a8: r1 = Null
    //     0xde42a8: mov             x1, NULL
    // 0xde42ac: r2 = 8
    //     0xde42ac: movz            x2, #0x8
    // 0xde42b0: stur            x0, [fp, #-8]
    // 0xde42b4: r0 = AllocateArray()
    //     0xde42b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde42b8: mov             x2, x0
    // 0xde42bc: ldur            x0, [fp, #-8]
    // 0xde42c0: StoreField: r2->field_f = r0
    //     0xde42c0: stur            w0, [x2, #0xf]
    // 0xde42c4: r16 = "/"
    //     0xde42c4: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xde42c8: StoreField: r2->field_13 = r16
    //     0xde42c8: stur            w16, [x2, #0x13]
    // 0xde42cc: ldur            x3, [fp, #-0x18]
    // 0xde42d0: r0 = BoxInt64Instr(r3)
    //     0xde42d0: sbfiz           x0, x3, #1, #0x1f
    //     0xde42d4: cmp             x3, x0, asr #1
    //     0xde42d8: b.eq            #0xde42e4
    //     0xde42dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde42e0: stur            x3, [x0, #7]
    // 0xde42e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xde42e4: stur            w0, [x2, #0x17]
    // 0xde42e8: r16 = " pemain"
    //     0xde42e8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35958] " pemain"
    //     0xde42ec: ldr             x16, [x16, #0x958]
    // 0xde42f0: StoreField: r2->field_1b = r16
    //     0xde42f0: stur            w16, [x2, #0x1b]
    // 0xde42f4: str             x2, [SP]
    // 0xde42f8: r0 = _interpolate()
    //     0xde42f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde42fc: mov             x4, x0
    // 0xde4300: ldur            x3, [fp, #-0x10]
    // 0xde4304: b               #0xde4360
    // 0xde4308: mov             x3, x4
    // 0xde430c: LoadField: r4 = r3->field_13
    //     0xde430c: ldur            x4, [x3, #0x13]
    // 0xde4310: stur            x4, [fp, #-0x10]
    // 0xde4314: r0 = BoxInt64Instr(r4)
    //     0xde4314: sbfiz           x0, x4, #1, #0x1f
    //     0xde4318: cmp             x4, x0, asr #1
    //     0xde431c: b.eq            #0xde4328
    //     0xde4320: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde4324: stur            x4, [x0, #7]
    // 0xde4328: r1 = Null
    //     0xde4328: mov             x1, NULL
    // 0xde432c: r2 = 4
    //     0xde432c: movz            x2, #0x4
    // 0xde4330: stur            x0, [fp, #-8]
    // 0xde4334: r0 = AllocateArray()
    //     0xde4334: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4338: mov             x1, x0
    // 0xde433c: ldur            x0, [fp, #-8]
    // 0xde4340: StoreField: r1->field_f = r0
    //     0xde4340: stur            w0, [x1, #0xf]
    // 0xde4344: r16 = " pemain"
    //     0xde4344: add             x16, PP, #0x35, lsl #12  ; [pp+0x35958] " pemain"
    //     0xde4348: ldr             x16, [x16, #0x958]
    // 0xde434c: StoreField: r1->field_13 = r16
    //     0xde434c: stur            w16, [x1, #0x13]
    // 0xde4350: str             x1, [SP]
    // 0xde4354: r0 = _interpolate()
    //     0xde4354: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde4358: mov             x4, x0
    // 0xde435c: ldur            x3, [fp, #-0x10]
    // 0xde4360: ldur            x0, [fp, #-0x20]
    // 0xde4364: stur            x4, [fp, #-8]
    // 0xde4368: stur            x3, [fp, #-0x18]
    // 0xde436c: LoadField: r5 = r0->field_2b
    //     0xde436c: ldur            x5, [x0, #0x2b]
    // 0xde4370: stur            x5, [fp, #-0x10]
    // 0xde4374: cmp             x5, #0
    // 0xde4378: b.le            #0xde43d0
    // 0xde437c: r1 = Null
    //     0xde437c: mov             x1, NULL
    // 0xde4380: r2 = 6
    //     0xde4380: movz            x2, #0x6
    // 0xde4384: r0 = AllocateArray()
    //     0xde4384: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4388: mov             x2, x0
    // 0xde438c: r16 = " · "
    //     0xde438c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xde4390: ldr             x16, [x16, #0x1b0]
    // 0xde4394: StoreField: r2->field_f = r16
    //     0xde4394: stur            w16, [x2, #0xf]
    // 0xde4398: ldur            x3, [fp, #-0x10]
    // 0xde439c: r0 = BoxInt64Instr(r3)
    //     0xde439c: sbfiz           x0, x3, #1, #0x1f
    //     0xde43a0: cmp             x3, x0, asr #1
    //     0xde43a4: b.eq            #0xde43b0
    //     0xde43a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde43ac: stur            x3, [x0, #7]
    // 0xde43b0: StoreField: r2->field_13 = r0
    //     0xde43b0: stur            w0, [x2, #0x13]
    // 0xde43b4: r16 = " bot"
    //     0xde43b4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35960] " bot"
    //     0xde43b8: ldr             x16, [x16, #0x960]
    // 0xde43bc: ArrayStore: r2[0] = r16  ; List_4
    //     0xde43bc: stur            w16, [x2, #0x17]
    // 0xde43c0: str             x2, [SP]
    // 0xde43c4: r0 = _interpolate()
    //     0xde43c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde43c8: mov             x1, x0
    // 0xde43cc: b               #0xde43d4
    // 0xde43d0: r1 = ""
    //     0xde43d0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xde43d4: ldur            x0, [fp, #-0x20]
    // 0xde43d8: stur            x1, [fp, #-0x38]
    // 0xde43dc: LoadField: r2 = r0->field_b
    //     0xde43dc: ldur            w2, [x0, #0xb]
    // 0xde43e0: DecompressPointer r2
    //     0xde43e0: add             x2, x2, HEAP, lsl #32
    // 0xde43e4: stur            x2, [fp, #-0x30]
    // 0xde43e8: r16 = "playing"
    //     0xde43e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "playing"
    //     0xde43ec: ldr             x16, [x16, #0xee8]
    // 0xde43f0: stp             x2, x16, [SP]
    // 0xde43f4: r0 = ==()
    //     0xde43f4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde43f8: tbnz            w0, #4, #0xde459c
    // 0xde43fc: ldur            x0, [fp, #-0x28]
    // 0xde4400: r1 = Null
    //     0xde4400: mov             x1, NULL
    // 0xde4404: r2 = 16
    //     0xde4404: movz            x2, #0x10
    // 0xde4408: r0 = AllocateArray()
    //     0xde4408: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde440c: stur            x0, [fp, #-0x48]
    // 0xde4410: r16 = "Berlangsung · "
    //     0xde4410: add             x16, PP, #0x35, lsl #12  ; [pp+0x35968] "Berlangsung · "
    //     0xde4414: ldr             x16, [x16, #0x968]
    // 0xde4418: StoreField: r0->field_f = r16
    //     0xde4418: stur            w16, [x0, #0xf]
    // 0xde441c: ldur            x1, [fp, #-0x28]
    // 0xde4420: LoadField: r2 = r1->field_f
    //     0xde4420: ldur            w2, [x1, #0xf]
    // 0xde4424: DecompressPointer r2
    //     0xde4424: add             x2, x2, HEAP, lsl #32
    // 0xde4428: LoadField: r1 = r2->field_7
    //     0xde4428: ldur            w1, [x2, #7]
    // 0xde442c: DecompressPointer r1
    //     0xde442c: add             x1, x1, HEAP, lsl #32
    // 0xde4430: stur            x1, [fp, #-0x40]
    // 0xde4434: r16 = "ludo"
    //     0xde4434: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0xde4438: ldr             x16, [x16, #0x270]
    // 0xde443c: stp             x16, x1, [SP]
    // 0xde4440: r0 = ==()
    //     0xde4440: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde4444: tbz             w0, #4, #0xde4478
    // 0xde4448: ldur            x16, [fp, #-0x40]
    // 0xde444c: r30 = "ulartangga"
    //     0xde444c: add             lr, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xde4450: ldr             lr, [lr, #0x2d0]
    // 0xde4454: stp             lr, x16, [SP]
    // 0xde4458: r0 = ==()
    //     0xde4458: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde445c: tbz             w0, #4, #0xde4478
    // 0xde4460: ldur            x16, [fp, #-0x40]
    // 0xde4464: r30 = "werewolf"
    //     0xde4464: add             lr, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xde4468: ldr             lr, [lr, #0x300]
    // 0xde446c: stp             lr, x16, [SP]
    // 0xde4470: r0 = ==()
    //     0xde4470: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde4474: tbnz            w0, #4, #0xde4484
    // 0xde4478: r0 = "Match"
    //     0xde4478: add             x0, PP, #0x35, lsl #12  ; [pp+0x35970] "Match"
    //     0xde447c: ldr             x0, [x0, #0x970]
    // 0xde4480: b               #0xde448c
    // 0xde4484: r0 = "Ronde"
    //     0xde4484: add             x0, PP, #0x35, lsl #12  ; [pp+0x35978] "Ronde"
    //     0xde4488: ldr             x0, [x0, #0x978]
    // 0xde448c: ldur            x3, [fp, #-0x20]
    // 0xde4490: ldur            x2, [fp, #-0x48]
    // 0xde4494: ldur            x4, [fp, #-0x18]
    // 0xde4498: mov             x1, x2
    // 0xde449c: ArrayStore: r1[1] = r0  ; List_4
    //     0xde449c: add             x25, x1, #0x13
    //     0xde44a0: str             w0, [x25]
    //     0xde44a4: tbz             w0, #0, #0xde44c0
    //     0xde44a8: ldurb           w16, [x1, #-1]
    //     0xde44ac: ldurb           w17, [x0, #-1]
    //     0xde44b0: and             x16, x17, x16, lsr #2
    //     0xde44b4: tst             x16, HEAP, lsr #32
    //     0xde44b8: b.eq            #0xde44c0
    //     0xde44bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde44c0: r16 = " "
    //     0xde44c0: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xde44c4: ArrayStore: r2[0] = r16  ; List_4
    //     0xde44c4: stur            w16, [x2, #0x17]
    // 0xde44c8: LoadField: r5 = r3->field_23
    //     0xde44c8: ldur            x5, [x3, #0x23]
    // 0xde44cc: r0 = BoxInt64Instr(r5)
    //     0xde44cc: sbfiz           x0, x5, #1, #0x1f
    //     0xde44d0: cmp             x5, x0, asr #1
    //     0xde44d4: b.eq            #0xde44e0
    //     0xde44d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde44dc: stur            x5, [x0, #7]
    // 0xde44e0: mov             x1, x2
    // 0xde44e4: ArrayStore: r1[3] = r0  ; List_4
    //     0xde44e4: add             x25, x1, #0x1b
    //     0xde44e8: str             w0, [x25]
    //     0xde44ec: tbz             w0, #0, #0xde4508
    //     0xde44f0: ldurb           w16, [x1, #-1]
    //     0xde44f4: ldurb           w17, [x0, #-1]
    //     0xde44f8: and             x16, x17, x16, lsr #2
    //     0xde44fc: tst             x16, HEAP, lsr #32
    //     0xde4500: b.eq            #0xde4508
    //     0xde4504: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde4508: r16 = " · "
    //     0xde4508: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xde450c: ldr             x16, [x16, #0x1b0]
    // 0xde4510: StoreField: r2->field_1f = r16
    //     0xde4510: stur            w16, [x2, #0x1f]
    // 0xde4514: r0 = BoxInt64Instr(r4)
    //     0xde4514: sbfiz           x0, x4, #1, #0x1f
    //     0xde4518: cmp             x4, x0, asr #1
    //     0xde451c: b.eq            #0xde4528
    //     0xde4520: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde4524: stur            x4, [x0, #7]
    // 0xde4528: mov             x1, x2
    // 0xde452c: ArrayStore: r1[5] = r0  ; List_4
    //     0xde452c: add             x25, x1, #0x23
    //     0xde4530: str             w0, [x25]
    //     0xde4534: tbz             w0, #0, #0xde4550
    //     0xde4538: ldurb           w16, [x1, #-1]
    //     0xde453c: ldurb           w17, [x0, #-1]
    //     0xde4540: and             x16, x17, x16, lsr #2
    //     0xde4544: tst             x16, HEAP, lsr #32
    //     0xde4548: b.eq            #0xde4550
    //     0xde454c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde4550: r16 = " pemain"
    //     0xde4550: add             x16, PP, #0x35, lsl #12  ; [pp+0x35958] " pemain"
    //     0xde4554: ldr             x16, [x16, #0x958]
    // 0xde4558: StoreField: r2->field_27 = r16
    //     0xde4558: stur            w16, [x2, #0x27]
    // 0xde455c: mov             x1, x2
    // 0xde4560: ldur            x0, [fp, #-0x38]
    // 0xde4564: ArrayStore: r1[7] = r0  ; List_4
    //     0xde4564: add             x25, x1, #0x2b
    //     0xde4568: str             w0, [x25]
    //     0xde456c: tbz             w0, #0, #0xde4588
    //     0xde4570: ldurb           w16, [x1, #-1]
    //     0xde4574: ldurb           w17, [x0, #-1]
    //     0xde4578: and             x16, x17, x16, lsr #2
    //     0xde457c: tst             x16, HEAP, lsr #32
    //     0xde4580: b.eq            #0xde4588
    //     0xde4584: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde4588: str             x2, [SP]
    // 0xde458c: r0 = _interpolate()
    //     0xde458c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde4590: LeaveFrame
    //     0xde4590: mov             SP, fp
    //     0xde4594: ldp             fp, lr, [SP], #0x10
    // 0xde4598: ret
    //     0xde4598: ret             
    // 0xde459c: ldur            x1, [fp, #-0x28]
    // 0xde45a0: ldur            x3, [fp, #-0x20]
    // 0xde45a4: ldur            x4, [fp, #-0x18]
    // 0xde45a8: r16 = "round_end"
    //     0xde45a8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35980] "round_end"
    //     0xde45ac: ldr             x16, [x16, #0x980]
    // 0xde45b0: ldur            lr, [fp, #-0x30]
    // 0xde45b4: stp             lr, x16, [SP]
    // 0xde45b8: r0 = ==()
    //     0xde45b8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde45bc: tbz             w0, #4, #0xde45f0
    // 0xde45c0: r16 = "match_end"
    //     0xde45c0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35988] "match_end"
    //     0xde45c4: ldr             x16, [x16, #0x988]
    // 0xde45c8: ldur            lr, [fp, #-0x30]
    // 0xde45cc: stp             lr, x16, [SP]
    // 0xde45d0: r0 = ==()
    //     0xde45d0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde45d4: tbz             w0, #4, #0xde45f0
    // 0xde45d8: r16 = "game_end"
    //     0xde45d8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35990] "game_end"
    //     0xde45dc: ldr             x16, [x16, #0x990]
    // 0xde45e0: ldur            lr, [fp, #-0x30]
    // 0xde45e4: stp             lr, x16, [SP]
    // 0xde45e8: r0 = ==()
    //     0xde45e8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde45ec: tbnz            w0, #4, #0xde46e0
    // 0xde45f0: ldur            x0, [fp, #-0x28]
    // 0xde45f4: LoadField: r1 = r0->field_f
    //     0xde45f4: ldur            w1, [x0, #0xf]
    // 0xde45f8: DecompressPointer r1
    //     0xde45f8: add             x1, x1, HEAP, lsl #32
    // 0xde45fc: LoadField: r0 = r1->field_7
    //     0xde45fc: ldur            w0, [x1, #7]
    // 0xde4600: DecompressPointer r0
    //     0xde4600: add             x0, x0, HEAP, lsl #32
    // 0xde4604: stur            x0, [fp, #-0x28]
    // 0xde4608: r16 = "ludo"
    //     0xde4608: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0xde460c: ldr             x16, [x16, #0x270]
    // 0xde4610: stp             x16, x0, [SP]
    // 0xde4614: r0 = ==()
    //     0xde4614: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde4618: tbz             w0, #4, #0xde464c
    // 0xde461c: ldur            x16, [fp, #-0x28]
    // 0xde4620: r30 = "ulartangga"
    //     0xde4620: add             lr, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xde4624: ldr             lr, [lr, #0x2d0]
    // 0xde4628: stp             lr, x16, [SP]
    // 0xde462c: r0 = ==()
    //     0xde462c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde4630: tbz             w0, #4, #0xde464c
    // 0xde4634: ldur            x16, [fp, #-0x28]
    // 0xde4638: r30 = "werewolf"
    //     0xde4638: add             lr, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xde463c: ldr             lr, [lr, #0x300]
    // 0xde4640: stp             lr, x16, [SP]
    // 0xde4644: r0 = ==()
    //     0xde4644: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde4648: tbnz            w0, #4, #0xde4658
    // 0xde464c: r5 = "Match"
    //     0xde464c: add             x5, PP, #0x35, lsl #12  ; [pp+0x35970] "Match"
    //     0xde4650: ldr             x5, [x5, #0x970]
    // 0xde4654: b               #0xde4660
    // 0xde4658: r5 = "Ronde"
    //     0xde4658: add             x5, PP, #0x35, lsl #12  ; [pp+0x35978] "Ronde"
    //     0xde465c: ldr             x5, [x5, #0x978]
    // 0xde4660: ldur            x0, [fp, #-0x20]
    // 0xde4664: ldur            x4, [fp, #-8]
    // 0xde4668: ldur            x3, [fp, #-0x38]
    // 0xde466c: stur            x5, [fp, #-0x28]
    // 0xde4670: r1 = Null
    //     0xde4670: mov             x1, NULL
    // 0xde4674: r2 = 12
    //     0xde4674: movz            x2, #0xc
    // 0xde4678: r0 = AllocateArray()
    //     0xde4678: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde467c: mov             x2, x0
    // 0xde4680: ldur            x0, [fp, #-0x28]
    // 0xde4684: StoreField: r2->field_f = r0
    //     0xde4684: stur            w0, [x2, #0xf]
    // 0xde4688: r16 = " "
    //     0xde4688: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xde468c: StoreField: r2->field_13 = r16
    //     0xde468c: stur            w16, [x2, #0x13]
    // 0xde4690: ldur            x0, [fp, #-0x20]
    // 0xde4694: LoadField: r3 = r0->field_23
    //     0xde4694: ldur            x3, [x0, #0x23]
    // 0xde4698: r0 = BoxInt64Instr(r3)
    //     0xde4698: sbfiz           x0, x3, #1, #0x1f
    //     0xde469c: cmp             x3, x0, asr #1
    //     0xde46a0: b.eq            #0xde46ac
    //     0xde46a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde46a8: stur            x3, [x0, #7]
    // 0xde46ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xde46ac: stur            w0, [x2, #0x17]
    // 0xde46b0: r16 = " selesai · "
    //     0xde46b0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35998] " selesai · "
    //     0xde46b4: ldr             x16, [x16, #0x998]
    // 0xde46b8: StoreField: r2->field_1b = r16
    //     0xde46b8: stur            w16, [x2, #0x1b]
    // 0xde46bc: ldur            x0, [fp, #-8]
    // 0xde46c0: StoreField: r2->field_1f = r0
    //     0xde46c0: stur            w0, [x2, #0x1f]
    // 0xde46c4: ldur            x3, [fp, #-0x38]
    // 0xde46c8: StoreField: r2->field_23 = r3
    //     0xde46c8: stur            w3, [x2, #0x23]
    // 0xde46cc: str             x2, [SP]
    // 0xde46d0: r0 = _interpolate()
    //     0xde46d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde46d4: LeaveFrame
    //     0xde46d4: mov             SP, fp
    //     0xde46d8: ldp             fp, lr, [SP], #0x10
    // 0xde46dc: ret
    //     0xde46dc: ret             
    // 0xde46e0: ldur            x0, [fp, #-8]
    // 0xde46e4: ldur            x3, [fp, #-0x38]
    // 0xde46e8: ldur            x1, [fp, #-0x18]
    // 0xde46ec: cmp             x1, #2
    // 0xde46f0: b.lt            #0xde472c
    // 0xde46f4: r1 = Null
    //     0xde46f4: mov             x1, NULL
    // 0xde46f8: r2 = 6
    //     0xde46f8: movz            x2, #0x6
    // 0xde46fc: r0 = AllocateArray()
    //     0xde46fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4700: mov             x1, x0
    // 0xde4704: ldur            x0, [fp, #-8]
    // 0xde4708: StoreField: r1->field_f = r0
    //     0xde4708: stur            w0, [x1, #0xf]
    // 0xde470c: ldur            x3, [fp, #-0x38]
    // 0xde4710: StoreField: r1->field_13 = r3
    //     0xde4710: stur            w3, [x1, #0x13]
    // 0xde4714: r16 = " · Siap dimulai"
    //     0xde4714: add             x16, PP, #0x35, lsl #12  ; [pp+0x359a0] " · Siap dimulai"
    //     0xde4718: ldr             x16, [x16, #0x9a0]
    // 0xde471c: ArrayStore: r1[0] = r16  ; List_4
    //     0xde471c: stur            w16, [x1, #0x17]
    // 0xde4720: str             x1, [SP]
    // 0xde4724: r0 = _interpolate()
    //     0xde4724: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde4728: b               #0xde4760
    // 0xde472c: r1 = Null
    //     0xde472c: mov             x1, NULL
    // 0xde4730: r2 = 6
    //     0xde4730: movz            x2, #0x6
    // 0xde4734: r0 = AllocateArray()
    //     0xde4734: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde4738: mov             x1, x0
    // 0xde473c: ldur            x0, [fp, #-8]
    // 0xde4740: StoreField: r1->field_f = r0
    //     0xde4740: stur            w0, [x1, #0xf]
    // 0xde4744: ldur            x0, [fp, #-0x38]
    // 0xde4748: StoreField: r1->field_13 = r0
    //     0xde4748: stur            w0, [x1, #0x13]
    // 0xde474c: r16 = " · Menunggu pemain"
    //     0xde474c: add             x16, PP, #0x35, lsl #12  ; [pp+0x359a8] " · Menunggu pemain"
    //     0xde4750: ldr             x16, [x16, #0x9a8]
    // 0xde4754: ArrayStore: r1[0] = r16  ; List_4
    //     0xde4754: stur            w16, [x1, #0x17]
    // 0xde4758: str             x1, [SP]
    // 0xde475c: r0 = _interpolate()
    //     0xde475c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde4760: LeaveFrame
    //     0xde4760: mov             SP, fp
    //     0xde4764: ldp             fp, lr, [SP], #0x10
    // 0xde4768: ret
    //     0xde4768: ret             
    // 0xde476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde476c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4770: b               #0xde4270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde4774, size: 0x50
    // 0xde4774: EnterFrame
    //     0xde4774: stp             fp, lr, [SP, #-0x10]!
    //     0xde4778: mov             fp, SP
    // 0xde477c: ldr             x0, [fp, #0x10]
    // 0xde4780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde4780: ldur            w1, [x0, #0x17]
    // 0xde4784: DecompressPointer r1
    //     0xde4784: add             x1, x1, HEAP, lsl #32
    // 0xde4788: CheckStackOverflow
    //     0xde4788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde478c: cmp             SP, x16
    //     0xde4790: b.ls            #0xde47bc
    // 0xde4794: LoadField: r0 = r1->field_f
    //     0xde4794: ldur            w0, [x1, #0xf]
    // 0xde4798: DecompressPointer r0
    //     0xde4798: add             x0, x0, HEAP, lsl #32
    // 0xde479c: LoadField: r2 = r1->field_13
    //     0xde479c: ldur            w2, [x1, #0x13]
    // 0xde47a0: DecompressPointer r2
    //     0xde47a0: add             x2, x2, HEAP, lsl #32
    // 0xde47a4: mov             x1, x0
    // 0xde47a8: r0 = _open()
    //     0xde47a8: bl              #0xde47c4  ; [package:animelovers/widgets/voice/voice_game_activity_card.dart] _TableRow::_open
    // 0xde47ac: r0 = Null
    //     0xde47ac: mov             x0, NULL
    // 0xde47b0: LeaveFrame
    //     0xde47b0: mov             SP, fp
    //     0xde47b4: ldp             fp, lr, [SP], #0x10
    // 0xde47b8: ret
    //     0xde47b8: ret             
    // 0xde47bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde47bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde47c0: b               #0xde4794
  }
  _ _open(/* No info */) {
    // ** addr: 0xde47c4, size: 0xa0
    // 0xde47c4: EnterFrame
    //     0xde47c4: stp             fp, lr, [SP, #-0x10]!
    //     0xde47c8: mov             fp, SP
    // 0xde47cc: AllocStack(0x10)
    //     0xde47cc: sub             SP, SP, #0x10
    // 0xde47d0: SetupParameters(_TableRow this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde47d0: stur            x1, [fp, #-8]
    //     0xde47d4: stur            x2, [fp, #-0x10]
    // 0xde47d8: CheckStackOverflow
    //     0xde47d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde47dc: cmp             SP, x16
    //     0xde47e0: b.ls            #0xde485c
    // 0xde47e4: r0 = LoadStaticField(0x10ec)
    //     0xde47e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde47e8: ldr             x0, [x0, #0x21d8]
    // 0xde47ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde47f0: cmp             w0, w16
    // 0xde47f4: b.ne            #0xde4804
    // 0xde47f8: r2 = instance
    //     0xde47f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xde47fc: ldr             x2, [x2, #0xbc0]
    // 0xde4800: r0 = InitLateFinalStaticField()
    //     0xde4800: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde4804: mov             x1, x0
    // 0xde4808: ldur            x0, [fp, #-0x10]
    // 0xde480c: tbnz            w0, #4, #0xde4824
    // 0xde4810: r0 = restore()
    //     0xde4810: bl              #0x9f0518  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::restore
    // 0xde4814: r0 = Null
    //     0xde4814: mov             x0, NULL
    // 0xde4818: LeaveFrame
    //     0xde4818: mov             SP, fp
    //     0xde481c: ldp             fp, lr, [SP], #0x10
    // 0xde4820: ret
    //     0xde4820: ret             
    // 0xde4824: ldur            x0, [fp, #-8]
    // 0xde4828: LoadField: r2 = r0->field_f
    //     0xde4828: ldur            w2, [x0, #0xf]
    // 0xde482c: DecompressPointer r2
    //     0xde482c: add             x2, x2, HEAP, lsl #32
    // 0xde4830: LoadField: r3 = r0->field_13
    //     0xde4830: ldur            w3, [x0, #0x13]
    // 0xde4834: DecompressPointer r3
    //     0xde4834: add             x3, x3, HEAP, lsl #32
    // 0xde4838: LoadField: r0 = r3->field_7
    //     0xde4838: ldur            x0, [x3, #7]
    // 0xde483c: LoadField: r5 = r3->field_f
    //     0xde483c: ldur            w5, [x3, #0xf]
    // 0xde4840: DecompressPointer r5
    //     0xde4840: add             x5, x5, HEAP, lsl #32
    // 0xde4844: mov             x3, x0
    // 0xde4848: r0 = openGame()
    //     0xde4848: bl              #0xa67b10  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::openGame
    // 0xde484c: r0 = Null
    //     0xde484c: mov             x0, NULL
    // 0xde4850: LeaveFrame
    //     0xde4850: mov             SP, fp
    //     0xde4854: ldp             fp, lr, [SP], #0x10
    // 0xde4858: ret
    //     0xde4858: ret             
    // 0xde485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde485c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4860: b               #0xde47e4
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0xde4864, size: 0x4c
    // 0xde4864: EnterFrame
    //     0xde4864: stp             fp, lr, [SP, #-0x10]!
    //     0xde4868: mov             fp, SP
    // 0xde486c: ldr             x0, [fp, #0x18]
    // 0xde4870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde4870: ldur            w1, [x0, #0x17]
    // 0xde4874: DecompressPointer r1
    //     0xde4874: add             x1, x1, HEAP, lsl #32
    // 0xde4878: CheckStackOverflow
    //     0xde4878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde487c: cmp             SP, x16
    //     0xde4880: b.ls            #0xde48a8
    // 0xde4884: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xde4884: ldur            w2, [x1, #0x17]
    // 0xde4888: DecompressPointer r2
    //     0xde4888: add             x2, x2, HEAP, lsl #32
    // 0xde488c: ldr             x1, [fp, #0x10]
    // 0xde4890: r3 = 0.350000
    //     0xde4890: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xde4894: ldr             x3, [x3, #0xb78]
    // 0xde4898: r0 = lerp()
    //     0xde4898: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xde489c: LeaveFrame
    //     0xde489c: mov             SP, fp
    //     0xde48a0: ldp             fp, lr, [SP], #0x10
    // 0xde48a4: ret
    //     0xde48a4: ret             
    // 0xde48a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde48a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde48ac: b               #0xde4884
  }
}

// class id: 4332, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceGameActivityCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde2c3c, size: 0xd8
    // 0xde2c3c: EnterFrame
    //     0xde2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xde2c40: mov             fp, SP
    // 0xde2c44: AllocStack(0x18)
    //     0xde2c44: sub             SP, SP, #0x18
    // 0xde2c48: CheckStackOverflow
    //     0xde2c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2c4c: cmp             SP, x16
    //     0xde2c50: b.ls            #0xde2d0c
    // 0xde2c54: r0 = LoadStaticField(0xde8)
    //     0xde2c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde2c58: ldr             x0, [x0, #0x1bd0]
    // 0xde2c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde2c60: cmp             w0, w16
    // 0xde2c64: b.ne            #0xde2c70
    // 0xde2c68: r2 = instance
    //     0xde2c68: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xde2c6c: r0 = InitLateFinalStaticField()
    //     0xde2c6c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde2c70: stur            x0, [fp, #-8]
    // 0xde2c74: r1 = 2
    //     0xde2c74: movz            x1, #0x2
    // 0xde2c78: r0 = AllocateContext()
    //     0xde2c78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde2c7c: mov             x1, x0
    // 0xde2c80: ldur            x0, [fp, #-8]
    // 0xde2c84: stur            x1, [fp, #-0x10]
    // 0xde2c88: StoreField: r1->field_f = r0
    //     0xde2c88: stur            w0, [x1, #0xf]
    // 0xde2c8c: r0 = LoadStaticField(0x10ec)
    //     0xde2c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde2c90: ldr             x0, [x0, #0x21d8]
    // 0xde2c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde2c98: cmp             w0, w16
    // 0xde2c9c: b.ne            #0xde2cac
    // 0xde2ca0: r2 = instance
    //     0xde2ca0: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xde2ca4: ldr             x2, [x2, #0xbc0]
    // 0xde2ca8: r0 = InitLateFinalStaticField()
    //     0xde2ca8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde2cac: ldur            x2, [fp, #-0x10]
    // 0xde2cb0: StoreField: r2->field_13 = r0
    //     0xde2cb0: stur            w0, [x2, #0x13]
    // 0xde2cb4: ldur            x0, [fp, #-8]
    // 0xde2cb8: r17 = 451
    //     0xde2cb8: movz            x17, #0x1c3
    // 0xde2cbc: ldr             w3, [x0, x17]
    // 0xde2cc0: DecompressPointer r3
    //     0xde2cc0: add             x3, x3, HEAP, lsl #32
    // 0xde2cc4: stur            x3, [fp, #-0x18]
    // 0xde2cc8: r1 = <List<VoiceGameTable>>
    //     0xde2cc8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4f8] TypeArguments: <List<VoiceGameTable>>
    //     0xde2ccc: ldr             x1, [x1, #0x4f8]
    // 0xde2cd0: r0 = ValueListenableBuilder()
    //     0xde2cd0: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xde2cd4: mov             x3, x0
    // 0xde2cd8: ldur            x0, [fp, #-0x18]
    // 0xde2cdc: stur            x3, [fp, #-8]
    // 0xde2ce0: StoreField: r3->field_f = r0
    //     0xde2ce0: stur            w0, [x3, #0xf]
    // 0xde2ce4: ldur            x2, [fp, #-0x10]
    // 0xde2ce8: r1 = Function '<anonymous closure>':.
    //     0xde2ce8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30220] AnonymousClosure: (0xde2d14), in [package:animelovers/widgets/voice/voice_game_activity_card.dart] VoiceGameActivityCard::build (0xde2c3c)
    //     0xde2cec: ldr             x1, [x1, #0x220]
    // 0xde2cf0: r0 = AllocateClosure()
    //     0xde2cf0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde2cf4: mov             x1, x0
    // 0xde2cf8: ldur            x0, [fp, #-8]
    // 0xde2cfc: StoreField: r0->field_13 = r1
    //     0xde2cfc: stur            w1, [x0, #0x13]
    // 0xde2d00: LeaveFrame
    //     0xde2d00: mov             SP, fp
    //     0xde2d04: ldp             fp, lr, [SP], #0x10
    // 0xde2d08: ret
    //     0xde2d08: ret             
    // 0xde2d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2d0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2d10: b               #0xde2c54
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, List<VoiceGameTable>, Widget?) {
    // ** addr: 0xde2d14, size: 0x150
    // 0xde2d14: EnterFrame
    //     0xde2d14: stp             fp, lr, [SP, #-0x10]!
    //     0xde2d18: mov             fp, SP
    // 0xde2d1c: AllocStack(0x28)
    //     0xde2d1c: sub             SP, SP, #0x28
    // 0xde2d20: SetupParameters([dynamic _ /* r0 */])
    //     0xde2d20: ldr             x0, [fp, #0x28]
    //     0xde2d24: ldur            w1, [x0, #0x17]
    //     0xde2d28: add             x1, x1, HEAP, lsl #32
    //     0xde2d2c: stur            x1, [fp, #-8]
    // 0xde2d30: CheckStackOverflow
    //     0xde2d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2d34: cmp             SP, x16
    //     0xde2d38: b.ls            #0xde2e5c
    // 0xde2d3c: r1 = 1
    //     0xde2d3c: movz            x1, #0x1
    // 0xde2d40: r0 = AllocateContext()
    //     0xde2d40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde2d44: mov             x3, x0
    // 0xde2d48: ldur            x2, [fp, #-8]
    // 0xde2d4c: stur            x3, [fp, #-0x10]
    // 0xde2d50: StoreField: r3->field_b = r2
    //     0xde2d50: stur            w2, [x3, #0xb]
    // 0xde2d54: ldr             x1, [fp, #0x18]
    // 0xde2d58: StoreField: r3->field_f = r1
    //     0xde2d58: stur            w1, [x3, #0xf]
    // 0xde2d5c: r0 = LoadClassIdInstr(r1)
    //     0xde2d5c: ldur            x0, [x1, #-1]
    //     0xde2d60: ubfx            x0, x0, #0xc, #0x14
    // 0xde2d64: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xde2d64: movz            x17, #0xf4f1
    //     0xde2d68: add             lr, x0, x17
    //     0xde2d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xde2d70: blr             lr
    // 0xde2d74: tbnz            w0, #4, #0xde2d88
    // 0xde2d78: r0 = Instance_SizedBox
    //     0xde2d78: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xde2d7c: LeaveFrame
    //     0xde2d7c: mov             SP, fp
    //     0xde2d80: ldp             fp, lr, [SP], #0x10
    // 0xde2d84: ret
    //     0xde2d84: ret             
    // 0xde2d88: ldur            x0, [fp, #-8]
    // 0xde2d8c: r3 = 6
    //     0xde2d8c: movz            x3, #0x6
    // 0xde2d90: LoadField: r1 = r0->field_13
    //     0xde2d90: ldur            w1, [x0, #0x13]
    // 0xde2d94: DecompressPointer r1
    //     0xde2d94: add             x1, x1, HEAP, lsl #32
    // 0xde2d98: LoadField: r4 = r1->field_7
    //     0xde2d98: ldur            w4, [x1, #7]
    // 0xde2d9c: DecompressPointer r4
    //     0xde2d9c: add             x4, x4, HEAP, lsl #32
    // 0xde2da0: stur            x4, [fp, #-0x20]
    // 0xde2da4: LoadField: r5 = r1->field_13
    //     0xde2da4: ldur            w5, [x1, #0x13]
    // 0xde2da8: DecompressPointer r5
    //     0xde2da8: add             x5, x5, HEAP, lsl #32
    // 0xde2dac: stur            x5, [fp, #-0x18]
    // 0xde2db0: LoadField: r1 = r0->field_f
    //     0xde2db0: ldur            w1, [x0, #0xf]
    // 0xde2db4: DecompressPointer r1
    //     0xde2db4: add             x1, x1, HEAP, lsl #32
    // 0xde2db8: LoadField: r0 = r1->field_7
    //     0xde2db8: ldur            w0, [x1, #7]
    // 0xde2dbc: DecompressPointer r0
    //     0xde2dbc: add             x0, x0, HEAP, lsl #32
    // 0xde2dc0: mov             x2, x3
    // 0xde2dc4: stur            x0, [fp, #-8]
    // 0xde2dc8: r1 = Null
    //     0xde2dc8: mov             x1, NULL
    // 0xde2dcc: r0 = AllocateArray()
    //     0xde2dcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde2dd0: mov             x2, x0
    // 0xde2dd4: ldur            x0, [fp, #-0x20]
    // 0xde2dd8: stur            x2, [fp, #-0x28]
    // 0xde2ddc: StoreField: r2->field_f = r0
    //     0xde2ddc: stur            w0, [x2, #0xf]
    // 0xde2de0: ldur            x0, [fp, #-0x18]
    // 0xde2de4: StoreField: r2->field_13 = r0
    //     0xde2de4: stur            w0, [x2, #0x13]
    // 0xde2de8: ldur            x0, [fp, #-8]
    // 0xde2dec: ArrayStore: r2[0] = r0  ; List_4
    //     0xde2dec: stur            w0, [x2, #0x17]
    // 0xde2df0: r1 = <Listenable?>
    //     0xde2df0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xde2df4: ldr             x1, [x1, #0xb98]
    // 0xde2df8: r0 = AllocateGrowableArray()
    //     0xde2df8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde2dfc: mov             x1, x0
    // 0xde2e00: ldur            x0, [fp, #-0x28]
    // 0xde2e04: stur            x1, [fp, #-8]
    // 0xde2e08: StoreField: r1->field_f = r0
    //     0xde2e08: stur            w0, [x1, #0xf]
    // 0xde2e0c: r0 = 6
    //     0xde2e0c: movz            x0, #0x6
    // 0xde2e10: StoreField: r1->field_b = r0
    //     0xde2e10: stur            w0, [x1, #0xb]
    // 0xde2e14: r0 = _MergingListenable()
    //     0xde2e14: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xde2e18: mov             x3, x0
    // 0xde2e1c: ldur            x0, [fp, #-8]
    // 0xde2e20: stur            x3, [fp, #-0x18]
    // 0xde2e24: StoreField: r3->field_7 = r0
    //     0xde2e24: stur            w0, [x3, #7]
    // 0xde2e28: ldur            x2, [fp, #-0x10]
    // 0xde2e2c: r1 = Function '<anonymous closure>':.
    //     0xde2e2c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30228] AnonymousClosure: (0xde2e64), in [package:animelovers/widgets/voice/voice_game_activity_card.dart] VoiceGameActivityCard::build (0xde2c3c)
    //     0xde2e30: ldr             x1, [x1, #0x228]
    // 0xde2e34: r0 = AllocateClosure()
    //     0xde2e34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde2e38: stur            x0, [fp, #-8]
    // 0xde2e3c: r0 = ListenableBuilder()
    //     0xde2e3c: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xde2e40: ldur            x1, [fp, #-8]
    // 0xde2e44: StoreField: r0->field_f = r1
    //     0xde2e44: stur            w1, [x0, #0xf]
    // 0xde2e48: ldur            x1, [fp, #-0x18]
    // 0xde2e4c: StoreField: r0->field_b = r1
    //     0xde2e4c: stur            w1, [x0, #0xb]
    // 0xde2e50: LeaveFrame
    //     0xde2e50: mov             SP, fp
    //     0xde2e54: ldp             fp, lr, [SP], #0x10
    // 0xde2e58: ret
    //     0xde2e58: ret             
    // 0xde2e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2e5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2e60: b               #0xde2d3c
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xde2e64, size: 0x5cc
    // 0xde2e64: EnterFrame
    //     0xde2e64: stp             fp, lr, [SP, #-0x10]!
    //     0xde2e68: mov             fp, SP
    // 0xde2e6c: AllocStack(0x78)
    //     0xde2e6c: sub             SP, SP, #0x78
    // 0xde2e70: SetupParameters([dynamic _ /* r0 */])
    //     0xde2e70: ldr             x0, [fp, #0x20]
    //     0xde2e74: ldur            w3, [x0, #0x17]
    //     0xde2e78: add             x3, x3, HEAP, lsl #32
    //     0xde2e7c: stur            x3, [fp, #-0x10]
    // 0xde2e80: CheckStackOverflow
    //     0xde2e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2e84: cmp             SP, x16
    //     0xde2e88: b.ls            #0xde3408
    // 0xde2e8c: LoadField: r0 = r3->field_b
    //     0xde2e8c: ldur            w0, [x3, #0xb]
    // 0xde2e90: DecompressPointer r0
    //     0xde2e90: add             x0, x0, HEAP, lsl #32
    // 0xde2e94: LoadField: r1 = r0->field_f
    //     0xde2e94: ldur            w1, [x0, #0xf]
    // 0xde2e98: DecompressPointer r1
    //     0xde2e98: add             x1, x1, HEAP, lsl #32
    // 0xde2e9c: LoadField: r0 = r1->field_7
    //     0xde2e9c: ldur            w0, [x1, #7]
    // 0xde2ea0: DecompressPointer r0
    //     0xde2ea0: add             x0, x0, HEAP, lsl #32
    // 0xde2ea4: LoadField: r4 = r0->field_27
    //     0xde2ea4: ldur            w4, [x0, #0x27]
    // 0xde2ea8: DecompressPointer r4
    //     0xde2ea8: add             x4, x4, HEAP, lsl #32
    // 0xde2eac: stur            x4, [fp, #-8]
    // 0xde2eb0: cmp             w4, NULL
    // 0xde2eb4: b.ne            #0xde2ec8
    // 0xde2eb8: r0 = Instance_SizedBox
    //     0xde2eb8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xde2ebc: LeaveFrame
    //     0xde2ebc: mov             SP, fp
    //     0xde2ec0: ldp             fp, lr, [SP], #0x10
    // 0xde2ec4: ret
    //     0xde2ec4: ret             
    // 0xde2ec8: r1 = <Widget>
    //     0xde2ec8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde2ecc: r2 = 0
    //     0xde2ecc: movz            x2, #0
    // 0xde2ed0: r0 = _GrowableList()
    //     0xde2ed0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xde2ed4: mov             x3, x0
    // 0xde2ed8: ldur            x0, [fp, #-0x10]
    // 0xde2edc: stur            x3, [fp, #-0x18]
    // 0xde2ee0: LoadField: r1 = r0->field_f
    //     0xde2ee0: ldur            w1, [x0, #0xf]
    // 0xde2ee4: DecompressPointer r1
    //     0xde2ee4: add             x1, x1, HEAP, lsl #32
    // 0xde2ee8: r0 = LoadClassIdInstr(r1)
    //     0xde2ee8: ldur            x0, [x1, #-1]
    //     0xde2eec: ubfx            x0, x0, #0xc, #0x14
    // 0xde2ef0: r2 = 3
    //     0xde2ef0: movz            x2, #0x3
    // 0xde2ef4: r0 = GDT[cid_x0 + 0xf0ff]()
    //     0xde2ef4: movz            x17, #0xf0ff
    //     0xde2ef8: add             lr, x0, x17
    //     0xde2efc: ldr             lr, [x21, lr, lsl #3]
    //     0xde2f00: blr             lr
    // 0xde2f04: mov             x1, x0
    // 0xde2f08: r0 = iterator()
    //     0xde2f08: bl              #0x7db17c  ; [dart:collection] ListBase::iterator
    // 0xde2f0c: mov             x1, x0
    // 0xde2f10: stur            x1, [fp, #-0x30]
    // 0xde2f14: LoadField: r2 = r1->field_b
    //     0xde2f14: ldur            w2, [x1, #0xb]
    // 0xde2f18: DecompressPointer r2
    //     0xde2f18: add             x2, x2, HEAP, lsl #32
    // 0xde2f1c: stur            x2, [fp, #-0x28]
    // 0xde2f20: LoadField: r3 = r1->field_f
    //     0xde2f20: ldur            x3, [x1, #0xf]
    // 0xde2f24: stur            x3, [fp, #-0x20]
    // 0xde2f28: LoadField: r4 = r1->field_7
    //     0xde2f28: ldur            w4, [x1, #7]
    // 0xde2f2c: DecompressPointer r4
    //     0xde2f2c: add             x4, x4, HEAP, lsl #32
    // 0xde2f30: stur            x4, [fp, #-0x10]
    // 0xde2f34: ldur            x5, [fp, #-0x18]
    // 0xde2f38: ldur            x6, [fp, #-8]
    // 0xde2f3c: CheckStackOverflow
    //     0xde2f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2f40: cmp             SP, x16
    //     0xde2f44: b.ls            #0xde3410
    // 0xde2f48: r0 = LoadClassIdInstr(r2)
    //     0xde2f48: ldur            x0, [x2, #-1]
    //     0xde2f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xde2f50: str             x2, [SP]
    // 0xde2f54: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xde2f54: movz            x17, #0xbdf8
    //     0xde2f58: add             lr, x0, x17
    //     0xde2f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xde2f60: blr             lr
    // 0xde2f64: r1 = LoadInt32Instr(r0)
    //     0xde2f64: sbfx            x1, x0, #1, #0x1f
    //     0xde2f68: tbz             w0, #0, #0xde2f70
    //     0xde2f6c: ldur            x1, [x0, #7]
    // 0xde2f70: ldur            x3, [fp, #-0x20]
    // 0xde2f74: cmp             x3, x1
    // 0xde2f78: b.ne            #0xde33e8
    // 0xde2f7c: ldur            x4, [fp, #-0x30]
    // 0xde2f80: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xde2f80: ldur            x2, [x4, #0x17]
    // 0xde2f84: cmp             x2, x1
    // 0xde2f88: b.ge            #0xde31bc
    // 0xde2f8c: ldur            x5, [fp, #-0x28]
    // 0xde2f90: r0 = LoadClassIdInstr(r5)
    //     0xde2f90: ldur            x0, [x5, #-1]
    //     0xde2f94: ubfx            x0, x0, #0xc, #0x14
    // 0xde2f98: mov             x1, x5
    // 0xde2f9c: r0 = GDT[cid_x0 + 0xf74f]()
    //     0xde2f9c: movz            x17, #0xf74f
    //     0xde2fa0: add             lr, x0, x17
    //     0xde2fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xde2fa8: blr             lr
    // 0xde2fac: mov             x4, x0
    // 0xde2fb0: ldur            x3, [fp, #-0x30]
    // 0xde2fb4: stur            x4, [fp, #-0x38]
    // 0xde2fb8: StoreField: r3->field_1f = r0
    //     0xde2fb8: stur            w0, [x3, #0x1f]
    //     0xde2fbc: tbz             w0, #0, #0xde2fd8
    //     0xde2fc0: ldurb           w16, [x3, #-1]
    //     0xde2fc4: ldurb           w17, [x0, #-1]
    //     0xde2fc8: and             x16, x17, x16, lsr #2
    //     0xde2fcc: tst             x16, HEAP, lsr #32
    //     0xde2fd0: b.eq            #0xde2fd8
    //     0xde2fd4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xde2fd8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xde2fd8: ldur            x0, [x3, #0x17]
    // 0xde2fdc: add             x1, x0, #1
    // 0xde2fe0: ArrayStore: r3[0] = r1  ; List_8
    //     0xde2fe0: stur            x1, [x3, #0x17]
    // 0xde2fe4: cmp             w4, NULL
    // 0xde2fe8: b.ne            #0xde301c
    // 0xde2fec: mov             x0, x4
    // 0xde2ff0: ldur            x2, [fp, #-0x10]
    // 0xde2ff4: r1 = Null
    //     0xde2ff4: mov             x1, NULL
    // 0xde2ff8: cmp             w2, NULL
    // 0xde2ffc: b.eq            #0xde301c
    // 0xde3000: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xde3000: ldur            w4, [x2, #0x17]
    // 0xde3004: DecompressPointer r4
    //     0xde3004: add             x4, x4, HEAP, lsl #32
    // 0xde3008: r8 = X0
    //     0xde3008: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xde300c: LoadField: r9 = r4->field_7
    //     0xde300c: ldur            x9, [x4, #7]
    // 0xde3010: r3 = Null
    //     0xde3010: add             x3, PP, #0x30, lsl #12  ; [pp+0x30230] Null
    //     0xde3014: ldr             x3, [x3, #0x230]
    // 0xde3018: blr             x9
    // 0xde301c: ldur            x0, [fp, #-0x38]
    // 0xde3020: r0 = LoadStaticField(0x10e0)
    //     0xde3020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3024: ldr             x0, [x0, #0x21c0]
    // 0xde3028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde302c: cmp             w0, w16
    // 0xde3030: b.ne            #0xde3040
    // 0xde3034: r2 = kVoiceGames
    //     0xde3034: add             x2, PP, #0x30, lsl #12  ; [pp+0x30240] Field <::.kVoiceGames>: static late final (offset: 0x10e0)
    //     0xde3038: ldr             x2, [x2, #0x240]
    // 0xde303c: r0 = InitLateFinalStaticField()
    //     0xde303c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde3040: stur            x0, [fp, #-0x68]
    // 0xde3044: LoadField: r1 = r0->field_b
    //     0xde3044: ldur            w1, [x0, #0xb]
    // 0xde3048: r2 = LoadInt32Instr(r1)
    //     0xde3048: sbfx            x2, x1, #1, #0x1f
    // 0xde304c: ldur            x1, [fp, #-0x38]
    // 0xde3050: stur            x2, [fp, #-0x60]
    // 0xde3054: LoadField: r3 = r1->field_7
    //     0xde3054: ldur            w3, [x1, #7]
    // 0xde3058: DecompressPointer r3
    //     0xde3058: add             x3, x3, HEAP, lsl #32
    // 0xde305c: stur            x3, [fp, #-0x58]
    // 0xde3060: r5 = Null
    //     0xde3060: mov             x5, NULL
    // 0xde3064: r4 = 0
    //     0xde3064: movz            x4, #0
    // 0xde3068: stur            x5, [fp, #-0x50]
    // 0xde306c: CheckStackOverflow
    //     0xde306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3070: cmp             SP, x16
    //     0xde3074: b.ls            #0xde3418
    // 0xde3078: LoadField: r6 = r0->field_b
    //     0xde3078: ldur            w6, [x0, #0xb]
    // 0xde307c: r7 = LoadInt32Instr(r6)
    //     0xde307c: sbfx            x7, x6, #1, #0x1f
    // 0xde3080: cmp             x2, x7
    // 0xde3084: b.ne            #0xde33cc
    // 0xde3088: cmp             x4, x7
    // 0xde308c: b.ge            #0xde30e8
    // 0xde3090: LoadField: r6 = r0->field_f
    //     0xde3090: ldur            w6, [x0, #0xf]
    // 0xde3094: DecompressPointer r6
    //     0xde3094: add             x6, x6, HEAP, lsl #32
    // 0xde3098: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0xde3098: add             x16, x6, x4, lsl #2
    //     0xde309c: ldur            w7, [x16, #0xf]
    // 0xde30a0: DecompressPointer r7
    //     0xde30a0: add             x7, x7, HEAP, lsl #32
    // 0xde30a4: stur            x7, [fp, #-0x48]
    // 0xde30a8: add             x6, x4, #1
    // 0xde30ac: stur            x6, [fp, #-0x40]
    // 0xde30b0: LoadField: r4 = r7->field_7
    //     0xde30b0: ldur            w4, [x7, #7]
    // 0xde30b4: DecompressPointer r4
    //     0xde30b4: add             x4, x4, HEAP, lsl #32
    // 0xde30b8: stp             x3, x4, [SP]
    // 0xde30bc: r0 = ==()
    //     0xde30bc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xde30c0: tbnz            w0, #4, #0xde30cc
    // 0xde30c4: ldur            x5, [fp, #-0x48]
    // 0xde30c8: b               #0xde30d0
    // 0xde30cc: ldur            x5, [fp, #-0x50]
    // 0xde30d0: ldur            x4, [fp, #-0x40]
    // 0xde30d4: ldur            x3, [fp, #-0x58]
    // 0xde30d8: ldur            x0, [fp, #-0x68]
    // 0xde30dc: ldur            x1, [fp, #-0x38]
    // 0xde30e0: ldur            x2, [fp, #-0x60]
    // 0xde30e4: b               #0xde3068
    // 0xde30e8: mov             x0, x5
    // 0xde30ec: cmp             w0, NULL
    // 0xde30f0: b.ne            #0xde30fc
    // 0xde30f4: ldur            x3, [fp, #-0x18]
    // 0xde30f8: b               #0xde31a4
    // 0xde30fc: ldur            x2, [fp, #-0x18]
    // 0xde3100: ldur            x1, [fp, #-0x38]
    // 0xde3104: ldur            x3, [fp, #-8]
    // 0xde3108: r0 = _TableRow()
    //     0xde3108: bl              #0xde3430  ; Allocate_TableRowStub -> _TableRow (size=0x18)
    // 0xde310c: mov             x2, x0
    // 0xde3110: ldur            x0, [fp, #-0x38]
    // 0xde3114: stur            x2, [fp, #-0x48]
    // 0xde3118: StoreField: r2->field_b = r0
    //     0xde3118: stur            w0, [x2, #0xb]
    // 0xde311c: ldur            x0, [fp, #-0x50]
    // 0xde3120: StoreField: r2->field_f = r0
    //     0xde3120: stur            w0, [x2, #0xf]
    // 0xde3124: ldur            x0, [fp, #-8]
    // 0xde3128: StoreField: r2->field_13 = r0
    //     0xde3128: stur            w0, [x2, #0x13]
    // 0xde312c: ldur            x3, [fp, #-0x18]
    // 0xde3130: LoadField: r1 = r3->field_b
    //     0xde3130: ldur            w1, [x3, #0xb]
    // 0xde3134: LoadField: r4 = r3->field_f
    //     0xde3134: ldur            w4, [x3, #0xf]
    // 0xde3138: DecompressPointer r4
    //     0xde3138: add             x4, x4, HEAP, lsl #32
    // 0xde313c: LoadField: r5 = r4->field_b
    //     0xde313c: ldur            w5, [x4, #0xb]
    // 0xde3140: r4 = LoadInt32Instr(r1)
    //     0xde3140: sbfx            x4, x1, #1, #0x1f
    // 0xde3144: stur            x4, [fp, #-0x40]
    // 0xde3148: r1 = LoadInt32Instr(r5)
    //     0xde3148: sbfx            x1, x5, #1, #0x1f
    // 0xde314c: cmp             x4, x1
    // 0xde3150: b.ne            #0xde315c
    // 0xde3154: mov             x1, x3
    // 0xde3158: r0 = _growToNextCapacity()
    //     0xde3158: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde315c: ldur            x3, [fp, #-0x18]
    // 0xde3160: ldur            x2, [fp, #-0x40]
    // 0xde3164: add             x0, x2, #1
    // 0xde3168: lsl             x1, x0, #1
    // 0xde316c: StoreField: r3->field_b = r1
    //     0xde316c: stur            w1, [x3, #0xb]
    // 0xde3170: LoadField: r1 = r3->field_f
    //     0xde3170: ldur            w1, [x3, #0xf]
    // 0xde3174: DecompressPointer r1
    //     0xde3174: add             x1, x1, HEAP, lsl #32
    // 0xde3178: ldur            x0, [fp, #-0x48]
    // 0xde317c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xde317c: add             x25, x1, x2, lsl #2
    //     0xde3180: add             x25, x25, #0xf
    //     0xde3184: str             w0, [x25]
    //     0xde3188: tbz             w0, #0, #0xde31a4
    //     0xde318c: ldurb           w16, [x1, #-1]
    //     0xde3190: ldurb           w17, [x0, #-1]
    //     0xde3194: and             x16, x17, x16, lsr #2
    //     0xde3198: tst             x16, HEAP, lsr #32
    //     0xde319c: b.eq            #0xde31a4
    //     0xde31a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde31a4: mov             x5, x3
    // 0xde31a8: ldur            x1, [fp, #-0x30]
    // 0xde31ac: ldur            x4, [fp, #-0x10]
    // 0xde31b0: ldur            x2, [fp, #-0x28]
    // 0xde31b4: ldur            x3, [fp, #-0x20]
    // 0xde31b8: b               #0xde2f38
    // 0xde31bc: ldur            x3, [fp, #-0x18]
    // 0xde31c0: mov             x0, x4
    // 0xde31c4: StoreField: r0->field_1f = rNULL
    //     0xde31c4: stur            NULL, [x0, #0x1f]
    // 0xde31c8: LoadField: r0 = r3->field_b
    //     0xde31c8: ldur            w0, [x3, #0xb]
    // 0xde31cc: cbnz            w0, #0xde31e0
    // 0xde31d0: r0 = Instance_SizedBox
    //     0xde31d0: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xde31d4: LeaveFrame
    //     0xde31d4: mov             SP, fp
    //     0xde31d8: ldp             fp, lr, [SP], #0x10
    // 0xde31dc: ret
    //     0xde31dc: ret             
    // 0xde31e0: r1 = <Widget>
    //     0xde31e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde31e4: r2 = 0
    //     0xde31e4: movz            x2, #0
    // 0xde31e8: r0 = _GrowableList()
    //     0xde31e8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xde31ec: stur            x0, [fp, #-8]
    // 0xde31f0: r3 = 0
    //     0xde31f0: movz            x3, #0
    // 0xde31f4: ldur            x2, [fp, #-0x18]
    // 0xde31f8: stur            x3, [fp, #-0x20]
    // 0xde31fc: CheckStackOverflow
    //     0xde31fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3200: cmp             SP, x16
    //     0xde3204: b.ls            #0xde3420
    // 0xde3208: LoadField: r1 = r2->field_b
    //     0xde3208: ldur            w1, [x2, #0xb]
    // 0xde320c: r4 = LoadInt32Instr(r1)
    //     0xde320c: sbfx            x4, x1, #1, #0x1f
    // 0xde3210: cmp             x3, x4
    // 0xde3214: b.ge            #0xde3344
    // 0xde3218: r1 = <Widget>
    //     0xde3218: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde321c: r0 = AllocateGrowableArray()
    //     0xde321c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde3220: mov             x2, x0
    // 0xde3224: r0 = const []
    //     0xde3224: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xde3228: stur            x2, [fp, #-0x10]
    // 0xde322c: StoreField: r2->field_f = r0
    //     0xde322c: stur            w0, [x2, #0xf]
    // 0xde3230: StoreField: r2->field_b = rZR
    //     0xde3230: stur            wzr, [x2, #0xb]
    // 0xde3234: ldur            x3, [fp, #-0x20]
    // 0xde3238: cmp             x3, #0
    // 0xde323c: b.le            #0xde3274
    // 0xde3240: mov             x1, x2
    // 0xde3244: r0 = _growToNextCapacity()
    //     0xde3244: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde3248: ldur            x2, [fp, #-0x10]
    // 0xde324c: r3 = 2
    //     0xde324c: movz            x3, #0x2
    // 0xde3250: StoreField: r2->field_b = r3
    //     0xde3250: stur            w3, [x2, #0xb]
    // 0xde3254: LoadField: r0 = r2->field_f
    //     0xde3254: ldur            w0, [x2, #0xf]
    // 0xde3258: DecompressPointer r0
    //     0xde3258: add             x0, x0, HEAP, lsl #32
    // 0xde325c: r16 = Instance_SizedBox
    //     0xde325c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xde3260: ldr             x16, [x16, #0x438]
    // 0xde3264: StoreField: r0->field_f = r16
    //     0xde3264: stur            w16, [x0, #0xf]
    // 0xde3268: mov             x6, x0
    // 0xde326c: r7 = 1
    //     0xde326c: movz            x7, #0x1
    // 0xde3270: b               #0xde3280
    // 0xde3274: r3 = 2
    //     0xde3274: movz            x3, #0x2
    // 0xde3278: r7 = 0
    //     0xde3278: movz            x7, #0
    // 0xde327c: r6 = const []
    //     0xde327c: ldr             x6, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xde3280: ldur            x5, [fp, #-0x18]
    // 0xde3284: ldur            x4, [fp, #-0x20]
    // 0xde3288: stur            x7, [fp, #-0x40]
    // 0xde328c: LoadField: r0 = r5->field_b
    //     0xde328c: ldur            w0, [x5, #0xb]
    // 0xde3290: r1 = LoadInt32Instr(r0)
    //     0xde3290: sbfx            x1, x0, #1, #0x1f
    // 0xde3294: mov             x0, x1
    // 0xde3298: mov             x1, x4
    // 0xde329c: cmp             x1, x0
    // 0xde32a0: b.hs            #0xde3428
    // 0xde32a4: LoadField: r0 = r5->field_f
    //     0xde32a4: ldur            w0, [x5, #0xf]
    // 0xde32a8: DecompressPointer r0
    //     0xde32a8: add             x0, x0, HEAP, lsl #32
    // 0xde32ac: ArrayLoad: r8 = r0[r4]  ; Unknown_4
    //     0xde32ac: add             x16, x0, x4, lsl #2
    //     0xde32b0: ldur            w8, [x16, #0xf]
    // 0xde32b4: DecompressPointer r8
    //     0xde32b4: add             x8, x8, HEAP, lsl #32
    // 0xde32b8: stur            x8, [fp, #-0x30]
    // 0xde32bc: LoadField: r0 = r6->field_b
    //     0xde32bc: ldur            w0, [x6, #0xb]
    // 0xde32c0: r1 = LoadInt32Instr(r0)
    //     0xde32c0: sbfx            x1, x0, #1, #0x1f
    // 0xde32c4: cmp             x7, x1
    // 0xde32c8: b.ne            #0xde32d4
    // 0xde32cc: mov             x1, x2
    // 0xde32d0: r0 = _growToNextCapacity()
    //     0xde32d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde32d4: ldur            x3, [fp, #-0x20]
    // 0xde32d8: ldur            x2, [fp, #-0x10]
    // 0xde32dc: ldur            x4, [fp, #-0x40]
    // 0xde32e0: add             x0, x4, #1
    // 0xde32e4: lsl             x1, x0, #1
    // 0xde32e8: StoreField: r2->field_b = r1
    //     0xde32e8: stur            w1, [x2, #0xb]
    // 0xde32ec: mov             x1, x4
    // 0xde32f0: cmp             x1, x0
    // 0xde32f4: b.hs            #0xde342c
    // 0xde32f8: LoadField: r1 = r2->field_f
    //     0xde32f8: ldur            w1, [x2, #0xf]
    // 0xde32fc: DecompressPointer r1
    //     0xde32fc: add             x1, x1, HEAP, lsl #32
    // 0xde3300: ldur            x0, [fp, #-0x30]
    // 0xde3304: ArrayStore: r1[r4] = r0  ; List_4
    //     0xde3304: add             x25, x1, x4, lsl #2
    //     0xde3308: add             x25, x25, #0xf
    //     0xde330c: str             w0, [x25]
    //     0xde3310: tbz             w0, #0, #0xde332c
    //     0xde3314: ldurb           w16, [x1, #-1]
    //     0xde3318: ldurb           w17, [x0, #-1]
    //     0xde331c: and             x16, x17, x16, lsr #2
    //     0xde3320: tst             x16, HEAP, lsr #32
    //     0xde3324: b.eq            #0xde332c
    //     0xde3328: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde332c: ldur            x1, [fp, #-8]
    // 0xde3330: r0 = addAll()
    //     0xde3330: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xde3334: ldur            x0, [fp, #-0x20]
    // 0xde3338: add             x3, x0, #1
    // 0xde333c: ldur            x0, [fp, #-8]
    // 0xde3340: b               #0xde31f4
    // 0xde3344: r0 = Column()
    //     0xde3344: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde3348: mov             x1, x0
    // 0xde334c: r0 = Instance_Axis
    //     0xde334c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde3350: stur            x1, [fp, #-0x10]
    // 0xde3354: StoreField: r1->field_f = r0
    //     0xde3354: stur            w0, [x1, #0xf]
    // 0xde3358: r0 = Instance_MainAxisAlignment
    //     0xde3358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde335c: ldr             x0, [x0, #0x408]
    // 0xde3360: StoreField: r1->field_13 = r0
    //     0xde3360: stur            w0, [x1, #0x13]
    // 0xde3364: r0 = Instance_MainAxisSize
    //     0xde3364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde3368: ldr             x0, [x0, #0x410]
    // 0xde336c: ArrayStore: r1[0] = r0  ; List_4
    //     0xde336c: stur            w0, [x1, #0x17]
    // 0xde3370: r0 = Instance_CrossAxisAlignment
    //     0xde3370: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde3374: ldr             x0, [x0, #0x418]
    // 0xde3378: StoreField: r1->field_1b = r0
    //     0xde3378: stur            w0, [x1, #0x1b]
    // 0xde337c: r0 = Instance_VerticalDirection
    //     0xde337c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde3380: ldr             x0, [x0, #0x420]
    // 0xde3384: StoreField: r1->field_23 = r0
    //     0xde3384: stur            w0, [x1, #0x23]
    // 0xde3388: r0 = Instance_Clip
    //     0xde3388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde338c: ldr             x0, [x0, #0x428]
    // 0xde3390: StoreField: r1->field_2b = r0
    //     0xde3390: stur            w0, [x1, #0x2b]
    // 0xde3394: StoreField: r1->field_2f = rZR
    //     0xde3394: stur            xzr, [x1, #0x2f]
    // 0xde3398: ldur            x0, [fp, #-8]
    // 0xde339c: StoreField: r1->field_b = r0
    //     0xde339c: stur            w0, [x1, #0xb]
    // 0xde33a0: r0 = Padding()
    //     0xde33a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde33a4: mov             x1, x0
    // 0xde33a8: r0 = Instance_EdgeInsets
    //     0xde33a8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cff0] Obj!EdgeInsets@c25e91
    //     0xde33ac: ldr             x0, [x0, #0xff0]
    // 0xde33b0: StoreField: r1->field_f = r0
    //     0xde33b0: stur            w0, [x1, #0xf]
    // 0xde33b4: ldur            x0, [fp, #-0x10]
    // 0xde33b8: StoreField: r1->field_b = r0
    //     0xde33b8: stur            w0, [x1, #0xb]
    // 0xde33bc: mov             x0, x1
    // 0xde33c0: LeaveFrame
    //     0xde33c0: mov             SP, fp
    //     0xde33c4: ldp             fp, lr, [SP], #0x10
    // 0xde33c8: ret
    //     0xde33c8: ret             
    // 0xde33cc: r0 = ConcurrentModificationError()
    //     0xde33cc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xde33d0: mov             x1, x0
    // 0xde33d4: ldur            x0, [fp, #-0x68]
    // 0xde33d8: StoreField: r1->field_b = r0
    //     0xde33d8: stur            w0, [x1, #0xb]
    // 0xde33dc: mov             x0, x1
    // 0xde33e0: r0 = Throw()
    //     0xde33e0: bl              #0xfaaaac  ; ThrowStub
    // 0xde33e4: brk             #0
    // 0xde33e8: ldur            x0, [fp, #-0x28]
    // 0xde33ec: r0 = ConcurrentModificationError()
    //     0xde33ec: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xde33f0: mov             x1, x0
    // 0xde33f4: ldur            x0, [fp, #-0x28]
    // 0xde33f8: StoreField: r1->field_b = r0
    //     0xde33f8: stur            w0, [x1, #0xb]
    // 0xde33fc: mov             x0, x1
    // 0xde3400: r0 = Throw()
    //     0xde3400: bl              #0xfaaaac  ; ThrowStub
    // 0xde3404: brk             #0
    // 0xde3408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3408: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde340c: b               #0xde2e8c
    // 0xde3410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3410: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3414: b               #0xde2f48
    // 0xde3418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde341c: b               #0xde3078
    // 0xde3420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3420: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3424: b               #0xde3208
    // 0xde3428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde3428: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xde342c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde342c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
