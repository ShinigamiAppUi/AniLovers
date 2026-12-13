// lib: , url: package:animelovers/pages/home/screen_support/5/recap_page.dart

// class id: 1048644, size: 0x8
class :: {
}

// class id: 1840, size: 0xc, field offset: 0xc
//   const constructor, 
class _RecapBackdropPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x7f36f0, size: 0x774
    // 0x7f36f0: EnterFrame
    //     0x7f36f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f36f4: mov             fp, SP
    // 0x7f36f8: AllocStack(0x88)
    //     0x7f36f8: sub             SP, SP, #0x88
    // 0x7f36fc: SetupParameters(_RecapBackdropPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x7f36fc: mov             x0, x1
    //     0x7f3700: mov             x1, x2
    //     0x7f3704: stur            x2, [fp, #-8]
    //     0x7f3708: mov             x2, x3
    //     0x7f370c: stur            x3, [fp, #-0x10]
    // 0x7f3710: CheckStackOverflow
    //     0x7f3710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3714: cmp             SP, x16
    //     0x7f3718: b.ls            #0x7f3e0c
    // 0x7f371c: r16 = 136
    //     0x7f371c: movz            x16, #0x88
    // 0x7f3720: stp             x16, NULL, [SP]
    // 0x7f3724: r0 = ByteData()
    //     0x7f3724: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x7f3728: stur            x0, [fp, #-0x18]
    // 0x7f372c: r0 = Paint()
    //     0x7f372c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7f3730: mov             x1, x0
    // 0x7f3734: ldur            x0, [fp, #-0x18]
    // 0x7f3738: stur            x1, [fp, #-0x20]
    // 0x7f373c: StoreField: r1->field_7 = r0
    //     0x7f373c: stur            w0, [x1, #7]
    // 0x7f3740: ldur            x2, [fp, #-0x10]
    // 0x7f3744: LoadField: d0 = r2->field_7
    //     0x7f3744: ldur            d0, [x2, #7]
    // 0x7f3748: stur            d0, [fp, #-0x60]
    // 0x7f374c: d1 = 0.120000
    //     0x7f374c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7f3750: ldr             d1, [x17, #0xa60]
    // 0x7f3754: fmul            d2, d0, d1
    // 0x7f3758: stur            d2, [fp, #-0x58]
    // 0x7f375c: LoadField: d1 = r2->field_f
    //     0x7f375c: ldur            d1, [x2, #0xf]
    // 0x7f3760: stur            d1, [fp, #-0x50]
    // 0x7f3764: d3 = 0.080000
    //     0x7f3764: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7f3768: ldr             d3, [x17, #0x828]
    // 0x7f376c: fmul            d4, d1, d3
    // 0x7f3770: stur            d4, [fp, #-0x48]
    // 0x7f3774: r0 = Offset()
    //     0x7f3774: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f3778: ldur            d0, [fp, #-0x58]
    // 0x7f377c: stur            x0, [fp, #-0x18]
    // 0x7f3780: StoreField: r0->field_7 = d0
    //     0x7f3780: stur            d0, [x0, #7]
    // 0x7f3784: ldur            d0, [fp, #-0x48]
    // 0x7f3788: StoreField: r0->field_f = d0
    //     0x7f3788: stur            d0, [x0, #0xf]
    // 0x7f378c: ldur            d1, [fp, #-0x60]
    // 0x7f3790: d0 = 0.750000
    //     0x7f3790: fmov            d0, #0.75000000
    // 0x7f3794: fmul            d2, d1, d0
    // 0x7f3798: stur            d2, [fp, #-0x48]
    // 0x7f379c: r1 = Instance_Color
    //     0x7f379c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x7f37a0: ldr             x1, [x1, #0x5d0]
    // 0x7f37a4: d0 = 0.420000
    //     0x7f37a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7f37a8: ldr             d0, [x17, #0xf70]
    // 0x7f37ac: r0 = withOpacity()
    //     0x7f37ac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7f37b0: r1 = Instance_Color
    //     0x7f37b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x7f37b4: ldr             x1, [x1, #0x5d0]
    // 0x7f37b8: d0 = 0.000000
    //     0x7f37b8: eor             v0.16b, v0.16b, v0.16b
    // 0x7f37bc: stur            x0, [fp, #-0x28]
    // 0x7f37c0: r0 = withOpacity()
    //     0x7f37c0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7f37c4: r1 = Null
    //     0x7f37c4: mov             x1, NULL
    // 0x7f37c8: r2 = 4
    //     0x7f37c8: movz            x2, #0x4
    // 0x7f37cc: stur            x0, [fp, #-0x30]
    // 0x7f37d0: r0 = AllocateArray()
    //     0x7f37d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7f37d4: mov             x2, x0
    // 0x7f37d8: ldur            x0, [fp, #-0x28]
    // 0x7f37dc: stur            x2, [fp, #-0x38]
    // 0x7f37e0: StoreField: r2->field_f = r0
    //     0x7f37e0: stur            w0, [x2, #0xf]
    // 0x7f37e4: ldur            x0, [fp, #-0x30]
    // 0x7f37e8: StoreField: r2->field_13 = r0
    //     0x7f37e8: stur            w0, [x2, #0x13]
    // 0x7f37ec: r1 = <Color>
    //     0x7f37ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x7f37f0: ldr             x1, [x1, #0x368]
    // 0x7f37f4: r0 = AllocateGrowableArray()
    //     0x7f37f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x7f37f8: mov             x1, x0
    // 0x7f37fc: ldur            x0, [fp, #-0x38]
    // 0x7f3800: stur            x1, [fp, #-0x28]
    // 0x7f3804: StoreField: r1->field_f = r0
    //     0x7f3804: stur            w0, [x1, #0xf]
    // 0x7f3808: r2 = 4
    //     0x7f3808: movz            x2, #0x4
    // 0x7f380c: StoreField: r1->field_b = r2
    //     0x7f380c: stur            w2, [x1, #0xb]
    // 0x7f3810: r0 = Gradient()
    //     0x7f3810: bl              #0x7f4d4c  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x7f3814: mov             x1, x0
    // 0x7f3818: ldur            x2, [fp, #-0x18]
    // 0x7f381c: ldur            d0, [fp, #-0x48]
    // 0x7f3820: ldur            x3, [fp, #-0x28]
    // 0x7f3824: stur            x0, [fp, #-0x18]
    // 0x7f3828: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7f3828: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7f382c: r0 = Gradient.radial()
    //     0x7f382c: bl              #0x7f3ed8  ; [dart:ui] Gradient::Gradient.radial
    // 0x7f3830: ldur            x1, [fp, #-0x20]
    // 0x7f3834: r0 = _ensureObjectsInitialized()
    //     0x7f3834: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x7f3838: r1 = LoadClassIdInstr(r0)
    //     0x7f3838: ldur            x1, [x0, #-1]
    //     0x7f383c: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3840: stp             xzr, x0, [SP, #8]
    // 0x7f3844: ldur            x16, [fp, #-0x18]
    // 0x7f3848: str             x16, [SP]
    // 0x7f384c: mov             x0, x1
    // 0x7f3850: r0 = GDT[cid_x0 + -0xc97]()
    //     0x7f3850: sub             lr, x0, #0xc97
    //     0x7f3854: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3858: blr             lr
    // 0x7f385c: ldur            x2, [fp, #-0x10]
    // 0x7f3860: r1 = Instance_Offset
    //     0x7f3860: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x7f3864: r0 = &()
    //     0x7f3864: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0x7f3868: ldur            x1, [fp, #-8]
    // 0x7f386c: mov             x2, x0
    // 0x7f3870: ldur            x3, [fp, #-0x20]
    // 0x7f3874: r0 = drawRect()
    //     0x7f3874: bl              #0x7e39d0  ; [dart:ui] _NativeCanvas::drawRect
    // 0x7f3878: r16 = 136
    //     0x7f3878: movz            x16, #0x88
    // 0x7f387c: stp             x16, NULL, [SP]
    // 0x7f3880: r0 = ByteData()
    //     0x7f3880: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x7f3884: stur            x0, [fp, #-0x18]
    // 0x7f3888: r0 = Paint()
    //     0x7f3888: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7f388c: mov             x1, x0
    // 0x7f3890: ldur            x0, [fp, #-0x18]
    // 0x7f3894: stur            x1, [fp, #-0x20]
    // 0x7f3898: StoreField: r1->field_7 = r0
    //     0x7f3898: stur            w0, [x1, #7]
    // 0x7f389c: ldur            d0, [fp, #-0x60]
    // 0x7f38a0: d1 = 0.950000
    //     0x7f38a0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0x7f38a4: ldr             d1, [x17, #0x418]
    // 0x7f38a8: fmul            d2, d0, d1
    // 0x7f38ac: ldur            d1, [fp, #-0x50]
    // 0x7f38b0: stur            d2, [fp, #-0x58]
    // 0x7f38b4: d3 = 0.980000
    //     0x7f38b4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0x7f38b8: ldr             d3, [x17, #0x4d0]
    // 0x7f38bc: fmul            d4, d1, d3
    // 0x7f38c0: stur            d4, [fp, #-0x48]
    // 0x7f38c4: r0 = Offset()
    //     0x7f38c4: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f38c8: ldur            d0, [fp, #-0x58]
    // 0x7f38cc: stur            x0, [fp, #-0x18]
    // 0x7f38d0: StoreField: r0->field_7 = d0
    //     0x7f38d0: stur            d0, [x0, #7]
    // 0x7f38d4: ldur            d0, [fp, #-0x48]
    // 0x7f38d8: StoreField: r0->field_f = d0
    //     0x7f38d8: stur            d0, [x0, #0xf]
    // 0x7f38dc: ldur            d1, [fp, #-0x60]
    // 0x7f38e0: d0 = 0.600000
    //     0x7f38e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x7f38e4: ldr             d0, [x17, #0xaa8]
    // 0x7f38e8: fmul            d2, d1, d0
    // 0x7f38ec: stur            d2, [fp, #-0x48]
    // 0x7f38f0: r1 = Instance_Color
    //     0x7f38f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x7f38f4: ldr             x1, [x1, #0x618]
    // 0x7f38f8: d0 = 0.160000
    //     0x7f38f8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0x7f38fc: ldr             d0, [x17, #0x5a0]
    // 0x7f3900: r0 = withOpacity()
    //     0x7f3900: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7f3904: r1 = Instance_Color
    //     0x7f3904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x7f3908: ldr             x1, [x1, #0x618]
    // 0x7f390c: d0 = 0.000000
    //     0x7f390c: eor             v0.16b, v0.16b, v0.16b
    // 0x7f3910: stur            x0, [fp, #-0x28]
    // 0x7f3914: r0 = withOpacity()
    //     0x7f3914: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7f3918: r1 = Null
    //     0x7f3918: mov             x1, NULL
    // 0x7f391c: r2 = 4
    //     0x7f391c: movz            x2, #0x4
    // 0x7f3920: stur            x0, [fp, #-0x30]
    // 0x7f3924: r0 = AllocateArray()
    //     0x7f3924: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7f3928: mov             x2, x0
    // 0x7f392c: ldur            x0, [fp, #-0x28]
    // 0x7f3930: stur            x2, [fp, #-0x38]
    // 0x7f3934: StoreField: r2->field_f = r0
    //     0x7f3934: stur            w0, [x2, #0xf]
    // 0x7f3938: ldur            x0, [fp, #-0x30]
    // 0x7f393c: StoreField: r2->field_13 = r0
    //     0x7f393c: stur            w0, [x2, #0x13]
    // 0x7f3940: r1 = <Color>
    //     0x7f3940: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0x7f3944: ldr             x1, [x1, #0x368]
    // 0x7f3948: r0 = AllocateGrowableArray()
    //     0x7f3948: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x7f394c: mov             x1, x0
    // 0x7f3950: ldur            x0, [fp, #-0x38]
    // 0x7f3954: stur            x1, [fp, #-0x28]
    // 0x7f3958: StoreField: r1->field_f = r0
    //     0x7f3958: stur            w0, [x1, #0xf]
    // 0x7f395c: r0 = 4
    //     0x7f395c: movz            x0, #0x4
    // 0x7f3960: StoreField: r1->field_b = r0
    //     0x7f3960: stur            w0, [x1, #0xb]
    // 0x7f3964: r0 = Gradient()
    //     0x7f3964: bl              #0x7f4d4c  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x7f3968: mov             x1, x0
    // 0x7f396c: ldur            x2, [fp, #-0x18]
    // 0x7f3970: ldur            d0, [fp, #-0x48]
    // 0x7f3974: ldur            x3, [fp, #-0x28]
    // 0x7f3978: stur            x0, [fp, #-0x18]
    // 0x7f397c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7f397c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7f3980: r0 = Gradient.radial()
    //     0x7f3980: bl              #0x7f3ed8  ; [dart:ui] Gradient::Gradient.radial
    // 0x7f3984: ldur            x1, [fp, #-0x20]
    // 0x7f3988: r0 = _ensureObjectsInitialized()
    //     0x7f3988: bl              #0x7dd218  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x7f398c: r1 = LoadClassIdInstr(r0)
    //     0x7f398c: ldur            x1, [x0, #-1]
    //     0x7f3990: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3994: stp             xzr, x0, [SP, #8]
    // 0x7f3998: ldur            x16, [fp, #-0x18]
    // 0x7f399c: str             x16, [SP]
    // 0x7f39a0: mov             x0, x1
    // 0x7f39a4: r0 = GDT[cid_x0 + -0xc97]()
    //     0x7f39a4: sub             lr, x0, #0xc97
    //     0x7f39a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f39ac: blr             lr
    // 0x7f39b0: ldur            x2, [fp, #-0x10]
    // 0x7f39b4: r1 = Instance_Offset
    //     0x7f39b4: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x7f39b8: r0 = &()
    //     0x7f39b8: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0x7f39bc: ldur            x1, [fp, #-8]
    // 0x7f39c0: mov             x2, x0
    // 0x7f39c4: ldur            x3, [fp, #-0x20]
    // 0x7f39c8: r0 = drawRect()
    //     0x7f39c8: bl              #0x7e39d0  ; [dart:ui] _NativeCanvas::drawRect
    // 0x7f39cc: r16 = 40522040
    //     0x7f39cc: movz            x16, #0x5138
    //     0x7f39d0: movk            x16, #0x26a, lsl #16
    // 0x7f39d4: str             x16, [SP]
    // 0x7f39d8: r1 = Null
    //     0x7f39d8: mov             x1, NULL
    // 0x7f39dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7f39dc: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7f39e0: r0 = Random()
    //     0x7f39e0: bl              #0x6370a0  ; [dart:math] Random::Random
    // 0x7f39e4: stur            x0, [fp, #-0x10]
    // 0x7f39e8: r16 = 136
    //     0x7f39e8: movz            x16, #0x88
    // 0x7f39ec: stp             x16, NULL, [SP]
    // 0x7f39f0: r0 = ByteData()
    //     0x7f39f0: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x7f39f4: stur            x0, [fp, #-0x18]
    // 0x7f39f8: r0 = Paint()
    //     0x7f39f8: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7f39fc: mov             x3, x0
    // 0x7f3a00: ldur            x0, [fp, #-0x18]
    // 0x7f3a04: stur            x3, [fp, #-0x20]
    // 0x7f3a08: StoreField: r3->field_7 = r0
    //     0x7f3a08: stur            w0, [x3, #7]
    // 0x7f3a0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7f3a0c: ldur            w1, [x0, #0x17]
    // 0x7f3a10: DecompressPointer r1
    //     0x7f3a10: add             x1, x1, HEAP, lsl #32
    // 0x7f3a14: LoadField: r0 = r1->field_7
    //     0x7f3a14: ldur            x0, [x1, #7]
    // 0x7f3a18: str             wzr, [x0, #0x1c]
    // 0x7f3a1c: r0 = 0
    //     0x7f3a1c: movz            x0, #0
    // 0x7f3a20: ldur            d0, [fp, #-0x60]
    // 0x7f3a24: ldur            d1, [fp, #-0x50]
    // 0x7f3a28: stur            x0, [fp, #-0x40]
    // 0x7f3a2c: CheckStackOverflow
    //     0x7f3a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3a30: cmp             SP, x16
    //     0x7f3a34: b.ls            #0x7f3e14
    // 0x7f3a38: cmp             x0, #0x46
    // 0x7f3a3c: b.ge            #0x7f3dfc
    // 0x7f3a40: ldur            x1, [fp, #-0x10]
    // 0x7f3a44: r2 = 67108864
    //     0x7f3a44: orr             x2, xzr, #0x4000000
    // 0x7f3a48: r0 = nextInt()
    //     0x7f3a48: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3a4c: scvtf           d0, x0
    // 0x7f3a50: d1 = 134217728.000000
    //     0x7f3a50: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x7f3a54: ldr             d1, [x17, #0x7b0]
    // 0x7f3a58: fmul            d2, d0, d1
    // 0x7f3a5c: ldur            x1, [fp, #-0x10]
    // 0x7f3a60: stur            d2, [fp, #-0x48]
    // 0x7f3a64: r2 = 134217728
    //     0x7f3a64: orr             x2, xzr, #0x8000000
    // 0x7f3a68: r0 = nextInt()
    //     0x7f3a68: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3a6c: scvtf           d0, x0
    // 0x7f3a70: ldur            d1, [fp, #-0x48]
    // 0x7f3a74: fadd            d2, d1, d0
    // 0x7f3a78: d0 = 9007199254740992.000000
    //     0x7f3a78: ldr             d0, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x7f3a7c: fdiv            d1, d2, d0
    // 0x7f3a80: ldur            d2, [fp, #-0x60]
    // 0x7f3a84: fmul            d3, d1, d2
    // 0x7f3a88: ldur            x1, [fp, #-0x10]
    // 0x7f3a8c: stur            d3, [fp, #-0x48]
    // 0x7f3a90: r2 = 67108864
    //     0x7f3a90: orr             x2, xzr, #0x4000000
    // 0x7f3a94: r0 = nextInt()
    //     0x7f3a94: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3a98: scvtf           d0, x0
    // 0x7f3a9c: d1 = 134217728.000000
    //     0x7f3a9c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x7f3aa0: ldr             d1, [x17, #0x7b0]
    // 0x7f3aa4: fmul            d2, d0, d1
    // 0x7f3aa8: ldur            x1, [fp, #-0x10]
    // 0x7f3aac: stur            d2, [fp, #-0x58]
    // 0x7f3ab0: r2 = 134217728
    //     0x7f3ab0: orr             x2, xzr, #0x8000000
    // 0x7f3ab4: r0 = nextInt()
    //     0x7f3ab4: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3ab8: scvtf           d0, x0
    // 0x7f3abc: ldur            d1, [fp, #-0x58]
    // 0x7f3ac0: fadd            d2, d1, d0
    // 0x7f3ac4: d0 = 9007199254740992.000000
    //     0x7f3ac4: ldr             d0, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x7f3ac8: fdiv            d1, d2, d0
    // 0x7f3acc: ldur            d2, [fp, #-0x50]
    // 0x7f3ad0: fmul            d3, d1, d2
    // 0x7f3ad4: ldur            x1, [fp, #-0x10]
    // 0x7f3ad8: stur            d3, [fp, #-0x58]
    // 0x7f3adc: r2 = 67108864
    //     0x7f3adc: orr             x2, xzr, #0x4000000
    // 0x7f3ae0: r0 = nextInt()
    //     0x7f3ae0: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3ae4: scvtf           d0, x0
    // 0x7f3ae8: d1 = 134217728.000000
    //     0x7f3ae8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x7f3aec: ldr             d1, [x17, #0x7b0]
    // 0x7f3af0: fmul            d2, d0, d1
    // 0x7f3af4: ldur            x1, [fp, #-0x10]
    // 0x7f3af8: stur            d2, [fp, #-0x68]
    // 0x7f3afc: r2 = 134217728
    //     0x7f3afc: orr             x2, xzr, #0x8000000
    // 0x7f3b00: r0 = nextInt()
    //     0x7f3b00: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3b04: scvtf           d0, x0
    // 0x7f3b08: ldur            d1, [fp, #-0x68]
    // 0x7f3b0c: fadd            d2, d1, d0
    // 0x7f3b10: d0 = 9007199254740992.000000
    //     0x7f3b10: ldr             d0, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x7f3b14: fdiv            d1, d2, d0
    // 0x7f3b18: d2 = 1.200000
    //     0x7f3b18: add             x17, PP, #0x30, lsl #12  ; [pp+0x309a8] IMM: double(1.2) from 0x3ff3333333333333
    //     0x7f3b1c: ldr             d2, [x17, #0x9a8]
    // 0x7f3b20: fmul            d3, d1, d2
    // 0x7f3b24: d1 = 0.500000
    //     0x7f3b24: fmov            d1, #0.50000000
    // 0x7f3b28: fadd            d4, d3, d1
    // 0x7f3b2c: ldur            x1, [fp, #-0x10]
    // 0x7f3b30: stur            d4, [fp, #-0x68]
    // 0x7f3b34: r2 = 67108864
    //     0x7f3b34: orr             x2, xzr, #0x4000000
    // 0x7f3b38: r0 = nextInt()
    //     0x7f3b38: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3b3c: scvtf           d0, x0
    // 0x7f3b40: d1 = 134217728.000000
    //     0x7f3b40: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x7f3b44: ldr             d1, [x17, #0x7b0]
    // 0x7f3b48: fmul            d2, d0, d1
    // 0x7f3b4c: ldur            x1, [fp, #-0x10]
    // 0x7f3b50: stur            d2, [fp, #-0x70]
    // 0x7f3b54: r2 = 134217728
    //     0x7f3b54: orr             x2, xzr, #0x8000000
    // 0x7f3b58: r0 = nextInt()
    //     0x7f3b58: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x7f3b5c: scvtf           d0, x0
    // 0x7f3b60: ldur            d1, [fp, #-0x70]
    // 0x7f3b64: fadd            d2, d1, d0
    // 0x7f3b68: d1 = 9007199254740992.000000
    //     0x7f3b68: ldr             d1, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x7f3b6c: fdiv            d0, d2, d1
    // 0x7f3b70: d2 = 0.500000
    //     0x7f3b70: fmov            d2, #0.50000000
    // 0x7f3b74: fmul            d3, d0, d2
    // 0x7f3b78: d4 = 0.180000
    //     0x7f3b78: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x7f3b7c: ldr             d4, [x17, #0x38]
    // 0x7f3b80: fadd            d5, d3, d4
    // 0x7f3b84: stur            d5, [fp, #-0x70]
    // 0x7f3b88: d3 = 255.000000
    //     0x7f3b88: ldr             d3, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x7f3b8c: fmul            d0, d5, d3
    // 0x7f3b90: stp             fp, lr, [SP, #-0x10]!
    // 0x7f3b94: mov             fp, SP
    // 0x7f3b98: CallRuntime_LibcRound(double) -> double
    //     0x7f3b98: and             SP, SP, #0xfffffffffffffff0
    //     0x7f3b9c: mov             sp, SP
    //     0x7f3ba0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x7f3ba4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7f3ba8: blr             x16
    //     0x7f3bac: movz            x16, #0x8
    //     0x7f3bb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7f3bb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7f3bb8: sub             sp, x16, #1, lsl #12
    //     0x7f3bbc: mov             SP, fp
    //     0x7f3bc0: ldp             fp, lr, [SP], #0x10
    // 0x7f3bc4: fcmp            d0, d0
    // 0x7f3bc8: b.vs            #0x7f3e1c
    // 0x7f3bcc: fcvtzs          x0, d0
    // 0x7f3bd0: asr             x16, x0, #0x1e
    // 0x7f3bd4: cmp             x16, x0, asr #63
    // 0x7f3bd8: b.ne            #0x7f3e1c
    // 0x7f3bdc: lsl             x0, x0, #1
    // 0x7f3be0: r2 = LoadInt32Instr(r0)
    //     0x7f3be0: sbfx            x2, x0, #1, #0x1f
    //     0x7f3be4: tbz             w0, #0, #0x7f3bec
    //     0x7f3be8: ldur            x2, [x0, #7]
    // 0x7f3bec: r1 = Instance_Color
    //     0x7f3bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x7f3bf0: ldr             x1, [x1, #0x4e8]
    // 0x7f3bf4: r0 = withAlpha()
    //     0x7f3bf4: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0x7f3bf8: ldur            x1, [fp, #-0x20]
    // 0x7f3bfc: mov             x2, x0
    // 0x7f3c00: r0 = color=()
    //     0x7f3c00: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x7f3c04: r0 = Offset()
    //     0x7f3c04: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f3c08: ldur            d1, [fp, #-0x48]
    // 0x7f3c0c: StoreField: r0->field_7 = d1
    //     0x7f3c0c: stur            d1, [x0, #7]
    // 0x7f3c10: ldur            d2, [fp, #-0x58]
    // 0x7f3c14: StoreField: r0->field_f = d2
    //     0x7f3c14: stur            d2, [x0, #0xf]
    // 0x7f3c18: ldur            x1, [fp, #-8]
    // 0x7f3c1c: mov             x2, x0
    // 0x7f3c20: ldur            d0, [fp, #-0x68]
    // 0x7f3c24: ldur            x3, [fp, #-0x20]
    // 0x7f3c28: r0 = drawCircle()
    //     0x7f3c28: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x7f3c2c: ldur            x1, [fp, #-0x40]
    // 0x7f3c30: r0 = 9
    //     0x7f3c30: movz            x0, #0x9
    // 0x7f3c34: sdiv            x3, x1, x0
    // 0x7f3c38: msub            x2, x3, x0, x1
    // 0x7f3c3c: cmp             x2, xzr
    // 0x7f3c40: b.lt            #0x7f3e38
    // 0x7f3c44: cbnz            x2, #0x7f3dec
    // 0x7f3c48: ldur            d0, [fp, #-0x48]
    // 0x7f3c4c: ldur            d1, [fp, #-0x58]
    // 0x7f3c50: ldur            d3, [fp, #-0x68]
    // 0x7f3c54: ldur            d2, [fp, #-0x70]
    // 0x7f3c58: r16 = 136
    //     0x7f3c58: movz            x16, #0x88
    // 0x7f3c5c: stp             x16, NULL, [SP]
    // 0x7f3c60: r0 = ByteData()
    //     0x7f3c60: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x7f3c64: stur            x0, [fp, #-0x18]
    // 0x7f3c68: r0 = Paint()
    //     0x7f3c68: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7f3c6c: mov             x20, x0
    // 0x7f3c70: ldur            x19, [fp, #-0x18]
    // 0x7f3c74: stur            x20, [fp, #-0x28]
    // 0x7f3c78: StoreField: r20->field_7 = r19
    //     0x7f3c78: stur            w19, [x20, #7]
    // 0x7f3c7c: ldur            d0, [fp, #-0x70]
    // 0x7f3c80: d1 = 0.500000
    //     0x7f3c80: fmov            d1, #0.50000000
    // 0x7f3c84: fmul            d2, d0, d1
    // 0x7f3c88: d3 = 255.000000
    //     0x7f3c88: ldr             d3, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x7f3c8c: fmul            d0, d2, d3
    // 0x7f3c90: stp             fp, lr, [SP, #-0x10]!
    // 0x7f3c94: mov             fp, SP
    // 0x7f3c98: CallRuntime_LibcRound(double) -> double
    //     0x7f3c98: and             SP, SP, #0xfffffffffffffff0
    //     0x7f3c9c: mov             sp, SP
    //     0x7f3ca0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x7f3ca4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7f3ca8: blr             x16
    //     0x7f3cac: movz            x16, #0x8
    //     0x7f3cb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7f3cb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7f3cb8: sub             sp, x16, #1, lsl #12
    //     0x7f3cbc: mov             SP, fp
    //     0x7f3cc0: ldp             fp, lr, [SP], #0x10
    // 0x7f3cc4: fcmp            d0, d0
    // 0x7f3cc8: b.vs            #0x7f3e40
    // 0x7f3ccc: fcvtzs          x0, d0
    // 0x7f3cd0: asr             x16, x0, #0x1e
    // 0x7f3cd4: cmp             x16, x0, asr #63
    // 0x7f3cd8: b.ne            #0x7f3e40
    // 0x7f3cdc: lsl             x0, x0, #1
    // 0x7f3ce0: r2 = LoadInt32Instr(r0)
    //     0x7f3ce0: sbfx            x2, x0, #1, #0x1f
    //     0x7f3ce4: tbz             w0, #0, #0x7f3cec
    //     0x7f3ce8: ldur            x2, [x0, #7]
    // 0x7f3cec: r1 = Instance_Color
    //     0x7f3cec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x7f3cf0: ldr             x1, [x1, #0x4e8]
    // 0x7f3cf4: r0 = withAlpha()
    //     0x7f3cf4: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0x7f3cf8: ldur            x1, [fp, #-0x28]
    // 0x7f3cfc: mov             x2, x0
    // 0x7f3d00: r0 = color=()
    //     0x7f3d00: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x7f3d04: ldur            x0, [fp, #-0x18]
    // 0x7f3d08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7f3d08: ldur            w1, [x0, #0x17]
    // 0x7f3d0c: DecompressPointer r1
    //     0x7f3d0c: add             x1, x1, HEAP, lsl #32
    // 0x7f3d10: LoadField: r0 = r1->field_7
    //     0x7f3d10: ldur            x0, [x1, #7]
    // 0x7f3d14: d0 = 0.000000
    //     0x7f3d14: add             x17, PP, #0x41, lsl #12  ; [pp+0x41980] IMM: 0x3f19999a
    //     0x7f3d18: ldr             s0, [x17, #0x980]
    // 0x7f3d1c: str             s0, [x0, #0x20]
    // 0x7f3d20: ldur            d1, [fp, #-0x68]
    // 0x7f3d24: d2 = 3.000000
    //     0x7f3d24: fmov            d2, #3.00000000
    // 0x7f3d28: fmul            d3, d1, d2
    // 0x7f3d2c: ldur            d1, [fp, #-0x48]
    // 0x7f3d30: stur            d3, [fp, #-0x70]
    // 0x7f3d34: fsub            d4, d1, d3
    // 0x7f3d38: stur            d4, [fp, #-0x68]
    // 0x7f3d3c: r0 = Offset()
    //     0x7f3d3c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f3d40: ldur            d0, [fp, #-0x68]
    // 0x7f3d44: stur            x0, [fp, #-0x18]
    // 0x7f3d48: StoreField: r0->field_7 = d0
    //     0x7f3d48: stur            d0, [x0, #7]
    // 0x7f3d4c: ldur            d0, [fp, #-0x58]
    // 0x7f3d50: StoreField: r0->field_f = d0
    //     0x7f3d50: stur            d0, [x0, #0xf]
    // 0x7f3d54: ldur            d2, [fp, #-0x48]
    // 0x7f3d58: ldur            d1, [fp, #-0x70]
    // 0x7f3d5c: fadd            d3, d2, d1
    // 0x7f3d60: stur            d3, [fp, #-0x68]
    // 0x7f3d64: r0 = Offset()
    //     0x7f3d64: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f3d68: ldur            d0, [fp, #-0x68]
    // 0x7f3d6c: StoreField: r0->field_7 = d0
    //     0x7f3d6c: stur            d0, [x0, #7]
    // 0x7f3d70: ldur            d0, [fp, #-0x58]
    // 0x7f3d74: StoreField: r0->field_f = d0
    //     0x7f3d74: stur            d0, [x0, #0xf]
    // 0x7f3d78: ldur            x1, [fp, #-8]
    // 0x7f3d7c: ldur            x2, [fp, #-0x18]
    // 0x7f3d80: mov             x3, x0
    // 0x7f3d84: ldur            x5, [fp, #-0x28]
    // 0x7f3d88: r0 = drawLine()
    //     0x7f3d88: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x7f3d8c: ldur            d0, [fp, #-0x58]
    // 0x7f3d90: ldur            d1, [fp, #-0x70]
    // 0x7f3d94: fsub            d2, d0, d1
    // 0x7f3d98: stur            d2, [fp, #-0x68]
    // 0x7f3d9c: r0 = Offset()
    //     0x7f3d9c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f3da0: ldur            d0, [fp, #-0x48]
    // 0x7f3da4: stur            x0, [fp, #-0x18]
    // 0x7f3da8: StoreField: r0->field_7 = d0
    //     0x7f3da8: stur            d0, [x0, #7]
    // 0x7f3dac: ldur            d1, [fp, #-0x68]
    // 0x7f3db0: StoreField: r0->field_f = d1
    //     0x7f3db0: stur            d1, [x0, #0xf]
    // 0x7f3db4: ldur            d1, [fp, #-0x58]
    // 0x7f3db8: ldur            d2, [fp, #-0x70]
    // 0x7f3dbc: fadd            d3, d1, d2
    // 0x7f3dc0: stur            d3, [fp, #-0x68]
    // 0x7f3dc4: r0 = Offset()
    //     0x7f3dc4: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7f3dc8: ldur            d0, [fp, #-0x48]
    // 0x7f3dcc: StoreField: r0->field_7 = d0
    //     0x7f3dcc: stur            d0, [x0, #7]
    // 0x7f3dd0: ldur            d0, [fp, #-0x68]
    // 0x7f3dd4: StoreField: r0->field_f = d0
    //     0x7f3dd4: stur            d0, [x0, #0xf]
    // 0x7f3dd8: ldur            x1, [fp, #-8]
    // 0x7f3ddc: ldur            x2, [fp, #-0x18]
    // 0x7f3de0: mov             x3, x0
    // 0x7f3de4: ldur            x5, [fp, #-0x28]
    // 0x7f3de8: r0 = drawLine()
    //     0x7f3de8: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x7f3dec: ldur            x1, [fp, #-0x40]
    // 0x7f3df0: add             x0, x1, #1
    // 0x7f3df4: ldur            x3, [fp, #-0x20]
    // 0x7f3df8: b               #0x7f3a20
    // 0x7f3dfc: r0 = Null
    //     0x7f3dfc: mov             x0, NULL
    // 0x7f3e00: LeaveFrame
    //     0x7f3e00: mov             SP, fp
    //     0x7f3e04: ldp             fp, lr, [SP], #0x10
    // 0x7f3e08: ret
    //     0x7f3e08: ret             
    // 0x7f3e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3e0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3e10: b               #0x7f371c
    // 0x7f3e14: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f3e14: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x7f3e18: b               #0x7f3a38
    // 0x7f3e1c: SaveReg d0
    //     0x7f3e1c: str             q0, [SP, #-0x10]!
    // 0x7f3e20: r0 = 76
    //     0x7f3e20: movz            x0, #0x4c
    // 0x7f3e24: r30 = DoubleToIntegerStub
    //     0x7f3e24: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x7f3e28: LoadField: r30 = r30->field_7
    //     0x7f3e28: ldur            lr, [lr, #7]
    // 0x7f3e2c: blr             lr
    // 0x7f3e30: RestoreReg d0
    //     0x7f3e30: ldr             q0, [SP], #0x10
    // 0x7f3e34: b               #0x7f3be0
    // 0x7f3e38: add             x2, x2, x0
    // 0x7f3e3c: b               #0x7f3c44
    // 0x7f3e40: SaveReg d0
    //     0x7f3e40: str             q0, [SP, #-0x10]!
    // 0x7f3e44: stp             x19, x20, [SP, #-0x10]!
    // 0x7f3e48: r0 = 76
    //     0x7f3e48: movz            x0, #0x4c
    // 0x7f3e4c: r30 = DoubleToIntegerStub
    //     0x7f3e4c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x7f3e50: LoadField: r30 = r30->field_7
    //     0x7f3e50: ldur            lr, [lr, #7]
    // 0x7f3e54: blr             lr
    // 0x7f3e58: ldp             x19, x20, [SP], #0x10
    // 0x7f3e5c: RestoreReg d0
    //     0x7f3e5c: ldr             q0, [SP], #0x10
    // 0x7f3e60: b               #0x7f3ce0
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x83f5fc, size: 0x58
    // 0x83f5fc: EnterFrame
    //     0x83f5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x83f600: mov             fp, SP
    // 0x83f604: mov             x0, x2
    // 0x83f608: mov             x4, x1
    // 0x83f60c: mov             x3, x2
    // 0x83f610: r2 = Null
    //     0x83f610: mov             x2, NULL
    // 0x83f614: r1 = Null
    //     0x83f614: mov             x1, NULL
    // 0x83f618: r4 = 60
    //     0x83f618: movz            x4, #0x3c
    // 0x83f61c: branchIfSmi(r0, 0x83f628)
    //     0x83f61c: tbz             w0, #0, #0x83f628
    // 0x83f620: r4 = LoadClassIdInstr(r0)
    //     0x83f620: ldur            x4, [x0, #-1]
    //     0x83f624: ubfx            x4, x4, #0xc, #0x14
    // 0x83f628: cmp             x4, #0x730
    // 0x83f62c: b.eq            #0x83f644
    // 0x83f630: r8 = _RecapBackdropPainter
    //     0x83f630: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f250] Type: _RecapBackdropPainter
    //     0x83f634: ldr             x8, [x8, #0x250]
    // 0x83f638: r3 = Null
    //     0x83f638: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f258] Null
    //     0x83f63c: ldr             x3, [x3, #0x258]
    // 0x83f640: r0 = DefaultTypeTest()
    //     0x83f640: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x83f644: r0 = false
    //     0x83f644: add             x0, NULL, #0x30  ; false
    // 0x83f648: LeaveFrame
    //     0x83f648: mov             SP, fp
    //     0x83f64c: ldp             fp, lr, [SP], #0x10
    // 0x83f650: ret
    //     0x83f650: ret             
  }
}

// class id: 4156, size: 0x1c, field offset: 0xc
//   const constructor, 
class RecapPage extends StatefulWidget {

  static _ route(/* No info */) {
    // ** addr: 0xb1a9a0, size: 0x184
    // 0xb1a9a0: EnterFrame
    //     0xb1a9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a9a4: mov             fp, SP
    // 0xb1a9a8: AllocStack(0x20)
    //     0xb1a9a8: sub             SP, SP, #0x20
    // 0xb1a9ac: SetupParameters({dynamic month = Null /* r1, fp-0x18 */, dynamic profile = "" /* r2, fp-0x10 */, dynamic userName = "" /* r0, fp-0x8 */})
    //     0xb1a9ac: ldur            w0, [x4, #0x13]
    //     0xb1a9b0: ldur            w1, [x4, #0x1f]
    //     0xb1a9b4: add             x1, x1, HEAP, lsl #32
    //     0xb1a9b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c88] "month"
    //     0xb1a9bc: ldr             x16, [x16, #0xc88]
    //     0xb1a9c0: cmp             w1, w16
    //     0xb1a9c4: b.ne            #0xb1a9e4
    //     0xb1a9c8: ldur            w1, [x4, #0x23]
    //     0xb1a9cc: add             x1, x1, HEAP, lsl #32
    //     0xb1a9d0: sub             w2, w0, w1
    //     0xb1a9d4: add             x1, fp, w2, sxtw #2
    //     0xb1a9d8: ldr             x1, [x1, #8]
    //     0xb1a9dc: movz            x2, #0x1
    //     0xb1a9e0: b               #0xb1a9ec
    //     0xb1a9e4: movz            x2, #0
    //     0xb1a9e8: mov             x1, NULL
    //     0xb1a9ec: stur            x1, [fp, #-0x18]
    //     0xb1a9f0: lsl             x3, x2, #1
    //     0xb1a9f4: lsl             w5, w3, #1
    //     0xb1a9f8: add             w6, w5, #8
    //     0xb1a9fc: add             x16, x4, w6, sxtw #1
    //     0xb1aa00: ldur            w7, [x16, #0xf]
    //     0xb1aa04: add             x7, x7, HEAP, lsl #32
    //     0xb1aa08: add             x16, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb1aa0c: ldr             x16, [x16, #0x938]
    //     0xb1aa10: cmp             w7, w16
    //     0xb1aa14: b.ne            #0xb1aa44
    //     0xb1aa18: add             w2, w5, #0xa
    //     0xb1aa1c: add             x16, x4, w2, sxtw #1
    //     0xb1aa20: ldur            w5, [x16, #0xf]
    //     0xb1aa24: add             x5, x5, HEAP, lsl #32
    //     0xb1aa28: sub             w2, w0, w5
    //     0xb1aa2c: add             x5, fp, w2, sxtw #2
    //     0xb1aa30: ldr             x5, [x5, #8]
    //     0xb1aa34: add             w2, w3, #2
    //     0xb1aa38: sbfx            x3, x2, #1, #0x1f
    //     0xb1aa3c: mov             x2, x5
    //     0xb1aa40: b               #0xb1aa4c
    //     0xb1aa44: mov             x3, x2
    //     0xb1aa48: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    //     0xb1aa4c: stur            x2, [fp, #-0x10]
    //     0xb1aa50: lsl             x5, x3, #1
    //     0xb1aa54: lsl             w3, w5, #1
    //     0xb1aa58: add             w5, w3, #8
    //     0xb1aa5c: add             x16, x4, w5, sxtw #1
    //     0xb1aa60: ldur            w6, [x16, #0xf]
    //     0xb1aa64: add             x6, x6, HEAP, lsl #32
    //     0xb1aa68: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e98] "userName"
    //     0xb1aa6c: ldr             x16, [x16, #0xe98]
    //     0xb1aa70: cmp             w6, w16
    //     0xb1aa74: b.ne            #0xb1aa98
    //     0xb1aa78: add             w5, w3, #0xa
    //     0xb1aa7c: add             x16, x4, w5, sxtw #1
    //     0xb1aa80: ldur            w3, [x16, #0xf]
    //     0xb1aa84: add             x3, x3, HEAP, lsl #32
    //     0xb1aa88: sub             w4, w0, w3
    //     0xb1aa8c: add             x0, fp, w4, sxtw #2
    //     0xb1aa90: ldr             x0, [x0, #8]
    //     0xb1aa94: b               #0xb1aa9c
    //     0xb1aa98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    //     0xb1aa9c: stur            x0, [fp, #-8]
    // 0xb1aaa0: CheckStackOverflow
    //     0xb1aaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1aaa4: cmp             SP, x16
    //     0xb1aaa8: b.ls            #0xb1ab1c
    // 0xb1aaac: r1 = 3
    //     0xb1aaac: movz            x1, #0x3
    // 0xb1aab0: r0 = AllocateContext()
    //     0xb1aab0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1aab4: mov             x1, x0
    // 0xb1aab8: ldur            x0, [fp, #-0x18]
    // 0xb1aabc: StoreField: r1->field_f = r0
    //     0xb1aabc: stur            w0, [x1, #0xf]
    // 0xb1aac0: ldur            x0, [fp, #-0x10]
    // 0xb1aac4: StoreField: r1->field_13 = r0
    //     0xb1aac4: stur            w0, [x1, #0x13]
    // 0xb1aac8: ldur            x0, [fp, #-8]
    // 0xb1aacc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1aacc: stur            w0, [x1, #0x17]
    // 0xb1aad0: mov             x2, x1
    // 0xb1aad4: r1 = Function '<anonymous closure>': static.
    //     0xb1aad4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ea0] AnonymousClosure: static (0xb1ab24), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapPage::route (0xb1a9a0)
    //     0xb1aad8: ldr             x1, [x1, #0xea0]
    // 0xb1aadc: r0 = AllocateClosure()
    //     0xb1aadc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1aae0: r1 = <void?>
    //     0xb1aae0: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb1aae4: stur            x0, [fp, #-8]
    // 0xb1aae8: r0 = MaterialPageRoute()
    //     0xb1aae8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb1aaec: stur            x0, [fp, #-0x10]
    // 0xb1aaf0: r16 = Instance_RouteSettings
    //     0xb1aaf0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ea8] Obj!RouteSettings@c1de31
    //     0xb1aaf4: ldr             x16, [x16, #0xea8]
    // 0xb1aaf8: str             x16, [SP]
    // 0xb1aafc: mov             x1, x0
    // 0xb1ab00: ldur            x2, [fp, #-8]
    // 0xb1ab04: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb1ab04: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xb1ab08: r0 = MaterialPageRoute()
    //     0xb1ab08: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb1ab0c: ldur            x0, [fp, #-0x10]
    // 0xb1ab10: LeaveFrame
    //     0xb1ab10: mov             SP, fp
    //     0xb1ab14: ldp             fp, lr, [SP], #0x10
    // 0xb1ab18: ret
    //     0xb1ab18: ret             
    // 0xb1ab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ab1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ab20: b               #0xb1aaac
  }
  [closure] static RecapPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb1ab24, size: 0x70
    // 0xb1ab24: EnterFrame
    //     0xb1ab24: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ab28: mov             fp, SP
    // 0xb1ab2c: AllocStack(0x18)
    //     0xb1ab2c: sub             SP, SP, #0x18
    // 0xb1ab30: SetupParameters([dynamic _ /* r0 */])
    //     0xb1ab30: ldr             x0, [fp, #0x18]
    //     0xb1ab34: ldur            w1, [x0, #0x17]
    //     0xb1ab38: add             x1, x1, HEAP, lsl #32
    // 0xb1ab3c: LoadField: r0 = r1->field_f
    //     0xb1ab3c: ldur            w0, [x1, #0xf]
    // 0xb1ab40: DecompressPointer r0
    //     0xb1ab40: add             x0, x0, HEAP, lsl #32
    // 0xb1ab44: stur            x0, [fp, #-0x18]
    // 0xb1ab48: LoadField: r2 = r1->field_13
    //     0xb1ab48: ldur            w2, [x1, #0x13]
    // 0xb1ab4c: DecompressPointer r2
    //     0xb1ab4c: add             x2, x2, HEAP, lsl #32
    // 0xb1ab50: stur            x2, [fp, #-0x10]
    // 0xb1ab54: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb1ab54: ldur            w3, [x1, #0x17]
    // 0xb1ab58: DecompressPointer r3
    //     0xb1ab58: add             x3, x3, HEAP, lsl #32
    // 0xb1ab5c: stur            x3, [fp, #-8]
    // 0xb1ab60: r0 = RecapPage()
    //     0xb1ab60: bl              #0xb1ab94  ; AllocateRecapPageStub -> RecapPage (size=0x1c)
    // 0xb1ab64: ldur            x1, [fp, #-8]
    // 0xb1ab68: StoreField: r0->field_b = r1
    //     0xb1ab68: stur            w1, [x0, #0xb]
    // 0xb1ab6c: ldur            x1, [fp, #-0x10]
    // 0xb1ab70: StoreField: r0->field_f = r1
    //     0xb1ab70: stur            w1, [x0, #0xf]
    // 0xb1ab74: r1 = Instance_RecapRange
    //     0xb1ab74: add             x1, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!RecapRange@c61111
    //     0xb1ab78: ldr             x1, [x1, #0xeb0]
    // 0xb1ab7c: StoreField: r0->field_13 = r1
    //     0xb1ab7c: stur            w1, [x0, #0x13]
    // 0xb1ab80: ldur            x1, [fp, #-0x18]
    // 0xb1ab84: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1ab84: stur            w1, [x0, #0x17]
    // 0xb1ab88: LeaveFrame
    //     0xb1ab88: mov             SP, fp
    //     0xb1ab8c: ldp             fp, lr, [SP], #0x10
    // 0xb1ab90: ret
    //     0xb1ab90: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd525a4, size: 0x48
    // 0xd525a4: EnterFrame
    //     0xd525a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd525a8: mov             fp, SP
    // 0xd525ac: AllocStack(0x8)
    //     0xd525ac: sub             SP, SP, #8
    // 0xd525b0: CheckStackOverflow
    //     0xd525b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd525b4: cmp             SP, x16
    //     0xd525b8: b.ls            #0xd525e4
    // 0xd525bc: r1 = <RecapPage>
    //     0xd525bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51010] TypeArguments: <RecapPage>
    //     0xd525c0: ldr             x1, [x1, #0x10]
    // 0xd525c4: r0 = _RecapPageState()
    //     0xd525c4: bl              #0xd5265c  ; Allocate_RecapPageStateStub -> _RecapPageState (size=0x38)
    // 0xd525c8: mov             x1, x0
    // 0xd525cc: stur            x0, [fp, #-8]
    // 0xd525d0: r0 = _RecapPageState()
    //     0xd525d0: bl              #0xd525ec  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_RecapPageState
    // 0xd525d4: ldur            x0, [fp, #-8]
    // 0xd525d8: LeaveFrame
    //     0xd525d8: mov             SP, fp
    //     0xd525dc: ldp             fp, lr, [SP], #0x10
    // 0xd525e0: ret
    //     0xd525e0: ret             
    // 0xd525e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd525e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd525e8: b               #0xd525bc
  }
}

// class id: 4570, size: 0x28, field offset: 0xc
//   const constructor, 
class RecapCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd78ce4, size: 0x630
    // 0xd78ce4: EnterFrame
    //     0xd78ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xd78ce8: mov             fp, SP
    // 0xd78cec: AllocStack(0x50)
    //     0xd78cec: sub             SP, SP, #0x50
    // 0xd78cf0: SetupParameters(RecapCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd78cf0: mov             x0, x1
    //     0xd78cf4: stur            x1, [fp, #-8]
    //     0xd78cf8: mov             x1, x2
    // 0xd78cfc: CheckStackOverflow
    //     0xd78cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78d00: cmp             SP, x16
    //     0xd78d04: b.ls            #0xd7930c
    // 0xd78d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd78d08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd78d0c: r0 = _of()
    //     0xd78d0c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd78d10: r16 = Instance__LinearTextScaler
    //     0xd78d10: ldr             x16, [PP, #0x4968]  ; [pp+0x4968] Obj!_LinearTextScaler@c22f81
    // 0xd78d14: str             x16, [SP]
    // 0xd78d18: mov             x1, x0
    // 0xd78d1c: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0xd78d1c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41398] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0xd78d20: ldr             x4, [x4, #0x398]
    // 0xd78d24: r0 = copyWith()
    //     0xd78d24: bl              #0xa8ae5c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xd78d28: stur            x0, [fp, #-0x10]
    // 0xd78d2c: r0 = Radius()
    //     0xd78d2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd78d30: d0 = 26.000000
    //     0xd78d30: fmov            d0, #26.00000000
    // 0xd78d34: stur            x0, [fp, #-0x18]
    // 0xd78d38: StoreField: r0->field_7 = d0
    //     0xd78d38: stur            d0, [x0, #7]
    // 0xd78d3c: StoreField: r0->field_f = d0
    //     0xd78d3c: stur            d0, [x0, #0xf]
    // 0xd78d40: r0 = BorderRadius()
    //     0xd78d40: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd78d44: mov             x2, x0
    // 0xd78d48: ldur            x0, [fp, #-0x18]
    // 0xd78d4c: stur            x2, [fp, #-0x20]
    // 0xd78d50: StoreField: r2->field_7 = r0
    //     0xd78d50: stur            w0, [x2, #7]
    // 0xd78d54: StoreField: r2->field_b = r0
    //     0xd78d54: stur            w0, [x2, #0xb]
    // 0xd78d58: StoreField: r2->field_f = r0
    //     0xd78d58: stur            w0, [x2, #0xf]
    // 0xd78d5c: StoreField: r2->field_13 = r0
    //     0xd78d5c: stur            w0, [x2, #0x13]
    // 0xd78d60: ldur            x1, [fp, #-8]
    // 0xd78d64: r0 = _header()
    //     0xd78d64: bl              #0xd7c47c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_header
    // 0xd78d68: ldur            x1, [fp, #-8]
    // 0xd78d6c: stur            x0, [fp, #-0x18]
    // 0xd78d70: r0 = _title()
    //     0xd78d70: bl              #0xd7bdc4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_title
    // 0xd78d74: ldur            x1, [fp, #-8]
    // 0xd78d78: stur            x0, [fp, #-0x28]
    // 0xd78d7c: r0 = _bigNumbers()
    //     0xd78d7c: bl              #0xd7b57c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_bigNumbers
    // 0xd78d80: r1 = Null
    //     0xd78d80: mov             x1, NULL
    // 0xd78d84: r2 = 10
    //     0xd78d84: movz            x2, #0xa
    // 0xd78d88: stur            x0, [fp, #-0x30]
    // 0xd78d8c: r0 = AllocateArray()
    //     0xd78d8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd78d90: mov             x2, x0
    // 0xd78d94: ldur            x0, [fp, #-0x18]
    // 0xd78d98: stur            x2, [fp, #-0x38]
    // 0xd78d9c: StoreField: r2->field_f = r0
    //     0xd78d9c: stur            w0, [x2, #0xf]
    // 0xd78da0: r16 = Instance_SizedBox
    //     0xd78da0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xd78da4: ldr             x16, [x16, #0xb50]
    // 0xd78da8: StoreField: r2->field_13 = r16
    //     0xd78da8: stur            w16, [x2, #0x13]
    // 0xd78dac: ldur            x0, [fp, #-0x28]
    // 0xd78db0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd78db0: stur            w0, [x2, #0x17]
    // 0xd78db4: r16 = Instance_SizedBox
    //     0xd78db4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd78db8: ldr             x16, [x16, #0x3e8]
    // 0xd78dbc: StoreField: r2->field_1b = r16
    //     0xd78dbc: stur            w16, [x2, #0x1b]
    // 0xd78dc0: ldur            x0, [fp, #-0x30]
    // 0xd78dc4: StoreField: r2->field_1f = r0
    //     0xd78dc4: stur            w0, [x2, #0x1f]
    // 0xd78dc8: r1 = <Widget>
    //     0xd78dc8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd78dcc: r0 = AllocateGrowableArray()
    //     0xd78dcc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd78dd0: mov             x2, x0
    // 0xd78dd4: ldur            x0, [fp, #-0x38]
    // 0xd78dd8: stur            x2, [fp, #-0x28]
    // 0xd78ddc: StoreField: r2->field_f = r0
    //     0xd78ddc: stur            w0, [x2, #0xf]
    // 0xd78de0: r0 = 10
    //     0xd78de0: movz            x0, #0xa
    // 0xd78de4: StoreField: r2->field_b = r0
    //     0xd78de4: stur            w0, [x2, #0xb]
    // 0xd78de8: ldur            x3, [fp, #-8]
    // 0xd78dec: LoadField: r4 = r3->field_b
    //     0xd78dec: ldur            w4, [x3, #0xb]
    // 0xd78df0: DecompressPointer r4
    //     0xd78df0: add             x4, x4, HEAP, lsl #32
    // 0xd78df4: stur            x4, [fp, #-0x18]
    // 0xd78df8: LoadField: r1 = r4->field_1b
    //     0xd78df8: ldur            w1, [x4, #0x1b]
    // 0xd78dfc: DecompressPointer r1
    //     0xd78dfc: add             x1, x1, HEAP, lsl #32
    // 0xd78e00: r0 = LoadClassIdInstr(r1)
    //     0xd78e00: ldur            x0, [x1, #-1]
    //     0xd78e04: ubfx            x0, x0, #0xc, #0x14
    // 0xd78e08: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xd78e08: movz            x17, #0xf4f1
    //     0xd78e0c: add             lr, x0, x17
    //     0xd78e10: ldr             lr, [x21, lr, lsl #3]
    //     0xd78e14: blr             lr
    // 0xd78e18: eor             x1, x0, #0x10
    // 0xd78e1c: tbnz            w1, #4, #0xd78e78
    // 0xd78e20: ldur            x1, [fp, #-8]
    // 0xd78e24: r0 = _topSeries()
    //     0xd78e24: bl              #0xd7abf8  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_topSeries
    // 0xd78e28: r1 = Null
    //     0xd78e28: mov             x1, NULL
    // 0xd78e2c: r2 = 4
    //     0xd78e2c: movz            x2, #0x4
    // 0xd78e30: stur            x0, [fp, #-0x30]
    // 0xd78e34: r0 = AllocateArray()
    //     0xd78e34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd78e38: stur            x0, [fp, #-0x38]
    // 0xd78e3c: r16 = Instance_SizedBox
    //     0xd78e3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd78e40: ldr             x16, [x16, #0x6a8]
    // 0xd78e44: StoreField: r0->field_f = r16
    //     0xd78e44: stur            w16, [x0, #0xf]
    // 0xd78e48: ldur            x1, [fp, #-0x30]
    // 0xd78e4c: StoreField: r0->field_13 = r1
    //     0xd78e4c: stur            w1, [x0, #0x13]
    // 0xd78e50: r1 = <Widget>
    //     0xd78e50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd78e54: r0 = AllocateGrowableArray()
    //     0xd78e54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd78e58: mov             x1, x0
    // 0xd78e5c: ldur            x0, [fp, #-0x38]
    // 0xd78e60: StoreField: r1->field_f = r0
    //     0xd78e60: stur            w0, [x1, #0xf]
    // 0xd78e64: r0 = 4
    //     0xd78e64: movz            x0, #0x4
    // 0xd78e68: StoreField: r1->field_b = r0
    //     0xd78e68: stur            w0, [x1, #0xb]
    // 0xd78e6c: mov             x2, x1
    // 0xd78e70: ldur            x1, [fp, #-0x28]
    // 0xd78e74: r0 = addAll()
    //     0xd78e74: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd78e78: ldur            x2, [fp, #-0x18]
    // 0xd78e7c: LoadField: r1 = r2->field_1f
    //     0xd78e7c: ldur            w1, [x2, #0x1f]
    // 0xd78e80: DecompressPointer r1
    //     0xd78e80: add             x1, x1, HEAP, lsl #32
    // 0xd78e84: r0 = LoadClassIdInstr(r1)
    //     0xd78e84: ldur            x0, [x1, #-1]
    //     0xd78e88: ubfx            x0, x0, #0xc, #0x14
    // 0xd78e8c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xd78e8c: movz            x17, #0xf4f1
    //     0xd78e90: add             lr, x0, x17
    //     0xd78e94: ldr             lr, [x21, lr, lsl #3]
    //     0xd78e98: blr             lr
    // 0xd78e9c: eor             x1, x0, #0x10
    // 0xd78ea0: tbnz            w1, #4, #0xd78efc
    // 0xd78ea4: ldur            x1, [fp, #-8]
    // 0xd78ea8: r0 = _genres()
    //     0xd78ea8: bl              #0xd7a33c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_genres
    // 0xd78eac: r1 = Null
    //     0xd78eac: mov             x1, NULL
    // 0xd78eb0: r2 = 4
    //     0xd78eb0: movz            x2, #0x4
    // 0xd78eb4: stur            x0, [fp, #-0x30]
    // 0xd78eb8: r0 = AllocateArray()
    //     0xd78eb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd78ebc: stur            x0, [fp, #-0x38]
    // 0xd78ec0: r16 = Instance_SizedBox
    //     0xd78ec0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd78ec4: ldr             x16, [x16, #0x6a8]
    // 0xd78ec8: StoreField: r0->field_f = r16
    //     0xd78ec8: stur            w16, [x0, #0xf]
    // 0xd78ecc: ldur            x1, [fp, #-0x30]
    // 0xd78ed0: StoreField: r0->field_13 = r1
    //     0xd78ed0: stur            w1, [x0, #0x13]
    // 0xd78ed4: r1 = <Widget>
    //     0xd78ed4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd78ed8: r0 = AllocateGrowableArray()
    //     0xd78ed8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd78edc: mov             x1, x0
    // 0xd78ee0: ldur            x0, [fp, #-0x38]
    // 0xd78ee4: StoreField: r1->field_f = r0
    //     0xd78ee4: stur            w0, [x1, #0xf]
    // 0xd78ee8: r0 = 4
    //     0xd78ee8: movz            x0, #0x4
    // 0xd78eec: StoreField: r1->field_b = r0
    //     0xd78eec: stur            w0, [x1, #0xb]
    // 0xd78ef0: mov             x2, x1
    // 0xd78ef4: ldur            x1, [fp, #-0x28]
    // 0xd78ef8: r0 = addAll()
    //     0xd78ef8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd78efc: ldur            x0, [fp, #-0x18]
    // 0xd78f00: LoadField: r1 = r0->field_b
    //     0xd78f00: ldur            x1, [x0, #0xb]
    // 0xd78f04: cmp             x1, #0
    // 0xd78f08: b.gt            #0xd78fcc
    // 0xd78f0c: ldur            x0, [fp, #-0x28]
    // 0xd78f10: ldur            x1, [fp, #-8]
    // 0xd78f14: r0 = _noWatch()
    //     0xd78f14: bl              #0xd79e74  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_noWatch
    // 0xd78f18: r1 = <FlexParentData>
    //     0xd78f18: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd78f1c: ldr             x1, [x1, #0x258]
    // 0xd78f20: stur            x0, [fp, #-0x18]
    // 0xd78f24: r0 = Expanded()
    //     0xd78f24: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd78f28: mov             x2, x0
    // 0xd78f2c: r0 = 1
    //     0xd78f2c: movz            x0, #0x1
    // 0xd78f30: stur            x2, [fp, #-0x30]
    // 0xd78f34: StoreField: r2->field_13 = r0
    //     0xd78f34: stur            x0, [x2, #0x13]
    // 0xd78f38: r0 = Instance_FlexFit
    //     0xd78f38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd78f3c: ldr             x0, [x0, #0x260]
    // 0xd78f40: StoreField: r2->field_1b = r0
    //     0xd78f40: stur            w0, [x2, #0x1b]
    // 0xd78f44: ldur            x0, [fp, #-0x18]
    // 0xd78f48: StoreField: r2->field_b = r0
    //     0xd78f48: stur            w0, [x2, #0xb]
    // 0xd78f4c: ldur            x0, [fp, #-0x28]
    // 0xd78f50: LoadField: r1 = r0->field_b
    //     0xd78f50: ldur            w1, [x0, #0xb]
    // 0xd78f54: LoadField: r3 = r0->field_f
    //     0xd78f54: ldur            w3, [x0, #0xf]
    // 0xd78f58: DecompressPointer r3
    //     0xd78f58: add             x3, x3, HEAP, lsl #32
    // 0xd78f5c: LoadField: r4 = r3->field_b
    //     0xd78f5c: ldur            w4, [x3, #0xb]
    // 0xd78f60: r3 = LoadInt32Instr(r1)
    //     0xd78f60: sbfx            x3, x1, #1, #0x1f
    // 0xd78f64: stur            x3, [fp, #-0x40]
    // 0xd78f68: r1 = LoadInt32Instr(r4)
    //     0xd78f68: sbfx            x1, x4, #1, #0x1f
    // 0xd78f6c: cmp             x3, x1
    // 0xd78f70: b.ne            #0xd78f7c
    // 0xd78f74: mov             x1, x0
    // 0xd78f78: r0 = _growToNextCapacity()
    //     0xd78f78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd78f7c: ldur            x2, [fp, #-0x28]
    // 0xd78f80: ldur            x3, [fp, #-0x40]
    // 0xd78f84: add             x0, x3, #1
    // 0xd78f88: lsl             x1, x0, #1
    // 0xd78f8c: StoreField: r2->field_b = r1
    //     0xd78f8c: stur            w1, [x2, #0xb]
    // 0xd78f90: LoadField: r1 = r2->field_f
    //     0xd78f90: ldur            w1, [x2, #0xf]
    // 0xd78f94: DecompressPointer r1
    //     0xd78f94: add             x1, x1, HEAP, lsl #32
    // 0xd78f98: ldur            x0, [fp, #-0x30]
    // 0xd78f9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd78f9c: add             x25, x1, x3, lsl #2
    //     0xd78fa0: add             x25, x25, #0xf
    //     0xd78fa4: str             w0, [x25]
    //     0xd78fa8: tbz             w0, #0, #0xd78fc4
    //     0xd78fac: ldurb           w16, [x1, #-1]
    //     0xd78fb0: ldurb           w17, [x0, #-1]
    //     0xd78fb4: and             x16, x17, x16, lsr #2
    //     0xd78fb8: tst             x16, HEAP, lsr #32
    //     0xd78fbc: b.eq            #0xd78fc4
    //     0xd78fc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd78fc4: mov             x0, x2
    // 0xd78fc8: b               #0xd79028
    // 0xd78fcc: ldur            x2, [fp, #-0x28]
    // 0xd78fd0: LoadField: r0 = r2->field_b
    //     0xd78fd0: ldur            w0, [x2, #0xb]
    // 0xd78fd4: LoadField: r1 = r2->field_f
    //     0xd78fd4: ldur            w1, [x2, #0xf]
    // 0xd78fd8: DecompressPointer r1
    //     0xd78fd8: add             x1, x1, HEAP, lsl #32
    // 0xd78fdc: LoadField: r3 = r1->field_b
    //     0xd78fdc: ldur            w3, [x1, #0xb]
    // 0xd78fe0: r4 = LoadInt32Instr(r0)
    //     0xd78fe0: sbfx            x4, x0, #1, #0x1f
    // 0xd78fe4: stur            x4, [fp, #-0x40]
    // 0xd78fe8: r0 = LoadInt32Instr(r3)
    //     0xd78fe8: sbfx            x0, x3, #1, #0x1f
    // 0xd78fec: cmp             x4, x0
    // 0xd78ff0: b.ne            #0xd78ffc
    // 0xd78ff4: mov             x1, x2
    // 0xd78ff8: r0 = _growToNextCapacity()
    //     0xd78ff8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd78ffc: ldur            x0, [fp, #-0x28]
    // 0xd79000: ldur            x1, [fp, #-0x40]
    // 0xd79004: add             x2, x1, #1
    // 0xd79008: lsl             x3, x2, #1
    // 0xd7900c: StoreField: r0->field_b = r3
    //     0xd7900c: stur            w3, [x0, #0xb]
    // 0xd79010: LoadField: r2 = r0->field_f
    //     0xd79010: ldur            w2, [x0, #0xf]
    // 0xd79014: DecompressPointer r2
    //     0xd79014: add             x2, x2, HEAP, lsl #32
    // 0xd79018: add             x3, x2, x1, lsl #2
    // 0xd7901c: r16 = Instance_Spacer
    //     0xd7901c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xd79020: ldr             x16, [x16, #0x2e8]
    // 0xd79024: StoreField: r3->field_f = r16
    //     0xd79024: stur            w16, [x3, #0xf]
    // 0xd79028: ldur            x1, [fp, #-8]
    // 0xd7902c: r0 = _statsRow()
    //     0xd7902c: bl              #0xd794ec  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_statsRow
    // 0xd79030: mov             x2, x0
    // 0xd79034: ldur            x0, [fp, #-0x28]
    // 0xd79038: stur            x2, [fp, #-0x18]
    // 0xd7903c: LoadField: r1 = r0->field_b
    //     0xd7903c: ldur            w1, [x0, #0xb]
    // 0xd79040: LoadField: r3 = r0->field_f
    //     0xd79040: ldur            w3, [x0, #0xf]
    // 0xd79044: DecompressPointer r3
    //     0xd79044: add             x3, x3, HEAP, lsl #32
    // 0xd79048: LoadField: r4 = r3->field_b
    //     0xd79048: ldur            w4, [x3, #0xb]
    // 0xd7904c: r3 = LoadInt32Instr(r1)
    //     0xd7904c: sbfx            x3, x1, #1, #0x1f
    // 0xd79050: stur            x3, [fp, #-0x40]
    // 0xd79054: r1 = LoadInt32Instr(r4)
    //     0xd79054: sbfx            x1, x4, #1, #0x1f
    // 0xd79058: cmp             x3, x1
    // 0xd7905c: b.ne            #0xd79068
    // 0xd79060: mov             x1, x0
    // 0xd79064: r0 = _growToNextCapacity()
    //     0xd79064: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd79068: ldur            x2, [fp, #-0x28]
    // 0xd7906c: ldur            x3, [fp, #-0x40]
    // 0xd79070: add             x4, x3, #1
    // 0xd79074: stur            x4, [fp, #-0x48]
    // 0xd79078: lsl             x0, x4, #1
    // 0xd7907c: StoreField: r2->field_b = r0
    //     0xd7907c: stur            w0, [x2, #0xb]
    // 0xd79080: LoadField: r5 = r2->field_f
    //     0xd79080: ldur            w5, [x2, #0xf]
    // 0xd79084: DecompressPointer r5
    //     0xd79084: add             x5, x5, HEAP, lsl #32
    // 0xd79088: mov             x1, x5
    // 0xd7908c: ldur            x0, [fp, #-0x18]
    // 0xd79090: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd79090: add             x25, x1, x3, lsl #2
    //     0xd79094: add             x25, x25, #0xf
    //     0xd79098: str             w0, [x25]
    //     0xd7909c: tbz             w0, #0, #0xd790b8
    //     0xd790a0: ldurb           w16, [x1, #-1]
    //     0xd790a4: ldurb           w17, [x0, #-1]
    //     0xd790a8: and             x16, x17, x16, lsr #2
    //     0xd790ac: tst             x16, HEAP, lsr #32
    //     0xd790b0: b.eq            #0xd790b8
    //     0xd790b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd790b8: LoadField: r0 = r5->field_b
    //     0xd790b8: ldur            w0, [x5, #0xb]
    // 0xd790bc: r1 = LoadInt32Instr(r0)
    //     0xd790bc: sbfx            x1, x0, #1, #0x1f
    // 0xd790c0: cmp             x4, x1
    // 0xd790c4: b.ne            #0xd790d0
    // 0xd790c8: mov             x1, x2
    // 0xd790cc: r0 = _growToNextCapacity()
    //     0xd790cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd790d0: ldur            x1, [fp, #-0x48]
    // 0xd790d4: ldur            x0, [fp, #-0x28]
    // 0xd790d8: add             x2, x1, #1
    // 0xd790dc: lsl             x3, x2, #1
    // 0xd790e0: StoreField: r0->field_b = r3
    //     0xd790e0: stur            w3, [x0, #0xb]
    // 0xd790e4: LoadField: r2 = r0->field_f
    //     0xd790e4: ldur            w2, [x0, #0xf]
    // 0xd790e8: DecompressPointer r2
    //     0xd790e8: add             x2, x2, HEAP, lsl #32
    // 0xd790ec: add             x3, x2, x1, lsl #2
    // 0xd790f0: r16 = Instance_SizedBox
    //     0xd790f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xd790f4: ldr             x16, [x16, #0xb50]
    // 0xd790f8: StoreField: r3->field_f = r16
    //     0xd790f8: stur            w16, [x3, #0xf]
    // 0xd790fc: ldur            x1, [fp, #-8]
    // 0xd79100: r0 = _footer()
    //     0xd79100: bl              #0xd79314  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_footer
    // 0xd79104: mov             x2, x0
    // 0xd79108: ldur            x0, [fp, #-0x28]
    // 0xd7910c: stur            x2, [fp, #-8]
    // 0xd79110: LoadField: r1 = r0->field_b
    //     0xd79110: ldur            w1, [x0, #0xb]
    // 0xd79114: LoadField: r3 = r0->field_f
    //     0xd79114: ldur            w3, [x0, #0xf]
    // 0xd79118: DecompressPointer r3
    //     0xd79118: add             x3, x3, HEAP, lsl #32
    // 0xd7911c: LoadField: r4 = r3->field_b
    //     0xd7911c: ldur            w4, [x3, #0xb]
    // 0xd79120: r3 = LoadInt32Instr(r1)
    //     0xd79120: sbfx            x3, x1, #1, #0x1f
    // 0xd79124: stur            x3, [fp, #-0x40]
    // 0xd79128: r1 = LoadInt32Instr(r4)
    //     0xd79128: sbfx            x1, x4, #1, #0x1f
    // 0xd7912c: cmp             x3, x1
    // 0xd79130: b.ne            #0xd7913c
    // 0xd79134: mov             x1, x0
    // 0xd79138: r0 = _growToNextCapacity()
    //     0xd79138: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7913c: ldur            x5, [fp, #-0x10]
    // 0xd79140: ldur            x4, [fp, #-0x20]
    // 0xd79144: ldur            x2, [fp, #-0x28]
    // 0xd79148: ldur            x3, [fp, #-0x40]
    // 0xd7914c: add             x0, x3, #1
    // 0xd79150: lsl             x1, x0, #1
    // 0xd79154: StoreField: r2->field_b = r1
    //     0xd79154: stur            w1, [x2, #0xb]
    // 0xd79158: LoadField: r1 = r2->field_f
    //     0xd79158: ldur            w1, [x2, #0xf]
    // 0xd7915c: DecompressPointer r1
    //     0xd7915c: add             x1, x1, HEAP, lsl #32
    // 0xd79160: ldur            x0, [fp, #-8]
    // 0xd79164: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd79164: add             x25, x1, x3, lsl #2
    //     0xd79168: add             x25, x25, #0xf
    //     0xd7916c: str             w0, [x25]
    //     0xd79170: tbz             w0, #0, #0xd7918c
    //     0xd79174: ldurb           w16, [x1, #-1]
    //     0xd79178: ldurb           w17, [x0, #-1]
    //     0xd7917c: and             x16, x17, x16, lsr #2
    //     0xd79180: tst             x16, HEAP, lsr #32
    //     0xd79184: b.eq            #0xd7918c
    //     0xd79188: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd7918c: r0 = Column()
    //     0xd7918c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd79190: mov             x1, x0
    // 0xd79194: r0 = Instance_Axis
    //     0xd79194: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd79198: stur            x1, [fp, #-8]
    // 0xd7919c: StoreField: r1->field_f = r0
    //     0xd7919c: stur            w0, [x1, #0xf]
    // 0xd791a0: r0 = Instance_MainAxisAlignment
    //     0xd791a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd791a4: ldr             x0, [x0, #0x408]
    // 0xd791a8: StoreField: r1->field_13 = r0
    //     0xd791a8: stur            w0, [x1, #0x13]
    // 0xd791ac: r0 = Instance_MainAxisSize
    //     0xd791ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd791b0: ldr             x0, [x0, #0x2a8]
    // 0xd791b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd791b4: stur            w0, [x1, #0x17]
    // 0xd791b8: r0 = Instance_CrossAxisAlignment
    //     0xd791b8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd791bc: ldr             x0, [x0, #0x740]
    // 0xd791c0: StoreField: r1->field_1b = r0
    //     0xd791c0: stur            w0, [x1, #0x1b]
    // 0xd791c4: r0 = Instance_VerticalDirection
    //     0xd791c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd791c8: ldr             x0, [x0, #0x420]
    // 0xd791cc: StoreField: r1->field_23 = r0
    //     0xd791cc: stur            w0, [x1, #0x23]
    // 0xd791d0: r0 = Instance_Clip
    //     0xd791d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd791d4: ldr             x0, [x0, #0x428]
    // 0xd791d8: StoreField: r1->field_2b = r0
    //     0xd791d8: stur            w0, [x1, #0x2b]
    // 0xd791dc: StoreField: r1->field_2f = rZR
    //     0xd791dc: stur            xzr, [x1, #0x2f]
    // 0xd791e0: ldur            x0, [fp, #-0x28]
    // 0xd791e4: StoreField: r1->field_b = r0
    //     0xd791e4: stur            w0, [x1, #0xb]
    // 0xd791e8: r0 = Padding()
    //     0xd791e8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd791ec: mov             x3, x0
    // 0xd791f0: r0 = Instance_EdgeInsets
    //     0xd791f0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0a0] Obj!EdgeInsets@c2ac91
    //     0xd791f4: ldr             x0, [x0, #0xa0]
    // 0xd791f8: stur            x3, [fp, #-0x18]
    // 0xd791fc: StoreField: r3->field_f = r0
    //     0xd791fc: stur            w0, [x3, #0xf]
    // 0xd79200: ldur            x0, [fp, #-8]
    // 0xd79204: StoreField: r3->field_b = r0
    //     0xd79204: stur            w0, [x3, #0xb]
    // 0xd79208: r1 = Null
    //     0xd79208: mov             x1, NULL
    // 0xd7920c: r2 = 6
    //     0xd7920c: movz            x2, #0x6
    // 0xd79210: r0 = AllocateArray()
    //     0xd79210: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd79214: stur            x0, [fp, #-8]
    // 0xd79218: r16 = Instance_DecoratedBox
    //     0xd79218: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c0a8] Obj!DecoratedBox@c565b1
    //     0xd7921c: ldr             x16, [x16, #0xa8]
    // 0xd79220: StoreField: r0->field_f = r16
    //     0xd79220: stur            w16, [x0, #0xf]
    // 0xd79224: r16 = Instance_CustomPaint
    //     0xd79224: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c0b0] Obj!CustomPaint@c58ac1
    //     0xd79228: ldr             x16, [x16, #0xb0]
    // 0xd7922c: StoreField: r0->field_13 = r16
    //     0xd7922c: stur            w16, [x0, #0x13]
    // 0xd79230: ldur            x1, [fp, #-0x18]
    // 0xd79234: ArrayStore: r0[0] = r1  ; List_4
    //     0xd79234: stur            w1, [x0, #0x17]
    // 0xd79238: r1 = <Widget>
    //     0xd79238: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7923c: r0 = AllocateGrowableArray()
    //     0xd7923c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd79240: mov             x1, x0
    // 0xd79244: ldur            x0, [fp, #-8]
    // 0xd79248: stur            x1, [fp, #-0x18]
    // 0xd7924c: StoreField: r1->field_f = r0
    //     0xd7924c: stur            w0, [x1, #0xf]
    // 0xd79250: r0 = 6
    //     0xd79250: movz            x0, #0x6
    // 0xd79254: StoreField: r1->field_b = r0
    //     0xd79254: stur            w0, [x1, #0xb]
    // 0xd79258: r0 = Stack()
    //     0xd79258: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd7925c: mov             x1, x0
    // 0xd79260: r0 = Instance_AlignmentDirectional
    //     0xd79260: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd79264: ldr             x0, [x0, #0x5e8]
    // 0xd79268: stur            x1, [fp, #-8]
    // 0xd7926c: StoreField: r1->field_f = r0
    //     0xd7926c: stur            w0, [x1, #0xf]
    // 0xd79270: r0 = Instance_StackFit
    //     0xd79270: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd79274: ldr             x0, [x0, #0xb40]
    // 0xd79278: ArrayStore: r1[0] = r0  ; List_4
    //     0xd79278: stur            w0, [x1, #0x17]
    // 0xd7927c: r0 = Instance_Clip
    //     0xd7927c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd79280: ldr             x0, [x0, #0xd78]
    // 0xd79284: StoreField: r1->field_1b = r0
    //     0xd79284: stur            w0, [x1, #0x1b]
    // 0xd79288: ldur            x0, [fp, #-0x18]
    // 0xd7928c: StoreField: r1->field_b = r0
    //     0xd7928c: stur            w0, [x1, #0xb]
    // 0xd79290: r0 = ClipRRect()
    //     0xd79290: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd79294: mov             x1, x0
    // 0xd79298: ldur            x0, [fp, #-0x20]
    // 0xd7929c: stur            x1, [fp, #-0x18]
    // 0xd792a0: StoreField: r1->field_f = r0
    //     0xd792a0: stur            w0, [x1, #0xf]
    // 0xd792a4: r0 = Instance_Clip
    //     0xd792a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd792a8: ldr             x0, [x0, #0x390]
    // 0xd792ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xd792ac: stur            w0, [x1, #0x17]
    // 0xd792b0: ldur            x0, [fp, #-8]
    // 0xd792b4: StoreField: r1->field_b = r0
    //     0xd792b4: stur            w0, [x1, #0xb]
    // 0xd792b8: r0 = SizedBox()
    //     0xd792b8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd792bc: mov             x2, x0
    // 0xd792c0: r0 = 360.000000
    //     0xd792c0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33810] 360
    //     0xd792c4: ldr             x0, [x0, #0x810]
    // 0xd792c8: stur            x2, [fp, #-8]
    // 0xd792cc: StoreField: r2->field_f = r0
    //     0xd792cc: stur            w0, [x2, #0xf]
    // 0xd792d0: r0 = 640.000000
    //     0xd792d0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0b8] 640
    //     0xd792d4: ldr             x0, [x0, #0xb8]
    // 0xd792d8: StoreField: r2->field_13 = r0
    //     0xd792d8: stur            w0, [x2, #0x13]
    // 0xd792dc: ldur            x0, [fp, #-0x18]
    // 0xd792e0: StoreField: r2->field_b = r0
    //     0xd792e0: stur            w0, [x2, #0xb]
    // 0xd792e4: r1 = <_MediaQueryAspect>
    //     0xd792e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27350] TypeArguments: <_MediaQueryAspect>
    //     0xd792e8: ldr             x1, [x1, #0x350]
    // 0xd792ec: r0 = MediaQuery()
    //     0xd792ec: bl              #0xa8ae50  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd792f0: ldur            x1, [fp, #-0x10]
    // 0xd792f4: StoreField: r0->field_13 = r1
    //     0xd792f4: stur            w1, [x0, #0x13]
    // 0xd792f8: ldur            x1, [fp, #-8]
    // 0xd792fc: StoreField: r0->field_b = r1
    //     0xd792fc: stur            w1, [x0, #0xb]
    // 0xd79300: LeaveFrame
    //     0xd79300: mov             SP, fp
    //     0xd79304: ldp             fp, lr, [SP], #0x10
    // 0xd79308: ret
    //     0xd79308: ret             
    // 0xd7930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7930c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79310: b               #0xd78d08
  }
  _ _footer(/* No info */) {
    // ** addr: 0xd79314, size: 0x1cc
    // 0xd79314: EnterFrame
    //     0xd79314: stp             fp, lr, [SP, #-0x10]!
    //     0xd79318: mov             fp, SP
    // 0xd7931c: AllocStack(0x38)
    //     0xd7931c: sub             SP, SP, #0x38
    // 0xd79320: CheckStackOverflow
    //     0xd79320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79324: cmp             SP, x16
    //     0xd79328: b.ls            #0xd794d8
    // 0xd7932c: r0 = Radius()
    //     0xd7932c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd79330: d0 = 6.000000
    //     0xd79330: fmov            d0, #6.00000000
    // 0xd79334: stur            x0, [fp, #-8]
    // 0xd79338: StoreField: r0->field_7 = d0
    //     0xd79338: stur            d0, [x0, #7]
    // 0xd7933c: StoreField: r0->field_f = d0
    //     0xd7933c: stur            d0, [x0, #0xf]
    // 0xd79340: r0 = BorderRadius()
    //     0xd79340: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd79344: mov             x1, x0
    // 0xd79348: ldur            x0, [fp, #-8]
    // 0xd7934c: stur            x1, [fp, #-0x10]
    // 0xd79350: StoreField: r1->field_7 = r0
    //     0xd79350: stur            w0, [x1, #7]
    // 0xd79354: StoreField: r1->field_b = r0
    //     0xd79354: stur            w0, [x1, #0xb]
    // 0xd79358: StoreField: r1->field_f = r0
    //     0xd79358: stur            w0, [x1, #0xf]
    // 0xd7935c: StoreField: r1->field_13 = r0
    //     0xd7935c: stur            w0, [x1, #0x13]
    // 0xd79360: r0 = Image()
    //     0xd79360: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xd79364: r1 = Function '<anonymous closure>':.
    //     0xd79364: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0c0] AnonymousClosure: (0xd794e0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_footer (0xd79314)
    //     0xd79368: ldr             x1, [x1, #0xc0]
    // 0xd7936c: r2 = Null
    //     0xd7936c: mov             x2, NULL
    // 0xd79370: stur            x0, [fp, #-8]
    // 0xd79374: r0 = AllocateClosure()
    //     0xd79374: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd79378: r16 = 22.000000
    //     0xd79378: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd7937c: ldr             x16, [x16, #0xad8]
    // 0xd79380: r30 = 22.000000
    //     0xd79380: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd79384: ldr             lr, [lr, #0xad8]
    // 0xd79388: stp             lr, x16, [SP, #0x10]
    // 0xd7938c: r16 = Instance_BoxFit
    //     0xd7938c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd79390: ldr             x16, [x16, #0x388]
    // 0xd79394: stp             x0, x16, [SP]
    // 0xd79398: ldur            x1, [fp, #-8]
    // 0xd7939c: r2 = "assets/images/icon.jpg"
    //     0xd7939c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c0c8] "assets/images/icon.jpg"
    //     0xd793a0: ldr             x2, [x2, #0xc8]
    // 0xd793a4: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xd793a4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c0d0] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd793a8: ldr             x4, [x4, #0xd0]
    // 0xd793ac: r0 = Image.asset()
    //     0xd793ac: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd793b0: r0 = ClipRRect()
    //     0xd793b0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd793b4: mov             x1, x0
    // 0xd793b8: ldur            x0, [fp, #-0x10]
    // 0xd793bc: stur            x1, [fp, #-0x18]
    // 0xd793c0: StoreField: r1->field_f = r0
    //     0xd793c0: stur            w0, [x1, #0xf]
    // 0xd793c4: r0 = Instance_Clip
    //     0xd793c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd793c8: ldr             x0, [x0, #0x390]
    // 0xd793cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd793cc: stur            w0, [x1, #0x17]
    // 0xd793d0: ldur            x0, [fp, #-8]
    // 0xd793d4: StoreField: r1->field_b = r0
    //     0xd793d4: stur            w0, [x1, #0xb]
    // 0xd793d8: r16 = 13.000000
    //     0xd793d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd793dc: ldr             x16, [x16, #0x3a0]
    // 0xd793e0: r30 = Instance_FontWeight
    //     0xd793e0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd793e4: ldr             lr, [lr, #0x5b8]
    // 0xd793e8: stp             lr, x16, [SP, #8]
    // 0xd793ec: r16 = Instance_Color
    //     0xd793ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd793f0: ldr             x16, [x16, #0x4e8]
    // 0xd793f4: str             x16, [SP]
    // 0xd793f8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd793f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd793fc: ldr             x4, [x4, #0x5c0]
    // 0xd79400: r0 = montserrat()
    //     0xd79400: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd79404: stur            x0, [fp, #-8]
    // 0xd79408: r0 = Text()
    //     0xd79408: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7940c: mov             x3, x0
    // 0xd79410: r0 = "AnimeLovers"
    //     0xd79410: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0xd79414: ldr             x0, [x0, #0x6c8]
    // 0xd79418: stur            x3, [fp, #-0x10]
    // 0xd7941c: StoreField: r3->field_b = r0
    //     0xd7941c: stur            w0, [x3, #0xb]
    // 0xd79420: ldur            x0, [fp, #-8]
    // 0xd79424: StoreField: r3->field_13 = r0
    //     0xd79424: stur            w0, [x3, #0x13]
    // 0xd79428: r1 = Null
    //     0xd79428: mov             x1, NULL
    // 0xd7942c: r2 = 6
    //     0xd7942c: movz            x2, #0x6
    // 0xd79430: r0 = AllocateArray()
    //     0xd79430: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd79434: mov             x2, x0
    // 0xd79438: ldur            x0, [fp, #-0x18]
    // 0xd7943c: stur            x2, [fp, #-8]
    // 0xd79440: StoreField: r2->field_f = r0
    //     0xd79440: stur            w0, [x2, #0xf]
    // 0xd79444: r16 = Instance_SizedBox
    //     0xd79444: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xd79448: ldr             x16, [x16, #0x928]
    // 0xd7944c: StoreField: r2->field_13 = r16
    //     0xd7944c: stur            w16, [x2, #0x13]
    // 0xd79450: ldur            x0, [fp, #-0x10]
    // 0xd79454: ArrayStore: r2[0] = r0  ; List_4
    //     0xd79454: stur            w0, [x2, #0x17]
    // 0xd79458: r1 = <Widget>
    //     0xd79458: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7945c: r0 = AllocateGrowableArray()
    //     0xd7945c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd79460: mov             x1, x0
    // 0xd79464: ldur            x0, [fp, #-8]
    // 0xd79468: stur            x1, [fp, #-0x10]
    // 0xd7946c: StoreField: r1->field_f = r0
    //     0xd7946c: stur            w0, [x1, #0xf]
    // 0xd79470: r0 = 6
    //     0xd79470: movz            x0, #0x6
    // 0xd79474: StoreField: r1->field_b = r0
    //     0xd79474: stur            w0, [x1, #0xb]
    // 0xd79478: r0 = Row()
    //     0xd79478: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7947c: r1 = Instance_Axis
    //     0xd7947c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd79480: StoreField: r0->field_f = r1
    //     0xd79480: stur            w1, [x0, #0xf]
    // 0xd79484: r1 = Instance_MainAxisAlignment
    //     0xd79484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd79488: ldr             x1, [x1, #0x408]
    // 0xd7948c: StoreField: r0->field_13 = r1
    //     0xd7948c: stur            w1, [x0, #0x13]
    // 0xd79490: r1 = Instance_MainAxisSize
    //     0xd79490: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd79494: ldr             x1, [x1, #0x2a8]
    // 0xd79498: ArrayStore: r0[0] = r1  ; List_4
    //     0xd79498: stur            w1, [x0, #0x17]
    // 0xd7949c: r1 = Instance_CrossAxisAlignment
    //     0xd7949c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd794a0: ldr             x1, [x1, #0x418]
    // 0xd794a4: StoreField: r0->field_1b = r1
    //     0xd794a4: stur            w1, [x0, #0x1b]
    // 0xd794a8: r1 = Instance_VerticalDirection
    //     0xd794a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd794ac: ldr             x1, [x1, #0x420]
    // 0xd794b0: StoreField: r0->field_23 = r1
    //     0xd794b0: stur            w1, [x0, #0x23]
    // 0xd794b4: r1 = Instance_Clip
    //     0xd794b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd794b8: ldr             x1, [x1, #0x428]
    // 0xd794bc: StoreField: r0->field_2b = r1
    //     0xd794bc: stur            w1, [x0, #0x2b]
    // 0xd794c0: StoreField: r0->field_2f = rZR
    //     0xd794c0: stur            xzr, [x0, #0x2f]
    // 0xd794c4: ldur            x1, [fp, #-0x10]
    // 0xd794c8: StoreField: r0->field_b = r1
    //     0xd794c8: stur            w1, [x0, #0xb]
    // 0xd794cc: LeaveFrame
    //     0xd794cc: mov             SP, fp
    //     0xd794d0: ldp             fp, lr, [SP], #0x10
    // 0xd794d4: ret
    //     0xd794d4: ret             
    // 0xd794d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd794d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd794dc: b               #0xd7932c
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xd794e0, size: 0xc
    // 0xd794e0: r0 = Instance_Icon
    //     0xd794e0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0d8] Obj!Icon@c53fc1
    //     0xd794e4: ldr             x0, [x0, #0xd8]
    // 0xd794e8: ret
    //     0xd794e8: ret             
  }
  _ _statsRow(/* No info */) {
    // ** addr: 0xd794ec, size: 0x76c
    // 0xd794ec: EnterFrame
    //     0xd794ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd794f0: mov             fp, SP
    // 0xd794f4: AllocStack(0x70)
    //     0xd794f4: sub             SP, SP, #0x70
    // 0xd794f8: SetupParameters(RecapCard this /* r1 => r1, fp-0x8 */)
    //     0xd794f8: stur            x1, [fp, #-8]
    // 0xd794fc: CheckStackOverflow
    //     0xd794fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79500: cmp             SP, x16
    //     0xd79504: b.ls            #0xd79c14
    // 0xd79508: r0 = AppSvgIcon()
    //     0xd79508: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xd7950c: mov             x2, x0
    // 0xd79510: r0 = "M13.6 2.3c.5-.7 1.6-.3 1.5.6L14.2 9h4.3c.8 0 1.2.9.7 1.5l-8.8 11.2c-.5.7-1.6.3-1.5-.6l.9-6.1H5.5c-.8 0-1.2-.9-.7-1.5l8.8-11.2Z"
    //     0xd79510: add             x0, PP, #0x25, lsl #12  ; [pp+0x25848] "M13.6 2.3c.5-.7 1.6-.3 1.5.6L14.2 9h4.3c.8 0 1.2.9.7 1.5l-8.8 11.2c-.5.7-1.6.3-1.5-.6l.9-6.1H5.5c-.8 0-1.2-.9-.7-1.5l8.8-11.2Z"
    //     0xd79514: ldr             x0, [x0, #0x848]
    // 0xd79518: stur            x2, [fp, #-0x18]
    // 0xd7951c: StoreField: r2->field_b = r0
    //     0xd7951c: stur            w0, [x2, #0xb]
    // 0xd79520: d0 = 15.000000
    //     0xd79520: fmov            d0, #15.00000000
    // 0xd79524: StoreField: r2->field_f = d0
    //     0xd79524: stur            d0, [x2, #0xf]
    // 0xd79528: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd79528: add             x0, PP, #0x25, lsl #12  ; [pp+0x25838] List<Color>(2)
    //     0xd7952c: ldr             x0, [x0, #0x838]
    // 0xd79530: StoreField: r2->field_1b = r0
    //     0xd79530: stur            w0, [x2, #0x1b]
    // 0xd79534: r0 = false
    //     0xd79534: add             x0, NULL, #0x30  ; false
    // 0xd79538: StoreField: r2->field_1f = r0
    //     0xd79538: stur            w0, [x2, #0x1f]
    // 0xd7953c: StoreField: r2->field_23 = r0
    //     0xd7953c: stur            w0, [x2, #0x23]
    // 0xd79540: ldur            x3, [fp, #-8]
    // 0xd79544: LoadField: r4 = r3->field_b
    //     0xd79544: ldur            w4, [x3, #0xb]
    // 0xd79548: DecompressPointer r4
    //     0xd79548: add             x4, x4, HEAP, lsl #32
    // 0xd7954c: stur            x4, [fp, #-0x10]
    // 0xd79550: LoadField: r1 = r4->field_23
    //     0xd79550: ldur            x1, [x4, #0x23]
    // 0xd79554: r0 = compactId()
    //     0xd79554: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd79558: ldur            x1, [fp, #-8]
    // 0xd7955c: ldur            x2, [fp, #-0x18]
    // 0xd79560: mov             x3, x0
    // 0xd79564: r5 = "EXP"
    //     0xd79564: add             x5, PP, #0x25, lsl #12  ; [pp+0x25858] "EXP"
    //     0xd79568: ldr             x5, [x5, #0x858]
    // 0xd7956c: r0 = _statCell()
    //     0xd7956c: bl              #0xd79c58  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_statCell
    // 0xd79570: mov             x2, x0
    // 0xd79574: ldur            x0, [fp, #-0x10]
    // 0xd79578: stur            x2, [fp, #-0x18]
    // 0xd7957c: LoadField: r1 = r0->field_37
    //     0xd7957c: ldur            x1, [x0, #0x37]
    // 0xd79580: r0 = compactId()
    //     0xd79580: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd79584: ldur            x1, [fp, #-8]
    // 0xd79588: mov             x3, x0
    // 0xd7958c: r2 = Instance_Icon
    //     0xd7958c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c0e0] Obj!Icon@c54081
    //     0xd79590: ldr             x2, [x2, #0xe0]
    // 0xd79594: r5 = "Komentar"
    //     0xd79594: add             x5, PP, #0x25, lsl #12  ; [pp+0x25140] "Komentar"
    //     0xd79598: ldr             x5, [x5, #0x140]
    // 0xd7959c: r0 = _statCell()
    //     0xd7959c: bl              #0xd79c58  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_statCell
    // 0xd795a0: mov             x2, x0
    // 0xd795a4: ldur            x0, [fp, #-0x10]
    // 0xd795a8: stur            x2, [fp, #-0x20]
    // 0xd795ac: LoadField: r1 = r0->field_47
    //     0xd795ac: ldur            x1, [x0, #0x47]
    // 0xd795b0: r0 = compactId()
    //     0xd795b0: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd795b4: ldur            x1, [fp, #-8]
    // 0xd795b8: mov             x3, x0
    // 0xd795bc: r2 = Instance_Icon
    //     0xd795bc: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] Obj!Icon@c54041
    //     0xd795c0: ldr             x2, [x2, #0xe8]
    // 0xd795c4: r5 = "Love"
    //     0xd795c4: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5c0f0] "Love"
    //     0xd795c8: ldr             x5, [x5, #0xf0]
    // 0xd795cc: r0 = _statCell()
    //     0xd795cc: bl              #0xd79c58  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_statCell
    // 0xd795d0: stur            x0, [fp, #-0x28]
    // 0xd795d4: r0 = AppSvgIcon()
    //     0xd795d4: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xd795d8: mov             x2, x0
    // 0xd795dc: r0 = "M12 3C6.9 3 3 6.4 3 10.6c0 2.2 1.1 4.2 2.9 5.6L5 20.5c-.1.5.4.9.9.6l3.4-1.9c.9.2 1.8.3 2.7.3 5.1 0 9-3.4 9-7.9S17.1 3 12 3Zm-4 8.8a1.2 1.2 0 1 1 0-2.4 1.2 1.2 0 0 1 0 2.4Zm4 0a1.2 1.2 0 1 1 0-2.4 1.2 1.2 0 0 1 0 2.4Zm4 0a1.2 1.2 0 1 1 0-2.4 1.2 1.2 0 0 1 0 2.4Z"
    //     0xd795dc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0f8] "M12 3C6.9 3 3 6.4 3 10.6c0 2.2 1.1 4.2 2.9 5.6L5 20.5c-.1.5.4.9.9.6l3.4-1.9c.9.2 1.8.3 2.7.3 5.1 0 9-3.4 9-7.9S17.1 3 12 3Zm-4 8.8a1.2 1.2 0 1 1 0-2.4 1.2 1.2 0 0 1 0 2.4Zm4 0a1.2 1.2 0 1 1 0-2.4 1.2 1.2 0 0 1 0 2.4Zm4 0a1.2 1.2 0 1 1 0-2.4 1.2 1.2 0 0 1 0 2.4Z"
    //     0xd795e0: ldr             x0, [x0, #0xf8]
    // 0xd795e4: stur            x2, [fp, #-0x30]
    // 0xd795e8: StoreField: r2->field_b = r0
    //     0xd795e8: stur            w0, [x2, #0xb]
    // 0xd795ec: d0 = 15.000000
    //     0xd795ec: fmov            d0, #15.00000000
    // 0xd795f0: StoreField: r2->field_f = d0
    //     0xd795f0: stur            d0, [x2, #0xf]
    // 0xd795f4: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd795f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25868] List<Color>(2)
    //     0xd795f8: ldr             x0, [x0, #0x868]
    // 0xd795fc: StoreField: r2->field_1b = r0
    //     0xd795fc: stur            w0, [x2, #0x1b]
    // 0xd79600: r0 = false
    //     0xd79600: add             x0, NULL, #0x30  ; false
    // 0xd79604: StoreField: r2->field_1f = r0
    //     0xd79604: stur            w0, [x2, #0x1f]
    // 0xd79608: StoreField: r2->field_23 = r0
    //     0xd79608: stur            w0, [x2, #0x23]
    // 0xd7960c: ldur            x3, [fp, #-0x10]
    // 0xd79610: LoadField: r1 = r3->field_3f
    //     0xd79610: ldur            x1, [x3, #0x3f]
    // 0xd79614: r0 = compactId()
    //     0xd79614: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd79618: ldur            x1, [fp, #-8]
    // 0xd7961c: ldur            x2, [fp, #-0x30]
    // 0xd79620: mov             x3, x0
    // 0xd79624: r5 = "Chat"
    //     0xd79624: add             x5, PP, #0x5b, lsl #12  ; [pp+0x5bad0] "Chat"
    //     0xd79628: ldr             x5, [x5, #0xad0]
    // 0xd7962c: r0 = _statCell()
    //     0xd7962c: bl              #0xd79c58  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_statCell
    // 0xd79630: stur            x0, [fp, #-0x30]
    // 0xd79634: r0 = AppSvgIcon()
    //     0xd79634: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xd79638: mov             x2, x0
    // 0xd7963c: r0 = "M12 14a3 3 0 0 0 3-3V5a3 3 0 0 0-6 0v6a3 3 0 0 0 3 3Zm5.3-3a5.3 5.3 0 0 1-10.6 0H5a7 7 0 0 0 6 6.9V21h2v-3.1A7 7 0 0 0 19 11h-1.7Z"
    //     0xd7963c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c100] "M12 14a3 3 0 0 0 3-3V5a3 3 0 0 0-6 0v6a3 3 0 0 0 3 3Zm5.3-3a5.3 5.3 0 0 1-10.6 0H5a7 7 0 0 0 6 6.9V21h2v-3.1A7 7 0 0 0 19 11h-1.7Z"
    //     0xd79640: ldr             x0, [x0, #0x100]
    // 0xd79644: stur            x2, [fp, #-0x38]
    // 0xd79648: StoreField: r2->field_b = r0
    //     0xd79648: stur            w0, [x2, #0xb]
    // 0xd7964c: d0 = 15.000000
    //     0xd7964c: fmov            d0, #15.00000000
    // 0xd79650: StoreField: r2->field_f = d0
    //     0xd79650: stur            d0, [x2, #0xf]
    // 0xd79654: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd79654: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c108] List<Color>(2)
    //     0xd79658: ldr             x0, [x0, #0x108]
    // 0xd7965c: StoreField: r2->field_1b = r0
    //     0xd7965c: stur            w0, [x2, #0x1b]
    // 0xd79660: r0 = false
    //     0xd79660: add             x0, NULL, #0x30  ; false
    // 0xd79664: StoreField: r2->field_1f = r0
    //     0xd79664: stur            w0, [x2, #0x1f]
    // 0xd79668: StoreField: r2->field_23 = r0
    //     0xd79668: stur            w0, [x2, #0x23]
    // 0xd7966c: ldur            x0, [fp, #-0x10]
    // 0xd79670: LoadField: r1 = r0->field_4f
    //     0xd79670: ldur            x1, [x0, #0x4f]
    // 0xd79674: cmp             x1, #0
    // 0xd79678: b.le            #0xd796b8
    // 0xd7967c: r0 = compactId()
    //     0xd7967c: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd79680: r1 = Null
    //     0xd79680: mov             x1, NULL
    // 0xd79684: r2 = 4
    //     0xd79684: movz            x2, #0x4
    // 0xd79688: stur            x0, [fp, #-0x40]
    // 0xd7968c: r0 = AllocateArray()
    //     0xd7968c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd79690: mov             x1, x0
    // 0xd79694: ldur            x0, [fp, #-0x40]
    // 0xd79698: StoreField: r1->field_f = r0
    //     0xd79698: stur            w0, [x1, #0xf]
    // 0xd7969c: r16 = "m"
    //     0xd7969c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c110] "m"
    //     0xd796a0: ldr             x16, [x16, #0x110]
    // 0xd796a4: StoreField: r1->field_13 = r16
    //     0xd796a4: stur            w16, [x1, #0x13]
    // 0xd796a8: str             x1, [SP]
    // 0xd796ac: r0 = _interpolate()
    //     0xd796ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd796b0: mov             x3, x0
    // 0xd796b4: b               #0xd796bc
    // 0xd796b8: r3 = "0"
    //     0xd796b8: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xd796bc: ldur            x0, [fp, #-0x10]
    // 0xd796c0: ldur            x1, [fp, #-8]
    // 0xd796c4: ldur            x2, [fp, #-0x38]
    // 0xd796c8: r5 = "Voice"
    //     0xd796c8: add             x5, PP, #0x51, lsl #12  ; [pp+0x51ee0] "Voice"
    //     0xd796cc: ldr             x5, [x5, #0xee0]
    // 0xd796d0: r0 = _statCell()
    //     0xd796d0: bl              #0xd79c58  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_statCell
    // 0xd796d4: mov             x4, x0
    // 0xd796d8: ldur            x3, [fp, #-0x10]
    // 0xd796dc: stur            x4, [fp, #-0x40]
    // 0xd796e0: LoadField: r5 = r3->field_57
    //     0xd796e0: ldur            x5, [x3, #0x57]
    // 0xd796e4: stur            x5, [fp, #-0x48]
    // 0xd796e8: cmp             x5, #0
    // 0xd796ec: b.le            #0xd79768
    // 0xd796f0: LoadField: r2 = r3->field_5f
    //     0xd796f0: ldur            x2, [x3, #0x5f]
    // 0xd796f4: cmp             x2, #0
    // 0xd796f8: b.le            #0xd79760
    // 0xd796fc: r0 = BoxInt64Instr(r2)
    //     0xd796fc: sbfiz           x0, x2, #1, #0x1f
    //     0xd79700: cmp             x2, x0, asr #1
    //     0xd79704: b.eq            #0xd79710
    //     0xd79708: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7970c: stur            x2, [x0, #7]
    // 0xd79710: r1 = Null
    //     0xd79710: mov             x1, NULL
    // 0xd79714: r2 = 6
    //     0xd79714: movz            x2, #0x6
    // 0xd79718: stur            x0, [fp, #-0x38]
    // 0xd7971c: r0 = AllocateArray()
    //     0xd7971c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd79720: mov             x2, x0
    // 0xd79724: ldur            x0, [fp, #-0x38]
    // 0xd79728: StoreField: r2->field_f = r0
    //     0xd79728: stur            w0, [x2, #0xf]
    // 0xd7972c: r16 = "/"
    //     0xd7972c: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xd79730: StoreField: r2->field_13 = r16
    //     0xd79730: stur            w16, [x2, #0x13]
    // 0xd79734: ldur            x3, [fp, #-0x48]
    // 0xd79738: r0 = BoxInt64Instr(r3)
    //     0xd79738: sbfiz           x0, x3, #1, #0x1f
    //     0xd7973c: cmp             x3, x0, asr #1
    //     0xd79740: b.eq            #0xd7974c
    //     0xd79744: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd79748: stur            x3, [x0, #7]
    // 0xd7974c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7974c: stur            w0, [x2, #0x17]
    // 0xd79750: str             x2, [SP]
    // 0xd79754: r0 = _interpolate()
    //     0xd79754: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd79758: mov             x3, x0
    // 0xd7975c: b               #0xd79778
    // 0xd79760: mov             x3, x5
    // 0xd79764: b               #0xd7976c
    // 0xd79768: mov             x3, x5
    // 0xd7976c: mov             x1, x3
    // 0xd79770: r0 = compactId()
    //     0xd79770: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd79774: mov             x3, x0
    // 0xd79778: ldur            x0, [fp, #-0x10]
    // 0xd7977c: LoadField: r1 = r0->field_5f
    //     0xd7977c: ldur            x1, [x0, #0x5f]
    // 0xd79780: cmp             x1, #0
    // 0xd79784: b.le            #0xd79794
    // 0xd79788: r5 = "Menang"
    //     0xd79788: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5c118] "Menang"
    //     0xd7978c: ldr             x5, [x5, #0x118]
    // 0xd79790: b               #0xd7979c
    // 0xd79794: r5 = "Game"
    //     0xd79794: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5c120] "Game"
    //     0xd79798: ldr             x5, [x5, #0x120]
    // 0xd7979c: ldur            x8, [fp, #-0x18]
    // 0xd797a0: ldur            x7, [fp, #-0x20]
    // 0xd797a4: ldur            x6, [fp, #-0x28]
    // 0xd797a8: ldur            x4, [fp, #-0x30]
    // 0xd797ac: ldur            x0, [fp, #-0x40]
    // 0xd797b0: ldur            x1, [fp, #-8]
    // 0xd797b4: r2 = Instance_Icon
    //     0xd797b4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c128] Obj!Icon@c54001
    //     0xd797b8: ldr             x2, [x2, #0x128]
    // 0xd797bc: r0 = _statCell()
    //     0xd797bc: bl              #0xd79c58  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_statCell
    // 0xd797c0: r1 = Null
    //     0xd797c0: mov             x1, NULL
    // 0xd797c4: r2 = 12
    //     0xd797c4: movz            x2, #0xc
    // 0xd797c8: stur            x0, [fp, #-8]
    // 0xd797cc: r0 = AllocateArray()
    //     0xd797cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd797d0: mov             x2, x0
    // 0xd797d4: ldur            x0, [fp, #-0x18]
    // 0xd797d8: stur            x2, [fp, #-0x10]
    // 0xd797dc: StoreField: r2->field_f = r0
    //     0xd797dc: stur            w0, [x2, #0xf]
    // 0xd797e0: ldur            x0, [fp, #-0x20]
    // 0xd797e4: StoreField: r2->field_13 = r0
    //     0xd797e4: stur            w0, [x2, #0x13]
    // 0xd797e8: ldur            x0, [fp, #-0x28]
    // 0xd797ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xd797ec: stur            w0, [x2, #0x17]
    // 0xd797f0: ldur            x0, [fp, #-0x30]
    // 0xd797f4: StoreField: r2->field_1b = r0
    //     0xd797f4: stur            w0, [x2, #0x1b]
    // 0xd797f8: ldur            x0, [fp, #-0x40]
    // 0xd797fc: StoreField: r2->field_1f = r0
    //     0xd797fc: stur            w0, [x2, #0x1f]
    // 0xd79800: ldur            x0, [fp, #-8]
    // 0xd79804: StoreField: r2->field_23 = r0
    //     0xd79804: stur            w0, [x2, #0x23]
    // 0xd79808: r1 = Instance_Color
    //     0xd79808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7980c: ldr             x1, [x1, #0x4e8]
    // 0xd79810: d0 = 0.050000
    //     0xd79810: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd79814: r0 = withOpacity()
    //     0xd79814: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd79818: stur            x0, [fp, #-8]
    // 0xd7981c: r0 = Radius()
    //     0xd7981c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd79820: d0 = 16.000000
    //     0xd79820: fmov            d0, #16.00000000
    // 0xd79824: stur            x0, [fp, #-0x18]
    // 0xd79828: StoreField: r0->field_7 = d0
    //     0xd79828: stur            d0, [x0, #7]
    // 0xd7982c: StoreField: r0->field_f = d0
    //     0xd7982c: stur            d0, [x0, #0xf]
    // 0xd79830: r0 = BorderRadius()
    //     0xd79830: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd79834: mov             x2, x0
    // 0xd79838: ldur            x0, [fp, #-0x18]
    // 0xd7983c: stur            x2, [fp, #-0x20]
    // 0xd79840: StoreField: r2->field_7 = r0
    //     0xd79840: stur            w0, [x2, #7]
    // 0xd79844: StoreField: r2->field_b = r0
    //     0xd79844: stur            w0, [x2, #0xb]
    // 0xd79848: StoreField: r2->field_f = r0
    //     0xd79848: stur            w0, [x2, #0xf]
    // 0xd7984c: StoreField: r2->field_13 = r0
    //     0xd7984c: stur            w0, [x2, #0x13]
    // 0xd79850: r1 = Instance_Color
    //     0xd79850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd79854: ldr             x1, [x1, #0x4e8]
    // 0xd79858: d0 = 0.070000
    //     0xd79858: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xd7985c: ldr             d0, [x17, #0x700]
    // 0xd79860: r0 = withOpacity()
    //     0xd79860: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd79864: r16 = 0.700000
    //     0xd79864: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xd79868: ldr             x16, [x16, #0x660]
    // 0xd7986c: str             x16, [SP]
    // 0xd79870: mov             x2, x0
    // 0xd79874: r1 = Null
    //     0xd79874: mov             x1, NULL
    // 0xd79878: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd79878: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd7987c: ldr             x4, [x4, #0xa60]
    // 0xd79880: r0 = Border.all()
    //     0xd79880: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd79884: stur            x0, [fp, #-0x18]
    // 0xd79888: r0 = BoxDecoration()
    //     0xd79888: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7988c: mov             x3, x0
    // 0xd79890: ldur            x0, [fp, #-8]
    // 0xd79894: stur            x3, [fp, #-0x28]
    // 0xd79898: StoreField: r3->field_7 = r0
    //     0xd79898: stur            w0, [x3, #7]
    // 0xd7989c: ldur            x0, [fp, #-0x18]
    // 0xd798a0: StoreField: r3->field_f = r0
    //     0xd798a0: stur            w0, [x3, #0xf]
    // 0xd798a4: ldur            x0, [fp, #-0x20]
    // 0xd798a8: StoreField: r3->field_13 = r0
    //     0xd798a8: stur            w0, [x3, #0x13]
    // 0xd798ac: r0 = Instance_BoxShape
    //     0xd798ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd798b0: ldr             x0, [x0, #0x648]
    // 0xd798b4: StoreField: r3->field_23 = r0
    //     0xd798b4: stur            w0, [x3, #0x23]
    // 0xd798b8: r1 = <Widget>
    //     0xd798b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd798bc: r2 = 0
    //     0xd798bc: movz            x2, #0
    // 0xd798c0: r0 = _GrowableList()
    //     0xd798c0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd798c4: mov             x19, x0
    // 0xd798c8: d0 = 20.400000
    //     0xd798c8: add             x17, PP, #0x21, lsl #12  ; [pp+0x21160] IMM: double(20.400000000000002) from 0x4034666666666667
    //     0xd798cc: ldr             d0, [x17, #0x160]
    // 0xd798d0: stur            x19, [fp, #-8]
    // 0xd798d4: stp             fp, lr, [SP, #-0x10]!
    // 0xd798d8: mov             fp, SP
    // 0xd798dc: CallRuntime_LibcRound(double) -> double
    //     0xd798dc: and             SP, SP, #0xfffffffffffffff0
    //     0xd798e0: mov             sp, SP
    //     0xd798e4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd798e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd798ec: blr             x16
    //     0xd798f0: movz            x16, #0x8
    //     0xd798f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd798f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd798fc: sub             sp, x16, #1, lsl #12
    //     0xd79900: mov             SP, fp
    //     0xd79904: ldp             fp, lr, [SP], #0x10
    // 0xd79908: stur            d0, [fp, #-0x58]
    // 0xd7990c: r2 = 0
    //     0xd7990c: movz            x2, #0
    // 0xd79910: ldur            x0, [fp, #-0x10]
    // 0xd79914: stur            x2, [fp, #-0x48]
    // 0xd79918: CheckStackOverflow
    //     0xd79918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7991c: cmp             SP, x16
    //     0xd79920: b.ls            #0xd79c1c
    // 0xd79924: cmp             x2, #6
    // 0xd79928: b.ge            #0xd79b74
    // 0xd7992c: r1 = <Widget>
    //     0xd7992c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd79930: r0 = AllocateGrowableArray()
    //     0xd79930: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd79934: mov             x3, x0
    // 0xd79938: r0 = const []
    //     0xd79938: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd7993c: stur            x3, [fp, #-0x18]
    // 0xd79940: StoreField: r3->field_f = r0
    //     0xd79940: stur            w0, [x3, #0xf]
    // 0xd79944: StoreField: r3->field_b = rZR
    //     0xd79944: stur            wzr, [x3, #0xb]
    // 0xd79948: ldur            x4, [fp, #-0x48]
    // 0xd7994c: cmp             x4, #0
    // 0xd79950: b.le            #0xd79a6c
    // 0xd79954: ldur            d0, [fp, #-0x58]
    // 0xd79958: fcmp            d0, d0
    // 0xd7995c: b.vs            #0xd79c24
    // 0xd79960: fcvtzs          x1, d0
    // 0xd79964: asr             x16, x1, #0x1e
    // 0xd79968: cmp             x16, x1, asr #63
    // 0xd7996c: b.ne            #0xd79c24
    // 0xd79970: lsl             x1, x1, #1
    // 0xd79974: r2 = LoadInt32Instr(r1)
    //     0xd79974: sbfx            x2, x1, #1, #0x1f
    //     0xd79978: tbz             w1, #0, #0xd79980
    //     0xd7997c: ldur            x2, [x1, #7]
    // 0xd79980: r1 = Instance_Color
    //     0xd79980: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd79984: ldr             x1, [x1, #0x4e8]
    // 0xd79988: r0 = withAlpha()
    //     0xd79988: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xd7998c: stur            x0, [fp, #-0x20]
    // 0xd79990: r0 = Container()
    //     0xd79990: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd79994: mov             x1, x0
    // 0xd79998: ldur            x0, [fp, #-0x20]
    // 0xd7999c: stur            x1, [fp, #-0x30]
    // 0xd799a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd799a0: stur            w0, [x1, #0x17]
    // 0xd799a4: r0 = true
    //     0xd799a4: add             x0, NULL, #0x20  ; true
    // 0xd799a8: StoreField: r1->field_1b = r0
    //     0xd799a8: stur            w0, [x1, #0x1b]
    // 0xd799ac: r2 = Instance_Clip
    //     0xd799ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd799b0: ldr             x2, [x2, #0x428]
    // 0xd799b4: StoreField: r1->field_33 = r2
    //     0xd799b4: stur            w2, [x1, #0x33]
    // 0xd799b8: r0 = BoxConstraints()
    //     0xd799b8: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd799bc: d0 = 0.700000
    //     0xd799bc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd799c0: ldr             d0, [x17, #0xc58]
    // 0xd799c4: StoreField: r0->field_7 = d0
    //     0xd799c4: stur            d0, [x0, #7]
    // 0xd799c8: StoreField: r0->field_f = d0
    //     0xd799c8: stur            d0, [x0, #0xf]
    // 0xd799cc: d1 = 26.000000
    //     0xd799cc: fmov            d1, #26.00000000
    // 0xd799d0: ArrayStore: r0[0] = d1  ; List_8
    //     0xd799d0: stur            d1, [x0, #0x17]
    // 0xd799d4: StoreField: r0->field_1f = d1
    //     0xd799d4: stur            d1, [x0, #0x1f]
    // 0xd799d8: ldur            x2, [fp, #-0x30]
    // 0xd799dc: StoreField: r2->field_27 = r0
    //     0xd799dc: stur            w0, [x2, #0x27]
    // 0xd799e0: ldur            x0, [fp, #-0x18]
    // 0xd799e4: LoadField: r1 = r0->field_b
    //     0xd799e4: ldur            w1, [x0, #0xb]
    // 0xd799e8: LoadField: r3 = r0->field_f
    //     0xd799e8: ldur            w3, [x0, #0xf]
    // 0xd799ec: DecompressPointer r3
    //     0xd799ec: add             x3, x3, HEAP, lsl #32
    // 0xd799f0: LoadField: r4 = r3->field_b
    //     0xd799f0: ldur            w4, [x3, #0xb]
    // 0xd799f4: r3 = LoadInt32Instr(r1)
    //     0xd799f4: sbfx            x3, x1, #1, #0x1f
    // 0xd799f8: stur            x3, [fp, #-0x50]
    // 0xd799fc: r1 = LoadInt32Instr(r4)
    //     0xd799fc: sbfx            x1, x4, #1, #0x1f
    // 0xd79a00: cmp             x3, x1
    // 0xd79a04: b.ne            #0xd79a10
    // 0xd79a08: mov             x1, x0
    // 0xd79a0c: r0 = _growToNextCapacity()
    //     0xd79a0c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd79a10: ldur            x2, [fp, #-0x18]
    // 0xd79a14: ldur            x3, [fp, #-0x50]
    // 0xd79a18: add             x4, x3, #1
    // 0xd79a1c: lsl             x0, x4, #1
    // 0xd79a20: StoreField: r2->field_b = r0
    //     0xd79a20: stur            w0, [x2, #0xb]
    // 0xd79a24: LoadField: r5 = r2->field_f
    //     0xd79a24: ldur            w5, [x2, #0xf]
    // 0xd79a28: DecompressPointer r5
    //     0xd79a28: add             x5, x5, HEAP, lsl #32
    // 0xd79a2c: mov             x1, x5
    // 0xd79a30: ldur            x0, [fp, #-0x30]
    // 0xd79a34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd79a34: add             x25, x1, x3, lsl #2
    //     0xd79a38: add             x25, x25, #0xf
    //     0xd79a3c: str             w0, [x25]
    //     0xd79a40: tbz             w0, #0, #0xd79a5c
    //     0xd79a44: ldurb           w16, [x1, #-1]
    //     0xd79a48: ldurb           w17, [x0, #-1]
    //     0xd79a4c: and             x16, x17, x16, lsr #2
    //     0xd79a50: tst             x16, HEAP, lsr #32
    //     0xd79a54: b.eq            #0xd79a5c
    //     0xd79a58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd79a5c: mov             x16, x5
    // 0xd79a60: mov             x5, x4
    // 0xd79a64: mov             x4, x16
    // 0xd79a68: b               #0xd79a78
    // 0xd79a6c: mov             x2, x3
    // 0xd79a70: r5 = 0
    //     0xd79a70: movz            x5, #0
    // 0xd79a74: r4 = const []
    //     0xd79a74: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd79a78: ldur            x0, [fp, #-0x48]
    // 0xd79a7c: ldur            x3, [fp, #-0x10]
    // 0xd79a80: stur            x5, [fp, #-0x50]
    // 0xd79a84: stur            x4, [fp, #-0x30]
    // 0xd79a88: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xd79a88: add             x16, x3, x0, lsl #2
    //     0xd79a8c: ldur            w6, [x16, #0xf]
    // 0xd79a90: DecompressPointer r6
    //     0xd79a90: add             x6, x6, HEAP, lsl #32
    // 0xd79a94: stur            x6, [fp, #-0x20]
    // 0xd79a98: r1 = <FlexParentData>
    //     0xd79a98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd79a9c: ldr             x1, [x1, #0x258]
    // 0xd79aa0: r0 = Expanded()
    //     0xd79aa0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd79aa4: mov             x2, x0
    // 0xd79aa8: r0 = 1
    //     0xd79aa8: movz            x0, #0x1
    // 0xd79aac: stur            x2, [fp, #-0x38]
    // 0xd79ab0: StoreField: r2->field_13 = r0
    //     0xd79ab0: stur            x0, [x2, #0x13]
    // 0xd79ab4: r3 = Instance_FlexFit
    //     0xd79ab4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd79ab8: ldr             x3, [x3, #0x260]
    // 0xd79abc: StoreField: r2->field_1b = r3
    //     0xd79abc: stur            w3, [x2, #0x1b]
    // 0xd79ac0: ldur            x1, [fp, #-0x20]
    // 0xd79ac4: StoreField: r2->field_b = r1
    //     0xd79ac4: stur            w1, [x2, #0xb]
    // 0xd79ac8: ldur            x1, [fp, #-0x30]
    // 0xd79acc: LoadField: r4 = r1->field_b
    //     0xd79acc: ldur            w4, [x1, #0xb]
    // 0xd79ad0: r1 = LoadInt32Instr(r4)
    //     0xd79ad0: sbfx            x1, x4, #1, #0x1f
    // 0xd79ad4: ldur            x4, [fp, #-0x50]
    // 0xd79ad8: cmp             x4, x1
    // 0xd79adc: b.ne            #0xd79ae8
    // 0xd79ae0: ldur            x1, [fp, #-0x18]
    // 0xd79ae4: r0 = _growToNextCapacity()
    //     0xd79ae4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd79ae8: ldur            x4, [fp, #-0x48]
    // 0xd79aec: ldur            x3, [fp, #-0x18]
    // 0xd79af0: ldur            x2, [fp, #-0x50]
    // 0xd79af4: add             x5, x2, #1
    // 0xd79af8: r0 = BoxInt64Instr(r5)
    //     0xd79af8: sbfiz           x0, x5, #1, #0x1f
    //     0xd79afc: cmp             x5, x0, asr #1
    //     0xd79b00: b.eq            #0xd79b0c
    //     0xd79b04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd79b08: stur            x5, [x0, #7]
    // 0xd79b0c: StoreField: r3->field_b = r0
    //     0xd79b0c: stur            w0, [x3, #0xb]
    // 0xd79b10: mov             x0, x5
    // 0xd79b14: mov             x1, x2
    // 0xd79b18: cmp             x1, x0
    // 0xd79b1c: b.hs            #0xd79c54
    // 0xd79b20: LoadField: r1 = r3->field_f
    //     0xd79b20: ldur            w1, [x3, #0xf]
    // 0xd79b24: DecompressPointer r1
    //     0xd79b24: add             x1, x1, HEAP, lsl #32
    // 0xd79b28: ldur            x0, [fp, #-0x38]
    // 0xd79b2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd79b2c: add             x25, x1, x2, lsl #2
    //     0xd79b30: add             x25, x25, #0xf
    //     0xd79b34: str             w0, [x25]
    //     0xd79b38: tbz             w0, #0, #0xd79b54
    //     0xd79b3c: ldurb           w16, [x1, #-1]
    //     0xd79b40: ldurb           w17, [x0, #-1]
    //     0xd79b44: and             x16, x17, x16, lsr #2
    //     0xd79b48: tst             x16, HEAP, lsr #32
    //     0xd79b4c: b.eq            #0xd79b54
    //     0xd79b50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd79b54: ldur            x1, [fp, #-8]
    // 0xd79b58: mov             x2, x3
    // 0xd79b5c: r0 = addAll()
    //     0xd79b5c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd79b60: ldur            x0, [fp, #-0x48]
    // 0xd79b64: add             x2, x0, #1
    // 0xd79b68: ldur            x19, [fp, #-8]
    // 0xd79b6c: ldur            d0, [fp, #-0x58]
    // 0xd79b70: b               #0xd79910
    // 0xd79b74: mov             x0, x19
    // 0xd79b78: r0 = Row()
    //     0xd79b78: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd79b7c: mov             x1, x0
    // 0xd79b80: r0 = Instance_Axis
    //     0xd79b80: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd79b84: stur            x1, [fp, #-0x10]
    // 0xd79b88: StoreField: r1->field_f = r0
    //     0xd79b88: stur            w0, [x1, #0xf]
    // 0xd79b8c: r0 = Instance_MainAxisAlignment
    //     0xd79b8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd79b90: ldr             x0, [x0, #0x408]
    // 0xd79b94: StoreField: r1->field_13 = r0
    //     0xd79b94: stur            w0, [x1, #0x13]
    // 0xd79b98: r0 = Instance_MainAxisSize
    //     0xd79b98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd79b9c: ldr             x0, [x0, #0x2a8]
    // 0xd79ba0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd79ba0: stur            w0, [x1, #0x17]
    // 0xd79ba4: r0 = Instance_CrossAxisAlignment
    //     0xd79ba4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd79ba8: ldr             x0, [x0, #0x418]
    // 0xd79bac: StoreField: r1->field_1b = r0
    //     0xd79bac: stur            w0, [x1, #0x1b]
    // 0xd79bb0: r0 = Instance_VerticalDirection
    //     0xd79bb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd79bb4: ldr             x0, [x0, #0x420]
    // 0xd79bb8: StoreField: r1->field_23 = r0
    //     0xd79bb8: stur            w0, [x1, #0x23]
    // 0xd79bbc: r0 = Instance_Clip
    //     0xd79bbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd79bc0: ldr             x0, [x0, #0x428]
    // 0xd79bc4: StoreField: r1->field_2b = r0
    //     0xd79bc4: stur            w0, [x1, #0x2b]
    // 0xd79bc8: StoreField: r1->field_2f = rZR
    //     0xd79bc8: stur            xzr, [x1, #0x2f]
    // 0xd79bcc: ldur            x0, [fp, #-8]
    // 0xd79bd0: StoreField: r1->field_b = r0
    //     0xd79bd0: stur            w0, [x1, #0xb]
    // 0xd79bd4: r0 = Container()
    //     0xd79bd4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd79bd8: stur            x0, [fp, #-8]
    // 0xd79bdc: r16 = Instance_EdgeInsets
    //     0xd79bdc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b098] Obj!EdgeInsets@c2a3f1
    //     0xd79be0: ldr             x16, [x16, #0x98]
    // 0xd79be4: ldur            lr, [fp, #-0x28]
    // 0xd79be8: stp             lr, x16, [SP, #8]
    // 0xd79bec: ldur            x16, [fp, #-0x10]
    // 0xd79bf0: str             x16, [SP]
    // 0xd79bf4: mov             x1, x0
    // 0xd79bf8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd79bf8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd79bfc: ldr             x4, [x4, #0x400]
    // 0xd79c00: r0 = Container()
    //     0xd79c00: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd79c04: ldur            x0, [fp, #-8]
    // 0xd79c08: LeaveFrame
    //     0xd79c08: mov             SP, fp
    //     0xd79c0c: ldp             fp, lr, [SP], #0x10
    // 0xd79c10: ret
    //     0xd79c10: ret             
    // 0xd79c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79c14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79c18: b               #0xd79508
    // 0xd79c1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd79c1c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd79c20: b               #0xd79924
    // 0xd79c24: SaveReg d0
    //     0xd79c24: str             q0, [SP, #-0x10]!
    // 0xd79c28: stp             x3, x4, [SP, #-0x10]!
    // 0xd79c2c: SaveReg r0
    //     0xd79c2c: str             x0, [SP, #-8]!
    // 0xd79c30: r0 = 76
    //     0xd79c30: movz            x0, #0x4c
    // 0xd79c34: r30 = DoubleToIntegerStub
    //     0xd79c34: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xd79c38: LoadField: r30 = r30->field_7
    //     0xd79c38: ldur            lr, [lr, #7]
    // 0xd79c3c: blr             lr
    // 0xd79c40: mov             x1, x0
    // 0xd79c44: RestoreReg r0
    //     0xd79c44: ldr             x0, [SP], #8
    // 0xd79c48: ldp             x3, x4, [SP], #0x10
    // 0xd79c4c: RestoreReg d0
    //     0xd79c4c: ldr             q0, [SP], #0x10
    // 0xd79c50: b               #0xd79974
    // 0xd79c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd79c54: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _statCell(/* No info */) {
    // ** addr: 0xd79c58, size: 0x21c
    // 0xd79c58: EnterFrame
    //     0xd79c58: stp             fp, lr, [SP, #-0x10]!
    //     0xd79c5c: mov             fp, SP
    // 0xd79c60: AllocStack(0xc0)
    //     0xd79c60: sub             SP, SP, #0xc0
    // 0xd79c64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xd79c64: stur            x2, [fp, #-8]
    //     0xd79c68: stur            x3, [fp, #-0x10]
    //     0xd79c6c: stur            x5, [fp, #-0x18]
    // 0xd79c70: CheckStackOverflow
    //     0xd79c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79c74: cmp             SP, x16
    //     0xd79c78: b.ls            #0xd79e6c
    // 0xd79c7c: r16 = 13.000000
    //     0xd79c7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd79c80: ldr             x16, [x16, #0x3a0]
    // 0xd79c84: r30 = Instance_FontWeight
    //     0xd79c84: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd79c88: ldr             lr, [lr, #0x5b8]
    // 0xd79c8c: stp             lr, x16, [SP, #8]
    // 0xd79c90: r16 = Instance_Color
    //     0xd79c90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd79c94: ldr             x16, [x16, #0x4e8]
    // 0xd79c98: str             x16, [SP]
    // 0xd79c9c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd79c9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd79ca0: ldr             x4, [x4, #0x5c0]
    // 0xd79ca4: r0 = montserrat()
    //     0xd79ca4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd79ca8: stur            x0, [fp, #-0x20]
    // 0xd79cac: r0 = Text()
    //     0xd79cac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd79cb0: mov             x1, x0
    // 0xd79cb4: ldur            x0, [fp, #-0x10]
    // 0xd79cb8: stur            x1, [fp, #-0x28]
    // 0xd79cbc: StoreField: r1->field_b = r0
    //     0xd79cbc: stur            w0, [x1, #0xb]
    // 0xd79cc0: ldur            x0, [fp, #-0x20]
    // 0xd79cc4: StoreField: r1->field_13 = r0
    //     0xd79cc4: stur            w0, [x1, #0x13]
    // 0xd79cc8: r0 = 2
    //     0xd79cc8: movz            x0, #0x2
    // 0xd79ccc: StoreField: r1->field_37 = r0
    //     0xd79ccc: stur            w0, [x1, #0x37]
    // 0xd79cd0: r0 = FittedBox()
    //     0xd79cd0: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xd79cd4: mov             x2, x0
    // 0xd79cd8: r0 = Instance_BoxFit
    //     0xd79cd8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xd79cdc: ldr             x0, [x0, #0x530]
    // 0xd79ce0: stur            x2, [fp, #-0x10]
    // 0xd79ce4: StoreField: r2->field_f = r0
    //     0xd79ce4: stur            w0, [x2, #0xf]
    // 0xd79ce8: r3 = Instance_Alignment
    //     0xd79ce8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd79cec: ldr             x3, [x3, #0x460]
    // 0xd79cf0: StoreField: r2->field_13 = r3
    //     0xd79cf0: stur            w3, [x2, #0x13]
    // 0xd79cf4: r4 = Instance_Clip
    //     0xd79cf4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd79cf8: ldr             x4, [x4, #0x428]
    // 0xd79cfc: ArrayStore: r2[0] = r4  ; List_4
    //     0xd79cfc: stur            w4, [x2, #0x17]
    // 0xd79d00: ldur            x1, [fp, #-0x28]
    // 0xd79d04: StoreField: r2->field_b = r1
    //     0xd79d04: stur            w1, [x2, #0xb]
    // 0xd79d08: r1 = Instance_Color
    //     0xd79d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd79d0c: ldr             x1, [x1, #0x4e8]
    // 0xd79d10: d0 = 0.500000
    //     0xd79d10: fmov            d0, #0.50000000
    // 0xd79d14: r0 = withOpacity()
    //     0xd79d14: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd79d18: stp             x0, NULL, [SP, #0x88]
    // 0xd79d1c: r16 = 8.500000
    //     0xd79d1c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xd79d20: ldr             x16, [x16, #0x9e0]
    // 0xd79d24: stp             x16, NULL, [SP, #0x78]
    // 0xd79d28: stp             NULL, NULL, [SP, #0x68]
    // 0xd79d2c: stp             NULL, NULL, [SP, #0x58]
    // 0xd79d30: stp             NULL, NULL, [SP, #0x48]
    // 0xd79d34: stp             NULL, NULL, [SP, #0x38]
    // 0xd79d38: stp             NULL, NULL, [SP, #0x28]
    // 0xd79d3c: stp             NULL, NULL, [SP, #0x18]
    // 0xd79d40: stp             NULL, NULL, [SP, #8]
    // 0xd79d44: str             NULL, [SP]
    // 0xd79d48: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd79d48: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd79d4c: ldr             x4, [x4, #0xb40]
    // 0xd79d50: r0 = poppins()
    //     0xd79d50: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd79d54: stur            x0, [fp, #-0x20]
    // 0xd79d58: r0 = Text()
    //     0xd79d58: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd79d5c: mov             x1, x0
    // 0xd79d60: ldur            x0, [fp, #-0x18]
    // 0xd79d64: stur            x1, [fp, #-0x28]
    // 0xd79d68: StoreField: r1->field_b = r0
    //     0xd79d68: stur            w0, [x1, #0xb]
    // 0xd79d6c: ldur            x0, [fp, #-0x20]
    // 0xd79d70: StoreField: r1->field_13 = r0
    //     0xd79d70: stur            w0, [x1, #0x13]
    // 0xd79d74: r0 = 2
    //     0xd79d74: movz            x0, #0x2
    // 0xd79d78: StoreField: r1->field_37 = r0
    //     0xd79d78: stur            w0, [x1, #0x37]
    // 0xd79d7c: r0 = FittedBox()
    //     0xd79d7c: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xd79d80: mov             x3, x0
    // 0xd79d84: r0 = Instance_BoxFit
    //     0xd79d84: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xd79d88: ldr             x0, [x0, #0x530]
    // 0xd79d8c: stur            x3, [fp, #-0x18]
    // 0xd79d90: StoreField: r3->field_f = r0
    //     0xd79d90: stur            w0, [x3, #0xf]
    // 0xd79d94: r0 = Instance_Alignment
    //     0xd79d94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd79d98: ldr             x0, [x0, #0x460]
    // 0xd79d9c: StoreField: r3->field_13 = r0
    //     0xd79d9c: stur            w0, [x3, #0x13]
    // 0xd79da0: r0 = Instance_Clip
    //     0xd79da0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd79da4: ldr             x0, [x0, #0x428]
    // 0xd79da8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd79da8: stur            w0, [x3, #0x17]
    // 0xd79dac: ldur            x1, [fp, #-0x28]
    // 0xd79db0: StoreField: r3->field_b = r1
    //     0xd79db0: stur            w1, [x3, #0xb]
    // 0xd79db4: r1 = Null
    //     0xd79db4: mov             x1, NULL
    // 0xd79db8: r2 = 8
    //     0xd79db8: movz            x2, #0x8
    // 0xd79dbc: r0 = AllocateArray()
    //     0xd79dbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd79dc0: mov             x2, x0
    // 0xd79dc4: ldur            x0, [fp, #-8]
    // 0xd79dc8: stur            x2, [fp, #-0x20]
    // 0xd79dcc: StoreField: r2->field_f = r0
    //     0xd79dcc: stur            w0, [x2, #0xf]
    // 0xd79dd0: r16 = Instance_SizedBox
    //     0xd79dd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd79dd4: ldr             x16, [x16, #0x3a8]
    // 0xd79dd8: StoreField: r2->field_13 = r16
    //     0xd79dd8: stur            w16, [x2, #0x13]
    // 0xd79ddc: ldur            x0, [fp, #-0x10]
    // 0xd79de0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd79de0: stur            w0, [x2, #0x17]
    // 0xd79de4: ldur            x0, [fp, #-0x18]
    // 0xd79de8: StoreField: r2->field_1b = r0
    //     0xd79de8: stur            w0, [x2, #0x1b]
    // 0xd79dec: r1 = <Widget>
    //     0xd79dec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd79df0: r0 = AllocateGrowableArray()
    //     0xd79df0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd79df4: mov             x1, x0
    // 0xd79df8: ldur            x0, [fp, #-0x20]
    // 0xd79dfc: stur            x1, [fp, #-8]
    // 0xd79e00: StoreField: r1->field_f = r0
    //     0xd79e00: stur            w0, [x1, #0xf]
    // 0xd79e04: r0 = 8
    //     0xd79e04: movz            x0, #0x8
    // 0xd79e08: StoreField: r1->field_b = r0
    //     0xd79e08: stur            w0, [x1, #0xb]
    // 0xd79e0c: r0 = Column()
    //     0xd79e0c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd79e10: r1 = Instance_Axis
    //     0xd79e10: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd79e14: StoreField: r0->field_f = r1
    //     0xd79e14: stur            w1, [x0, #0xf]
    // 0xd79e18: r1 = Instance_MainAxisAlignment
    //     0xd79e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd79e1c: ldr             x1, [x1, #0x408]
    // 0xd79e20: StoreField: r0->field_13 = r1
    //     0xd79e20: stur            w1, [x0, #0x13]
    // 0xd79e24: r1 = Instance_MainAxisSize
    //     0xd79e24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd79e28: ldr             x1, [x1, #0x410]
    // 0xd79e2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd79e2c: stur            w1, [x0, #0x17]
    // 0xd79e30: r1 = Instance_CrossAxisAlignment
    //     0xd79e30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd79e34: ldr             x1, [x1, #0x418]
    // 0xd79e38: StoreField: r0->field_1b = r1
    //     0xd79e38: stur            w1, [x0, #0x1b]
    // 0xd79e3c: r1 = Instance_VerticalDirection
    //     0xd79e3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd79e40: ldr             x1, [x1, #0x420]
    // 0xd79e44: StoreField: r0->field_23 = r1
    //     0xd79e44: stur            w1, [x0, #0x23]
    // 0xd79e48: r1 = Instance_Clip
    //     0xd79e48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd79e4c: ldr             x1, [x1, #0x428]
    // 0xd79e50: StoreField: r0->field_2b = r1
    //     0xd79e50: stur            w1, [x0, #0x2b]
    // 0xd79e54: StoreField: r0->field_2f = rZR
    //     0xd79e54: stur            xzr, [x0, #0x2f]
    // 0xd79e58: ldur            x1, [fp, #-8]
    // 0xd79e5c: StoreField: r0->field_b = r1
    //     0xd79e5c: stur            w1, [x0, #0xb]
    // 0xd79e60: LeaveFrame
    //     0xd79e60: mov             SP, fp
    //     0xd79e64: ldp             fp, lr, [SP], #0x10
    // 0xd79e68: ret
    //     0xd79e68: ret             
    // 0xd79e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79e6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79e70: b               #0xd79c7c
  }
  _ _noWatch(/* No info */) {
    // ** addr: 0xd79e74, size: 0x4c8
    // 0xd79e74: EnterFrame
    //     0xd79e74: stp             fp, lr, [SP, #-0x10]!
    //     0xd79e78: mov             fp, SP
    // 0xd79e7c: AllocStack(0x48)
    //     0xd79e7c: sub             SP, SP, #0x48
    // 0xd79e80: SetupParameters(RecapCard this /* r1 => r0, fp-0x8 */)
    //     0xd79e80: mov             x0, x1
    //     0xd79e84: stur            x1, [fp, #-8]
    // 0xd79e88: CheckStackOverflow
    //     0xd79e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79e8c: cmp             SP, x16
    //     0xd79e90: b.ls            #0xd7a334
    // 0xd79e94: r1 = Instance_Color
    //     0xd79e94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd79e98: ldr             x1, [x1, #0x4e8]
    // 0xd79e9c: d0 = 0.500000
    //     0xd79e9c: fmov            d0, #0.50000000
    // 0xd79ea0: r0 = withOpacity()
    //     0xd79ea0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd79ea4: stur            x0, [fp, #-0x10]
    // 0xd79ea8: r0 = Icon()
    //     0xd79ea8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd79eac: mov             x2, x0
    // 0xd79eb0: r0 = Instance_IconData
    //     0xd79eb0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c130] Obj!IconData@c21661
    //     0xd79eb4: ldr             x0, [x0, #0x130]
    // 0xd79eb8: stur            x2, [fp, #-0x18]
    // 0xd79ebc: StoreField: r2->field_b = r0
    //     0xd79ebc: stur            w0, [x2, #0xb]
    // 0xd79ec0: r0 = 34.000000
    //     0xd79ec0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd79ec4: ldr             x0, [x0, #0x178]
    // 0xd79ec8: StoreField: r2->field_f = r0
    //     0xd79ec8: stur            w0, [x2, #0xf]
    // 0xd79ecc: ldur            x0, [fp, #-0x10]
    // 0xd79ed0: StoreField: r2->field_23 = r0
    //     0xd79ed0: stur            w0, [x2, #0x23]
    // 0xd79ed4: r1 = Instance_Color
    //     0xd79ed4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd79ed8: ldr             x1, [x1, #0x4e8]
    // 0xd79edc: d0 = 0.850000
    //     0xd79edc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xd79ee0: ldr             d0, [x17, #0x378]
    // 0xd79ee4: r0 = withOpacity()
    //     0xd79ee4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd79ee8: r16 = 13.500000
    //     0xd79ee8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd79eec: ldr             x16, [x16, #0x628]
    // 0xd79ef0: r30 = Instance_FontWeight
    //     0xd79ef0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd79ef4: ldr             lr, [lr, #0x5b8]
    // 0xd79ef8: stp             lr, x16, [SP, #8]
    // 0xd79efc: str             x0, [SP]
    // 0xd79f00: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd79f00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd79f04: ldr             x4, [x4, #0x5c0]
    // 0xd79f08: r0 = montserrat()
    //     0xd79f08: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd79f0c: stur            x0, [fp, #-0x10]
    // 0xd79f10: r0 = Text()
    //     0xd79f10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd79f14: mov             x2, x0
    // 0xd79f18: r0 = "Belum ada tontonan di periode ini"
    //     0xd79f18: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c138] "Belum ada tontonan di periode ini"
    //     0xd79f1c: ldr             x0, [x0, #0x138]
    // 0xd79f20: stur            x2, [fp, #-0x20]
    // 0xd79f24: StoreField: r2->field_b = r0
    //     0xd79f24: stur            w0, [x2, #0xb]
    // 0xd79f28: ldur            x0, [fp, #-0x10]
    // 0xd79f2c: StoreField: r2->field_13 = r0
    //     0xd79f2c: stur            w0, [x2, #0x13]
    // 0xd79f30: r0 = Instance_TextAlign
    //     0xd79f30: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd79f34: StoreField: r2->field_1b = r0
    //     0xd79f34: stur            w0, [x2, #0x1b]
    // 0xd79f38: r1 = Instance_Color
    //     0xd79f38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd79f3c: ldr             x1, [x1, #0x4e8]
    // 0xd79f40: d0 = 0.500000
    //     0xd79f40: fmov            d0, #0.50000000
    // 0xd79f44: r0 = withOpacity()
    //     0xd79f44: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd79f48: r16 = 10.500000
    //     0xd79f48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd79f4c: ldr             x16, [x16, #0x5a8]
    // 0xd79f50: stp             x0, x16, [SP]
    // 0xd79f54: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd79f54: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd79f58: ldr             x4, [x4, #0x3c8]
    // 0xd79f5c: r0 = montserrat()
    //     0xd79f5c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd79f60: stur            x0, [fp, #-0x10]
    // 0xd79f64: r0 = Text()
    //     0xd79f64: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd79f68: mov             x3, x0
    // 0xd79f6c: r0 = "Tonton satu episode, rekapmu langsung terisi."
    //     0xd79f6c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c140] "Tonton satu episode, rekapmu langsung terisi."
    //     0xd79f70: ldr             x0, [x0, #0x140]
    // 0xd79f74: stur            x3, [fp, #-0x28]
    // 0xd79f78: StoreField: r3->field_b = r0
    //     0xd79f78: stur            w0, [x3, #0xb]
    // 0xd79f7c: ldur            x0, [fp, #-0x10]
    // 0xd79f80: StoreField: r3->field_13 = r0
    //     0xd79f80: stur            w0, [x3, #0x13]
    // 0xd79f84: r0 = Instance_TextAlign
    //     0xd79f84: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd79f88: StoreField: r3->field_1b = r0
    //     0xd79f88: stur            w0, [x3, #0x1b]
    // 0xd79f8c: r1 = Null
    //     0xd79f8c: mov             x1, NULL
    // 0xd79f90: r2 = 10
    //     0xd79f90: movz            x2, #0xa
    // 0xd79f94: r0 = AllocateArray()
    //     0xd79f94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd79f98: mov             x2, x0
    // 0xd79f9c: ldur            x0, [fp, #-0x18]
    // 0xd79fa0: stur            x2, [fp, #-0x10]
    // 0xd79fa4: StoreField: r2->field_f = r0
    //     0xd79fa4: stur            w0, [x2, #0xf]
    // 0xd79fa8: r16 = Instance_SizedBox
    //     0xd79fa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd79fac: ldr             x16, [x16, #0x6a8]
    // 0xd79fb0: StoreField: r2->field_13 = r16
    //     0xd79fb0: stur            w16, [x2, #0x13]
    // 0xd79fb4: ldur            x0, [fp, #-0x20]
    // 0xd79fb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd79fb8: stur            w0, [x2, #0x17]
    // 0xd79fbc: r16 = Instance_SizedBox
    //     0xd79fbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd79fc0: ldr             x16, [x16, #0x3e0]
    // 0xd79fc4: StoreField: r2->field_1b = r16
    //     0xd79fc4: stur            w16, [x2, #0x1b]
    // 0xd79fc8: ldur            x0, [fp, #-0x28]
    // 0xd79fcc: StoreField: r2->field_1f = r0
    //     0xd79fcc: stur            w0, [x2, #0x1f]
    // 0xd79fd0: r1 = <Widget>
    //     0xd79fd0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd79fd4: r0 = AllocateGrowableArray()
    //     0xd79fd4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd79fd8: mov             x1, x0
    // 0xd79fdc: ldur            x0, [fp, #-0x10]
    // 0xd79fe0: stur            x1, [fp, #-0x18]
    // 0xd79fe4: StoreField: r1->field_f = r0
    //     0xd79fe4: stur            w0, [x1, #0xf]
    // 0xd79fe8: r0 = 10
    //     0xd79fe8: movz            x0, #0xa
    // 0xd79fec: StoreField: r1->field_b = r0
    //     0xd79fec: stur            w0, [x1, #0xb]
    // 0xd79ff0: r0 = Radius()
    //     0xd79ff0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd79ff4: d0 = 999.000000
    //     0xd79ff4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd79ff8: ldr             d0, [x17, #0x448]
    // 0xd79ffc: stur            x0, [fp, #-0x10]
    // 0xd7a000: StoreField: r0->field_7 = d0
    //     0xd7a000: stur            d0, [x0, #7]
    // 0xd7a004: StoreField: r0->field_f = d0
    //     0xd7a004: stur            d0, [x0, #0xf]
    // 0xd7a008: r0 = BorderRadius()
    //     0xd7a008: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7a00c: mov             x1, x0
    // 0xd7a010: ldur            x0, [fp, #-0x10]
    // 0xd7a014: stur            x1, [fp, #-0x20]
    // 0xd7a018: StoreField: r1->field_7 = r0
    //     0xd7a018: stur            w0, [x1, #7]
    // 0xd7a01c: StoreField: r1->field_b = r0
    //     0xd7a01c: stur            w0, [x1, #0xb]
    // 0xd7a020: StoreField: r1->field_f = r0
    //     0xd7a020: stur            w0, [x1, #0xf]
    // 0xd7a024: StoreField: r1->field_13 = r0
    //     0xd7a024: stur            w0, [x1, #0x13]
    // 0xd7a028: ldur            x0, [fp, #-8]
    // 0xd7a02c: LoadField: r2 = r0->field_23
    //     0xd7a02c: ldur            w2, [x0, #0x23]
    // 0xd7a030: DecompressPointer r2
    //     0xd7a030: add             x2, x2, HEAP, lsl #32
    // 0xd7a034: stur            x2, [fp, #-0x10]
    // 0xd7a038: r0 = Radius()
    //     0xd7a038: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7a03c: d0 = 999.000000
    //     0xd7a03c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd7a040: ldr             d0, [x17, #0x448]
    // 0xd7a044: stur            x0, [fp, #-8]
    // 0xd7a048: StoreField: r0->field_7 = d0
    //     0xd7a048: stur            d0, [x0, #7]
    // 0xd7a04c: StoreField: r0->field_f = d0
    //     0xd7a04c: stur            d0, [x0, #0xf]
    // 0xd7a050: r0 = BorderRadius()
    //     0xd7a050: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7a054: mov             x1, x0
    // 0xd7a058: ldur            x0, [fp, #-8]
    // 0xd7a05c: stur            x1, [fp, #-0x28]
    // 0xd7a060: StoreField: r1->field_7 = r0
    //     0xd7a060: stur            w0, [x1, #7]
    // 0xd7a064: StoreField: r1->field_b = r0
    //     0xd7a064: stur            w0, [x1, #0xb]
    // 0xd7a068: StoreField: r1->field_f = r0
    //     0xd7a068: stur            w0, [x1, #0xf]
    // 0xd7a06c: StoreField: r1->field_13 = r0
    //     0xd7a06c: stur            w0, [x1, #0x13]
    // 0xd7a070: r0 = BoxDecoration()
    //     0xd7a070: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7a074: mov             x1, x0
    // 0xd7a078: ldur            x0, [fp, #-0x28]
    // 0xd7a07c: stur            x1, [fp, #-8]
    // 0xd7a080: StoreField: r1->field_13 = r0
    //     0xd7a080: stur            w0, [x1, #0x13]
    // 0xd7a084: r0 = Instance_LinearGradient
    //     0xd7a084: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xd7a088: ldr             x0, [x0, #0x2c0]
    // 0xd7a08c: StoreField: r1->field_1b = r0
    //     0xd7a08c: stur            w0, [x1, #0x1b]
    // 0xd7a090: r0 = Instance_BoxShape
    //     0xd7a090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7a094: ldr             x0, [x0, #0x648]
    // 0xd7a098: StoreField: r1->field_23 = r0
    //     0xd7a098: stur            w0, [x1, #0x23]
    // 0xd7a09c: r16 = 12.000000
    //     0xd7a09c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd7a0a0: ldr             x16, [x16, #0x268]
    // 0xd7a0a4: r30 = Instance_FontWeight
    //     0xd7a0a4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd7a0a8: ldr             lr, [lr, #0xeb0]
    // 0xd7a0ac: stp             lr, x16, [SP, #8]
    // 0xd7a0b0: r16 = Instance_Color
    //     0xd7a0b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7a0b4: ldr             x16, [x16, #0x4e8]
    // 0xd7a0b8: str             x16, [SP]
    // 0xd7a0bc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd7a0bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd7a0c0: ldr             x4, [x4, #0x5c0]
    // 0xd7a0c4: r0 = montserrat()
    //     0xd7a0c4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7a0c8: stur            x0, [fp, #-0x28]
    // 0xd7a0cc: r0 = Text()
    //     0xd7a0cc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7a0d0: mov             x3, x0
    // 0xd7a0d4: r0 = "Cari tontonan"
    //     0xd7a0d4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c148] "Cari tontonan"
    //     0xd7a0d8: ldr             x0, [x0, #0x148]
    // 0xd7a0dc: stur            x3, [fp, #-0x30]
    // 0xd7a0e0: StoreField: r3->field_b = r0
    //     0xd7a0e0: stur            w0, [x3, #0xb]
    // 0xd7a0e4: ldur            x0, [fp, #-0x28]
    // 0xd7a0e8: StoreField: r3->field_13 = r0
    //     0xd7a0e8: stur            w0, [x3, #0x13]
    // 0xd7a0ec: r1 = Null
    //     0xd7a0ec: mov             x1, NULL
    // 0xd7a0f0: r2 = 6
    //     0xd7a0f0: movz            x2, #0x6
    // 0xd7a0f4: r0 = AllocateArray()
    //     0xd7a0f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7a0f8: stur            x0, [fp, #-0x28]
    // 0xd7a0fc: r16 = Instance_Icon
    //     0xd7a0fc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c150] Obj!Icon@c540c1
    //     0xd7a100: ldr             x16, [x16, #0x150]
    // 0xd7a104: StoreField: r0->field_f = r16
    //     0xd7a104: stur            w16, [x0, #0xf]
    // 0xd7a108: r16 = Instance_SizedBox
    //     0xd7a108: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd7a10c: ldr             x16, [x16, #0x518]
    // 0xd7a110: StoreField: r0->field_13 = r16
    //     0xd7a110: stur            w16, [x0, #0x13]
    // 0xd7a114: ldur            x1, [fp, #-0x30]
    // 0xd7a118: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7a118: stur            w1, [x0, #0x17]
    // 0xd7a11c: r1 = <Widget>
    //     0xd7a11c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7a120: r0 = AllocateGrowableArray()
    //     0xd7a120: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7a124: mov             x1, x0
    // 0xd7a128: ldur            x0, [fp, #-0x28]
    // 0xd7a12c: stur            x1, [fp, #-0x30]
    // 0xd7a130: StoreField: r1->field_f = r0
    //     0xd7a130: stur            w0, [x1, #0xf]
    // 0xd7a134: r0 = 6
    //     0xd7a134: movz            x0, #0x6
    // 0xd7a138: StoreField: r1->field_b = r0
    //     0xd7a138: stur            w0, [x1, #0xb]
    // 0xd7a13c: r0 = Row()
    //     0xd7a13c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7a140: mov             x1, x0
    // 0xd7a144: r0 = Instance_Axis
    //     0xd7a144: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7a148: stur            x1, [fp, #-0x28]
    // 0xd7a14c: StoreField: r1->field_f = r0
    //     0xd7a14c: stur            w0, [x1, #0xf]
    // 0xd7a150: r0 = Instance_MainAxisAlignment
    //     0xd7a150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7a154: ldr             x0, [x0, #0x408]
    // 0xd7a158: StoreField: r1->field_13 = r0
    //     0xd7a158: stur            w0, [x1, #0x13]
    // 0xd7a15c: r2 = Instance_MainAxisSize
    //     0xd7a15c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd7a160: ldr             x2, [x2, #0x410]
    // 0xd7a164: ArrayStore: r1[0] = r2  ; List_4
    //     0xd7a164: stur            w2, [x1, #0x17]
    // 0xd7a168: r3 = Instance_CrossAxisAlignment
    //     0xd7a168: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7a16c: ldr             x3, [x3, #0x418]
    // 0xd7a170: StoreField: r1->field_1b = r3
    //     0xd7a170: stur            w3, [x1, #0x1b]
    // 0xd7a174: r4 = Instance_VerticalDirection
    //     0xd7a174: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7a178: ldr             x4, [x4, #0x420]
    // 0xd7a17c: StoreField: r1->field_23 = r4
    //     0xd7a17c: stur            w4, [x1, #0x23]
    // 0xd7a180: r5 = Instance_Clip
    //     0xd7a180: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7a184: ldr             x5, [x5, #0x428]
    // 0xd7a188: StoreField: r1->field_2b = r5
    //     0xd7a188: stur            w5, [x1, #0x2b]
    // 0xd7a18c: StoreField: r1->field_2f = rZR
    //     0xd7a18c: stur            xzr, [x1, #0x2f]
    // 0xd7a190: ldur            x6, [fp, #-0x30]
    // 0xd7a194: StoreField: r1->field_b = r6
    //     0xd7a194: stur            w6, [x1, #0xb]
    // 0xd7a198: r0 = Ink()
    //     0xd7a198: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xd7a19c: stur            x0, [fp, #-0x30]
    // 0xd7a1a0: r16 = Instance_EdgeInsets
    //     0xd7a1a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x252d0] Obj!EdgeInsets@c25171
    //     0xd7a1a4: ldr             x16, [x16, #0x2d0]
    // 0xd7a1a8: ldur            lr, [fp, #-8]
    // 0xd7a1ac: stp             lr, x16, [SP]
    // 0xd7a1b0: mov             x1, x0
    // 0xd7a1b4: ldur            x2, [fp, #-0x28]
    // 0xd7a1b8: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, padding, 0x2, null]
    //     0xd7a1b8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c158] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "padding", 0x2, Null]
    //     0xd7a1bc: ldr             x4, [x4, #0x158]
    // 0xd7a1c0: r0 = Ink()
    //     0xd7a1c0: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd7a1c4: r0 = InkWell()
    //     0xd7a1c4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd7a1c8: mov             x1, x0
    // 0xd7a1cc: ldur            x0, [fp, #-0x30]
    // 0xd7a1d0: stur            x1, [fp, #-8]
    // 0xd7a1d4: StoreField: r1->field_b = r0
    //     0xd7a1d4: stur            w0, [x1, #0xb]
    // 0xd7a1d8: ldur            x0, [fp, #-0x10]
    // 0xd7a1dc: StoreField: r1->field_f = r0
    //     0xd7a1dc: stur            w0, [x1, #0xf]
    // 0xd7a1e0: r0 = true
    //     0xd7a1e0: add             x0, NULL, #0x20  ; true
    // 0xd7a1e4: StoreField: r1->field_47 = r0
    //     0xd7a1e4: stur            w0, [x1, #0x47]
    // 0xd7a1e8: r2 = Instance_BoxShape
    //     0xd7a1e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7a1ec: ldr             x2, [x2, #0x648]
    // 0xd7a1f0: StoreField: r1->field_4b = r2
    //     0xd7a1f0: stur            w2, [x1, #0x4b]
    // 0xd7a1f4: ldur            x2, [fp, #-0x20]
    // 0xd7a1f8: StoreField: r1->field_53 = r2
    //     0xd7a1f8: stur            w2, [x1, #0x53]
    // 0xd7a1fc: StoreField: r1->field_73 = r0
    //     0xd7a1fc: stur            w0, [x1, #0x73]
    // 0xd7a200: r2 = false
    //     0xd7a200: add             x2, NULL, #0x30  ; false
    // 0xd7a204: StoreField: r1->field_77 = r2
    //     0xd7a204: stur            w2, [x1, #0x77]
    // 0xd7a208: StoreField: r1->field_87 = r0
    //     0xd7a208: stur            w0, [x1, #0x87]
    // 0xd7a20c: StoreField: r1->field_7f = r2
    //     0xd7a20c: stur            w2, [x1, #0x7f]
    // 0xd7a210: r0 = Material()
    //     0xd7a210: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd7a214: mov             x3, x0
    // 0xd7a218: r0 = Instance_MaterialType
    //     0xd7a218: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd7a21c: ldr             x0, [x0, #0x4d0]
    // 0xd7a220: stur            x3, [fp, #-0x10]
    // 0xd7a224: StoreField: r3->field_f = r0
    //     0xd7a224: stur            w0, [x3, #0xf]
    // 0xd7a228: ArrayStore: r3[0] = rZR  ; List_8
    //     0xd7a228: stur            xzr, [x3, #0x17]
    // 0xd7a22c: r0 = Instance_Color
    //     0xd7a22c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd7a230: ldr             x0, [x0, #0x238]
    // 0xd7a234: StoreField: r3->field_1f = r0
    //     0xd7a234: stur            w0, [x3, #0x1f]
    // 0xd7a238: r0 = true
    //     0xd7a238: add             x0, NULL, #0x20  ; true
    // 0xd7a23c: StoreField: r3->field_33 = r0
    //     0xd7a23c: stur            w0, [x3, #0x33]
    // 0xd7a240: r0 = Instance_Clip
    //     0xd7a240: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7a244: ldr             x0, [x0, #0x428]
    // 0xd7a248: StoreField: r3->field_37 = r0
    //     0xd7a248: stur            w0, [x3, #0x37]
    // 0xd7a24c: r1 = Instance_Duration
    //     0xd7a24c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd7a250: ldr             x1, [x1, #0x438]
    // 0xd7a254: StoreField: r3->field_3b = r1
    //     0xd7a254: stur            w1, [x3, #0x3b]
    // 0xd7a258: ldur            x1, [fp, #-8]
    // 0xd7a25c: StoreField: r3->field_b = r1
    //     0xd7a25c: stur            w1, [x3, #0xb]
    // 0xd7a260: r1 = false
    //     0xd7a260: add             x1, NULL, #0x30  ; false
    // 0xd7a264: StoreField: r3->field_13 = r1
    //     0xd7a264: stur            w1, [x3, #0x13]
    // 0xd7a268: r1 = Null
    //     0xd7a268: mov             x1, NULL
    // 0xd7a26c: r2 = 4
    //     0xd7a26c: movz            x2, #0x4
    // 0xd7a270: r0 = AllocateArray()
    //     0xd7a270: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7a274: stur            x0, [fp, #-8]
    // 0xd7a278: r16 = Instance_SizedBox
    //     0xd7a278: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xd7a27c: ldr             x16, [x16, #0xb50]
    // 0xd7a280: StoreField: r0->field_f = r16
    //     0xd7a280: stur            w16, [x0, #0xf]
    // 0xd7a284: ldur            x1, [fp, #-0x10]
    // 0xd7a288: StoreField: r0->field_13 = r1
    //     0xd7a288: stur            w1, [x0, #0x13]
    // 0xd7a28c: r1 = <Widget>
    //     0xd7a28c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7a290: r0 = AllocateGrowableArray()
    //     0xd7a290: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7a294: mov             x1, x0
    // 0xd7a298: ldur            x0, [fp, #-8]
    // 0xd7a29c: StoreField: r1->field_f = r0
    //     0xd7a29c: stur            w0, [x1, #0xf]
    // 0xd7a2a0: r0 = 4
    //     0xd7a2a0: movz            x0, #0x4
    // 0xd7a2a4: StoreField: r1->field_b = r0
    //     0xd7a2a4: stur            w0, [x1, #0xb]
    // 0xd7a2a8: mov             x2, x1
    // 0xd7a2ac: ldur            x1, [fp, #-0x18]
    // 0xd7a2b0: r0 = addAll()
    //     0xd7a2b0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd7a2b4: r0 = Column()
    //     0xd7a2b4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7a2b8: mov             x1, x0
    // 0xd7a2bc: r0 = Instance_Axis
    //     0xd7a2bc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd7a2c0: stur            x1, [fp, #-8]
    // 0xd7a2c4: StoreField: r1->field_f = r0
    //     0xd7a2c4: stur            w0, [x1, #0xf]
    // 0xd7a2c8: r0 = Instance_MainAxisAlignment
    //     0xd7a2c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7a2cc: ldr             x0, [x0, #0x408]
    // 0xd7a2d0: StoreField: r1->field_13 = r0
    //     0xd7a2d0: stur            w0, [x1, #0x13]
    // 0xd7a2d4: r0 = Instance_MainAxisSize
    //     0xd7a2d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd7a2d8: ldr             x0, [x0, #0x410]
    // 0xd7a2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7a2dc: stur            w0, [x1, #0x17]
    // 0xd7a2e0: r0 = Instance_CrossAxisAlignment
    //     0xd7a2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7a2e4: ldr             x0, [x0, #0x418]
    // 0xd7a2e8: StoreField: r1->field_1b = r0
    //     0xd7a2e8: stur            w0, [x1, #0x1b]
    // 0xd7a2ec: r0 = Instance_VerticalDirection
    //     0xd7a2ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7a2f0: ldr             x0, [x0, #0x420]
    // 0xd7a2f4: StoreField: r1->field_23 = r0
    //     0xd7a2f4: stur            w0, [x1, #0x23]
    // 0xd7a2f8: r0 = Instance_Clip
    //     0xd7a2f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7a2fc: ldr             x0, [x0, #0x428]
    // 0xd7a300: StoreField: r1->field_2b = r0
    //     0xd7a300: stur            w0, [x1, #0x2b]
    // 0xd7a304: StoreField: r1->field_2f = rZR
    //     0xd7a304: stur            xzr, [x1, #0x2f]
    // 0xd7a308: ldur            x0, [fp, #-0x18]
    // 0xd7a30c: StoreField: r1->field_b = r0
    //     0xd7a30c: stur            w0, [x1, #0xb]
    // 0xd7a310: r0 = Center()
    //     0xd7a310: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd7a314: r1 = Instance_Alignment
    //     0xd7a314: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7a318: ldr             x1, [x1, #0x460]
    // 0xd7a31c: StoreField: r0->field_f = r1
    //     0xd7a31c: stur            w1, [x0, #0xf]
    // 0xd7a320: ldur            x1, [fp, #-8]
    // 0xd7a324: StoreField: r0->field_b = r1
    //     0xd7a324: stur            w1, [x0, #0xb]
    // 0xd7a328: LeaveFrame
    //     0xd7a328: mov             SP, fp
    //     0xd7a32c: ldp             fp, lr, [SP], #0x10
    // 0xd7a330: ret
    //     0xd7a330: ret             
    // 0xd7a334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a334: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a338: b               #0xd79e94
  }
  _ _genres(/* No info */) {
    // ** addr: 0xd7a33c, size: 0x834
    // 0xd7a33c: EnterFrame
    //     0xd7a33c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a340: mov             fp, SP
    // 0xd7a344: AllocStack(0x108)
    //     0xd7a344: sub             SP, SP, #0x108
    // 0xd7a348: SetupParameters(RecapCard this /* r1 => r0, fp-0x8 */)
    //     0xd7a348: mov             x0, x1
    //     0xd7a34c: stur            x1, [fp, #-8]
    // 0xd7a350: CheckStackOverflow
    //     0xd7a350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a354: cmp             SP, x16
    //     0xd7a358: b.ls            #0xd7aae4
    // 0xd7a35c: mov             x1, x0
    // 0xd7a360: r2 = "GENRE FAVORIT"
    //     0xd7a360: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c160] "GENRE FAVORIT"
    //     0xd7a364: ldr             x2, [x2, #0x160]
    // 0xd7a368: r0 = _sectionLabel()
    //     0xd7a368: bl              #0xd7ab70  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_sectionLabel
    // 0xd7a36c: r1 = <Widget>
    //     0xd7a36c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7a370: r2 = 0
    //     0xd7a370: movz            x2, #0
    // 0xd7a374: stur            x0, [fp, #-0x10]
    // 0xd7a378: r0 = _GrowableList()
    //     0xd7a378: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd7a37c: mov             x19, x0
    // 0xd7a380: ldur            x0, [fp, #-8]
    // 0xd7a384: stur            x19, [fp, #-0x28]
    // 0xd7a388: LoadField: r1 = r0->field_b
    //     0xd7a388: ldur            w1, [x0, #0xb]
    // 0xd7a38c: DecompressPointer r1
    //     0xd7a38c: add             x1, x1, HEAP, lsl #32
    // 0xd7a390: LoadField: r20 = r1->field_1f
    //     0xd7a390: ldur            w20, [x1, #0x1f]
    // 0xd7a394: DecompressPointer r20
    //     0xd7a394: add             x20, x20, HEAP, lsl #32
    // 0xd7a398: stur            x20, [fp, #-8]
    // 0xd7a39c: LoadField: r0 = r20->field_b
    //     0xd7a39c: ldur            w0, [x20, #0xb]
    // 0xd7a3a0: r23 = LoadInt32Instr(r0)
    //     0xd7a3a0: sbfx            x23, x0, #1, #0x1f
    // 0xd7a3a4: stur            x23, [fp, #-0x20]
    // 0xd7a3a8: d0 = 40.800000
    //     0xd7a3a8: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5c168] IMM: double(40.800000000000004) from 0x4044666666666667
    //     0xd7a3ac: ldr             d0, [x17, #0x168]
    // 0xd7a3b0: stp             fp, lr, [SP, #-0x10]!
    // 0xd7a3b4: mov             fp, SP
    // 0xd7a3b8: CallRuntime_LibcRound(double) -> double
    //     0xd7a3b8: and             SP, SP, #0xfffffffffffffff0
    //     0xd7a3bc: mov             sp, SP
    //     0xd7a3c0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd7a3c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd7a3c8: blr             x16
    //     0xd7a3cc: movz            x16, #0x8
    //     0xd7a3d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd7a3d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd7a3d8: sub             sp, x16, #1, lsl #12
    //     0xd7a3dc: mov             SP, fp
    //     0xd7a3e0: ldp             fp, lr, [SP], #0x10
    // 0xd7a3e4: mov             v1.16b, v0.16b
    // 0xd7a3e8: d0 = 127.500000
    //     0xd7a3e8: add             x17, PP, #0x41, lsl #12  ; [pp+0x417d0] IMM: double(127.5) from 0x405fe00000000000
    //     0xd7a3ec: ldr             d0, [x17, #0x7d0]
    // 0xd7a3f0: stur            d1, [fp, #-0x68]
    // 0xd7a3f4: stp             fp, lr, [SP, #-0x10]!
    // 0xd7a3f8: mov             fp, SP
    // 0xd7a3fc: CallRuntime_LibcRound(double) -> double
    //     0xd7a3fc: and             SP, SP, #0xfffffffffffffff0
    //     0xd7a400: mov             sp, SP
    //     0xd7a404: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd7a408: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd7a40c: blr             x16
    //     0xd7a410: movz            x16, #0x8
    //     0xd7a414: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd7a418: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd7a41c: sub             sp, x16, #1, lsl #12
    //     0xd7a420: mov             SP, fp
    //     0xd7a424: ldp             fp, lr, [SP], #0x10
    // 0xd7a428: stur            d0, [fp, #-0x70]
    // 0xd7a42c: r0 = 0
    //     0xd7a42c: movz            x0, #0
    // 0xd7a430: ldur            d1, [fp, #-0x68]
    // 0xd7a434: stur            x0, [fp, #-0x18]
    // 0xd7a438: CheckStackOverflow
    //     0xd7a438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a43c: cmp             SP, x16
    //     0xd7a440: b.ls            #0xd7aaec
    // 0xd7a444: cmp             x0, x23
    // 0xd7a448: b.ge            #0xd7a9d0
    // 0xd7a44c: r1 = <Widget>
    //     0xd7a44c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7a450: r0 = AllocateGrowableArray()
    //     0xd7a450: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7a454: mov             x2, x0
    // 0xd7a458: r0 = const []
    //     0xd7a458: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd7a45c: stur            x2, [fp, #-0x30]
    // 0xd7a460: StoreField: r2->field_f = r0
    //     0xd7a460: stur            w0, [x2, #0xf]
    // 0xd7a464: StoreField: r2->field_b = rZR
    //     0xd7a464: stur            wzr, [x2, #0xb]
    // 0xd7a468: ldur            x3, [fp, #-0x18]
    // 0xd7a46c: cmp             x3, #0
    // 0xd7a470: b.le            #0xd7a4a0
    // 0xd7a474: mov             x1, x2
    // 0xd7a478: r0 = _growToNextCapacity()
    //     0xd7a478: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7a47c: ldur            x0, [fp, #-0x30]
    // 0xd7a480: r3 = 2
    //     0xd7a480: movz            x3, #0x2
    // 0xd7a484: StoreField: r0->field_b = r3
    //     0xd7a484: stur            w3, [x0, #0xb]
    // 0xd7a488: LoadField: r1 = r0->field_f
    //     0xd7a488: ldur            w1, [x0, #0xf]
    // 0xd7a48c: DecompressPointer r1
    //     0xd7a48c: add             x1, x1, HEAP, lsl #32
    // 0xd7a490: r16 = Instance_SizedBox
    //     0xd7a490: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd7a494: ldr             x16, [x16, #0x518]
    // 0xd7a498: StoreField: r1->field_f = r16
    //     0xd7a498: stur            w16, [x1, #0xf]
    // 0xd7a49c: b               #0xd7a4a8
    // 0xd7a4a0: mov             x0, x2
    // 0xd7a4a4: r3 = 2
    //     0xd7a4a4: movz            x3, #0x2
    // 0xd7a4a8: ldur            x4, [fp, #-0x18]
    // 0xd7a4ac: ldur            x5, [fp, #-8]
    // 0xd7a4b0: ldur            d1, [fp, #-0x68]
    // 0xd7a4b4: ldur            d0, [fp, #-0x70]
    // 0xd7a4b8: r7 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xd7a4b8: add             x7, PP, #0x5c, lsl #12  ; [pp+0x5c170] List<Color>(3)
    //     0xd7a4bc: ldr             x7, [x7, #0x170]
    // 0xd7a4c0: r6 = 3
    //     0xd7a4c0: movz            x6, #0x3
    // 0xd7a4c4: sdiv            x1, x4, x6
    // 0xd7a4c8: msub            x8, x1, x6, x4
    // 0xd7a4cc: cmp             x8, xzr
    // 0xd7a4d0: b.lt            #0xd7aaf4
    // 0xd7a4d4: stur            x8, [fp, #-0x38]
    // 0xd7a4d8: ArrayLoad: r1 = r7[r8]  ; Unknown_4
    //     0xd7a4d8: add             x16, x7, x8, lsl #2
    //     0xd7a4dc: ldur            w1, [x16, #0xf]
    // 0xd7a4e0: DecompressPointer r1
    //     0xd7a4e0: add             x1, x1, HEAP, lsl #32
    // 0xd7a4e4: fcmp            d1, d1
    // 0xd7a4e8: b.vs            #0xd7aafc
    // 0xd7a4ec: fcvtzs          x2, d1
    // 0xd7a4f0: asr             x16, x2, #0x1e
    // 0xd7a4f4: cmp             x16, x2, asr #63
    // 0xd7a4f8: b.ne            #0xd7aafc
    // 0xd7a4fc: lsl             x2, x2, #1
    // 0xd7a500: r9 = LoadInt32Instr(r2)
    //     0xd7a500: sbfx            x9, x2, #1, #0x1f
    //     0xd7a504: tbz             w2, #0, #0xd7a50c
    //     0xd7a508: ldur            x9, [x2, #7]
    // 0xd7a50c: mov             x2, x9
    // 0xd7a510: r0 = withAlpha()
    //     0xd7a510: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xd7a514: stur            x0, [fp, #-0x40]
    // 0xd7a518: r0 = Radius()
    //     0xd7a518: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7a51c: d0 = 999.000000
    //     0xd7a51c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd7a520: ldr             d0, [x17, #0x448]
    // 0xd7a524: stur            x0, [fp, #-0x48]
    // 0xd7a528: StoreField: r0->field_7 = d0
    //     0xd7a528: stur            d0, [x0, #7]
    // 0xd7a52c: StoreField: r0->field_f = d0
    //     0xd7a52c: stur            d0, [x0, #0xf]
    // 0xd7a530: r0 = BorderRadius()
    //     0xd7a530: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7a534: mov             x3, x0
    // 0xd7a538: ldur            x0, [fp, #-0x48]
    // 0xd7a53c: stur            x3, [fp, #-0x50]
    // 0xd7a540: StoreField: r3->field_7 = r0
    //     0xd7a540: stur            w0, [x3, #7]
    // 0xd7a544: StoreField: r3->field_b = r0
    //     0xd7a544: stur            w0, [x3, #0xb]
    // 0xd7a548: StoreField: r3->field_f = r0
    //     0xd7a548: stur            w0, [x3, #0xf]
    // 0xd7a54c: StoreField: r3->field_13 = r0
    //     0xd7a54c: stur            w0, [x3, #0x13]
    // 0xd7a550: ldur            x4, [fp, #-0x38]
    // 0xd7a554: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xd7a554: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c170] List<Color>(3)
    //     0xd7a558: ldr             x0, [x0, #0x170]
    // 0xd7a55c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xd7a55c: add             x16, x0, x4, lsl #2
    //     0xd7a560: ldur            w1, [x16, #0xf]
    // 0xd7a564: DecompressPointer r1
    //     0xd7a564: add             x1, x1, HEAP, lsl #32
    // 0xd7a568: ldur            d0, [fp, #-0x70]
    // 0xd7a56c: fcmp            d0, d0
    // 0xd7a570: b.vs            #0xd7ab40
    // 0xd7a574: fcvtzs          x2, d0
    // 0xd7a578: asr             x16, x2, #0x1e
    // 0xd7a57c: cmp             x16, x2, asr #63
    // 0xd7a580: b.ne            #0xd7ab40
    // 0xd7a584: lsl             x2, x2, #1
    // 0xd7a588: r5 = LoadInt32Instr(r2)
    //     0xd7a588: sbfx            x5, x2, #1, #0x1f
    //     0xd7a58c: tbz             w2, #0, #0xd7a594
    //     0xd7a590: ldur            x5, [x2, #7]
    // 0xd7a594: mov             x2, x5
    // 0xd7a598: r0 = withAlpha()
    //     0xd7a598: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xd7a59c: stur            x0, [fp, #-0x48]
    // 0xd7a5a0: r0 = BorderSide()
    //     0xd7a5a0: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd7a5a4: mov             x1, x0
    // 0xd7a5a8: ldur            x0, [fp, #-0x48]
    // 0xd7a5ac: stur            x1, [fp, #-0x58]
    // 0xd7a5b0: StoreField: r1->field_7 = r0
    //     0xd7a5b0: stur            w0, [x1, #7]
    // 0xd7a5b4: d0 = 0.800000
    //     0xd7a5b4: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd7a5b8: ldr             d0, [x17, #0x8e8]
    // 0xd7a5bc: StoreField: r1->field_b = d0
    //     0xd7a5bc: stur            d0, [x1, #0xb]
    // 0xd7a5c0: r0 = Instance_BorderStyle
    //     0xd7a5c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xd7a5c4: ldr             x0, [x0, #0x650]
    // 0xd7a5c8: StoreField: r1->field_13 = r0
    //     0xd7a5c8: stur            w0, [x1, #0x13]
    // 0xd7a5cc: d1 = -1.000000
    //     0xd7a5cc: fmov            d1, #-1.00000000
    // 0xd7a5d0: ArrayStore: r1[0] = d1  ; List_8
    //     0xd7a5d0: stur            d1, [x1, #0x17]
    // 0xd7a5d4: r0 = Border()
    //     0xd7a5d4: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xd7a5d8: mov             x1, x0
    // 0xd7a5dc: ldur            x0, [fp, #-0x58]
    // 0xd7a5e0: stur            x1, [fp, #-0x48]
    // 0xd7a5e4: StoreField: r1->field_7 = r0
    //     0xd7a5e4: stur            w0, [x1, #7]
    // 0xd7a5e8: StoreField: r1->field_b = r0
    //     0xd7a5e8: stur            w0, [x1, #0xb]
    // 0xd7a5ec: StoreField: r1->field_f = r0
    //     0xd7a5ec: stur            w0, [x1, #0xf]
    // 0xd7a5f0: StoreField: r1->field_13 = r0
    //     0xd7a5f0: stur            w0, [x1, #0x13]
    // 0xd7a5f4: r0 = BoxDecoration()
    //     0xd7a5f4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7a5f8: mov             x1, x0
    // 0xd7a5fc: ldur            x0, [fp, #-0x40]
    // 0xd7a600: stur            x1, [fp, #-0x58]
    // 0xd7a604: StoreField: r1->field_7 = r0
    //     0xd7a604: stur            w0, [x1, #7]
    // 0xd7a608: ldur            x0, [fp, #-0x48]
    // 0xd7a60c: StoreField: r1->field_f = r0
    //     0xd7a60c: stur            w0, [x1, #0xf]
    // 0xd7a610: ldur            x0, [fp, #-0x50]
    // 0xd7a614: StoreField: r1->field_13 = r0
    //     0xd7a614: stur            w0, [x1, #0x13]
    // 0xd7a618: r0 = Instance_BoxShape
    //     0xd7a618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7a61c: ldr             x0, [x0, #0x648]
    // 0xd7a620: StoreField: r1->field_23 = r0
    //     0xd7a620: stur            w0, [x1, #0x23]
    // 0xd7a624: ldur            x2, [fp, #-0x18]
    // 0xd7a628: ldur            x3, [fp, #-8]
    // 0xd7a62c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xd7a62c: add             x16, x3, x2, lsl #2
    //     0xd7a630: ldur            w4, [x16, #0xf]
    // 0xd7a634: DecompressPointer r4
    //     0xd7a634: add             x4, x4, HEAP, lsl #32
    // 0xd7a638: LoadField: r5 = r4->field_7
    //     0xd7a638: ldur            w5, [x4, #7]
    // 0xd7a63c: DecompressPointer r5
    //     0xd7a63c: add             x5, x5, HEAP, lsl #32
    // 0xd7a640: stur            x5, [fp, #-0x40]
    // 0xd7a644: r16 = Instance_Color
    //     0xd7a644: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7a648: ldr             x16, [x16, #0x4e8]
    // 0xd7a64c: stp             x16, NULL, [SP, #0x88]
    // 0xd7a650: r16 = 11.000000
    //     0xd7a650: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd7a654: ldr             x16, [x16, #0x370]
    // 0xd7a658: stp             x16, NULL, [SP, #0x78]
    // 0xd7a65c: r16 = Instance_FontWeight
    //     0xd7a65c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd7a660: ldr             x16, [x16, #0xea0]
    // 0xd7a664: stp             NULL, x16, [SP, #0x68]
    // 0xd7a668: stp             NULL, NULL, [SP, #0x58]
    // 0xd7a66c: stp             NULL, NULL, [SP, #0x48]
    // 0xd7a670: stp             NULL, NULL, [SP, #0x38]
    // 0xd7a674: stp             NULL, NULL, [SP, #0x28]
    // 0xd7a678: stp             NULL, NULL, [SP, #0x18]
    // 0xd7a67c: stp             NULL, NULL, [SP, #8]
    // 0xd7a680: str             NULL, [SP]
    // 0xd7a684: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7a684: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7a688: ldr             x4, [x4, #0xb40]
    // 0xd7a68c: r0 = poppins()
    //     0xd7a68c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd7a690: stur            x0, [fp, #-0x48]
    // 0xd7a694: r0 = Text()
    //     0xd7a694: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7a698: mov             x2, x0
    // 0xd7a69c: ldur            x0, [fp, #-0x40]
    // 0xd7a6a0: stur            x2, [fp, #-0x50]
    // 0xd7a6a4: StoreField: r2->field_b = r0
    //     0xd7a6a4: stur            w0, [x2, #0xb]
    // 0xd7a6a8: ldur            x0, [fp, #-0x48]
    // 0xd7a6ac: StoreField: r2->field_13 = r0
    //     0xd7a6ac: stur            w0, [x2, #0x13]
    // 0xd7a6b0: r0 = Instance_TextOverflow
    //     0xd7a6b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd7a6b4: ldr             x0, [x0, #0x468]
    // 0xd7a6b8: StoreField: r2->field_2b = r0
    //     0xd7a6b8: stur            w0, [x2, #0x2b]
    // 0xd7a6bc: r3 = 2
    //     0xd7a6bc: movz            x3, #0x2
    // 0xd7a6c0: StoreField: r2->field_37 = r3
    //     0xd7a6c0: stur            w3, [x2, #0x37]
    // 0xd7a6c4: r1 = <FlexParentData>
    //     0xd7a6c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7a6c8: ldr             x1, [x1, #0x258]
    // 0xd7a6cc: r0 = Flexible()
    //     0xd7a6cc: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd7a6d0: mov             x3, x0
    // 0xd7a6d4: r0 = 1
    //     0xd7a6d4: movz            x0, #0x1
    // 0xd7a6d8: stur            x3, [fp, #-0x40]
    // 0xd7a6dc: StoreField: r3->field_13 = r0
    //     0xd7a6dc: stur            x0, [x3, #0x13]
    // 0xd7a6e0: r4 = Instance_FlexFit
    //     0xd7a6e0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd7a6e4: ldr             x4, [x4, #0x730]
    // 0xd7a6e8: StoreField: r3->field_1b = r4
    //     0xd7a6e8: stur            w4, [x3, #0x1b]
    // 0xd7a6ec: ldur            x1, [fp, #-0x50]
    // 0xd7a6f0: StoreField: r3->field_b = r1
    //     0xd7a6f0: stur            w1, [x3, #0xb]
    // 0xd7a6f4: r1 = Null
    //     0xd7a6f4: mov             x1, NULL
    // 0xd7a6f8: r2 = 2
    //     0xd7a6f8: movz            x2, #0x2
    // 0xd7a6fc: r0 = AllocateArray()
    //     0xd7a6fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7a700: mov             x2, x0
    // 0xd7a704: ldur            x0, [fp, #-0x40]
    // 0xd7a708: stur            x2, [fp, #-0x48]
    // 0xd7a70c: StoreField: r2->field_f = r0
    //     0xd7a70c: stur            w0, [x2, #0xf]
    // 0xd7a710: r1 = <Widget>
    //     0xd7a710: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7a714: r0 = AllocateGrowableArray()
    //     0xd7a714: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7a718: mov             x2, x0
    // 0xd7a71c: ldur            x0, [fp, #-0x48]
    // 0xd7a720: stur            x2, [fp, #-0x40]
    // 0xd7a724: StoreField: r2->field_f = r0
    //     0xd7a724: stur            w0, [x2, #0xf]
    // 0xd7a728: r3 = 2
    //     0xd7a728: movz            x3, #0x2
    // 0xd7a72c: StoreField: r2->field_b = r3
    //     0xd7a72c: stur            w3, [x2, #0xb]
    // 0xd7a730: ldur            x4, [fp, #-0x18]
    // 0xd7a734: ldur            x5, [fp, #-8]
    // 0xd7a738: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0xd7a738: add             x16, x5, x4, lsl #2
    //     0xd7a73c: ldur            w0, [x16, #0xf]
    // 0xd7a740: DecompressPointer r0
    //     0xd7a740: add             x0, x0, HEAP, lsl #32
    // 0xd7a744: LoadField: r6 = r0->field_b
    //     0xd7a744: ldur            x6, [x0, #0xb]
    // 0xd7a748: cmp             x6, #0
    // 0xd7a74c: b.le            #0xd7a858
    // 0xd7a750: ldur            x7, [fp, #-0x38]
    // 0xd7a754: r0 = BoxInt64Instr(r6)
    //     0xd7a754: sbfiz           x0, x6, #1, #0x1f
    //     0xd7a758: cmp             x6, x0, asr #1
    //     0xd7a75c: b.eq            #0xd7a768
    //     0xd7a760: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7a764: stur            x6, [x0, #7]
    // 0xd7a768: r1 = 60
    //     0xd7a768: movz            x1, #0x3c
    // 0xd7a76c: branchIfSmi(r0, 0xd7a778)
    //     0xd7a76c: tbz             w0, #0, #0xd7a778
    // 0xd7a770: r1 = LoadClassIdInstr(r0)
    //     0xd7a770: ldur            x1, [x0, #-1]
    //     0xd7a774: ubfx            x1, x1, #0xc, #0x14
    // 0xd7a778: str             x0, [SP]
    // 0xd7a77c: mov             x0, x1
    // 0xd7a780: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd7a780: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd7a784: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xd7a784: movz            x17, #0x5afa
    //     0xd7a788: add             lr, x0, x17
    //     0xd7a78c: ldr             lr, [x21, lr, lsl #3]
    //     0xd7a790: blr             lr
    // 0xd7a794: mov             x4, x0
    // 0xd7a798: ldur            x1, [fp, #-0x38]
    // 0xd7a79c: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xd7a79c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c170] List<Color>(3)
    //     0xd7a7a0: ldr             x0, [x0, #0x170]
    // 0xd7a7a4: stur            x4, [fp, #-0x48]
    // 0xd7a7a8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xd7a7a8: add             x16, x0, x1, lsl #2
    //     0xd7a7ac: ldur            w2, [x16, #0xf]
    // 0xd7a7b0: DecompressPointer r2
    //     0xd7a7b0: add             x2, x2, HEAP, lsl #32
    // 0xd7a7b4: r16 = Instance_FontWeight
    //     0xd7a7b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd7a7b8: ldr             x16, [x16, #0x5b8]
    // 0xd7a7bc: stp             NULL, x16, [SP, #0x10]
    // 0xd7a7c0: stp             NULL, NULL, [SP]
    // 0xd7a7c4: r1 = "MontserratVar"
    //     0xd7a7c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xd7a7c8: ldr             x1, [x1, #0x500]
    // 0xd7a7cc: r3 = Null
    //     0xd7a7cc: mov             x3, NULL
    // 0xd7a7d0: r5 = Null
    //     0xd7a7d0: mov             x5, NULL
    // 0xd7a7d4: r6 = 10.000000
    //     0xd7a7d4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd7a7d8: ldr             x6, [x6, #0x670]
    // 0xd7a7dc: r7 = Null
    //     0xd7a7dc: mov             x7, NULL
    // 0xd7a7e0: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xd7a7e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xd7a7e4: ldr             x4, [x4, #0x508]
    // 0xd7a7e8: r0 = _build()
    //     0xd7a7e8: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xd7a7ec: stur            x0, [fp, #-0x50]
    // 0xd7a7f0: r0 = Text()
    //     0xd7a7f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7a7f4: mov             x3, x0
    // 0xd7a7f8: ldur            x0, [fp, #-0x48]
    // 0xd7a7fc: stur            x3, [fp, #-0x60]
    // 0xd7a800: StoreField: r3->field_b = r0
    //     0xd7a800: stur            w0, [x3, #0xb]
    // 0xd7a804: ldur            x0, [fp, #-0x50]
    // 0xd7a808: StoreField: r3->field_13 = r0
    //     0xd7a808: stur            w0, [x3, #0x13]
    // 0xd7a80c: r1 = Null
    //     0xd7a80c: mov             x1, NULL
    // 0xd7a810: r2 = 4
    //     0xd7a810: movz            x2, #0x4
    // 0xd7a814: r0 = AllocateArray()
    //     0xd7a814: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7a818: stur            x0, [fp, #-0x48]
    // 0xd7a81c: r16 = Instance_SizedBox
    //     0xd7a81c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xd7a820: ldr             x16, [x16, #0xf0]
    // 0xd7a824: StoreField: r0->field_f = r16
    //     0xd7a824: stur            w16, [x0, #0xf]
    // 0xd7a828: ldur            x1, [fp, #-0x60]
    // 0xd7a82c: StoreField: r0->field_13 = r1
    //     0xd7a82c: stur            w1, [x0, #0x13]
    // 0xd7a830: r1 = <Widget>
    //     0xd7a830: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7a834: r0 = AllocateGrowableArray()
    //     0xd7a834: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7a838: mov             x1, x0
    // 0xd7a83c: ldur            x0, [fp, #-0x48]
    // 0xd7a840: StoreField: r1->field_f = r0
    //     0xd7a840: stur            w0, [x1, #0xf]
    // 0xd7a844: r0 = 4
    //     0xd7a844: movz            x0, #0x4
    // 0xd7a848: StoreField: r1->field_b = r0
    //     0xd7a848: stur            w0, [x1, #0xb]
    // 0xd7a84c: mov             x2, x1
    // 0xd7a850: ldur            x1, [fp, #-0x40]
    // 0xd7a854: r0 = addAll()
    //     0xd7a854: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd7a858: ldur            x1, [fp, #-0x58]
    // 0xd7a85c: ldur            x0, [fp, #-0x40]
    // 0xd7a860: ldur            x2, [fp, #-0x30]
    // 0xd7a864: r0 = Row()
    //     0xd7a864: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7a868: mov             x1, x0
    // 0xd7a86c: r0 = Instance_Axis
    //     0xd7a86c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7a870: stur            x1, [fp, #-0x48]
    // 0xd7a874: StoreField: r1->field_f = r0
    //     0xd7a874: stur            w0, [x1, #0xf]
    // 0xd7a878: r2 = Instance_MainAxisAlignment
    //     0xd7a878: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7a87c: ldr             x2, [x2, #0x408]
    // 0xd7a880: StoreField: r1->field_13 = r2
    //     0xd7a880: stur            w2, [x1, #0x13]
    // 0xd7a884: r3 = Instance_MainAxisSize
    //     0xd7a884: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd7a888: ldr             x3, [x3, #0x410]
    // 0xd7a88c: ArrayStore: r1[0] = r3  ; List_4
    //     0xd7a88c: stur            w3, [x1, #0x17]
    // 0xd7a890: r4 = Instance_CrossAxisAlignment
    //     0xd7a890: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7a894: ldr             x4, [x4, #0x418]
    // 0xd7a898: StoreField: r1->field_1b = r4
    //     0xd7a898: stur            w4, [x1, #0x1b]
    // 0xd7a89c: r5 = Instance_VerticalDirection
    //     0xd7a89c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7a8a0: ldr             x5, [x5, #0x420]
    // 0xd7a8a4: StoreField: r1->field_23 = r5
    //     0xd7a8a4: stur            w5, [x1, #0x23]
    // 0xd7a8a8: r6 = Instance_Clip
    //     0xd7a8a8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7a8ac: ldr             x6, [x6, #0x428]
    // 0xd7a8b0: StoreField: r1->field_2b = r6
    //     0xd7a8b0: stur            w6, [x1, #0x2b]
    // 0xd7a8b4: StoreField: r1->field_2f = rZR
    //     0xd7a8b4: stur            xzr, [x1, #0x2f]
    // 0xd7a8b8: ldur            x7, [fp, #-0x40]
    // 0xd7a8bc: StoreField: r1->field_b = r7
    //     0xd7a8bc: stur            w7, [x1, #0xb]
    // 0xd7a8c0: r0 = Container()
    //     0xd7a8c0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7a8c4: mov             x2, x0
    // 0xd7a8c8: r0 = Instance_EdgeInsets
    //     0xd7a8c8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30618] Obj!EdgeInsets@c29fa1
    //     0xd7a8cc: ldr             x0, [x0, #0x618]
    // 0xd7a8d0: stur            x2, [fp, #-0x40]
    // 0xd7a8d4: StoreField: r2->field_13 = r0
    //     0xd7a8d4: stur            w0, [x2, #0x13]
    // 0xd7a8d8: r3 = true
    //     0xd7a8d8: add             x3, NULL, #0x20  ; true
    // 0xd7a8dc: StoreField: r2->field_1b = r3
    //     0xd7a8dc: stur            w3, [x2, #0x1b]
    // 0xd7a8e0: ldur            x1, [fp, #-0x58]
    // 0xd7a8e4: StoreField: r2->field_1f = r1
    //     0xd7a8e4: stur            w1, [x2, #0x1f]
    // 0xd7a8e8: ldur            x1, [fp, #-0x48]
    // 0xd7a8ec: StoreField: r2->field_b = r1
    //     0xd7a8ec: stur            w1, [x2, #0xb]
    // 0xd7a8f0: r4 = Instance_Clip
    //     0xd7a8f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7a8f4: ldr             x4, [x4, #0x428]
    // 0xd7a8f8: StoreField: r2->field_33 = r4
    //     0xd7a8f8: stur            w4, [x2, #0x33]
    // 0xd7a8fc: r1 = <FlexParentData>
    //     0xd7a8fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7a900: ldr             x1, [x1, #0x258]
    // 0xd7a904: r0 = Flexible()
    //     0xd7a904: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd7a908: mov             x2, x0
    // 0xd7a90c: r0 = 1
    //     0xd7a90c: movz            x0, #0x1
    // 0xd7a910: stur            x2, [fp, #-0x48]
    // 0xd7a914: StoreField: r2->field_13 = r0
    //     0xd7a914: stur            x0, [x2, #0x13]
    // 0xd7a918: r3 = Instance_FlexFit
    //     0xd7a918: add             x3, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd7a91c: ldr             x3, [x3, #0x730]
    // 0xd7a920: StoreField: r2->field_1b = r3
    //     0xd7a920: stur            w3, [x2, #0x1b]
    // 0xd7a924: ldur            x1, [fp, #-0x40]
    // 0xd7a928: StoreField: r2->field_b = r1
    //     0xd7a928: stur            w1, [x2, #0xb]
    // 0xd7a92c: ldur            x4, [fp, #-0x30]
    // 0xd7a930: LoadField: r1 = r4->field_b
    //     0xd7a930: ldur            w1, [x4, #0xb]
    // 0xd7a934: LoadField: r5 = r4->field_f
    //     0xd7a934: ldur            w5, [x4, #0xf]
    // 0xd7a938: DecompressPointer r5
    //     0xd7a938: add             x5, x5, HEAP, lsl #32
    // 0xd7a93c: LoadField: r6 = r5->field_b
    //     0xd7a93c: ldur            w6, [x5, #0xb]
    // 0xd7a940: r5 = LoadInt32Instr(r1)
    //     0xd7a940: sbfx            x5, x1, #1, #0x1f
    // 0xd7a944: stur            x5, [fp, #-0x38]
    // 0xd7a948: r1 = LoadInt32Instr(r6)
    //     0xd7a948: sbfx            x1, x6, #1, #0x1f
    // 0xd7a94c: cmp             x5, x1
    // 0xd7a950: b.ne            #0xd7a95c
    // 0xd7a954: mov             x1, x4
    // 0xd7a958: r0 = _growToNextCapacity()
    //     0xd7a958: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7a95c: ldur            x4, [fp, #-0x18]
    // 0xd7a960: ldur            x2, [fp, #-0x30]
    // 0xd7a964: ldur            x3, [fp, #-0x38]
    // 0xd7a968: add             x0, x3, #1
    // 0xd7a96c: lsl             x1, x0, #1
    // 0xd7a970: StoreField: r2->field_b = r1
    //     0xd7a970: stur            w1, [x2, #0xb]
    // 0xd7a974: LoadField: r1 = r2->field_f
    //     0xd7a974: ldur            w1, [x2, #0xf]
    // 0xd7a978: DecompressPointer r1
    //     0xd7a978: add             x1, x1, HEAP, lsl #32
    // 0xd7a97c: ldur            x0, [fp, #-0x48]
    // 0xd7a980: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd7a980: add             x25, x1, x3, lsl #2
    //     0xd7a984: add             x25, x25, #0xf
    //     0xd7a988: str             w0, [x25]
    //     0xd7a98c: tbz             w0, #0, #0xd7a9a8
    //     0xd7a990: ldurb           w16, [x1, #-1]
    //     0xd7a994: ldurb           w17, [x0, #-1]
    //     0xd7a998: and             x16, x17, x16, lsr #2
    //     0xd7a99c: tst             x16, HEAP, lsr #32
    //     0xd7a9a0: b.eq            #0xd7a9a8
    //     0xd7a9a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd7a9a8: ldur            x1, [fp, #-0x28]
    // 0xd7a9ac: r0 = addAll()
    //     0xd7a9ac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd7a9b0: ldur            x0, [fp, #-0x18]
    // 0xd7a9b4: add             x1, x0, #1
    // 0xd7a9b8: mov             x0, x1
    // 0xd7a9bc: ldur            x19, [fp, #-0x28]
    // 0xd7a9c0: ldur            x20, [fp, #-8]
    // 0xd7a9c4: ldur            d0, [fp, #-0x70]
    // 0xd7a9c8: ldur            x23, [fp, #-0x20]
    // 0xd7a9cc: b               #0xd7a430
    // 0xd7a9d0: ldur            x1, [fp, #-0x10]
    // 0xd7a9d4: mov             x0, x19
    // 0xd7a9d8: r0 = Row()
    //     0xd7a9d8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7a9dc: mov             x3, x0
    // 0xd7a9e0: r0 = Instance_Axis
    //     0xd7a9e0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7a9e4: stur            x3, [fp, #-8]
    // 0xd7a9e8: StoreField: r3->field_f = r0
    //     0xd7a9e8: stur            w0, [x3, #0xf]
    // 0xd7a9ec: r0 = Instance_MainAxisAlignment
    //     0xd7a9ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7a9f0: ldr             x0, [x0, #0x408]
    // 0xd7a9f4: StoreField: r3->field_13 = r0
    //     0xd7a9f4: stur            w0, [x3, #0x13]
    // 0xd7a9f8: r4 = Instance_MainAxisSize
    //     0xd7a9f8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7a9fc: ldr             x4, [x4, #0x2a8]
    // 0xd7aa00: ArrayStore: r3[0] = r4  ; List_4
    //     0xd7aa00: stur            w4, [x3, #0x17]
    // 0xd7aa04: r1 = Instance_CrossAxisAlignment
    //     0xd7aa04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7aa08: ldr             x1, [x1, #0x418]
    // 0xd7aa0c: StoreField: r3->field_1b = r1
    //     0xd7aa0c: stur            w1, [x3, #0x1b]
    // 0xd7aa10: r5 = Instance_VerticalDirection
    //     0xd7aa10: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7aa14: ldr             x5, [x5, #0x420]
    // 0xd7aa18: StoreField: r3->field_23 = r5
    //     0xd7aa18: stur            w5, [x3, #0x23]
    // 0xd7aa1c: r6 = Instance_Clip
    //     0xd7aa1c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7aa20: ldr             x6, [x6, #0x428]
    // 0xd7aa24: StoreField: r3->field_2b = r6
    //     0xd7aa24: stur            w6, [x3, #0x2b]
    // 0xd7aa28: StoreField: r3->field_2f = rZR
    //     0xd7aa28: stur            xzr, [x3, #0x2f]
    // 0xd7aa2c: ldur            x1, [fp, #-0x28]
    // 0xd7aa30: StoreField: r3->field_b = r1
    //     0xd7aa30: stur            w1, [x3, #0xb]
    // 0xd7aa34: r1 = Null
    //     0xd7aa34: mov             x1, NULL
    // 0xd7aa38: r2 = 6
    //     0xd7aa38: movz            x2, #0x6
    // 0xd7aa3c: r0 = AllocateArray()
    //     0xd7aa3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7aa40: mov             x2, x0
    // 0xd7aa44: ldur            x0, [fp, #-0x10]
    // 0xd7aa48: stur            x2, [fp, #-0x28]
    // 0xd7aa4c: StoreField: r2->field_f = r0
    //     0xd7aa4c: stur            w0, [x2, #0xf]
    // 0xd7aa50: r16 = Instance_SizedBox
    //     0xd7aa50: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xd7aa54: ldr             x16, [x16, #0x830]
    // 0xd7aa58: StoreField: r2->field_13 = r16
    //     0xd7aa58: stur            w16, [x2, #0x13]
    // 0xd7aa5c: ldur            x0, [fp, #-8]
    // 0xd7aa60: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7aa60: stur            w0, [x2, #0x17]
    // 0xd7aa64: r1 = <Widget>
    //     0xd7aa64: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7aa68: r0 = AllocateGrowableArray()
    //     0xd7aa68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7aa6c: mov             x1, x0
    // 0xd7aa70: ldur            x0, [fp, #-0x28]
    // 0xd7aa74: stur            x1, [fp, #-8]
    // 0xd7aa78: StoreField: r1->field_f = r0
    //     0xd7aa78: stur            w0, [x1, #0xf]
    // 0xd7aa7c: r0 = 6
    //     0xd7aa7c: movz            x0, #0x6
    // 0xd7aa80: StoreField: r1->field_b = r0
    //     0xd7aa80: stur            w0, [x1, #0xb]
    // 0xd7aa84: r0 = Column()
    //     0xd7aa84: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7aa88: r1 = Instance_Axis
    //     0xd7aa88: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd7aa8c: StoreField: r0->field_f = r1
    //     0xd7aa8c: stur            w1, [x0, #0xf]
    // 0xd7aa90: r1 = Instance_MainAxisAlignment
    //     0xd7aa90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7aa94: ldr             x1, [x1, #0x408]
    // 0xd7aa98: StoreField: r0->field_13 = r1
    //     0xd7aa98: stur            w1, [x0, #0x13]
    // 0xd7aa9c: r1 = Instance_MainAxisSize
    //     0xd7aa9c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7aaa0: ldr             x1, [x1, #0x2a8]
    // 0xd7aaa4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7aaa4: stur            w1, [x0, #0x17]
    // 0xd7aaa8: r1 = Instance_CrossAxisAlignment
    //     0xd7aaa8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd7aaac: ldr             x1, [x1, #0x740]
    // 0xd7aab0: StoreField: r0->field_1b = r1
    //     0xd7aab0: stur            w1, [x0, #0x1b]
    // 0xd7aab4: r1 = Instance_VerticalDirection
    //     0xd7aab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7aab8: ldr             x1, [x1, #0x420]
    // 0xd7aabc: StoreField: r0->field_23 = r1
    //     0xd7aabc: stur            w1, [x0, #0x23]
    // 0xd7aac0: r1 = Instance_Clip
    //     0xd7aac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7aac4: ldr             x1, [x1, #0x428]
    // 0xd7aac8: StoreField: r0->field_2b = r1
    //     0xd7aac8: stur            w1, [x0, #0x2b]
    // 0xd7aacc: StoreField: r0->field_2f = rZR
    //     0xd7aacc: stur            xzr, [x0, #0x2f]
    // 0xd7aad0: ldur            x1, [fp, #-8]
    // 0xd7aad4: StoreField: r0->field_b = r1
    //     0xd7aad4: stur            w1, [x0, #0xb]
    // 0xd7aad8: LeaveFrame
    //     0xd7aad8: mov             SP, fp
    //     0xd7aadc: ldp             fp, lr, [SP], #0x10
    // 0xd7aae0: ret
    //     0xd7aae0: ret             
    // 0xd7aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7aae4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7aae8: b               #0xd7a35c
    // 0xd7aaec: r0 = StackOverflowSharedWithFPURegs()
    //     0xd7aaec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd7aaf0: b               #0xd7a444
    // 0xd7aaf4: add             x8, x8, x6
    // 0xd7aaf8: b               #0xd7a4d4
    // 0xd7aafc: stp             q0, q1, [SP, #-0x20]!
    // 0xd7ab00: stp             x7, x8, [SP, #-0x10]!
    // 0xd7ab04: stp             x5, x6, [SP, #-0x10]!
    // 0xd7ab08: stp             x3, x4, [SP, #-0x10]!
    // 0xd7ab0c: stp             x0, x1, [SP, #-0x10]!
    // 0xd7ab10: d0 = 0.000000
    //     0xd7ab10: fmov            d0, d1
    // 0xd7ab14: r0 = 76
    //     0xd7ab14: movz            x0, #0x4c
    // 0xd7ab18: r30 = DoubleToIntegerStub
    //     0xd7ab18: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xd7ab1c: LoadField: r30 = r30->field_7
    //     0xd7ab1c: ldur            lr, [lr, #7]
    // 0xd7ab20: blr             lr
    // 0xd7ab24: mov             x2, x0
    // 0xd7ab28: ldp             x0, x1, [SP], #0x10
    // 0xd7ab2c: ldp             x3, x4, [SP], #0x10
    // 0xd7ab30: ldp             x5, x6, [SP], #0x10
    // 0xd7ab34: ldp             x7, x8, [SP], #0x10
    // 0xd7ab38: ldp             q0, q1, [SP], #0x20
    // 0xd7ab3c: b               #0xd7a500
    // 0xd7ab40: SaveReg d0
    //     0xd7ab40: str             q0, [SP, #-0x10]!
    // 0xd7ab44: stp             x3, x4, [SP, #-0x10]!
    // 0xd7ab48: stp             x0, x1, [SP, #-0x10]!
    // 0xd7ab4c: r0 = 76
    //     0xd7ab4c: movz            x0, #0x4c
    // 0xd7ab50: r30 = DoubleToIntegerStub
    //     0xd7ab50: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xd7ab54: LoadField: r30 = r30->field_7
    //     0xd7ab54: ldur            lr, [lr, #7]
    // 0xd7ab58: blr             lr
    // 0xd7ab5c: mov             x2, x0
    // 0xd7ab60: ldp             x0, x1, [SP], #0x10
    // 0xd7ab64: ldp             x3, x4, [SP], #0x10
    // 0xd7ab68: RestoreReg d0
    //     0xd7ab68: ldr             q0, [SP], #0x10
    // 0xd7ab6c: b               #0xd7a588
  }
  _ _sectionLabel(/* No info */) {
    // ** addr: 0xd7ab70, size: 0x88
    // 0xd7ab70: EnterFrame
    //     0xd7ab70: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ab74: mov             fp, SP
    // 0xd7ab78: AllocStack(0x30)
    //     0xd7ab78: sub             SP, SP, #0x30
    // 0xd7ab7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd7ab7c: stur            x2, [fp, #-8]
    // 0xd7ab80: CheckStackOverflow
    //     0xd7ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ab84: cmp             SP, x16
    //     0xd7ab88: b.ls            #0xd7abf0
    // 0xd7ab8c: r1 = Instance_Color
    //     0xd7ab8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7ab90: ldr             x1, [x1, #0x4e8]
    // 0xd7ab94: d0 = 0.420000
    //     0xd7ab94: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xd7ab98: ldr             d0, [x17, #0xf70]
    // 0xd7ab9c: r0 = withOpacity()
    //     0xd7ab9c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7aba0: r16 = 9.000000
    //     0xd7aba0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xd7aba4: ldr             x16, [x16, #0xa70]
    // 0xd7aba8: r30 = Instance_FontWeight
    //     0xd7aba8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd7abac: ldr             lr, [lr, #0xeb0]
    // 0xd7abb0: stp             lr, x16, [SP, #0x10]
    // 0xd7abb4: r16 = 1.400000
    //     0xd7abb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xd7abb8: ldr             x16, [x16, #0x4f0]
    // 0xd7abbc: stp             x0, x16, [SP]
    // 0xd7abc0: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xd7abc0: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xd7abc4: ldr             x4, [x4, #0x2d0]
    // 0xd7abc8: r0 = montserrat()
    //     0xd7abc8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7abcc: stur            x0, [fp, #-0x10]
    // 0xd7abd0: r0 = Text()
    //     0xd7abd0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7abd4: ldur            x1, [fp, #-8]
    // 0xd7abd8: StoreField: r0->field_b = r1
    //     0xd7abd8: stur            w1, [x0, #0xb]
    // 0xd7abdc: ldur            x1, [fp, #-0x10]
    // 0xd7abe0: StoreField: r0->field_13 = r1
    //     0xd7abe0: stur            w1, [x0, #0x13]
    // 0xd7abe4: LeaveFrame
    //     0xd7abe4: mov             SP, fp
    //     0xd7abe8: ldp             fp, lr, [SP], #0x10
    // 0xd7abec: ret
    //     0xd7abec: ret             
    // 0xd7abf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7abf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7abf4: b               #0xd7ab8c
  }
  _ _topSeries(/* No info */) {
    // ** addr: 0xd7abf8, size: 0x250
    // 0xd7abf8: EnterFrame
    //     0xd7abf8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7abfc: mov             fp, SP
    // 0xd7ac00: AllocStack(0x40)
    //     0xd7ac00: sub             SP, SP, #0x40
    // 0xd7ac04: SetupParameters(RecapCard this /* r1 => r0, fp-0x10 */)
    //     0xd7ac04: mov             x0, x1
    //     0xd7ac08: stur            x1, [fp, #-0x10]
    // 0xd7ac0c: CheckStackOverflow
    //     0xd7ac0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ac10: cmp             SP, x16
    //     0xd7ac14: b.ls            #0xd7ae38
    // 0xd7ac18: LoadField: r1 = r0->field_b
    //     0xd7ac18: ldur            w1, [x0, #0xb]
    // 0xd7ac1c: DecompressPointer r1
    //     0xd7ac1c: add             x1, x1, HEAP, lsl #32
    // 0xd7ac20: LoadField: r3 = r1->field_1b
    //     0xd7ac20: ldur            w3, [x1, #0x1b]
    // 0xd7ac24: DecompressPointer r3
    //     0xd7ac24: add             x3, x3, HEAP, lsl #32
    // 0xd7ac28: mov             x1, x0
    // 0xd7ac2c: stur            x3, [fp, #-8]
    // 0xd7ac30: r2 = "PALING SERING DITONTON"
    //     0xd7ac30: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c178] "PALING SERING DITONTON"
    //     0xd7ac34: ldr             x2, [x2, #0x178]
    // 0xd7ac38: r0 = _sectionLabel()
    //     0xd7ac38: bl              #0xd7ab70  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_sectionLabel
    // 0xd7ac3c: r1 = Null
    //     0xd7ac3c: mov             x1, NULL
    // 0xd7ac40: r2 = 4
    //     0xd7ac40: movz            x2, #0x4
    // 0xd7ac44: stur            x0, [fp, #-0x18]
    // 0xd7ac48: r0 = AllocateArray()
    //     0xd7ac48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7ac4c: mov             x2, x0
    // 0xd7ac50: ldur            x0, [fp, #-0x18]
    // 0xd7ac54: stur            x2, [fp, #-0x20]
    // 0xd7ac58: StoreField: r2->field_f = r0
    //     0xd7ac58: stur            w0, [x2, #0xf]
    // 0xd7ac5c: r16 = Instance_SizedBox
    //     0xd7ac5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xd7ac60: ldr             x16, [x16, #0x830]
    // 0xd7ac64: StoreField: r2->field_13 = r16
    //     0xd7ac64: stur            w16, [x2, #0x13]
    // 0xd7ac68: r1 = <Widget>
    //     0xd7ac68: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7ac6c: r0 = AllocateGrowableArray()
    //     0xd7ac6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7ac70: mov             x2, x0
    // 0xd7ac74: ldur            x0, [fp, #-0x20]
    // 0xd7ac78: stur            x2, [fp, #-0x18]
    // 0xd7ac7c: StoreField: r2->field_f = r0
    //     0xd7ac7c: stur            w0, [x2, #0xf]
    // 0xd7ac80: r0 = 4
    //     0xd7ac80: movz            x0, #0x4
    // 0xd7ac84: StoreField: r2->field_b = r0
    //     0xd7ac84: stur            w0, [x2, #0xb]
    // 0xd7ac88: ldur            x0, [fp, #-8]
    // 0xd7ac8c: LoadField: r1 = r0->field_b
    //     0xd7ac8c: ldur            w1, [x0, #0xb]
    // 0xd7ac90: r3 = LoadInt32Instr(r1)
    //     0xd7ac90: sbfx            x3, x1, #1, #0x1f
    // 0xd7ac94: stur            x3, [fp, #-0x30]
    // 0xd7ac98: r4 = 0
    //     0xd7ac98: movz            x4, #0
    // 0xd7ac9c: stur            x4, [fp, #-0x28]
    // 0xd7aca0: CheckStackOverflow
    //     0xd7aca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7aca4: cmp             SP, x16
    //     0xd7aca8: b.ls            #0xd7ae40
    // 0xd7acac: cmp             x4, x3
    // 0xd7acb0: b.ge            #0xd7add4
    // 0xd7acb4: r1 = <Widget>
    //     0xd7acb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7acb8: r0 = AllocateGrowableArray()
    //     0xd7acb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7acbc: mov             x2, x0
    // 0xd7acc0: r0 = const []
    //     0xd7acc0: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd7acc4: stur            x2, [fp, #-0x20]
    // 0xd7acc8: StoreField: r2->field_f = r0
    //     0xd7acc8: stur            w0, [x2, #0xf]
    // 0xd7accc: StoreField: r2->field_b = rZR
    //     0xd7accc: stur            wzr, [x2, #0xb]
    // 0xd7acd0: ldur            x3, [fp, #-0x28]
    // 0xd7acd4: cmp             x3, #0
    // 0xd7acd8: b.le            #0xd7ad08
    // 0xd7acdc: mov             x1, x2
    // 0xd7ace0: r0 = _growToNextCapacity()
    //     0xd7ace0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7ace4: ldur            x0, [fp, #-0x20]
    // 0xd7ace8: r4 = 2
    //     0xd7ace8: movz            x4, #0x2
    // 0xd7acec: StoreField: r0->field_b = r4
    //     0xd7acec: stur            w4, [x0, #0xb]
    // 0xd7acf0: LoadField: r1 = r0->field_f
    //     0xd7acf0: ldur            w1, [x0, #0xf]
    // 0xd7acf4: DecompressPointer r1
    //     0xd7acf4: add             x1, x1, HEAP, lsl #32
    // 0xd7acf8: r16 = Instance_SizedBox
    //     0xd7acf8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd7acfc: ldr             x16, [x16, #0x438]
    // 0xd7ad00: StoreField: r1->field_f = r16
    //     0xd7ad00: stur            w16, [x1, #0xf]
    // 0xd7ad04: b               #0xd7ad10
    // 0xd7ad08: mov             x0, x2
    // 0xd7ad0c: r4 = 2
    //     0xd7ad0c: movz            x4, #0x2
    // 0xd7ad10: ldur            x5, [fp, #-8]
    // 0xd7ad14: ldur            x1, [fp, #-0x28]
    // 0xd7ad18: add             x6, x1, #1
    // 0xd7ad1c: stur            x6, [fp, #-0x38]
    // 0xd7ad20: ArrayLoad: r3 = r5[r1]  ; Unknown_4
    //     0xd7ad20: add             x16, x5, x1, lsl #2
    //     0xd7ad24: ldur            w3, [x16, #0xf]
    // 0xd7ad28: DecompressPointer r3
    //     0xd7ad28: add             x3, x3, HEAP, lsl #32
    // 0xd7ad2c: ldur            x1, [fp, #-0x10]
    // 0xd7ad30: mov             x2, x6
    // 0xd7ad34: r0 = _seriesRow()
    //     0xd7ad34: bl              #0xd7ae48  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_seriesRow
    // 0xd7ad38: mov             x2, x0
    // 0xd7ad3c: ldur            x0, [fp, #-0x20]
    // 0xd7ad40: stur            x2, [fp, #-0x40]
    // 0xd7ad44: LoadField: r1 = r0->field_b
    //     0xd7ad44: ldur            w1, [x0, #0xb]
    // 0xd7ad48: LoadField: r3 = r0->field_f
    //     0xd7ad48: ldur            w3, [x0, #0xf]
    // 0xd7ad4c: DecompressPointer r3
    //     0xd7ad4c: add             x3, x3, HEAP, lsl #32
    // 0xd7ad50: LoadField: r4 = r3->field_b
    //     0xd7ad50: ldur            w4, [x3, #0xb]
    // 0xd7ad54: r3 = LoadInt32Instr(r1)
    //     0xd7ad54: sbfx            x3, x1, #1, #0x1f
    // 0xd7ad58: stur            x3, [fp, #-0x28]
    // 0xd7ad5c: r1 = LoadInt32Instr(r4)
    //     0xd7ad5c: sbfx            x1, x4, #1, #0x1f
    // 0xd7ad60: cmp             x3, x1
    // 0xd7ad64: b.ne            #0xd7ad70
    // 0xd7ad68: mov             x1, x0
    // 0xd7ad6c: r0 = _growToNextCapacity()
    //     0xd7ad6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7ad70: ldur            x2, [fp, #-0x20]
    // 0xd7ad74: ldur            x3, [fp, #-0x28]
    // 0xd7ad78: add             x0, x3, #1
    // 0xd7ad7c: lsl             x1, x0, #1
    // 0xd7ad80: StoreField: r2->field_b = r1
    //     0xd7ad80: stur            w1, [x2, #0xb]
    // 0xd7ad84: LoadField: r1 = r2->field_f
    //     0xd7ad84: ldur            w1, [x2, #0xf]
    // 0xd7ad88: DecompressPointer r1
    //     0xd7ad88: add             x1, x1, HEAP, lsl #32
    // 0xd7ad8c: ldur            x0, [fp, #-0x40]
    // 0xd7ad90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd7ad90: add             x25, x1, x3, lsl #2
    //     0xd7ad94: add             x25, x25, #0xf
    //     0xd7ad98: str             w0, [x25]
    //     0xd7ad9c: tbz             w0, #0, #0xd7adb8
    //     0xd7ada0: ldurb           w16, [x1, #-1]
    //     0xd7ada4: ldurb           w17, [x0, #-1]
    //     0xd7ada8: and             x16, x17, x16, lsr #2
    //     0xd7adac: tst             x16, HEAP, lsr #32
    //     0xd7adb0: b.eq            #0xd7adb8
    //     0xd7adb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd7adb8: ldur            x1, [fp, #-0x18]
    // 0xd7adbc: r0 = addAll()
    //     0xd7adbc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd7adc0: ldur            x4, [fp, #-0x38]
    // 0xd7adc4: ldur            x0, [fp, #-8]
    // 0xd7adc8: ldur            x2, [fp, #-0x18]
    // 0xd7adcc: ldur            x3, [fp, #-0x30]
    // 0xd7add0: b               #0xd7ac9c
    // 0xd7add4: mov             x0, x2
    // 0xd7add8: r0 = Column()
    //     0xd7add8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7addc: r1 = Instance_Axis
    //     0xd7addc: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd7ade0: StoreField: r0->field_f = r1
    //     0xd7ade0: stur            w1, [x0, #0xf]
    // 0xd7ade4: r1 = Instance_MainAxisAlignment
    //     0xd7ade4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7ade8: ldr             x1, [x1, #0x408]
    // 0xd7adec: StoreField: r0->field_13 = r1
    //     0xd7adec: stur            w1, [x0, #0x13]
    // 0xd7adf0: r1 = Instance_MainAxisSize
    //     0xd7adf0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7adf4: ldr             x1, [x1, #0x2a8]
    // 0xd7adf8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7adf8: stur            w1, [x0, #0x17]
    // 0xd7adfc: r1 = Instance_CrossAxisAlignment
    //     0xd7adfc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd7ae00: ldr             x1, [x1, #0x740]
    // 0xd7ae04: StoreField: r0->field_1b = r1
    //     0xd7ae04: stur            w1, [x0, #0x1b]
    // 0xd7ae08: r1 = Instance_VerticalDirection
    //     0xd7ae08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7ae0c: ldr             x1, [x1, #0x420]
    // 0xd7ae10: StoreField: r0->field_23 = r1
    //     0xd7ae10: stur            w1, [x0, #0x23]
    // 0xd7ae14: r1 = Instance_Clip
    //     0xd7ae14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7ae18: ldr             x1, [x1, #0x428]
    // 0xd7ae1c: StoreField: r0->field_2b = r1
    //     0xd7ae1c: stur            w1, [x0, #0x2b]
    // 0xd7ae20: StoreField: r0->field_2f = rZR
    //     0xd7ae20: stur            xzr, [x0, #0x2f]
    // 0xd7ae24: ldur            x1, [fp, #-0x18]
    // 0xd7ae28: StoreField: r0->field_b = r1
    //     0xd7ae28: stur            w1, [x0, #0xb]
    // 0xd7ae2c: LeaveFrame
    //     0xd7ae2c: mov             SP, fp
    //     0xd7ae30: ldp             fp, lr, [SP], #0x10
    // 0xd7ae34: ret
    //     0xd7ae34: ret             
    // 0xd7ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ae38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ae3c: b               #0xd7ac18
    // 0xd7ae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ae40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ae44: b               #0xd7acac
  }
  _ _seriesRow(/* No info */) {
    // ** addr: 0xd7ae48, size: 0x674
    // 0xd7ae48: EnterFrame
    //     0xd7ae48: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ae4c: mov             fp, SP
    // 0xd7ae50: AllocStack(0xe0)
    //     0xd7ae50: sub             SP, SP, #0xe0
    // 0xd7ae54: SetupParameters(RecapCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd7ae54: stur            x1, [fp, #-8]
    //     0xd7ae58: stur            x2, [fp, #-0x10]
    //     0xd7ae5c: stur            x3, [fp, #-0x18]
    // 0xd7ae60: CheckStackOverflow
    //     0xd7ae60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ae64: cmp             SP, x16
    //     0xd7ae68: b.ls            #0xd7b4b4
    // 0xd7ae6c: r1 = 1
    //     0xd7ae6c: movz            x1, #0x1
    // 0xd7ae70: r0 = AllocateContext()
    //     0xd7ae70: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd7ae74: mov             x2, x0
    // 0xd7ae78: ldur            x0, [fp, #-8]
    // 0xd7ae7c: stur            x2, [fp, #-0x28]
    // 0xd7ae80: StoreField: r2->field_f = r0
    //     0xd7ae80: stur            w0, [x2, #0xf]
    // 0xd7ae84: ldur            x3, [fp, #-0x10]
    // 0xd7ae88: cmp             x3, #1
    // 0xd7ae8c: b.ne            #0xd7ae9c
    // 0xd7ae90: r5 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7ae90: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5c180] List<Color>(2)
    //     0xd7ae94: ldr             x5, [x5, #0x180]
    // 0xd7ae98: b               #0xd7aebc
    // 0xd7ae9c: cmp             x3, #2
    // 0xd7aea0: b.ne            #0xd7aeb0
    // 0xd7aea4: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7aea4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c188] List<Color>(2)
    //     0xd7aea8: ldr             x1, [x1, #0x188]
    // 0xd7aeac: b               #0xd7aeb8
    // 0xd7aeb0: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7aeb0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c190] List<Color>(2)
    //     0xd7aeb4: ldr             x1, [x1, #0x190]
    // 0xd7aeb8: mov             x5, x1
    // 0xd7aebc: ldur            x4, [fp, #-0x18]
    // 0xd7aec0: stur            x5, [fp, #-0x20]
    // 0xd7aec4: r1 = Instance_Color
    //     0xd7aec4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7aec8: ldr             x1, [x1, #0x4e8]
    // 0xd7aecc: d0 = 0.050000
    //     0xd7aecc: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd7aed0: r0 = withOpacity()
    //     0xd7aed0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7aed4: stur            x0, [fp, #-0x30]
    // 0xd7aed8: r0 = Radius()
    //     0xd7aed8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7aedc: d0 = 14.000000
    //     0xd7aedc: fmov            d0, #14.00000000
    // 0xd7aee0: stur            x0, [fp, #-0x38]
    // 0xd7aee4: StoreField: r0->field_7 = d0
    //     0xd7aee4: stur            d0, [x0, #7]
    // 0xd7aee8: StoreField: r0->field_f = d0
    //     0xd7aee8: stur            d0, [x0, #0xf]
    // 0xd7aeec: r0 = BorderRadius()
    //     0xd7aeec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7aef0: mov             x1, x0
    // 0xd7aef4: ldur            x0, [fp, #-0x38]
    // 0xd7aef8: stur            x1, [fp, #-0x40]
    // 0xd7aefc: StoreField: r1->field_7 = r0
    //     0xd7aefc: stur            w0, [x1, #7]
    // 0xd7af00: StoreField: r1->field_b = r0
    //     0xd7af00: stur            w0, [x1, #0xb]
    // 0xd7af04: StoreField: r1->field_f = r0
    //     0xd7af04: stur            w0, [x1, #0xf]
    // 0xd7af08: StoreField: r1->field_13 = r0
    //     0xd7af08: stur            w0, [x1, #0x13]
    // 0xd7af0c: r0 = BoxDecoration()
    //     0xd7af0c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7af10: mov             x1, x0
    // 0xd7af14: ldur            x0, [fp, #-0x30]
    // 0xd7af18: stur            x1, [fp, #-0x38]
    // 0xd7af1c: StoreField: r1->field_7 = r0
    //     0xd7af1c: stur            w0, [x1, #7]
    // 0xd7af20: ldur            x0, [fp, #-0x40]
    // 0xd7af24: StoreField: r1->field_13 = r0
    //     0xd7af24: stur            w0, [x1, #0x13]
    // 0xd7af28: r0 = Instance_BoxShape
    //     0xd7af28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7af2c: ldr             x0, [x0, #0x648]
    // 0xd7af30: StoreField: r1->field_23 = r0
    //     0xd7af30: stur            w0, [x1, #0x23]
    // 0xd7af34: r0 = LinearGradient()
    //     0xd7af34: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd7af38: mov             x1, x0
    // 0xd7af3c: r0 = Instance_Alignment
    //     0xd7af3c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd7af40: ldr             x0, [x0, #0x1a0]
    // 0xd7af44: stur            x1, [fp, #-0x30]
    // 0xd7af48: StoreField: r1->field_13 = r0
    //     0xd7af48: stur            w0, [x1, #0x13]
    // 0xd7af4c: r0 = Instance_Alignment
    //     0xd7af4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd7af50: ldr             x0, [x0, #0x3b0]
    // 0xd7af54: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7af54: stur            w0, [x1, #0x17]
    // 0xd7af58: r0 = Instance_TileMode
    //     0xd7af58: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd7af5c: ldr             x0, [x0, #0xc20]
    // 0xd7af60: StoreField: r1->field_1b = r0
    //     0xd7af60: stur            w0, [x1, #0x1b]
    // 0xd7af64: ldur            x0, [fp, #-0x20]
    // 0xd7af68: StoreField: r1->field_7 = r0
    //     0xd7af68: stur            w0, [x1, #7]
    // 0xd7af6c: r0 = BoxDecoration()
    //     0xd7af6c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7af70: mov             x2, x0
    // 0xd7af74: ldur            x0, [fp, #-0x30]
    // 0xd7af78: stur            x2, [fp, #-0x20]
    // 0xd7af7c: StoreField: r2->field_1b = r0
    //     0xd7af7c: stur            w0, [x2, #0x1b]
    // 0xd7af80: r0 = Instance_BoxShape
    //     0xd7af80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd7af84: ldr             x0, [x0, #0x5e0]
    // 0xd7af88: StoreField: r2->field_23 = r0
    //     0xd7af88: stur            w0, [x2, #0x23]
    // 0xd7af8c: ldur            x3, [fp, #-0x10]
    // 0xd7af90: r0 = BoxInt64Instr(r3)
    //     0xd7af90: sbfiz           x0, x3, #1, #0x1f
    //     0xd7af94: cmp             x3, x0, asr #1
    //     0xd7af98: b.eq            #0xd7afa4
    //     0xd7af9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7afa0: stur            x3, [x0, #7]
    // 0xd7afa4: str             x0, [SP]
    // 0xd7afa8: r0 = _interpolateSingle()
    //     0xd7afa8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd7afac: stur            x0, [fp, #-0x30]
    // 0xd7afb0: r16 = 10.000000
    //     0xd7afb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd7afb4: ldr             x16, [x16, #0x670]
    // 0xd7afb8: r30 = Instance_FontWeight
    //     0xd7afb8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd7afbc: ldr             lr, [lr, #0xec8]
    // 0xd7afc0: stp             lr, x16, [SP, #8]
    // 0xd7afc4: r16 = Instance_Color
    //     0xd7afc4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c198] Obj!Color@c3b4f1
    //     0xd7afc8: ldr             x16, [x16, #0x198]
    // 0xd7afcc: str             x16, [SP]
    // 0xd7afd0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd7afd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd7afd4: ldr             x4, [x4, #0x5c0]
    // 0xd7afd8: r0 = montserrat()
    //     0xd7afd8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7afdc: stur            x0, [fp, #-0x40]
    // 0xd7afe0: r0 = Text()
    //     0xd7afe0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7afe4: mov             x1, x0
    // 0xd7afe8: ldur            x0, [fp, #-0x30]
    // 0xd7afec: stur            x1, [fp, #-0x48]
    // 0xd7aff0: StoreField: r1->field_b = r0
    //     0xd7aff0: stur            w0, [x1, #0xb]
    // 0xd7aff4: ldur            x0, [fp, #-0x40]
    // 0xd7aff8: StoreField: r1->field_13 = r0
    //     0xd7aff8: stur            w0, [x1, #0x13]
    // 0xd7affc: r0 = Container()
    //     0xd7affc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7b000: stur            x0, [fp, #-0x30]
    // 0xd7b004: r16 = 20.000000
    //     0xd7b004: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd7b008: ldr             x16, [x16, #0x8d0]
    // 0xd7b00c: r30 = 20.000000
    //     0xd7b00c: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd7b010: ldr             lr, [lr, #0x8d0]
    // 0xd7b014: stp             lr, x16, [SP, #0x18]
    // 0xd7b018: r16 = Instance_Alignment
    //     0xd7b018: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7b01c: ldr             x16, [x16, #0x460]
    // 0xd7b020: ldur            lr, [fp, #-0x20]
    // 0xd7b024: stp             lr, x16, [SP, #8]
    // 0xd7b028: ldur            x16, [fp, #-0x48]
    // 0xd7b02c: str             x16, [SP]
    // 0xd7b030: mov             x1, x0
    // 0xd7b034: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xd7b034: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xd7b038: ldr             x4, [x4, #0x478]
    // 0xd7b03c: r0 = Container()
    //     0xd7b03c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7b040: r0 = Radius()
    //     0xd7b040: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7b044: d0 = 7.000000
    //     0xd7b044: fmov            d0, #7.00000000
    // 0xd7b048: stur            x0, [fp, #-0x20]
    // 0xd7b04c: StoreField: r0->field_7 = d0
    //     0xd7b04c: stur            d0, [x0, #7]
    // 0xd7b050: StoreField: r0->field_f = d0
    //     0xd7b050: stur            d0, [x0, #0xf]
    // 0xd7b054: r0 = BorderRadius()
    //     0xd7b054: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7b058: mov             x3, x0
    // 0xd7b05c: ldur            x0, [fp, #-0x20]
    // 0xd7b060: stur            x3, [fp, #-0x40]
    // 0xd7b064: StoreField: r3->field_7 = r0
    //     0xd7b064: stur            w0, [x3, #7]
    // 0xd7b068: StoreField: r3->field_b = r0
    //     0xd7b068: stur            w0, [x3, #0xb]
    // 0xd7b06c: StoreField: r3->field_f = r0
    //     0xd7b06c: stur            w0, [x3, #0xf]
    // 0xd7b070: StoreField: r3->field_13 = r0
    //     0xd7b070: stur            w0, [x3, #0x13]
    // 0xd7b074: ldur            x0, [fp, #-0x18]
    // 0xd7b078: LoadField: r4 = r0->field_b
    //     0xd7b078: ldur            w4, [x0, #0xb]
    // 0xd7b07c: DecompressPointer r4
    //     0xd7b07c: add             x4, x4, HEAP, lsl #32
    // 0xd7b080: mov             x1, x4
    // 0xd7b084: stur            x4, [fp, #-0x20]
    // 0xd7b088: r2 = "http"
    //     0xd7b088: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xd7b08c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7b08c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7b090: r0 = startsWith()
    //     0xd7b090: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd7b094: tbnz            w0, #4, #0xd7b130
    // 0xd7b098: r16 = 240
    //     0xd7b098: movz            x16, #0xf0
    // 0xd7b09c: str             x16, [SP]
    // 0xd7b0a0: ldur            x1, [fp, #-0x20]
    // 0xd7b0a4: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xd7b0a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xd7b0a8: ldr             x4, [x4, #0x608]
    // 0xd7b0ac: r0 = appImageProvider()
    //     0xd7b0ac: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xd7b0b0: stur            x0, [fp, #-0x20]
    // 0xd7b0b4: r0 = Image()
    //     0xd7b0b4: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xd7b0b8: mov             x3, x0
    // 0xd7b0bc: ldur            x0, [fp, #-0x20]
    // 0xd7b0c0: stur            x3, [fp, #-0x48]
    // 0xd7b0c4: StoreField: r3->field_b = r0
    //     0xd7b0c4: stur            w0, [x3, #0xb]
    // 0xd7b0c8: ldur            x2, [fp, #-0x28]
    // 0xd7b0cc: r1 = Function '<anonymous closure>':.
    //     0xd7b0cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a0] AnonymousClosure: (0xd7b538), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_seriesRow (0xd7ae48)
    //     0xd7b0d0: ldr             x1, [x1, #0x1a0]
    // 0xd7b0d4: r0 = AllocateClosure()
    //     0xd7b0d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd7b0d8: mov             x1, x0
    // 0xd7b0dc: ldur            x0, [fp, #-0x48]
    // 0xd7b0e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7b0e0: stur            w1, [x0, #0x17]
    // 0xd7b0e4: r1 = false
    //     0xd7b0e4: add             x1, NULL, #0x30  ; false
    // 0xd7b0e8: StoreField: r0->field_4f = r1
    //     0xd7b0e8: stur            w1, [x0, #0x4f]
    // 0xd7b0ec: r2 = Instance_BoxFit
    //     0xd7b0ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd7b0f0: ldr             x2, [x2, #0x388]
    // 0xd7b0f4: StoreField: r0->field_33 = r2
    //     0xd7b0f4: stur            w2, [x0, #0x33]
    // 0xd7b0f8: r2 = Instance_Alignment
    //     0xd7b0f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7b0fc: ldr             x2, [x2, #0x460]
    // 0xd7b100: StoreField: r0->field_37 = r2
    //     0xd7b100: stur            w2, [x0, #0x37]
    // 0xd7b104: r2 = Instance_ImageRepeat
    //     0xd7b104: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd7b108: ldr             x2, [x2, #0x610]
    // 0xd7b10c: StoreField: r0->field_3b = r2
    //     0xd7b10c: stur            w2, [x0, #0x3b]
    // 0xd7b110: StoreField: r0->field_43 = r1
    //     0xd7b110: stur            w1, [x0, #0x43]
    // 0xd7b114: StoreField: r0->field_47 = r1
    //     0xd7b114: stur            w1, [x0, #0x47]
    // 0xd7b118: StoreField: r0->field_53 = r1
    //     0xd7b118: stur            w1, [x0, #0x53]
    // 0xd7b11c: r1 = Instance_FilterQuality
    //     0xd7b11c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd7b120: ldr             x1, [x1, #0x618]
    // 0xd7b124: StoreField: r0->field_2b = r1
    //     0xd7b124: stur            w1, [x0, #0x2b]
    // 0xd7b128: mov             x3, x0
    // 0xd7b12c: b               #0xd7b13c
    // 0xd7b130: ldur            x1, [fp, #-8]
    // 0xd7b134: r0 = _coverPlaceholder()
    //     0xd7b134: bl              #0xd7b4bc  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_coverPlaceholder
    // 0xd7b138: mov             x3, x0
    // 0xd7b13c: ldur            x1, [fp, #-0x18]
    // 0xd7b140: ldur            x2, [fp, #-0x30]
    // 0xd7b144: ldur            x0, [fp, #-0x40]
    // 0xd7b148: stur            x3, [fp, #-8]
    // 0xd7b14c: r0 = SizedBox()
    //     0xd7b14c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd7b150: mov             x1, x0
    // 0xd7b154: r0 = 26.000000
    //     0xd7b154: add             x0, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd7b158: ldr             x0, [x0, #0x640]
    // 0xd7b15c: stur            x1, [fp, #-0x20]
    // 0xd7b160: StoreField: r1->field_f = r0
    //     0xd7b160: stur            w0, [x1, #0xf]
    // 0xd7b164: r0 = 35.000000
    //     0xd7b164: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] 35
    //     0xd7b168: ldr             x0, [x0, #0xa8]
    // 0xd7b16c: StoreField: r1->field_13 = r0
    //     0xd7b16c: stur            w0, [x1, #0x13]
    // 0xd7b170: ldur            x0, [fp, #-8]
    // 0xd7b174: StoreField: r1->field_b = r0
    //     0xd7b174: stur            w0, [x1, #0xb]
    // 0xd7b178: r0 = ClipRRect()
    //     0xd7b178: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd7b17c: mov             x1, x0
    // 0xd7b180: ldur            x0, [fp, #-0x40]
    // 0xd7b184: stur            x1, [fp, #-0x28]
    // 0xd7b188: StoreField: r1->field_f = r0
    //     0xd7b188: stur            w0, [x1, #0xf]
    // 0xd7b18c: r0 = Instance_Clip
    //     0xd7b18c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd7b190: ldr             x0, [x0, #0x390]
    // 0xd7b194: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7b194: stur            w0, [x1, #0x17]
    // 0xd7b198: ldur            x0, [fp, #-0x20]
    // 0xd7b19c: StoreField: r1->field_b = r0
    //     0xd7b19c: stur            w0, [x1, #0xb]
    // 0xd7b1a0: ldur            x0, [fp, #-0x18]
    // 0xd7b1a4: LoadField: r2 = r0->field_7
    //     0xd7b1a4: ldur            w2, [x0, #7]
    // 0xd7b1a8: DecompressPointer r2
    //     0xd7b1a8: add             x2, x2, HEAP, lsl #32
    // 0xd7b1ac: stur            x2, [fp, #-8]
    // 0xd7b1b0: r16 = Instance_Color
    //     0xd7b1b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7b1b4: ldr             x16, [x16, #0x4e8]
    // 0xd7b1b8: stp             x16, NULL, [SP, #0x88]
    // 0xd7b1bc: r16 = 12.000000
    //     0xd7b1bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd7b1c0: ldr             x16, [x16, #0x268]
    // 0xd7b1c4: stp             x16, NULL, [SP, #0x78]
    // 0xd7b1c8: r16 = Instance_FontWeight
    //     0xd7b1c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd7b1cc: ldr             x16, [x16, #0xea0]
    // 0xd7b1d0: stp             NULL, x16, [SP, #0x68]
    // 0xd7b1d4: stp             NULL, NULL, [SP, #0x58]
    // 0xd7b1d8: stp             NULL, NULL, [SP, #0x48]
    // 0xd7b1dc: stp             NULL, NULL, [SP, #0x38]
    // 0xd7b1e0: stp             NULL, NULL, [SP, #0x28]
    // 0xd7b1e4: stp             NULL, NULL, [SP, #0x18]
    // 0xd7b1e8: stp             NULL, NULL, [SP, #8]
    // 0xd7b1ec: str             NULL, [SP]
    // 0xd7b1f0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7b1f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7b1f4: ldr             x4, [x4, #0xb40]
    // 0xd7b1f8: r0 = poppins()
    //     0xd7b1f8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd7b1fc: stur            x0, [fp, #-0x20]
    // 0xd7b200: r0 = Text()
    //     0xd7b200: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7b204: mov             x2, x0
    // 0xd7b208: ldur            x0, [fp, #-8]
    // 0xd7b20c: stur            x2, [fp, #-0x40]
    // 0xd7b210: StoreField: r2->field_b = r0
    //     0xd7b210: stur            w0, [x2, #0xb]
    // 0xd7b214: ldur            x0, [fp, #-0x20]
    // 0xd7b218: StoreField: r2->field_13 = r0
    //     0xd7b218: stur            w0, [x2, #0x13]
    // 0xd7b21c: r0 = Instance_TextOverflow
    //     0xd7b21c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd7b220: ldr             x0, [x0, #0x468]
    // 0xd7b224: StoreField: r2->field_2b = r0
    //     0xd7b224: stur            w0, [x2, #0x2b]
    // 0xd7b228: r0 = 2
    //     0xd7b228: movz            x0, #0x2
    // 0xd7b22c: StoreField: r2->field_37 = r0
    //     0xd7b22c: stur            w0, [x2, #0x37]
    // 0xd7b230: r1 = <FlexParentData>
    //     0xd7b230: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7b234: ldr             x1, [x1, #0x258]
    // 0xd7b238: r0 = Expanded()
    //     0xd7b238: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd7b23c: mov             x2, x0
    // 0xd7b240: r0 = 1
    //     0xd7b240: movz            x0, #0x1
    // 0xd7b244: stur            x2, [fp, #-8]
    // 0xd7b248: StoreField: r2->field_13 = r0
    //     0xd7b248: stur            x0, [x2, #0x13]
    // 0xd7b24c: r0 = Instance_FlexFit
    //     0xd7b24c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd7b250: ldr             x0, [x0, #0x260]
    // 0xd7b254: StoreField: r2->field_1b = r0
    //     0xd7b254: stur            w0, [x2, #0x1b]
    // 0xd7b258: ldur            x0, [fp, #-0x40]
    // 0xd7b25c: StoreField: r2->field_b = r0
    //     0xd7b25c: stur            w0, [x2, #0xb]
    // 0xd7b260: r1 = Instance_Color
    //     0xd7b260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xd7b264: ldr             x1, [x1, #0x5d0]
    // 0xd7b268: d0 = 0.250000
    //     0xd7b268: fmov            d0, #0.25000000
    // 0xd7b26c: r0 = withOpacity()
    //     0xd7b26c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7b270: stur            x0, [fp, #-0x20]
    // 0xd7b274: r0 = Radius()
    //     0xd7b274: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7b278: d0 = 999.000000
    //     0xd7b278: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd7b27c: ldr             d0, [x17, #0x448]
    // 0xd7b280: stur            x0, [fp, #-0x40]
    // 0xd7b284: StoreField: r0->field_7 = d0
    //     0xd7b284: stur            d0, [x0, #7]
    // 0xd7b288: StoreField: r0->field_f = d0
    //     0xd7b288: stur            d0, [x0, #0xf]
    // 0xd7b28c: r0 = BorderRadius()
    //     0xd7b28c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7b290: mov             x1, x0
    // 0xd7b294: ldur            x0, [fp, #-0x40]
    // 0xd7b298: stur            x1, [fp, #-0x48]
    // 0xd7b29c: StoreField: r1->field_7 = r0
    //     0xd7b29c: stur            w0, [x1, #7]
    // 0xd7b2a0: StoreField: r1->field_b = r0
    //     0xd7b2a0: stur            w0, [x1, #0xb]
    // 0xd7b2a4: StoreField: r1->field_f = r0
    //     0xd7b2a4: stur            w0, [x1, #0xf]
    // 0xd7b2a8: StoreField: r1->field_13 = r0
    //     0xd7b2a8: stur            w0, [x1, #0x13]
    // 0xd7b2ac: r0 = BoxDecoration()
    //     0xd7b2ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7b2b0: mov             x3, x0
    // 0xd7b2b4: ldur            x0, [fp, #-0x20]
    // 0xd7b2b8: stur            x3, [fp, #-0x40]
    // 0xd7b2bc: StoreField: r3->field_7 = r0
    //     0xd7b2bc: stur            w0, [x3, #7]
    // 0xd7b2c0: ldur            x0, [fp, #-0x48]
    // 0xd7b2c4: StoreField: r3->field_13 = r0
    //     0xd7b2c4: stur            w0, [x3, #0x13]
    // 0xd7b2c8: r0 = Instance_BoxShape
    //     0xd7b2c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7b2cc: ldr             x0, [x0, #0x648]
    // 0xd7b2d0: StoreField: r3->field_23 = r0
    //     0xd7b2d0: stur            w0, [x3, #0x23]
    // 0xd7b2d4: ldur            x0, [fp, #-0x18]
    // 0xd7b2d8: LoadField: r2 = r0->field_f
    //     0xd7b2d8: ldur            x2, [x0, #0xf]
    // 0xd7b2dc: r0 = BoxInt64Instr(r2)
    //     0xd7b2dc: sbfiz           x0, x2, #1, #0x1f
    //     0xd7b2e0: cmp             x2, x0, asr #1
    //     0xd7b2e4: b.eq            #0xd7b2f0
    //     0xd7b2e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7b2ec: stur            x2, [x0, #7]
    // 0xd7b2f0: r1 = Null
    //     0xd7b2f0: mov             x1, NULL
    // 0xd7b2f4: r2 = 4
    //     0xd7b2f4: movz            x2, #0x4
    // 0xd7b2f8: stur            x0, [fp, #-0x18]
    // 0xd7b2fc: r0 = AllocateArray()
    //     0xd7b2fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7b300: mov             x1, x0
    // 0xd7b304: ldur            x0, [fp, #-0x18]
    // 0xd7b308: StoreField: r1->field_f = r0
    //     0xd7b308: stur            w0, [x1, #0xf]
    // 0xd7b30c: r16 = " eps"
    //     0xd7b30c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1a8] " eps"
    //     0xd7b310: ldr             x16, [x16, #0x1a8]
    // 0xd7b314: StoreField: r1->field_13 = r16
    //     0xd7b314: stur            w16, [x1, #0x13]
    // 0xd7b318: str             x1, [SP]
    // 0xd7b31c: r0 = _interpolate()
    //     0xd7b31c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7b320: stur            x0, [fp, #-0x18]
    // 0xd7b324: r16 = 10.000000
    //     0xd7b324: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd7b328: ldr             x16, [x16, #0x670]
    // 0xd7b32c: r30 = Instance_FontWeight
    //     0xd7b32c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd7b330: ldr             lr, [lr, #0xeb0]
    // 0xd7b334: stp             lr, x16, [SP, #8]
    // 0xd7b338: r16 = Instance_Color
    //     0xd7b338: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1b0] Obj!Color@c3b4c1
    //     0xd7b33c: ldr             x16, [x16, #0x1b0]
    // 0xd7b340: str             x16, [SP]
    // 0xd7b344: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd7b344: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd7b348: ldr             x4, [x4, #0x5c0]
    // 0xd7b34c: r0 = montserrat()
    //     0xd7b34c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7b350: stur            x0, [fp, #-0x20]
    // 0xd7b354: r0 = Text()
    //     0xd7b354: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7b358: mov             x1, x0
    // 0xd7b35c: ldur            x0, [fp, #-0x18]
    // 0xd7b360: stur            x1, [fp, #-0x48]
    // 0xd7b364: StoreField: r1->field_b = r0
    //     0xd7b364: stur            w0, [x1, #0xb]
    // 0xd7b368: ldur            x0, [fp, #-0x20]
    // 0xd7b36c: StoreField: r1->field_13 = r0
    //     0xd7b36c: stur            w0, [x1, #0x13]
    // 0xd7b370: r0 = Container()
    //     0xd7b370: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7b374: stur            x0, [fp, #-0x18]
    // 0xd7b378: r16 = Instance_EdgeInsets
    //     0xd7b378: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xd7b37c: ldr             x16, [x16, #0x9f0]
    // 0xd7b380: ldur            lr, [fp, #-0x40]
    // 0xd7b384: stp             lr, x16, [SP, #8]
    // 0xd7b388: ldur            x16, [fp, #-0x48]
    // 0xd7b38c: str             x16, [SP]
    // 0xd7b390: mov             x1, x0
    // 0xd7b394: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7b394: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7b398: ldr             x4, [x4, #0x400]
    // 0xd7b39c: r0 = Container()
    //     0xd7b39c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7b3a0: r1 = Null
    //     0xd7b3a0: mov             x1, NULL
    // 0xd7b3a4: r2 = 14
    //     0xd7b3a4: movz            x2, #0xe
    // 0xd7b3a8: r0 = AllocateArray()
    //     0xd7b3a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7b3ac: mov             x2, x0
    // 0xd7b3b0: ldur            x0, [fp, #-0x30]
    // 0xd7b3b4: stur            x2, [fp, #-0x20]
    // 0xd7b3b8: StoreField: r2->field_f = r0
    //     0xd7b3b8: stur            w0, [x2, #0xf]
    // 0xd7b3bc: r16 = Instance_SizedBox
    //     0xd7b3bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd7b3c0: ldr             x16, [x16, #0x698]
    // 0xd7b3c4: StoreField: r2->field_13 = r16
    //     0xd7b3c4: stur            w16, [x2, #0x13]
    // 0xd7b3c8: ldur            x0, [fp, #-0x28]
    // 0xd7b3cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7b3cc: stur            w0, [x2, #0x17]
    // 0xd7b3d0: r16 = Instance_SizedBox
    //     0xd7b3d0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c00] Obj!SizedBox@c57061
    //     0xd7b3d4: ldr             x16, [x16, #0xc00]
    // 0xd7b3d8: StoreField: r2->field_1b = r16
    //     0xd7b3d8: stur            w16, [x2, #0x1b]
    // 0xd7b3dc: ldur            x0, [fp, #-8]
    // 0xd7b3e0: StoreField: r2->field_1f = r0
    //     0xd7b3e0: stur            w0, [x2, #0x1f]
    // 0xd7b3e4: r16 = Instance_SizedBox
    //     0xd7b3e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd7b3e8: ldr             x16, [x16, #0x698]
    // 0xd7b3ec: StoreField: r2->field_23 = r16
    //     0xd7b3ec: stur            w16, [x2, #0x23]
    // 0xd7b3f0: ldur            x0, [fp, #-0x18]
    // 0xd7b3f4: StoreField: r2->field_27 = r0
    //     0xd7b3f4: stur            w0, [x2, #0x27]
    // 0xd7b3f8: r1 = <Widget>
    //     0xd7b3f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7b3fc: r0 = AllocateGrowableArray()
    //     0xd7b3fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7b400: mov             x1, x0
    // 0xd7b404: ldur            x0, [fp, #-0x20]
    // 0xd7b408: stur            x1, [fp, #-8]
    // 0xd7b40c: StoreField: r1->field_f = r0
    //     0xd7b40c: stur            w0, [x1, #0xf]
    // 0xd7b410: r0 = 14
    //     0xd7b410: movz            x0, #0xe
    // 0xd7b414: StoreField: r1->field_b = r0
    //     0xd7b414: stur            w0, [x1, #0xb]
    // 0xd7b418: r0 = Row()
    //     0xd7b418: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7b41c: mov             x1, x0
    // 0xd7b420: r0 = Instance_Axis
    //     0xd7b420: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7b424: stur            x1, [fp, #-0x18]
    // 0xd7b428: StoreField: r1->field_f = r0
    //     0xd7b428: stur            w0, [x1, #0xf]
    // 0xd7b42c: r0 = Instance_MainAxisAlignment
    //     0xd7b42c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7b430: ldr             x0, [x0, #0x408]
    // 0xd7b434: StoreField: r1->field_13 = r0
    //     0xd7b434: stur            w0, [x1, #0x13]
    // 0xd7b438: r0 = Instance_MainAxisSize
    //     0xd7b438: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7b43c: ldr             x0, [x0, #0x2a8]
    // 0xd7b440: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7b440: stur            w0, [x1, #0x17]
    // 0xd7b444: r0 = Instance_CrossAxisAlignment
    //     0xd7b444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7b448: ldr             x0, [x0, #0x418]
    // 0xd7b44c: StoreField: r1->field_1b = r0
    //     0xd7b44c: stur            w0, [x1, #0x1b]
    // 0xd7b450: r0 = Instance_VerticalDirection
    //     0xd7b450: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7b454: ldr             x0, [x0, #0x420]
    // 0xd7b458: StoreField: r1->field_23 = r0
    //     0xd7b458: stur            w0, [x1, #0x23]
    // 0xd7b45c: r0 = Instance_Clip
    //     0xd7b45c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7b460: ldr             x0, [x0, #0x428]
    // 0xd7b464: StoreField: r1->field_2b = r0
    //     0xd7b464: stur            w0, [x1, #0x2b]
    // 0xd7b468: StoreField: r1->field_2f = rZR
    //     0xd7b468: stur            xzr, [x1, #0x2f]
    // 0xd7b46c: ldur            x0, [fp, #-8]
    // 0xd7b470: StoreField: r1->field_b = r0
    //     0xd7b470: stur            w0, [x1, #0xb]
    // 0xd7b474: r0 = Container()
    //     0xd7b474: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7b478: stur            x0, [fp, #-8]
    // 0xd7b47c: r16 = Instance_EdgeInsets
    //     0xd7b47c: add             x16, PP, #0x23, lsl #12  ; [pp+0x239c0] Obj!EdgeInsets@c292e1
    //     0xd7b480: ldr             x16, [x16, #0x9c0]
    // 0xd7b484: ldur            lr, [fp, #-0x38]
    // 0xd7b488: stp             lr, x16, [SP, #8]
    // 0xd7b48c: ldur            x16, [fp, #-0x18]
    // 0xd7b490: str             x16, [SP]
    // 0xd7b494: mov             x1, x0
    // 0xd7b498: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7b498: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7b49c: ldr             x4, [x4, #0x400]
    // 0xd7b4a0: r0 = Container()
    //     0xd7b4a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7b4a4: ldur            x0, [fp, #-8]
    // 0xd7b4a8: LeaveFrame
    //     0xd7b4a8: mov             SP, fp
    //     0xd7b4ac: ldp             fp, lr, [SP], #0x10
    // 0xd7b4b0: ret
    //     0xd7b4b0: ret             
    // 0xd7b4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b4b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b4b8: b               #0xd7ae6c
  }
  _ _coverPlaceholder(/* No info */) {
    // ** addr: 0xd7b4bc, size: 0x7c
    // 0xd7b4bc: EnterFrame
    //     0xd7b4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b4c0: mov             fp, SP
    // 0xd7b4c4: AllocStack(0x28)
    //     0xd7b4c4: sub             SP, SP, #0x28
    // 0xd7b4c8: CheckStackOverflow
    //     0xd7b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b4cc: cmp             SP, x16
    //     0xd7b4d0: b.ls            #0xd7b530
    // 0xd7b4d4: r1 = Instance_Color
    //     0xd7b4d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7b4d8: ldr             x1, [x1, #0x4e8]
    // 0xd7b4dc: d0 = 0.080000
    //     0xd7b4dc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd7b4e0: ldr             d0, [x17, #0x828]
    // 0xd7b4e4: r0 = withOpacity()
    //     0xd7b4e4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7b4e8: stur            x0, [fp, #-8]
    // 0xd7b4ec: r0 = Container()
    //     0xd7b4ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7b4f0: stur            x0, [fp, #-0x10]
    // 0xd7b4f4: ldur            x16, [fp, #-8]
    // 0xd7b4f8: r30 = Instance_Alignment
    //     0xd7b4f8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7b4fc: ldr             lr, [lr, #0x460]
    // 0xd7b500: stp             lr, x16, [SP, #8]
    // 0xd7b504: r16 = Instance_Icon
    //     0xd7b504: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1b8] Obj!Icon@c54101
    //     0xd7b508: ldr             x16, [x16, #0x1b8]
    // 0xd7b50c: str             x16, [SP]
    // 0xd7b510: mov             x1, x0
    // 0xd7b514: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd7b514: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd7b518: ldr             x4, [x4, #0xcc0]
    // 0xd7b51c: r0 = Container()
    //     0xd7b51c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7b520: ldur            x0, [fp, #-0x10]
    // 0xd7b524: LeaveFrame
    //     0xd7b524: mov             SP, fp
    //     0xd7b528: ldp             fp, lr, [SP], #0x10
    // 0xd7b52c: ret
    //     0xd7b52c: ret             
    // 0xd7b530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b534: b               #0xd7b4d4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xd7b538, size: 0x44
    // 0xd7b538: EnterFrame
    //     0xd7b538: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b53c: mov             fp, SP
    // 0xd7b540: ldr             x0, [fp, #0x28]
    // 0xd7b544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7b544: ldur            w1, [x0, #0x17]
    // 0xd7b548: DecompressPointer r1
    //     0xd7b548: add             x1, x1, HEAP, lsl #32
    // 0xd7b54c: CheckStackOverflow
    //     0xd7b54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b550: cmp             SP, x16
    //     0xd7b554: b.ls            #0xd7b574
    // 0xd7b558: LoadField: r0 = r1->field_f
    //     0xd7b558: ldur            w0, [x1, #0xf]
    // 0xd7b55c: DecompressPointer r0
    //     0xd7b55c: add             x0, x0, HEAP, lsl #32
    // 0xd7b560: mov             x1, x0
    // 0xd7b564: r0 = _coverPlaceholder()
    //     0xd7b564: bl              #0xd7b4bc  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_coverPlaceholder
    // 0xd7b568: LeaveFrame
    //     0xd7b568: mov             SP, fp
    //     0xd7b56c: ldp             fp, lr, [SP], #0x10
    // 0xd7b570: ret
    //     0xd7b570: ret             
    // 0xd7b574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b578: b               #0xd7b558
  }
  _ _bigNumbers(/* No info */) {
    // ** addr: 0xd7b57c, size: 0x368
    // 0xd7b57c: EnterFrame
    //     0xd7b57c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b580: mov             fp, SP
    // 0xd7b584: AllocStack(0x58)
    //     0xd7b584: sub             SP, SP, #0x58
    // 0xd7b588: SetupParameters(RecapCard this /* r1 => r0, fp-0x18 */)
    //     0xd7b588: mov             x0, x1
    //     0xd7b58c: stur            x1, [fp, #-0x18]
    // 0xd7b590: CheckStackOverflow
    //     0xd7b590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b594: cmp             SP, x16
    //     0xd7b598: b.ls            #0xd7b8dc
    // 0xd7b59c: LoadField: r2 = r0->field_b
    //     0xd7b59c: ldur            w2, [x0, #0xb]
    // 0xd7b5a0: DecompressPointer r2
    //     0xd7b5a0: add             x2, x2, HEAP, lsl #32
    // 0xd7b5a4: stur            x2, [fp, #-0x10]
    // 0xd7b5a8: LoadField: r3 = r2->field_6f
    //     0xd7b5a8: ldur            x3, [x2, #0x6f]
    // 0xd7b5ac: stur            x3, [fp, #-8]
    // 0xd7b5b0: r1 = Instance_Color
    //     0xd7b5b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7b5b4: ldr             x1, [x1, #0x4e8]
    // 0xd7b5b8: d0 = 0.060000
    //     0xd7b5b8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd7b5bc: ldr             d0, [x17, #0x510]
    // 0xd7b5c0: r0 = withOpacity()
    //     0xd7b5c0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7b5c4: stur            x0, [fp, #-0x20]
    // 0xd7b5c8: r0 = Radius()
    //     0xd7b5c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7b5cc: d0 = 18.000000
    //     0xd7b5cc: fmov            d0, #18.00000000
    // 0xd7b5d0: stur            x0, [fp, #-0x28]
    // 0xd7b5d4: StoreField: r0->field_7 = d0
    //     0xd7b5d4: stur            d0, [x0, #7]
    // 0xd7b5d8: StoreField: r0->field_f = d0
    //     0xd7b5d8: stur            d0, [x0, #0xf]
    // 0xd7b5dc: r0 = BorderRadius()
    //     0xd7b5dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7b5e0: mov             x2, x0
    // 0xd7b5e4: ldur            x0, [fp, #-0x28]
    // 0xd7b5e8: stur            x2, [fp, #-0x30]
    // 0xd7b5ec: StoreField: r2->field_7 = r0
    //     0xd7b5ec: stur            w0, [x2, #7]
    // 0xd7b5f0: StoreField: r2->field_b = r0
    //     0xd7b5f0: stur            w0, [x2, #0xb]
    // 0xd7b5f4: StoreField: r2->field_f = r0
    //     0xd7b5f4: stur            w0, [x2, #0xf]
    // 0xd7b5f8: StoreField: r2->field_13 = r0
    //     0xd7b5f8: stur            w0, [x2, #0x13]
    // 0xd7b5fc: r1 = Instance_Color
    //     0xd7b5fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7b600: ldr             x1, [x1, #0x4e8]
    // 0xd7b604: d0 = 0.080000
    //     0xd7b604: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd7b608: ldr             d0, [x17, #0x828]
    // 0xd7b60c: r0 = withOpacity()
    //     0xd7b60c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7b610: r16 = 0.700000
    //     0xd7b610: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xd7b614: ldr             x16, [x16, #0x660]
    // 0xd7b618: str             x16, [SP]
    // 0xd7b61c: mov             x2, x0
    // 0xd7b620: r1 = Null
    //     0xd7b620: mov             x1, NULL
    // 0xd7b624: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd7b624: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd7b628: ldr             x4, [x4, #0xa60]
    // 0xd7b62c: r0 = Border.all()
    //     0xd7b62c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd7b630: stur            x0, [fp, #-0x28]
    // 0xd7b634: r0 = BoxDecoration()
    //     0xd7b634: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7b638: mov             x3, x0
    // 0xd7b63c: ldur            x0, [fp, #-0x20]
    // 0xd7b640: stur            x3, [fp, #-0x40]
    // 0xd7b644: StoreField: r3->field_7 = r0
    //     0xd7b644: stur            w0, [x3, #7]
    // 0xd7b648: ldur            x0, [fp, #-0x28]
    // 0xd7b64c: StoreField: r3->field_f = r0
    //     0xd7b64c: stur            w0, [x3, #0xf]
    // 0xd7b650: ldur            x0, [fp, #-0x30]
    // 0xd7b654: StoreField: r3->field_13 = r0
    //     0xd7b654: stur            w0, [x3, #0x13]
    // 0xd7b658: r0 = Instance_BoxShape
    //     0xd7b658: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7b65c: ldr             x0, [x0, #0x648]
    // 0xd7b660: StoreField: r3->field_23 = r0
    //     0xd7b660: stur            w0, [x3, #0x23]
    // 0xd7b664: ldur            x0, [fp, #-0x10]
    // 0xd7b668: LoadField: r4 = r0->field_b
    //     0xd7b668: ldur            x4, [x0, #0xb]
    // 0xd7b66c: ldur            x5, [fp, #-8]
    // 0xd7b670: stur            x4, [fp, #-0x38]
    // 0xd7b674: cmp             x5, #0
    // 0xd7b678: b.le            #0xd7b6dc
    // 0xd7b67c: r1 = Null
    //     0xd7b67c: mov             x1, NULL
    // 0xd7b680: r2 = 4
    //     0xd7b680: movz            x2, #0x4
    // 0xd7b684: r0 = AllocateArray()
    //     0xd7b684: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7b688: stur            x0, [fp, #-0x20]
    // 0xd7b68c: r16 = "ditonton · "
    //     0xd7b68c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1c0] "ditonton · "
    //     0xd7b690: ldr             x16, [x16, #0x1c0]
    // 0xd7b694: StoreField: r0->field_f = r16
    //     0xd7b694: stur            w16, [x0, #0xf]
    // 0xd7b698: ldur            x1, [fp, #-8]
    // 0xd7b69c: r0 = _durasi()
    //     0xd7b69c: bl              #0xd7bc70  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_durasi
    // 0xd7b6a0: ldur            x1, [fp, #-0x20]
    // 0xd7b6a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xd7b6a4: add             x25, x1, #0x13
    //     0xd7b6a8: str             w0, [x25]
    //     0xd7b6ac: tbz             w0, #0, #0xd7b6c8
    //     0xd7b6b0: ldurb           w16, [x1, #-1]
    //     0xd7b6b4: ldurb           w17, [x0, #-1]
    //     0xd7b6b8: and             x16, x17, x16, lsr #2
    //     0xd7b6bc: tst             x16, HEAP, lsr #32
    //     0xd7b6c0: b.eq            #0xd7b6c8
    //     0xd7b6c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd7b6c8: ldur            x16, [fp, #-0x20]
    // 0xd7b6cc: str             x16, [SP]
    // 0xd7b6d0: r0 = _interpolate()
    //     0xd7b6d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7b6d4: mov             x5, x0
    // 0xd7b6d8: b               #0xd7b6e4
    // 0xd7b6dc: r5 = "ditonton"
    //     0xd7b6dc: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5c1c8] "ditonton"
    //     0xd7b6e0: ldr             x5, [x5, #0x1c8]
    // 0xd7b6e4: ldur            x0, [fp, #-0x10]
    // 0xd7b6e8: ldur            x1, [fp, #-0x18]
    // 0xd7b6ec: ldur            x2, [fp, #-0x38]
    // 0xd7b6f0: r3 = "EPISODE"
    //     0xd7b6f0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c1d0] "EPISODE"
    //     0xd7b6f4: ldr             x3, [x3, #0x1d0]
    // 0xd7b6f8: r6 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7b6f8: add             x6, PP, #0x41, lsl #12  ; [pp+0x41960] List<Color>(2)
    //     0xd7b6fc: ldr             x6, [x6, #0x960]
    // 0xd7b700: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xd7b700: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xd7b704: r0 = _bigStat()
    //     0xd7b704: bl              #0xd7b8e4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_bigStat
    // 0xd7b708: r1 = <FlexParentData>
    //     0xd7b708: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7b70c: ldr             x1, [x1, #0x258]
    // 0xd7b710: stur            x0, [fp, #-0x20]
    // 0xd7b714: r0 = Expanded()
    //     0xd7b714: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd7b718: mov             x2, x0
    // 0xd7b71c: r0 = 1
    //     0xd7b71c: movz            x0, #0x1
    // 0xd7b720: stur            x2, [fp, #-0x28]
    // 0xd7b724: StoreField: r2->field_13 = r0
    //     0xd7b724: stur            x0, [x2, #0x13]
    // 0xd7b728: r3 = Instance_FlexFit
    //     0xd7b728: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd7b72c: ldr             x3, [x3, #0x260]
    // 0xd7b730: StoreField: r2->field_1b = r3
    //     0xd7b730: stur            w3, [x2, #0x1b]
    // 0xd7b734: ldur            x1, [fp, #-0x20]
    // 0xd7b738: StoreField: r2->field_b = r1
    //     0xd7b738: stur            w1, [x2, #0xb]
    // 0xd7b73c: r1 = Instance_Color
    //     0xd7b73c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7b740: ldr             x1, [x1, #0x4e8]
    // 0xd7b744: d0 = 0.100000
    //     0xd7b744: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd7b748: ldr             d0, [x17]
    // 0xd7b74c: r0 = withOpacity()
    //     0xd7b74c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7b750: stur            x0, [fp, #-0x20]
    // 0xd7b754: r0 = Container()
    //     0xd7b754: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7b758: stur            x0, [fp, #-0x30]
    // 0xd7b75c: r16 = 0.800000
    //     0xd7b75c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xd7b760: ldr             x16, [x16, #0x9e8]
    // 0xd7b764: r30 = 46.000000
    //     0xd7b764: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xd7b768: ldr             lr, [lr, #0xfc8]
    // 0xd7b76c: stp             lr, x16, [SP, #8]
    // 0xd7b770: ldur            x16, [fp, #-0x20]
    // 0xd7b774: str             x16, [SP]
    // 0xd7b778: mov             x1, x0
    // 0xd7b77c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xd7b77c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46be8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd7b780: ldr             x4, [x4, #0xbe8]
    // 0xd7b784: r0 = Container()
    //     0xd7b784: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7b788: ldur            x0, [fp, #-0x10]
    // 0xd7b78c: LoadField: r2 = r0->field_13
    //     0xd7b78c: ldur            x2, [x0, #0x13]
    // 0xd7b790: r16 = true
    //     0xd7b790: add             x16, NULL, #0x20  ; true
    // 0xd7b794: str             x16, [SP]
    // 0xd7b798: ldur            x1, [fp, #-0x18]
    // 0xd7b79c: r3 = "SERIES"
    //     0xd7b79c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a548] "SERIES"
    //     0xd7b7a0: ldr             x3, [x3, #0x548]
    // 0xd7b7a4: r5 = "berbeda"
    //     0xd7b7a4: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5c1d8] "berbeda"
    //     0xd7b7a8: ldr             x5, [x5, #0x1d8]
    // 0xd7b7ac: r6 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7b7ac: add             x6, PP, #0x5c, lsl #12  ; [pp+0x5c1e0] List<Color>(2)
    //     0xd7b7b0: ldr             x6, [x6, #0x1e0]
    // 0xd7b7b4: r4 = const [0, 0x6, 0x1, 0x5, alignEnd, 0x5, null]
    //     0xd7b7b4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c1e8] List(7) [0, 0x6, 0x1, 0x5, "alignEnd", 0x5, Null]
    //     0xd7b7b8: ldr             x4, [x4, #0x1e8]
    // 0xd7b7bc: r0 = _bigStat()
    //     0xd7b7bc: bl              #0xd7b8e4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_bigStat
    // 0xd7b7c0: r1 = <FlexParentData>
    //     0xd7b7c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7b7c4: ldr             x1, [x1, #0x258]
    // 0xd7b7c8: stur            x0, [fp, #-0x10]
    // 0xd7b7cc: r0 = Expanded()
    //     0xd7b7cc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd7b7d0: mov             x3, x0
    // 0xd7b7d4: r0 = 1
    //     0xd7b7d4: movz            x0, #0x1
    // 0xd7b7d8: stur            x3, [fp, #-0x18]
    // 0xd7b7dc: StoreField: r3->field_13 = r0
    //     0xd7b7dc: stur            x0, [x3, #0x13]
    // 0xd7b7e0: r0 = Instance_FlexFit
    //     0xd7b7e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd7b7e4: ldr             x0, [x0, #0x260]
    // 0xd7b7e8: StoreField: r3->field_1b = r0
    //     0xd7b7e8: stur            w0, [x3, #0x1b]
    // 0xd7b7ec: ldur            x0, [fp, #-0x10]
    // 0xd7b7f0: StoreField: r3->field_b = r0
    //     0xd7b7f0: stur            w0, [x3, #0xb]
    // 0xd7b7f4: r1 = Null
    //     0xd7b7f4: mov             x1, NULL
    // 0xd7b7f8: r2 = 6
    //     0xd7b7f8: movz            x2, #0x6
    // 0xd7b7fc: r0 = AllocateArray()
    //     0xd7b7fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7b800: mov             x2, x0
    // 0xd7b804: ldur            x0, [fp, #-0x28]
    // 0xd7b808: stur            x2, [fp, #-0x10]
    // 0xd7b80c: StoreField: r2->field_f = r0
    //     0xd7b80c: stur            w0, [x2, #0xf]
    // 0xd7b810: ldur            x0, [fp, #-0x30]
    // 0xd7b814: StoreField: r2->field_13 = r0
    //     0xd7b814: stur            w0, [x2, #0x13]
    // 0xd7b818: ldur            x0, [fp, #-0x18]
    // 0xd7b81c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7b81c: stur            w0, [x2, #0x17]
    // 0xd7b820: r1 = <Widget>
    //     0xd7b820: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7b824: r0 = AllocateGrowableArray()
    //     0xd7b824: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7b828: mov             x1, x0
    // 0xd7b82c: ldur            x0, [fp, #-0x10]
    // 0xd7b830: stur            x1, [fp, #-0x18]
    // 0xd7b834: StoreField: r1->field_f = r0
    //     0xd7b834: stur            w0, [x1, #0xf]
    // 0xd7b838: r0 = 6
    //     0xd7b838: movz            x0, #0x6
    // 0xd7b83c: StoreField: r1->field_b = r0
    //     0xd7b83c: stur            w0, [x1, #0xb]
    // 0xd7b840: r0 = Row()
    //     0xd7b840: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7b844: mov             x1, x0
    // 0xd7b848: r0 = Instance_Axis
    //     0xd7b848: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7b84c: stur            x1, [fp, #-0x10]
    // 0xd7b850: StoreField: r1->field_f = r0
    //     0xd7b850: stur            w0, [x1, #0xf]
    // 0xd7b854: r0 = Instance_MainAxisAlignment
    //     0xd7b854: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7b858: ldr             x0, [x0, #0x408]
    // 0xd7b85c: StoreField: r1->field_13 = r0
    //     0xd7b85c: stur            w0, [x1, #0x13]
    // 0xd7b860: r0 = Instance_MainAxisSize
    //     0xd7b860: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7b864: ldr             x0, [x0, #0x2a8]
    // 0xd7b868: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7b868: stur            w0, [x1, #0x17]
    // 0xd7b86c: r0 = Instance_CrossAxisAlignment
    //     0xd7b86c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7b870: ldr             x0, [x0, #0x418]
    // 0xd7b874: StoreField: r1->field_1b = r0
    //     0xd7b874: stur            w0, [x1, #0x1b]
    // 0xd7b878: r0 = Instance_VerticalDirection
    //     0xd7b878: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7b87c: ldr             x0, [x0, #0x420]
    // 0xd7b880: StoreField: r1->field_23 = r0
    //     0xd7b880: stur            w0, [x1, #0x23]
    // 0xd7b884: r0 = Instance_Clip
    //     0xd7b884: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7b888: ldr             x0, [x0, #0x428]
    // 0xd7b88c: StoreField: r1->field_2b = r0
    //     0xd7b88c: stur            w0, [x1, #0x2b]
    // 0xd7b890: StoreField: r1->field_2f = rZR
    //     0xd7b890: stur            xzr, [x1, #0x2f]
    // 0xd7b894: ldur            x0, [fp, #-0x18]
    // 0xd7b898: StoreField: r1->field_b = r0
    //     0xd7b898: stur            w0, [x1, #0xb]
    // 0xd7b89c: r0 = Container()
    //     0xd7b89c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7b8a0: stur            x0, [fp, #-0x18]
    // 0xd7b8a4: r16 = Instance_EdgeInsets
    //     0xd7b8a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0xd7b8a8: ldr             x16, [x16, #0x9c8]
    // 0xd7b8ac: ldur            lr, [fp, #-0x40]
    // 0xd7b8b0: stp             lr, x16, [SP, #8]
    // 0xd7b8b4: ldur            x16, [fp, #-0x10]
    // 0xd7b8b8: str             x16, [SP]
    // 0xd7b8bc: mov             x1, x0
    // 0xd7b8c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7b8c0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7b8c4: ldr             x4, [x4, #0x400]
    // 0xd7b8c8: r0 = Container()
    //     0xd7b8c8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7b8cc: ldur            x0, [fp, #-0x18]
    // 0xd7b8d0: LeaveFrame
    //     0xd7b8d0: mov             SP, fp
    //     0xd7b8d4: ldp             fp, lr, [SP], #0x10
    // 0xd7b8d8: ret
    //     0xd7b8d8: ret             
    // 0xd7b8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b8dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b8e0: b               #0xd7b59c
  }
  _ _bigStat(/* No info */) {
    // ** addr: 0xd7b8e4, size: 0x308
    // 0xd7b8e4: EnterFrame
    //     0xd7b8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b8e8: mov             fp, SP
    // 0xd7b8ec: AllocStack(0xe0)
    //     0xd7b8ec: sub             SP, SP, #0xe0
    // 0xd7b8f0: SetupParameters(RecapCard this, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, {dynamic alignEnd = false /* r0, fp-0x8 */})
    //     0xd7b8f0: mov             x0, x1
    //     0xd7b8f4: mov             x1, x2
    //     0xd7b8f8: stur            x2, [fp, #-0x10]
    //     0xd7b8fc: stur            x3, [fp, #-0x18]
    //     0xd7b900: stur            x5, [fp, #-0x20]
    //     0xd7b904: stur            x6, [fp, #-0x28]
    //     0xd7b908: ldur            w0, [x4, #0x13]
    //     0xd7b90c: ldur            w2, [x4, #0x1f]
    //     0xd7b910: add             x2, x2, HEAP, lsl #32
    //     0xd7b914: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1f0] "alignEnd"
    //     0xd7b918: ldr             x16, [x16, #0x1f0]
    //     0xd7b91c: cmp             w2, w16
    //     0xd7b920: b.ne            #0xd7b93c
    //     0xd7b924: ldur            w2, [x4, #0x23]
    //     0xd7b928: add             x2, x2, HEAP, lsl #32
    //     0xd7b92c: sub             w4, w0, w2
    //     0xd7b930: add             x0, fp, w4, sxtw #2
    //     0xd7b934: ldr             x0, [x0, #8]
    //     0xd7b938: b               #0xd7b940
    //     0xd7b93c: add             x0, NULL, #0x30  ; false
    //     0xd7b940: stur            x0, [fp, #-8]
    // 0xd7b944: CheckStackOverflow
    //     0xd7b944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b948: cmp             SP, x16
    //     0xd7b94c: b.ls            #0xd7bbe4
    // 0xd7b950: r1 = 1
    //     0xd7b950: movz            x1, #0x1
    // 0xd7b954: r0 = AllocateContext()
    //     0xd7b954: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd7b958: mov             x1, x0
    // 0xd7b95c: ldur            x0, [fp, #-0x28]
    // 0xd7b960: stur            x1, [fp, #-0x30]
    // 0xd7b964: StoreField: r1->field_f = r0
    //     0xd7b964: stur            w0, [x1, #0xf]
    // 0xd7b968: ldur            x0, [fp, #-8]
    // 0xd7b96c: tbnz            w0, #4, #0xd7b978
    // 0xd7b970: d0 = 14.000000
    //     0xd7b970: fmov            d0, #14.00000000
    // 0xd7b974: b               #0xd7b97c
    // 0xd7b978: d0 = 0.000000
    //     0xd7b978: eor             v0.16b, v0.16b, v0.16b
    // 0xd7b97c: ldur            x2, [fp, #-0x18]
    // 0xd7b980: ldur            x0, [fp, #-0x20]
    // 0xd7b984: stur            d0, [fp, #-0x48]
    // 0xd7b988: r0 = EdgeInsets()
    //     0xd7b988: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7b98c: ldur            d0, [fp, #-0x48]
    // 0xd7b990: stur            x0, [fp, #-8]
    // 0xd7b994: StoreField: r0->field_7 = d0
    //     0xd7b994: stur            d0, [x0, #7]
    // 0xd7b998: StoreField: r0->field_f = rZR
    //     0xd7b998: stur            xzr, [x0, #0xf]
    // 0xd7b99c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7b99c: stur            xzr, [x0, #0x17]
    // 0xd7b9a0: StoreField: r0->field_1f = rZR
    //     0xd7b9a0: stur            xzr, [x0, #0x1f]
    // 0xd7b9a4: ldur            x1, [fp, #-0x10]
    // 0xd7b9a8: r0 = compactId()
    //     0xd7b9a8: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd7b9ac: stur            x0, [fp, #-0x28]
    // 0xd7b9b0: r16 = 36.000000
    //     0xd7b9b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xd7b9b4: ldr             x16, [x16, #0xc30]
    // 0xd7b9b8: r30 = Instance_FontWeight
    //     0xd7b9b8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd7b9bc: ldr             lr, [lr, #0xec8]
    // 0xd7b9c0: stp             lr, x16, [SP, #0x10]
    // 0xd7b9c4: r16 = 1.000000
    //     0xd7b9c4: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd7b9c8: r30 = Instance_Color
    //     0xd7b9c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7b9cc: ldr             lr, [lr, #0x4e8]
    // 0xd7b9d0: stp             lr, x16, [SP]
    // 0xd7b9d4: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, null]
    //     0xd7b9d4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xd7b9d8: ldr             x4, [x4, #0xe28]
    // 0xd7b9dc: r0 = montserrat()
    //     0xd7b9dc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7b9e0: stur            x0, [fp, #-0x38]
    // 0xd7b9e4: r0 = Text()
    //     0xd7b9e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7b9e8: mov             x3, x0
    // 0xd7b9ec: ldur            x0, [fp, #-0x28]
    // 0xd7b9f0: stur            x3, [fp, #-0x40]
    // 0xd7b9f4: StoreField: r3->field_b = r0
    //     0xd7b9f4: stur            w0, [x3, #0xb]
    // 0xd7b9f8: ldur            x0, [fp, #-0x38]
    // 0xd7b9fc: StoreField: r3->field_13 = r0
    //     0xd7b9fc: stur            w0, [x3, #0x13]
    // 0xd7ba00: ldur            x2, [fp, #-0x30]
    // 0xd7ba04: r1 = Function '<anonymous closure>':.
    //     0xd7ba04: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1f8] AnonymousClosure: (0xd7bbec), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_bigStat (0xd7b8e4)
    //     0xd7ba08: ldr             x1, [x1, #0x1f8]
    // 0xd7ba0c: r0 = AllocateClosure()
    //     0xd7ba0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd7ba10: stur            x0, [fp, #-0x28]
    // 0xd7ba14: r0 = ShaderMask()
    //     0xd7ba14: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xd7ba18: mov             x1, x0
    // 0xd7ba1c: ldur            x0, [fp, #-0x28]
    // 0xd7ba20: stur            x1, [fp, #-0x30]
    // 0xd7ba24: StoreField: r1->field_f = r0
    //     0xd7ba24: stur            w0, [x1, #0xf]
    // 0xd7ba28: r0 = Instance_BlendMode
    //     0xd7ba28: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xd7ba2c: ldr             x0, [x0, #0xef8]
    // 0xd7ba30: StoreField: r1->field_13 = r0
    //     0xd7ba30: stur            w0, [x1, #0x13]
    // 0xd7ba34: ldur            x0, [fp, #-0x40]
    // 0xd7ba38: StoreField: r1->field_b = r0
    //     0xd7ba38: stur            w0, [x1, #0xb]
    // 0xd7ba3c: r16 = 10.500000
    //     0xd7ba3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd7ba40: ldr             x16, [x16, #0x5a8]
    // 0xd7ba44: r30 = Instance_FontWeight
    //     0xd7ba44: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd7ba48: ldr             lr, [lr, #0x5b8]
    // 0xd7ba4c: stp             lr, x16, [SP, #0x10]
    // 0xd7ba50: r16 = 1.200000
    //     0xd7ba50: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xd7ba54: ldr             x16, [x16, #0xb18]
    // 0xd7ba58: r30 = Instance_Color
    //     0xd7ba58: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7ba5c: ldr             lr, [lr, #0x4e8]
    // 0xd7ba60: stp             lr, x16, [SP]
    // 0xd7ba64: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xd7ba64: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xd7ba68: ldr             x4, [x4, #0x2d0]
    // 0xd7ba6c: r0 = montserrat()
    //     0xd7ba6c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7ba70: stur            x0, [fp, #-0x28]
    // 0xd7ba74: r0 = Text()
    //     0xd7ba74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7ba78: mov             x2, x0
    // 0xd7ba7c: ldur            x0, [fp, #-0x18]
    // 0xd7ba80: stur            x2, [fp, #-0x38]
    // 0xd7ba84: StoreField: r2->field_b = r0
    //     0xd7ba84: stur            w0, [x2, #0xb]
    // 0xd7ba88: ldur            x0, [fp, #-0x28]
    // 0xd7ba8c: StoreField: r2->field_13 = r0
    //     0xd7ba8c: stur            w0, [x2, #0x13]
    // 0xd7ba90: r1 = Instance_Color
    //     0xd7ba90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7ba94: ldr             x1, [x1, #0x4e8]
    // 0xd7ba98: d0 = 0.500000
    //     0xd7ba98: fmov            d0, #0.50000000
    // 0xd7ba9c: r0 = withOpacity()
    //     0xd7ba9c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7baa0: stp             x0, NULL, [SP, #0x88]
    // 0xd7baa4: r16 = 9.500000
    //     0xd7baa4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd7baa8: ldr             x16, [x16, #0x720]
    // 0xd7baac: stp             x16, NULL, [SP, #0x78]
    // 0xd7bab0: stp             NULL, NULL, [SP, #0x68]
    // 0xd7bab4: stp             NULL, NULL, [SP, #0x58]
    // 0xd7bab8: stp             NULL, NULL, [SP, #0x48]
    // 0xd7babc: stp             NULL, NULL, [SP, #0x38]
    // 0xd7bac0: stp             NULL, NULL, [SP, #0x28]
    // 0xd7bac4: stp             NULL, NULL, [SP, #0x18]
    // 0xd7bac8: stp             NULL, NULL, [SP, #8]
    // 0xd7bacc: str             NULL, [SP]
    // 0xd7bad0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7bad0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7bad4: ldr             x4, [x4, #0xb40]
    // 0xd7bad8: r0 = poppins()
    //     0xd7bad8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd7badc: stur            x0, [fp, #-0x18]
    // 0xd7bae0: r0 = Text()
    //     0xd7bae0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7bae4: mov             x3, x0
    // 0xd7bae8: ldur            x0, [fp, #-0x20]
    // 0xd7baec: stur            x3, [fp, #-0x28]
    // 0xd7baf0: StoreField: r3->field_b = r0
    //     0xd7baf0: stur            w0, [x3, #0xb]
    // 0xd7baf4: ldur            x0, [fp, #-0x18]
    // 0xd7baf8: StoreField: r3->field_13 = r0
    //     0xd7baf8: stur            w0, [x3, #0x13]
    // 0xd7bafc: r0 = Instance_TextOverflow
    //     0xd7bafc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd7bb00: ldr             x0, [x0, #0x468]
    // 0xd7bb04: StoreField: r3->field_2b = r0
    //     0xd7bb04: stur            w0, [x3, #0x2b]
    // 0xd7bb08: r0 = 2
    //     0xd7bb08: movz            x0, #0x2
    // 0xd7bb0c: StoreField: r3->field_37 = r0
    //     0xd7bb0c: stur            w0, [x3, #0x37]
    // 0xd7bb10: r1 = Null
    //     0xd7bb10: mov             x1, NULL
    // 0xd7bb14: r2 = 8
    //     0xd7bb14: movz            x2, #0x8
    // 0xd7bb18: r0 = AllocateArray()
    //     0xd7bb18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7bb1c: mov             x2, x0
    // 0xd7bb20: ldur            x0, [fp, #-0x30]
    // 0xd7bb24: stur            x2, [fp, #-0x18]
    // 0xd7bb28: StoreField: r2->field_f = r0
    //     0xd7bb28: stur            w0, [x2, #0xf]
    // 0xd7bb2c: r16 = Instance_SizedBox
    //     0xd7bb2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd7bb30: ldr             x16, [x16, #0x3a8]
    // 0xd7bb34: StoreField: r2->field_13 = r16
    //     0xd7bb34: stur            w16, [x2, #0x13]
    // 0xd7bb38: ldur            x0, [fp, #-0x38]
    // 0xd7bb3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7bb3c: stur            w0, [x2, #0x17]
    // 0xd7bb40: ldur            x0, [fp, #-0x28]
    // 0xd7bb44: StoreField: r2->field_1b = r0
    //     0xd7bb44: stur            w0, [x2, #0x1b]
    // 0xd7bb48: r1 = <Widget>
    //     0xd7bb48: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7bb4c: r0 = AllocateGrowableArray()
    //     0xd7bb4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7bb50: mov             x1, x0
    // 0xd7bb54: ldur            x0, [fp, #-0x18]
    // 0xd7bb58: stur            x1, [fp, #-0x20]
    // 0xd7bb5c: StoreField: r1->field_f = r0
    //     0xd7bb5c: stur            w0, [x1, #0xf]
    // 0xd7bb60: r0 = 8
    //     0xd7bb60: movz            x0, #0x8
    // 0xd7bb64: StoreField: r1->field_b = r0
    //     0xd7bb64: stur            w0, [x1, #0xb]
    // 0xd7bb68: r0 = Column()
    //     0xd7bb68: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7bb6c: mov             x1, x0
    // 0xd7bb70: r0 = Instance_Axis
    //     0xd7bb70: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd7bb74: stur            x1, [fp, #-0x18]
    // 0xd7bb78: StoreField: r1->field_f = r0
    //     0xd7bb78: stur            w0, [x1, #0xf]
    // 0xd7bb7c: r0 = Instance_MainAxisAlignment
    //     0xd7bb7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7bb80: ldr             x0, [x0, #0x408]
    // 0xd7bb84: StoreField: r1->field_13 = r0
    //     0xd7bb84: stur            w0, [x1, #0x13]
    // 0xd7bb88: r0 = Instance_MainAxisSize
    //     0xd7bb88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7bb8c: ldr             x0, [x0, #0x2a8]
    // 0xd7bb90: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7bb90: stur            w0, [x1, #0x17]
    // 0xd7bb94: r0 = Instance_CrossAxisAlignment
    //     0xd7bb94: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd7bb98: ldr             x0, [x0, #0x740]
    // 0xd7bb9c: StoreField: r1->field_1b = r0
    //     0xd7bb9c: stur            w0, [x1, #0x1b]
    // 0xd7bba0: r0 = Instance_VerticalDirection
    //     0xd7bba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7bba4: ldr             x0, [x0, #0x420]
    // 0xd7bba8: StoreField: r1->field_23 = r0
    //     0xd7bba8: stur            w0, [x1, #0x23]
    // 0xd7bbac: r0 = Instance_Clip
    //     0xd7bbac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7bbb0: ldr             x0, [x0, #0x428]
    // 0xd7bbb4: StoreField: r1->field_2b = r0
    //     0xd7bbb4: stur            w0, [x1, #0x2b]
    // 0xd7bbb8: StoreField: r1->field_2f = rZR
    //     0xd7bbb8: stur            xzr, [x1, #0x2f]
    // 0xd7bbbc: ldur            x0, [fp, #-0x20]
    // 0xd7bbc0: StoreField: r1->field_b = r0
    //     0xd7bbc0: stur            w0, [x1, #0xb]
    // 0xd7bbc4: r0 = Padding()
    //     0xd7bbc4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd7bbc8: ldur            x1, [fp, #-8]
    // 0xd7bbcc: StoreField: r0->field_f = r1
    //     0xd7bbcc: stur            w1, [x0, #0xf]
    // 0xd7bbd0: ldur            x1, [fp, #-0x18]
    // 0xd7bbd4: StoreField: r0->field_b = r1
    //     0xd7bbd4: stur            w1, [x0, #0xb]
    // 0xd7bbd8: LeaveFrame
    //     0xd7bbd8: mov             SP, fp
    //     0xd7bbdc: ldp             fp, lr, [SP], #0x10
    // 0xd7bbe0: ret
    //     0xd7bbe0: ret             
    // 0xd7bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bbe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bbe8: b               #0xd7b950
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xd7bbec, size: 0x84
    // 0xd7bbec: EnterFrame
    //     0xd7bbec: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bbf0: mov             fp, SP
    // 0xd7bbf4: AllocStack(0x8)
    //     0xd7bbf4: sub             SP, SP, #8
    // 0xd7bbf8: SetupParameters([dynamic _ /* r0 */])
    //     0xd7bbf8: ldr             x0, [fp, #0x18]
    //     0xd7bbfc: ldur            w1, [x0, #0x17]
    //     0xd7bc00: add             x1, x1, HEAP, lsl #32
    // 0xd7bc04: CheckStackOverflow
    //     0xd7bc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bc08: cmp             SP, x16
    //     0xd7bc0c: b.ls            #0xd7bc68
    // 0xd7bc10: LoadField: r0 = r1->field_f
    //     0xd7bc10: ldur            w0, [x1, #0xf]
    // 0xd7bc14: DecompressPointer r0
    //     0xd7bc14: add             x0, x0, HEAP, lsl #32
    // 0xd7bc18: stur            x0, [fp, #-8]
    // 0xd7bc1c: r0 = LinearGradient()
    //     0xd7bc1c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd7bc20: mov             x1, x0
    // 0xd7bc24: r0 = Instance_Alignment
    //     0xd7bc24: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xd7bc28: ldr             x0, [x0, #0xc10]
    // 0xd7bc2c: StoreField: r1->field_13 = r0
    //     0xd7bc2c: stur            w0, [x1, #0x13]
    // 0xd7bc30: r0 = Instance_Alignment
    //     0xd7bc30: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xd7bc34: ldr             x0, [x0, #0xd58]
    // 0xd7bc38: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7bc38: stur            w0, [x1, #0x17]
    // 0xd7bc3c: r0 = Instance_TileMode
    //     0xd7bc3c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd7bc40: ldr             x0, [x0, #0xc20]
    // 0xd7bc44: StoreField: r1->field_1b = r0
    //     0xd7bc44: stur            w0, [x1, #0x1b]
    // 0xd7bc48: ldur            x0, [fp, #-8]
    // 0xd7bc4c: StoreField: r1->field_7 = r0
    //     0xd7bc4c: stur            w0, [x1, #7]
    // 0xd7bc50: ldr             x2, [fp, #0x10]
    // 0xd7bc54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7bc54: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7bc58: r0 = createShader()
    //     0xd7bc58: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xd7bc5c: LeaveFrame
    //     0xd7bc5c: mov             SP, fp
    //     0xd7bc60: ldp             fp, lr, [SP], #0x10
    // 0xd7bc64: ret
    //     0xd7bc64: ret             
    // 0xd7bc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bc68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bc6c: b               #0xd7bc10
  }
  static String _durasi(int) {
    // ** addr: 0xd7bc70, size: 0x154
    // 0xd7bc70: EnterFrame
    //     0xd7bc70: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bc74: mov             fp, SP
    // 0xd7bc78: AllocStack(0x18)
    //     0xd7bc78: sub             SP, SP, #0x18
    // 0xd7bc7c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xd7bc7c: mov             x2, x1
    // 0xd7bc80: CheckStackOverflow
    //     0xd7bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bc84: cmp             SP, x16
    //     0xd7bc88: b.ls            #0xd7bdb4
    // 0xd7bc8c: cmp             x2, #0x3c
    // 0xd7bc90: b.ge            #0xd7bce4
    // 0xd7bc94: r0 = BoxInt64Instr(r2)
    //     0xd7bc94: sbfiz           x0, x2, #1, #0x1f
    //     0xd7bc98: cmp             x2, x0, asr #1
    //     0xd7bc9c: b.eq            #0xd7bca8
    //     0xd7bca0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7bca4: stur            x2, [x0, #7]
    // 0xd7bca8: r1 = Null
    //     0xd7bca8: mov             x1, NULL
    // 0xd7bcac: r2 = 4
    //     0xd7bcac: movz            x2, #0x4
    // 0xd7bcb0: stur            x0, [fp, #-8]
    // 0xd7bcb4: r0 = AllocateArray()
    //     0xd7bcb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7bcb8: mov             x1, x0
    // 0xd7bcbc: ldur            x0, [fp, #-8]
    // 0xd7bcc0: StoreField: r1->field_f = r0
    //     0xd7bcc0: stur            w0, [x1, #0xf]
    // 0xd7bcc4: r16 = " menit"
    //     0xd7bcc4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0xd7bcc8: ldr             x16, [x16, #0x400]
    // 0xd7bccc: StoreField: r1->field_13 = r16
    //     0xd7bccc: stur            w16, [x1, #0x13]
    // 0xd7bcd0: str             x1, [SP]
    // 0xd7bcd4: r0 = _interpolate()
    //     0xd7bcd4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7bcd8: LeaveFrame
    //     0xd7bcd8: mov             SP, fp
    //     0xd7bcdc: ldp             fp, lr, [SP], #0x10
    // 0xd7bce0: ret
    //     0xd7bce0: ret             
    // 0xd7bce4: r0 = 60
    //     0xd7bce4: movz            x0, #0x3c
    // 0xd7bce8: sdiv            x3, x2, x0
    // 0xd7bcec: sdiv            x1, x2, x0
    // 0xd7bcf0: msub            x4, x1, x0, x2
    // 0xd7bcf4: cmp             x4, xzr
    // 0xd7bcf8: b.lt            #0xd7bdbc
    // 0xd7bcfc: stur            x4, [fp, #-0x10]
    // 0xd7bd00: cbnz            x4, #0xd7bd4c
    // 0xd7bd04: r0 = BoxInt64Instr(r3)
    //     0xd7bd04: sbfiz           x0, x3, #1, #0x1f
    //     0xd7bd08: cmp             x3, x0, asr #1
    //     0xd7bd0c: b.eq            #0xd7bd18
    //     0xd7bd10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7bd14: stur            x3, [x0, #7]
    // 0xd7bd18: r1 = Null
    //     0xd7bd18: mov             x1, NULL
    // 0xd7bd1c: r2 = 4
    //     0xd7bd1c: movz            x2, #0x4
    // 0xd7bd20: stur            x0, [fp, #-8]
    // 0xd7bd24: r0 = AllocateArray()
    //     0xd7bd24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7bd28: mov             x1, x0
    // 0xd7bd2c: ldur            x0, [fp, #-8]
    // 0xd7bd30: StoreField: r1->field_f = r0
    //     0xd7bd30: stur            w0, [x1, #0xf]
    // 0xd7bd34: r16 = " jam"
    //     0xd7bd34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xd7bd38: ldr             x16, [x16, #0x418]
    // 0xd7bd3c: StoreField: r1->field_13 = r16
    //     0xd7bd3c: stur            w16, [x1, #0x13]
    // 0xd7bd40: str             x1, [SP]
    // 0xd7bd44: r0 = _interpolate()
    //     0xd7bd44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7bd48: b               #0xd7bda8
    // 0xd7bd4c: r0 = BoxInt64Instr(r3)
    //     0xd7bd4c: sbfiz           x0, x3, #1, #0x1f
    //     0xd7bd50: cmp             x3, x0, asr #1
    //     0xd7bd54: b.eq            #0xd7bd60
    //     0xd7bd58: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7bd5c: stur            x3, [x0, #7]
    // 0xd7bd60: r1 = Null
    //     0xd7bd60: mov             x1, NULL
    // 0xd7bd64: r2 = 8
    //     0xd7bd64: movz            x2, #0x8
    // 0xd7bd68: stur            x0, [fp, #-8]
    // 0xd7bd6c: r0 = AllocateArray()
    //     0xd7bd6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7bd70: mov             x1, x0
    // 0xd7bd74: ldur            x0, [fp, #-8]
    // 0xd7bd78: StoreField: r1->field_f = r0
    //     0xd7bd78: stur            w0, [x1, #0xf]
    // 0xd7bd7c: r16 = " jam "
    //     0xd7bd7c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d408] " jam "
    //     0xd7bd80: ldr             x16, [x16, #0x408]
    // 0xd7bd84: StoreField: r1->field_13 = r16
    //     0xd7bd84: stur            w16, [x1, #0x13]
    // 0xd7bd88: ldur            x0, [fp, #-0x10]
    // 0xd7bd8c: lsl             x2, x0, #1
    // 0xd7bd90: ArrayStore: r1[0] = r2  ; List_4
    //     0xd7bd90: stur            w2, [x1, #0x17]
    // 0xd7bd94: r16 = " mnt"
    //     0xd7bd94: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xd7bd98: ldr             x16, [x16, #0x630]
    // 0xd7bd9c: StoreField: r1->field_1b = r16
    //     0xd7bd9c: stur            w16, [x1, #0x1b]
    // 0xd7bda0: str             x1, [SP]
    // 0xd7bda4: r0 = _interpolate()
    //     0xd7bda4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7bda8: LeaveFrame
    //     0xd7bda8: mov             SP, fp
    //     0xd7bdac: ldp             fp, lr, [SP], #0x10
    // 0xd7bdb0: ret
    //     0xd7bdb0: ret             
    // 0xd7bdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bdb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bdb8: b               #0xd7bc8c
    // 0xd7bdbc: add             x4, x4, x0
    // 0xd7bdc0: b               #0xd7bcfc
  }
  _ _title(/* No info */) {
    // ** addr: 0xd7bdc4, size: 0x444
    // 0xd7bdc4: EnterFrame
    //     0xd7bdc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bdc8: mov             fp, SP
    // 0xd7bdcc: AllocStack(0x48)
    //     0xd7bdcc: sub             SP, SP, #0x48
    // 0xd7bdd0: SetupParameters(RecapCard this /* r1 => r0, fp-0x8 */)
    //     0xd7bdd0: mov             x0, x1
    //     0xd7bdd4: stur            x1, [fp, #-8]
    // 0xd7bdd8: CheckStackOverflow
    //     0xd7bdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bddc: cmp             SP, x16
    //     0xd7bde0: b.ls            #0xd7c200
    // 0xd7bde4: r1 = Null
    //     0xd7bde4: mov             x1, NULL
    // 0xd7bde8: r2 = 4
    //     0xd7bde8: movz            x2, #0x4
    // 0xd7bdec: r0 = AllocateArray()
    //     0xd7bdec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7bdf0: stur            x0, [fp, #-0x10]
    // 0xd7bdf4: r16 = "ANIMELOVERS  ·  "
    //     0xd7bdf4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c200] "ANIMELOVERS  ·  "
    //     0xd7bdf8: ldr             x16, [x16, #0x200]
    // 0xd7bdfc: StoreField: r0->field_f = r16
    //     0xd7bdfc: stur            w16, [x0, #0xf]
    // 0xd7be00: ldur            x1, [fp, #-8]
    // 0xd7be04: LoadField: r2 = r1->field_b
    //     0xd7be04: ldur            w2, [x1, #0xb]
    // 0xd7be08: DecompressPointer r2
    //     0xd7be08: add             x2, x2, HEAP, lsl #32
    // 0xd7be0c: LoadField: r3 = r2->field_7
    //     0xd7be0c: ldur            w3, [x2, #7]
    // 0xd7be10: DecompressPointer r3
    //     0xd7be10: add             x3, x3, HEAP, lsl #32
    // 0xd7be14: mov             x1, x3
    // 0xd7be18: stur            x3, [fp, #-8]
    // 0xd7be1c: r0 = eyebrow()
    //     0xd7be1c: bl              #0xd7c394  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::eyebrow
    // 0xd7be20: ldur            x1, [fp, #-0x10]
    // 0xd7be24: ArrayStore: r1[1] = r0  ; List_4
    //     0xd7be24: add             x25, x1, #0x13
    //     0xd7be28: str             w0, [x25]
    //     0xd7be2c: tbz             w0, #0, #0xd7be48
    //     0xd7be30: ldurb           w16, [x1, #-1]
    //     0xd7be34: ldurb           w17, [x0, #-1]
    //     0xd7be38: and             x16, x17, x16, lsr #2
    //     0xd7be3c: tst             x16, HEAP, lsr #32
    //     0xd7be40: b.eq            #0xd7be48
    //     0xd7be44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd7be48: ldur            x16, [fp, #-0x10]
    // 0xd7be4c: str             x16, [SP]
    // 0xd7be50: r0 = _interpolate()
    //     0xd7be50: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7be54: r1 = Instance_Color
    //     0xd7be54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7be58: ldr             x1, [x1, #0x4e8]
    // 0xd7be5c: d0 = 0.420000
    //     0xd7be5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xd7be60: ldr             d0, [x17, #0xf70]
    // 0xd7be64: stur            x0, [fp, #-0x10]
    // 0xd7be68: r0 = withOpacity()
    //     0xd7be68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7be6c: r16 = 9.500000
    //     0xd7be6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd7be70: ldr             x16, [x16, #0x720]
    // 0xd7be74: r30 = Instance_FontWeight
    //     0xd7be74: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd7be78: ldr             lr, [lr, #0xeb0]
    // 0xd7be7c: stp             lr, x16, [SP, #0x10]
    // 0xd7be80: r16 = 1.800000
    //     0xd7be80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed8] 1.8
    //     0xd7be84: ldr             x16, [x16, #0xed8]
    // 0xd7be88: stp             x0, x16, [SP]
    // 0xd7be8c: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xd7be8c: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xd7be90: ldr             x4, [x4, #0x2d0]
    // 0xd7be94: r0 = montserrat()
    //     0xd7be94: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7be98: stur            x0, [fp, #-0x18]
    // 0xd7be9c: r0 = Text()
    //     0xd7be9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7bea0: mov             x2, x0
    // 0xd7bea4: ldur            x0, [fp, #-0x10]
    // 0xd7bea8: stur            x2, [fp, #-0x20]
    // 0xd7beac: StoreField: r2->field_b = r0
    //     0xd7beac: stur            w0, [x2, #0xb]
    // 0xd7beb0: ldur            x0, [fp, #-0x18]
    // 0xd7beb4: StoreField: r2->field_13 = r0
    //     0xd7beb4: stur            w0, [x2, #0x13]
    // 0xd7beb8: ldur            x1, [fp, #-8]
    // 0xd7bebc: r0 = title()
    //     0xd7bebc: bl              #0xd7c208  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::title
    // 0xd7bec0: stur            x0, [fp, #-0x10]
    // 0xd7bec4: r16 = 24.000000
    //     0xd7bec4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xd7bec8: ldr             x16, [x16, #0xb08]
    // 0xd7becc: r30 = Instance_FontWeight
    //     0xd7becc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd7bed0: ldr             lr, [lr, #0x5b8]
    // 0xd7bed4: stp             lr, x16, [SP, #0x10]
    // 0xd7bed8: r16 = 1.100000
    //     0xd7bed8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd7bedc: ldr             x16, [x16, #0x648]
    // 0xd7bee0: r30 = Instance_Color
    //     0xd7bee0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7bee4: ldr             lr, [lr, #0x4e8]
    // 0xd7bee8: stp             lr, x16, [SP]
    // 0xd7beec: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, null]
    //     0xd7beec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xd7bef0: ldr             x4, [x4, #0xe28]
    // 0xd7bef4: r0 = montserrat()
    //     0xd7bef4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7bef8: stur            x0, [fp, #-0x18]
    // 0xd7befc: r0 = Text()
    //     0xd7befc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7bf00: mov             x3, x0
    // 0xd7bf04: ldur            x0, [fp, #-0x10]
    // 0xd7bf08: stur            x3, [fp, #-0x28]
    // 0xd7bf0c: StoreField: r3->field_b = r0
    //     0xd7bf0c: stur            w0, [x3, #0xb]
    // 0xd7bf10: ldur            x0, [fp, #-0x18]
    // 0xd7bf14: StoreField: r3->field_13 = r0
    //     0xd7bf14: stur            w0, [x3, #0x13]
    // 0xd7bf18: r0 = 2
    //     0xd7bf18: movz            x0, #0x2
    // 0xd7bf1c: StoreField: r3->field_37 = r0
    //     0xd7bf1c: stur            w0, [x3, #0x37]
    // 0xd7bf20: r1 = Function '<anonymous closure>':.
    //     0xd7bf20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c208] AnonymousClosure: (0xd7c440), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_title (0xd7bdc4)
    //     0xd7bf24: ldr             x1, [x1, #0x208]
    // 0xd7bf28: r2 = Null
    //     0xd7bf28: mov             x2, NULL
    // 0xd7bf2c: r0 = AllocateClosure()
    //     0xd7bf2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd7bf30: stur            x0, [fp, #-0x10]
    // 0xd7bf34: r0 = ShaderMask()
    //     0xd7bf34: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xd7bf38: mov             x3, x0
    // 0xd7bf3c: ldur            x0, [fp, #-0x10]
    // 0xd7bf40: stur            x3, [fp, #-0x18]
    // 0xd7bf44: StoreField: r3->field_f = r0
    //     0xd7bf44: stur            w0, [x3, #0xf]
    // 0xd7bf48: r0 = Instance_BlendMode
    //     0xd7bf48: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xd7bf4c: ldr             x0, [x0, #0xef8]
    // 0xd7bf50: StoreField: r3->field_13 = r0
    //     0xd7bf50: stur            w0, [x3, #0x13]
    // 0xd7bf54: ldur            x0, [fp, #-0x28]
    // 0xd7bf58: StoreField: r3->field_b = r0
    //     0xd7bf58: stur            w0, [x3, #0xb]
    // 0xd7bf5c: r1 = Null
    //     0xd7bf5c: mov             x1, NULL
    // 0xd7bf60: r2 = 6
    //     0xd7bf60: movz            x2, #0x6
    // 0xd7bf64: r0 = AllocateArray()
    //     0xd7bf64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7bf68: mov             x2, x0
    // 0xd7bf6c: ldur            x0, [fp, #-0x20]
    // 0xd7bf70: stur            x2, [fp, #-0x10]
    // 0xd7bf74: StoreField: r2->field_f = r0
    //     0xd7bf74: stur            w0, [x2, #0xf]
    // 0xd7bf78: r16 = Instance_SizedBox
    //     0xd7bf78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd7bf7c: ldr             x16, [x16, #0x3e0]
    // 0xd7bf80: StoreField: r2->field_13 = r16
    //     0xd7bf80: stur            w16, [x2, #0x13]
    // 0xd7bf84: ldur            x0, [fp, #-0x18]
    // 0xd7bf88: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7bf88: stur            w0, [x2, #0x17]
    // 0xd7bf8c: r1 = <Widget>
    //     0xd7bf8c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7bf90: r0 = AllocateGrowableArray()
    //     0xd7bf90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7bf94: mov             x1, x0
    // 0xd7bf98: ldur            x0, [fp, #-0x10]
    // 0xd7bf9c: stur            x1, [fp, #-0x18]
    // 0xd7bfa0: StoreField: r1->field_f = r0
    //     0xd7bfa0: stur            w0, [x1, #0xf]
    // 0xd7bfa4: r2 = 6
    //     0xd7bfa4: movz            x2, #0x6
    // 0xd7bfa8: StoreField: r1->field_b = r2
    //     0xd7bfa8: stur            w2, [x1, #0xb]
    // 0xd7bfac: ldur            x0, [fp, #-8]
    // 0xd7bfb0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd7bfb0: ldur            w3, [x0, #0x17]
    // 0xd7bfb4: DecompressPointer r3
    //     0xd7bfb4: add             x3, x3, HEAP, lsl #32
    // 0xd7bfb8: stur            x3, [fp, #-0x10]
    // 0xd7bfbc: LoadField: r0 = r3->field_7
    //     0xd7bfbc: ldur            w0, [x3, #7]
    // 0xd7bfc0: cbz             w0, #0xd7c19c
    // 0xd7bfc4: r0 = Radius()
    //     0xd7bfc4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7bfc8: d0 = 2.000000
    //     0xd7bfc8: fmov            d0, #2.00000000
    // 0xd7bfcc: stur            x0, [fp, #-8]
    // 0xd7bfd0: StoreField: r0->field_7 = d0
    //     0xd7bfd0: stur            d0, [x0, #7]
    // 0xd7bfd4: StoreField: r0->field_f = d0
    //     0xd7bfd4: stur            d0, [x0, #0xf]
    // 0xd7bfd8: r0 = BorderRadius()
    //     0xd7bfd8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7bfdc: mov             x1, x0
    // 0xd7bfe0: ldur            x0, [fp, #-8]
    // 0xd7bfe4: stur            x1, [fp, #-0x20]
    // 0xd7bfe8: StoreField: r1->field_7 = r0
    //     0xd7bfe8: stur            w0, [x1, #7]
    // 0xd7bfec: StoreField: r1->field_b = r0
    //     0xd7bfec: stur            w0, [x1, #0xb]
    // 0xd7bff0: StoreField: r1->field_f = r0
    //     0xd7bff0: stur            w0, [x1, #0xf]
    // 0xd7bff4: StoreField: r1->field_13 = r0
    //     0xd7bff4: stur            w0, [x1, #0x13]
    // 0xd7bff8: r0 = BoxDecoration()
    //     0xd7bff8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7bffc: mov             x1, x0
    // 0xd7c000: ldur            x0, [fp, #-0x20]
    // 0xd7c004: stur            x1, [fp, #-8]
    // 0xd7c008: StoreField: r1->field_13 = r0
    //     0xd7c008: stur            w0, [x1, #0x13]
    // 0xd7c00c: r0 = Instance_LinearGradient
    //     0xd7c00c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c210] Obj!LinearGradient@c240f1
    //     0xd7c010: ldr             x0, [x0, #0x210]
    // 0xd7c014: StoreField: r1->field_1b = r0
    //     0xd7c014: stur            w0, [x1, #0x1b]
    // 0xd7c018: r0 = Instance_BoxShape
    //     0xd7c018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7c01c: ldr             x0, [x0, #0x648]
    // 0xd7c020: StoreField: r1->field_23 = r0
    //     0xd7c020: stur            w0, [x1, #0x23]
    // 0xd7c024: r0 = Container()
    //     0xd7c024: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7c028: stur            x0, [fp, #-0x20]
    // 0xd7c02c: r16 = 22.000000
    //     0xd7c02c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd7c030: ldr             x16, [x16, #0xad8]
    // 0xd7c034: r30 = 3.000000
    //     0xd7c034: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xd7c038: ldr             lr, [lr, #0xe68]
    // 0xd7c03c: stp             lr, x16, [SP, #8]
    // 0xd7c040: ldur            x16, [fp, #-8]
    // 0xd7c044: str             x16, [SP]
    // 0xd7c048: mov             x1, x0
    // 0xd7c04c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd7c04c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd7c050: ldr             x4, [x4, #0xa78]
    // 0xd7c054: r0 = Container()
    //     0xd7c054: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7c058: r16 = 12.000000
    //     0xd7c058: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd7c05c: ldr             x16, [x16, #0x268]
    // 0xd7c060: r30 = Instance_FontWeight
    //     0xd7c060: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd7c064: ldr             lr, [lr, #0xea0]
    // 0xd7c068: stp             lr, x16, [SP, #8]
    // 0xd7c06c: r16 = Instance_Color
    //     0xd7c06c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd7c070: ldr             x16, [x16, #0x618]
    // 0xd7c074: str             x16, [SP]
    // 0xd7c078: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd7c078: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd7c07c: ldr             x4, [x4, #0x5c0]
    // 0xd7c080: r0 = montserrat()
    //     0xd7c080: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7c084: stur            x0, [fp, #-8]
    // 0xd7c088: r0 = Text()
    //     0xd7c088: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7c08c: mov             x3, x0
    // 0xd7c090: ldur            x0, [fp, #-0x10]
    // 0xd7c094: stur            x3, [fp, #-0x28]
    // 0xd7c098: StoreField: r3->field_b = r0
    //     0xd7c098: stur            w0, [x3, #0xb]
    // 0xd7c09c: ldur            x0, [fp, #-8]
    // 0xd7c0a0: StoreField: r3->field_13 = r0
    //     0xd7c0a0: stur            w0, [x3, #0x13]
    // 0xd7c0a4: r1 = Null
    //     0xd7c0a4: mov             x1, NULL
    // 0xd7c0a8: r2 = 6
    //     0xd7c0a8: movz            x2, #0x6
    // 0xd7c0ac: r0 = AllocateArray()
    //     0xd7c0ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c0b0: mov             x2, x0
    // 0xd7c0b4: ldur            x0, [fp, #-0x20]
    // 0xd7c0b8: stur            x2, [fp, #-8]
    // 0xd7c0bc: StoreField: r2->field_f = r0
    //     0xd7c0bc: stur            w0, [x2, #0xf]
    // 0xd7c0c0: r16 = Instance_SizedBox
    //     0xd7c0c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xd7c0c4: ldr             x16, [x16, #0x928]
    // 0xd7c0c8: StoreField: r2->field_13 = r16
    //     0xd7c0c8: stur            w16, [x2, #0x13]
    // 0xd7c0cc: ldur            x0, [fp, #-0x28]
    // 0xd7c0d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7c0d0: stur            w0, [x2, #0x17]
    // 0xd7c0d4: r1 = <Widget>
    //     0xd7c0d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7c0d8: r0 = AllocateGrowableArray()
    //     0xd7c0d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7c0dc: mov             x1, x0
    // 0xd7c0e0: ldur            x0, [fp, #-8]
    // 0xd7c0e4: stur            x1, [fp, #-0x10]
    // 0xd7c0e8: StoreField: r1->field_f = r0
    //     0xd7c0e8: stur            w0, [x1, #0xf]
    // 0xd7c0ec: r0 = 6
    //     0xd7c0ec: movz            x0, #0x6
    // 0xd7c0f0: StoreField: r1->field_b = r0
    //     0xd7c0f0: stur            w0, [x1, #0xb]
    // 0xd7c0f4: r0 = Row()
    //     0xd7c0f4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7c0f8: mov             x3, x0
    // 0xd7c0fc: r0 = Instance_Axis
    //     0xd7c0fc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7c100: stur            x3, [fp, #-8]
    // 0xd7c104: StoreField: r3->field_f = r0
    //     0xd7c104: stur            w0, [x3, #0xf]
    // 0xd7c108: r0 = Instance_MainAxisAlignment
    //     0xd7c108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7c10c: ldr             x0, [x0, #0x408]
    // 0xd7c110: StoreField: r3->field_13 = r0
    //     0xd7c110: stur            w0, [x3, #0x13]
    // 0xd7c114: r4 = Instance_MainAxisSize
    //     0xd7c114: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7c118: ldr             x4, [x4, #0x2a8]
    // 0xd7c11c: ArrayStore: r3[0] = r4  ; List_4
    //     0xd7c11c: stur            w4, [x3, #0x17]
    // 0xd7c120: r1 = Instance_CrossAxisAlignment
    //     0xd7c120: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7c124: ldr             x1, [x1, #0x418]
    // 0xd7c128: StoreField: r3->field_1b = r1
    //     0xd7c128: stur            w1, [x3, #0x1b]
    // 0xd7c12c: r5 = Instance_VerticalDirection
    //     0xd7c12c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7c130: ldr             x5, [x5, #0x420]
    // 0xd7c134: StoreField: r3->field_23 = r5
    //     0xd7c134: stur            w5, [x3, #0x23]
    // 0xd7c138: r6 = Instance_Clip
    //     0xd7c138: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7c13c: ldr             x6, [x6, #0x428]
    // 0xd7c140: StoreField: r3->field_2b = r6
    //     0xd7c140: stur            w6, [x3, #0x2b]
    // 0xd7c144: StoreField: r3->field_2f = rZR
    //     0xd7c144: stur            xzr, [x3, #0x2f]
    // 0xd7c148: ldur            x1, [fp, #-0x10]
    // 0xd7c14c: StoreField: r3->field_b = r1
    //     0xd7c14c: stur            w1, [x3, #0xb]
    // 0xd7c150: r1 = Null
    //     0xd7c150: mov             x1, NULL
    // 0xd7c154: r2 = 4
    //     0xd7c154: movz            x2, #0x4
    // 0xd7c158: r0 = AllocateArray()
    //     0xd7c158: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c15c: stur            x0, [fp, #-0x10]
    // 0xd7c160: r16 = Instance_SizedBox
    //     0xd7c160: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xd7c164: ldr             x16, [x16, #0x820]
    // 0xd7c168: StoreField: r0->field_f = r16
    //     0xd7c168: stur            w16, [x0, #0xf]
    // 0xd7c16c: ldur            x1, [fp, #-8]
    // 0xd7c170: StoreField: r0->field_13 = r1
    //     0xd7c170: stur            w1, [x0, #0x13]
    // 0xd7c174: r1 = <Widget>
    //     0xd7c174: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7c178: r0 = AllocateGrowableArray()
    //     0xd7c178: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7c17c: mov             x1, x0
    // 0xd7c180: ldur            x0, [fp, #-0x10]
    // 0xd7c184: StoreField: r1->field_f = r0
    //     0xd7c184: stur            w0, [x1, #0xf]
    // 0xd7c188: r0 = 4
    //     0xd7c188: movz            x0, #0x4
    // 0xd7c18c: StoreField: r1->field_b = r0
    //     0xd7c18c: stur            w0, [x1, #0xb]
    // 0xd7c190: mov             x2, x1
    // 0xd7c194: ldur            x1, [fp, #-0x18]
    // 0xd7c198: r0 = addAll()
    //     0xd7c198: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd7c19c: ldur            x0, [fp, #-0x18]
    // 0xd7c1a0: r0 = Column()
    //     0xd7c1a0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7c1a4: r1 = Instance_Axis
    //     0xd7c1a4: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd7c1a8: StoreField: r0->field_f = r1
    //     0xd7c1a8: stur            w1, [x0, #0xf]
    // 0xd7c1ac: r1 = Instance_MainAxisAlignment
    //     0xd7c1ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7c1b0: ldr             x1, [x1, #0x408]
    // 0xd7c1b4: StoreField: r0->field_13 = r1
    //     0xd7c1b4: stur            w1, [x0, #0x13]
    // 0xd7c1b8: r1 = Instance_MainAxisSize
    //     0xd7c1b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7c1bc: ldr             x1, [x1, #0x2a8]
    // 0xd7c1c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7c1c0: stur            w1, [x0, #0x17]
    // 0xd7c1c4: r1 = Instance_CrossAxisAlignment
    //     0xd7c1c4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd7c1c8: ldr             x1, [x1, #0x740]
    // 0xd7c1cc: StoreField: r0->field_1b = r1
    //     0xd7c1cc: stur            w1, [x0, #0x1b]
    // 0xd7c1d0: r1 = Instance_VerticalDirection
    //     0xd7c1d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7c1d4: ldr             x1, [x1, #0x420]
    // 0xd7c1d8: StoreField: r0->field_23 = r1
    //     0xd7c1d8: stur            w1, [x0, #0x23]
    // 0xd7c1dc: r1 = Instance_Clip
    //     0xd7c1dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7c1e0: ldr             x1, [x1, #0x428]
    // 0xd7c1e4: StoreField: r0->field_2b = r1
    //     0xd7c1e4: stur            w1, [x0, #0x2b]
    // 0xd7c1e8: StoreField: r0->field_2f = rZR
    //     0xd7c1e8: stur            xzr, [x0, #0x2f]
    // 0xd7c1ec: ldur            x1, [fp, #-0x18]
    // 0xd7c1f0: StoreField: r0->field_b = r1
    //     0xd7c1f0: stur            w1, [x0, #0xb]
    // 0xd7c1f4: LeaveFrame
    //     0xd7c1f4: mov             SP, fp
    //     0xd7c1f8: ldp             fp, lr, [SP], #0x10
    // 0xd7c1fc: ret
    //     0xd7c1fc: ret             
    // 0xd7c200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c200: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c204: b               #0xd7bde4
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xd7c440, size: 0x3c
    // 0xd7c440: EnterFrame
    //     0xd7c440: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c444: mov             fp, SP
    // 0xd7c448: CheckStackOverflow
    //     0xd7c448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c44c: cmp             SP, x16
    //     0xd7c450: b.ls            #0xd7c474
    // 0xd7c454: ldr             x2, [fp, #0x10]
    // 0xd7c458: r1 = Instance_LinearGradient
    //     0xd7c458: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c218] Obj!LinearGradient@c24111
    //     0xd7c45c: ldr             x1, [x1, #0x218]
    // 0xd7c460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7c460: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7c464: r0 = createShader()
    //     0xd7c464: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xd7c468: LeaveFrame
    //     0xd7c468: mov             SP, fp
    //     0xd7c46c: ldp             fp, lr, [SP], #0x10
    // 0xd7c470: ret
    //     0xd7c470: ret             
    // 0xd7c474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c474: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c478: b               #0xd7c454
  }
  _ _header(/* No info */) {
    // ** addr: 0xd7c47c, size: 0x7bc
    // 0xd7c47c: EnterFrame
    //     0xd7c47c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c480: mov             fp, SP
    // 0xd7c484: AllocStack(0x58)
    //     0xd7c484: sub             SP, SP, #0x58
    // 0xd7c488: SetupParameters(RecapCard this /* r1 => r0, fp-0x10 */)
    //     0xd7c488: mov             x0, x1
    //     0xd7c48c: stur            x1, [fp, #-0x10]
    // 0xd7c490: CheckStackOverflow
    //     0xd7c490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c494: cmp             SP, x16
    //     0xd7c498: b.ls            #0xd7cc30
    // 0xd7c49c: LoadField: r3 = r0->field_13
    //     0xd7c49c: ldur            w3, [x0, #0x13]
    // 0xd7c4a0: DecompressPointer r3
    //     0xd7c4a0: add             x3, x3, HEAP, lsl #32
    // 0xd7c4a4: mov             x1, x3
    // 0xd7c4a8: stur            x3, [fp, #-8]
    // 0xd7c4ac: r2 = "http"
    //     0xd7c4ac: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xd7c4b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7c4b0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7c4b4: r0 = startsWith()
    //     0xd7c4b4: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd7c4b8: tbnz            w0, #4, #0xd7c4c4
    // 0xd7c4bc: ldur            x0, [fp, #-8]
    // 0xd7c4c0: b               #0xd7c4cc
    // 0xd7c4c4: r0 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd7c4c4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd7c4c8: ldr             x0, [x0, #0x360]
    // 0xd7c4cc: ldur            x1, [fp, #-0x10]
    // 0xd7c4d0: stur            x0, [fp, #-8]
    // 0xd7c4d4: LoadField: r2 = r1->field_b
    //     0xd7c4d4: ldur            w2, [x1, #0xb]
    // 0xd7c4d8: DecompressPointer r2
    //     0xd7c4d8: add             x2, x2, HEAP, lsl #32
    // 0xd7c4dc: LoadField: r3 = r2->field_67
    //     0xd7c4dc: ldur            x3, [x2, #0x67]
    // 0xd7c4e0: stur            x3, [fp, #-0x18]
    // 0xd7c4e4: r0 = BoxDecoration()
    //     0xd7c4e4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7c4e8: mov             x2, x0
    // 0xd7c4ec: r0 = Instance_LinearGradient
    //     0xd7c4ec: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c250] Obj!LinearGradient@c24131
    //     0xd7c4f0: ldr             x0, [x0, #0x250]
    // 0xd7c4f4: stur            x2, [fp, #-0x20]
    // 0xd7c4f8: StoreField: r2->field_1b = r0
    //     0xd7c4f8: stur            w0, [x2, #0x1b]
    // 0xd7c4fc: r0 = Instance_BoxShape
    //     0xd7c4fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd7c500: ldr             x0, [x0, #0x5e0]
    // 0xd7c504: StoreField: r2->field_23 = r0
    //     0xd7c504: stur            w0, [x2, #0x23]
    // 0xd7c508: r1 = Instance_Color
    //     0xd7c508: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7c50c: ldr             x1, [x1, #0x4e8]
    // 0xd7c510: d0 = 0.080000
    //     0xd7c510: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd7c514: ldr             d0, [x17, #0x828]
    // 0xd7c518: r0 = withOpacity()
    //     0xd7c518: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7c51c: stur            x0, [fp, #-0x28]
    // 0xd7c520: r16 = 320
    //     0xd7c520: movz            x16, #0x140
    // 0xd7c524: str             x16, [SP]
    // 0xd7c528: ldur            x1, [fp, #-8]
    // 0xd7c52c: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xd7c52c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xd7c530: ldr             x4, [x4, #0x608]
    // 0xd7c534: r0 = appImageProvider()
    //     0xd7c534: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xd7c538: stur            x0, [fp, #-8]
    // 0xd7c53c: r0 = Image()
    //     0xd7c53c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xd7c540: mov             x3, x0
    // 0xd7c544: ldur            x0, [fp, #-8]
    // 0xd7c548: stur            x3, [fp, #-0x30]
    // 0xd7c54c: StoreField: r3->field_b = r0
    //     0xd7c54c: stur            w0, [x3, #0xb]
    // 0xd7c550: r1 = Function '<anonymous closure>':.
    //     0xd7c550: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c258] AnonymousClosure: (0xd7cda0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_header (0xd7c47c)
    //     0xd7c554: ldr             x1, [x1, #0x258]
    // 0xd7c558: r2 = Null
    //     0xd7c558: mov             x2, NULL
    // 0xd7c55c: r0 = AllocateClosure()
    //     0xd7c55c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd7c560: mov             x1, x0
    // 0xd7c564: ldur            x0, [fp, #-0x30]
    // 0xd7c568: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7c568: stur            w1, [x0, #0x17]
    // 0xd7c56c: r1 = false
    //     0xd7c56c: add             x1, NULL, #0x30  ; false
    // 0xd7c570: StoreField: r0->field_4f = r1
    //     0xd7c570: stur            w1, [x0, #0x4f]
    // 0xd7c574: r2 = Instance_BoxFit
    //     0xd7c574: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd7c578: ldr             x2, [x2, #0x388]
    // 0xd7c57c: StoreField: r0->field_33 = r2
    //     0xd7c57c: stur            w2, [x0, #0x33]
    // 0xd7c580: r2 = Instance_Alignment
    //     0xd7c580: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7c584: ldr             x2, [x2, #0x460]
    // 0xd7c588: StoreField: r0->field_37 = r2
    //     0xd7c588: stur            w2, [x0, #0x37]
    // 0xd7c58c: r2 = Instance_ImageRepeat
    //     0xd7c58c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd7c590: ldr             x2, [x2, #0x610]
    // 0xd7c594: StoreField: r0->field_3b = r2
    //     0xd7c594: stur            w2, [x0, #0x3b]
    // 0xd7c598: StoreField: r0->field_43 = r1
    //     0xd7c598: stur            w1, [x0, #0x43]
    // 0xd7c59c: StoreField: r0->field_47 = r1
    //     0xd7c59c: stur            w1, [x0, #0x47]
    // 0xd7c5a0: StoreField: r0->field_53 = r1
    //     0xd7c5a0: stur            w1, [x0, #0x53]
    // 0xd7c5a4: r1 = Instance_FilterQuality
    //     0xd7c5a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd7c5a8: ldr             x1, [x1, #0x618]
    // 0xd7c5ac: StoreField: r0->field_2b = r1
    //     0xd7c5ac: stur            w1, [x0, #0x2b]
    // 0xd7c5b0: r0 = Container()
    //     0xd7c5b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7c5b4: stur            x0, [fp, #-8]
    // 0xd7c5b8: ldur            x16, [fp, #-0x28]
    // 0xd7c5bc: ldur            lr, [fp, #-0x30]
    // 0xd7c5c0: stp             lr, x16, [SP]
    // 0xd7c5c4: mov             x1, x0
    // 0xd7c5c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd7c5c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd7c5cc: ldr             x4, [x4, #0x460]
    // 0xd7c5d0: r0 = Container()
    //     0xd7c5d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7c5d4: r0 = ClipOval()
    //     0xd7c5d4: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xd7c5d8: mov             x1, x0
    // 0xd7c5dc: r0 = Instance_Clip
    //     0xd7c5dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd7c5e0: ldr             x0, [x0, #0x390]
    // 0xd7c5e4: stur            x1, [fp, #-0x28]
    // 0xd7c5e8: StoreField: r1->field_13 = r0
    //     0xd7c5e8: stur            w0, [x1, #0x13]
    // 0xd7c5ec: ldur            x0, [fp, #-8]
    // 0xd7c5f0: StoreField: r1->field_b = r0
    //     0xd7c5f0: stur            w0, [x1, #0xb]
    // 0xd7c5f4: r0 = Container()
    //     0xd7c5f4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7c5f8: stur            x0, [fp, #-8]
    // 0xd7c5fc: r16 = 46.000000
    //     0xd7c5fc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xd7c600: ldr             x16, [x16, #0xfc8]
    // 0xd7c604: r30 = 46.000000
    //     0xd7c604: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xd7c608: ldr             lr, [lr, #0xfc8]
    // 0xd7c60c: stp             lr, x16, [SP, #0x18]
    // 0xd7c610: r16 = Instance_EdgeInsets
    //     0xd7c610: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Obj!EdgeInsets@c24cc1
    //     0xd7c614: ldr             x16, [x16, #0xc30]
    // 0xd7c618: ldur            lr, [fp, #-0x20]
    // 0xd7c61c: stp             lr, x16, [SP, #8]
    // 0xd7c620: ldur            x16, [fp, #-0x28]
    // 0xd7c624: str             x16, [SP]
    // 0xd7c628: mov             x1, x0
    // 0xd7c62c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd7c62c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd7c630: ldr             x4, [x4, #0x80]
    // 0xd7c634: r0 = Container()
    //     0xd7c634: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7c638: ldur            x1, [fp, #-0x10]
    // 0xd7c63c: LoadField: r0 = r1->field_f
    //     0xd7c63c: ldur            w0, [x1, #0xf]
    // 0xd7c640: DecompressPointer r0
    //     0xd7c640: add             x0, x0, HEAP, lsl #32
    // 0xd7c644: stur            x0, [fp, #-0x20]
    // 0xd7c648: r16 = 14.500000
    //     0xd7c648: add             x16, PP, #0x25, lsl #12  ; [pp+0x25160] 14.5
    //     0xd7c64c: ldr             x16, [x16, #0x160]
    // 0xd7c650: r30 = Instance_FontWeight
    //     0xd7c650: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd7c654: ldr             lr, [lr, #0x5b8]
    // 0xd7c658: stp             lr, x16, [SP, #8]
    // 0xd7c65c: r16 = Instance_Color
    //     0xd7c65c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7c660: ldr             x16, [x16, #0x4e8]
    // 0xd7c664: str             x16, [SP]
    // 0xd7c668: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd7c668: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd7c66c: ldr             x4, [x4, #0x5c0]
    // 0xd7c670: r0 = montserrat()
    //     0xd7c670: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7c674: stur            x0, [fp, #-0x28]
    // 0xd7c678: r0 = Text()
    //     0xd7c678: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7c67c: mov             x3, x0
    // 0xd7c680: ldur            x0, [fp, #-0x20]
    // 0xd7c684: stur            x3, [fp, #-0x30]
    // 0xd7c688: StoreField: r3->field_b = r0
    //     0xd7c688: stur            w0, [x3, #0xb]
    // 0xd7c68c: ldur            x0, [fp, #-0x28]
    // 0xd7c690: StoreField: r3->field_13 = r0
    //     0xd7c690: stur            w0, [x3, #0x13]
    // 0xd7c694: r0 = Instance_TextOverflow
    //     0xd7c694: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd7c698: ldr             x0, [x0, #0x468]
    // 0xd7c69c: StoreField: r3->field_2b = r0
    //     0xd7c69c: stur            w0, [x3, #0x2b]
    // 0xd7c6a0: r0 = 2
    //     0xd7c6a0: movz            x0, #0x2
    // 0xd7c6a4: StoreField: r3->field_37 = r0
    //     0xd7c6a4: stur            w0, [x3, #0x37]
    // 0xd7c6a8: r1 = Null
    //     0xd7c6a8: mov             x1, NULL
    // 0xd7c6ac: r2 = 4
    //     0xd7c6ac: movz            x2, #0x4
    // 0xd7c6b0: r0 = AllocateArray()
    //     0xd7c6b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c6b4: mov             x2, x0
    // 0xd7c6b8: r16 = "Lv. "
    //     0xd7c6b8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a28] "Lv. "
    //     0xd7c6bc: ldr             x16, [x16, #0xa28]
    // 0xd7c6c0: StoreField: r2->field_f = r16
    //     0xd7c6c0: stur            w16, [x2, #0xf]
    // 0xd7c6c4: ldur            x3, [fp, #-0x10]
    // 0xd7c6c8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd7c6c8: ldur            x4, [x3, #0x17]
    // 0xd7c6cc: r0 = BoxInt64Instr(r4)
    //     0xd7c6cc: sbfiz           x0, x4, #1, #0x1f
    //     0xd7c6d0: cmp             x4, x0, asr #1
    //     0xd7c6d4: b.eq            #0xd7c6e0
    //     0xd7c6d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7c6dc: stur            x4, [x0, #7]
    // 0xd7c6e0: StoreField: r2->field_13 = r0
    //     0xd7c6e0: stur            w0, [x2, #0x13]
    // 0xd7c6e4: str             x2, [SP]
    // 0xd7c6e8: r0 = _interpolate()
    //     0xd7c6e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7c6ec: ldur            x1, [fp, #-0x10]
    // 0xd7c6f0: mov             x2, x0
    // 0xd7c6f4: r3 = Instance_Color
    //     0xd7c6f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xd7c6f8: ldr             x3, [x3, #0x5d0]
    // 0xd7c6fc: r0 = _miniPill()
    //     0xd7c6fc: bl              #0xd7cc38  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_miniPill
    // 0xd7c700: r1 = Null
    //     0xd7c700: mov             x1, NULL
    // 0xd7c704: r2 = 2
    //     0xd7c704: movz            x2, #0x2
    // 0xd7c708: stur            x0, [fp, #-0x20]
    // 0xd7c70c: r0 = AllocateArray()
    //     0xd7c70c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c710: mov             x2, x0
    // 0xd7c714: ldur            x0, [fp, #-0x20]
    // 0xd7c718: stur            x2, [fp, #-0x28]
    // 0xd7c71c: StoreField: r2->field_f = r0
    //     0xd7c71c: stur            w0, [x2, #0xf]
    // 0xd7c720: r1 = <Widget>
    //     0xd7c720: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7c724: r0 = AllocateGrowableArray()
    //     0xd7c724: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7c728: mov             x4, x0
    // 0xd7c72c: ldur            x0, [fp, #-0x28]
    // 0xd7c730: stur            x4, [fp, #-0x20]
    // 0xd7c734: StoreField: r4->field_f = r0
    //     0xd7c734: stur            w0, [x4, #0xf]
    // 0xd7c738: r0 = 2
    //     0xd7c738: movz            x0, #0x2
    // 0xd7c73c: StoreField: r4->field_b = r0
    //     0xd7c73c: stur            w0, [x4, #0xb]
    // 0xd7c740: ldur            x1, [fp, #-0x10]
    // 0xd7c744: LoadField: r2 = r1->field_1f
    //     0xd7c744: ldur            w2, [x1, #0x1f]
    // 0xd7c748: DecompressPointer r2
    //     0xd7c748: add             x2, x2, HEAP, lsl #32
    // 0xd7c74c: LoadField: r0 = r2->field_7
    //     0xd7c74c: ldur            w0, [x2, #7]
    // 0xd7c750: cbz             w0, #0xd7c7b0
    // 0xd7c754: r3 = Instance_Color
    //     0xd7c754: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c260] Obj!Color@c32fa1
    //     0xd7c758: ldr             x3, [x3, #0x260]
    // 0xd7c75c: r0 = _miniPill()
    //     0xd7c75c: bl              #0xd7cc38  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapCard::_miniPill
    // 0xd7c760: r1 = Null
    //     0xd7c760: mov             x1, NULL
    // 0xd7c764: r2 = 4
    //     0xd7c764: movz            x2, #0x4
    // 0xd7c768: stur            x0, [fp, #-0x10]
    // 0xd7c76c: r0 = AllocateArray()
    //     0xd7c76c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c770: stur            x0, [fp, #-0x28]
    // 0xd7c774: r16 = Instance_SizedBox
    //     0xd7c774: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xd7c778: ldr             x16, [x16, #0xf0]
    // 0xd7c77c: StoreField: r0->field_f = r16
    //     0xd7c77c: stur            w16, [x0, #0xf]
    // 0xd7c780: ldur            x1, [fp, #-0x10]
    // 0xd7c784: StoreField: r0->field_13 = r1
    //     0xd7c784: stur            w1, [x0, #0x13]
    // 0xd7c788: r1 = <Widget>
    //     0xd7c788: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7c78c: r0 = AllocateGrowableArray()
    //     0xd7c78c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7c790: mov             x1, x0
    // 0xd7c794: ldur            x0, [fp, #-0x28]
    // 0xd7c798: StoreField: r1->field_f = r0
    //     0xd7c798: stur            w0, [x1, #0xf]
    // 0xd7c79c: r0 = 4
    //     0xd7c79c: movz            x0, #0x4
    // 0xd7c7a0: StoreField: r1->field_b = r0
    //     0xd7c7a0: stur            w0, [x1, #0xb]
    // 0xd7c7a4: mov             x2, x1
    // 0xd7c7a8: ldur            x1, [fp, #-0x20]
    // 0xd7c7ac: r0 = addAll()
    //     0xd7c7ac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd7c7b0: ldur            x3, [fp, #-0x18]
    // 0xd7c7b4: ldur            x2, [fp, #-8]
    // 0xd7c7b8: ldur            x1, [fp, #-0x30]
    // 0xd7c7bc: ldur            x0, [fp, #-0x20]
    // 0xd7c7c0: r0 = Row()
    //     0xd7c7c0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7c7c4: mov             x3, x0
    // 0xd7c7c8: r0 = Instance_Axis
    //     0xd7c7c8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7c7cc: stur            x3, [fp, #-0x10]
    // 0xd7c7d0: StoreField: r3->field_f = r0
    //     0xd7c7d0: stur            w0, [x3, #0xf]
    // 0xd7c7d4: r4 = Instance_MainAxisAlignment
    //     0xd7c7d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7c7d8: ldr             x4, [x4, #0x408]
    // 0xd7c7dc: StoreField: r3->field_13 = r4
    //     0xd7c7dc: stur            w4, [x3, #0x13]
    // 0xd7c7e0: r5 = Instance_MainAxisSize
    //     0xd7c7e0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7c7e4: ldr             x5, [x5, #0x2a8]
    // 0xd7c7e8: ArrayStore: r3[0] = r5  ; List_4
    //     0xd7c7e8: stur            w5, [x3, #0x17]
    // 0xd7c7ec: r6 = Instance_CrossAxisAlignment
    //     0xd7c7ec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7c7f0: ldr             x6, [x6, #0x418]
    // 0xd7c7f4: StoreField: r3->field_1b = r6
    //     0xd7c7f4: stur            w6, [x3, #0x1b]
    // 0xd7c7f8: r7 = Instance_VerticalDirection
    //     0xd7c7f8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7c7fc: ldr             x7, [x7, #0x420]
    // 0xd7c800: StoreField: r3->field_23 = r7
    //     0xd7c800: stur            w7, [x3, #0x23]
    // 0xd7c804: r8 = Instance_Clip
    //     0xd7c804: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7c808: ldr             x8, [x8, #0x428]
    // 0xd7c80c: StoreField: r3->field_2b = r8
    //     0xd7c80c: stur            w8, [x3, #0x2b]
    // 0xd7c810: StoreField: r3->field_2f = rZR
    //     0xd7c810: stur            xzr, [x3, #0x2f]
    // 0xd7c814: ldur            x1, [fp, #-0x20]
    // 0xd7c818: StoreField: r3->field_b = r1
    //     0xd7c818: stur            w1, [x3, #0xb]
    // 0xd7c81c: r1 = Null
    //     0xd7c81c: mov             x1, NULL
    // 0xd7c820: r2 = 6
    //     0xd7c820: movz            x2, #0x6
    // 0xd7c824: r0 = AllocateArray()
    //     0xd7c824: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c828: mov             x2, x0
    // 0xd7c82c: ldur            x0, [fp, #-0x30]
    // 0xd7c830: stur            x2, [fp, #-0x20]
    // 0xd7c834: StoreField: r2->field_f = r0
    //     0xd7c834: stur            w0, [x2, #0xf]
    // 0xd7c838: r16 = Instance_SizedBox
    //     0xd7c838: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd7c83c: ldr             x16, [x16, #0x3e0]
    // 0xd7c840: StoreField: r2->field_13 = r16
    //     0xd7c840: stur            w16, [x2, #0x13]
    // 0xd7c844: ldur            x0, [fp, #-0x10]
    // 0xd7c848: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7c848: stur            w0, [x2, #0x17]
    // 0xd7c84c: r1 = <Widget>
    //     0xd7c84c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7c850: r0 = AllocateGrowableArray()
    //     0xd7c850: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7c854: mov             x1, x0
    // 0xd7c858: ldur            x0, [fp, #-0x20]
    // 0xd7c85c: stur            x1, [fp, #-0x10]
    // 0xd7c860: StoreField: r1->field_f = r0
    //     0xd7c860: stur            w0, [x1, #0xf]
    // 0xd7c864: r2 = 6
    //     0xd7c864: movz            x2, #0x6
    // 0xd7c868: StoreField: r1->field_b = r2
    //     0xd7c868: stur            w2, [x1, #0xb]
    // 0xd7c86c: r0 = Column()
    //     0xd7c86c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7c870: mov             x2, x0
    // 0xd7c874: r0 = Instance_Axis
    //     0xd7c874: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd7c878: stur            x2, [fp, #-0x20]
    // 0xd7c87c: StoreField: r2->field_f = r0
    //     0xd7c87c: stur            w0, [x2, #0xf]
    // 0xd7c880: r0 = Instance_MainAxisAlignment
    //     0xd7c880: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7c884: ldr             x0, [x0, #0x408]
    // 0xd7c888: StoreField: r2->field_13 = r0
    //     0xd7c888: stur            w0, [x2, #0x13]
    // 0xd7c88c: r3 = Instance_MainAxisSize
    //     0xd7c88c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd7c890: ldr             x3, [x3, #0x410]
    // 0xd7c894: ArrayStore: r2[0] = r3  ; List_4
    //     0xd7c894: stur            w3, [x2, #0x17]
    // 0xd7c898: r1 = Instance_CrossAxisAlignment
    //     0xd7c898: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd7c89c: ldr             x1, [x1, #0x740]
    // 0xd7c8a0: StoreField: r2->field_1b = r1
    //     0xd7c8a0: stur            w1, [x2, #0x1b]
    // 0xd7c8a4: r4 = Instance_VerticalDirection
    //     0xd7c8a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7c8a8: ldr             x4, [x4, #0x420]
    // 0xd7c8ac: StoreField: r2->field_23 = r4
    //     0xd7c8ac: stur            w4, [x2, #0x23]
    // 0xd7c8b0: r5 = Instance_Clip
    //     0xd7c8b0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7c8b4: ldr             x5, [x5, #0x428]
    // 0xd7c8b8: StoreField: r2->field_2b = r5
    //     0xd7c8b8: stur            w5, [x2, #0x2b]
    // 0xd7c8bc: StoreField: r2->field_2f = rZR
    //     0xd7c8bc: stur            xzr, [x2, #0x2f]
    // 0xd7c8c0: ldur            x1, [fp, #-0x10]
    // 0xd7c8c4: StoreField: r2->field_b = r1
    //     0xd7c8c4: stur            w1, [x2, #0xb]
    // 0xd7c8c8: r1 = <FlexParentData>
    //     0xd7c8c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd7c8cc: ldr             x1, [x1, #0x258]
    // 0xd7c8d0: r0 = Expanded()
    //     0xd7c8d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd7c8d4: mov             x3, x0
    // 0xd7c8d8: r0 = 1
    //     0xd7c8d8: movz            x0, #0x1
    // 0xd7c8dc: stur            x3, [fp, #-0x10]
    // 0xd7c8e0: StoreField: r3->field_13 = r0
    //     0xd7c8e0: stur            x0, [x3, #0x13]
    // 0xd7c8e4: r0 = Instance_FlexFit
    //     0xd7c8e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd7c8e8: ldr             x0, [x0, #0x260]
    // 0xd7c8ec: StoreField: r3->field_1b = r0
    //     0xd7c8ec: stur            w0, [x3, #0x1b]
    // 0xd7c8f0: ldur            x0, [fp, #-0x20]
    // 0xd7c8f4: StoreField: r3->field_b = r0
    //     0xd7c8f4: stur            w0, [x3, #0xb]
    // 0xd7c8f8: r1 = Null
    //     0xd7c8f8: mov             x1, NULL
    // 0xd7c8fc: r2 = 6
    //     0xd7c8fc: movz            x2, #0x6
    // 0xd7c900: r0 = AllocateArray()
    //     0xd7c900: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c904: mov             x2, x0
    // 0xd7c908: ldur            x0, [fp, #-8]
    // 0xd7c90c: stur            x2, [fp, #-0x20]
    // 0xd7c910: StoreField: r2->field_f = r0
    //     0xd7c910: stur            w0, [x2, #0xf]
    // 0xd7c914: r16 = Instance_SizedBox
    //     0xd7c914: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd7c918: ldr             x16, [x16, #0x4a0]
    // 0xd7c91c: StoreField: r2->field_13 = r16
    //     0xd7c91c: stur            w16, [x2, #0x13]
    // 0xd7c920: ldur            x0, [fp, #-0x10]
    // 0xd7c924: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7c924: stur            w0, [x2, #0x17]
    // 0xd7c928: r1 = <Widget>
    //     0xd7c928: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7c92c: r0 = AllocateGrowableArray()
    //     0xd7c92c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7c930: mov             x2, x0
    // 0xd7c934: ldur            x0, [fp, #-0x20]
    // 0xd7c938: stur            x2, [fp, #-8]
    // 0xd7c93c: StoreField: r2->field_f = r0
    //     0xd7c93c: stur            w0, [x2, #0xf]
    // 0xd7c940: r0 = 6
    //     0xd7c940: movz            x0, #0x6
    // 0xd7c944: StoreField: r2->field_b = r0
    //     0xd7c944: stur            w0, [x2, #0xb]
    // 0xd7c948: ldur            x3, [fp, #-0x18]
    // 0xd7c94c: cmp             x3, #0
    // 0xd7c950: b.le            #0xd7cbcc
    // 0xd7c954: r1 = Instance_Color
    //     0xd7c954: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Obj!Color@c39fc1
    //     0xd7c958: ldr             x1, [x1, #0xa20]
    // 0xd7c95c: d0 = 0.160000
    //     0xd7c95c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xd7c960: ldr             d0, [x17, #0x5a0]
    // 0xd7c964: r0 = withOpacity()
    //     0xd7c964: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7c968: stur            x0, [fp, #-0x10]
    // 0xd7c96c: r0 = Radius()
    //     0xd7c96c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7c970: d0 = 999.000000
    //     0xd7c970: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd7c974: ldr             d0, [x17, #0x448]
    // 0xd7c978: stur            x0, [fp, #-0x20]
    // 0xd7c97c: StoreField: r0->field_7 = d0
    //     0xd7c97c: stur            d0, [x0, #7]
    // 0xd7c980: StoreField: r0->field_f = d0
    //     0xd7c980: stur            d0, [x0, #0xf]
    // 0xd7c984: r0 = BorderRadius()
    //     0xd7c984: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7c988: mov             x2, x0
    // 0xd7c98c: ldur            x0, [fp, #-0x20]
    // 0xd7c990: stur            x2, [fp, #-0x28]
    // 0xd7c994: StoreField: r2->field_7 = r0
    //     0xd7c994: stur            w0, [x2, #7]
    // 0xd7c998: StoreField: r2->field_b = r0
    //     0xd7c998: stur            w0, [x2, #0xb]
    // 0xd7c99c: StoreField: r2->field_f = r0
    //     0xd7c99c: stur            w0, [x2, #0xf]
    // 0xd7c9a0: StoreField: r2->field_13 = r0
    //     0xd7c9a0: stur            w0, [x2, #0x13]
    // 0xd7c9a4: r1 = Instance_Color
    //     0xd7c9a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c268] Obj!Color@c3a5c1
    //     0xd7c9a8: ldr             x1, [x1, #0x268]
    // 0xd7c9ac: d0 = 0.450000
    //     0xd7c9ac: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd7c9b0: ldr             d0, [x17, #0xb00]
    // 0xd7c9b4: r0 = withOpacity()
    //     0xd7c9b4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7c9b8: r16 = 0.800000
    //     0xd7c9b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xd7c9bc: ldr             x16, [x16, #0x9e8]
    // 0xd7c9c0: str             x16, [SP]
    // 0xd7c9c4: mov             x2, x0
    // 0xd7c9c8: r1 = Null
    //     0xd7c9c8: mov             x1, NULL
    // 0xd7c9cc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd7c9cc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd7c9d0: ldr             x4, [x4, #0xa60]
    // 0xd7c9d4: r0 = Border.all()
    //     0xd7c9d4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd7c9d8: stur            x0, [fp, #-0x20]
    // 0xd7c9dc: r0 = BoxDecoration()
    //     0xd7c9dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7c9e0: mov             x3, x0
    // 0xd7c9e4: ldur            x0, [fp, #-0x10]
    // 0xd7c9e8: stur            x3, [fp, #-0x30]
    // 0xd7c9ec: StoreField: r3->field_7 = r0
    //     0xd7c9ec: stur            w0, [x3, #7]
    // 0xd7c9f0: ldur            x0, [fp, #-0x20]
    // 0xd7c9f4: StoreField: r3->field_f = r0
    //     0xd7c9f4: stur            w0, [x3, #0xf]
    // 0xd7c9f8: ldur            x0, [fp, #-0x28]
    // 0xd7c9fc: StoreField: r3->field_13 = r0
    //     0xd7c9fc: stur            w0, [x3, #0x13]
    // 0xd7ca00: r0 = Instance_BoxShape
    //     0xd7ca00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7ca04: ldr             x0, [x0, #0x648]
    // 0xd7ca08: StoreField: r3->field_23 = r0
    //     0xd7ca08: stur            w0, [x3, #0x23]
    // 0xd7ca0c: ldur            x2, [fp, #-0x18]
    // 0xd7ca10: r0 = BoxInt64Instr(r2)
    //     0xd7ca10: sbfiz           x0, x2, #1, #0x1f
    //     0xd7ca14: cmp             x2, x0, asr #1
    //     0xd7ca18: b.eq            #0xd7ca24
    //     0xd7ca1c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7ca20: stur            x2, [x0, #7]
    // 0xd7ca24: r1 = Null
    //     0xd7ca24: mov             x1, NULL
    // 0xd7ca28: r2 = 4
    //     0xd7ca28: movz            x2, #0x4
    // 0xd7ca2c: stur            x0, [fp, #-0x10]
    // 0xd7ca30: r0 = AllocateArray()
    //     0xd7ca30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7ca34: mov             x1, x0
    // 0xd7ca38: ldur            x0, [fp, #-0x10]
    // 0xd7ca3c: StoreField: r1->field_f = r0
    //     0xd7ca3c: stur            w0, [x1, #0xf]
    // 0xd7ca40: r16 = " hari"
    //     0xd7ca40: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xd7ca44: ldr             x16, [x16, #0xb8]
    // 0xd7ca48: StoreField: r1->field_13 = r16
    //     0xd7ca48: stur            w16, [x1, #0x13]
    // 0xd7ca4c: str             x1, [SP]
    // 0xd7ca50: r0 = _interpolate()
    //     0xd7ca50: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7ca54: stur            x0, [fp, #-0x10]
    // 0xd7ca58: r16 = 10.500000
    //     0xd7ca58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd7ca5c: ldr             x16, [x16, #0x5a8]
    // 0xd7ca60: r30 = Instance_FontWeight
    //     0xd7ca60: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd7ca64: ldr             lr, [lr, #0xeb0]
    // 0xd7ca68: stp             lr, x16, [SP, #8]
    // 0xd7ca6c: r16 = Instance_Color
    //     0xd7ca6c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c270] Obj!Color@c3b641
    //     0xd7ca70: ldr             x16, [x16, #0x270]
    // 0xd7ca74: str             x16, [SP]
    // 0xd7ca78: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd7ca78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd7ca7c: ldr             x4, [x4, #0x5c0]
    // 0xd7ca80: r0 = montserrat()
    //     0xd7ca80: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7ca84: stur            x0, [fp, #-0x20]
    // 0xd7ca88: r0 = Text()
    //     0xd7ca88: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7ca8c: mov             x3, x0
    // 0xd7ca90: ldur            x0, [fp, #-0x10]
    // 0xd7ca94: stur            x3, [fp, #-0x28]
    // 0xd7ca98: StoreField: r3->field_b = r0
    //     0xd7ca98: stur            w0, [x3, #0xb]
    // 0xd7ca9c: ldur            x0, [fp, #-0x20]
    // 0xd7caa0: StoreField: r3->field_13 = r0
    //     0xd7caa0: stur            w0, [x3, #0x13]
    // 0xd7caa4: r1 = Null
    //     0xd7caa4: mov             x1, NULL
    // 0xd7caa8: r2 = 6
    //     0xd7caa8: movz            x2, #0x6
    // 0xd7caac: r0 = AllocateArray()
    //     0xd7caac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7cab0: stur            x0, [fp, #-0x10]
    // 0xd7cab4: r16 = Instance_Icon
    //     0xd7cab4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c278] Obj!Icon@c54141
    //     0xd7cab8: ldr             x16, [x16, #0x278]
    // 0xd7cabc: StoreField: r0->field_f = r16
    //     0xd7cabc: stur            w16, [x0, #0xf]
    // 0xd7cac0: r16 = Instance_SizedBox
    //     0xd7cac0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xd7cac4: ldr             x16, [x16, #0x708]
    // 0xd7cac8: StoreField: r0->field_13 = r16
    //     0xd7cac8: stur            w16, [x0, #0x13]
    // 0xd7cacc: ldur            x1, [fp, #-0x28]
    // 0xd7cad0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7cad0: stur            w1, [x0, #0x17]
    // 0xd7cad4: r1 = <Widget>
    //     0xd7cad4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7cad8: r0 = AllocateGrowableArray()
    //     0xd7cad8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7cadc: mov             x1, x0
    // 0xd7cae0: ldur            x0, [fp, #-0x10]
    // 0xd7cae4: stur            x1, [fp, #-0x20]
    // 0xd7cae8: StoreField: r1->field_f = r0
    //     0xd7cae8: stur            w0, [x1, #0xf]
    // 0xd7caec: r0 = 6
    //     0xd7caec: movz            x0, #0x6
    // 0xd7caf0: StoreField: r1->field_b = r0
    //     0xd7caf0: stur            w0, [x1, #0xb]
    // 0xd7caf4: r0 = Row()
    //     0xd7caf4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7caf8: mov             x1, x0
    // 0xd7cafc: r0 = Instance_Axis
    //     0xd7cafc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7cb00: stur            x1, [fp, #-0x10]
    // 0xd7cb04: StoreField: r1->field_f = r0
    //     0xd7cb04: stur            w0, [x1, #0xf]
    // 0xd7cb08: r2 = Instance_MainAxisAlignment
    //     0xd7cb08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7cb0c: ldr             x2, [x2, #0x408]
    // 0xd7cb10: StoreField: r1->field_13 = r2
    //     0xd7cb10: stur            w2, [x1, #0x13]
    // 0xd7cb14: r3 = Instance_MainAxisSize
    //     0xd7cb14: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd7cb18: ldr             x3, [x3, #0x410]
    // 0xd7cb1c: ArrayStore: r1[0] = r3  ; List_4
    //     0xd7cb1c: stur            w3, [x1, #0x17]
    // 0xd7cb20: r3 = Instance_CrossAxisAlignment
    //     0xd7cb20: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7cb24: ldr             x3, [x3, #0x418]
    // 0xd7cb28: StoreField: r1->field_1b = r3
    //     0xd7cb28: stur            w3, [x1, #0x1b]
    // 0xd7cb2c: r4 = Instance_VerticalDirection
    //     0xd7cb2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7cb30: ldr             x4, [x4, #0x420]
    // 0xd7cb34: StoreField: r1->field_23 = r4
    //     0xd7cb34: stur            w4, [x1, #0x23]
    // 0xd7cb38: r5 = Instance_Clip
    //     0xd7cb38: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7cb3c: ldr             x5, [x5, #0x428]
    // 0xd7cb40: StoreField: r1->field_2b = r5
    //     0xd7cb40: stur            w5, [x1, #0x2b]
    // 0xd7cb44: StoreField: r1->field_2f = rZR
    //     0xd7cb44: stur            xzr, [x1, #0x2f]
    // 0xd7cb48: ldur            x6, [fp, #-0x20]
    // 0xd7cb4c: StoreField: r1->field_b = r6
    //     0xd7cb4c: stur            w6, [x1, #0xb]
    // 0xd7cb50: r0 = Container()
    //     0xd7cb50: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7cb54: stur            x0, [fp, #-0x20]
    // 0xd7cb58: r16 = Instance_EdgeInsets
    //     0xd7cb58: add             x16, PP, #0x54, lsl #12  ; [pp+0x54928] Obj!EdgeInsets@c2ac61
    //     0xd7cb5c: ldr             x16, [x16, #0x928]
    // 0xd7cb60: ldur            lr, [fp, #-0x30]
    // 0xd7cb64: stp             lr, x16, [SP, #8]
    // 0xd7cb68: ldur            x16, [fp, #-0x10]
    // 0xd7cb6c: str             x16, [SP]
    // 0xd7cb70: mov             x1, x0
    // 0xd7cb74: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7cb74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7cb78: ldr             x4, [x4, #0x400]
    // 0xd7cb7c: r0 = Container()
    //     0xd7cb7c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7cb80: r1 = Null
    //     0xd7cb80: mov             x1, NULL
    // 0xd7cb84: r2 = 4
    //     0xd7cb84: movz            x2, #0x4
    // 0xd7cb88: r0 = AllocateArray()
    //     0xd7cb88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7cb8c: stur            x0, [fp, #-0x10]
    // 0xd7cb90: r16 = Instance_SizedBox
    //     0xd7cb90: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd7cb94: ldr             x16, [x16, #0x518]
    // 0xd7cb98: StoreField: r0->field_f = r16
    //     0xd7cb98: stur            w16, [x0, #0xf]
    // 0xd7cb9c: ldur            x1, [fp, #-0x20]
    // 0xd7cba0: StoreField: r0->field_13 = r1
    //     0xd7cba0: stur            w1, [x0, #0x13]
    // 0xd7cba4: r1 = <Widget>
    //     0xd7cba4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7cba8: r0 = AllocateGrowableArray()
    //     0xd7cba8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7cbac: mov             x1, x0
    // 0xd7cbb0: ldur            x0, [fp, #-0x10]
    // 0xd7cbb4: StoreField: r1->field_f = r0
    //     0xd7cbb4: stur            w0, [x1, #0xf]
    // 0xd7cbb8: r0 = 4
    //     0xd7cbb8: movz            x0, #0x4
    // 0xd7cbbc: StoreField: r1->field_b = r0
    //     0xd7cbbc: stur            w0, [x1, #0xb]
    // 0xd7cbc0: mov             x2, x1
    // 0xd7cbc4: ldur            x1, [fp, #-8]
    // 0xd7cbc8: r0 = addAll()
    //     0xd7cbc8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd7cbcc: ldur            x0, [fp, #-8]
    // 0xd7cbd0: r0 = Row()
    //     0xd7cbd0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd7cbd4: r1 = Instance_Axis
    //     0xd7cbd4: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7cbd8: StoreField: r0->field_f = r1
    //     0xd7cbd8: stur            w1, [x0, #0xf]
    // 0xd7cbdc: r1 = Instance_MainAxisAlignment
    //     0xd7cbdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7cbe0: ldr             x1, [x1, #0x408]
    // 0xd7cbe4: StoreField: r0->field_13 = r1
    //     0xd7cbe4: stur            w1, [x0, #0x13]
    // 0xd7cbe8: r1 = Instance_MainAxisSize
    //     0xd7cbe8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd7cbec: ldr             x1, [x1, #0x2a8]
    // 0xd7cbf0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7cbf0: stur            w1, [x0, #0x17]
    // 0xd7cbf4: r1 = Instance_CrossAxisAlignment
    //     0xd7cbf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7cbf8: ldr             x1, [x1, #0x418]
    // 0xd7cbfc: StoreField: r0->field_1b = r1
    //     0xd7cbfc: stur            w1, [x0, #0x1b]
    // 0xd7cc00: r1 = Instance_VerticalDirection
    //     0xd7cc00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7cc04: ldr             x1, [x1, #0x420]
    // 0xd7cc08: StoreField: r0->field_23 = r1
    //     0xd7cc08: stur            w1, [x0, #0x23]
    // 0xd7cc0c: r1 = Instance_Clip
    //     0xd7cc0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7cc10: ldr             x1, [x1, #0x428]
    // 0xd7cc14: StoreField: r0->field_2b = r1
    //     0xd7cc14: stur            w1, [x0, #0x2b]
    // 0xd7cc18: StoreField: r0->field_2f = rZR
    //     0xd7cc18: stur            xzr, [x0, #0x2f]
    // 0xd7cc1c: ldur            x1, [fp, #-8]
    // 0xd7cc20: StoreField: r0->field_b = r1
    //     0xd7cc20: stur            w1, [x0, #0xb]
    // 0xd7cc24: LeaveFrame
    //     0xd7cc24: mov             SP, fp
    //     0xd7cc28: ldp             fp, lr, [SP], #0x10
    // 0xd7cc2c: ret
    //     0xd7cc2c: ret             
    // 0xd7cc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cc30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cc34: b               #0xd7c49c
  }
  _ _miniPill(/* No info */) {
    // ** addr: 0xd7cc38, size: 0x168
    // 0xd7cc38: EnterFrame
    //     0xd7cc38: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cc3c: mov             fp, SP
    // 0xd7cc40: AllocStack(0x40)
    //     0xd7cc40: sub             SP, SP, #0x40
    // 0xd7cc44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd7cc44: mov             x0, x3
    //     0xd7cc48: stur            x2, [fp, #-8]
    //     0xd7cc4c: stur            x3, [fp, #-0x10]
    // 0xd7cc50: CheckStackOverflow
    //     0xd7cc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cc54: cmp             SP, x16
    //     0xd7cc58: b.ls            #0xd7cd98
    // 0xd7cc5c: mov             x1, x0
    // 0xd7cc60: d0 = 0.280000
    //     0xd7cc60: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xd7cc64: ldr             d0, [x17, #0xbc8]
    // 0xd7cc68: r0 = withOpacity()
    //     0xd7cc68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7cc6c: stur            x0, [fp, #-0x18]
    // 0xd7cc70: r0 = Radius()
    //     0xd7cc70: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7cc74: d0 = 999.000000
    //     0xd7cc74: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd7cc78: ldr             d0, [x17, #0x448]
    // 0xd7cc7c: stur            x0, [fp, #-0x20]
    // 0xd7cc80: StoreField: r0->field_7 = d0
    //     0xd7cc80: stur            d0, [x0, #7]
    // 0xd7cc84: StoreField: r0->field_f = d0
    //     0xd7cc84: stur            d0, [x0, #0xf]
    // 0xd7cc88: r0 = BorderRadius()
    //     0xd7cc88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7cc8c: mov             x2, x0
    // 0xd7cc90: ldur            x0, [fp, #-0x20]
    // 0xd7cc94: stur            x2, [fp, #-0x28]
    // 0xd7cc98: StoreField: r2->field_7 = r0
    //     0xd7cc98: stur            w0, [x2, #7]
    // 0xd7cc9c: StoreField: r2->field_b = r0
    //     0xd7cc9c: stur            w0, [x2, #0xb]
    // 0xd7cca0: StoreField: r2->field_f = r0
    //     0xd7cca0: stur            w0, [x2, #0xf]
    // 0xd7cca4: StoreField: r2->field_13 = r0
    //     0xd7cca4: stur            w0, [x2, #0x13]
    // 0xd7cca8: ldur            x1, [fp, #-0x10]
    // 0xd7ccac: d0 = 0.550000
    //     0xd7ccac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd7ccb0: ldr             d0, [x17, #0x5e8]
    // 0xd7ccb4: r0 = withOpacity()
    //     0xd7ccb4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7ccb8: r16 = 0.700000
    //     0xd7ccb8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xd7ccbc: ldr             x16, [x16, #0x660]
    // 0xd7ccc0: str             x16, [SP]
    // 0xd7ccc4: mov             x2, x0
    // 0xd7ccc8: r1 = Null
    //     0xd7ccc8: mov             x1, NULL
    // 0xd7cccc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd7cccc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd7ccd0: ldr             x4, [x4, #0xa60]
    // 0xd7ccd4: r0 = Border.all()
    //     0xd7ccd4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd7ccd8: stur            x0, [fp, #-0x10]
    // 0xd7ccdc: r0 = BoxDecoration()
    //     0xd7ccdc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7cce0: mov             x1, x0
    // 0xd7cce4: ldur            x0, [fp, #-0x18]
    // 0xd7cce8: stur            x1, [fp, #-0x20]
    // 0xd7ccec: StoreField: r1->field_7 = r0
    //     0xd7ccec: stur            w0, [x1, #7]
    // 0xd7ccf0: ldur            x0, [fp, #-0x10]
    // 0xd7ccf4: StoreField: r1->field_f = r0
    //     0xd7ccf4: stur            w0, [x1, #0xf]
    // 0xd7ccf8: ldur            x0, [fp, #-0x28]
    // 0xd7ccfc: StoreField: r1->field_13 = r0
    //     0xd7ccfc: stur            w0, [x1, #0x13]
    // 0xd7cd00: r0 = Instance_BoxShape
    //     0xd7cd00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7cd04: ldr             x0, [x0, #0x648]
    // 0xd7cd08: StoreField: r1->field_23 = r0
    //     0xd7cd08: stur            w0, [x1, #0x23]
    // 0xd7cd0c: r16 = 9.500000
    //     0xd7cd0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd7cd10: ldr             x16, [x16, #0x720]
    // 0xd7cd14: r30 = Instance_FontWeight
    //     0xd7cd14: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd7cd18: ldr             lr, [lr, #0xeb0]
    // 0xd7cd1c: stp             lr, x16, [SP, #8]
    // 0xd7cd20: r16 = Instance_Color
    //     0xd7cd20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7cd24: ldr             x16, [x16, #0x4e8]
    // 0xd7cd28: str             x16, [SP]
    // 0xd7cd2c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd7cd2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd7cd30: ldr             x4, [x4, #0x5c0]
    // 0xd7cd34: r0 = montserrat()
    //     0xd7cd34: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd7cd38: stur            x0, [fp, #-0x10]
    // 0xd7cd3c: r0 = Text()
    //     0xd7cd3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7cd40: mov             x1, x0
    // 0xd7cd44: ldur            x0, [fp, #-8]
    // 0xd7cd48: stur            x1, [fp, #-0x18]
    // 0xd7cd4c: StoreField: r1->field_b = r0
    //     0xd7cd4c: stur            w0, [x1, #0xb]
    // 0xd7cd50: ldur            x0, [fp, #-0x10]
    // 0xd7cd54: StoreField: r1->field_13 = r0
    //     0xd7cd54: stur            w0, [x1, #0x13]
    // 0xd7cd58: r0 = Container()
    //     0xd7cd58: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7cd5c: stur            x0, [fp, #-8]
    // 0xd7cd60: r16 = Instance_EdgeInsets
    //     0xd7cd60: add             x16, PP, #0x44, lsl #12  ; [pp+0x44db8] Obj!EdgeInsets@c2ac31
    //     0xd7cd64: ldr             x16, [x16, #0xdb8]
    // 0xd7cd68: ldur            lr, [fp, #-0x20]
    // 0xd7cd6c: stp             lr, x16, [SP, #8]
    // 0xd7cd70: ldur            x16, [fp, #-0x18]
    // 0xd7cd74: str             x16, [SP]
    // 0xd7cd78: mov             x1, x0
    // 0xd7cd7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7cd7c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd7cd80: ldr             x4, [x4, #0x400]
    // 0xd7cd84: r0 = Container()
    //     0xd7cd84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7cd88: ldur            x0, [fp, #-8]
    // 0xd7cd8c: LeaveFrame
    //     0xd7cd8c: mov             SP, fp
    //     0xd7cd90: ldp             fp, lr, [SP], #0x10
    // 0xd7cd94: ret
    //     0xd7cd94: ret             
    // 0xd7cd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cd98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cd9c: b               #0xd7cc5c
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xd7cda0, size: 0xc
    // 0xd7cda0: r0 = Instance_Icon
    //     0xd7cda0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bf98] Obj!Icon@c513c1
    //     0xd7cda4: ldr             x0, [x0, #0xf98]
    // 0xd7cda8: ret
    //     0xd7cda8: ret             
  }
}

// class id: 5082, size: 0x38, field offset: 0x14
class _RecapPageState extends State<dynamic> {

  late RecapRange _range; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0x96c414, size: 0x118
    // 0x96c414: EnterFrame
    //     0x96c414: stp             fp, lr, [SP, #-0x10]!
    //     0x96c418: mov             fp, SP
    // 0x96c41c: AllocStack(0x18)
    //     0x96c41c: sub             SP, SP, #0x18
    // 0x96c420: SetupParameters(_RecapPageState this /* r1 => r0, fp-0x8 */)
    //     0x96c420: mov             x0, x1
    //     0x96c424: stur            x1, [fp, #-8]
    // 0x96c428: CheckStackOverflow
    //     0x96c428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c42c: cmp             SP, x16
    //     0x96c430: b.ls            #0x96c51c
    // 0x96c434: LoadField: r1 = r0->field_b
    //     0x96c434: ldur            w1, [x0, #0xb]
    // 0x96c438: DecompressPointer r1
    //     0x96c438: add             x1, x1, HEAP, lsl #32
    // 0x96c43c: cmp             w1, NULL
    // 0x96c440: b.eq            #0x96c524
    // 0x96c444: LoadField: r2 = r1->field_b
    //     0x96c444: ldur            w2, [x1, #0xb]
    // 0x96c448: DecompressPointer r2
    //     0x96c448: add             x2, x2, HEAP, lsl #32
    // 0x96c44c: mov             x1, x2
    // 0x96c450: r0 = trim()
    //     0x96c450: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x96c454: ldur            x2, [fp, #-8]
    // 0x96c458: StoreField: r2->field_27 = r0
    //     0x96c458: stur            w0, [x2, #0x27]
    //     0x96c45c: ldurb           w16, [x2, #-1]
    //     0x96c460: ldurb           w17, [x0, #-1]
    //     0x96c464: and             x16, x17, x16, lsr #2
    //     0x96c468: tst             x16, HEAP, lsr #32
    //     0x96c46c: b.eq            #0x96c474
    //     0x96c470: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96c474: LoadField: r0 = r2->field_b
    //     0x96c474: ldur            w0, [x2, #0xb]
    // 0x96c478: DecompressPointer r0
    //     0x96c478: add             x0, x0, HEAP, lsl #32
    // 0x96c47c: cmp             w0, NULL
    // 0x96c480: b.eq            #0x96c528
    // 0x96c484: LoadField: r1 = r0->field_f
    //     0x96c484: ldur            w1, [x0, #0xf]
    // 0x96c488: DecompressPointer r1
    //     0x96c488: add             x1, x1, HEAP, lsl #32
    // 0x96c48c: r0 = trim()
    //     0x96c48c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x96c490: ldur            x2, [fp, #-8]
    // 0x96c494: StoreField: r2->field_2b = r0
    //     0x96c494: stur            w0, [x2, #0x2b]
    //     0x96c498: ldurb           w16, [x2, #-1]
    //     0x96c49c: ldurb           w17, [x0, #-1]
    //     0x96c4a0: and             x16, x17, x16, lsr #2
    //     0x96c4a4: tst             x16, HEAP, lsr #32
    //     0x96c4a8: b.eq            #0x96c4b0
    //     0x96c4ac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96c4b0: mov             x1, x2
    // 0x96c4b4: r0 = _loadIdentity()
    //     0x96c4b4: bl              #0x96cf18  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_loadIdentity
    // 0x96c4b8: ldur            x1, [fp, #-8]
    // 0x96c4bc: LoadField: r0 = r1->field_2f
    //     0x96c4bc: ldur            w0, [x1, #0x2f]
    // 0x96c4c0: DecompressPointer r0
    //     0x96c4c0: add             x0, x0, HEAP, lsl #32
    // 0x96c4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96c4c8: cmp             w0, w16
    // 0x96c4cc: b.ne            #0x96c4dc
    // 0x96c4d0: r2 = _range
    //     0x96c4d0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0x96c4d4: ldr             x2, [x2, #0x38]
    // 0x96c4d8: r0 = InitLateInstanceField()
    //     0x96c4d8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x96c4dc: ldur            x1, [fp, #-8]
    // 0x96c4e0: stur            x0, [fp, #-0x10]
    // 0x96c4e4: r0 = _month()
    //     0x96c4e4: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0x96c4e8: ldur            x16, [fp, #-0x10]
    // 0x96c4ec: str             x16, [SP]
    // 0x96c4f0: mov             x1, x0
    // 0x96c4f4: r4 = const [0, 0x2, 0x1, 0x1, range, 0x1, null]
    //     0x96c4f4: add             x4, PP, #0x58, lsl #12  ; [pp+0x58040] List(7) [0, 0x2, 0x1, 0x1, "range", 0x1, Null]
    //     0x96c4f8: ldr             x4, [x4, #0x40]
    // 0x96c4fc: r0 = keyFor()
    //     0x96c4fc: bl              #0x947b14  ; [package:animelovers/services/recap_service.dart] RecapService::keyFor
    // 0x96c500: ldur            x1, [fp, #-8]
    // 0x96c504: mov             x2, x0
    // 0x96c508: r0 = _startFor()
    //     0x96c508: bl              #0x96c5cc  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_startFor
    // 0x96c50c: r0 = Null
    //     0x96c50c: mov             x0, NULL
    // 0x96c510: LeaveFrame
    //     0x96c510: mov             SP, fp
    //     0x96c514: ldp             fp, lr, [SP], #0x10
    // 0x96c518: ret
    //     0x96c518: ret             
    // 0x96c51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c51c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c520: b               #0x96c434
    // 0x96c524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96c524: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96c528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96c528: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _key(/* No info */) {
    // ** addr: 0x96c52c, size: 0x7c
    // 0x96c52c: EnterFrame
    //     0x96c52c: stp             fp, lr, [SP, #-0x10]!
    //     0x96c530: mov             fp, SP
    // 0x96c534: AllocStack(0x10)
    //     0x96c534: sub             SP, SP, #0x10
    // 0x96c538: SetupParameters(_RecapPageState this /* r1 => r0, fp-0x8 */)
    //     0x96c538: mov             x0, x1
    //     0x96c53c: stur            x1, [fp, #-8]
    // 0x96c540: CheckStackOverflow
    //     0x96c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c544: cmp             SP, x16
    //     0x96c548: b.ls            #0x96c5a0
    // 0x96c54c: mov             x1, x0
    // 0x96c550: LoadField: r0 = r1->field_2f
    //     0x96c550: ldur            w0, [x1, #0x2f]
    // 0x96c554: DecompressPointer r0
    //     0x96c554: add             x0, x0, HEAP, lsl #32
    // 0x96c558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96c55c: cmp             w0, w16
    // 0x96c560: b.ne            #0x96c570
    // 0x96c564: r2 = _range
    //     0x96c564: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0x96c568: ldr             x2, [x2, #0x38]
    // 0x96c56c: r0 = InitLateInstanceField()
    //     0x96c56c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x96c570: ldur            x1, [fp, #-8]
    // 0x96c574: stur            x0, [fp, #-8]
    // 0x96c578: r0 = _month()
    //     0x96c578: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0x96c57c: ldur            x16, [fp, #-8]
    // 0x96c580: str             x16, [SP]
    // 0x96c584: mov             x1, x0
    // 0x96c588: r4 = const [0, 0x2, 0x1, 0x1, range, 0x1, null]
    //     0x96c588: add             x4, PP, #0x58, lsl #12  ; [pp+0x58040] List(7) [0, 0x2, 0x1, 0x1, "range", 0x1, Null]
    //     0x96c58c: ldr             x4, [x4, #0x40]
    // 0x96c590: r0 = keyFor()
    //     0x96c590: bl              #0x947b14  ; [package:animelovers/services/recap_service.dart] RecapService::keyFor
    // 0x96c594: LeaveFrame
    //     0x96c594: mov             SP, fp
    //     0x96c598: ldp             fp, lr, [SP], #0x10
    // 0x96c59c: ret
    //     0x96c59c: ret             
    // 0x96c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c5a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c5a4: b               #0x96c54c
  }
  _ _startFor(/* No info */) {
    // ** addr: 0x96c5cc, size: 0xd8
    // 0x96c5cc: EnterFrame
    //     0x96c5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x96c5d0: mov             fp, SP
    // 0x96c5d4: AllocStack(0x20)
    //     0x96c5d4: sub             SP, SP, #0x20
    // 0x96c5d8: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x96c5d8: stur            x1, [fp, #-8]
    //     0x96c5dc: stur            x2, [fp, #-0x10]
    // 0x96c5e0: CheckStackOverflow
    //     0x96c5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c5e4: cmp             SP, x16
    //     0x96c5e8: b.ls            #0x96c69c
    // 0x96c5ec: r0 = LoadStaticField(0x1040)
    //     0x96c5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96c5f0: ldr             x0, [x0, #0x2080]
    // 0x96c5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96c5f8: cmp             w0, w16
    // 0x96c5fc: b.ne            #0x96c60c
    // 0x96c600: r2 = instance
    //     0x96c600: add             x2, PP, #0x58, lsl #12  ; [pp+0x58048] Field <RecapService.instance>: static late final (offset: 0x1040)
    //     0x96c604: ldr             x2, [x2, #0x48]
    // 0x96c608: r0 = InitLateFinalStaticField()
    //     0x96c608: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96c60c: mov             x1, x0
    // 0x96c610: ldur            x2, [fp, #-0x10]
    // 0x96c614: stur            x0, [fp, #-0x18]
    // 0x96c618: r0 = lookUpLayout()
    //     0x96c618: bl              #0x6c8550  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x96c61c: cmp             w0, NULL
    // 0x96c620: b.eq            #0x96c67c
    // 0x96c624: ldur            x3, [fp, #-8]
    // 0x96c628: r1 = false
    //     0x96c628: add             x1, NULL, #0x30  ; false
    // 0x96c62c: ArrayStore: r3[0] = r0  ; List_4
    //     0x96c62c: stur            w0, [x3, #0x17]
    //     0x96c630: ldurb           w16, [x3, #-1]
    //     0x96c634: ldurb           w17, [x0, #-1]
    //     0x96c638: and             x16, x17, x16, lsr #2
    //     0x96c63c: tst             x16, HEAP, lsr #32
    //     0x96c640: b.eq            #0x96c648
    //     0x96c644: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x96c648: StoreField: r3->field_1f = r1
    //     0x96c648: stur            w1, [x3, #0x1f]
    // 0x96c64c: StoreField: r3->field_1b = rNULL
    //     0x96c64c: stur            NULL, [x3, #0x1b]
    // 0x96c650: ldur            x1, [fp, #-0x18]
    // 0x96c654: ldur            x2, [fp, #-0x10]
    // 0x96c658: r0 = hasFreshFor()
    //     0x96c658: bl              #0x9479d0  ; [package:animelovers/services/recap_service.dart] RecapService::hasFreshFor
    // 0x96c65c: tbz             w0, #4, #0x96c68c
    // 0x96c660: r16 = true
    //     0x96c660: add             x16, NULL, #0x20  ; true
    // 0x96c664: str             x16, [SP]
    // 0x96c668: ldur            x1, [fp, #-8]
    // 0x96c66c: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x96c66c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b8c8] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x96c670: ldr             x4, [x4, #0x8c8]
    // 0x96c674: r0 = _load()
    //     0x96c674: bl              #0x96c6a4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load
    // 0x96c678: b               #0x96c68c
    // 0x96c67c: ldur            x1, [fp, #-8]
    // 0x96c680: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x96c680: stur            NULL, [x1, #0x17]
    // 0x96c684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96c684: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96c688: r0 = _load()
    //     0x96c688: bl              #0x96c6a4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load
    // 0x96c68c: r0 = Null
    //     0x96c68c: mov             x0, NULL
    // 0x96c690: LeaveFrame
    //     0x96c690: mov             SP, fp
    //     0x96c694: ldp             fp, lr, [SP], #0x10
    // 0x96c698: ret
    //     0x96c698: ret             
    // 0x96c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c69c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c6a0: b               #0x96c5ec
  }
  _ _load(/* No info */) async {
    // ** addr: 0x96c6a4, size: 0x2f4
    // 0x96c6a4: EnterFrame
    //     0x96c6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x96c6a8: mov             fp, SP
    // 0x96c6ac: AllocStack(0xf0)
    //     0x96c6ac: sub             SP, SP, #0xf0
    // 0x96c6b0: SetupParameters(_RecapPageState this /* r1 => r1, fp-0xb8 */, {dynamic nocache = false /* r3, fp-0xb0 */, dynamic silent = false /* r0, fp-0xa8 */})
    //     0x96c6b0: stur            NULL, [fp, #-8]
    //     0x96c6b4: stur            x1, [fp, #-0xb8]
    //     0x96c6b8: ldur            w0, [x4, #0x13]
    //     0x96c6bc: ldur            w2, [x4, #0x1f]
    //     0x96c6c0: add             x2, x2, HEAP, lsl #32
    //     0x96c6c4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bf8] "nocache"
    //     0x96c6c8: ldr             x16, [x16, #0xbf8]
    //     0x96c6cc: cmp             w2, w16
    //     0x96c6d0: b.ne            #0x96c6f4
    //     0x96c6d4: ldur            w2, [x4, #0x23]
    //     0x96c6d8: add             x2, x2, HEAP, lsl #32
    //     0x96c6dc: sub             w3, w0, w2
    //     0x96c6e0: add             x2, fp, w3, sxtw #2
    //     0x96c6e4: ldr             x2, [x2, #8]
    //     0x96c6e8: mov             x3, x2
    //     0x96c6ec: movz            x2, #0x1
    //     0x96c6f0: b               #0x96c6fc
    //     0x96c6f4: add             x3, NULL, #0x30  ; false
    //     0x96c6f8: movz            x2, #0
    //     0x96c6fc: stur            x3, [fp, #-0xb0]
    //     0x96c700: lsl             x5, x2, #1
    //     0x96c704: lsl             w2, w5, #1
    //     0x96c708: add             w5, w2, #8
    //     0x96c70c: add             x16, x4, w5, sxtw #1
    //     0x96c710: ldur            w6, [x16, #0xf]
    //     0x96c714: add             x6, x6, HEAP, lsl #32
    //     0x96c718: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b8d0] "silent"
    //     0x96c71c: ldr             x16, [x16, #0x8d0]
    //     0x96c720: cmp             w6, w16
    //     0x96c724: b.ne            #0x96c748
    //     0x96c728: add             w5, w2, #0xa
    //     0x96c72c: add             x16, x4, w5, sxtw #1
    //     0x96c730: ldur            w2, [x16, #0xf]
    //     0x96c734: add             x2, x2, HEAP, lsl #32
    //     0x96c738: sub             w4, w0, w2
    //     0x96c73c: add             x0, fp, w4, sxtw #2
    //     0x96c740: ldr             x0, [x0, #8]
    //     0x96c744: b               #0x96c74c
    //     0x96c748: add             x0, NULL, #0x30  ; false
    //     0x96c74c: stur            x0, [fp, #-0xa8]
    // 0x96c750: CheckStackOverflow
    //     0x96c750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c754: cmp             SP, x16
    //     0x96c758: b.ls            #0x96c990
    // 0x96c75c: r1 = 4
    //     0x96c75c: movz            x1, #0x4
    // 0x96c760: r0 = AllocateContext()
    //     0x96c760: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96c764: mov             x2, x0
    // 0x96c768: ldur            x1, [fp, #-0xb8]
    // 0x96c76c: stur            x2, [fp, #-0xc0]
    // 0x96c770: StoreField: r2->field_f = r1
    //     0x96c770: stur            w1, [x2, #0xf]
    // 0x96c774: ldur            x0, [fp, #-0xa8]
    // 0x96c778: StoreField: r2->field_13 = r0
    //     0x96c778: stur            w0, [x2, #0x13]
    // 0x96c77c: InitAsync() -> Future<void?>
    //     0x96c77c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96c780: bl              #0x5b2790  ; InitAsyncStub
    // 0x96c784: ldur            x0, [fp, #-0xc0]
    // 0x96c788: LoadField: r1 = r0->field_13
    //     0x96c788: ldur            w1, [x0, #0x13]
    // 0x96c78c: DecompressPointer r1
    //     0x96c78c: add             x1, x1, HEAP, lsl #32
    // 0x96c790: tbz             w1, #4, #0x96c7c4
    // 0x96c794: ldur            x3, [fp, #-0xb8]
    // 0x96c798: LoadField: r1 = r3->field_f
    //     0x96c798: ldur            w1, [x3, #0xf]
    // 0x96c79c: DecompressPointer r1
    //     0x96c79c: add             x1, x1, HEAP, lsl #32
    // 0x96c7a0: cmp             w1, NULL
    // 0x96c7a4: b.eq            #0x96c7c4
    // 0x96c7a8: mov             x2, x0
    // 0x96c7ac: r1 = Function '<anonymous closure>':.
    //     0x96c7ac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58030] AnonymousClosure: (0x96ce44), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load (0x96c6a4)
    //     0x96c7b0: ldr             x1, [x1, #0x30]
    // 0x96c7b4: r0 = AllocateClosure()
    //     0x96c7b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96c7b8: ldur            x1, [fp, #-0xb8]
    // 0x96c7bc: mov             x2, x0
    // 0x96c7c0: r0 = setState()
    //     0x96c7c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96c7c4: ldur            x0, [fp, #-0xb8]
    // 0x96c7c8: ldur            x2, [fp, #-0xc0]
    // 0x96c7cc: mov             x1, x0
    // 0x96c7d0: LoadField: r0 = r1->field_2f
    //     0x96c7d0: ldur            w0, [x1, #0x2f]
    // 0x96c7d4: DecompressPointer r0
    //     0x96c7d4: add             x0, x0, HEAP, lsl #32
    // 0x96c7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96c7dc: cmp             w0, w16
    // 0x96c7e0: b.ne            #0x96c7f0
    // 0x96c7e4: r2 = _range
    //     0x96c7e4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0x96c7e8: ldr             x2, [x2, #0x38]
    // 0x96c7ec: r0 = InitLateInstanceField()
    //     0x96c7ec: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x96c7f0: ldur            x1, [fp, #-0xb8]
    // 0x96c7f4: stur            x0, [fp, #-0xa8]
    // 0x96c7f8: r0 = _month()
    //     0x96c7f8: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0x96c7fc: ldur            x16, [fp, #-0xa8]
    // 0x96c800: str             x16, [SP]
    // 0x96c804: mov             x1, x0
    // 0x96c808: r4 = const [0, 0x2, 0x1, 0x1, range, 0x1, null]
    //     0x96c808: add             x4, PP, #0x58, lsl #12  ; [pp+0x58040] List(7) [0, 0x2, 0x1, 0x1, "range", 0x1, Null]
    //     0x96c80c: ldr             x4, [x4, #0x40]
    // 0x96c810: r0 = keyFor()
    //     0x96c810: bl              #0x947b14  ; [package:animelovers/services/recap_service.dart] RecapService::keyFor
    // 0x96c814: stur            x0, [fp, #-0xa8]
    // 0x96c818: r0 = LoadStaticField(0x1040)
    //     0x96c818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96c81c: ldr             x0, [x0, #0x2080]
    // 0x96c820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96c824: cmp             w0, w16
    // 0x96c828: b.ne            #0x96c838
    // 0x96c82c: r2 = instance
    //     0x96c82c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58048] Field <RecapService.instance>: static late final (offset: 0x1040)
    //     0x96c830: ldr             x2, [x2, #0x48]
    // 0x96c834: r0 = InitLateFinalStaticField()
    //     0x96c834: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96c838: mov             x2, x0
    // 0x96c83c: ldur            x0, [fp, #-0xb8]
    // 0x96c840: stur            x2, [fp, #-0xd0]
    // 0x96c844: LoadField: r3 = r0->field_2f
    //     0x96c844: ldur            w3, [x0, #0x2f]
    // 0x96c848: DecompressPointer r3
    //     0x96c848: add             x3, x3, HEAP, lsl #32
    // 0x96c84c: mov             x1, x0
    // 0x96c850: stur            x3, [fp, #-0xc8]
    // 0x96c854: r0 = _month()
    //     0x96c854: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0x96c858: stur            x0, [fp, #-0xd8]
    // 0x96c85c: ldur            x16, [fp, #-0xc8]
    // 0x96c860: ldur            lr, [fp, #-0xb0]
    // 0x96c864: stp             lr, x16, [SP]
    // 0x96c868: ldur            x1, [fp, #-0xd0]
    // 0x96c86c: mov             x2, x0
    // 0x96c870: r4 = const [0, 0x4, 0x2, 0x2, nocache, 0x3, range, 0x2, null]
    //     0x96c870: add             x4, PP, #0x58, lsl #12  ; [pp+0x58050] List(9) [0, 0x4, 0x2, 0x2, "nocache", 0x3, "range", 0x2, Null]
    //     0x96c874: ldr             x4, [x4, #0x50]
    // 0x96c878: r0 = fetch()
    //     0x96c878: bl              #0x945d1c  ; [package:animelovers/services/recap_service.dart] RecapService::fetch
    // 0x96c87c: mov             x1, x0
    // 0x96c880: stur            x1, [fp, #-0xe0]
    // 0x96c884: r0 = Await()
    //     0x96c884: bl              #0x5b254c  ; AwaitStub
    // 0x96c888: mov             x3, x0
    // 0x96c88c: ldur            x2, [fp, #-0xc0]
    // 0x96c890: stur            x3, [fp, #-0xb0]
    // 0x96c894: StoreField: r2->field_1b = r0
    //     0x96c894: stur            w0, [x2, #0x1b]
    //     0x96c898: tbz             w0, #0, #0x96c8b4
    //     0x96c89c: ldurb           w16, [x2, #-1]
    //     0x96c8a0: ldurb           w17, [x0, #-1]
    //     0x96c8a4: and             x16, x17, x16, lsr #2
    //     0x96c8a8: tst             x16, HEAP, lsr #32
    //     0x96c8ac: b.eq            #0x96c8b4
    //     0x96c8b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96c8b4: ldur            x0, [fp, #-0xb8]
    // 0x96c8b8: LoadField: r1 = r0->field_f
    //     0x96c8b8: ldur            w1, [x0, #0xf]
    // 0x96c8bc: DecompressPointer r1
    //     0x96c8bc: add             x1, x1, HEAP, lsl #32
    // 0x96c8c0: cmp             w1, NULL
    // 0x96c8c4: b.eq            #0x96c8f8
    // 0x96c8c8: ldur            x4, [fp, #-0xa8]
    // 0x96c8cc: mov             x1, x0
    // 0x96c8d0: r0 = _key()
    //     0x96c8d0: bl              #0x96c52c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_key
    // 0x96c8d4: ldur            x1, [fp, #-0xa8]
    // 0x96c8d8: r2 = LoadClassIdInstr(r1)
    //     0x96c8d8: ldur            x2, [x1, #-1]
    //     0x96c8dc: ubfx            x2, x2, #0xc, #0x14
    // 0x96c8e0: stp             x0, x1, [SP]
    // 0x96c8e4: mov             x0, x2
    // 0x96c8e8: mov             lr, x0
    // 0x96c8ec: ldr             lr, [x21, lr, lsl #3]
    // 0x96c8f0: blr             lr
    // 0x96c8f4: tbz             w0, #4, #0x96c900
    // 0x96c8f8: r0 = Null
    //     0x96c8f8: mov             x0, NULL
    // 0x96c8fc: r0 = ReturnAsyncNotFuture()
    //     0x96c8fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96c900: ldur            x2, [fp, #-0xc0]
    // 0x96c904: r1 = Function '<anonymous closure>':.
    //     0x96c904: add             x1, PP, #0x58, lsl #12  ; [pp+0x58058] AnonymousClosure: (0x96cdf0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load (0x96c6a4)
    //     0x96c908: ldr             x1, [x1, #0x58]
    // 0x96c90c: r0 = AllocateClosure()
    //     0x96c90c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96c910: ldur            x1, [fp, #-0xb8]
    // 0x96c914: mov             x2, x0
    // 0x96c918: r0 = setState()
    //     0x96c918: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96c91c: ldur            x1, [fp, #-0xb8]
    // 0x96c920: ldur            x2, [fp, #-0xb0]
    // 0x96c924: r0 = _warmImages()
    //     0x96c924: bl              #0x96c998  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_warmImages
    // 0x96c928: b               #0x96c988
    // 0x96c92c: sub             SP, fp, #0xf0
    // 0x96c930: ldur            x3, [fp, #-0xb8]
    // 0x96c934: ldur            x2, [fp, #-0xc0]
    // 0x96c938: ArrayStore: r2[0] = r0  ; List_4
    //     0x96c938: stur            w0, [x2, #0x17]
    //     0x96c93c: tbz             w0, #0, #0x96c958
    //     0x96c940: ldurb           w16, [x2, #-1]
    //     0x96c944: ldurb           w17, [x0, #-1]
    //     0x96c948: and             x16, x17, x16, lsr #2
    //     0x96c94c: tst             x16, HEAP, lsr #32
    //     0x96c950: b.eq            #0x96c958
    //     0x96c954: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96c958: LoadField: r0 = r3->field_f
    //     0x96c958: ldur            w0, [x3, #0xf]
    // 0x96c95c: DecompressPointer r0
    //     0x96c95c: add             x0, x0, HEAP, lsl #32
    // 0x96c960: cmp             w0, NULL
    // 0x96c964: b.ne            #0x96c970
    // 0x96c968: r0 = Null
    //     0x96c968: mov             x0, NULL
    // 0x96c96c: r0 = ReturnAsyncNotFuture()
    //     0x96c96c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96c970: r1 = Function '<anonymous closure>':.
    //     0x96c970: add             x1, PP, #0x58, lsl #12  ; [pp+0x58060] AnonymousClosure: (0x96cd80), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load (0x96c6a4)
    //     0x96c974: ldr             x1, [x1, #0x60]
    // 0x96c978: r0 = AllocateClosure()
    //     0x96c978: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96c97c: ldur            x1, [fp, #-0xb8]
    // 0x96c980: mov             x2, x0
    // 0x96c984: r0 = setState()
    //     0x96c984: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96c988: r0 = Null
    //     0x96c988: mov             x0, NULL
    // 0x96c98c: r0 = ReturnAsyncNotFuture()
    //     0x96c98c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96c990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c990: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c994: b               #0x96c75c
  }
  _ _warmImages(/* No info */) {
    // ** addr: 0x96c998, size: 0x330
    // 0x96c998: EnterFrame
    //     0x96c998: stp             fp, lr, [SP, #-0x10]!
    //     0x96c99c: mov             fp, SP
    // 0x96c9a0: AllocStack(0x68)
    //     0x96c9a0: sub             SP, SP, #0x68
    // 0x96c9a4: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x96c9a4: stur            x1, [fp, #-8]
    //     0x96c9a8: stur            x2, [fp, #-0x10]
    // 0x96c9ac: CheckStackOverflow
    //     0x96c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c9b0: cmp             SP, x16
    //     0x96c9b4: b.ls            #0x96ccb8
    // 0x96c9b8: r1 = 1
    //     0x96c9b8: movz            x1, #0x1
    // 0x96c9bc: r0 = AllocateContext()
    //     0x96c9bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96c9c0: mov             x3, x0
    // 0x96c9c4: ldur            x0, [fp, #-8]
    // 0x96c9c8: stur            x3, [fp, #-0x18]
    // 0x96c9cc: StoreField: r3->field_f = r0
    //     0x96c9cc: stur            w0, [x3, #0xf]
    // 0x96c9d0: r1 = <String>
    //     0x96c9d0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x96c9d4: r2 = 0
    //     0x96c9d4: movz            x2, #0
    // 0x96c9d8: r0 = _GrowableList()
    //     0x96c9d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x96c9dc: mov             x3, x0
    // 0x96c9e0: ldur            x0, [fp, #-8]
    // 0x96c9e4: stur            x3, [fp, #-0x20]
    // 0x96c9e8: LoadField: r1 = r0->field_2b
    //     0x96c9e8: ldur            w1, [x0, #0x2b]
    // 0x96c9ec: DecompressPointer r1
    //     0x96c9ec: add             x1, x1, HEAP, lsl #32
    // 0x96c9f0: r2 = "http"
    //     0x96c9f0: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x96c9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x96c9f4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x96c9f8: r0 = startsWith()
    //     0x96c9f8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x96c9fc: tbnz            w0, #4, #0x96ca8c
    // 0x96ca00: ldur            x0, [fp, #-8]
    // 0x96ca04: ldur            x2, [fp, #-0x20]
    // 0x96ca08: LoadField: r3 = r0->field_2b
    //     0x96ca08: ldur            w3, [x0, #0x2b]
    // 0x96ca0c: DecompressPointer r3
    //     0x96ca0c: add             x3, x3, HEAP, lsl #32
    // 0x96ca10: stur            x3, [fp, #-0x30]
    // 0x96ca14: LoadField: r1 = r2->field_b
    //     0x96ca14: ldur            w1, [x2, #0xb]
    // 0x96ca18: LoadField: r4 = r2->field_f
    //     0x96ca18: ldur            w4, [x2, #0xf]
    // 0x96ca1c: DecompressPointer r4
    //     0x96ca1c: add             x4, x4, HEAP, lsl #32
    // 0x96ca20: LoadField: r5 = r4->field_b
    //     0x96ca20: ldur            w5, [x4, #0xb]
    // 0x96ca24: r4 = LoadInt32Instr(r1)
    //     0x96ca24: sbfx            x4, x1, #1, #0x1f
    // 0x96ca28: stur            x4, [fp, #-0x28]
    // 0x96ca2c: r1 = LoadInt32Instr(r5)
    //     0x96ca2c: sbfx            x1, x5, #1, #0x1f
    // 0x96ca30: cmp             x4, x1
    // 0x96ca34: b.ne            #0x96ca40
    // 0x96ca38: mov             x1, x2
    // 0x96ca3c: r0 = _growToNextCapacity()
    //     0x96ca3c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x96ca40: ldur            x2, [fp, #-0x20]
    // 0x96ca44: ldur            x3, [fp, #-0x28]
    // 0x96ca48: add             x0, x3, #1
    // 0x96ca4c: lsl             x1, x0, #1
    // 0x96ca50: StoreField: r2->field_b = r1
    //     0x96ca50: stur            w1, [x2, #0xb]
    // 0x96ca54: LoadField: r1 = r2->field_f
    //     0x96ca54: ldur            w1, [x2, #0xf]
    // 0x96ca58: DecompressPointer r1
    //     0x96ca58: add             x1, x1, HEAP, lsl #32
    // 0x96ca5c: ldur            x0, [fp, #-0x30]
    // 0x96ca60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x96ca60: add             x25, x1, x3, lsl #2
    //     0x96ca64: add             x25, x25, #0xf
    //     0x96ca68: str             w0, [x25]
    //     0x96ca6c: tbz             w0, #0, #0x96ca88
    //     0x96ca70: ldurb           w16, [x1, #-1]
    //     0x96ca74: ldurb           w17, [x0, #-1]
    //     0x96ca78: and             x16, x17, x16, lsr #2
    //     0x96ca7c: tst             x16, HEAP, lsr #32
    //     0x96ca80: b.eq            #0x96ca88
    //     0x96ca84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x96ca88: b               #0x96ca90
    // 0x96ca8c: ldur            x2, [fp, #-0x20]
    // 0x96ca90: ldur            x0, [fp, #-0x10]
    // 0x96ca94: LoadField: r1 = r0->field_1b
    //     0x96ca94: ldur            w1, [x0, #0x1b]
    // 0x96ca98: DecompressPointer r1
    //     0x96ca98: add             x1, x1, HEAP, lsl #32
    // 0x96ca9c: stur            x1, [fp, #-0x30]
    // 0x96caa0: LoadField: r0 = r1->field_b
    //     0x96caa0: ldur            w0, [x1, #0xb]
    // 0x96caa4: r3 = LoadInt32Instr(r0)
    //     0x96caa4: sbfx            x3, x0, #1, #0x1f
    // 0x96caa8: stur            x3, [fp, #-0x38]
    // 0x96caac: r0 = 0
    //     0x96caac: movz            x0, #0
    // 0x96cab0: CheckStackOverflow
    //     0x96cab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96cab4: cmp             SP, x16
    //     0x96cab8: b.ls            #0x96ccc0
    // 0x96cabc: cmp             x0, x3
    // 0x96cac0: b.ge            #0x96cb9c
    // 0x96cac4: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x96cac4: add             x16, x1, x0, lsl #2
    //     0x96cac8: ldur            w4, [x16, #0xf]
    // 0x96cacc: DecompressPointer r4
    //     0x96cacc: add             x4, x4, HEAP, lsl #32
    // 0x96cad0: add             x5, x0, #1
    // 0x96cad4: stur            x5, [fp, #-0x28]
    // 0x96cad8: LoadField: r0 = r4->field_b
    //     0x96cad8: ldur            w0, [x4, #0xb]
    // 0x96cadc: DecompressPointer r0
    //     0x96cadc: add             x0, x0, HEAP, lsl #32
    // 0x96cae0: stur            x0, [fp, #-0x10]
    // 0x96cae4: LoadField: r4 = r0->field_7
    //     0x96cae4: ldur            w4, [x0, #7]
    // 0x96cae8: stur            x4, [fp, #-0x48]
    // 0x96caec: r6 = LoadInt32Instr(r4)
    //     0x96caec: sbfx            x6, x4, #1, #0x1f
    // 0x96caf0: tbnz            x6, #0x3f, #0x96cc90
    // 0x96caf4: stp             xzr, x0, [SP, #8]
    // 0x96caf8: r16 = "http"
    //     0x96caf8: ldr             x16, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x96cafc: str             x16, [SP]
    // 0x96cb00: r0 = _substringMatches()
    //     0x96cb00: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0x96cb04: tbnz            w0, #4, #0x96cb84
    // 0x96cb08: ldur            x0, [fp, #-0x20]
    // 0x96cb0c: LoadField: r1 = r0->field_b
    //     0x96cb0c: ldur            w1, [x0, #0xb]
    // 0x96cb10: LoadField: r2 = r0->field_f
    //     0x96cb10: ldur            w2, [x0, #0xf]
    // 0x96cb14: DecompressPointer r2
    //     0x96cb14: add             x2, x2, HEAP, lsl #32
    // 0x96cb18: LoadField: r3 = r2->field_b
    //     0x96cb18: ldur            w3, [x2, #0xb]
    // 0x96cb1c: r2 = LoadInt32Instr(r1)
    //     0x96cb1c: sbfx            x2, x1, #1, #0x1f
    // 0x96cb20: stur            x2, [fp, #-0x40]
    // 0x96cb24: r1 = LoadInt32Instr(r3)
    //     0x96cb24: sbfx            x1, x3, #1, #0x1f
    // 0x96cb28: cmp             x2, x1
    // 0x96cb2c: b.ne            #0x96cb38
    // 0x96cb30: mov             x1, x0
    // 0x96cb34: r0 = _growToNextCapacity()
    //     0x96cb34: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x96cb38: ldur            x3, [fp, #-0x20]
    // 0x96cb3c: ldur            x2, [fp, #-0x40]
    // 0x96cb40: add             x0, x2, #1
    // 0x96cb44: lsl             x1, x0, #1
    // 0x96cb48: StoreField: r3->field_b = r1
    //     0x96cb48: stur            w1, [x3, #0xb]
    // 0x96cb4c: LoadField: r1 = r3->field_f
    //     0x96cb4c: ldur            w1, [x3, #0xf]
    // 0x96cb50: DecompressPointer r1
    //     0x96cb50: add             x1, x1, HEAP, lsl #32
    // 0x96cb54: ldur            x0, [fp, #-0x10]
    // 0x96cb58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x96cb58: add             x25, x1, x2, lsl #2
    //     0x96cb5c: add             x25, x25, #0xf
    //     0x96cb60: str             w0, [x25]
    //     0x96cb64: tbz             w0, #0, #0x96cb80
    //     0x96cb68: ldurb           w16, [x1, #-1]
    //     0x96cb6c: ldurb           w17, [x0, #-1]
    //     0x96cb70: and             x16, x17, x16, lsr #2
    //     0x96cb74: tst             x16, HEAP, lsr #32
    //     0x96cb78: b.eq            #0x96cb80
    //     0x96cb7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x96cb80: b               #0x96cb88
    // 0x96cb84: ldur            x3, [fp, #-0x20]
    // 0x96cb88: ldur            x0, [fp, #-0x28]
    // 0x96cb8c: mov             x2, x3
    // 0x96cb90: ldur            x1, [fp, #-0x30]
    // 0x96cb94: ldur            x3, [fp, #-0x38]
    // 0x96cb98: b               #0x96cab0
    // 0x96cb9c: mov             x3, x2
    // 0x96cba0: LoadField: r0 = r3->field_b
    //     0x96cba0: ldur            w0, [x3, #0xb]
    // 0x96cba4: cbnz            w0, #0x96cc24
    // 0x96cba8: ldur            x0, [fp, #-8]
    // 0x96cbac: r1 = <void?>
    //     0x96cbac: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x96cbb0: r0 = _Future()
    //     0x96cbb0: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x96cbb4: stur            x0, [fp, #-0x10]
    // 0x96cbb8: StoreField: r0->field_b = rZR
    //     0x96cbb8: stur            xzr, [x0, #0xb]
    // 0x96cbbc: r0 = LoadStaticField(0x3a0)
    //     0x96cbbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96cbc0: ldr             x0, [x0, #0x740]
    // 0x96cbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96cbc8: cmp             w0, w16
    // 0x96cbcc: b.ne            #0x96cbd8
    // 0x96cbd0: r2 = _current
    //     0x96cbd0: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x96cbd4: r0 = InitLateStaticField()
    //     0x96cbd4: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x96cbd8: mov             x1, x0
    // 0x96cbdc: ldur            x0, [fp, #-0x10]
    // 0x96cbe0: StoreField: r0->field_13 = r1
    //     0x96cbe0: stur            w1, [x0, #0x13]
    // 0x96cbe4: mov             x1, x0
    // 0x96cbe8: r2 = Null
    //     0x96cbe8: mov             x2, NULL
    // 0x96cbec: r0 = _asyncComplete()
    //     0x96cbec: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x96cbf0: ldur            x0, [fp, #-0x10]
    // 0x96cbf4: ldur            x4, [fp, #-8]
    // 0x96cbf8: StoreField: r4->field_33 = r0
    //     0x96cbf8: stur            w0, [x4, #0x33]
    //     0x96cbfc: ldurb           w16, [x4, #-1]
    //     0x96cc00: ldurb           w17, [x0, #-1]
    //     0x96cc04: and             x16, x17, x16, lsr #2
    //     0x96cc08: tst             x16, HEAP, lsr #32
    //     0x96cc0c: b.eq            #0x96cc14
    //     0x96cc10: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x96cc14: r0 = Null
    //     0x96cc14: mov             x0, NULL
    // 0x96cc18: LeaveFrame
    //     0x96cc18: mov             SP, fp
    //     0x96cc1c: ldp             fp, lr, [SP], #0x10
    // 0x96cc20: ret
    //     0x96cc20: ret             
    // 0x96cc24: ldur            x4, [fp, #-8]
    // 0x96cc28: ldur            x2, [fp, #-0x18]
    // 0x96cc2c: r1 = Function '<anonymous closure>':.
    //     0x96cc2c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58068] AnonymousClosure: (0x96ccc8), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_warmImages (0x96c998)
    //     0x96cc30: ldr             x1, [x1, #0x68]
    // 0x96cc34: r0 = AllocateClosure()
    //     0x96cc34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96cc38: r16 = <Future<void?>>
    //     0x96cc38: ldr             x16, [PP, #0x35a0]  ; [pp+0x35a0] TypeArguments: <Future<void?>>
    // 0x96cc3c: ldur            lr, [fp, #-0x20]
    // 0x96cc40: stp             lr, x16, [SP, #8]
    // 0x96cc44: str             x0, [SP]
    // 0x96cc48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96cc48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96cc4c: r0 = map()
    //     0x96cc4c: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x96cc50: r16 = <void?>
    //     0x96cc50: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x96cc54: stp             x0, x16, [SP]
    // 0x96cc58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96cc58: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96cc5c: r0 = wait()
    //     0x96cc5c: bl              #0x5ce0dc  ; [dart:async] Future::wait
    // 0x96cc60: ldur            x1, [fp, #-8]
    // 0x96cc64: StoreField: r1->field_33 = r0
    //     0x96cc64: stur            w0, [x1, #0x33]
    //     0x96cc68: ldurb           w16, [x1, #-1]
    //     0x96cc6c: ldurb           w17, [x0, #-1]
    //     0x96cc70: and             x16, x17, x16, lsr #2
    //     0x96cc74: tst             x16, HEAP, lsr #32
    //     0x96cc78: b.eq            #0x96cc80
    //     0x96cc7c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96cc80: r0 = Null
    //     0x96cc80: mov             x0, NULL
    // 0x96cc84: LeaveFrame
    //     0x96cc84: mov             SP, fp
    //     0x96cc88: ldp             fp, lr, [SP], #0x10
    // 0x96cc8c: ret
    //     0x96cc8c: ret             
    // 0x96cc90: r0 = RangeError()
    //     0x96cc90: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x96cc94: stur            x0, [fp, #-8]
    // 0x96cc98: stp             xzr, x0, [SP, #0x10]
    // 0x96cc9c: ldur            x16, [fp, #-0x48]
    // 0x96cca0: stp             x16, xzr, [SP]
    // 0x96cca4: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x96cca4: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x96cca8: r0 = RangeError.range()
    //     0x96cca8: bl              #0x59704c  ; [dart:core] RangeError::RangeError.range
    // 0x96ccac: ldur            x0, [fp, #-8]
    // 0x96ccb0: r0 = Throw()
    //     0x96ccb0: bl              #0xfaaaac  ; ThrowStub
    // 0x96ccb4: brk             #0
    // 0x96ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ccb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ccbc: b               #0x96c9b8
    // 0x96ccc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ccc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ccc4: b               #0x96cabc
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x96ccc8, size: 0xb8
    // 0x96ccc8: EnterFrame
    //     0x96ccc8: stp             fp, lr, [SP, #-0x10]!
    //     0x96cccc: mov             fp, SP
    // 0x96ccd0: AllocStack(0x18)
    //     0x96ccd0: sub             SP, SP, #0x18
    // 0x96ccd4: SetupParameters([dynamic _ /* r0 */])
    //     0x96ccd4: ldr             x0, [fp, #0x18]
    //     0x96ccd8: ldur            w2, [x0, #0x17]
    //     0x96ccdc: add             x2, x2, HEAP, lsl #32
    //     0x96cce0: stur            x2, [fp, #-8]
    // 0x96cce4: CheckStackOverflow
    //     0x96cce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96cce8: cmp             SP, x16
    //     0x96ccec: b.ls            #0x96cd74
    // 0x96ccf0: r16 = 480
    //     0x96ccf0: movz            x16, #0x1e0
    // 0x96ccf4: str             x16, [SP]
    // 0x96ccf8: ldr             x1, [fp, #0x10]
    // 0x96ccfc: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0x96ccfc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0x96cd00: ldr             x4, [x4, #0x608]
    // 0x96cd04: r0 = appImageProvider()
    //     0x96cd04: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0x96cd08: mov             x1, x0
    // 0x96cd0c: ldur            x0, [fp, #-8]
    // 0x96cd10: LoadField: r2 = r0->field_f
    //     0x96cd10: ldur            w2, [x0, #0xf]
    // 0x96cd14: DecompressPointer r2
    //     0x96cd14: add             x2, x2, HEAP, lsl #32
    // 0x96cd18: LoadField: r0 = r2->field_f
    //     0x96cd18: ldur            w0, [x2, #0xf]
    // 0x96cd1c: DecompressPointer r0
    //     0x96cd1c: add             x0, x0, HEAP, lsl #32
    // 0x96cd20: cmp             w0, NULL
    // 0x96cd24: b.eq            #0x96cd7c
    // 0x96cd28: mov             x2, x0
    // 0x96cd2c: r0 = precacheImage()
    //     0x96cd2c: bl              #0x8d77b4  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x96cd30: r16 = Instance_Duration
    //     0x96cd30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c480] Obj!Duration@c63261
    //     0x96cd34: ldr             x16, [x16, #0x480]
    // 0x96cd38: stp             x16, x0, [SP]
    // 0x96cd3c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x96cd3c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x96cd40: r0 = timeout()
    //     0x96cd40: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x96cd44: r1 = Function '<anonymous closure>':.
    //     0x96cd44: add             x1, PP, #0x58, lsl #12  ; [pp+0x58070] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x96cd48: ldr             x1, [x1, #0x70]
    // 0x96cd4c: r2 = Null
    //     0x96cd4c: mov             x2, NULL
    // 0x96cd50: stur            x0, [fp, #-8]
    // 0x96cd54: r0 = AllocateClosure()
    //     0x96cd54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96cd58: ldur            x1, [fp, #-8]
    // 0x96cd5c: mov             x2, x0
    // 0x96cd60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x96cd60: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x96cd64: r0 = catchError()
    //     0x96cd64: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x96cd68: LeaveFrame
    //     0x96cd68: mov             SP, fp
    //     0x96cd6c: ldp             fp, lr, [SP], #0x10
    // 0x96cd70: ret
    //     0x96cd70: ret             
    // 0x96cd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96cd74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96cd78: b               #0x96ccf0
    // 0x96cd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96cd7c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96cd80, size: 0x70
    // 0x96cd80: ldr             x1, [SP]
    // 0x96cd84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x96cd84: ldur            w2, [x1, #0x17]
    // 0x96cd88: DecompressPointer r2
    //     0x96cd88: add             x2, x2, HEAP, lsl #32
    // 0x96cd8c: LoadField: r1 = r2->field_f
    //     0x96cd8c: ldur            w1, [x2, #0xf]
    // 0x96cd90: DecompressPointer r1
    //     0x96cd90: add             x1, x1, HEAP, lsl #32
    // 0x96cd94: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x96cd94: ldur            w3, [x1, #0x17]
    // 0x96cd98: DecompressPointer r3
    //     0x96cd98: add             x3, x3, HEAP, lsl #32
    // 0x96cd9c: cmp             w3, NULL
    // 0x96cda0: b.eq            #0x96cdb0
    // 0x96cda4: LoadField: r3 = r2->field_13
    //     0x96cda4: ldur            w3, [x2, #0x13]
    // 0x96cda8: DecompressPointer r3
    //     0x96cda8: add             x3, x3, HEAP, lsl #32
    // 0x96cdac: tbz             w3, #4, #0x96cde0
    // 0x96cdb0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x96cdb0: ldur            w0, [x2, #0x17]
    // 0x96cdb4: DecompressPointer r0
    //     0x96cdb4: add             x0, x0, HEAP, lsl #32
    // 0x96cdb8: StoreField: r1->field_1b = r0
    //     0x96cdb8: stur            w0, [x1, #0x1b]
    //     0x96cdbc: tbz             w0, #0, #0x96cde0
    //     0x96cdc0: ldurb           w16, [x1, #-1]
    //     0x96cdc4: ldurb           w17, [x0, #-1]
    //     0x96cdc8: and             x16, x17, x16, lsr #2
    //     0x96cdcc: tst             x16, HEAP, lsr #32
    //     0x96cdd0: b.eq            #0x96cde0
    //     0x96cdd4: str             lr, [SP, #-8]!
    //     0x96cdd8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x96cddc: ldr             lr, [SP], #8
    // 0x96cde0: r2 = false
    //     0x96cde0: add             x2, NULL, #0x30  ; false
    // 0x96cde4: StoreField: r1->field_1f = r2
    //     0x96cde4: stur            w2, [x1, #0x1f]
    // 0x96cde8: r0 = Null
    //     0x96cde8: mov             x0, NULL
    // 0x96cdec: ret
    //     0x96cdec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96cdf0, size: 0x54
    // 0x96cdf0: r1 = false
    //     0x96cdf0: add             x1, NULL, #0x30  ; false
    // 0x96cdf4: ldr             x2, [SP]
    // 0x96cdf8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96cdf8: ldur            w3, [x2, #0x17]
    // 0x96cdfc: DecompressPointer r3
    //     0x96cdfc: add             x3, x3, HEAP, lsl #32
    // 0x96ce00: LoadField: r2 = r3->field_f
    //     0x96ce00: ldur            w2, [x3, #0xf]
    // 0x96ce04: DecompressPointer r2
    //     0x96ce04: add             x2, x2, HEAP, lsl #32
    // 0x96ce08: LoadField: r0 = r3->field_1b
    //     0x96ce08: ldur            w0, [x3, #0x1b]
    // 0x96ce0c: DecompressPointer r0
    //     0x96ce0c: add             x0, x0, HEAP, lsl #32
    // 0x96ce10: ArrayStore: r2[0] = r0  ; List_4
    //     0x96ce10: stur            w0, [x2, #0x17]
    //     0x96ce14: ldurb           w16, [x2, #-1]
    //     0x96ce18: ldurb           w17, [x0, #-1]
    //     0x96ce1c: and             x16, x17, x16, lsr #2
    //     0x96ce20: tst             x16, HEAP, lsr #32
    //     0x96ce24: b.eq            #0x96ce34
    //     0x96ce28: str             lr, [SP, #-8]!
    //     0x96ce2c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x96ce30: ldr             lr, [SP], #8
    // 0x96ce34: StoreField: r2->field_1b = rNULL
    //     0x96ce34: stur            NULL, [x2, #0x1b]
    // 0x96ce38: StoreField: r2->field_1f = r1
    //     0x96ce38: stur            w1, [x2, #0x1f]
    // 0x96ce3c: r0 = Null
    //     0x96ce3c: mov             x0, NULL
    // 0x96ce40: ret
    //     0x96ce40: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96ce44, size: 0x28
    // 0x96ce44: r1 = true
    //     0x96ce44: add             x1, NULL, #0x20  ; true
    // 0x96ce48: ldr             x2, [SP]
    // 0x96ce4c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96ce4c: ldur            w3, [x2, #0x17]
    // 0x96ce50: DecompressPointer r3
    //     0x96ce50: add             x3, x3, HEAP, lsl #32
    // 0x96ce54: LoadField: r2 = r3->field_f
    //     0x96ce54: ldur            w2, [x3, #0xf]
    // 0x96ce58: DecompressPointer r2
    //     0x96ce58: add             x2, x2, HEAP, lsl #32
    // 0x96ce5c: StoreField: r2->field_1f = r1
    //     0x96ce5c: stur            w1, [x2, #0x1f]
    // 0x96ce60: StoreField: r2->field_1b = rNULL
    //     0x96ce60: stur            NULL, [x2, #0x1b]
    // 0x96ce64: r0 = Null
    //     0x96ce64: mov             x0, NULL
    // 0x96ce68: ret
    //     0x96ce68: ret             
  }
  get _ _month(/* No info */) {
    // ** addr: 0x96ce6c, size: 0xac
    // 0x96ce6c: EnterFrame
    //     0x96ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x96ce70: mov             fp, SP
    // 0x96ce74: AllocStack(0x8)
    //     0x96ce74: sub             SP, SP, #8
    // 0x96ce78: SetupParameters(_RecapPageState this /* r1 => r0, fp-0x8 */)
    //     0x96ce78: mov             x0, x1
    //     0x96ce7c: stur            x1, [fp, #-8]
    // 0x96ce80: CheckStackOverflow
    //     0x96ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ce84: cmp             SP, x16
    //     0x96ce88: b.ls            #0x96cf04
    // 0x96ce8c: LoadField: r1 = r0->field_b
    //     0x96ce8c: ldur            w1, [x0, #0xb]
    // 0x96ce90: DecompressPointer r1
    //     0x96ce90: add             x1, x1, HEAP, lsl #32
    // 0x96ce94: cmp             w1, NULL
    // 0x96ce98: b.eq            #0x96cf0c
    // 0x96ce9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x96ce9c: ldur            w2, [x1, #0x17]
    // 0x96cea0: DecompressPointer r2
    //     0x96cea0: add             x2, x2, HEAP, lsl #32
    // 0x96cea4: cmp             w2, NULL
    // 0x96cea8: b.ne            #0x96ceb4
    // 0x96ceac: r1 = ""
    //     0x96ceac: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96ceb0: b               #0x96ceb8
    // 0x96ceb4: mov             x1, x2
    // 0x96ceb8: r0 = trim()
    //     0x96ceb8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x96cebc: LoadField: r1 = r0->field_7
    //     0x96cebc: ldur            w1, [x0, #7]
    // 0x96cec0: cbnz            w1, #0x96cecc
    // 0x96cec4: r0 = Null
    //     0x96cec4: mov             x0, NULL
    // 0x96cec8: b               #0x96cef8
    // 0x96cecc: ldur            x0, [fp, #-8]
    // 0x96ced0: LoadField: r1 = r0->field_b
    //     0x96ced0: ldur            w1, [x0, #0xb]
    // 0x96ced4: DecompressPointer r1
    //     0x96ced4: add             x1, x1, HEAP, lsl #32
    // 0x96ced8: cmp             w1, NULL
    // 0x96cedc: b.eq            #0x96cf10
    // 0x96cee0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x96cee0: ldur            w0, [x1, #0x17]
    // 0x96cee4: DecompressPointer r0
    //     0x96cee4: add             x0, x0, HEAP, lsl #32
    // 0x96cee8: cmp             w0, NULL
    // 0x96ceec: b.eq            #0x96cf14
    // 0x96cef0: mov             x1, x0
    // 0x96cef4: r0 = trim()
    //     0x96cef4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x96cef8: LeaveFrame
    //     0x96cef8: mov             SP, fp
    //     0x96cefc: ldp             fp, lr, [SP], #0x10
    // 0x96cf00: ret
    //     0x96cf00: ret             
    // 0x96cf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96cf04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96cf08: b               #0x96ce8c
    // 0x96cf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96cf0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96cf10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96cf10: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96cf14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96cf14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadIdentity(/* No info */) async {
    // ** addr: 0x96cf18, size: 0x148
    // 0x96cf18: EnterFrame
    //     0x96cf18: stp             fp, lr, [SP, #-0x10]!
    //     0x96cf1c: mov             fp, SP
    // 0x96cf20: AllocStack(0x20)
    //     0x96cf20: sub             SP, SP, #0x20
    // 0x96cf24: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x10 */)
    //     0x96cf24: stur            NULL, [fp, #-8]
    //     0x96cf28: stur            x1, [fp, #-0x10]
    // 0x96cf2c: CheckStackOverflow
    //     0x96cf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96cf30: cmp             SP, x16
    //     0x96cf34: b.ls            #0x96d058
    // 0x96cf38: r1 = 3
    //     0x96cf38: movz            x1, #0x3
    // 0x96cf3c: r0 = AllocateContext()
    //     0x96cf3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96cf40: mov             x2, x0
    // 0x96cf44: ldur            x1, [fp, #-0x10]
    // 0x96cf48: stur            x2, [fp, #-0x18]
    // 0x96cf4c: StoreField: r2->field_f = r1
    //     0x96cf4c: stur            w1, [x2, #0xf]
    // 0x96cf50: InitAsync() -> Future<void?>
    //     0x96cf50: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96cf54: bl              #0x5b2790  ; InitAsyncStub
    // 0x96cf58: ldur            x1, [fp, #-0x10]
    // 0x96cf5c: LoadField: r0 = r1->field_27
    //     0x96cf5c: ldur            w0, [x1, #0x27]
    // 0x96cf60: DecompressPointer r0
    //     0x96cf60: add             x0, x0, HEAP, lsl #32
    // 0x96cf64: LoadField: r2 = r0->field_7
    //     0x96cf64: ldur            w2, [x0, #7]
    // 0x96cf68: cbz             w2, #0x96cf84
    // 0x96cf6c: LoadField: r3 = r1->field_2b
    //     0x96cf6c: ldur            w3, [x1, #0x2b]
    // 0x96cf70: DecompressPointer r3
    //     0x96cf70: add             x3, x3, HEAP, lsl #32
    // 0x96cf74: LoadField: r4 = r3->field_7
    //     0x96cf74: ldur            w4, [x3, #7]
    // 0x96cf78: cbz             w4, #0x96cf84
    // 0x96cf7c: r0 = Null
    //     0x96cf7c: mov             x0, NULL
    // 0x96cf80: r0 = ReturnAsyncNotFuture()
    //     0x96cf80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96cf84: cbnz            w2, #0x96cfa4
    // 0x96cf88: r0 = getUser()
    //     0x96cf88: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x96cf8c: mov             x1, x0
    // 0x96cf90: stur            x1, [fp, #-0x20]
    // 0x96cf94: r0 = Await()
    //     0x96cf94: bl              #0x5b254c  ; AwaitStub
    // 0x96cf98: cmp             w0, NULL
    // 0x96cf9c: b.ne            #0x96cfa4
    // 0x96cfa0: r0 = ""
    //     0x96cfa0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96cfa4: ldur            x1, [fp, #-0x10]
    // 0x96cfa8: ldur            x2, [fp, #-0x18]
    // 0x96cfac: StoreField: r2->field_13 = r0
    //     0x96cfac: stur            w0, [x2, #0x13]
    //     0x96cfb0: tbz             w0, #0, #0x96cfcc
    //     0x96cfb4: ldurb           w16, [x2, #-1]
    //     0x96cfb8: ldurb           w17, [x0, #-1]
    //     0x96cfbc: and             x16, x17, x16, lsr #2
    //     0x96cfc0: tst             x16, HEAP, lsr #32
    //     0x96cfc4: b.eq            #0x96cfcc
    //     0x96cfc8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96cfcc: LoadField: r0 = r1->field_2b
    //     0x96cfcc: ldur            w0, [x1, #0x2b]
    // 0x96cfd0: DecompressPointer r0
    //     0x96cfd0: add             x0, x0, HEAP, lsl #32
    // 0x96cfd4: LoadField: r3 = r0->field_7
    //     0x96cfd4: ldur            w3, [x0, #7]
    // 0x96cfd8: cbnz            w3, #0x96cff8
    // 0x96cfdc: r0 = getProfile()
    //     0x96cfdc: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x96cfe0: mov             x1, x0
    // 0x96cfe4: stur            x1, [fp, #-0x20]
    // 0x96cfe8: r0 = Await()
    //     0x96cfe8: bl              #0x5b254c  ; AwaitStub
    // 0x96cfec: cmp             w0, NULL
    // 0x96cff0: b.ne            #0x96cff8
    // 0x96cff4: r0 = ""
    //     0x96cff4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96cff8: ldur            x3, [fp, #-0x10]
    // 0x96cffc: ldur            x2, [fp, #-0x18]
    // 0x96d000: ArrayStore: r2[0] = r0  ; List_4
    //     0x96d000: stur            w0, [x2, #0x17]
    //     0x96d004: tbz             w0, #0, #0x96d020
    //     0x96d008: ldurb           w16, [x2, #-1]
    //     0x96d00c: ldurb           w17, [x0, #-1]
    //     0x96d010: and             x16, x17, x16, lsr #2
    //     0x96d014: tst             x16, HEAP, lsr #32
    //     0x96d018: b.eq            #0x96d020
    //     0x96d01c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96d020: LoadField: r0 = r3->field_f
    //     0x96d020: ldur            w0, [x3, #0xf]
    // 0x96d024: DecompressPointer r0
    //     0x96d024: add             x0, x0, HEAP, lsl #32
    // 0x96d028: cmp             w0, NULL
    // 0x96d02c: b.ne            #0x96d038
    // 0x96d030: r0 = Null
    //     0x96d030: mov             x0, NULL
    // 0x96d034: r0 = ReturnAsyncNotFuture()
    //     0x96d034: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96d038: r1 = Function '<anonymous closure>':.
    //     0x96d038: add             x1, PP, #0x58, lsl #12  ; [pp+0x58480] AnonymousClosure: (0x96d060), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_loadIdentity (0x96cf18)
    //     0x96d03c: ldr             x1, [x1, #0x480]
    // 0x96d040: r0 = AllocateClosure()
    //     0x96d040: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96d044: ldur            x1, [fp, #-0x10]
    // 0x96d048: mov             x2, x0
    // 0x96d04c: r0 = setState()
    //     0x96d04c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96d050: r0 = Null
    //     0x96d050: mov             x0, NULL
    // 0x96d054: r0 = ReturnAsyncNotFuture()
    //     0x96d054: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96d058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d058: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d05c: b               #0x96cf38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96d060, size: 0xb4
    // 0x96d060: EnterFrame
    //     0x96d060: stp             fp, lr, [SP, #-0x10]!
    //     0x96d064: mov             fp, SP
    // 0x96d068: AllocStack(0x10)
    //     0x96d068: sub             SP, SP, #0x10
    // 0x96d06c: SetupParameters([dynamic _ /* r0 */])
    //     0x96d06c: ldr             x0, [fp, #0x10]
    //     0x96d070: ldur            w2, [x0, #0x17]
    //     0x96d074: add             x2, x2, HEAP, lsl #32
    //     0x96d078: stur            x2, [fp, #-0x10]
    // 0x96d07c: CheckStackOverflow
    //     0x96d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d080: cmp             SP, x16
    //     0x96d084: b.ls            #0x96d10c
    // 0x96d088: LoadField: r0 = r2->field_f
    //     0x96d088: ldur            w0, [x2, #0xf]
    // 0x96d08c: DecompressPointer r0
    //     0x96d08c: add             x0, x0, HEAP, lsl #32
    // 0x96d090: stur            x0, [fp, #-8]
    // 0x96d094: LoadField: r1 = r2->field_13
    //     0x96d094: ldur            w1, [x2, #0x13]
    // 0x96d098: DecompressPointer r1
    //     0x96d098: add             x1, x1, HEAP, lsl #32
    // 0x96d09c: r0 = trim()
    //     0x96d09c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x96d0a0: ldur            x1, [fp, #-8]
    // 0x96d0a4: StoreField: r1->field_27 = r0
    //     0x96d0a4: stur            w0, [x1, #0x27]
    //     0x96d0a8: ldurb           w16, [x1, #-1]
    //     0x96d0ac: ldurb           w17, [x0, #-1]
    //     0x96d0b0: and             x16, x17, x16, lsr #2
    //     0x96d0b4: tst             x16, HEAP, lsr #32
    //     0x96d0b8: b.eq            #0x96d0c0
    //     0x96d0bc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96d0c0: ldur            x0, [fp, #-0x10]
    // 0x96d0c4: LoadField: r2 = r0->field_f
    //     0x96d0c4: ldur            w2, [x0, #0xf]
    // 0x96d0c8: DecompressPointer r2
    //     0x96d0c8: add             x2, x2, HEAP, lsl #32
    // 0x96d0cc: stur            x2, [fp, #-8]
    // 0x96d0d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96d0d0: ldur            w1, [x0, #0x17]
    // 0x96d0d4: DecompressPointer r1
    //     0x96d0d4: add             x1, x1, HEAP, lsl #32
    // 0x96d0d8: r0 = trim()
    //     0x96d0d8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x96d0dc: ldur            x1, [fp, #-8]
    // 0x96d0e0: StoreField: r1->field_2b = r0
    //     0x96d0e0: stur            w0, [x1, #0x2b]
    //     0x96d0e4: ldurb           w16, [x1, #-1]
    //     0x96d0e8: ldurb           w17, [x0, #-1]
    //     0x96d0ec: and             x16, x17, x16, lsr #2
    //     0x96d0f0: tst             x16, HEAP, lsr #32
    //     0x96d0f4: b.eq            #0x96d0fc
    //     0x96d0f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96d0fc: r0 = Null
    //     0x96d0fc: mov             x0, NULL
    // 0x96d100: LeaveFrame
    //     0x96d100: mov             SP, fp
    //     0x96d104: ldp             fp, lr, [SP], #0x10
    // 0x96d108: ret
    //     0x96d108: ret             
    // 0x96d10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d10c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d110: b               #0x96d088
  }
  RecapRange _range(_RecapPageState) {
    // ** addr: 0x96d114, size: 0x2c
    // 0x96d114: ldr             x1, [SP]
    // 0x96d118: LoadField: r2 = r1->field_b
    //     0x96d118: ldur            w2, [x1, #0xb]
    // 0x96d11c: DecompressPointer r2
    //     0x96d11c: add             x2, x2, HEAP, lsl #32
    // 0x96d120: cmp             w2, NULL
    // 0x96d124: b.eq            #0x96d134
    // 0x96d128: r0 = Instance_RecapRange
    //     0x96d128: add             x0, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!RecapRange@c61111
    //     0x96d12c: ldr             x0, [x0, #0xeb0]
    // 0x96d130: ret
    //     0x96d130: ret             
    // 0x96d134: EnterFrame
    //     0x96d134: stp             fp, lr, [SP, #-0x10]!
    //     0x96d138: mov             fp, SP
    // 0x96d13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96d13c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xba44f4, size: 0x51c
    // 0xba44f4: EnterFrame
    //     0xba44f4: stp             fp, lr, [SP, #-0x10]!
    //     0xba44f8: mov             fp, SP
    // 0xba44fc: AllocStack(0x78)
    //     0xba44fc: sub             SP, SP, #0x78
    // 0xba4500: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba4500: stur            x1, [fp, #-8]
    //     0xba4504: stur            x2, [fp, #-0x10]
    // 0xba4508: CheckStackOverflow
    //     0xba4508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba450c: cmp             SP, x16
    //     0xba4510: b.ls            #0xba4a00
    // 0xba4514: r1 = 2
    //     0xba4514: movz            x1, #0x2
    // 0xba4518: r0 = AllocateContext()
    //     0xba4518: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba451c: ldur            x1, [fp, #-8]
    // 0xba4520: stur            x0, [fp, #-0x18]
    // 0xba4524: StoreField: r0->field_f = r1
    //     0xba4524: stur            w1, [x0, #0xf]
    // 0xba4528: ldur            x2, [fp, #-0x10]
    // 0xba452c: StoreField: r0->field_13 = r2
    //     0xba452c: stur            w2, [x0, #0x13]
    // 0xba4530: r0 = LoadStaticField(0x6e4)
    //     0xba4530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4534: ldr             x0, [x0, #0xdc8]
    // 0xba4538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba453c: cmp             w0, w16
    // 0xba4540: b.ne            #0xba4550
    // 0xba4544: r2 = current
    //     0xba4544: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0xba4548: ldr             x2, [x2, #0x118]
    // 0xba454c: r0 = InitLateFinalStaticField()
    //     0xba454c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba4550: LoadField: r2 = r0->field_27
    //     0xba4550: ldur            w2, [x0, #0x27]
    // 0xba4554: DecompressPointer r2
    //     0xba4554: add             x2, x2, HEAP, lsl #32
    // 0xba4558: ldur            x3, [fp, #-8]
    // 0xba455c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xba455c: ldur            w4, [x3, #0x17]
    // 0xba4560: DecompressPointer r4
    //     0xba4560: add             x4, x4, HEAP, lsl #32
    // 0xba4564: stur            x4, [fp, #-0x20]
    // 0xba4568: cmp             w4, NULL
    // 0xba456c: b.ne            #0xba4578
    // 0xba4570: r0 = Null
    //     0xba4570: mov             x0, NULL
    // 0xba4574: b               #0xba4590
    // 0xba4578: LoadField: r5 = r4->field_2b
    //     0xba4578: ldur            x5, [x4, #0x2b]
    // 0xba457c: r0 = BoxInt64Instr(r5)
    //     0xba457c: sbfiz           x0, x5, #1, #0x1f
    //     0xba4580: cmp             x5, x0, asr #1
    //     0xba4584: b.eq            #0xba4590
    //     0xba4588: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba458c: stur            x5, [x0, #7]
    // 0xba4590: cmp             w0, NULL
    // 0xba4594: b.ne            #0xba45a0
    // 0xba4598: r0 = 0
    //     0xba4598: movz            x0, #0
    // 0xba459c: b               #0xba45b0
    // 0xba45a0: r1 = LoadInt32Instr(r0)
    //     0xba45a0: sbfx            x1, x0, #1, #0x1f
    //     0xba45a4: tbz             w0, #0, #0xba45ac
    //     0xba45a8: ldur            x1, [x0, #7]
    // 0xba45ac: mov             x0, x1
    // 0xba45b0: cmp             x0, #0
    // 0xba45b4: b.le            #0xba45dc
    // 0xba45b8: cmp             w4, NULL
    // 0xba45bc: b.eq            #0xba4a08
    // 0xba45c0: LoadField: r5 = r4->field_2b
    //     0xba45c0: ldur            x5, [x4, #0x2b]
    // 0xba45c4: r0 = BoxInt64Instr(r5)
    //     0xba45c4: sbfiz           x0, x5, #1, #0x1f
    //     0xba45c8: cmp             x5, x0, asr #1
    //     0xba45cc: b.eq            #0xba45d8
    //     0xba45d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba45d4: stur            x5, [x0, #7]
    // 0xba45d8: b               #0xba45e4
    // 0xba45dc: LoadField: r0 = r2->field_13
    //     0xba45dc: ldur            w0, [x2, #0x13]
    // 0xba45e0: DecompressPointer r0
    //     0xba45e0: add             x0, x0, HEAP, lsl #32
    // 0xba45e4: stur            x0, [fp, #-0x10]
    // 0xba45e8: cmp             w4, NULL
    // 0xba45ec: b.ne            #0xba45f8
    // 0xba45f0: r1 = Null
    //     0xba45f0: mov             x1, NULL
    // 0xba45f4: b               #0xba4614
    // 0xba45f8: LoadField: r1 = r4->field_33
    //     0xba45f8: ldur            w1, [x4, #0x33]
    // 0xba45fc: DecompressPointer r1
    //     0xba45fc: add             x1, x1, HEAP, lsl #32
    // 0xba4600: LoadField: r5 = r1->field_7
    //     0xba4600: ldur            w5, [x1, #7]
    // 0xba4604: cbnz            w5, #0xba4610
    // 0xba4608: r1 = false
    //     0xba4608: add             x1, NULL, #0x30  ; false
    // 0xba460c: b               #0xba4614
    // 0xba4610: r1 = true
    //     0xba4610: add             x1, NULL, #0x20  ; true
    // 0xba4614: cmp             w1, NULL
    // 0xba4618: b.eq            #0xba4638
    // 0xba461c: tbnz            w1, #4, #0xba4638
    // 0xba4620: cmp             w4, NULL
    // 0xba4624: b.eq            #0xba4a0c
    // 0xba4628: LoadField: r1 = r4->field_33
    //     0xba4628: ldur            w1, [x4, #0x33]
    // 0xba462c: DecompressPointer r1
    //     0xba462c: add             x1, x1, HEAP, lsl #32
    // 0xba4630: mov             x5, x1
    // 0xba4634: b               #0xba4644
    // 0xba4638: mov             x1, x2
    // 0xba463c: r0 = rankLabel()
    //     0xba463c: bl              #0xb5de20  ; [package:animelovers/services/leveling_service.dart] LevelingService::rankLabel
    // 0xba4640: mov             x5, x0
    // 0xba4644: ldur            x2, [fp, #-0x18]
    // 0xba4648: stur            x5, [fp, #-0x28]
    // 0xba464c: r1 = Function '<anonymous closure>':.
    //     0xba464c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ff8] AnonymousClosure: (0xa1029c), in [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::build (0x9f3f14)
    //     0xba4650: ldr             x1, [x1, #0xff8]
    // 0xba4654: r0 = AllocateClosure()
    //     0xba4654: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4658: stur            x0, [fp, #-0x30]
    // 0xba465c: r0 = IconButton()
    //     0xba465c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xba4660: mov             x2, x0
    // 0xba4664: ldur            x0, [fp, #-0x30]
    // 0xba4668: stur            x2, [fp, #-0x38]
    // 0xba466c: StoreField: r2->field_3b = r0
    //     0xba466c: stur            w0, [x2, #0x3b]
    // 0xba4670: r0 = false
    //     0xba4670: add             x0, NULL, #0x30  ; false
    // 0xba4674: StoreField: r2->field_4f = r0
    //     0xba4674: stur            w0, [x2, #0x4f]
    // 0xba4678: r1 = Instance_Icon
    //     0xba4678: add             x1, PP, #0x58, lsl #12  ; [pp+0x58000] Obj!Icon@c51941
    //     0xba467c: ldr             x1, [x1]
    // 0xba4680: StoreField: r2->field_1f = r1
    //     0xba4680: stur            w1, [x2, #0x1f]
    // 0xba4684: r3 = Instance__IconButtonVariant
    //     0xba4684: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xba4688: ldr             x3, [x3, #0x1e8]
    // 0xba468c: StoreField: r2->field_6f = r3
    //     0xba468c: stur            w3, [x2, #0x6f]
    // 0xba4690: ldur            x1, [fp, #-8]
    // 0xba4694: r0 = _month()
    //     0xba4694: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0xba4698: cmp             w0, NULL
    // 0xba469c: b.eq            #0xba472c
    // 0xba46a0: ldur            x0, [fp, #-0x20]
    // 0xba46a4: r1 = Null
    //     0xba46a4: mov             x1, NULL
    // 0xba46a8: r2 = 4
    //     0xba46a8: movz            x2, #0x4
    // 0xba46ac: r0 = AllocateArray()
    //     0xba46ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba46b0: stur            x0, [fp, #-0x30]
    // 0xba46b4: r16 = "Rekap "
    //     0xba46b4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58008] "Rekap "
    //     0xba46b8: ldr             x16, [x16, #8]
    // 0xba46bc: StoreField: r0->field_f = r16
    //     0xba46bc: stur            w16, [x0, #0xf]
    // 0xba46c0: ldur            x2, [fp, #-0x20]
    // 0xba46c4: cmp             w2, NULL
    // 0xba46c8: b.ne            #0xba46d4
    // 0xba46cc: r0 = Null
    //     0xba46cc: mov             x0, NULL
    // 0xba46d0: b               #0xba46e0
    // 0xba46d4: LoadField: r1 = r2->field_7
    //     0xba46d4: ldur            w1, [x2, #7]
    // 0xba46d8: DecompressPointer r1
    //     0xba46d8: add             x1, x1, HEAP, lsl #32
    // 0xba46dc: r0 = monthName()
    //     0xba46dc: bl              #0xba7850  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::monthName
    // 0xba46e0: cmp             w0, NULL
    // 0xba46e4: b.ne            #0xba46ec
    // 0xba46e8: r0 = ""
    //     0xba46e8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba46ec: ldur            x1, [fp, #-0x30]
    // 0xba46f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xba46f0: add             x25, x1, #0x13
    //     0xba46f4: str             w0, [x25]
    //     0xba46f8: tbz             w0, #0, #0xba4714
    //     0xba46fc: ldurb           w16, [x1, #-1]
    //     0xba4700: ldurb           w17, [x0, #-1]
    //     0xba4704: and             x16, x17, x16, lsr #2
    //     0xba4708: tst             x16, HEAP, lsr #32
    //     0xba470c: b.eq            #0xba4714
    //     0xba4710: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba4714: ldur            x16, [fp, #-0x30]
    // 0xba4718: str             x16, [SP]
    // 0xba471c: r0 = _interpolate()
    //     0xba471c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba4720: mov             x1, x0
    // 0xba4724: r0 = trim()
    //     0xba4724: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba4728: b               #0xba4734
    // 0xba472c: r0 = "Rekap Aktivitas"
    //     0xba472c: add             x0, PP, #0x58, lsl #12  ; [pp+0x58010] "Rekap Aktivitas"
    //     0xba4730: ldr             x0, [x0, #0x10]
    // 0xba4734: ldur            x2, [fp, #-0x20]
    // 0xba4738: stur            x0, [fp, #-0x30]
    // 0xba473c: r16 = 16.000000
    //     0xba473c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xba4740: ldr             x16, [x16, #0x430]
    // 0xba4744: r30 = Instance_FontWeight
    //     0xba4744: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xba4748: ldr             lr, [lr, #0x5b8]
    // 0xba474c: stp             lr, x16, [SP, #8]
    // 0xba4750: r16 = Instance_Color
    //     0xba4750: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba4754: ldr             x16, [x16, #0x4e8]
    // 0xba4758: str             x16, [SP]
    // 0xba475c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xba475c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xba4760: ldr             x4, [x4, #0x5c0]
    // 0xba4764: r0 = montserrat()
    //     0xba4764: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xba4768: stur            x0, [fp, #-0x40]
    // 0xba476c: r0 = Text()
    //     0xba476c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba4770: mov             x3, x0
    // 0xba4774: ldur            x0, [fp, #-0x30]
    // 0xba4778: stur            x3, [fp, #-0x48]
    // 0xba477c: StoreField: r3->field_b = r0
    //     0xba477c: stur            w0, [x3, #0xb]
    // 0xba4780: ldur            x0, [fp, #-0x40]
    // 0xba4784: StoreField: r3->field_13 = r0
    //     0xba4784: stur            w0, [x3, #0x13]
    // 0xba4788: r1 = <Widget>
    //     0xba4788: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba478c: r2 = 0
    //     0xba478c: movz            x2, #0
    // 0xba4790: r0 = _GrowableList()
    //     0xba4790: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xba4794: mov             x3, x0
    // 0xba4798: ldur            x0, [fp, #-0x20]
    // 0xba479c: stur            x3, [fp, #-0x30]
    // 0xba47a0: cmp             w0, NULL
    // 0xba47a4: b.eq            #0xba4890
    // 0xba47a8: ldur            x4, [fp, #-8]
    // 0xba47ac: LoadField: r1 = r4->field_1f
    //     0xba47ac: ldur            w1, [x4, #0x1f]
    // 0xba47b0: DecompressPointer r1
    //     0xba47b0: add             x1, x1, HEAP, lsl #32
    // 0xba47b4: tbz             w1, #4, #0xba4888
    // 0xba47b8: ldur            x2, [fp, #-0x18]
    // 0xba47bc: r1 = Function '<anonymous closure>':.
    //     0xba47bc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58018] AnonymousClosure: (0xba77b0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::build (0xba44f4)
    //     0xba47c0: ldr             x1, [x1, #0x18]
    // 0xba47c4: r0 = AllocateClosure()
    //     0xba47c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba47c8: stur            x0, [fp, #-0x18]
    // 0xba47cc: r0 = IconButton()
    //     0xba47cc: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xba47d0: mov             x2, x0
    // 0xba47d4: ldur            x0, [fp, #-0x18]
    // 0xba47d8: stur            x2, [fp, #-0x40]
    // 0xba47dc: StoreField: r2->field_3b = r0
    //     0xba47dc: stur            w0, [x2, #0x3b]
    // 0xba47e0: r0 = false
    //     0xba47e0: add             x0, NULL, #0x30  ; false
    // 0xba47e4: StoreField: r2->field_4f = r0
    //     0xba47e4: stur            w0, [x2, #0x4f]
    // 0xba47e8: r1 = "Muat ulang"
    //     0xba47e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe810] "Muat ulang"
    //     0xba47ec: ldr             x1, [x1, #0x810]
    // 0xba47f0: StoreField: r2->field_53 = r1
    //     0xba47f0: stur            w1, [x2, #0x53]
    // 0xba47f4: r1 = Instance_Icon
    //     0xba47f4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ecc0] Obj!Icon@c51981
    //     0xba47f8: ldr             x1, [x1, #0xcc0]
    // 0xba47fc: StoreField: r2->field_1f = r1
    //     0xba47fc: stur            w1, [x2, #0x1f]
    // 0xba4800: r1 = Instance__IconButtonVariant
    //     0xba4800: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xba4804: ldr             x1, [x1, #0x1e8]
    // 0xba4808: StoreField: r2->field_6f = r1
    //     0xba4808: stur            w1, [x2, #0x6f]
    // 0xba480c: ldur            x3, [fp, #-0x30]
    // 0xba4810: LoadField: r1 = r3->field_b
    //     0xba4810: ldur            w1, [x3, #0xb]
    // 0xba4814: LoadField: r4 = r3->field_f
    //     0xba4814: ldur            w4, [x3, #0xf]
    // 0xba4818: DecompressPointer r4
    //     0xba4818: add             x4, x4, HEAP, lsl #32
    // 0xba481c: LoadField: r5 = r4->field_b
    //     0xba481c: ldur            w5, [x4, #0xb]
    // 0xba4820: r4 = LoadInt32Instr(r1)
    //     0xba4820: sbfx            x4, x1, #1, #0x1f
    // 0xba4824: stur            x4, [fp, #-0x50]
    // 0xba4828: r1 = LoadInt32Instr(r5)
    //     0xba4828: sbfx            x1, x5, #1, #0x1f
    // 0xba482c: cmp             x4, x1
    // 0xba4830: b.ne            #0xba483c
    // 0xba4834: mov             x1, x3
    // 0xba4838: r0 = _growToNextCapacity()
    //     0xba4838: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba483c: ldur            x2, [fp, #-0x30]
    // 0xba4840: ldur            x3, [fp, #-0x50]
    // 0xba4844: add             x0, x3, #1
    // 0xba4848: lsl             x1, x0, #1
    // 0xba484c: StoreField: r2->field_b = r1
    //     0xba484c: stur            w1, [x2, #0xb]
    // 0xba4850: LoadField: r1 = r2->field_f
    //     0xba4850: ldur            w1, [x2, #0xf]
    // 0xba4854: DecompressPointer r1
    //     0xba4854: add             x1, x1, HEAP, lsl #32
    // 0xba4858: ldur            x0, [fp, #-0x40]
    // 0xba485c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba485c: add             x25, x1, x3, lsl #2
    //     0xba4860: add             x25, x25, #0xf
    //     0xba4864: str             w0, [x25]
    //     0xba4868: tbz             w0, #0, #0xba4884
    //     0xba486c: ldurb           w16, [x1, #-1]
    //     0xba4870: ldurb           w17, [x0, #-1]
    //     0xba4874: and             x16, x17, x16, lsr #2
    //     0xba4878: tst             x16, HEAP, lsr #32
    //     0xba487c: b.eq            #0xba4884
    //     0xba4880: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba4884: b               #0xba4894
    // 0xba4888: mov             x2, x3
    // 0xba488c: b               #0xba4894
    // 0xba4890: mov             x2, x3
    // 0xba4894: ldur            x0, [fp, #-0x10]
    // 0xba4898: r0 = AppBar()
    //     0xba4898: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xba489c: stur            x0, [fp, #-0x18]
    // 0xba48a0: r16 = Instance_Color
    //     0xba48a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xba48a4: ldr             x16, [x16, #0x238]
    // 0xba48a8: r30 = 0.000000
    //     0xba48a8: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xba48ac: stp             lr, x16, [SP, #0x18]
    // 0xba48b0: r16 = true
    //     0xba48b0: add             x16, NULL, #0x20  ; true
    // 0xba48b4: ldur            lr, [fp, #-0x38]
    // 0xba48b8: stp             lr, x16, [SP, #8]
    // 0xba48bc: ldur            x16, [fp, #-0x30]
    // 0xba48c0: str             x16, [SP]
    // 0xba48c4: mov             x1, x0
    // 0xba48c8: ldur            x2, [fp, #-0x48]
    // 0xba48cc: r4 = const [0, 0x7, 0x5, 0x2, actions, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, leading, 0x5, null]
    //     0xba48cc: add             x4, PP, #0x58, lsl #12  ; [pp+0x58020] List(15) [0, 0x7, 0x5, 0x2, "actions", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "leading", 0x5, Null]
    //     0xba48d0: ldr             x4, [x4, #0x20]
    // 0xba48d4: r0 = AppBar()
    //     0xba48d4: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xba48d8: ldur            x0, [fp, #-0x10]
    // 0xba48dc: r3 = LoadInt32Instr(r0)
    //     0xba48dc: sbfx            x3, x0, #1, #0x1f
    //     0xba48e0: tbz             w0, #0, #0xba48e8
    //     0xba48e4: ldur            x3, [x0, #7]
    // 0xba48e8: ldur            x1, [fp, #-8]
    // 0xba48ec: ldur            x2, [fp, #-0x20]
    // 0xba48f0: ldur            x5, [fp, #-0x28]
    // 0xba48f4: r0 = _body()
    //     0xba48f4: bl              #0xba4a10  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_body
    // 0xba48f8: stur            x0, [fp, #-8]
    // 0xba48fc: r0 = SafeArea()
    //     0xba48fc: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xba4900: mov             x3, x0
    // 0xba4904: r0 = true
    //     0xba4904: add             x0, NULL, #0x20  ; true
    // 0xba4908: stur            x3, [fp, #-0x10]
    // 0xba490c: StoreField: r3->field_b = r0
    //     0xba490c: stur            w0, [x3, #0xb]
    // 0xba4910: StoreField: r3->field_f = r0
    //     0xba4910: stur            w0, [x3, #0xf]
    // 0xba4914: StoreField: r3->field_13 = r0
    //     0xba4914: stur            w0, [x3, #0x13]
    // 0xba4918: ArrayStore: r3[0] = r0  ; List_4
    //     0xba4918: stur            w0, [x3, #0x17]
    // 0xba491c: r1 = Instance_EdgeInsets
    //     0xba491c: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xba4920: StoreField: r3->field_1b = r1
    //     0xba4920: stur            w1, [x3, #0x1b]
    // 0xba4924: r4 = false
    //     0xba4924: add             x4, NULL, #0x30  ; false
    // 0xba4928: StoreField: r3->field_1f = r4
    //     0xba4928: stur            w4, [x3, #0x1f]
    // 0xba492c: ldur            x1, [fp, #-8]
    // 0xba4930: StoreField: r3->field_23 = r1
    //     0xba4930: stur            w1, [x3, #0x23]
    // 0xba4934: r1 = Null
    //     0xba4934: mov             x1, NULL
    // 0xba4938: r2 = 4
    //     0xba4938: movz            x2, #0x4
    // 0xba493c: r0 = AllocateArray()
    //     0xba493c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba4940: stur            x0, [fp, #-8]
    // 0xba4944: r16 = Instance_Positioned
    //     0xba4944: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xba4948: ldr             x16, [x16, #0x5e0]
    // 0xba494c: StoreField: r0->field_f = r16
    //     0xba494c: stur            w16, [x0, #0xf]
    // 0xba4950: ldur            x1, [fp, #-0x10]
    // 0xba4954: StoreField: r0->field_13 = r1
    //     0xba4954: stur            w1, [x0, #0x13]
    // 0xba4958: r1 = <Widget>
    //     0xba4958: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba495c: r0 = AllocateGrowableArray()
    //     0xba495c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba4960: mov             x1, x0
    // 0xba4964: ldur            x0, [fp, #-8]
    // 0xba4968: stur            x1, [fp, #-0x10]
    // 0xba496c: StoreField: r1->field_f = r0
    //     0xba496c: stur            w0, [x1, #0xf]
    // 0xba4970: r0 = 4
    //     0xba4970: movz            x0, #0x4
    // 0xba4974: StoreField: r1->field_b = r0
    //     0xba4974: stur            w0, [x1, #0xb]
    // 0xba4978: r0 = Stack()
    //     0xba4978: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xba497c: mov             x1, x0
    // 0xba4980: r0 = Instance_AlignmentDirectional
    //     0xba4980: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xba4984: ldr             x0, [x0, #0x5e8]
    // 0xba4988: stur            x1, [fp, #-8]
    // 0xba498c: StoreField: r1->field_f = r0
    //     0xba498c: stur            w0, [x1, #0xf]
    // 0xba4990: r0 = Instance_StackFit
    //     0xba4990: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xba4994: ldr             x0, [x0, #0x5f0]
    // 0xba4998: ArrayStore: r1[0] = r0  ; List_4
    //     0xba4998: stur            w0, [x1, #0x17]
    // 0xba499c: r0 = Instance_Clip
    //     0xba499c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xba49a0: ldr             x0, [x0, #0xd78]
    // 0xba49a4: StoreField: r1->field_1b = r0
    //     0xba49a4: stur            w0, [x1, #0x1b]
    // 0xba49a8: ldur            x0, [fp, #-0x10]
    // 0xba49ac: StoreField: r1->field_b = r0
    //     0xba49ac: stur            w0, [x1, #0xb]
    // 0xba49b0: r0 = Scaffold()
    //     0xba49b0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xba49b4: ldur            x1, [fp, #-0x18]
    // 0xba49b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xba49b8: stur            w1, [x0, #0x17]
    // 0xba49bc: ldur            x1, [fp, #-8]
    // 0xba49c0: StoreField: r0->field_1b = r1
    //     0xba49c0: stur            w1, [x0, #0x1b]
    // 0xba49c4: r1 = Instance_Color
    //     0xba49c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xba49c8: ldr             x1, [x1, #0x2b0]
    // 0xba49cc: StoreField: r0->field_3b = r1
    //     0xba49cc: stur            w1, [x0, #0x3b]
    // 0xba49d0: r1 = true
    //     0xba49d0: add             x1, NULL, #0x20  ; true
    // 0xba49d4: StoreField: r0->field_4b = r1
    //     0xba49d4: stur            w1, [x0, #0x4b]
    // 0xba49d8: r2 = false
    //     0xba49d8: add             x2, NULL, #0x30  ; false
    // 0xba49dc: StoreField: r0->field_b = r2
    //     0xba49dc: stur            w2, [x0, #0xb]
    // 0xba49e0: StoreField: r0->field_f = r1
    //     0xba49e0: stur            w1, [x0, #0xf]
    // 0xba49e4: StoreField: r0->field_13 = r1
    //     0xba49e4: stur            w1, [x0, #0x13]
    // 0xba49e8: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xba49e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xba49ec: ldr             x1, [x1, #0x2b8]
    // 0xba49f0: StoreField: r0->field_37 = r1
    //     0xba49f0: stur            w1, [x0, #0x37]
    // 0xba49f4: LeaveFrame
    //     0xba49f4: mov             SP, fp
    //     0xba49f8: ldp             fp, lr, [SP], #0x10
    // 0xba49fc: ret
    //     0xba49fc: ret             
    // 0xba4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba4a00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba4a04: b               #0xba4514
    // 0xba4a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba4a08: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba4a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba4a0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _body(/* No info */) {
    // ** addr: 0xba4a10, size: 0x55c
    // 0xba4a10: EnterFrame
    //     0xba4a10: stp             fp, lr, [SP, #-0x10]!
    //     0xba4a14: mov             fp, SP
    // 0xba4a18: AllocStack(0x60)
    //     0xba4a18: sub             SP, SP, #0x60
    // 0xba4a1c: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xba4a1c: stur            x1, [fp, #-8]
    //     0xba4a20: stur            x2, [fp, #-0x10]
    //     0xba4a24: stur            x3, [fp, #-0x18]
    //     0xba4a28: stur            x5, [fp, #-0x20]
    // 0xba4a2c: CheckStackOverflow
    //     0xba4a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba4a30: cmp             SP, x16
    //     0xba4a34: b.ls            #0xba4f64
    // 0xba4a38: r1 = 3
    //     0xba4a38: movz            x1, #0x3
    // 0xba4a3c: r0 = AllocateContext()
    //     0xba4a3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba4a40: ldur            x1, [fp, #-8]
    // 0xba4a44: stur            x0, [fp, #-0x38]
    // 0xba4a48: StoreField: r0->field_f = r1
    //     0xba4a48: stur            w1, [x0, #0xf]
    // 0xba4a4c: LoadField: r2 = r1->field_1f
    //     0xba4a4c: ldur            w2, [x1, #0x1f]
    // 0xba4a50: DecompressPointer r2
    //     0xba4a50: add             x2, x2, HEAP, lsl #32
    // 0xba4a54: tbnz            w2, #4, #0xba4b78
    // 0xba4a58: ldur            x2, [fp, #-0x10]
    // 0xba4a5c: cmp             w2, NULL
    // 0xba4a60: b.ne            #0xba4b7c
    // 0xba4a64: r16 = 12.500000
    //     0xba4a64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xba4a68: ldr             x16, [x16, #0x3c0]
    // 0xba4a6c: str             x16, [SP]
    // 0xba4a70: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xba4a70: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xba4a74: ldr             x4, [x4, #0x438]
    // 0xba4a78: r0 = body()
    //     0xba4a78: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xba4a7c: stur            x0, [fp, #-0x28]
    // 0xba4a80: r0 = Text()
    //     0xba4a80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba4a84: mov             x3, x0
    // 0xba4a88: r0 = "Menyusun rekapmu..."
    //     0xba4a88: add             x0, PP, #0x58, lsl #12  ; [pp+0x58290] "Menyusun rekapmu..."
    //     0xba4a8c: ldr             x0, [x0, #0x290]
    // 0xba4a90: stur            x3, [fp, #-0x30]
    // 0xba4a94: StoreField: r3->field_b = r0
    //     0xba4a94: stur            w0, [x3, #0xb]
    // 0xba4a98: ldur            x0, [fp, #-0x28]
    // 0xba4a9c: StoreField: r3->field_13 = r0
    //     0xba4a9c: stur            w0, [x3, #0x13]
    // 0xba4aa0: r1 = Null
    //     0xba4aa0: mov             x1, NULL
    // 0xba4aa4: r2 = 6
    //     0xba4aa4: movz            x2, #0x6
    // 0xba4aa8: r0 = AllocateArray()
    //     0xba4aa8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba4aac: stur            x0, [fp, #-0x28]
    // 0xba4ab0: r16 = Instance_SizedBox
    //     0xba4ab0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58298] Obj!SizedBox@c57501
    //     0xba4ab4: ldr             x16, [x16, #0x298]
    // 0xba4ab8: StoreField: r0->field_f = r16
    //     0xba4ab8: stur            w16, [x0, #0xf]
    // 0xba4abc: r16 = Instance_SizedBox
    //     0xba4abc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xba4ac0: ldr             x16, [x16, #0x3e8]
    // 0xba4ac4: StoreField: r0->field_13 = r16
    //     0xba4ac4: stur            w16, [x0, #0x13]
    // 0xba4ac8: ldur            x1, [fp, #-0x30]
    // 0xba4acc: ArrayStore: r0[0] = r1  ; List_4
    //     0xba4acc: stur            w1, [x0, #0x17]
    // 0xba4ad0: r1 = <Widget>
    //     0xba4ad0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba4ad4: r0 = AllocateGrowableArray()
    //     0xba4ad4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba4ad8: mov             x1, x0
    // 0xba4adc: ldur            x0, [fp, #-0x28]
    // 0xba4ae0: stur            x1, [fp, #-0x30]
    // 0xba4ae4: StoreField: r1->field_f = r0
    //     0xba4ae4: stur            w0, [x1, #0xf]
    // 0xba4ae8: r0 = 6
    //     0xba4ae8: movz            x0, #0x6
    // 0xba4aec: StoreField: r1->field_b = r0
    //     0xba4aec: stur            w0, [x1, #0xb]
    // 0xba4af0: r0 = Column()
    //     0xba4af0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba4af4: mov             x1, x0
    // 0xba4af8: r0 = Instance_Axis
    //     0xba4af8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba4afc: stur            x1, [fp, #-0x28]
    // 0xba4b00: StoreField: r1->field_f = r0
    //     0xba4b00: stur            w0, [x1, #0xf]
    // 0xba4b04: r0 = Instance_MainAxisAlignment
    //     0xba4b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba4b08: ldr             x0, [x0, #0x408]
    // 0xba4b0c: StoreField: r1->field_13 = r0
    //     0xba4b0c: stur            w0, [x1, #0x13]
    // 0xba4b10: r0 = Instance_MainAxisSize
    //     0xba4b10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xba4b14: ldr             x0, [x0, #0x410]
    // 0xba4b18: ArrayStore: r1[0] = r0  ; List_4
    //     0xba4b18: stur            w0, [x1, #0x17]
    // 0xba4b1c: r0 = Instance_CrossAxisAlignment
    //     0xba4b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba4b20: ldr             x0, [x0, #0x418]
    // 0xba4b24: StoreField: r1->field_1b = r0
    //     0xba4b24: stur            w0, [x1, #0x1b]
    // 0xba4b28: r0 = Instance_VerticalDirection
    //     0xba4b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba4b2c: ldr             x0, [x0, #0x420]
    // 0xba4b30: StoreField: r1->field_23 = r0
    //     0xba4b30: stur            w0, [x1, #0x23]
    // 0xba4b34: r0 = Instance_Clip
    //     0xba4b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba4b38: ldr             x0, [x0, #0x428]
    // 0xba4b3c: StoreField: r1->field_2b = r0
    //     0xba4b3c: stur            w0, [x1, #0x2b]
    // 0xba4b40: StoreField: r1->field_2f = rZR
    //     0xba4b40: stur            xzr, [x1, #0x2f]
    // 0xba4b44: ldur            x0, [fp, #-0x30]
    // 0xba4b48: StoreField: r1->field_b = r0
    //     0xba4b48: stur            w0, [x1, #0xb]
    // 0xba4b4c: r0 = Center()
    //     0xba4b4c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xba4b50: mov             x1, x0
    // 0xba4b54: r0 = Instance_Alignment
    //     0xba4b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xba4b58: ldr             x0, [x0, #0x460]
    // 0xba4b5c: StoreField: r1->field_f = r0
    //     0xba4b5c: stur            w0, [x1, #0xf]
    // 0xba4b60: ldur            x0, [fp, #-0x28]
    // 0xba4b64: StoreField: r1->field_b = r0
    //     0xba4b64: stur            w0, [x1, #0xb]
    // 0xba4b68: mov             x0, x1
    // 0xba4b6c: LeaveFrame
    //     0xba4b6c: mov             SP, fp
    //     0xba4b70: ldp             fp, lr, [SP], #0x10
    // 0xba4b74: ret
    //     0xba4b74: ret             
    // 0xba4b78: ldur            x2, [fp, #-0x10]
    // 0xba4b7c: cmp             w2, NULL
    // 0xba4b80: b.ne            #0xba4bec
    // 0xba4b84: LoadField: r3 = r1->field_1b
    //     0xba4b84: ldur            w3, [x1, #0x1b]
    // 0xba4b88: DecompressPointer r3
    //     0xba4b88: add             x3, x3, HEAP, lsl #32
    // 0xba4b8c: mov             x2, x0
    // 0xba4b90: stur            x3, [fp, #-0x28]
    // 0xba4b94: r1 = Function '<anonymous closure>':.
    //     0xba4b94: add             x1, PP, #0x58, lsl #12  ; [pp+0x582a0] AnonymousClosure: (0xba7808), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_body (0xba4a10)
    //     0xba4b98: ldr             x1, [x1, #0x2a0]
    // 0xba4b9c: r0 = AllocateClosure()
    //     0xba4b9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4ba0: ldur            x2, [fp, #-0x38]
    // 0xba4ba4: r1 = Function '<anonymous closure>':.
    //     0xba4ba4: add             x1, PP, #0x58, lsl #12  ; [pp+0x582a8] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xba4ba8: ldr             x1, [x1, #0x2a8]
    // 0xba4bac: stur            x0, [fp, #-0x30]
    // 0xba4bb0: r0 = AllocateClosure()
    //     0xba4bb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4bb4: r16 = "Kembali"
    //     0xba4bb4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xba4bb8: ldr             x16, [x16, #0x20]
    // 0xba4bbc: stp             x0, x16, [SP]
    // 0xba4bc0: ldur            x2, [fp, #-0x28]
    // 0xba4bc4: ldur            x3, [fp, #-0x30]
    // 0xba4bc8: r1 = Null
    //     0xba4bc8: mov             x1, NULL
    // 0xba4bcc: r5 = "Gagal memuat rekap"
    //     0xba4bcc: add             x5, PP, #0x58, lsl #12  ; [pp+0x582b0] "Gagal memuat rekap"
    //     0xba4bd0: ldr             x5, [x5, #0x2b0]
    // 0xba4bd4: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0xba4bd4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0xba4bd8: ldr             x4, [x4, #0xd98]
    // 0xba4bdc: r0 = ErrorStateView.fromError()
    //     0xba4bdc: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xba4be0: LeaveFrame
    //     0xba4be0: mov             SP, fp
    //     0xba4be4: ldp             fp, lr, [SP], #0x10
    // 0xba4be8: ret
    //     0xba4be8: ret             
    // 0xba4bec: LoadField: r3 = r2->field_b
    //     0xba4bec: ldur            x3, [x2, #0xb]
    // 0xba4bf0: stur            x3, [fp, #-0x40]
    // 0xba4bf4: cbnz            x3, #0xba4da8
    // 0xba4bf8: LoadField: r0 = r2->field_13
    //     0xba4bf8: ldur            x0, [x2, #0x13]
    // 0xba4bfc: cbnz            x0, #0xba4da8
    // 0xba4c00: LoadField: r0 = r2->field_23
    //     0xba4c00: ldur            x0, [x2, #0x23]
    // 0xba4c04: cbnz            x0, #0xba4da8
    // 0xba4c08: LoadField: r0 = r2->field_37
    //     0xba4c08: ldur            x0, [x2, #0x37]
    // 0xba4c0c: cbnz            x0, #0xba4da8
    // 0xba4c10: LoadField: r0 = r2->field_3f
    //     0xba4c10: ldur            x0, [x2, #0x3f]
    // 0xba4c14: cbnz            x0, #0xba4da8
    // 0xba4c18: LoadField: r0 = r2->field_47
    //     0xba4c18: ldur            x0, [x2, #0x47]
    // 0xba4c1c: cbnz            x0, #0xba4da8
    // 0xba4c20: LoadField: r0 = r2->field_4f
    //     0xba4c20: ldur            x0, [x2, #0x4f]
    // 0xba4c24: cbnz            x0, #0xba4da8
    // 0xba4c28: LoadField: r0 = r2->field_57
    //     0xba4c28: ldur            x0, [x2, #0x57]
    // 0xba4c2c: cbnz            x0, #0xba4da8
    // 0xba4c30: LoadField: r0 = r2->field_1b
    //     0xba4c30: ldur            w0, [x2, #0x1b]
    // 0xba4c34: DecompressPointer r0
    //     0xba4c34: add             x0, x0, HEAP, lsl #32
    // 0xba4c38: r4 = LoadClassIdInstr(r0)
    //     0xba4c38: ldur            x4, [x0, #-1]
    //     0xba4c3c: ubfx            x4, x4, #0xc, #0x14
    // 0xba4c40: str             x0, [SP]
    // 0xba4c44: mov             x0, x4
    // 0xba4c48: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xba4c48: movz            x17, #0xbdf8
    //     0xba4c4c: add             lr, x0, x17
    //     0xba4c50: ldr             lr, [x21, lr, lsl #3]
    //     0xba4c54: blr             lr
    // 0xba4c58: cbnz            w0, #0xba4da8
    // 0xba4c5c: ldur            x1, [fp, #-8]
    // 0xba4c60: r0 = _month()
    //     0xba4c60: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0xba4c64: cmp             w0, NULL
    // 0xba4c68: b.eq            #0xba4c78
    // 0xba4c6c: r0 = "Belum ada aktivitas di bulan itu"
    //     0xba4c6c: add             x0, PP, #0x58, lsl #12  ; [pp+0x582b8] "Belum ada aktivitas di bulan itu"
    //     0xba4c70: ldr             x0, [x0, #0x2b8]
    // 0xba4c74: b               #0xba4cc0
    // 0xba4c78: ldur            x1, [fp, #-8]
    // 0xba4c7c: LoadField: r0 = r1->field_2f
    //     0xba4c7c: ldur            w0, [x1, #0x2f]
    // 0xba4c80: DecompressPointer r0
    //     0xba4c80: add             x0, x0, HEAP, lsl #32
    // 0xba4c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4c88: cmp             w0, w16
    // 0xba4c8c: b.ne            #0xba4c9c
    // 0xba4c90: r2 = _range
    //     0xba4c90: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0xba4c94: ldr             x2, [x2, #0x38]
    // 0xba4c98: r0 = InitLateInstanceField()
    //     0xba4c98: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xba4c9c: r16 = Instance_RecapRange
    //     0xba4c9c: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c0] Obj!RecapRange@c61131
    //     0xba4ca0: ldr             x16, [x16, #0x2c0]
    // 0xba4ca4: cmp             w0, w16
    // 0xba4ca8: b.ne            #0xba4cb8
    // 0xba4cac: r0 = "Belum ada aktivitas 30 hari terakhir"
    //     0xba4cac: add             x0, PP, #0x58, lsl #12  ; [pp+0x582c8] "Belum ada aktivitas 30 hari terakhir"
    //     0xba4cb0: ldr             x0, [x0, #0x2c8]
    // 0xba4cb4: b               #0xba4cc0
    // 0xba4cb8: r0 = "Belum ada aktivitas minggu ini"
    //     0xba4cb8: add             x0, PP, #0x58, lsl #12  ; [pp+0x582d0] "Belum ada aktivitas minggu ini"
    //     0xba4cbc: ldr             x0, [x0, #0x2d0]
    // 0xba4cc0: ldur            x1, [fp, #-8]
    // 0xba4cc4: stur            x0, [fp, #-0x28]
    // 0xba4cc8: r0 = _month()
    //     0xba4cc8: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0xba4ccc: cmp             w0, NULL
    // 0xba4cd0: b.ne            #0xba4d14
    // 0xba4cd4: ldur            x1, [fp, #-8]
    // 0xba4cd8: LoadField: r0 = r1->field_2f
    //     0xba4cd8: ldur            w0, [x1, #0x2f]
    // 0xba4cdc: DecompressPointer r0
    //     0xba4cdc: add             x0, x0, HEAP, lsl #32
    // 0xba4ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4ce4: cmp             w0, w16
    // 0xba4ce8: b.ne            #0xba4cf8
    // 0xba4cec: r2 = _range
    //     0xba4cec: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0xba4cf0: ldr             x2, [x2, #0x38]
    // 0xba4cf4: r0 = InitLateInstanceField()
    //     0xba4cf4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xba4cf8: r16 = Instance_RecapRange
    //     0xba4cf8: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c0] Obj!RecapRange@c61131
    //     0xba4cfc: ldr             x16, [x16, #0x2c0]
    // 0xba4d00: cmp             w0, w16
    // 0xba4d04: b.ne            #0xba4d14
    // 0xba4d08: r1 = "Lihat mingguan"
    //     0xba4d08: add             x1, PP, #0x58, lsl #12  ; [pp+0x582d8] "Lihat mingguan"
    //     0xba4d0c: ldr             x1, [x1, #0x2d8]
    // 0xba4d10: b               #0xba4d1c
    // 0xba4d14: r1 = "Kembali"
    //     0xba4d14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xba4d18: ldr             x1, [x1, #0x20]
    // 0xba4d1c: ldur            x0, [fp, #-0x28]
    // 0xba4d20: stur            x1, [fp, #-0x30]
    // 0xba4d24: r0 = ErrorStateView()
    //     0xba4d24: bl              #0xa55708  ; AllocateErrorStateViewStub -> ErrorStateView (size=0x28)
    // 0xba4d28: mov             x3, x0
    // 0xba4d2c: ldur            x0, [fp, #-0x28]
    // 0xba4d30: stur            x3, [fp, #-0x48]
    // 0xba4d34: StoreField: r3->field_b = r0
    //     0xba4d34: stur            w0, [x3, #0xb]
    // 0xba4d38: r0 = "Tonton episode, ikut obrolan, atau main game di voice room. Rekapmu akan muncul di sini."
    //     0xba4d38: add             x0, PP, #0x58, lsl #12  ; [pp+0x582e0] "Tonton episode, ikut obrolan, atau main game di voice room. Rekapmu akan muncul di sini."
    //     0xba4d3c: ldr             x0, [x0, #0x2e0]
    // 0xba4d40: StoreField: r3->field_f = r0
    //     0xba4d40: stur            w0, [x3, #0xf]
    // 0xba4d44: r0 = Instance_IconData
    //     0xba4d44: add             x0, PP, #0x20, lsl #12  ; [pp+0x20608] Obj!IconData@c20921
    //     0xba4d48: ldr             x0, [x0, #0x608]
    // 0xba4d4c: StoreField: r3->field_13 = r0
    //     0xba4d4c: stur            w0, [x3, #0x13]
    // 0xba4d50: ldur            x2, [fp, #-0x38]
    // 0xba4d54: r1 = Function '<anonymous closure>':.
    //     0xba4d54: add             x1, PP, #0x58, lsl #12  ; [pp+0x582e8] AnonymousClosure: (0xba77b0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::build (0xba44f4)
    //     0xba4d58: ldr             x1, [x1, #0x2e8]
    // 0xba4d5c: r0 = AllocateClosure()
    //     0xba4d5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4d60: mov             x1, x0
    // 0xba4d64: ldur            x0, [fp, #-0x48]
    // 0xba4d68: ArrayStore: r0[0] = r1  ; List_4
    //     0xba4d68: stur            w1, [x0, #0x17]
    // 0xba4d6c: r1 = "Coba lagi"
    //     0xba4d6c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xba4d70: ldr             x1, [x1, #0x748]
    // 0xba4d74: StoreField: r0->field_1b = r1
    //     0xba4d74: stur            w1, [x0, #0x1b]
    // 0xba4d78: ldur            x1, [fp, #-0x30]
    // 0xba4d7c: StoreField: r0->field_1f = r1
    //     0xba4d7c: stur            w1, [x0, #0x1f]
    // 0xba4d80: ldur            x2, [fp, #-0x38]
    // 0xba4d84: r1 = Function '<anonymous closure>':.
    //     0xba4d84: add             x1, PP, #0x58, lsl #12  ; [pp+0x582f0] AnonymousClosure: (0xba76c0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_body (0xba4a10)
    //     0xba4d88: ldr             x1, [x1, #0x2f0]
    // 0xba4d8c: r0 = AllocateClosure()
    //     0xba4d8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4d90: mov             x1, x0
    // 0xba4d94: ldur            x0, [fp, #-0x48]
    // 0xba4d98: StoreField: r0->field_23 = r1
    //     0xba4d98: stur            w1, [x0, #0x23]
    // 0xba4d9c: LeaveFrame
    //     0xba4d9c: mov             SP, fp
    //     0xba4da0: ldp             fp, lr, [SP], #0x10
    // 0xba4da4: ret
    //     0xba4da4: ret             
    // 0xba4da8: ldur            x2, [fp, #-8]
    // 0xba4dac: LoadField: r0 = r2->field_13
    //     0xba4dac: ldur            w0, [x2, #0x13]
    // 0xba4db0: DecompressPointer r0
    //     0xba4db0: add             x0, x0, HEAP, lsl #32
    // 0xba4db4: stur            x0, [fp, #-0x48]
    // 0xba4db8: LoadField: r1 = r2->field_27
    //     0xba4db8: ldur            w1, [x2, #0x27]
    // 0xba4dbc: DecompressPointer r1
    //     0xba4dbc: add             x1, x1, HEAP, lsl #32
    // 0xba4dc0: LoadField: r3 = r1->field_7
    //     0xba4dc0: ldur            w3, [x1, #7]
    // 0xba4dc4: cbnz            w3, #0xba4dd4
    // 0xba4dc8: r7 = "Penonton AnimeLovers"
    //     0xba4dc8: add             x7, PP, #0x58, lsl #12  ; [pp+0x582f8] "Penonton AnimeLovers"
    //     0xba4dcc: ldr             x7, [x7, #0x2f8]
    // 0xba4dd0: b               #0xba4dd8
    // 0xba4dd4: mov             x7, x1
    // 0xba4dd8: ldur            x1, [fp, #-0x10]
    // 0xba4ddc: ldur            x6, [fp, #-0x18]
    // 0xba4de0: ldur            x5, [fp, #-0x20]
    // 0xba4de4: ldur            x4, [fp, #-0x38]
    // 0xba4de8: ldur            x3, [fp, #-0x40]
    // 0xba4dec: stur            x7, [fp, #-0x30]
    // 0xba4df0: LoadField: r8 = r2->field_2b
    //     0xba4df0: ldur            w8, [x2, #0x2b]
    // 0xba4df4: DecompressPointer r8
    //     0xba4df4: add             x8, x8, HEAP, lsl #32
    // 0xba4df8: stur            x8, [fp, #-0x28]
    // 0xba4dfc: r0 = RecapCard()
    //     0xba4dfc: bl              #0xba4f6c  ; AllocateRecapCardStub -> RecapCard (size=0x28)
    // 0xba4e00: mov             x3, x0
    // 0xba4e04: ldur            x0, [fp, #-0x10]
    // 0xba4e08: stur            x3, [fp, #-0x50]
    // 0xba4e0c: StoreField: r3->field_b = r0
    //     0xba4e0c: stur            w0, [x3, #0xb]
    // 0xba4e10: ldur            x0, [fp, #-0x30]
    // 0xba4e14: StoreField: r3->field_f = r0
    //     0xba4e14: stur            w0, [x3, #0xf]
    // 0xba4e18: ldur            x0, [fp, #-0x28]
    // 0xba4e1c: StoreField: r3->field_13 = r0
    //     0xba4e1c: stur            w0, [x3, #0x13]
    // 0xba4e20: ldur            x0, [fp, #-0x18]
    // 0xba4e24: ArrayStore: r3[0] = r0  ; List_8
    //     0xba4e24: stur            x0, [x3, #0x17]
    // 0xba4e28: ldur            x0, [fp, #-0x20]
    // 0xba4e2c: StoreField: r3->field_1f = r0
    //     0xba4e2c: stur            w0, [x3, #0x1f]
    // 0xba4e30: ldur            x2, [fp, #-8]
    // 0xba4e34: r1 = Function '_openSearch@929161262':.
    //     0xba4e34: add             x1, PP, #0x58, lsl #12  ; [pp+0x58300] AnonymousClosure: (0xba75f8), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_openSearch (0xba7630)
    //     0xba4e38: ldr             x1, [x1, #0x300]
    // 0xba4e3c: r0 = AllocateClosure()
    //     0xba4e3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4e40: mov             x1, x0
    // 0xba4e44: ldur            x0, [fp, #-0x50]
    // 0xba4e48: StoreField: r0->field_23 = r1
    //     0xba4e48: stur            w1, [x0, #0x23]
    // 0xba4e4c: r0 = RepaintBoundary()
    //     0xba4e4c: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xba4e50: mov             x1, x0
    // 0xba4e54: ldur            x0, [fp, #-0x50]
    // 0xba4e58: StoreField: r1->field_b = r0
    //     0xba4e58: stur            w0, [x1, #0xb]
    // 0xba4e5c: ldur            x0, [fp, #-0x48]
    // 0xba4e60: StoreField: r1->field_7 = r0
    //     0xba4e60: stur            w0, [x1, #7]
    // 0xba4e64: mov             x0, x1
    // 0xba4e68: ldur            x3, [fp, #-0x38]
    // 0xba4e6c: StoreField: r3->field_13 = r0
    //     0xba4e6c: stur            w0, [x3, #0x13]
    //     0xba4e70: ldurb           w16, [x3, #-1]
    //     0xba4e74: ldurb           w17, [x0, #-1]
    //     0xba4e78: and             x16, x17, x16, lsr #2
    //     0xba4e7c: tst             x16, HEAP, lsr #32
    //     0xba4e80: b.eq            #0xba4e88
    //     0xba4e84: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xba4e88: ldur            x0, [fp, #-0x40]
    // 0xba4e8c: cmp             x0, #0
    // 0xba4e90: r16 = true
    //     0xba4e90: add             x16, NULL, #0x20  ; true
    // 0xba4e94: r17 = false
    //     0xba4e94: add             x17, NULL, #0x30  ; false
    // 0xba4e98: csel            x1, x16, x17, gt
    // 0xba4e9c: ArrayStore: r3[0] = r1  ; List_4
    //     0xba4e9c: stur            w1, [x3, #0x17]
    // 0xba4ea0: mov             x2, x3
    // 0xba4ea4: r1 = Function '<anonymous closure>':.
    //     0xba4ea4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58308] AnonymousClosure: (0xba4fd4), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_body (0xba4a10)
    //     0xba4ea8: ldr             x1, [x1, #0x308]
    // 0xba4eac: r0 = AllocateClosure()
    //     0xba4eac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4eb0: r1 = <BoxConstraints>
    //     0xba4eb0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xba4eb4: ldr             x1, [x1, #0x600]
    // 0xba4eb8: stur            x0, [fp, #-8]
    // 0xba4ebc: r0 = LayoutBuilder()
    //     0xba4ebc: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xba4ec0: mov             x1, x0
    // 0xba4ec4: ldur            x0, [fp, #-8]
    // 0xba4ec8: stur            x1, [fp, #-0x10]
    // 0xba4ecc: StoreField: r1->field_f = r0
    //     0xba4ecc: stur            w0, [x1, #0xf]
    // 0xba4ed0: r0 = RefreshIndicator()
    //     0xba4ed0: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xba4ed4: d0 = 40.000000
    //     0xba4ed4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xba4ed8: ldr             d0, [x17, #0x630]
    // 0xba4edc: stur            x0, [fp, #-8]
    // 0xba4ee0: StoreField: r0->field_f = d0
    //     0xba4ee0: stur            d0, [x0, #0xf]
    // 0xba4ee4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xba4ee4: stur            xzr, [x0, #0x17]
    // 0xba4ee8: ldur            x2, [fp, #-0x38]
    // 0xba4eec: r1 = Function '<anonymous closure>':.
    //     0xba4eec: add             x1, PP, #0x58, lsl #12  ; [pp+0x58310] AnonymousClosure: (0xba4f78), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_body (0xba4a10)
    //     0xba4ef0: ldr             x1, [x1, #0x310]
    // 0xba4ef4: r0 = AllocateClosure()
    //     0xba4ef4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba4ef8: mov             x1, x0
    // 0xba4efc: ldur            x0, [fp, #-8]
    // 0xba4f00: StoreField: r0->field_1f = r1
    //     0xba4f00: stur            w1, [x0, #0x1f]
    // 0xba4f04: r1 = Instance_Color
    //     0xba4f04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xba4f08: ldr             x1, [x1, #0x5f0]
    // 0xba4f0c: StoreField: r0->field_27 = r1
    //     0xba4f0c: stur            w1, [x0, #0x27]
    // 0xba4f10: r1 = Instance_Color
    //     0xba4f10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xba4f14: ldr             x1, [x1, #0x290]
    // 0xba4f18: StoreField: r0->field_2b = r1
    //     0xba4f18: stur            w1, [x0, #0x2b]
    // 0xba4f1c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xba4f1c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xba4f20: ldr             x1, [x1, #0x568]
    // 0xba4f24: StoreField: r0->field_2f = r1
    //     0xba4f24: stur            w1, [x0, #0x2f]
    // 0xba4f28: d0 = 2.500000
    //     0xba4f28: fmov            d0, #2.50000000
    // 0xba4f2c: StoreField: r0->field_3b = d0
    //     0xba4f2c: stur            d0, [x0, #0x3b]
    // 0xba4f30: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xba4f30: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xba4f34: ldr             x1, [x1, #0x2b0]
    // 0xba4f38: StoreField: r0->field_47 = r1
    //     0xba4f38: stur            w1, [x0, #0x47]
    // 0xba4f3c: d0 = 2.000000
    //     0xba4f3c: fmov            d0, #2.00000000
    // 0xba4f40: StoreField: r0->field_4b = d0
    //     0xba4f40: stur            d0, [x0, #0x4b]
    // 0xba4f44: ldur            x1, [fp, #-0x10]
    // 0xba4f48: StoreField: r0->field_b = r1
    //     0xba4f48: stur            w1, [x0, #0xb]
    // 0xba4f4c: r1 = Instance__IndicatorType
    //     0xba4f4c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xba4f50: ldr             x1, [x1, #0x2b8]
    // 0xba4f54: StoreField: r0->field_43 = r1
    //     0xba4f54: stur            w1, [x0, #0x43]
    // 0xba4f58: LeaveFrame
    //     0xba4f58: mov             SP, fp
    //     0xba4f5c: ldp             fp, lr, [SP], #0x10
    // 0xba4f60: ret
    //     0xba4f60: ret             
    // 0xba4f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba4f64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba4f68: b               #0xba4a38
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xba4f78, size: 0x5c
    // 0xba4f78: EnterFrame
    //     0xba4f78: stp             fp, lr, [SP, #-0x10]!
    //     0xba4f7c: mov             fp, SP
    // 0xba4f80: AllocStack(0x10)
    //     0xba4f80: sub             SP, SP, #0x10
    // 0xba4f84: SetupParameters([dynamic _ /* r0 */])
    //     0xba4f84: ldr             x0, [fp, #0x10]
    //     0xba4f88: ldur            w1, [x0, #0x17]
    //     0xba4f8c: add             x1, x1, HEAP, lsl #32
    // 0xba4f90: CheckStackOverflow
    //     0xba4f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba4f94: cmp             SP, x16
    //     0xba4f98: b.ls            #0xba4fcc
    // 0xba4f9c: LoadField: r0 = r1->field_f
    //     0xba4f9c: ldur            w0, [x1, #0xf]
    // 0xba4fa0: DecompressPointer r0
    //     0xba4fa0: add             x0, x0, HEAP, lsl #32
    // 0xba4fa4: r16 = true
    //     0xba4fa4: add             x16, NULL, #0x20  ; true
    // 0xba4fa8: r30 = true
    //     0xba4fa8: add             lr, NULL, #0x20  ; true
    // 0xba4fac: stp             lr, x16, [SP]
    // 0xba4fb0: mov             x1, x0
    // 0xba4fb4: r4 = const [0, 0x3, 0x2, 0x1, nocache, 0x2, silent, 0x1, null]
    //     0xba4fb4: add             x4, PP, #0x58, lsl #12  ; [pp+0x58318] List(9) [0, 0x3, 0x2, 0x1, "nocache", 0x2, "silent", 0x1, Null]
    //     0xba4fb8: ldr             x4, [x4, #0x318]
    // 0xba4fbc: r0 = _load()
    //     0xba4fbc: bl              #0x96c6a4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load
    // 0xba4fc0: LeaveFrame
    //     0xba4fc0: mov             SP, fp
    //     0xba4fc4: ldp             fp, lr, [SP], #0x10
    // 0xba4fc8: ret
    //     0xba4fc8: ret             
    // 0xba4fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba4fcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba4fd0: b               #0xba4f9c
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xba4fd4, size: 0xa18
    // 0xba4fd4: EnterFrame
    //     0xba4fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xba4fd8: mov             fp, SP
    // 0xba4fdc: AllocStack(0x60)
    //     0xba4fdc: sub             SP, SP, #0x60
    // 0xba4fe0: SetupParameters([dynamic _ /* r0 */])
    //     0xba4fe0: ldr             x0, [fp, #0x20]
    //     0xba4fe4: ldur            w1, [x0, #0x17]
    //     0xba4fe8: add             x1, x1, HEAP, lsl #32
    //     0xba4fec: stur            x1, [fp, #-8]
    // 0xba4ff0: CheckStackOverflow
    //     0xba4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba4ff4: cmp             SP, x16
    //     0xba4ff8: b.ls            #0xba59e4
    // 0xba4ffc: ldr             x0, [fp, #0x10]
    // 0xba5000: LoadField: d0 = r0->field_1f
    //     0xba5000: ldur            d0, [x0, #0x1f]
    // 0xba5004: stur            d0, [fp, #-0x58]
    // 0xba5008: r0 = BoxConstraints()
    //     0xba5008: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xba500c: stur            x0, [fp, #-0x10]
    // 0xba5010: StoreField: r0->field_7 = rZR
    //     0xba5010: stur            xzr, [x0, #7]
    // 0xba5014: d0 = inf
    //     0xba5014: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xba5018: StoreField: r0->field_f = d0
    //     0xba5018: stur            d0, [x0, #0xf]
    // 0xba501c: ldur            d1, [fp, #-0x58]
    // 0xba5020: ArrayStore: r0[0] = d1  ; List_8
    //     0xba5020: stur            d1, [x0, #0x17]
    // 0xba5024: StoreField: r0->field_1f = d0
    //     0xba5024: stur            d0, [x0, #0x1f]
    // 0xba5028: r1 = Null
    //     0xba5028: mov             x1, NULL
    // 0xba502c: r2 = 2
    //     0xba502c: movz            x2, #0x2
    // 0xba5030: r0 = AllocateArray()
    //     0xba5030: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba5034: stur            x0, [fp, #-0x18]
    // 0xba5038: r16 = Instance_SizedBox
    //     0xba5038: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xba503c: ldr             x16, [x16, #0x3f0]
    // 0xba5040: StoreField: r0->field_f = r16
    //     0xba5040: stur            w16, [x0, #0xf]
    // 0xba5044: r1 = <Widget>
    //     0xba5044: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba5048: r0 = AllocateGrowableArray()
    //     0xba5048: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba504c: mov             x2, x0
    // 0xba5050: ldur            x0, [fp, #-0x18]
    // 0xba5054: stur            x2, [fp, #-0x20]
    // 0xba5058: StoreField: r2->field_f = r0
    //     0xba5058: stur            w0, [x2, #0xf]
    // 0xba505c: r0 = 2
    //     0xba505c: movz            x0, #0x2
    // 0xba5060: StoreField: r2->field_b = r0
    //     0xba5060: stur            w0, [x2, #0xb]
    // 0xba5064: ldur            x3, [fp, #-8]
    // 0xba5068: LoadField: r1 = r3->field_f
    //     0xba5068: ldur            w1, [x3, #0xf]
    // 0xba506c: DecompressPointer r1
    //     0xba506c: add             x1, x1, HEAP, lsl #32
    // 0xba5070: r0 = _month()
    //     0xba5070: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0xba5074: cmp             w0, NULL
    // 0xba5078: b.ne            #0xba5114
    // 0xba507c: ldur            x2, [fp, #-8]
    // 0xba5080: ldur            x0, [fp, #-0x20]
    // 0xba5084: LoadField: r1 = r2->field_f
    //     0xba5084: ldur            w1, [x2, #0xf]
    // 0xba5088: DecompressPointer r1
    //     0xba5088: add             x1, x1, HEAP, lsl #32
    // 0xba508c: r0 = _rangePicker()
    //     0xba508c: bl              #0xba59ec  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_rangePicker
    // 0xba5090: mov             x2, x0
    // 0xba5094: ldur            x0, [fp, #-0x20]
    // 0xba5098: stur            x2, [fp, #-0x18]
    // 0xba509c: LoadField: r1 = r0->field_b
    //     0xba509c: ldur            w1, [x0, #0xb]
    // 0xba50a0: LoadField: r3 = r0->field_f
    //     0xba50a0: ldur            w3, [x0, #0xf]
    // 0xba50a4: DecompressPointer r3
    //     0xba50a4: add             x3, x3, HEAP, lsl #32
    // 0xba50a8: LoadField: r4 = r3->field_b
    //     0xba50a8: ldur            w4, [x3, #0xb]
    // 0xba50ac: r3 = LoadInt32Instr(r1)
    //     0xba50ac: sbfx            x3, x1, #1, #0x1f
    // 0xba50b0: stur            x3, [fp, #-0x28]
    // 0xba50b4: r1 = LoadInt32Instr(r4)
    //     0xba50b4: sbfx            x1, x4, #1, #0x1f
    // 0xba50b8: cmp             x3, x1
    // 0xba50bc: b.ne            #0xba50c8
    // 0xba50c0: mov             x1, x0
    // 0xba50c4: r0 = _growToNextCapacity()
    //     0xba50c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba50c8: ldur            x2, [fp, #-0x20]
    // 0xba50cc: ldur            x3, [fp, #-0x28]
    // 0xba50d0: add             x0, x3, #1
    // 0xba50d4: lsl             x1, x0, #1
    // 0xba50d8: StoreField: r2->field_b = r1
    //     0xba50d8: stur            w1, [x2, #0xb]
    // 0xba50dc: LoadField: r1 = r2->field_f
    //     0xba50dc: ldur            w1, [x2, #0xf]
    // 0xba50e0: DecompressPointer r1
    //     0xba50e0: add             x1, x1, HEAP, lsl #32
    // 0xba50e4: ldur            x0, [fp, #-0x18]
    // 0xba50e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba50e8: add             x25, x1, x3, lsl #2
    //     0xba50ec: add             x25, x25, #0xf
    //     0xba50f0: str             w0, [x25]
    //     0xba50f4: tbz             w0, #0, #0xba5110
    //     0xba50f8: ldurb           w16, [x1, #-1]
    //     0xba50fc: ldurb           w17, [x0, #-1]
    //     0xba5100: and             x16, x17, x16, lsr #2
    //     0xba5104: tst             x16, HEAP, lsr #32
    //     0xba5108: b.eq            #0xba5110
    //     0xba510c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba5110: b               #0xba5118
    // 0xba5114: ldur            x2, [fp, #-0x20]
    // 0xba5118: ldur            x0, [fp, #-8]
    // 0xba511c: LoadField: r1 = r0->field_f
    //     0xba511c: ldur            w1, [x0, #0xf]
    // 0xba5120: DecompressPointer r1
    //     0xba5120: add             x1, x1, HEAP, lsl #32
    // 0xba5124: LoadField: r3 = r1->field_1b
    //     0xba5124: ldur            w3, [x1, #0x1b]
    // 0xba5128: DecompressPointer r3
    //     0xba5128: add             x3, x3, HEAP, lsl #32
    // 0xba512c: cmp             w3, NULL
    // 0xba5130: b.eq            #0xba5210
    // 0xba5134: r16 = 11.000000
    //     0xba5134: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xba5138: ldr             x16, [x16, #0x370]
    // 0xba513c: str             x16, [SP]
    // 0xba5140: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xba5140: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xba5144: ldr             x4, [x4, #0x438]
    // 0xba5148: r0 = muted()
    //     0xba5148: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xba514c: stur            x0, [fp, #-0x18]
    // 0xba5150: r0 = Text()
    //     0xba5150: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba5154: mov             x1, x0
    // 0xba5158: r0 = "Gagal menyegarkan, menampilkan rekap terakhir."
    //     0xba5158: add             x0, PP, #0x58, lsl #12  ; [pp+0x58320] "Gagal menyegarkan, menampilkan rekap terakhir."
    //     0xba515c: ldr             x0, [x0, #0x320]
    // 0xba5160: stur            x1, [fp, #-0x30]
    // 0xba5164: StoreField: r1->field_b = r0
    //     0xba5164: stur            w0, [x1, #0xb]
    // 0xba5168: ldur            x0, [fp, #-0x18]
    // 0xba516c: StoreField: r1->field_13 = r0
    //     0xba516c: stur            w0, [x1, #0x13]
    // 0xba5170: r0 = Instance_TextAlign
    //     0xba5170: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xba5174: StoreField: r1->field_1b = r0
    //     0xba5174: stur            w0, [x1, #0x1b]
    // 0xba5178: r0 = Padding()
    //     0xba5178: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba517c: mov             x2, x0
    // 0xba5180: r0 = Instance_EdgeInsets
    //     0xba5180: add             x0, PP, #0x26, lsl #12  ; [pp+0x26340] Obj!EdgeInsets@c288c1
    //     0xba5184: ldr             x0, [x0, #0x340]
    // 0xba5188: stur            x2, [fp, #-0x18]
    // 0xba518c: StoreField: r2->field_f = r0
    //     0xba518c: stur            w0, [x2, #0xf]
    // 0xba5190: ldur            x0, [fp, #-0x30]
    // 0xba5194: StoreField: r2->field_b = r0
    //     0xba5194: stur            w0, [x2, #0xb]
    // 0xba5198: ldur            x0, [fp, #-0x20]
    // 0xba519c: LoadField: r1 = r0->field_b
    //     0xba519c: ldur            w1, [x0, #0xb]
    // 0xba51a0: LoadField: r3 = r0->field_f
    //     0xba51a0: ldur            w3, [x0, #0xf]
    // 0xba51a4: DecompressPointer r3
    //     0xba51a4: add             x3, x3, HEAP, lsl #32
    // 0xba51a8: LoadField: r4 = r3->field_b
    //     0xba51a8: ldur            w4, [x3, #0xb]
    // 0xba51ac: r3 = LoadInt32Instr(r1)
    //     0xba51ac: sbfx            x3, x1, #1, #0x1f
    // 0xba51b0: stur            x3, [fp, #-0x28]
    // 0xba51b4: r1 = LoadInt32Instr(r4)
    //     0xba51b4: sbfx            x1, x4, #1, #0x1f
    // 0xba51b8: cmp             x3, x1
    // 0xba51bc: b.ne            #0xba51c8
    // 0xba51c0: mov             x1, x0
    // 0xba51c4: r0 = _growToNextCapacity()
    //     0xba51c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba51c8: ldur            x2, [fp, #-0x20]
    // 0xba51cc: ldur            x3, [fp, #-0x28]
    // 0xba51d0: add             x0, x3, #1
    // 0xba51d4: lsl             x1, x0, #1
    // 0xba51d8: StoreField: r2->field_b = r1
    //     0xba51d8: stur            w1, [x2, #0xb]
    // 0xba51dc: LoadField: r1 = r2->field_f
    //     0xba51dc: ldur            w1, [x2, #0xf]
    // 0xba51e0: DecompressPointer r1
    //     0xba51e0: add             x1, x1, HEAP, lsl #32
    // 0xba51e4: ldur            x0, [fp, #-0x18]
    // 0xba51e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba51e8: add             x25, x1, x3, lsl #2
    //     0xba51ec: add             x25, x25, #0xf
    //     0xba51f0: str             w0, [x25]
    //     0xba51f4: tbz             w0, #0, #0xba5210
    //     0xba51f8: ldurb           w16, [x1, #-1]
    //     0xba51fc: ldurb           w17, [x0, #-1]
    //     0xba5200: and             x16, x17, x16, lsr #2
    //     0xba5204: tst             x16, HEAP, lsr #32
    //     0xba5208: b.eq            #0xba5210
    //     0xba520c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba5210: ldur            x0, [fp, #-8]
    // 0xba5214: ldur            d0, [fp, #-0x58]
    // 0xba5218: d2 = 150.000000
    //     0xba5218: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d0] IMM: double(150) from 0x4062c00000000000
    //     0xba521c: ldr             d2, [x17, #0x6d0]
    // 0xba5220: d1 = 320.000000
    //     0xba5220: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0xba5224: ldr             d1, [x17, #0x3d8]
    // 0xba5228: fsub            d3, d0, d2
    // 0xba522c: fmax            v0.2d, v1.2d, v3.2d
    // 0xba5230: stur            d0, [fp, #-0x58]
    // 0xba5234: r0 = BoxConstraints()
    //     0xba5234: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xba5238: stur            x0, [fp, #-0x18]
    // 0xba523c: StoreField: r0->field_7 = rZR
    //     0xba523c: stur            xzr, [x0, #7]
    // 0xba5240: d0 = inf
    //     0xba5240: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xba5244: StoreField: r0->field_f = d0
    //     0xba5244: stur            d0, [x0, #0xf]
    // 0xba5248: ArrayStore: r0[0] = rZR  ; List_8
    //     0xba5248: stur            xzr, [x0, #0x17]
    // 0xba524c: ldur            d0, [fp, #-0x58]
    // 0xba5250: StoreField: r0->field_1f = d0
    //     0xba5250: stur            d0, [x0, #0x1f]
    // 0xba5254: r0 = Radius()
    //     0xba5254: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba5258: d0 = 26.000000
    //     0xba5258: fmov            d0, #26.00000000
    // 0xba525c: stur            x0, [fp, #-0x30]
    // 0xba5260: StoreField: r0->field_7 = d0
    //     0xba5260: stur            d0, [x0, #7]
    // 0xba5264: StoreField: r0->field_f = d0
    //     0xba5264: stur            d0, [x0, #0xf]
    // 0xba5268: r0 = BorderRadius()
    //     0xba5268: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba526c: mov             x2, x0
    // 0xba5270: ldur            x0, [fp, #-0x30]
    // 0xba5274: stur            x2, [fp, #-0x38]
    // 0xba5278: StoreField: r2->field_7 = r0
    //     0xba5278: stur            w0, [x2, #7]
    // 0xba527c: StoreField: r2->field_b = r0
    //     0xba527c: stur            w0, [x2, #0xb]
    // 0xba5280: StoreField: r2->field_f = r0
    //     0xba5280: stur            w0, [x2, #0xf]
    // 0xba5284: StoreField: r2->field_13 = r0
    //     0xba5284: stur            w0, [x2, #0x13]
    // 0xba5288: r1 = Instance_Color
    //     0xba5288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xba528c: ldr             x1, [x1, #0x5d0]
    // 0xba5290: d0 = 0.350000
    //     0xba5290: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xba5294: ldr             d0, [x17, #0x620]
    // 0xba5298: r0 = withOpacity()
    //     0xba5298: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xba529c: stur            x0, [fp, #-0x30]
    // 0xba52a0: r0 = BoxShadow()
    //     0xba52a0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xba52a4: d0 = 4.000000
    //     0xba52a4: fmov            d0, #4.00000000
    // 0xba52a8: stur            x0, [fp, #-0x40]
    // 0xba52ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xba52ac: stur            d0, [x0, #0x17]
    // 0xba52b0: r1 = Instance_BlurStyle
    //     0xba52b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xba52b4: ldr             x1, [x1, #0x628]
    // 0xba52b8: StoreField: r0->field_1f = r1
    //     0xba52b8: stur            w1, [x0, #0x1f]
    // 0xba52bc: ldur            x1, [fp, #-0x30]
    // 0xba52c0: StoreField: r0->field_7 = r1
    //     0xba52c0: stur            w1, [x0, #7]
    // 0xba52c4: r1 = Instance_Offset
    //     0xba52c4: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xba52c8: StoreField: r0->field_b = r1
    //     0xba52c8: stur            w1, [x0, #0xb]
    // 0xba52cc: d0 = 48.000000
    //     0xba52cc: ldr             d0, [PP, #0x55b8]  ; [pp+0x55b8] IMM: double(48) from 0x4048000000000000
    // 0xba52d0: StoreField: r0->field_f = d0
    //     0xba52d0: stur            d0, [x0, #0xf]
    // 0xba52d4: r1 = Null
    //     0xba52d4: mov             x1, NULL
    // 0xba52d8: r2 = 2
    //     0xba52d8: movz            x2, #0x2
    // 0xba52dc: r0 = AllocateArray()
    //     0xba52dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba52e0: mov             x2, x0
    // 0xba52e4: ldur            x0, [fp, #-0x40]
    // 0xba52e8: stur            x2, [fp, #-0x30]
    // 0xba52ec: StoreField: r2->field_f = r0
    //     0xba52ec: stur            w0, [x2, #0xf]
    // 0xba52f0: r1 = <BoxShadow>
    //     0xba52f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xba52f4: ldr             x1, [x1, #0x638]
    // 0xba52f8: r0 = AllocateGrowableArray()
    //     0xba52f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba52fc: mov             x1, x0
    // 0xba5300: ldur            x0, [fp, #-0x30]
    // 0xba5304: stur            x1, [fp, #-0x40]
    // 0xba5308: StoreField: r1->field_f = r0
    //     0xba5308: stur            w0, [x1, #0xf]
    // 0xba530c: r0 = 2
    //     0xba530c: movz            x0, #0x2
    // 0xba5310: StoreField: r1->field_b = r0
    //     0xba5310: stur            w0, [x1, #0xb]
    // 0xba5314: r0 = BoxDecoration()
    //     0xba5314: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba5318: mov             x1, x0
    // 0xba531c: ldur            x0, [fp, #-0x38]
    // 0xba5320: stur            x1, [fp, #-0x48]
    // 0xba5324: StoreField: r1->field_13 = r0
    //     0xba5324: stur            w0, [x1, #0x13]
    // 0xba5328: ldur            x0, [fp, #-0x40]
    // 0xba532c: ArrayStore: r1[0] = r0  ; List_4
    //     0xba532c: stur            w0, [x1, #0x17]
    // 0xba5330: r0 = Instance_BoxShape
    //     0xba5330: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba5334: ldr             x0, [x0, #0x648]
    // 0xba5338: StoreField: r1->field_23 = r0
    //     0xba5338: stur            w0, [x1, #0x23]
    // 0xba533c: ldur            x0, [fp, #-8]
    // 0xba5340: LoadField: r2 = r0->field_13
    //     0xba5340: ldur            w2, [x0, #0x13]
    // 0xba5344: DecompressPointer r2
    //     0xba5344: add             x2, x2, HEAP, lsl #32
    // 0xba5348: stur            x2, [fp, #-0x30]
    // 0xba534c: r0 = DecoratedBox()
    //     0xba534c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xba5350: mov             x1, x0
    // 0xba5354: ldur            x0, [fp, #-0x48]
    // 0xba5358: stur            x1, [fp, #-0x38]
    // 0xba535c: StoreField: r1->field_f = r0
    //     0xba535c: stur            w0, [x1, #0xf]
    // 0xba5360: r0 = Instance_DecorationPosition
    //     0xba5360: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xba5364: ldr             x0, [x0, #0xc50]
    // 0xba5368: StoreField: r1->field_13 = r0
    //     0xba5368: stur            w0, [x1, #0x13]
    // 0xba536c: ldur            x0, [fp, #-0x30]
    // 0xba5370: StoreField: r1->field_b = r0
    //     0xba5370: stur            w0, [x1, #0xb]
    // 0xba5374: r0 = FittedBox()
    //     0xba5374: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xba5378: mov             x1, x0
    // 0xba537c: r0 = Instance_BoxFit
    //     0xba537c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xba5380: ldr             x0, [x0, #0x68]
    // 0xba5384: stur            x1, [fp, #-0x30]
    // 0xba5388: StoreField: r1->field_f = r0
    //     0xba5388: stur            w0, [x1, #0xf]
    // 0xba538c: r0 = Instance_Alignment
    //     0xba538c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xba5390: ldr             x0, [x0, #0x460]
    // 0xba5394: StoreField: r1->field_13 = r0
    //     0xba5394: stur            w0, [x1, #0x13]
    // 0xba5398: r0 = Instance_Clip
    //     0xba5398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba539c: ldr             x0, [x0, #0x428]
    // 0xba53a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xba53a0: stur            w0, [x1, #0x17]
    // 0xba53a4: ldur            x2, [fp, #-0x38]
    // 0xba53a8: StoreField: r1->field_b = r2
    //     0xba53a8: stur            w2, [x1, #0xb]
    // 0xba53ac: r0 = ConstrainedBox()
    //     0xba53ac: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xba53b0: mov             x1, x0
    // 0xba53b4: ldur            x0, [fp, #-0x18]
    // 0xba53b8: stur            x1, [fp, #-0x38]
    // 0xba53bc: StoreField: r1->field_f = r0
    //     0xba53bc: stur            w0, [x1, #0xf]
    // 0xba53c0: ldur            x0, [fp, #-0x30]
    // 0xba53c4: StoreField: r1->field_b = r0
    //     0xba53c4: stur            w0, [x1, #0xb]
    // 0xba53c8: r0 = Padding()
    //     0xba53c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba53cc: mov             x2, x0
    // 0xba53d0: r0 = Instance_EdgeInsets
    //     0xba53d0: add             x0, PP, #0x28, lsl #12  ; [pp+0x284c8] Obj!EdgeInsets@c26bb1
    //     0xba53d4: ldr             x0, [x0, #0x4c8]
    // 0xba53d8: stur            x2, [fp, #-0x18]
    // 0xba53dc: StoreField: r2->field_f = r0
    //     0xba53dc: stur            w0, [x2, #0xf]
    // 0xba53e0: ldur            x0, [fp, #-0x38]
    // 0xba53e4: StoreField: r2->field_b = r0
    //     0xba53e4: stur            w0, [x2, #0xb]
    // 0xba53e8: ldur            x0, [fp, #-0x20]
    // 0xba53ec: LoadField: r1 = r0->field_b
    //     0xba53ec: ldur            w1, [x0, #0xb]
    // 0xba53f0: LoadField: r3 = r0->field_f
    //     0xba53f0: ldur            w3, [x0, #0xf]
    // 0xba53f4: DecompressPointer r3
    //     0xba53f4: add             x3, x3, HEAP, lsl #32
    // 0xba53f8: LoadField: r4 = r3->field_b
    //     0xba53f8: ldur            w4, [x3, #0xb]
    // 0xba53fc: r3 = LoadInt32Instr(r1)
    //     0xba53fc: sbfx            x3, x1, #1, #0x1f
    // 0xba5400: stur            x3, [fp, #-0x28]
    // 0xba5404: r1 = LoadInt32Instr(r4)
    //     0xba5404: sbfx            x1, x4, #1, #0x1f
    // 0xba5408: cmp             x3, x1
    // 0xba540c: b.ne            #0xba5418
    // 0xba5410: mov             x1, x0
    // 0xba5414: r0 = _growToNextCapacity()
    //     0xba5414: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba5418: ldur            x2, [fp, #-0x20]
    // 0xba541c: ldur            x3, [fp, #-0x28]
    // 0xba5420: add             x4, x3, #1
    // 0xba5424: stur            x4, [fp, #-0x50]
    // 0xba5428: lsl             x0, x4, #1
    // 0xba542c: StoreField: r2->field_b = r0
    //     0xba542c: stur            w0, [x2, #0xb]
    // 0xba5430: LoadField: r5 = r2->field_f
    //     0xba5430: ldur            w5, [x2, #0xf]
    // 0xba5434: DecompressPointer r5
    //     0xba5434: add             x5, x5, HEAP, lsl #32
    // 0xba5438: mov             x1, x5
    // 0xba543c: ldur            x0, [fp, #-0x18]
    // 0xba5440: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba5440: add             x25, x1, x3, lsl #2
    //     0xba5444: add             x25, x25, #0xf
    //     0xba5448: str             w0, [x25]
    //     0xba544c: tbz             w0, #0, #0xba5468
    //     0xba5450: ldurb           w16, [x1, #-1]
    //     0xba5454: ldurb           w17, [x0, #-1]
    //     0xba5458: and             x16, x17, x16, lsr #2
    //     0xba545c: tst             x16, HEAP, lsr #32
    //     0xba5460: b.eq            #0xba5468
    //     0xba5464: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba5468: LoadField: r0 = r5->field_b
    //     0xba5468: ldur            w0, [x5, #0xb]
    // 0xba546c: r1 = LoadInt32Instr(r0)
    //     0xba546c: sbfx            x1, x0, #1, #0x1f
    // 0xba5470: cmp             x4, x1
    // 0xba5474: b.ne            #0xba5480
    // 0xba5478: mov             x1, x2
    // 0xba547c: r0 = _growToNextCapacity()
    //     0xba547c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba5480: ldur            x2, [fp, #-8]
    // 0xba5484: ldur            x1, [fp, #-0x50]
    // 0xba5488: ldur            x0, [fp, #-0x20]
    // 0xba548c: add             x3, x1, #1
    // 0xba5490: stur            x3, [fp, #-0x28]
    // 0xba5494: lsl             x4, x3, #1
    // 0xba5498: StoreField: r0->field_b = r4
    //     0xba5498: stur            w4, [x0, #0xb]
    // 0xba549c: LoadField: r4 = r0->field_f
    //     0xba549c: ldur            w4, [x0, #0xf]
    // 0xba54a0: DecompressPointer r4
    //     0xba54a0: add             x4, x4, HEAP, lsl #32
    // 0xba54a4: stur            x4, [fp, #-0x38]
    // 0xba54a8: add             x5, x4, x1, lsl #2
    // 0xba54ac: r16 = Instance_SizedBox
    //     0xba54ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xba54b0: ldr             x16, [x16, #0x3f8]
    // 0xba54b4: StoreField: r5->field_f = r16
    //     0xba54b4: stur            w16, [x5, #0xf]
    // 0xba54b8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xba54b8: ldur            w5, [x2, #0x17]
    // 0xba54bc: DecompressPointer r5
    //     0xba54bc: add             x5, x5, HEAP, lsl #32
    // 0xba54c0: stur            x5, [fp, #-0x30]
    // 0xba54c4: tbnz            w5, #4, #0xba54d0
    // 0xba54c8: d0 = 1.000000
    //     0xba54c8: fmov            d0, #1.00000000
    // 0xba54cc: b               #0xba54d8
    // 0xba54d0: d0 = 0.400000
    //     0xba54d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xba54d4: ldr             d0, [x17, #0x190]
    // 0xba54d8: stur            d0, [fp, #-0x58]
    // 0xba54dc: LoadField: r6 = r2->field_f
    //     0xba54dc: ldur            w6, [x2, #0xf]
    // 0xba54e0: DecompressPointer r6
    //     0xba54e0: add             x6, x6, HEAP, lsl #32
    // 0xba54e4: stur            x6, [fp, #-0x18]
    // 0xba54e8: LoadField: r1 = r6->field_23
    //     0xba54e8: ldur            w1, [x6, #0x23]
    // 0xba54ec: DecompressPointer r1
    //     0xba54ec: add             x1, x1, HEAP, lsl #32
    // 0xba54f0: tbnz            w1, #4, #0xba5530
    // 0xba54f4: mov             x1, x3
    // 0xba54f8: mov             x6, x4
    // 0xba54fc: r7 = Instance_PopupPillButton
    //     0xba54fc: add             x7, PP, #0x58, lsl #12  ; [pp+0x58328] Obj!PopupPillButton@c554d1
    //     0xba5500: ldr             x7, [x7, #0x328]
    // 0xba5504: r3 = Instance_CrossAxisAlignment
    //     0xba5504: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba5508: ldr             x3, [x3, #0x418]
    // 0xba550c: r0 = Instance_MainAxisAlignment
    //     0xba550c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba5510: ldr             x0, [x0, #0x408]
    // 0xba5514: r2 = Instance_MainAxisSize
    //     0xba5514: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba5518: ldr             x2, [x2, #0x2a8]
    // 0xba551c: r5 = Instance_Clip
    //     0xba551c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba5520: ldr             x5, [x5, #0x428]
    // 0xba5524: r4 = Instance_VerticalDirection
    //     0xba5524: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba5528: ldr             x4, [x4, #0x420]
    // 0xba552c: b               #0xba5700
    // 0xba5530: tbnz            w5, #4, #0xba554c
    // 0xba5534: mov             x2, x6
    // 0xba5538: r1 = Function '_shareToStory@929161262':.
    //     0xba5538: add             x1, PP, #0x58, lsl #12  ; [pp+0x58330] AnonymousClosure: (0xba73b0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_shareToStory (0xba73e8)
    //     0xba553c: ldr             x1, [x1, #0x330]
    // 0xba5540: r0 = AllocateClosure()
    //     0xba5540: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba5544: mov             x1, x0
    // 0xba5548: b               #0xba5550
    // 0xba554c: r1 = Null
    //     0xba554c: mov             x1, NULL
    // 0xba5550: ldur            x0, [fp, #-0x30]
    // 0xba5554: stur            x1, [fp, #-8]
    // 0xba5558: r0 = PopupPillButton()
    //     0xba5558: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xba555c: mov             x2, x0
    // 0xba5560: r0 = "Ke story"
    //     0xba5560: add             x0, PP, #0x58, lsl #12  ; [pp+0x58338] "Ke story"
    //     0xba5564: ldr             x0, [x0, #0x338]
    // 0xba5568: stur            x2, [fp, #-0x40]
    // 0xba556c: StoreField: r2->field_b = r0
    //     0xba556c: stur            w0, [x2, #0xb]
    // 0xba5570: ldur            x0, [fp, #-8]
    // 0xba5574: StoreField: r2->field_f = r0
    //     0xba5574: stur            w0, [x2, #0xf]
    // 0xba5578: r0 = Instance_IconData
    //     0xba5578: add             x0, PP, #0x43, lsl #12  ; [pp+0x43ec0] Obj!IconData@c1f241
    //     0xba557c: ldr             x0, [x0, #0xec0]
    // 0xba5580: StoreField: r2->field_13 = r0
    //     0xba5580: stur            w0, [x2, #0x13]
    // 0xba5584: d0 = 44.000000
    //     0xba5584: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xba5588: ldr             d0, [x17, #0x3e0]
    // 0xba558c: ArrayStore: r2[0] = d0  ; List_8
    //     0xba558c: stur            d0, [x2, #0x17]
    // 0xba5590: r1 = <FlexParentData>
    //     0xba5590: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba5594: ldr             x1, [x1, #0x258]
    // 0xba5598: r0 = Expanded()
    //     0xba5598: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba559c: mov             x3, x0
    // 0xba55a0: r0 = 1
    //     0xba55a0: movz            x0, #0x1
    // 0xba55a4: stur            x3, [fp, #-8]
    // 0xba55a8: StoreField: r3->field_13 = r0
    //     0xba55a8: stur            x0, [x3, #0x13]
    // 0xba55ac: r4 = Instance_FlexFit
    //     0xba55ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xba55b0: ldr             x4, [x4, #0x260]
    // 0xba55b4: StoreField: r3->field_1b = r4
    //     0xba55b4: stur            w4, [x3, #0x1b]
    // 0xba55b8: ldur            x1, [fp, #-0x40]
    // 0xba55bc: StoreField: r3->field_b = r1
    //     0xba55bc: stur            w1, [x3, #0xb]
    // 0xba55c0: ldur            x5, [fp, #-0x30]
    // 0xba55c4: tbnz            w5, #4, #0xba55e0
    // 0xba55c8: ldur            x2, [fp, #-0x18]
    // 0xba55cc: r1 = Function '_share@929161262':.
    //     0xba55cc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58340] AnonymousClosure: (0xba6184), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_share (0xba61bc)
    //     0xba55d0: ldr             x1, [x1, #0x340]
    // 0xba55d4: r0 = AllocateClosure()
    //     0xba55d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba55d8: mov             x1, x0
    // 0xba55dc: b               #0xba55e4
    // 0xba55e0: r1 = Null
    //     0xba55e0: mov             x1, NULL
    // 0xba55e4: ldur            x0, [fp, #-8]
    // 0xba55e8: stur            x1, [fp, #-0x18]
    // 0xba55ec: r0 = PopupGhostButton()
    //     0xba55ec: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xba55f0: mov             x2, x0
    // 0xba55f4: r0 = "Bagikan"
    //     0xba55f4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab30] "Bagikan"
    //     0xba55f8: ldr             x0, [x0, #0xb30]
    // 0xba55fc: stur            x2, [fp, #-0x40]
    // 0xba5600: StoreField: r2->field_b = r0
    //     0xba5600: stur            w0, [x2, #0xb]
    // 0xba5604: ldur            x0, [fp, #-0x18]
    // 0xba5608: StoreField: r2->field_f = r0
    //     0xba5608: stur            w0, [x2, #0xf]
    // 0xba560c: r0 = Instance_IconData
    //     0xba560c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c20] Obj!IconData@c20a41
    //     0xba5610: ldr             x0, [x0, #0xc20]
    // 0xba5614: StoreField: r2->field_13 = r0
    //     0xba5614: stur            w0, [x2, #0x13]
    // 0xba5618: r1 = <FlexParentData>
    //     0xba5618: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba561c: ldr             x1, [x1, #0x258]
    // 0xba5620: r0 = Expanded()
    //     0xba5620: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba5624: mov             x3, x0
    // 0xba5628: r0 = 1
    //     0xba5628: movz            x0, #0x1
    // 0xba562c: stur            x3, [fp, #-0x18]
    // 0xba5630: StoreField: r3->field_13 = r0
    //     0xba5630: stur            x0, [x3, #0x13]
    // 0xba5634: r0 = Instance_FlexFit
    //     0xba5634: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xba5638: ldr             x0, [x0, #0x260]
    // 0xba563c: StoreField: r3->field_1b = r0
    //     0xba563c: stur            w0, [x3, #0x1b]
    // 0xba5640: ldur            x0, [fp, #-0x40]
    // 0xba5644: StoreField: r3->field_b = r0
    //     0xba5644: stur            w0, [x3, #0xb]
    // 0xba5648: r1 = Null
    //     0xba5648: mov             x1, NULL
    // 0xba564c: r2 = 6
    //     0xba564c: movz            x2, #0x6
    // 0xba5650: r0 = AllocateArray()
    //     0xba5650: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba5654: mov             x2, x0
    // 0xba5658: ldur            x0, [fp, #-8]
    // 0xba565c: stur            x2, [fp, #-0x40]
    // 0xba5660: StoreField: r2->field_f = r0
    //     0xba5660: stur            w0, [x2, #0xf]
    // 0xba5664: r16 = Instance_SizedBox
    //     0xba5664: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xba5668: ldr             x16, [x16, #0x4a0]
    // 0xba566c: StoreField: r2->field_13 = r16
    //     0xba566c: stur            w16, [x2, #0x13]
    // 0xba5670: ldur            x0, [fp, #-0x18]
    // 0xba5674: ArrayStore: r2[0] = r0  ; List_4
    //     0xba5674: stur            w0, [x2, #0x17]
    // 0xba5678: r1 = <Widget>
    //     0xba5678: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba567c: r0 = AllocateGrowableArray()
    //     0xba567c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba5680: mov             x1, x0
    // 0xba5684: ldur            x0, [fp, #-0x40]
    // 0xba5688: stur            x1, [fp, #-8]
    // 0xba568c: StoreField: r1->field_f = r0
    //     0xba568c: stur            w0, [x1, #0xf]
    // 0xba5690: r0 = 6
    //     0xba5690: movz            x0, #0x6
    // 0xba5694: StoreField: r1->field_b = r0
    //     0xba5694: stur            w0, [x1, #0xb]
    // 0xba5698: r0 = Row()
    //     0xba5698: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba569c: mov             x1, x0
    // 0xba56a0: r0 = Instance_Axis
    //     0xba56a0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba56a4: StoreField: r1->field_f = r0
    //     0xba56a4: stur            w0, [x1, #0xf]
    // 0xba56a8: r0 = Instance_MainAxisAlignment
    //     0xba56a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba56ac: ldr             x0, [x0, #0x408]
    // 0xba56b0: StoreField: r1->field_13 = r0
    //     0xba56b0: stur            w0, [x1, #0x13]
    // 0xba56b4: r2 = Instance_MainAxisSize
    //     0xba56b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba56b8: ldr             x2, [x2, #0x2a8]
    // 0xba56bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xba56bc: stur            w2, [x1, #0x17]
    // 0xba56c0: r3 = Instance_CrossAxisAlignment
    //     0xba56c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba56c4: ldr             x3, [x3, #0x418]
    // 0xba56c8: StoreField: r1->field_1b = r3
    //     0xba56c8: stur            w3, [x1, #0x1b]
    // 0xba56cc: r4 = Instance_VerticalDirection
    //     0xba56cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba56d0: ldr             x4, [x4, #0x420]
    // 0xba56d4: StoreField: r1->field_23 = r4
    //     0xba56d4: stur            w4, [x1, #0x23]
    // 0xba56d8: r5 = Instance_Clip
    //     0xba56d8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba56dc: ldr             x5, [x5, #0x428]
    // 0xba56e0: StoreField: r1->field_2b = r5
    //     0xba56e0: stur            w5, [x1, #0x2b]
    // 0xba56e4: StoreField: r1->field_2f = rZR
    //     0xba56e4: stur            xzr, [x1, #0x2f]
    // 0xba56e8: ldur            x6, [fp, #-8]
    // 0xba56ec: StoreField: r1->field_b = r6
    //     0xba56ec: stur            w6, [x1, #0xb]
    // 0xba56f0: mov             x7, x1
    // 0xba56f4: ldur            d0, [fp, #-0x58]
    // 0xba56f8: ldur            x1, [fp, #-0x28]
    // 0xba56fc: ldur            x6, [fp, #-0x38]
    // 0xba5700: stur            x7, [fp, #-8]
    // 0xba5704: r0 = Opacity()
    //     0xba5704: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xba5708: ldur            d0, [fp, #-0x58]
    // 0xba570c: stur            x0, [fp, #-0x18]
    // 0xba5710: StoreField: r0->field_f = d0
    //     0xba5710: stur            d0, [x0, #0xf]
    // 0xba5714: r1 = false
    //     0xba5714: add             x1, NULL, #0x30  ; false
    // 0xba5718: ArrayStore: r0[0] = r1  ; List_4
    //     0xba5718: stur            w1, [x0, #0x17]
    // 0xba571c: ldur            x2, [fp, #-8]
    // 0xba5720: StoreField: r0->field_b = r2
    //     0xba5720: stur            w2, [x0, #0xb]
    // 0xba5724: r0 = Padding()
    //     0xba5724: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba5728: mov             x2, x0
    // 0xba572c: r0 = Instance_EdgeInsets
    //     0xba572c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!EdgeInsets@c285c1
    //     0xba5730: ldr             x0, [x0, #0xc28]
    // 0xba5734: stur            x2, [fp, #-8]
    // 0xba5738: StoreField: r2->field_f = r0
    //     0xba5738: stur            w0, [x2, #0xf]
    // 0xba573c: ldur            x0, [fp, #-0x18]
    // 0xba5740: StoreField: r2->field_b = r0
    //     0xba5740: stur            w0, [x2, #0xb]
    // 0xba5744: ldur            x0, [fp, #-0x38]
    // 0xba5748: LoadField: r1 = r0->field_b
    //     0xba5748: ldur            w1, [x0, #0xb]
    // 0xba574c: r0 = LoadInt32Instr(r1)
    //     0xba574c: sbfx            x0, x1, #1, #0x1f
    // 0xba5750: ldur            x3, [fp, #-0x28]
    // 0xba5754: cmp             x3, x0
    // 0xba5758: b.ne            #0xba5764
    // 0xba575c: ldur            x1, [fp, #-0x20]
    // 0xba5760: r0 = _growToNextCapacity()
    //     0xba5760: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba5764: ldur            x2, [fp, #-0x28]
    // 0xba5768: ldur            x3, [fp, #-0x20]
    // 0xba576c: add             x4, x2, #1
    // 0xba5770: stur            x4, [fp, #-0x50]
    // 0xba5774: lsl             x0, x4, #1
    // 0xba5778: StoreField: r3->field_b = r0
    //     0xba5778: stur            w0, [x3, #0xb]
    // 0xba577c: LoadField: r5 = r3->field_f
    //     0xba577c: ldur            w5, [x3, #0xf]
    // 0xba5780: DecompressPointer r5
    //     0xba5780: add             x5, x5, HEAP, lsl #32
    // 0xba5784: mov             x1, x5
    // 0xba5788: ldur            x0, [fp, #-8]
    // 0xba578c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xba578c: add             x25, x1, x2, lsl #2
    //     0xba5790: add             x25, x25, #0xf
    //     0xba5794: str             w0, [x25]
    //     0xba5798: tbz             w0, #0, #0xba57b4
    //     0xba579c: ldurb           w16, [x1, #-1]
    //     0xba57a0: ldurb           w17, [x0, #-1]
    //     0xba57a4: and             x16, x17, x16, lsr #2
    //     0xba57a8: tst             x16, HEAP, lsr #32
    //     0xba57ac: b.eq            #0xba57b4
    //     0xba57b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba57b4: LoadField: r0 = r5->field_b
    //     0xba57b4: ldur            w0, [x5, #0xb]
    // 0xba57b8: r1 = LoadInt32Instr(r0)
    //     0xba57b8: sbfx            x1, x0, #1, #0x1f
    // 0xba57bc: cmp             x4, x1
    // 0xba57c0: b.ne            #0xba57cc
    // 0xba57c4: mov             x1, x3
    // 0xba57c8: r0 = _growToNextCapacity()
    //     0xba57c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba57cc: ldur            x2, [fp, #-0x30]
    // 0xba57d0: ldur            x0, [fp, #-0x50]
    // 0xba57d4: ldur            x1, [fp, #-0x20]
    // 0xba57d8: add             x3, x0, #1
    // 0xba57dc: lsl             x4, x3, #1
    // 0xba57e0: StoreField: r1->field_b = r4
    //     0xba57e0: stur            w4, [x1, #0xb]
    // 0xba57e4: LoadField: r3 = r1->field_f
    //     0xba57e4: ldur            w3, [x1, #0xf]
    // 0xba57e8: DecompressPointer r3
    //     0xba57e8: add             x3, x3, HEAP, lsl #32
    // 0xba57ec: add             x4, x3, x0, lsl #2
    // 0xba57f0: r16 = Instance_SizedBox
    //     0xba57f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xba57f4: ldr             x16, [x16, #0x3f0]
    // 0xba57f8: StoreField: r4->field_f = r16
    //     0xba57f8: stur            w16, [x4, #0xf]
    // 0xba57fc: tbnz            w2, #4, #0xba580c
    // 0xba5800: r0 = "Dibagikan sebagai gambar 9:16, pas untuk story."
    //     0xba5800: add             x0, PP, #0x58, lsl #12  ; [pp+0x58348] "Dibagikan sebagai gambar 9:16, pas untuk story."
    //     0xba5804: ldr             x0, [x0, #0x348]
    // 0xba5808: b               #0xba5814
    // 0xba580c: r0 = "Tonton dulu untuk membagikan rekap."
    //     0xba580c: add             x0, PP, #0x58, lsl #12  ; [pp+0x58350] "Tonton dulu untuk membagikan rekap."
    //     0xba5810: ldr             x0, [x0, #0x350]
    // 0xba5814: stur            x0, [fp, #-8]
    // 0xba5818: r16 = 11.000000
    //     0xba5818: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xba581c: ldr             x16, [x16, #0x370]
    // 0xba5820: str             x16, [SP]
    // 0xba5824: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xba5824: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xba5828: ldr             x4, [x4, #0x438]
    // 0xba582c: r0 = muted()
    //     0xba582c: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xba5830: stur            x0, [fp, #-0x18]
    // 0xba5834: r0 = Text()
    //     0xba5834: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba5838: mov             x2, x0
    // 0xba583c: ldur            x0, [fp, #-8]
    // 0xba5840: stur            x2, [fp, #-0x30]
    // 0xba5844: StoreField: r2->field_b = r0
    //     0xba5844: stur            w0, [x2, #0xb]
    // 0xba5848: ldur            x0, [fp, #-0x18]
    // 0xba584c: StoreField: r2->field_13 = r0
    //     0xba584c: stur            w0, [x2, #0x13]
    // 0xba5850: ldur            x0, [fp, #-0x20]
    // 0xba5854: LoadField: r1 = r0->field_b
    //     0xba5854: ldur            w1, [x0, #0xb]
    // 0xba5858: LoadField: r3 = r0->field_f
    //     0xba5858: ldur            w3, [x0, #0xf]
    // 0xba585c: DecompressPointer r3
    //     0xba585c: add             x3, x3, HEAP, lsl #32
    // 0xba5860: LoadField: r4 = r3->field_b
    //     0xba5860: ldur            w4, [x3, #0xb]
    // 0xba5864: r3 = LoadInt32Instr(r1)
    //     0xba5864: sbfx            x3, x1, #1, #0x1f
    // 0xba5868: stur            x3, [fp, #-0x28]
    // 0xba586c: r1 = LoadInt32Instr(r4)
    //     0xba586c: sbfx            x1, x4, #1, #0x1f
    // 0xba5870: cmp             x3, x1
    // 0xba5874: b.ne            #0xba5880
    // 0xba5878: mov             x1, x0
    // 0xba587c: r0 = _growToNextCapacity()
    //     0xba587c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba5880: ldur            x2, [fp, #-0x20]
    // 0xba5884: ldur            x3, [fp, #-0x28]
    // 0xba5888: add             x4, x3, #1
    // 0xba588c: stur            x4, [fp, #-0x50]
    // 0xba5890: lsl             x0, x4, #1
    // 0xba5894: StoreField: r2->field_b = r0
    //     0xba5894: stur            w0, [x2, #0xb]
    // 0xba5898: LoadField: r5 = r2->field_f
    //     0xba5898: ldur            w5, [x2, #0xf]
    // 0xba589c: DecompressPointer r5
    //     0xba589c: add             x5, x5, HEAP, lsl #32
    // 0xba58a0: mov             x1, x5
    // 0xba58a4: ldur            x0, [fp, #-0x30]
    // 0xba58a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba58a8: add             x25, x1, x3, lsl #2
    //     0xba58ac: add             x25, x25, #0xf
    //     0xba58b0: str             w0, [x25]
    //     0xba58b4: tbz             w0, #0, #0xba58d0
    //     0xba58b8: ldurb           w16, [x1, #-1]
    //     0xba58bc: ldurb           w17, [x0, #-1]
    //     0xba58c0: and             x16, x17, x16, lsr #2
    //     0xba58c4: tst             x16, HEAP, lsr #32
    //     0xba58c8: b.eq            #0xba58d0
    //     0xba58cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba58d0: LoadField: r0 = r5->field_b
    //     0xba58d0: ldur            w0, [x5, #0xb]
    // 0xba58d4: r1 = LoadInt32Instr(r0)
    //     0xba58d4: sbfx            x1, x0, #1, #0x1f
    // 0xba58d8: cmp             x4, x1
    // 0xba58dc: b.ne            #0xba58e8
    // 0xba58e0: mov             x1, x2
    // 0xba58e4: r0 = _growToNextCapacity()
    //     0xba58e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba58e8: ldur            x2, [fp, #-0x10]
    // 0xba58ec: ldur            x1, [fp, #-0x50]
    // 0xba58f0: ldur            x0, [fp, #-0x20]
    // 0xba58f4: add             x3, x1, #1
    // 0xba58f8: lsl             x4, x3, #1
    // 0xba58fc: StoreField: r0->field_b = r4
    //     0xba58fc: stur            w4, [x0, #0xb]
    // 0xba5900: LoadField: r3 = r0->field_f
    //     0xba5900: ldur            w3, [x0, #0xf]
    // 0xba5904: DecompressPointer r3
    //     0xba5904: add             x3, x3, HEAP, lsl #32
    // 0xba5908: add             x4, x3, x1, lsl #2
    // 0xba590c: r16 = Instance_SizedBox
    //     0xba590c: add             x16, PP, #0x28, lsl #12  ; [pp+0x283f0] Obj!SizedBox@c57121
    //     0xba5910: ldr             x16, [x16, #0x3f0]
    // 0xba5914: StoreField: r4->field_f = r16
    //     0xba5914: stur            w16, [x4, #0xf]
    // 0xba5918: r0 = Column()
    //     0xba5918: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba591c: mov             x1, x0
    // 0xba5920: r0 = Instance_Axis
    //     0xba5920: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba5924: stur            x1, [fp, #-8]
    // 0xba5928: StoreField: r1->field_f = r0
    //     0xba5928: stur            w0, [x1, #0xf]
    // 0xba592c: r2 = Instance_MainAxisAlignment
    //     0xba592c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba5930: ldr             x2, [x2, #0x408]
    // 0xba5934: StoreField: r1->field_13 = r2
    //     0xba5934: stur            w2, [x1, #0x13]
    // 0xba5938: r2 = Instance_MainAxisSize
    //     0xba5938: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba593c: ldr             x2, [x2, #0x2a8]
    // 0xba5940: ArrayStore: r1[0] = r2  ; List_4
    //     0xba5940: stur            w2, [x1, #0x17]
    // 0xba5944: r2 = Instance_CrossAxisAlignment
    //     0xba5944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba5948: ldr             x2, [x2, #0x418]
    // 0xba594c: StoreField: r1->field_1b = r2
    //     0xba594c: stur            w2, [x1, #0x1b]
    // 0xba5950: r2 = Instance_VerticalDirection
    //     0xba5950: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba5954: ldr             x2, [x2, #0x420]
    // 0xba5958: StoreField: r1->field_23 = r2
    //     0xba5958: stur            w2, [x1, #0x23]
    // 0xba595c: r2 = Instance_Clip
    //     0xba595c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba5960: ldr             x2, [x2, #0x428]
    // 0xba5964: StoreField: r1->field_2b = r2
    //     0xba5964: stur            w2, [x1, #0x2b]
    // 0xba5968: StoreField: r1->field_2f = rZR
    //     0xba5968: stur            xzr, [x1, #0x2f]
    // 0xba596c: ldur            x2, [fp, #-0x20]
    // 0xba5970: StoreField: r1->field_b = r2
    //     0xba5970: stur            w2, [x1, #0xb]
    // 0xba5974: r0 = ConstrainedBox()
    //     0xba5974: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xba5978: mov             x1, x0
    // 0xba597c: ldur            x0, [fp, #-0x10]
    // 0xba5980: stur            x1, [fp, #-0x18]
    // 0xba5984: StoreField: r1->field_f = r0
    //     0xba5984: stur            w0, [x1, #0xf]
    // 0xba5988: ldur            x0, [fp, #-8]
    // 0xba598c: StoreField: r1->field_b = r0
    //     0xba598c: stur            w0, [x1, #0xb]
    // 0xba5990: r0 = SingleChildScrollView()
    //     0xba5990: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xba5994: r1 = Instance_Axis
    //     0xba5994: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba5998: StoreField: r0->field_b = r1
    //     0xba5998: stur            w1, [x0, #0xb]
    // 0xba599c: r1 = false
    //     0xba599c: add             x1, NULL, #0x30  ; false
    // 0xba59a0: StoreField: r0->field_f = r1
    //     0xba59a0: stur            w1, [x0, #0xf]
    // 0xba59a4: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0xba59a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xba59a8: ldr             x1, [x1, #0x390]
    // 0xba59ac: StoreField: r0->field_1f = r1
    //     0xba59ac: stur            w1, [x0, #0x1f]
    // 0xba59b0: ldur            x1, [fp, #-0x18]
    // 0xba59b4: StoreField: r0->field_23 = r1
    //     0xba59b4: stur            w1, [x0, #0x23]
    // 0xba59b8: r1 = Instance_DragStartBehavior
    //     0xba59b8: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xba59bc: StoreField: r0->field_27 = r1
    //     0xba59bc: stur            w1, [x0, #0x27]
    // 0xba59c0: r1 = Instance_Clip
    //     0xba59c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xba59c4: ldr             x1, [x1, #0xd78]
    // 0xba59c8: StoreField: r0->field_2b = r1
    //     0xba59c8: stur            w1, [x0, #0x2b]
    // 0xba59cc: r1 = Instance_HitTestBehavior
    //     0xba59cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xba59d0: ldr             x1, [x1, #0x620]
    // 0xba59d4: StoreField: r0->field_2f = r1
    //     0xba59d4: stur            w1, [x0, #0x2f]
    // 0xba59d8: LeaveFrame
    //     0xba59d8: mov             SP, fp
    //     0xba59dc: ldp             fp, lr, [SP], #0x10
    // 0xba59e0: ret
    //     0xba59e0: ret             
    // 0xba59e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba59e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba59e8: b               #0xba4ffc
  }
  _ _rangePicker(/* No info */) {
    // ** addr: 0xba59ec, size: 0x25c
    // 0xba59ec: EnterFrame
    //     0xba59ec: stp             fp, lr, [SP, #-0x10]!
    //     0xba59f0: mov             fp, SP
    // 0xba59f4: AllocStack(0x48)
    //     0xba59f4: sub             SP, SP, #0x48
    // 0xba59f8: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x8 */)
    //     0xba59f8: stur            x1, [fp, #-8]
    // 0xba59fc: CheckStackOverflow
    //     0xba59fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5a00: cmp             SP, x16
    //     0xba5a04: b.ls            #0xba5c40
    // 0xba5a08: r1 = 1
    //     0xba5a08: movz            x1, #0x1
    // 0xba5a0c: r0 = AllocateContext()
    //     0xba5a0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba5a10: mov             x1, x0
    // 0xba5a14: ldur            x0, [fp, #-8]
    // 0xba5a18: StoreField: r1->field_f = r0
    //     0xba5a18: stur            w0, [x1, #0xf]
    // 0xba5a1c: mov             x2, x1
    // 0xba5a20: r1 = Function 'seg':.
    //     0xba5a20: add             x1, PP, #0x58, lsl #12  ; [pp+0x58440] AnonymousClosure: (0xba5c48), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_rangePicker (0xba59ec)
    //     0xba5a24: ldr             x1, [x1, #0x440]
    // 0xba5a28: r0 = AllocateClosure()
    //     0xba5a28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba5a2c: r1 = Instance_Color
    //     0xba5a2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba5a30: ldr             x1, [x1, #0x4e8]
    // 0xba5a34: d0 = 0.070000
    //     0xba5a34: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xba5a38: ldr             d0, [x17, #0x700]
    // 0xba5a3c: stur            x0, [fp, #-8]
    // 0xba5a40: r0 = withOpacity()
    //     0xba5a40: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xba5a44: stur            x0, [fp, #-0x10]
    // 0xba5a48: r0 = Radius()
    //     0xba5a48: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba5a4c: d0 = 999.000000
    //     0xba5a4c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xba5a50: ldr             d0, [x17, #0x448]
    // 0xba5a54: stur            x0, [fp, #-0x18]
    // 0xba5a58: StoreField: r0->field_7 = d0
    //     0xba5a58: stur            d0, [x0, #7]
    // 0xba5a5c: StoreField: r0->field_f = d0
    //     0xba5a5c: stur            d0, [x0, #0xf]
    // 0xba5a60: r0 = BorderRadius()
    //     0xba5a60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba5a64: mov             x2, x0
    // 0xba5a68: ldur            x0, [fp, #-0x18]
    // 0xba5a6c: stur            x2, [fp, #-0x20]
    // 0xba5a70: StoreField: r2->field_7 = r0
    //     0xba5a70: stur            w0, [x2, #7]
    // 0xba5a74: StoreField: r2->field_b = r0
    //     0xba5a74: stur            w0, [x2, #0xb]
    // 0xba5a78: StoreField: r2->field_f = r0
    //     0xba5a78: stur            w0, [x2, #0xf]
    // 0xba5a7c: StoreField: r2->field_13 = r0
    //     0xba5a7c: stur            w0, [x2, #0x13]
    // 0xba5a80: r1 = Instance_Color
    //     0xba5a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba5a84: ldr             x1, [x1, #0x4e8]
    // 0xba5a88: d0 = 0.080000
    //     0xba5a88: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xba5a8c: ldr             d0, [x17, #0x828]
    // 0xba5a90: r0 = withOpacity()
    //     0xba5a90: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xba5a94: mov             x2, x0
    // 0xba5a98: r1 = Null
    //     0xba5a98: mov             x1, NULL
    // 0xba5a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba5a9c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba5aa0: r0 = Border.all()
    //     0xba5aa0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xba5aa4: stur            x0, [fp, #-0x18]
    // 0xba5aa8: r0 = BoxDecoration()
    //     0xba5aa8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba5aac: mov             x1, x0
    // 0xba5ab0: ldur            x0, [fp, #-0x10]
    // 0xba5ab4: stur            x1, [fp, #-0x28]
    // 0xba5ab8: StoreField: r1->field_7 = r0
    //     0xba5ab8: stur            w0, [x1, #7]
    // 0xba5abc: ldur            x0, [fp, #-0x18]
    // 0xba5ac0: StoreField: r1->field_f = r0
    //     0xba5ac0: stur            w0, [x1, #0xf]
    // 0xba5ac4: ldur            x0, [fp, #-0x20]
    // 0xba5ac8: StoreField: r1->field_13 = r0
    //     0xba5ac8: stur            w0, [x1, #0x13]
    // 0xba5acc: r0 = Instance_BoxShape
    //     0xba5acc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba5ad0: ldr             x0, [x0, #0x648]
    // 0xba5ad4: StoreField: r1->field_23 = r0
    //     0xba5ad4: stur            w0, [x1, #0x23]
    // 0xba5ad8: ldur            x16, [fp, #-8]
    // 0xba5adc: r30 = Instance_RecapRange
    //     0xba5adc: add             lr, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!RecapRange@c61111
    //     0xba5ae0: ldr             lr, [lr, #0xeb0]
    // 0xba5ae4: stp             lr, x16, [SP, #0x10]
    // 0xba5ae8: r16 = "Mingguan"
    //     0xba5ae8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd60] "Mingguan"
    //     0xba5aec: ldr             x16, [x16, #0xd60]
    // 0xba5af0: r30 = "7 hari terakhir"
    //     0xba5af0: add             lr, PP, #0x58, lsl #12  ; [pp+0x58448] "7 hari terakhir"
    //     0xba5af4: ldr             lr, [lr, #0x448]
    // 0xba5af8: stp             lr, x16, [SP]
    // 0xba5afc: ldur            x0, [fp, #-8]
    // 0xba5b00: ClosureCall
    //     0xba5b00: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xba5b04: ldur            x2, [x0, #0x1f]
    //     0xba5b08: blr             x2
    // 0xba5b0c: mov             x1, x0
    // 0xba5b10: stur            x1, [fp, #-0x10]
    // 0xba5b14: ldur            x16, [fp, #-8]
    // 0xba5b18: r30 = Instance_RecapRange
    //     0xba5b18: add             lr, PP, #0x58, lsl #12  ; [pp+0x582c0] Obj!RecapRange@c61131
    //     0xba5b1c: ldr             lr, [lr, #0x2c0]
    // 0xba5b20: stp             lr, x16, [SP, #0x10]
    // 0xba5b24: r16 = "Bulanan"
    //     0xba5b24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd68] "Bulanan"
    //     0xba5b28: ldr             x16, [x16, #0xd68]
    // 0xba5b2c: r30 = "30 hari terakhir"
    //     0xba5b2c: add             lr, PP, #0x58, lsl #12  ; [pp+0x58450] "30 hari terakhir"
    //     0xba5b30: ldr             lr, [lr, #0x450]
    // 0xba5b34: stp             lr, x16, [SP]
    // 0xba5b38: ldur            x0, [fp, #-8]
    // 0xba5b3c: ClosureCall
    //     0xba5b3c: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xba5b40: ldur            x2, [x0, #0x1f]
    //     0xba5b44: blr             x2
    // 0xba5b48: r1 = Null
    //     0xba5b48: mov             x1, NULL
    // 0xba5b4c: r2 = 4
    //     0xba5b4c: movz            x2, #0x4
    // 0xba5b50: stur            x0, [fp, #-8]
    // 0xba5b54: r0 = AllocateArray()
    //     0xba5b54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba5b58: mov             x2, x0
    // 0xba5b5c: ldur            x0, [fp, #-0x10]
    // 0xba5b60: stur            x2, [fp, #-0x18]
    // 0xba5b64: StoreField: r2->field_f = r0
    //     0xba5b64: stur            w0, [x2, #0xf]
    // 0xba5b68: ldur            x0, [fp, #-8]
    // 0xba5b6c: StoreField: r2->field_13 = r0
    //     0xba5b6c: stur            w0, [x2, #0x13]
    // 0xba5b70: r1 = <Widget>
    //     0xba5b70: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba5b74: r0 = AllocateGrowableArray()
    //     0xba5b74: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba5b78: mov             x1, x0
    // 0xba5b7c: ldur            x0, [fp, #-0x18]
    // 0xba5b80: stur            x1, [fp, #-8]
    // 0xba5b84: StoreField: r1->field_f = r0
    //     0xba5b84: stur            w0, [x1, #0xf]
    // 0xba5b88: r0 = 4
    //     0xba5b88: movz            x0, #0x4
    // 0xba5b8c: StoreField: r1->field_b = r0
    //     0xba5b8c: stur            w0, [x1, #0xb]
    // 0xba5b90: r0 = Row()
    //     0xba5b90: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba5b94: mov             x1, x0
    // 0xba5b98: r0 = Instance_Axis
    //     0xba5b98: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba5b9c: stur            x1, [fp, #-0x10]
    // 0xba5ba0: StoreField: r1->field_f = r0
    //     0xba5ba0: stur            w0, [x1, #0xf]
    // 0xba5ba4: r0 = Instance_MainAxisAlignment
    //     0xba5ba4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba5ba8: ldr             x0, [x0, #0x408]
    // 0xba5bac: StoreField: r1->field_13 = r0
    //     0xba5bac: stur            w0, [x1, #0x13]
    // 0xba5bb0: r0 = Instance_MainAxisSize
    //     0xba5bb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba5bb4: ldr             x0, [x0, #0x2a8]
    // 0xba5bb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xba5bb8: stur            w0, [x1, #0x17]
    // 0xba5bbc: r0 = Instance_CrossAxisAlignment
    //     0xba5bbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba5bc0: ldr             x0, [x0, #0x418]
    // 0xba5bc4: StoreField: r1->field_1b = r0
    //     0xba5bc4: stur            w0, [x1, #0x1b]
    // 0xba5bc8: r0 = Instance_VerticalDirection
    //     0xba5bc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba5bcc: ldr             x0, [x0, #0x420]
    // 0xba5bd0: StoreField: r1->field_23 = r0
    //     0xba5bd0: stur            w0, [x1, #0x23]
    // 0xba5bd4: r0 = Instance_Clip
    //     0xba5bd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba5bd8: ldr             x0, [x0, #0x428]
    // 0xba5bdc: StoreField: r1->field_2b = r0
    //     0xba5bdc: stur            w0, [x1, #0x2b]
    // 0xba5be0: StoreField: r1->field_2f = rZR
    //     0xba5be0: stur            xzr, [x1, #0x2f]
    // 0xba5be4: ldur            x0, [fp, #-8]
    // 0xba5be8: StoreField: r1->field_b = r0
    //     0xba5be8: stur            w0, [x1, #0xb]
    // 0xba5bec: r0 = Container()
    //     0xba5bec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba5bf0: stur            x0, [fp, #-8]
    // 0xba5bf4: r16 = Instance_EdgeInsets
    //     0xba5bf4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xba5bf8: ldr             x16, [x16, #0x720]
    // 0xba5bfc: ldur            lr, [fp, #-0x28]
    // 0xba5c00: stp             lr, x16, [SP, #8]
    // 0xba5c04: ldur            x16, [fp, #-0x10]
    // 0xba5c08: str             x16, [SP]
    // 0xba5c0c: mov             x1, x0
    // 0xba5c10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xba5c10: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xba5c14: ldr             x4, [x4, #0x400]
    // 0xba5c18: r0 = Container()
    //     0xba5c18: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba5c1c: r0 = Padding()
    //     0xba5c1c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba5c20: r1 = Instance_EdgeInsets
    //     0xba5c20: add             x1, PP, #0x58, lsl #12  ; [pp+0x58458] Obj!EdgeInsets@c28861
    //     0xba5c24: ldr             x1, [x1, #0x458]
    // 0xba5c28: StoreField: r0->field_f = r1
    //     0xba5c28: stur            w1, [x0, #0xf]
    // 0xba5c2c: ldur            x1, [fp, #-8]
    // 0xba5c30: StoreField: r0->field_b = r1
    //     0xba5c30: stur            w1, [x0, #0xb]
    // 0xba5c34: LeaveFrame
    //     0xba5c34: mov             SP, fp
    //     0xba5c38: ldp             fp, lr, [SP], #0x10
    // 0xba5c3c: ret
    //     0xba5c3c: ret             
    // 0xba5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5c40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5c44: b               #0xba5a08
  }
  [closure] Widget seg(dynamic, RecapRange, String, String) {
    // ** addr: 0xba5c48, size: 0x388
    // 0xba5c48: EnterFrame
    //     0xba5c48: stp             fp, lr, [SP, #-0x10]!
    //     0xba5c4c: mov             fp, SP
    // 0xba5c50: AllocStack(0x48)
    //     0xba5c50: sub             SP, SP, #0x48
    // 0xba5c54: SetupParameters([dynamic _ /* r0 */])
    //     0xba5c54: ldr             x0, [fp, #0x28]
    //     0xba5c58: ldur            w1, [x0, #0x17]
    //     0xba5c5c: add             x1, x1, HEAP, lsl #32
    //     0xba5c60: stur            x1, [fp, #-8]
    // 0xba5c64: CheckStackOverflow
    //     0xba5c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5c68: cmp             SP, x16
    //     0xba5c6c: b.ls            #0xba5fc8
    // 0xba5c70: r1 = 1
    //     0xba5c70: movz            x1, #0x1
    // 0xba5c74: r0 = AllocateContext()
    //     0xba5c74: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba5c78: mov             x2, x0
    // 0xba5c7c: ldur            x0, [fp, #-8]
    // 0xba5c80: stur            x2, [fp, #-0x10]
    // 0xba5c84: StoreField: r2->field_b = r0
    //     0xba5c84: stur            w0, [x2, #0xb]
    // 0xba5c88: ldr             x3, [fp, #0x20]
    // 0xba5c8c: StoreField: r2->field_f = r3
    //     0xba5c8c: stur            w3, [x2, #0xf]
    // 0xba5c90: LoadField: r1 = r0->field_f
    //     0xba5c90: ldur            w1, [x0, #0xf]
    // 0xba5c94: DecompressPointer r1
    //     0xba5c94: add             x1, x1, HEAP, lsl #32
    // 0xba5c98: LoadField: r0 = r1->field_2f
    //     0xba5c98: ldur            w0, [x1, #0x2f]
    // 0xba5c9c: DecompressPointer r0
    //     0xba5c9c: add             x0, x0, HEAP, lsl #32
    // 0xba5ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba5ca4: cmp             w0, w16
    // 0xba5ca8: b.ne            #0xba5cb8
    // 0xba5cac: r2 = _range
    //     0xba5cac: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0xba5cb0: ldr             x2, [x2, #0x38]
    // 0xba5cb4: r0 = InitLateInstanceField()
    //     0xba5cb4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xba5cb8: mov             x1, x0
    // 0xba5cbc: ldr             x0, [fp, #0x20]
    // 0xba5cc0: cmp             w1, w0
    // 0xba5cc4: r16 = true
    //     0xba5cc4: add             x16, NULL, #0x20  ; true
    // 0xba5cc8: r17 = false
    //     0xba5cc8: add             x17, NULL, #0x30  ; false
    // 0xba5ccc: csel            x2, x16, x17, eq
    // 0xba5cd0: stur            x2, [fp, #-8]
    // 0xba5cd4: r0 = Radius()
    //     0xba5cd4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba5cd8: d0 = 999.000000
    //     0xba5cd8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xba5cdc: ldr             d0, [x17, #0x448]
    // 0xba5ce0: stur            x0, [fp, #-0x18]
    // 0xba5ce4: StoreField: r0->field_7 = d0
    //     0xba5ce4: stur            d0, [x0, #7]
    // 0xba5ce8: StoreField: r0->field_f = d0
    //     0xba5ce8: stur            d0, [x0, #0xf]
    // 0xba5cec: r0 = BorderRadius()
    //     0xba5cec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba5cf0: mov             x1, x0
    // 0xba5cf4: ldur            x0, [fp, #-0x18]
    // 0xba5cf8: stur            x1, [fp, #-0x20]
    // 0xba5cfc: StoreField: r1->field_7 = r0
    //     0xba5cfc: stur            w0, [x1, #7]
    // 0xba5d00: StoreField: r1->field_b = r0
    //     0xba5d00: stur            w0, [x1, #0xb]
    // 0xba5d04: StoreField: r1->field_f = r0
    //     0xba5d04: stur            w0, [x1, #0xf]
    // 0xba5d08: StoreField: r1->field_13 = r0
    //     0xba5d08: stur            w0, [x1, #0x13]
    // 0xba5d0c: ldur            x0, [fp, #-8]
    // 0xba5d10: tbnz            w0, #4, #0xba5d20
    // 0xba5d14: r2 = Instance_LinearGradient
    //     0xba5d14: add             x2, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xba5d18: ldr             x2, [x2, #0x2c0]
    // 0xba5d1c: b               #0xba5d24
    // 0xba5d20: r2 = Null
    //     0xba5d20: mov             x2, NULL
    // 0xba5d24: stur            x2, [fp, #-0x18]
    // 0xba5d28: r0 = Radius()
    //     0xba5d28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba5d2c: d0 = 999.000000
    //     0xba5d2c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xba5d30: ldr             d0, [x17, #0x448]
    // 0xba5d34: stur            x0, [fp, #-0x28]
    // 0xba5d38: StoreField: r0->field_7 = d0
    //     0xba5d38: stur            d0, [x0, #7]
    // 0xba5d3c: StoreField: r0->field_f = d0
    //     0xba5d3c: stur            d0, [x0, #0xf]
    // 0xba5d40: r0 = BorderRadius()
    //     0xba5d40: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba5d44: mov             x1, x0
    // 0xba5d48: ldur            x0, [fp, #-0x28]
    // 0xba5d4c: stur            x1, [fp, #-0x30]
    // 0xba5d50: StoreField: r1->field_7 = r0
    //     0xba5d50: stur            w0, [x1, #7]
    // 0xba5d54: StoreField: r1->field_b = r0
    //     0xba5d54: stur            w0, [x1, #0xb]
    // 0xba5d58: StoreField: r1->field_f = r0
    //     0xba5d58: stur            w0, [x1, #0xf]
    // 0xba5d5c: StoreField: r1->field_13 = r0
    //     0xba5d5c: stur            w0, [x1, #0x13]
    // 0xba5d60: r0 = BoxDecoration()
    //     0xba5d60: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba5d64: mov             x1, x0
    // 0xba5d68: ldur            x0, [fp, #-0x30]
    // 0xba5d6c: stur            x1, [fp, #-0x28]
    // 0xba5d70: StoreField: r1->field_13 = r0
    //     0xba5d70: stur            w0, [x1, #0x13]
    // 0xba5d74: ldur            x0, [fp, #-0x18]
    // 0xba5d78: StoreField: r1->field_1b = r0
    //     0xba5d78: stur            w0, [x1, #0x1b]
    // 0xba5d7c: r0 = Instance_BoxShape
    //     0xba5d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba5d80: ldr             x0, [x0, #0x648]
    // 0xba5d84: StoreField: r1->field_23 = r0
    //     0xba5d84: stur            w0, [x1, #0x23]
    // 0xba5d88: ldur            x2, [fp, #-8]
    // 0xba5d8c: tbnz            w2, #4, #0xba5d9c
    // 0xba5d90: r4 = Instance_Color
    //     0xba5d90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba5d94: ldr             x4, [x4, #0x4e8]
    // 0xba5d98: b               #0xba5da4
    // 0xba5d9c: r4 = Instance_Color
    //     0xba5d9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xba5da0: ldr             x4, [x4, #0xa98]
    // 0xba5da4: ldr             x3, [fp, #0x18]
    // 0xba5da8: r16 = 12.500000
    //     0xba5da8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xba5dac: ldr             x16, [x16, #0x3c0]
    // 0xba5db0: r30 = Instance_FontWeight
    //     0xba5db0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xba5db4: ldr             lr, [lr, #0x5b8]
    // 0xba5db8: stp             lr, x16, [SP, #8]
    // 0xba5dbc: str             x4, [SP]
    // 0xba5dc0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xba5dc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xba5dc4: ldr             x4, [x4, #0x5c0]
    // 0xba5dc8: r0 = montserrat()
    //     0xba5dc8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xba5dcc: stur            x0, [fp, #-0x18]
    // 0xba5dd0: r0 = Text()
    //     0xba5dd0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba5dd4: mov             x2, x0
    // 0xba5dd8: ldr             x0, [fp, #0x18]
    // 0xba5ddc: stur            x2, [fp, #-0x30]
    // 0xba5de0: StoreField: r2->field_b = r0
    //     0xba5de0: stur            w0, [x2, #0xb]
    // 0xba5de4: ldur            x0, [fp, #-0x18]
    // 0xba5de8: StoreField: r2->field_13 = r0
    //     0xba5de8: stur            w0, [x2, #0x13]
    // 0xba5dec: ldur            x0, [fp, #-8]
    // 0xba5df0: tbnz            w0, #4, #0xba5e10
    // 0xba5df4: r1 = Instance_Color
    //     0xba5df4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba5df8: ldr             x1, [x1, #0x4e8]
    // 0xba5dfc: d0 = 0.850000
    //     0xba5dfc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xba5e00: ldr             d0, [x17, #0x378]
    // 0xba5e04: r0 = withOpacity()
    //     0xba5e04: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xba5e08: mov             x3, x0
    // 0xba5e0c: b               #0xba5e18
    // 0xba5e10: r3 = Instance_Color
    //     0xba5e10: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xba5e14: ldr             x3, [x3, #0xad0]
    // 0xba5e18: ldr             x2, [fp, #0x10]
    // 0xba5e1c: ldur            x1, [fp, #-0x20]
    // 0xba5e20: ldur            x0, [fp, #-0x30]
    // 0xba5e24: r16 = 9.500000
    //     0xba5e24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xba5e28: ldr             x16, [x16, #0x720]
    // 0xba5e2c: stp             x3, x16, [SP]
    // 0xba5e30: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xba5e30: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xba5e34: ldr             x4, [x4, #0x3c8]
    // 0xba5e38: r0 = montserrat()
    //     0xba5e38: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xba5e3c: stur            x0, [fp, #-8]
    // 0xba5e40: r0 = Text()
    //     0xba5e40: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba5e44: mov             x3, x0
    // 0xba5e48: ldr             x0, [fp, #0x10]
    // 0xba5e4c: stur            x3, [fp, #-0x18]
    // 0xba5e50: StoreField: r3->field_b = r0
    //     0xba5e50: stur            w0, [x3, #0xb]
    // 0xba5e54: ldur            x0, [fp, #-8]
    // 0xba5e58: StoreField: r3->field_13 = r0
    //     0xba5e58: stur            w0, [x3, #0x13]
    // 0xba5e5c: r1 = Null
    //     0xba5e5c: mov             x1, NULL
    // 0xba5e60: r2 = 4
    //     0xba5e60: movz            x2, #0x4
    // 0xba5e64: r0 = AllocateArray()
    //     0xba5e64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba5e68: mov             x2, x0
    // 0xba5e6c: ldur            x0, [fp, #-0x30]
    // 0xba5e70: stur            x2, [fp, #-8]
    // 0xba5e74: StoreField: r2->field_f = r0
    //     0xba5e74: stur            w0, [x2, #0xf]
    // 0xba5e78: ldur            x0, [fp, #-0x18]
    // 0xba5e7c: StoreField: r2->field_13 = r0
    //     0xba5e7c: stur            w0, [x2, #0x13]
    // 0xba5e80: r1 = <Widget>
    //     0xba5e80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba5e84: r0 = AllocateGrowableArray()
    //     0xba5e84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba5e88: mov             x1, x0
    // 0xba5e8c: ldur            x0, [fp, #-8]
    // 0xba5e90: stur            x1, [fp, #-0x18]
    // 0xba5e94: StoreField: r1->field_f = r0
    //     0xba5e94: stur            w0, [x1, #0xf]
    // 0xba5e98: r0 = 4
    //     0xba5e98: movz            x0, #0x4
    // 0xba5e9c: StoreField: r1->field_b = r0
    //     0xba5e9c: stur            w0, [x1, #0xb]
    // 0xba5ea0: r0 = Column()
    //     0xba5ea0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba5ea4: mov             x1, x0
    // 0xba5ea8: r0 = Instance_Axis
    //     0xba5ea8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba5eac: stur            x1, [fp, #-8]
    // 0xba5eb0: StoreField: r1->field_f = r0
    //     0xba5eb0: stur            w0, [x1, #0xf]
    // 0xba5eb4: r0 = Instance_MainAxisAlignment
    //     0xba5eb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba5eb8: ldr             x0, [x0, #0x408]
    // 0xba5ebc: StoreField: r1->field_13 = r0
    //     0xba5ebc: stur            w0, [x1, #0x13]
    // 0xba5ec0: r0 = Instance_MainAxisSize
    //     0xba5ec0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba5ec4: ldr             x0, [x0, #0x2a8]
    // 0xba5ec8: ArrayStore: r1[0] = r0  ; List_4
    //     0xba5ec8: stur            w0, [x1, #0x17]
    // 0xba5ecc: r0 = Instance_CrossAxisAlignment
    //     0xba5ecc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba5ed0: ldr             x0, [x0, #0x418]
    // 0xba5ed4: StoreField: r1->field_1b = r0
    //     0xba5ed4: stur            w0, [x1, #0x1b]
    // 0xba5ed8: r0 = Instance_VerticalDirection
    //     0xba5ed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba5edc: ldr             x0, [x0, #0x420]
    // 0xba5ee0: StoreField: r1->field_23 = r0
    //     0xba5ee0: stur            w0, [x1, #0x23]
    // 0xba5ee4: r0 = Instance_Clip
    //     0xba5ee4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba5ee8: ldr             x0, [x0, #0x428]
    // 0xba5eec: StoreField: r1->field_2b = r0
    //     0xba5eec: stur            w0, [x1, #0x2b]
    // 0xba5ef0: StoreField: r1->field_2f = rZR
    //     0xba5ef0: stur            xzr, [x1, #0x2f]
    // 0xba5ef4: ldur            x0, [fp, #-0x18]
    // 0xba5ef8: StoreField: r1->field_b = r0
    //     0xba5ef8: stur            w0, [x1, #0xb]
    // 0xba5efc: r0 = AnimatedContainer()
    //     0xba5efc: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xba5f00: stur            x0, [fp, #-0x18]
    // 0xba5f04: r16 = Instance_EdgeInsets
    //     0xba5f04: add             x16, PP, #0x58, lsl #12  ; [pp+0x58460] Obj!EdgeInsets@c28891
    //     0xba5f08: ldr             x16, [x16, #0x460]
    // 0xba5f0c: ldur            lr, [fp, #-0x28]
    // 0xba5f10: stp             lr, x16, [SP, #8]
    // 0xba5f14: ldur            x16, [fp, #-8]
    // 0xba5f18: str             x16, [SP]
    // 0xba5f1c: mov             x1, x0
    // 0xba5f20: r2 = Instance_Duration
    //     0xba5f20: add             x2, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xba5f24: ldr             x2, [x2, #0x720]
    // 0xba5f28: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xba5f28: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xba5f2c: ldr             x4, [x4, #0xa50]
    // 0xba5f30: r0 = AnimatedContainer()
    //     0xba5f30: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xba5f34: r0 = InkWell()
    //     0xba5f34: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xba5f38: mov             x3, x0
    // 0xba5f3c: ldur            x0, [fp, #-0x18]
    // 0xba5f40: stur            x3, [fp, #-8]
    // 0xba5f44: StoreField: r3->field_b = r0
    //     0xba5f44: stur            w0, [x3, #0xb]
    // 0xba5f48: ldur            x2, [fp, #-0x10]
    // 0xba5f4c: r1 = Function '<anonymous closure>':.
    //     0xba5f4c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58468] AnonymousClosure: (0xba5fd0), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_rangePicker (0xba59ec)
    //     0xba5f50: ldr             x1, [x1, #0x468]
    // 0xba5f54: r0 = AllocateClosure()
    //     0xba5f54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba5f58: mov             x1, x0
    // 0xba5f5c: ldur            x0, [fp, #-8]
    // 0xba5f60: StoreField: r0->field_f = r1
    //     0xba5f60: stur            w1, [x0, #0xf]
    // 0xba5f64: r1 = true
    //     0xba5f64: add             x1, NULL, #0x20  ; true
    // 0xba5f68: StoreField: r0->field_47 = r1
    //     0xba5f68: stur            w1, [x0, #0x47]
    // 0xba5f6c: r2 = Instance_BoxShape
    //     0xba5f6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba5f70: ldr             x2, [x2, #0x648]
    // 0xba5f74: StoreField: r0->field_4b = r2
    //     0xba5f74: stur            w2, [x0, #0x4b]
    // 0xba5f78: ldur            x2, [fp, #-0x20]
    // 0xba5f7c: StoreField: r0->field_53 = r2
    //     0xba5f7c: stur            w2, [x0, #0x53]
    // 0xba5f80: StoreField: r0->field_73 = r1
    //     0xba5f80: stur            w1, [x0, #0x73]
    // 0xba5f84: r2 = false
    //     0xba5f84: add             x2, NULL, #0x30  ; false
    // 0xba5f88: StoreField: r0->field_77 = r2
    //     0xba5f88: stur            w2, [x0, #0x77]
    // 0xba5f8c: StoreField: r0->field_87 = r1
    //     0xba5f8c: stur            w1, [x0, #0x87]
    // 0xba5f90: StoreField: r0->field_7f = r2
    //     0xba5f90: stur            w2, [x0, #0x7f]
    // 0xba5f94: r1 = <FlexParentData>
    //     0xba5f94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba5f98: ldr             x1, [x1, #0x258]
    // 0xba5f9c: r0 = Expanded()
    //     0xba5f9c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba5fa0: r1 = 1
    //     0xba5fa0: movz            x1, #0x1
    // 0xba5fa4: StoreField: r0->field_13 = r1
    //     0xba5fa4: stur            x1, [x0, #0x13]
    // 0xba5fa8: r1 = Instance_FlexFit
    //     0xba5fa8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xba5fac: ldr             x1, [x1, #0x260]
    // 0xba5fb0: StoreField: r0->field_1b = r1
    //     0xba5fb0: stur            w1, [x0, #0x1b]
    // 0xba5fb4: ldur            x1, [fp, #-8]
    // 0xba5fb8: StoreField: r0->field_b = r1
    //     0xba5fb8: stur            w1, [x0, #0xb]
    // 0xba5fbc: LeaveFrame
    //     0xba5fbc: mov             SP, fp
    //     0xba5fc0: ldp             fp, lr, [SP], #0x10
    // 0xba5fc4: ret
    //     0xba5fc4: ret             
    // 0xba5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5fc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5fcc: b               #0xba5c70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba5fd0, size: 0x5c
    // 0xba5fd0: EnterFrame
    //     0xba5fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xba5fd4: mov             fp, SP
    // 0xba5fd8: ldr             x0, [fp, #0x10]
    // 0xba5fdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba5fdc: ldur            w1, [x0, #0x17]
    // 0xba5fe0: DecompressPointer r1
    //     0xba5fe0: add             x1, x1, HEAP, lsl #32
    // 0xba5fe4: CheckStackOverflow
    //     0xba5fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5fe8: cmp             SP, x16
    //     0xba5fec: b.ls            #0xba6024
    // 0xba5ff0: LoadField: r0 = r1->field_b
    //     0xba5ff0: ldur            w0, [x1, #0xb]
    // 0xba5ff4: DecompressPointer r0
    //     0xba5ff4: add             x0, x0, HEAP, lsl #32
    // 0xba5ff8: LoadField: r2 = r0->field_f
    //     0xba5ff8: ldur            w2, [x0, #0xf]
    // 0xba5ffc: DecompressPointer r2
    //     0xba5ffc: add             x2, x2, HEAP, lsl #32
    // 0xba6000: LoadField: r0 = r1->field_f
    //     0xba6000: ldur            w0, [x1, #0xf]
    // 0xba6004: DecompressPointer r0
    //     0xba6004: add             x0, x0, HEAP, lsl #32
    // 0xba6008: mov             x1, x2
    // 0xba600c: mov             x2, x0
    // 0xba6010: r0 = _setRange()
    //     0xba6010: bl              #0xba602c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_setRange
    // 0xba6014: r0 = Null
    //     0xba6014: mov             x0, NULL
    // 0xba6018: LeaveFrame
    //     0xba6018: mov             SP, fp
    //     0xba601c: ldp             fp, lr, [SP], #0x10
    // 0xba6020: ret
    //     0xba6020: ret             
    // 0xba6024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6024: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6028: b               #0xba5ff0
  }
  _ _setRange(/* No info */) {
    // ** addr: 0xba602c, size: 0xb8
    // 0xba602c: EnterFrame
    //     0xba602c: stp             fp, lr, [SP, #-0x10]!
    //     0xba6030: mov             fp, SP
    // 0xba6034: AllocStack(0x18)
    //     0xba6034: sub             SP, SP, #0x18
    // 0xba6038: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba6038: stur            x1, [fp, #-8]
    //     0xba603c: stur            x2, [fp, #-0x10]
    // 0xba6040: CheckStackOverflow
    //     0xba6040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6044: cmp             SP, x16
    //     0xba6048: b.ls            #0xba60dc
    // 0xba604c: r1 = 2
    //     0xba604c: movz            x1, #0x2
    // 0xba6050: r0 = AllocateContext()
    //     0xba6050: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba6054: mov             x2, x0
    // 0xba6058: ldur            x0, [fp, #-8]
    // 0xba605c: stur            x2, [fp, #-0x18]
    // 0xba6060: StoreField: r2->field_f = r0
    //     0xba6060: stur            w0, [x2, #0xf]
    // 0xba6064: ldur            x3, [fp, #-0x10]
    // 0xba6068: StoreField: r2->field_13 = r3
    //     0xba6068: stur            w3, [x2, #0x13]
    // 0xba606c: mov             x1, x0
    // 0xba6070: LoadField: r0 = r1->field_2f
    //     0xba6070: ldur            w0, [x1, #0x2f]
    // 0xba6074: DecompressPointer r0
    //     0xba6074: add             x0, x0, HEAP, lsl #32
    // 0xba6078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba607c: cmp             w0, w16
    // 0xba6080: b.ne            #0xba6090
    // 0xba6084: r2 = _range
    //     0xba6084: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0xba6088: ldr             x2, [x2, #0x38]
    // 0xba608c: r0 = InitLateInstanceField()
    //     0xba608c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xba6090: mov             x1, x0
    // 0xba6094: ldur            x0, [fp, #-0x10]
    // 0xba6098: cmp             w0, w1
    // 0xba609c: b.ne            #0xba60b0
    // 0xba60a0: r0 = Null
    //     0xba60a0: mov             x0, NULL
    // 0xba60a4: LeaveFrame
    //     0xba60a4: mov             SP, fp
    //     0xba60a8: ldp             fp, lr, [SP], #0x10
    // 0xba60ac: ret
    //     0xba60ac: ret             
    // 0xba60b0: ldur            x2, [fp, #-0x18]
    // 0xba60b4: r1 = Function '<anonymous closure>':.
    //     0xba60b4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58470] AnonymousClosure: (0xba60e4), in [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_setRange (0xba602c)
    //     0xba60b8: ldr             x1, [x1, #0x470]
    // 0xba60bc: r0 = AllocateClosure()
    //     0xba60bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba60c0: ldur            x1, [fp, #-8]
    // 0xba60c4: mov             x2, x0
    // 0xba60c8: r0 = setState()
    //     0xba60c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba60cc: r0 = Null
    //     0xba60cc: mov             x0, NULL
    // 0xba60d0: LeaveFrame
    //     0xba60d0: mov             SP, fp
    //     0xba60d4: ldp             fp, lr, [SP], #0x10
    // 0xba60d8: ret
    //     0xba60d8: ret             
    // 0xba60dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba60dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba60e0: b               #0xba604c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba60e4, size: 0xa0
    // 0xba60e4: EnterFrame
    //     0xba60e4: stp             fp, lr, [SP, #-0x10]!
    //     0xba60e8: mov             fp, SP
    // 0xba60ec: AllocStack(0x18)
    //     0xba60ec: sub             SP, SP, #0x18
    // 0xba60f0: SetupParameters([dynamic _ /* r0 */])
    //     0xba60f0: ldr             x0, [fp, #0x10]
    //     0xba60f4: ldur            w1, [x0, #0x17]
    //     0xba60f8: add             x1, x1, HEAP, lsl #32
    // 0xba60fc: CheckStackOverflow
    //     0xba60fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6100: cmp             SP, x16
    //     0xba6104: b.ls            #0xba617c
    // 0xba6108: LoadField: r2 = r1->field_f
    //     0xba6108: ldur            w2, [x1, #0xf]
    // 0xba610c: DecompressPointer r2
    //     0xba610c: add             x2, x2, HEAP, lsl #32
    // 0xba6110: stur            x2, [fp, #-0x10]
    // 0xba6114: LoadField: r3 = r1->field_13
    //     0xba6114: ldur            w3, [x1, #0x13]
    // 0xba6118: DecompressPointer r3
    //     0xba6118: add             x3, x3, HEAP, lsl #32
    // 0xba611c: mov             x0, x3
    // 0xba6120: stur            x3, [fp, #-8]
    // 0xba6124: StoreField: r2->field_2f = r0
    //     0xba6124: stur            w0, [x2, #0x2f]
    //     0xba6128: ldurb           w16, [x2, #-1]
    //     0xba612c: ldurb           w17, [x0, #-1]
    //     0xba6130: and             x16, x17, x16, lsr #2
    //     0xba6134: tst             x16, HEAP, lsr #32
    //     0xba6138: b.eq            #0xba6140
    //     0xba613c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xba6140: mov             x1, x2
    // 0xba6144: r0 = _month()
    //     0xba6144: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0xba6148: ldur            x16, [fp, #-8]
    // 0xba614c: str             x16, [SP]
    // 0xba6150: mov             x1, x0
    // 0xba6154: r4 = const [0, 0x2, 0x1, 0x1, range, 0x1, null]
    //     0xba6154: add             x4, PP, #0x58, lsl #12  ; [pp+0x58040] List(7) [0, 0x2, 0x1, 0x1, "range", 0x1, Null]
    //     0xba6158: ldr             x4, [x4, #0x40]
    // 0xba615c: r0 = keyFor()
    //     0xba615c: bl              #0x947b14  ; [package:animelovers/services/recap_service.dart] RecapService::keyFor
    // 0xba6160: ldur            x1, [fp, #-0x10]
    // 0xba6164: mov             x2, x0
    // 0xba6168: r0 = _startFor()
    //     0xba6168: bl              #0x96c5cc  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_startFor
    // 0xba616c: r0 = Null
    //     0xba616c: mov             x0, NULL
    // 0xba6170: LeaveFrame
    //     0xba6170: mov             SP, fp
    //     0xba6174: ldp             fp, lr, [SP], #0x10
    // 0xba6178: ret
    //     0xba6178: ret             
    // 0xba617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba617c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6180: b               #0xba6108
  }
  [closure] Future<void> _share(dynamic) {
    // ** addr: 0xba6184, size: 0x38
    // 0xba6184: EnterFrame
    //     0xba6184: stp             fp, lr, [SP, #-0x10]!
    //     0xba6188: mov             fp, SP
    // 0xba618c: ldr             x0, [fp, #0x10]
    // 0xba6190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba6190: ldur            w1, [x0, #0x17]
    // 0xba6194: DecompressPointer r1
    //     0xba6194: add             x1, x1, HEAP, lsl #32
    // 0xba6198: CheckStackOverflow
    //     0xba6198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba619c: cmp             SP, x16
    //     0xba61a0: b.ls            #0xba61b4
    // 0xba61a4: r0 = _share()
    //     0xba61a4: bl              #0xba61bc  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_share
    // 0xba61a8: LeaveFrame
    //     0xba61a8: mov             SP, fp
    //     0xba61ac: ldp             fp, lr, [SP], #0x10
    // 0xba61b0: ret
    //     0xba61b0: ret             
    // 0xba61b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba61b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba61b8: b               #0xba61a4
  }
  _ _share(/* No info */) async {
    // ** addr: 0xba61bc, size: 0x458
    // 0xba61bc: EnterFrame
    //     0xba61bc: stp             fp, lr, [SP, #-0x10]!
    //     0xba61c0: mov             fp, SP
    // 0xba61c4: AllocStack(0xf0)
    //     0xba61c4: sub             SP, SP, #0xf0
    // 0xba61c8: SetupParameters(_RecapPageState this /* r1 => r1, fp-0xb0 */)
    //     0xba61c8: stur            NULL, [fp, #-8]
    //     0xba61cc: stur            x1, [fp, #-0xb0]
    // 0xba61d0: CheckStackOverflow
    //     0xba61d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba61d4: cmp             SP, x16
    //     0xba61d8: b.ls            #0xba660c
    // 0xba61dc: r1 = 1
    //     0xba61dc: movz            x1, #0x1
    // 0xba61e0: r0 = AllocateContext()
    //     0xba61e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba61e4: mov             x2, x0
    // 0xba61e8: ldur            x1, [fp, #-0xb0]
    // 0xba61ec: stur            x2, [fp, #-0xb8]
    // 0xba61f0: StoreField: r2->field_f = r1
    //     0xba61f0: stur            w1, [x2, #0xf]
    // 0xba61f4: InitAsync() -> Future<void?>
    //     0xba61f4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xba61f8: bl              #0x5b2790  ; InitAsyncStub
    // 0xba61fc: ldur            x0, [fp, #-0xb0]
    // 0xba6200: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xba6200: ldur            w3, [x0, #0x17]
    // 0xba6204: DecompressPointer r3
    //     0xba6204: add             x3, x3, HEAP, lsl #32
    // 0xba6208: stur            x3, [fp, #-0xc0]
    // 0xba620c: cmp             w3, NULL
    // 0xba6210: b.eq            #0xba622c
    // 0xba6214: LoadField: r1 = r0->field_23
    //     0xba6214: ldur            w1, [x0, #0x23]
    // 0xba6218: DecompressPointer r1
    //     0xba6218: add             x1, x1, HEAP, lsl #32
    // 0xba621c: tbz             w1, #4, #0xba622c
    // 0xba6220: LoadField: r1 = r3->field_b
    //     0xba6220: ldur            x1, [x3, #0xb]
    // 0xba6224: cmp             x1, #0
    // 0xba6228: b.gt            #0xba6234
    // 0xba622c: r0 = Null
    //     0xba622c: mov             x0, NULL
    // 0xba6230: r0 = ReturnAsyncNotFuture()
    //     0xba6230: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba6234: ldur            x2, [fp, #-0xb8]
    // 0xba6238: r1 = Function '<anonymous closure>':.
    //     0xba6238: add             x1, PP, #0x58, lsl #12  ; [pp+0x58358] AnonymousClosure: (0x92f8c8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xba623c: ldr             x1, [x1, #0x358]
    // 0xba6240: r0 = AllocateClosure()
    //     0xba6240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba6244: ldur            x1, [fp, #-0xb0]
    // 0xba6248: mov             x2, x0
    // 0xba624c: r0 = setState()
    //     0xba624c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba6250: ldur            x0, [fp, #-0xb0]
    // 0xba6254: mov             x1, x0
    // 0xba6258: r0 = _renderCardFile()
    //     0xba6258: bl              #0xba6908  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_renderCardFile
    // 0xba625c: mov             x1, x0
    // 0xba6260: stur            x1, [fp, #-0xc8]
    // 0xba6264: r0 = Await()
    //     0xba6264: bl              #0x5b254c  ; AwaitStub
    // 0xba6268: mov             x2, x0
    // 0xba626c: ldur            x0, [fp, #-0xb0]
    // 0xba6270: stur            x2, [fp, #-0xc8]
    // 0xba6274: LoadField: r1 = r0->field_f
    //     0xba6274: ldur            w1, [x0, #0xf]
    // 0xba6278: DecompressPointer r1
    //     0xba6278: add             x1, x1, HEAP, lsl #32
    // 0xba627c: cmp             w1, NULL
    // 0xba6280: b.ne            #0xba628c
    // 0xba6284: r0 = Null
    //     0xba6284: mov             x0, NULL
    // 0xba6288: r0 = ReturnAsyncNotFuture()
    //     0xba6288: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba628c: r0 = renderObject()
    //     0xba628c: bl              #0xf1fc70  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xba6290: mov             x3, x0
    // 0xba6294: r2 = Null
    //     0xba6294: mov             x2, NULL
    // 0xba6298: r1 = Null
    //     0xba6298: mov             x1, NULL
    // 0xba629c: stur            x3, [fp, #-0xd0]
    // 0xba62a0: r4 = LoadClassIdInstr(r0)
    //     0xba62a0: ldur            x4, [x0, #-1]
    //     0xba62a4: ubfx            x4, x4, #0xc, #0x14
    // 0xba62a8: sub             x4, x4, #0xc3c
    // 0xba62ac: cmp             x4, #0x9f
    // 0xba62b0: b.ls            #0xba62c4
    // 0xba62b4: r8 = RenderBox?
    //     0xba62b4: ldr             x8, [PP, #0x46e0]  ; [pp+0x46e0] Type: RenderBox?
    // 0xba62b8: r3 = Null
    //     0xba62b8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58360] Null
    //     0xba62bc: ldr             x3, [x3, #0x360]
    // 0xba62c0: r0 = RenderBox?()
    //     0xba62c0: bl              #0x6d607c  ; IsType_RenderBox?_Stub
    // 0xba62c4: ldur            x0, [fp, #-0xd0]
    // 0xba62c8: cmp             w0, NULL
    // 0xba62cc: b.eq            #0xba6310
    // 0xba62d0: LoadField: r1 = r0->field_4b
    //     0xba62d0: ldur            w1, [x0, #0x4b]
    // 0xba62d4: DecompressPointer r1
    //     0xba62d4: add             x1, x1, HEAP, lsl #32
    // 0xba62d8: cmp             w1, NULL
    // 0xba62dc: b.eq            #0xba6310
    // 0xba62e0: mov             x1, x0
    // 0xba62e4: r2 = Instance_Offset
    //     0xba62e4: ldr             x2, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xba62e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba62e8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba62ec: r0 = localToGlobal()
    //     0xba62ec: bl              #0x5d6488  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xba62f0: ldur            x1, [fp, #-0xd0]
    // 0xba62f4: stur            x0, [fp, #-0xd8]
    // 0xba62f8: r0 = size()
    //     0xba62f8: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xba62fc: ldur            x1, [fp, #-0xd8]
    // 0xba6300: mov             x2, x0
    // 0xba6304: r0 = &()
    //     0xba6304: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0xba6308: mov             x2, x0
    // 0xba630c: b               #0xba6314
    // 0xba6310: r2 = Null
    //     0xba6310: mov             x2, NULL
    // 0xba6314: ldur            x0, [fp, #-0xc0]
    // 0xba6318: ldur            x1, [fp, #-0xc8]
    // 0xba631c: stur            x2, [fp, #-0xd0]
    // 0xba6320: r0 = LoadStaticField(0xc90)
    //     0xba6320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba6324: ldr             x0, [x0, #0x1920]
    // 0xba6328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba632c: cmp             w0, w16
    // 0xba6330: b.ne            #0xba6340
    // 0xba6334: r2 = instance
    //     0xba6334: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e48] Field <SharePlus.instance>: static late final (offset: 0xc90)
    //     0xba6338: ldr             x2, [x2, #0xe48]
    // 0xba633c: r0 = InitLateFinalStaticField()
    //     0xba633c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba6340: stur            x0, [fp, #-0xd8]
    // 0xba6344: r0 = XFile()
    //     0xba6344: bl              #0xb9fa90  ; AllocateXFileStub -> XFile (size=0x14)
    // 0xba6348: mov             x3, x0
    // 0xba634c: ldur            x2, [fp, #-0xc8]
    // 0xba6350: stur            x3, [fp, #-0xe0]
    // 0xba6354: r0 = LoadClassIdInstr(r2)
    //     0xba6354: ldur            x0, [x2, #-1]
    //     0xba6358: ubfx            x0, x0, #0xc, #0x14
    // 0xba635c: mov             x1, x2
    // 0xba6360: r0 = GDT[cid_x0 + -0x1000]()
    //     0xba6360: sub             lr, x0, #1, lsl #12
    //     0xba6364: ldr             lr, [x21, lr, lsl #3]
    //     0xba6368: blr             lr
    // 0xba636c: mov             x2, x0
    // 0xba6370: ldur            x0, [fp, #-0xe0]
    // 0xba6374: r1 = "image/png"
    //     0xba6374: add             x1, PP, #0x58, lsl #12  ; [pp+0x58370] "image/png"
    //     0xba6378: ldr             x1, [x1, #0x370]
    // 0xba637c: stur            x2, [fp, #-0xe8]
    // 0xba6380: StoreField: r0->field_b = r1
    //     0xba6380: stur            w1, [x0, #0xb]
    // 0xba6384: r0 = current()
    //     0xba6384: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0xba6388: r0 = _File()
    //     0xba6388: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0xba638c: mov             x2, x0
    // 0xba6390: ldur            x0, [fp, #-0xe8]
    // 0xba6394: stur            x2, [fp, #-0xf0]
    // 0xba6398: StoreField: r2->field_7 = r0
    //     0xba6398: stur            w0, [x2, #7]
    // 0xba639c: mov             x1, x0
    // 0xba63a0: r0 = _toUtf8Array()
    //     0xba63a0: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xba63a4: ldur            x1, [fp, #-0xf0]
    // 0xba63a8: StoreField: r1->field_b = r0
    //     0xba63a8: stur            w0, [x1, #0xb]
    //     0xba63ac: ldurb           w16, [x1, #-1]
    //     0xba63b0: ldurb           w17, [x0, #-1]
    //     0xba63b4: and             x16, x17, x16, lsr #2
    //     0xba63b8: tst             x16, HEAP, lsr #32
    //     0xba63bc: b.eq            #0xba63c4
    //     0xba63c0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xba63c4: mov             x0, x1
    // 0xba63c8: ldur            x3, [fp, #-0xe0]
    // 0xba63cc: StoreField: r3->field_7 = r0
    //     0xba63cc: stur            w0, [x3, #7]
    //     0xba63d0: ldurb           w16, [x3, #-1]
    //     0xba63d4: ldurb           w17, [x0, #-1]
    //     0xba63d8: and             x16, x17, x16, lsr #2
    //     0xba63dc: tst             x16, HEAP, lsr #32
    //     0xba63e0: b.eq            #0xba63e8
    //     0xba63e4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xba63e8: r1 = Null
    //     0xba63e8: mov             x1, NULL
    // 0xba63ec: r2 = 2
    //     0xba63ec: movz            x2, #0x2
    // 0xba63f0: r0 = AllocateArray()
    //     0xba63f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba63f4: mov             x2, x0
    // 0xba63f8: ldur            x0, [fp, #-0xe0]
    // 0xba63fc: stur            x2, [fp, #-0xe8]
    // 0xba6400: StoreField: r2->field_f = r0
    //     0xba6400: stur            w0, [x2, #0xf]
    // 0xba6404: r1 = <XFile>
    //     0xba6404: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf20] TypeArguments: <XFile>
    //     0xba6408: ldr             x1, [x1, #0xf20]
    // 0xba640c: r0 = AllocateGrowableArray()
    //     0xba640c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba6410: mov             x2, x0
    // 0xba6414: ldur            x0, [fp, #-0xe8]
    // 0xba6418: stur            x2, [fp, #-0xf0]
    // 0xba641c: StoreField: r2->field_f = r0
    //     0xba641c: stur            w0, [x2, #0xf]
    // 0xba6420: r0 = 2
    //     0xba6420: movz            x0, #0x2
    // 0xba6424: StoreField: r2->field_b = r0
    //     0xba6424: stur            w0, [x2, #0xb]
    // 0xba6428: ldur            x0, [fp, #-0xc0]
    // 0xba642c: LoadField: r3 = r0->field_77
    //     0xba642c: ldur            w3, [x0, #0x77]
    // 0xba6430: DecompressPointer r3
    //     0xba6430: add             x3, x3, HEAP, lsl #32
    // 0xba6434: mov             x1, x3
    // 0xba6438: stur            x3, [fp, #-0xe0]
    // 0xba643c: r0 = trim()
    //     0xba643c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba6440: LoadField: r1 = r0->field_7
    //     0xba6440: ldur            w1, [x0, #7]
    // 0xba6444: cbz             w1, #0xba6458
    // 0xba6448: ldur            x1, [fp, #-0xe0]
    // 0xba644c: r0 = trim()
    //     0xba644c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba6450: mov             x3, x0
    // 0xba6454: b               #0xba6464
    // 0xba6458: ldur            x1, [fp, #-0xc0]
    // 0xba645c: r0 = shareTextOr()
    //     0xba645c: bl              #0xba6614  ; [package:animelovers/models/weekly_recap.dart] WeeklyRecap::shareTextOr
    // 0xba6460: mov             x3, x0
    // 0xba6464: ldur            x2, [fp, #-0xb0]
    // 0xba6468: ldur            x1, [fp, #-0xd0]
    // 0xba646c: ldur            x0, [fp, #-0xf0]
    // 0xba6470: stur            x3, [fp, #-0xc0]
    // 0xba6474: r0 = ShareParams()
    //     0xba6474: bl              #0xba0558  ; AllocateShareParamsStub -> ShareParams (size=0x28)
    // 0xba6478: mov             x1, x0
    // 0xba647c: ldur            x0, [fp, #-0xc0]
    // 0xba6480: StoreField: r1->field_7 = r0
    //     0xba6480: stur            w0, [x1, #7]
    // 0xba6484: r2 = "Rekap AnimeLovers"
    //     0xba6484: add             x2, PP, #0x58, lsl #12  ; [pp+0x58378] "Rekap AnimeLovers"
    //     0xba6488: ldr             x2, [x2, #0x378]
    // 0xba648c: StoreField: r1->field_f = r2
    //     0xba648c: stur            w2, [x1, #0xf]
    // 0xba6490: ldur            x3, [fp, #-0xd0]
    // 0xba6494: StoreField: r1->field_13 = r3
    //     0xba6494: stur            w3, [x1, #0x13]
    // 0xba6498: ldur            x4, [fp, #-0xf0]
    // 0xba649c: StoreField: r1->field_1b = r4
    //     0xba649c: stur            w4, [x1, #0x1b]
    // 0xba64a0: mov             x2, x1
    // 0xba64a4: ldur            x1, [fp, #-0xd8]
    // 0xba64a8: r0 = share()
    //     0xba64a8: bl              #0xb9f010  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0xba64ac: mov             x1, x0
    // 0xba64b0: stur            x1, [fp, #-0xc8]
    // 0xba64b4: r0 = Await()
    //     0xba64b4: bl              #0x5b254c  ; AwaitStub
    // 0xba64b8: mov             x1, x0
    // 0xba64bc: ldur            x0, [fp, #-0xb0]
    // 0xba64c0: LoadField: r2 = r0->field_f
    //     0xba64c0: ldur            w2, [x0, #0xf]
    // 0xba64c4: DecompressPointer r2
    //     0xba64c4: add             x2, x2, HEAP, lsl #32
    // 0xba64c8: cmp             w2, NULL
    // 0xba64cc: b.ne            #0xba64d8
    // 0xba64d0: r0 = Null
    //     0xba64d0: mov             x0, NULL
    // 0xba64d4: r0 = ReturnAsyncNotFuture()
    //     0xba64d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba64d8: LoadField: r3 = r1->field_b
    //     0xba64d8: ldur            w3, [x1, #0xb]
    // 0xba64dc: DecompressPointer r3
    //     0xba64dc: add             x3, x3, HEAP, lsl #32
    // 0xba64e0: r16 = Instance_ShareResultStatus
    //     0xba64e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ea0] Obj!ShareResultStatus@c5acd1
    //     0xba64e4: ldr             x16, [x16, #0xea0]
    // 0xba64e8: cmp             w3, w16
    // 0xba64ec: b.ne            #0xba6580
    // 0xba64f0: mov             x1, x2
    // 0xba64f4: r2 = Instance_IconData
    //     0xba64f4: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ab38] Obj!IconData@c208c1
    //     0xba64f8: ldr             x2, [x2, #0xb38]
    // 0xba64fc: r3 = "Tidak ada aplikasi yang bisa menerima gambar ini di HP kamu."
    //     0xba64fc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58380] "Tidak ada aplikasi yang bisa menerima gambar ini di HP kamu."
    //     0xba6500: ldr             x3, [x3, #0x380]
    // 0xba6504: r5 = "Tidak bisa membagikan"
    //     0xba6504: add             x5, PP, #0x58, lsl #12  ; [pp+0x58388] "Tidak bisa membagikan"
    //     0xba6508: ldr             x5, [x5, #0x388]
    // 0xba650c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xba650c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xba6510: r0 = showPopupAlert()
    //     0xba6510: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xba6514: mov             x1, x0
    // 0xba6518: stur            x1, [fp, #-0xc0]
    // 0xba651c: r0 = Await()
    //     0xba651c: bl              #0x5b254c  ; AwaitStub
    // 0xba6520: b               #0xba6580
    // 0xba6524: sub             SP, fp, #0xf0
    // 0xba6528: ldur            x4, [fp, #-0xb0]
    // 0xba652c: mov             x6, x0
    // 0xba6530: stur            x0, [fp, #-0xc0]
    // 0xba6534: mov             x0, x1
    // 0xba6538: stur            x1, [fp, #-0xc8]
    // 0xba653c: LoadField: r1 = r4->field_f
    //     0xba653c: ldur            w1, [x4, #0xf]
    // 0xba6540: DecompressPointer r1
    //     0xba6540: add             x1, x1, HEAP, lsl #32
    // 0xba6544: cmp             w1, NULL
    // 0xba6548: b.ne            #0xba6554
    // 0xba654c: r0 = Null
    //     0xba654c: mov             x0, NULL
    // 0xba6550: r0 = ReturnAsyncNotFuture()
    //     0xba6550: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba6554: r2 = Instance_IconData
    //     0xba6554: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xba6558: ldr             x2, [x2, #0xcf8]
    // 0xba655c: r3 = "Kartu rekap tidak bisa dibuat menjadi gambar. Coba lagi sebentar lagi."
    //     0xba655c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58390] "Kartu rekap tidak bisa dibuat menjadi gambar. Coba lagi sebentar lagi."
    //     0xba6560: ldr             x3, [x3, #0x390]
    // 0xba6564: r5 = "Gagal membagikan"
    //     0xba6564: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3aaa8] "Gagal membagikan"
    //     0xba6568: ldr             x5, [x5, #0xaa8]
    // 0xba656c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xba656c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xba6570: r0 = showPopupAlert()
    //     0xba6570: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xba6574: mov             x1, x0
    // 0xba6578: stur            x1, [fp, #-0xd0]
    // 0xba657c: r0 = Await()
    //     0xba657c: bl              #0x5b254c  ; AwaitStub
    // 0xba6580: ldur            x0, [fp, #-0xb0]
    // 0xba6584: LoadField: r1 = r0->field_f
    //     0xba6584: ldur            w1, [x0, #0xf]
    // 0xba6588: DecompressPointer r1
    //     0xba6588: add             x1, x1, HEAP, lsl #32
    // 0xba658c: cmp             w1, NULL
    // 0xba6590: b.eq            #0xba65b0
    // 0xba6594: ldur            x2, [fp, #-0xb8]
    // 0xba6598: r1 = Function '<anonymous closure>':.
    //     0xba6598: add             x1, PP, #0x58, lsl #12  ; [pp+0x58398] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xba659c: ldr             x1, [x1, #0x398]
    // 0xba65a0: r0 = AllocateClosure()
    //     0xba65a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba65a4: ldur            x1, [fp, #-0xb0]
    // 0xba65a8: mov             x2, x0
    // 0xba65ac: r0 = setState()
    //     0xba65ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba65b0: r0 = Null
    //     0xba65b0: mov             x0, NULL
    // 0xba65b4: r0 = ReturnAsyncNotFuture()
    //     0xba65b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba65b8: sub             SP, fp, #0xf0
    // 0xba65bc: ldur            x3, [fp, #-0xb0]
    // 0xba65c0: mov             x4, x0
    // 0xba65c4: stur            x0, [fp, #-0xc0]
    // 0xba65c8: mov             x0, x1
    // 0xba65cc: stur            x1, [fp, #-0xc8]
    // 0xba65d0: LoadField: r1 = r3->field_f
    //     0xba65d0: ldur            w1, [x3, #0xf]
    // 0xba65d4: DecompressPointer r1
    //     0xba65d4: add             x1, x1, HEAP, lsl #32
    // 0xba65d8: cmp             w1, NULL
    // 0xba65dc: b.eq            #0xba65fc
    // 0xba65e0: ldur            x2, [fp, #-0xb8]
    // 0xba65e4: r1 = Function '<anonymous closure>':.
    //     0xba65e4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58398] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xba65e8: ldr             x1, [x1, #0x398]
    // 0xba65ec: r0 = AllocateClosure()
    //     0xba65ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba65f0: ldur            x1, [fp, #-0xb0]
    // 0xba65f4: mov             x2, x0
    // 0xba65f8: r0 = setState()
    //     0xba65f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba65fc: ldur            x0, [fp, #-0xc0]
    // 0xba6600: ldur            x1, [fp, #-0xc8]
    // 0xba6604: r0 = ReThrow()
    //     0xba6604: bl              #0xfaaa80  ; ReThrowStub
    // 0xba6608: brk             #0
    // 0xba660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba660c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6610: b               #0xba61dc
  }
  _ _renderCardFile(/* No info */) async {
    // ** addr: 0xba6908, size: 0x384
    // 0xba6908: EnterFrame
    //     0xba6908: stp             fp, lr, [SP, #-0x10]!
    //     0xba690c: mov             fp, SP
    // 0xba6910: AllocStack(0xa8)
    //     0xba6910: sub             SP, SP, #0xa8
    // 0xba6914: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x88 */)
    //     0xba6914: stur            NULL, [fp, #-8]
    //     0xba6918: stur            x1, [fp, #-0x88]
    // 0xba691c: CheckStackOverflow
    //     0xba691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6920: cmp             SP, x16
    //     0xba6924: b.ls            #0xba6c80
    // 0xba6928: InitAsync() -> Future<File>
    //     0xba6928: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a0] TypeArguments: <File>
    //     0xba692c: ldr             x0, [x0, #0x7a0]
    //     0xba6930: bl              #0x5b2790  ; InitAsyncStub
    // 0xba6934: ldur            x0, [fp, #-0x88]
    // 0xba6938: LoadField: r1 = r0->field_33
    //     0xba6938: ldur            w1, [x0, #0x33]
    // 0xba693c: DecompressPointer r1
    //     0xba693c: add             x1, x1, HEAP, lsl #32
    // 0xba6940: cmp             w1, NULL
    // 0xba6944: b.ne            #0xba6994
    // 0xba6948: r1 = <void?>
    //     0xba6948: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xba694c: r0 = _Future()
    //     0xba694c: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xba6950: stur            x0, [fp, #-0x90]
    // 0xba6954: StoreField: r0->field_b = rZR
    //     0xba6954: stur            xzr, [x0, #0xb]
    // 0xba6958: r0 = LoadStaticField(0x3a0)
    //     0xba6958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba695c: ldr             x0, [x0, #0x740]
    // 0xba6960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba6964: cmp             w0, w16
    // 0xba6968: b.ne            #0xba6974
    // 0xba696c: r2 = _current
    //     0xba696c: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xba6970: r0 = InitLateStaticField()
    //     0xba6970: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xba6974: mov             x1, x0
    // 0xba6978: ldur            x0, [fp, #-0x90]
    // 0xba697c: StoreField: r0->field_13 = r1
    //     0xba697c: stur            w1, [x0, #0x13]
    // 0xba6980: mov             x1, x0
    // 0xba6984: r2 = Null
    //     0xba6984: mov             x2, NULL
    // 0xba6988: r0 = _asyncComplete()
    //     0xba6988: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0xba698c: ldur            x0, [fp, #-0x90]
    // 0xba6990: b               #0xba6998
    // 0xba6994: mov             x0, x1
    // 0xba6998: stur            x0, [fp, #-0x90]
    // 0xba699c: r16 = Instance_Duration
    //     0xba699c: add             x16, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xba69a0: ldr             x16, [x16, #0xe0]
    // 0xba69a4: stp             x16, x0, [SP]
    // 0xba69a8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xba69a8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xba69ac: r0 = timeout()
    //     0xba69ac: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0xba69b0: mov             x1, x0
    // 0xba69b4: stur            x1, [fp, #-0x98]
    // 0xba69b8: r0 = Await()
    //     0xba69b8: bl              #0x5b254c  ; AwaitStub
    // 0xba69bc: b               #0xba69c4
    // 0xba69c0: sub             SP, fp, #0xa8
    // 0xba69c4: ldur            x0, [fp, #-0x88]
    // 0xba69c8: r1 = LoadStaticField(0x508)
    //     0xba69c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba69cc: ldr             x1, [x1, #0xa10]
    // 0xba69d0: cmp             w1, NULL
    // 0xba69d4: b.eq            #0xba6c88
    // 0xba69d8: r0 = endOfFrame()
    //     0xba69d8: bl              #0x6823b4  ; [dart:mixin_deduplication] _MixinApplication275&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0xba69dc: mov             x1, x0
    // 0xba69e0: stur            x1, [fp, #-0x90]
    // 0xba69e4: r0 = Await()
    //     0xba69e4: bl              #0x5b254c  ; AwaitStub
    // 0xba69e8: ldur            x0, [fp, #-0x88]
    // 0xba69ec: LoadField: r1 = r0->field_13
    //     0xba69ec: ldur            w1, [x0, #0x13]
    // 0xba69f0: DecompressPointer r1
    //     0xba69f0: add             x1, x1, HEAP, lsl #32
    // 0xba69f4: r0 = _currentElement()
    //     0xba69f4: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xba69f8: cmp             w0, NULL
    // 0xba69fc: b.ne            #0xba6a08
    // 0xba6a00: r3 = Null
    //     0xba6a00: mov             x3, NULL
    // 0xba6a04: b               #0xba6a14
    // 0xba6a08: mov             x1, x0
    // 0xba6a0c: r0 = findRenderObject()
    //     0xba6a0c: bl              #0x5dccb8  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xba6a10: mov             x3, x0
    // 0xba6a14: mov             x0, x3
    // 0xba6a18: stur            x3, [fp, #-0x88]
    // 0xba6a1c: r2 = Null
    //     0xba6a1c: mov             x2, NULL
    // 0xba6a20: r1 = Null
    //     0xba6a20: mov             x1, NULL
    // 0xba6a24: r4 = LoadClassIdInstr(r0)
    //     0xba6a24: ldur            x4, [x0, #-1]
    //     0xba6a28: ubfx            x4, x4, #0xc, #0x14
    // 0xba6a2c: cmp             x4, #0xcaa
    // 0xba6a30: b.eq            #0xba6a48
    // 0xba6a34: r8 = RenderRepaintBoundary?
    //     0xba6a34: add             x8, PP, #0x58, lsl #12  ; [pp+0x583c0] Type: RenderRepaintBoundary?
    //     0xba6a38: ldr             x8, [x8, #0x3c0]
    // 0xba6a3c: r3 = Null
    //     0xba6a3c: add             x3, PP, #0x58, lsl #12  ; [pp+0x583c8] Null
    //     0xba6a40: ldr             x3, [x3, #0x3c8]
    // 0xba6a44: r0 = DefaultNullableTypeTest()
    //     0xba6a44: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xba6a48: ldur            x1, [fp, #-0x88]
    // 0xba6a4c: cmp             w1, NULL
    // 0xba6a50: b.eq            #0xba6c40
    // 0xba6a54: r0 = toImage()
    //     0xba6a54: bl              #0xba6c8c  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xba6a58: mov             x1, x0
    // 0xba6a5c: stur            x1, [fp, #-0x88]
    // 0xba6a60: r0 = Await()
    //     0xba6a60: bl              #0x5b254c  ; AwaitStub
    // 0xba6a64: mov             x1, x0
    // 0xba6a68: r2 = Instance_ImageByteFormat
    //     0xba6a68: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea28] Obj!ImageByteFormat@c627f1
    //     0xba6a6c: ldr             x2, [x2, #0xa28]
    // 0xba6a70: stur            x0, [fp, #-0x88]
    // 0xba6a74: r0 = toByteData()
    //     0xba6a74: bl              #0x91c260  ; [dart:ui] Image::toByteData
    // 0xba6a78: mov             x1, x0
    // 0xba6a7c: stur            x1, [fp, #-0x90]
    // 0xba6a80: r0 = Await()
    //     0xba6a80: bl              #0x5b254c  ; AwaitStub
    // 0xba6a84: ldur            x1, [fp, #-0x88]
    // 0xba6a88: stur            x0, [fp, #-0x88]
    // 0xba6a8c: r0 = dispose()
    //     0xba6a8c: bl              #0x8964a0  ; [dart:ui] Image::dispose
    // 0xba6a90: ldur            x1, [fp, #-0x88]
    // 0xba6a94: cmp             w1, NULL
    // 0xba6a98: b.eq            #0xba6c60
    // 0xba6a9c: r0 = getTemporaryDirectory()
    //     0xba6a9c: bl              #0x74305c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xba6aa0: mov             x1, x0
    // 0xba6aa4: stur            x1, [fp, #-0x90]
    // 0xba6aa8: r0 = Await()
    //     0xba6aa8: bl              #0x5b254c  ; AwaitStub
    // 0xba6aac: r1 = LoadClassIdInstr(r0)
    //     0xba6aac: ldur            x1, [x0, #-1]
    //     0xba6ab0: ubfx            x1, x1, #0xc, #0x14
    // 0xba6ab4: mov             x16, x0
    // 0xba6ab8: mov             x0, x1
    // 0xba6abc: mov             x1, x16
    // 0xba6ac0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xba6ac0: sub             lr, x0, #1, lsl #12
    //     0xba6ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xba6ac8: blr             lr
    // 0xba6acc: r1 = Null
    //     0xba6acc: mov             x1, NULL
    // 0xba6ad0: r2 = 8
    //     0xba6ad0: movz            x2, #0x8
    // 0xba6ad4: stur            x0, [fp, #-0x90]
    // 0xba6ad8: r0 = AllocateArray()
    //     0xba6ad8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba6adc: mov             x1, x0
    // 0xba6ae0: ldur            x0, [fp, #-0x90]
    // 0xba6ae4: stur            x1, [fp, #-0x98]
    // 0xba6ae8: StoreField: r1->field_f = r0
    //     0xba6ae8: stur            w0, [x1, #0xf]
    // 0xba6aec: r16 = "/rekap_animelovers_"
    //     0xba6aec: add             x16, PP, #0x58, lsl #12  ; [pp+0x583d8] "/rekap_animelovers_"
    //     0xba6af0: ldr             x16, [x16, #0x3d8]
    // 0xba6af4: StoreField: r1->field_13 = r16
    //     0xba6af4: stur            w16, [x1, #0x13]
    // 0xba6af8: r0 = DateTime()
    //     0xba6af8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xba6afc: mov             x1, x0
    // 0xba6b00: r0 = false
    //     0xba6b00: add             x0, NULL, #0x30  ; false
    // 0xba6b04: stur            x1, [fp, #-0x90]
    // 0xba6b08: StoreField: r1->field_7 = r0
    //     0xba6b08: stur            w0, [x1, #7]
    // 0xba6b0c: r0 = _getCurrentMicros()
    //     0xba6b0c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xba6b10: r1 = LoadInt32Instr(r0)
    //     0xba6b10: sbfx            x1, x0, #1, #0x1f
    //     0xba6b14: tbz             w0, #0, #0xba6b1c
    //     0xba6b18: ldur            x1, [x0, #7]
    // 0xba6b1c: ldur            x0, [fp, #-0x90]
    // 0xba6b20: StoreField: r0->field_b = r1
    //     0xba6b20: stur            x1, [x0, #0xb]
    // 0xba6b24: tbz             x1, #0x3f, #0xba6b30
    // 0xba6b28: r4 = 999
    //     0xba6b28: movz            x4, #0x3e7
    // 0xba6b2c: b               #0xba6b34
    // 0xba6b30: r4 = 0
    //     0xba6b30: movz            x4, #0
    // 0xba6b34: ldur            x3, [fp, #-0x88]
    // 0xba6b38: ldur            x2, [fp, #-0x98]
    // 0xba6b3c: r0 = 1000
    //     0xba6b3c: movz            x0, #0x3e8
    // 0xba6b40: sub             x5, x1, x4
    // 0xba6b44: sdiv            x4, x5, x0
    // 0xba6b48: r0 = BoxInt64Instr(r4)
    //     0xba6b48: sbfiz           x0, x4, #1, #0x1f
    //     0xba6b4c: cmp             x4, x0, asr #1
    //     0xba6b50: b.eq            #0xba6b5c
    //     0xba6b54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba6b58: stur            x4, [x0, #7]
    // 0xba6b5c: mov             x1, x2
    // 0xba6b60: ArrayStore: r1[2] = r0  ; List_4
    //     0xba6b60: add             x25, x1, #0x17
    //     0xba6b64: str             w0, [x25]
    //     0xba6b68: tbz             w0, #0, #0xba6b84
    //     0xba6b6c: ldurb           w16, [x1, #-1]
    //     0xba6b70: ldurb           w17, [x0, #-1]
    //     0xba6b74: and             x16, x17, x16, lsr #2
    //     0xba6b78: tst             x16, HEAP, lsr #32
    //     0xba6b7c: b.eq            #0xba6b84
    //     0xba6b80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba6b84: r16 = ".png"
    //     0xba6b84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea38] ".png"
    //     0xba6b88: ldr             x16, [x16, #0xa38]
    // 0xba6b8c: StoreField: r2->field_1b = r16
    //     0xba6b8c: stur            w16, [x2, #0x1b]
    // 0xba6b90: str             x2, [SP]
    // 0xba6b94: r0 = _interpolate()
    //     0xba6b94: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba6b98: stur            x0, [fp, #-0x90]
    // 0xba6b9c: r0 = current()
    //     0xba6b9c: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0xba6ba0: r0 = _File()
    //     0xba6ba0: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0xba6ba4: ldur            x1, [fp, #-0x90]
    // 0xba6ba8: stur            x0, [fp, #-0x98]
    // 0xba6bac: StoreField: r0->field_7 = r1
    //     0xba6bac: stur            w1, [x0, #7]
    // 0xba6bb0: r0 = _toUtf8Array()
    //     0xba6bb0: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xba6bb4: ldur            x2, [fp, #-0x98]
    // 0xba6bb8: StoreField: r2->field_b = r0
    //     0xba6bb8: stur            w0, [x2, #0xb]
    //     0xba6bbc: ldurb           w16, [x2, #-1]
    //     0xba6bc0: ldurb           w17, [x0, #-1]
    //     0xba6bc4: and             x16, x17, x16, lsr #2
    //     0xba6bc8: tst             x16, HEAP, lsr #32
    //     0xba6bcc: b.eq            #0xba6bd4
    //     0xba6bd0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xba6bd4: ldur            x1, [fp, #-0x88]
    // 0xba6bd8: r0 = LoadClassIdInstr(r1)
    //     0xba6bd8: ldur            x0, [x1, #-1]
    //     0xba6bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xba6be0: r0 = GDT[cid_x0 + -0xf30]()
    //     0xba6be0: sub             lr, x0, #0xf30
    //     0xba6be4: ldr             lr, [x21, lr, lsl #3]
    //     0xba6be8: blr             lr
    // 0xba6bec: r1 = LoadClassIdInstr(r0)
    //     0xba6bec: ldur            x1, [x0, #-1]
    //     0xba6bf0: ubfx            x1, x1, #0xc, #0x14
    // 0xba6bf4: mov             x16, x0
    // 0xba6bf8: mov             x0, x1
    // 0xba6bfc: mov             x1, x16
    // 0xba6c00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba6c00: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba6c04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xba6c04: sub             lr, x0, #1, lsl #12
    //     0xba6c08: ldr             lr, [x21, lr, lsl #3]
    //     0xba6c0c: blr             lr
    // 0xba6c10: r16 = true
    //     0xba6c10: add             x16, NULL, #0x20  ; true
    // 0xba6c14: str             x16, [SP]
    // 0xba6c18: ldur            x1, [fp, #-0x98]
    // 0xba6c1c: mov             x2, x0
    // 0xba6c20: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xba6c20: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea40] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xba6c24: ldr             x4, [x4, #0xa40]
    // 0xba6c28: r0 = writeAsBytes()
    //     0xba6c28: bl              #0xef3914  ; [dart:io] _File::writeAsBytes
    // 0xba6c2c: mov             x1, x0
    // 0xba6c30: stur            x1, [fp, #-0x88]
    // 0xba6c34: r0 = Await()
    //     0xba6c34: bl              #0x5b254c  ; AwaitStub
    // 0xba6c38: ldur            x0, [fp, #-0x98]
    // 0xba6c3c: r0 = ReturnAsyncNotFuture()
    //     0xba6c3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba6c40: r0 = StateError()
    //     0xba6c40: bl              #0x598744  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xba6c44: mov             x1, x0
    // 0xba6c48: r0 = "Kartu belum siap"
    //     0xba6c48: add             x0, PP, #0x58, lsl #12  ; [pp+0x583e0] "Kartu belum siap"
    //     0xba6c4c: ldr             x0, [x0, #0x3e0]
    // 0xba6c50: StoreField: r1->field_b = r0
    //     0xba6c50: stur            w0, [x1, #0xb]
    // 0xba6c54: mov             x0, x1
    // 0xba6c58: r0 = Throw()
    //     0xba6c58: bl              #0xfaaaac  ; ThrowStub
    // 0xba6c5c: brk             #0
    // 0xba6c60: r0 = StateError()
    //     0xba6c60: bl              #0x598744  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xba6c64: mov             x1, x0
    // 0xba6c68: r0 = "PNG kosong"
    //     0xba6c68: add             x0, PP, #0x58, lsl #12  ; [pp+0x583e8] "PNG kosong"
    //     0xba6c6c: ldr             x0, [x0, #0x3e8]
    // 0xba6c70: StoreField: r1->field_b = r0
    //     0xba6c70: stur            w0, [x1, #0xb]
    // 0xba6c74: mov             x0, x1
    // 0xba6c78: r0 = Throw()
    //     0xba6c78: bl              #0xfaaaac  ; ThrowStub
    // 0xba6c7c: brk             #0
    // 0xba6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6c80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6c84: b               #0xba6928
    // 0xba6c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba6c88: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _shareToStory(dynamic) {
    // ** addr: 0xba73b0, size: 0x38
    // 0xba73b0: EnterFrame
    //     0xba73b0: stp             fp, lr, [SP, #-0x10]!
    //     0xba73b4: mov             fp, SP
    // 0xba73b8: ldr             x0, [fp, #0x10]
    // 0xba73bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba73bc: ldur            w1, [x0, #0x17]
    // 0xba73c0: DecompressPointer r1
    //     0xba73c0: add             x1, x1, HEAP, lsl #32
    // 0xba73c4: CheckStackOverflow
    //     0xba73c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba73c8: cmp             SP, x16
    //     0xba73cc: b.ls            #0xba73e0
    // 0xba73d0: r0 = _shareToStory()
    //     0xba73d0: bl              #0xba73e8  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_shareToStory
    // 0xba73d4: LeaveFrame
    //     0xba73d4: mov             SP, fp
    //     0xba73d8: ldp             fp, lr, [SP], #0x10
    // 0xba73dc: ret
    //     0xba73dc: ret             
    // 0xba73e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba73e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba73e4: b               #0xba73d0
  }
  _ _shareToStory(/* No info */) async {
    // ** addr: 0xba73e8, size: 0x210
    // 0xba73e8: EnterFrame
    //     0xba73e8: stp             fp, lr, [SP, #-0x10]!
    //     0xba73ec: mov             fp, SP
    // 0xba73f0: AllocStack(0xb0)
    //     0xba73f0: sub             SP, SP, #0xb0
    // 0xba73f4: SetupParameters(_RecapPageState this /* r1 => r1, fp-0x90 */)
    //     0xba73f4: stur            NULL, [fp, #-8]
    //     0xba73f8: stur            x1, [fp, #-0x90]
    // 0xba73fc: CheckStackOverflow
    //     0xba73fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7400: cmp             SP, x16
    //     0xba7404: b.ls            #0xba75f0
    // 0xba7408: r1 = 1
    //     0xba7408: movz            x1, #0x1
    // 0xba740c: r0 = AllocateContext()
    //     0xba740c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba7410: mov             x2, x0
    // 0xba7414: ldur            x1, [fp, #-0x90]
    // 0xba7418: stur            x2, [fp, #-0x98]
    // 0xba741c: StoreField: r2->field_f = r1
    //     0xba741c: stur            w1, [x2, #0xf]
    // 0xba7420: InitAsync() -> Future<void?>
    //     0xba7420: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xba7424: bl              #0x5b2790  ; InitAsyncStub
    // 0xba7428: ldur            x0, [fp, #-0x90]
    // 0xba742c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba742c: ldur            w1, [x0, #0x17]
    // 0xba7430: DecompressPointer r1
    //     0xba7430: add             x1, x1, HEAP, lsl #32
    // 0xba7434: cmp             w1, NULL
    // 0xba7438: b.eq            #0xba7454
    // 0xba743c: LoadField: r2 = r0->field_23
    //     0xba743c: ldur            w2, [x0, #0x23]
    // 0xba7440: DecompressPointer r2
    //     0xba7440: add             x2, x2, HEAP, lsl #32
    // 0xba7444: tbz             w2, #4, #0xba7454
    // 0xba7448: LoadField: r2 = r1->field_b
    //     0xba7448: ldur            x2, [x1, #0xb]
    // 0xba744c: cmp             x2, #0
    // 0xba7450: b.gt            #0xba745c
    // 0xba7454: r0 = Null
    //     0xba7454: mov             x0, NULL
    // 0xba7458: r0 = ReturnAsyncNotFuture()
    //     0xba7458: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba745c: ldur            x2, [fp, #-0x98]
    // 0xba7460: r1 = Function '<anonymous closure>':.
    //     0xba7460: add             x1, PP, #0x58, lsl #12  ; [pp+0x58420] AnonymousClosure: (0x92f8c8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xba7464: ldr             x1, [x1, #0x420]
    // 0xba7468: r0 = AllocateClosure()
    //     0xba7468: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba746c: ldur            x1, [fp, #-0x90]
    // 0xba7470: mov             x2, x0
    // 0xba7474: r0 = setState()
    //     0xba7474: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba7478: ldur            x1, [fp, #-0x90]
    // 0xba747c: r0 = _renderCardFile()
    //     0xba747c: bl              #0xba6908  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_renderCardFile
    // 0xba7480: mov             x1, x0
    // 0xba7484: stur            x1, [fp, #-0xa0]
    // 0xba7488: r0 = Await()
    //     0xba7488: bl              #0x5b254c  ; AwaitStub
    // 0xba748c: b               #0xba7498
    // 0xba7490: sub             SP, fp, #0xb0
    // 0xba7494: r0 = Null
    //     0xba7494: mov             x0, NULL
    // 0xba7498: stur            x0, [fp, #-0xa0]
    // 0xba749c: ldur            x3, [fp, #-0x90]
    // 0xba74a0: LoadField: r1 = r3->field_f
    //     0xba74a0: ldur            w1, [x3, #0xf]
    // 0xba74a4: DecompressPointer r1
    //     0xba74a4: add             x1, x1, HEAP, lsl #32
    // 0xba74a8: cmp             w1, NULL
    // 0xba74ac: b.eq            #0xba74cc
    // 0xba74b0: ldur            x2, [fp, #-0x98]
    // 0xba74b4: r1 = Function '<anonymous closure>':.
    //     0xba74b4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58428] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xba74b8: ldr             x1, [x1, #0x428]
    // 0xba74bc: r0 = AllocateClosure()
    //     0xba74bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba74c0: ldur            x1, [fp, #-0x90]
    // 0xba74c4: mov             x2, x0
    // 0xba74c8: r0 = setState()
    //     0xba74c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba74cc: ldur            x1, [fp, #-0x90]
    // 0xba74d0: LoadField: r0 = r1->field_f
    //     0xba74d0: ldur            w0, [x1, #0xf]
    // 0xba74d4: DecompressPointer r0
    //     0xba74d4: add             x0, x0, HEAP, lsl #32
    // 0xba74d8: cmp             w0, NULL
    // 0xba74dc: b.ne            #0xba74e8
    // 0xba74e0: r0 = Null
    //     0xba74e0: mov             x0, NULL
    // 0xba74e4: r0 = ReturnAsyncNotFuture()
    //     0xba74e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba74e8: ldur            x2, [fp, #-0xa0]
    // 0xba74ec: cmp             w2, NULL
    // 0xba74f0: b.ne            #0xba752c
    // 0xba74f4: mov             x1, x0
    // 0xba74f8: r2 = Instance_IconData
    //     0xba74f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xba74fc: ldr             x2, [x2, #0xcf8]
    // 0xba7500: r3 = "Kartu rekap tidak bisa dibuat menjadi gambar. Coba lagi sebentar lagi."
    //     0xba7500: add             x3, PP, #0x58, lsl #12  ; [pp+0x58390] "Kartu rekap tidak bisa dibuat menjadi gambar. Coba lagi sebentar lagi."
    //     0xba7504: ldr             x3, [x3, #0x390]
    // 0xba7508: r5 = "Gagal membuat story"
    //     0xba7508: add             x5, PP, #0x58, lsl #12  ; [pp+0x58430] "Gagal membuat story"
    //     0xba750c: ldr             x5, [x5, #0x430]
    // 0xba7510: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xba7510: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xba7514: r0 = showPopupAlert()
    //     0xba7514: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xba7518: mov             x1, x0
    // 0xba751c: stur            x1, [fp, #-0xa8]
    // 0xba7520: r0 = Await()
    //     0xba7520: bl              #0x5b254c  ; AwaitStub
    // 0xba7524: r0 = Null
    //     0xba7524: mov             x0, NULL
    // 0xba7528: r0 = ReturnAsyncNotFuture()
    //     0xba7528: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba752c: r0 = getToken()
    //     0xba752c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xba7530: mov             x1, x0
    // 0xba7534: stur            x1, [fp, #-0xa8]
    // 0xba7538: r0 = Await()
    //     0xba7538: bl              #0x5b254c  ; AwaitStub
    // 0xba753c: cmp             w0, NULL
    // 0xba7540: b.ne            #0xba754c
    // 0xba7544: r2 = ""
    //     0xba7544: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba7548: b               #0xba7550
    // 0xba754c: mov             x2, x0
    // 0xba7550: ldur            x3, [fp, #-0x90]
    // 0xba7554: LoadField: r1 = r3->field_f
    //     0xba7554: ldur            w1, [x3, #0xf]
    // 0xba7558: DecompressPointer r1
    //     0xba7558: add             x1, x1, HEAP, lsl #32
    // 0xba755c: cmp             w1, NULL
    // 0xba7560: b.eq            #0xba756c
    // 0xba7564: LoadField: r0 = r2->field_7
    //     0xba7564: ldur            w0, [x2, #7]
    // 0xba7568: cbnz            w0, #0xba7574
    // 0xba756c: r0 = Null
    //     0xba756c: mov             x0, NULL
    // 0xba7570: r0 = ReturnAsyncNotFuture()
    //     0xba7570: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba7574: ldur            x16, [fp, #-0xa0]
    // 0xba7578: str             x16, [SP]
    // 0xba757c: r4 = const [0, 0x3, 0x1, 0x2, initialImage, 0x2, null]
    //     0xba757c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58438] List(7) [0, 0x3, 0x1, 0x2, "initialImage", 0x2, Null]
    //     0xba7580: ldr             x4, [x4, #0x438]
    // 0xba7584: r0 = open()
    //     0xba7584: bl              #0xa3e214  ; [package:animelovers/pages/story/story_composer_page.dart] StoryComposerPage::open
    // 0xba7588: mov             x1, x0
    // 0xba758c: stur            x1, [fp, #-0xa0]
    // 0xba7590: r0 = Await()
    //     0xba7590: bl              #0x5b254c  ; AwaitStub
    // 0xba7594: r0 = Null
    //     0xba7594: mov             x0, NULL
    // 0xba7598: r0 = ReturnAsyncNotFuture()
    //     0xba7598: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba759c: sub             SP, fp, #0xb0
    // 0xba75a0: ldur            x3, [fp, #-0x90]
    // 0xba75a4: mov             x4, x0
    // 0xba75a8: stur            x0, [fp, #-0xa0]
    // 0xba75ac: mov             x0, x1
    // 0xba75b0: stur            x1, [fp, #-0xa8]
    // 0xba75b4: LoadField: r1 = r3->field_f
    //     0xba75b4: ldur            w1, [x3, #0xf]
    // 0xba75b8: DecompressPointer r1
    //     0xba75b8: add             x1, x1, HEAP, lsl #32
    // 0xba75bc: cmp             w1, NULL
    // 0xba75c0: b.eq            #0xba75e0
    // 0xba75c4: ldur            x2, [fp, #-0x98]
    // 0xba75c8: r1 = Function '<anonymous closure>':.
    //     0xba75c8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58428] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xba75cc: ldr             x1, [x1, #0x428]
    // 0xba75d0: r0 = AllocateClosure()
    //     0xba75d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba75d4: ldur            x1, [fp, #-0x90]
    // 0xba75d8: mov             x2, x0
    // 0xba75dc: r0 = setState()
    //     0xba75dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba75e0: ldur            x0, [fp, #-0xa0]
    // 0xba75e4: ldur            x1, [fp, #-0xa8]
    // 0xba75e8: r0 = ReThrow()
    //     0xba75e8: bl              #0xfaaa80  ; ReThrowStub
    // 0xba75ec: brk             #0
    // 0xba75f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba75f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba75f4: b               #0xba7408
  }
  [closure] void _openSearch(dynamic) {
    // ** addr: 0xba75f8, size: 0x38
    // 0xba75f8: EnterFrame
    //     0xba75f8: stp             fp, lr, [SP, #-0x10]!
    //     0xba75fc: mov             fp, SP
    // 0xba7600: ldr             x0, [fp, #0x10]
    // 0xba7604: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba7604: ldur            w1, [x0, #0x17]
    // 0xba7608: DecompressPointer r1
    //     0xba7608: add             x1, x1, HEAP, lsl #32
    // 0xba760c: CheckStackOverflow
    //     0xba760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7610: cmp             SP, x16
    //     0xba7614: b.ls            #0xba7628
    // 0xba7618: r0 = _openSearch()
    //     0xba7618: bl              #0xba7630  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_openSearch
    // 0xba761c: LeaveFrame
    //     0xba761c: mov             SP, fp
    //     0xba7620: ldp             fp, lr, [SP], #0x10
    // 0xba7624: ret
    //     0xba7624: ret             
    // 0xba7628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba762c: b               #0xba7618
  }
  _ _openSearch(/* No info */) {
    // ** addr: 0xba7630, size: 0x90
    // 0xba7630: EnterFrame
    //     0xba7630: stp             fp, lr, [SP, #-0x10]!
    //     0xba7634: mov             fp, SP
    // 0xba7638: AllocStack(0x28)
    //     0xba7638: sub             SP, SP, #0x28
    // 0xba763c: CheckStackOverflow
    //     0xba763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7640: cmp             SP, x16
    //     0xba7644: b.ls            #0xba76b4
    // 0xba7648: LoadField: r0 = r1->field_f
    //     0xba7648: ldur            w0, [x1, #0xf]
    // 0xba764c: DecompressPointer r0
    //     0xba764c: add             x0, x0, HEAP, lsl #32
    // 0xba7650: stur            x0, [fp, #-8]
    // 0xba7654: cmp             w0, NULL
    // 0xba7658: b.eq            #0xba76bc
    // 0xba765c: r1 = Function '<anonymous closure>':.
    //     0xba765c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58478] AnonymousClosure: (0xb5e08c), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_emptySaved (0xb5e124)
    //     0xba7660: ldr             x1, [x1, #0x478]
    // 0xba7664: r2 = Null
    //     0xba7664: mov             x2, NULL
    // 0xba7668: r0 = AllocateClosure()
    //     0xba7668: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba766c: r1 = Null
    //     0xba766c: mov             x1, NULL
    // 0xba7670: stur            x0, [fp, #-0x10]
    // 0xba7674: r0 = MaterialPageRoute()
    //     0xba7674: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xba7678: mov             x1, x0
    // 0xba767c: ldur            x2, [fp, #-0x10]
    // 0xba7680: stur            x0, [fp, #-0x10]
    // 0xba7684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba7684: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba7688: r0 = MaterialPageRoute()
    //     0xba7688: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xba768c: ldur            x16, [fp, #-8]
    // 0xba7690: stp             x16, NULL, [SP, #8]
    // 0xba7694: ldur            x16, [fp, #-0x10]
    // 0xba7698: str             x16, [SP]
    // 0xba769c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba769c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba76a0: r0 = push()
    //     0xba76a0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xba76a4: r0 = Null
    //     0xba76a4: mov             x0, NULL
    // 0xba76a8: LeaveFrame
    //     0xba76a8: mov             SP, fp
    //     0xba76ac: ldp             fp, lr, [SP], #0x10
    // 0xba76b0: ret
    //     0xba76b0: ret             
    // 0xba76b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba76b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba76b8: b               #0xba7648
    // 0xba76bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba76bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba76c0, size: 0xf0
    // 0xba76c0: EnterFrame
    //     0xba76c0: stp             fp, lr, [SP, #-0x10]!
    //     0xba76c4: mov             fp, SP
    // 0xba76c8: AllocStack(0x18)
    //     0xba76c8: sub             SP, SP, #0x18
    // 0xba76cc: SetupParameters([dynamic _ /* r0 */])
    //     0xba76cc: ldr             x0, [fp, #0x10]
    //     0xba76d0: ldur            w2, [x0, #0x17]
    //     0xba76d4: add             x2, x2, HEAP, lsl #32
    //     0xba76d8: stur            x2, [fp, #-8]
    // 0xba76dc: CheckStackOverflow
    //     0xba76dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba76e0: cmp             SP, x16
    //     0xba76e4: b.ls            #0xba77a4
    // 0xba76e8: LoadField: r1 = r2->field_f
    //     0xba76e8: ldur            w1, [x2, #0xf]
    // 0xba76ec: DecompressPointer r1
    //     0xba76ec: add             x1, x1, HEAP, lsl #32
    // 0xba76f0: r0 = _month()
    //     0xba76f0: bl              #0x96ce6c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_month
    // 0xba76f4: cmp             w0, NULL
    // 0xba76f8: b.ne            #0xba7760
    // 0xba76fc: ldur            x0, [fp, #-8]
    // 0xba7700: LoadField: r1 = r0->field_f
    //     0xba7700: ldur            w1, [x0, #0xf]
    // 0xba7704: DecompressPointer r1
    //     0xba7704: add             x1, x1, HEAP, lsl #32
    // 0xba7708: LoadField: r0 = r1->field_2f
    //     0xba7708: ldur            w0, [x1, #0x2f]
    // 0xba770c: DecompressPointer r0
    //     0xba770c: add             x0, x0, HEAP, lsl #32
    // 0xba7710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7714: cmp             w0, w16
    // 0xba7718: b.ne            #0xba7728
    // 0xba771c: r2 = _range
    //     0xba771c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58038] Field <_RecapPageState@929161262._range@929161262>: late (offset: 0x30)
    //     0xba7720: ldr             x2, [x2, #0x38]
    // 0xba7724: r0 = InitLateInstanceField()
    //     0xba7724: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xba7728: r16 = Instance_RecapRange
    //     0xba7728: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c0] Obj!RecapRange@c61131
    //     0xba772c: ldr             x16, [x16, #0x2c0]
    // 0xba7730: cmp             w0, w16
    // 0xba7734: b.ne            #0xba7758
    // 0xba7738: ldur            x0, [fp, #-8]
    // 0xba773c: LoadField: r1 = r0->field_f
    //     0xba773c: ldur            w1, [x0, #0xf]
    // 0xba7740: DecompressPointer r1
    //     0xba7740: add             x1, x1, HEAP, lsl #32
    // 0xba7744: r2 = Instance_RecapRange
    //     0xba7744: add             x2, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!RecapRange@c61111
    //     0xba7748: ldr             x2, [x2, #0xeb0]
    // 0xba774c: r0 = _setRange()
    //     0xba774c: bl              #0xba602c  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_setRange
    // 0xba7750: r0 = Null
    //     0xba7750: mov             x0, NULL
    // 0xba7754: b               #0xba7798
    // 0xba7758: ldur            x0, [fp, #-8]
    // 0xba775c: b               #0xba7764
    // 0xba7760: ldur            x0, [fp, #-8]
    // 0xba7764: LoadField: r1 = r0->field_f
    //     0xba7764: ldur            w1, [x0, #0xf]
    // 0xba7768: DecompressPointer r1
    //     0xba7768: add             x1, x1, HEAP, lsl #32
    // 0xba776c: LoadField: r0 = r1->field_f
    //     0xba776c: ldur            w0, [x1, #0xf]
    // 0xba7770: DecompressPointer r0
    //     0xba7770: add             x0, x0, HEAP, lsl #32
    // 0xba7774: cmp             w0, NULL
    // 0xba7778: b.eq            #0xba77ac
    // 0xba777c: mov             x1, x0
    // 0xba7780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba7780: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba7784: r0 = of()
    //     0xba7784: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xba7788: r16 = <Object?>
    //     0xba7788: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xba778c: stp             x0, x16, [SP]
    // 0xba7790: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba7790: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba7794: r0 = maybePop()
    //     0xba7794: bl              #0x786f84  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xba7798: LeaveFrame
    //     0xba7798: mov             SP, fp
    //     0xba779c: ldp             fp, lr, [SP], #0x10
    // 0xba77a0: ret
    //     0xba77a0: ret             
    // 0xba77a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba77a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba77a8: b               #0xba76e8
    // 0xba77ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba77ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba77b0, size: 0x58
    // 0xba77b0: EnterFrame
    //     0xba77b0: stp             fp, lr, [SP, #-0x10]!
    //     0xba77b4: mov             fp, SP
    // 0xba77b8: AllocStack(0x8)
    //     0xba77b8: sub             SP, SP, #8
    // 0xba77bc: SetupParameters([dynamic _ /* r0 */])
    //     0xba77bc: ldr             x0, [fp, #0x10]
    //     0xba77c0: ldur            w1, [x0, #0x17]
    //     0xba77c4: add             x1, x1, HEAP, lsl #32
    // 0xba77c8: CheckStackOverflow
    //     0xba77c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba77cc: cmp             SP, x16
    //     0xba77d0: b.ls            #0xba7800
    // 0xba77d4: LoadField: r0 = r1->field_f
    //     0xba77d4: ldur            w0, [x1, #0xf]
    // 0xba77d8: DecompressPointer r0
    //     0xba77d8: add             x0, x0, HEAP, lsl #32
    // 0xba77dc: r16 = true
    //     0xba77dc: add             x16, NULL, #0x20  ; true
    // 0xba77e0: str             x16, [SP]
    // 0xba77e4: mov             x1, x0
    // 0xba77e8: r4 = const [0, 0x2, 0x1, 0x1, nocache, 0x1, null]
    //     0xba77e8: add             x4, PP, #0x58, lsl #12  ; [pp+0x58028] List(7) [0, 0x2, 0x1, 0x1, "nocache", 0x1, Null]
    //     0xba77ec: ldr             x4, [x4, #0x28]
    // 0xba77f0: r0 = _load()
    //     0xba77f0: bl              #0x96c6a4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load
    // 0xba77f4: LeaveFrame
    //     0xba77f4: mov             SP, fp
    //     0xba77f8: ldp             fp, lr, [SP], #0x10
    // 0xba77fc: ret
    //     0xba77fc: ret             
    // 0xba7800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7800: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7804: b               #0xba77d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba7808, size: 0x48
    // 0xba7808: EnterFrame
    //     0xba7808: stp             fp, lr, [SP, #-0x10]!
    //     0xba780c: mov             fp, SP
    // 0xba7810: ldr             x0, [fp, #0x10]
    // 0xba7814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba7814: ldur            w1, [x0, #0x17]
    // 0xba7818: DecompressPointer r1
    //     0xba7818: add             x1, x1, HEAP, lsl #32
    // 0xba781c: CheckStackOverflow
    //     0xba781c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7820: cmp             SP, x16
    //     0xba7824: b.ls            #0xba7848
    // 0xba7828: LoadField: r0 = r1->field_f
    //     0xba7828: ldur            w0, [x1, #0xf]
    // 0xba782c: DecompressPointer r0
    //     0xba782c: add             x0, x0, HEAP, lsl #32
    // 0xba7830: mov             x1, x0
    // 0xba7834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba7834: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba7838: r0 = _load()
    //     0xba7838: bl              #0x96c6a4  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] _RecapPageState::_load
    // 0xba783c: LeaveFrame
    //     0xba783c: mov             SP, fp
    //     0xba7840: ldp             fp, lr, [SP], #0x10
    // 0xba7844: ret
    //     0xba7844: ret             
    // 0xba7848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba784c: b               #0xba7828
  }
  _ _RecapPageState(/* No info */) {
    // ** addr: 0xd525ec, size: 0x70
    // 0xd525ec: EnterFrame
    //     0xd525ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd525f0: mov             fp, SP
    // 0xd525f4: AllocStack(0x8)
    //     0xd525f4: sub             SP, SP, #8
    // 0xd525f8: r4 = true
    //     0xd525f8: add             x4, NULL, #0x20  ; true
    // 0xd525fc: r3 = false
    //     0xd525fc: add             x3, NULL, #0x30  ; false
    // 0xd52600: r2 = ""
    //     0xd52600: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd52604: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd52608: mov             x5, x1
    // 0xd5260c: stur            x1, [fp, #-8]
    // 0xd52610: StoreField: r5->field_1f = r4
    //     0xd52610: stur            w4, [x5, #0x1f]
    // 0xd52614: StoreField: r5->field_23 = r3
    //     0xd52614: stur            w3, [x5, #0x23]
    // 0xd52618: StoreField: r5->field_27 = r2
    //     0xd52618: stur            w2, [x5, #0x27]
    // 0xd5261c: StoreField: r5->field_2b = r2
    //     0xd5261c: stur            w2, [x5, #0x2b]
    // 0xd52620: StoreField: r5->field_2f = r0
    //     0xd52620: stur            w0, [x5, #0x2f]
    // 0xd52624: r1 = <State<StatefulWidget>>
    //     0xd52624: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] TypeArguments: <State<StatefulWidget>>
    // 0xd52628: r0 = LabeledGlobalKey()
    //     0xd52628: bl              #0x65b380  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xd5262c: ldur            x1, [fp, #-8]
    // 0xd52630: StoreField: r1->field_13 = r0
    //     0xd52630: stur            w0, [x1, #0x13]
    //     0xd52634: ldurb           w16, [x1, #-1]
    //     0xd52638: ldurb           w17, [x0, #-1]
    //     0xd5263c: and             x16, x17, x16, lsr #2
    //     0xd52640: tst             x16, HEAP, lsr #32
    //     0xd52644: b.eq            #0xd5264c
    //     0xd52648: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5264c: r0 = Null
    //     0xd5264c: mov             x0, NULL
    // 0xd52650: LeaveFrame
    //     0xd52650: mov             SP, fp
    //     0xd52654: ldp             fp, lr, [SP], #0x10
    // 0xd52658: ret
    //     0xd52658: ret             
  }
}
