// lib: , url: package:animelovers/widgets/app_svg.dart

// class id: 1048818, size: 0x8
class :: {
}

// class id: 2230, size: 0x8, field offset: 0x8
abstract class AppSvg extends Object {

  static _ build(/* No info */) {
    // ** addr: 0xd983c8, size: 0x480
    // 0xd983c8: EnterFrame
    //     0xd983c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd983cc: mov             fp, SP
    // 0xd983d0: AllocStack(0x40)
    //     0xd983d0: sub             SP, SP, #0x40
    // 0xd983d4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0xd983d4: mov             x4, x1
    //     0xd983d8: mov             x0, x2
    //     0xd983dc: stur            x1, [fp, #-0x10]
    //     0xd983e0: stur            x5, [fp, #-0x30]
    //     0xd983e4: stur            x2, [fp, #-0x38]
    // 0xd983e8: CheckStackOverflow
    //     0xd983e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd983ec: cmp             SP, x16
    //     0xd983f0: b.ls            #0xd98818
    // 0xd983f4: tbnz            w3, #4, #0xd98404
    // 0xd983f8: r3 = " fill-rule=\"evenodd\""
    //     0xd983f8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ad8] " fill-rule=\"evenodd\""
    //     0xd983fc: ldr             x3, [x3, #0xad8]
    // 0xd98400: b               #0xd98408
    // 0xd98404: r3 = ""
    //     0xd98404: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd98408: stur            x3, [fp, #-0x28]
    // 0xd9840c: tbnz            w6, #4, #0xd98554
    // 0xd98410: cmp             w0, NULL
    // 0xd98414: b.ne            #0xd98420
    // 0xd98418: r0 = Instance_Color
    //     0xd98418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9841c: ldr             x0, [x0, #0x4e8]
    // 0xd98420: stur            x0, [fp, #-8]
    // 0xd98424: r1 = Null
    //     0xd98424: mov             x1, NULL
    // 0xd98428: r2 = 14
    //     0xd98428: movz            x2, #0xe
    // 0xd9842c: r0 = AllocateArray()
    //     0xd9842c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd98430: stur            x0, [fp, #-0x18]
    // 0xd98434: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\"><path fill=\"none\" stroke=\""
    //     0xd98434: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ae0] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\"><path fill=\"none\" stroke=\""
    //     0xd98438: ldr             x16, [x16, #0xae0]
    // 0xd9843c: StoreField: r0->field_f = r16
    //     0xd9843c: stur            w16, [x0, #0xf]
    // 0xd98440: ldur            x1, [fp, #-8]
    // 0xd98444: r0 = _hex()
    //     0xd98444: bl              #0xd98848  ; [package:animelovers/widgets/app_svg.dart] AppSvg::_hex
    // 0xd98448: ldur            x1, [fp, #-0x18]
    // 0xd9844c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd9844c: add             x25, x1, #0x13
    //     0xd98450: str             w0, [x25]
    //     0xd98454: tbz             w0, #0, #0xd98470
    //     0xd98458: ldurb           w16, [x1, #-1]
    //     0xd9845c: ldurb           w17, [x0, #-1]
    //     0xd98460: and             x16, x17, x16, lsr #2
    //     0xd98464: tst             x16, HEAP, lsr #32
    //     0xd98468: b.eq            #0xd98470
    //     0xd9846c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd98470: ldur            x0, [fp, #-0x18]
    // 0xd98474: r16 = "\" stroke-opacity=\""
    //     0xd98474: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ae8] "\" stroke-opacity=\""
    //     0xd98478: ldr             x16, [x16, #0xae8]
    // 0xd9847c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd9847c: stur            w16, [x0, #0x17]
    // 0xd98480: ldur            x1, [fp, #-8]
    // 0xd98484: r0 = toARGB32()
    //     0xd98484: bl              #0x671f4c  ; [dart:ui] Color::toARGB32
    // 0xd98488: ubfx            x0, x0, #0, #0x20
    // 0xd9848c: and             w1, w0, #0xff000000
    // 0xd98490: ubfx            x1, x1, #0, #0x20
    // 0xd98494: asr             x0, x1, #0x18
    // 0xd98498: scvtf           d0, x0
    // 0xd9849c: d1 = 255.000000
    //     0xd9849c: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xd984a0: fdiv            d2, d0, d1
    // 0xd984a4: r0 = inline_Allocate_Double()
    //     0xd984a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd984a8: add             x0, x0, #0x10
    //     0xd984ac: cmp             x1, x0
    //     0xd984b0: b.ls            #0xd98820
    //     0xd984b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd984b8: sub             x0, x0, #0xf
    //     0xd984bc: movz            x1, #0xe15c
    //     0xd984c0: movk            x1, #0x3, lsl #16
    //     0xd984c4: stur            x1, [x0, #-1]
    // 0xd984c8: dmb             ishst
    // 0xd984cc: StoreField: r0->field_7 = d2
    //     0xd984cc: stur            d2, [x0, #7]
    // 0xd984d0: ldur            x1, [fp, #-0x18]
    // 0xd984d4: ArrayStore: r1[3] = r0  ; List_4
    //     0xd984d4: add             x25, x1, #0x1b
    //     0xd984d8: str             w0, [x25]
    //     0xd984dc: tbz             w0, #0, #0xd984f8
    //     0xd984e0: ldurb           w16, [x1, #-1]
    //     0xd984e4: ldurb           w17, [x0, #-1]
    //     0xd984e8: and             x16, x17, x16, lsr #2
    //     0xd984ec: tst             x16, HEAP, lsr #32
    //     0xd984f0: b.eq            #0xd984f8
    //     0xd984f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd984f8: ldur            x2, [fp, #-0x18]
    // 0xd984fc: r16 = "\" stroke-width=\"1.7\" stroke-linejoin=\"round\" stroke-linecap=\"round\" d=\""
    //     0xd984fc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30af0] "\" stroke-width=\"1.7\" stroke-linejoin=\"round\" stroke-linecap=\"round\" d=\""
    //     0xd98500: ldr             x16, [x16, #0xaf0]
    // 0xd98504: StoreField: r2->field_1f = r16
    //     0xd98504: stur            w16, [x2, #0x1f]
    // 0xd98508: mov             x1, x2
    // 0xd9850c: ldur            x0, [fp, #-0x10]
    // 0xd98510: ArrayStore: r1[5] = r0  ; List_4
    //     0xd98510: add             x25, x1, #0x23
    //     0xd98514: str             w0, [x25]
    //     0xd98518: tbz             w0, #0, #0xd98534
    //     0xd9851c: ldurb           w16, [x1, #-1]
    //     0xd98520: ldurb           w17, [x0, #-1]
    //     0xd98524: and             x16, x17, x16, lsr #2
    //     0xd98528: tst             x16, HEAP, lsr #32
    //     0xd9852c: b.eq            #0xd98534
    //     0xd98530: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd98534: r16 = "\"/></svg>"
    //     0xd98534: add             x16, PP, #0x30, lsl #12  ; [pp+0x30af8] "\"/></svg>"
    //     0xd98538: ldr             x16, [x16, #0xaf8]
    // 0xd9853c: StoreField: r2->field_27 = r16
    //     0xd9853c: stur            w16, [x2, #0x27]
    // 0xd98540: str             x2, [SP]
    // 0xd98544: r0 = _interpolate()
    //     0xd98544: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd98548: LeaveFrame
    //     0xd98548: mov             SP, fp
    //     0xd9854c: ldp             fp, lr, [SP], #0x10
    // 0xd98550: ret
    //     0xd98550: ret             
    // 0xd98554: cmp             w5, NULL
    // 0xd98558: b.eq            #0xd986c4
    // 0xd9855c: LoadField: r1 = r5->field_b
    //     0xd9855c: ldur            w1, [x5, #0xb]
    // 0xd98560: r4 = LoadInt32Instr(r1)
    //     0xd98560: sbfx            x4, x1, #1, #0x1f
    // 0xd98564: stur            x4, [fp, #-0x20]
    // 0xd98568: cmp             x4, #2
    // 0xd9856c: b.lt            #0xd986c4
    // 0xd98570: r1 = Null
    //     0xd98570: mov             x1, NULL
    // 0xd98574: r2 = 18
    //     0xd98574: movz            x2, #0x12
    // 0xd98578: r0 = AllocateArray()
    //     0xd98578: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9857c: mov             x2, x0
    // 0xd98580: stur            x2, [fp, #-8]
    // 0xd98584: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\"><defs><linearGradient id=\"g\" x1=\"0\" y1=\"0\" x2=\"0.4\" y2=\"1\"><stop offset=\"0\" stop-color=\""
    //     0xd98584: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b00] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\"><defs><linearGradient id=\"g\" x1=\"0\" y1=\"0\" x2=\"0.4\" y2=\"1\"><stop offset=\"0\" stop-color=\""
    //     0xd98588: ldr             x16, [x16, #0xb00]
    // 0xd9858c: StoreField: r2->field_f = r16
    //     0xd9858c: stur            w16, [x2, #0xf]
    // 0xd98590: ldur            x0, [fp, #-0x20]
    // 0xd98594: r1 = 0
    //     0xd98594: movz            x1, #0
    // 0xd98598: cmp             x1, x0
    // 0xd9859c: b.hs            #0xd98830
    // 0xd985a0: ldur            x0, [fp, #-0x30]
    // 0xd985a4: LoadField: r1 = r0->field_f
    //     0xd985a4: ldur            w1, [x0, #0xf]
    // 0xd985a8: DecompressPointer r1
    //     0xd985a8: add             x1, x1, HEAP, lsl #32
    // 0xd985ac: r0 = _hex()
    //     0xd985ac: bl              #0xd98848  ; [package:animelovers/widgets/app_svg.dart] AppSvg::_hex
    // 0xd985b0: ldur            x1, [fp, #-8]
    // 0xd985b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xd985b4: add             x25, x1, #0x13
    //     0xd985b8: str             w0, [x25]
    //     0xd985bc: tbz             w0, #0, #0xd985d8
    //     0xd985c0: ldurb           w16, [x1, #-1]
    //     0xd985c4: ldurb           w17, [x0, #-1]
    //     0xd985c8: and             x16, x17, x16, lsr #2
    //     0xd985cc: tst             x16, HEAP, lsr #32
    //     0xd985d0: b.eq            #0xd985d8
    //     0xd985d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd985d8: ldur            x2, [fp, #-8]
    // 0xd985dc: r16 = "\"/><stop offset=\"1\" stop-color=\""
    //     0xd985dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b08] "\"/><stop offset=\"1\" stop-color=\""
    //     0xd985e0: ldr             x16, [x16, #0xb08]
    // 0xd985e4: ArrayStore: r2[0] = r16  ; List_4
    //     0xd985e4: stur            w16, [x2, #0x17]
    // 0xd985e8: ldur            x0, [fp, #-0x20]
    // 0xd985ec: r1 = 1
    //     0xd985ec: movz            x1, #0x1
    // 0xd985f0: cmp             x1, x0
    // 0xd985f4: b.hs            #0xd98834
    // 0xd985f8: ldur            x0, [fp, #-0x30]
    // 0xd985fc: LoadField: r1 = r0->field_13
    //     0xd985fc: ldur            w1, [x0, #0x13]
    // 0xd98600: DecompressPointer r1
    //     0xd98600: add             x1, x1, HEAP, lsl #32
    // 0xd98604: r0 = _hex()
    //     0xd98604: bl              #0xd98848  ; [package:animelovers/widgets/app_svg.dart] AppSvg::_hex
    // 0xd98608: ldur            x1, [fp, #-8]
    // 0xd9860c: ArrayStore: r1[3] = r0  ; List_4
    //     0xd9860c: add             x25, x1, #0x1b
    //     0xd98610: str             w0, [x25]
    //     0xd98614: tbz             w0, #0, #0xd98630
    //     0xd98618: ldurb           w16, [x1, #-1]
    //     0xd9861c: ldurb           w17, [x0, #-1]
    //     0xd98620: and             x16, x17, x16, lsr #2
    //     0xd98624: tst             x16, HEAP, lsr #32
    //     0xd98628: b.eq            #0xd98630
    //     0xd9862c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd98630: ldur            x2, [fp, #-8]
    // 0xd98634: r16 = "\"/></linearGradient></defs><path"
    //     0xd98634: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b10] "\"/></linearGradient></defs><path"
    //     0xd98638: ldr             x16, [x16, #0xb10]
    // 0xd9863c: StoreField: r2->field_1f = r16
    //     0xd9863c: stur            w16, [x2, #0x1f]
    // 0xd98640: mov             x1, x2
    // 0xd98644: ldur            x0, [fp, #-0x28]
    // 0xd98648: ArrayStore: r1[5] = r0  ; List_4
    //     0xd98648: add             x25, x1, #0x23
    //     0xd9864c: str             w0, [x25]
    //     0xd98650: tbz             w0, #0, #0xd9866c
    //     0xd98654: ldurb           w16, [x1, #-1]
    //     0xd98658: ldurb           w17, [x0, #-1]
    //     0xd9865c: and             x16, x17, x16, lsr #2
    //     0xd98660: tst             x16, HEAP, lsr #32
    //     0xd98664: b.eq            #0xd9866c
    //     0xd98668: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9866c: r16 = " fill=\"url(#g)\" d=\""
    //     0xd9866c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b18] " fill=\"url(#g)\" d=\""
    //     0xd98670: ldr             x16, [x16, #0xb18]
    // 0xd98674: StoreField: r2->field_27 = r16
    //     0xd98674: stur            w16, [x2, #0x27]
    // 0xd98678: mov             x1, x2
    // 0xd9867c: ldur            x0, [fp, #-0x10]
    // 0xd98680: ArrayStore: r1[7] = r0  ; List_4
    //     0xd98680: add             x25, x1, #0x2b
    //     0xd98684: str             w0, [x25]
    //     0xd98688: tbz             w0, #0, #0xd986a4
    //     0xd9868c: ldurb           w16, [x1, #-1]
    //     0xd98690: ldurb           w17, [x0, #-1]
    //     0xd98694: and             x16, x17, x16, lsr #2
    //     0xd98698: tst             x16, HEAP, lsr #32
    //     0xd9869c: b.eq            #0xd986a4
    //     0xd986a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd986a4: r16 = "\"/></svg>"
    //     0xd986a4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30af8] "\"/></svg>"
    //     0xd986a8: ldr             x16, [x16, #0xaf8]
    // 0xd986ac: StoreField: r2->field_2f = r16
    //     0xd986ac: stur            w16, [x2, #0x2f]
    // 0xd986b0: str             x2, [SP]
    // 0xd986b4: r0 = _interpolate()
    //     0xd986b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd986b8: LeaveFrame
    //     0xd986b8: mov             SP, fp
    //     0xd986bc: ldp             fp, lr, [SP], #0x10
    // 0xd986c0: ret
    //     0xd986c0: ret             
    // 0xd986c4: ldur            x3, [fp, #-0x28]
    // 0xd986c8: r1 = Null
    //     0xd986c8: mov             x1, NULL
    // 0xd986cc: r2 = 18
    //     0xd986cc: movz            x2, #0x12
    // 0xd986d0: r0 = AllocateArray()
    //     0xd986d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd986d4: stur            x0, [fp, #-8]
    // 0xd986d8: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\"><path"
    //     0xd986d8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b20] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\"><path"
    //     0xd986dc: ldr             x16, [x16, #0xb20]
    // 0xd986e0: StoreField: r0->field_f = r16
    //     0xd986e0: stur            w16, [x0, #0xf]
    // 0xd986e4: ldur            x1, [fp, #-0x28]
    // 0xd986e8: StoreField: r0->field_13 = r1
    //     0xd986e8: stur            w1, [x0, #0x13]
    // 0xd986ec: r16 = " fill=\""
    //     0xd986ec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b28] " fill=\""
    //     0xd986f0: ldr             x16, [x16, #0xb28]
    // 0xd986f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xd986f4: stur            w16, [x0, #0x17]
    // 0xd986f8: ldur            x2, [fp, #-0x38]
    // 0xd986fc: cmp             w2, NULL
    // 0xd98700: b.ne            #0xd98710
    // 0xd98704: r1 = Instance_Color
    //     0xd98704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd98708: ldr             x1, [x1, #0x4e8]
    // 0xd9870c: b               #0xd98714
    // 0xd98710: mov             x1, x2
    // 0xd98714: r0 = _hex()
    //     0xd98714: bl              #0xd98848  ; [package:animelovers/widgets/app_svg.dart] AppSvg::_hex
    // 0xd98718: ldur            x1, [fp, #-8]
    // 0xd9871c: ArrayStore: r1[3] = r0  ; List_4
    //     0xd9871c: add             x25, x1, #0x1b
    //     0xd98720: str             w0, [x25]
    //     0xd98724: tbz             w0, #0, #0xd98740
    //     0xd98728: ldurb           w16, [x1, #-1]
    //     0xd9872c: ldurb           w17, [x0, #-1]
    //     0xd98730: and             x16, x17, x16, lsr #2
    //     0xd98734: tst             x16, HEAP, lsr #32
    //     0xd98738: b.eq            #0xd98740
    //     0xd9873c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd98740: ldur            x0, [fp, #-8]
    // 0xd98744: r16 = "\" fill-opacity=\""
    //     0xd98744: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b30] "\" fill-opacity=\""
    //     0xd98748: ldr             x16, [x16, #0xb30]
    // 0xd9874c: StoreField: r0->field_1f = r16
    //     0xd9874c: stur            w16, [x0, #0x1f]
    // 0xd98750: ldur            x1, [fp, #-0x38]
    // 0xd98754: cmp             w1, NULL
    // 0xd98758: b.ne            #0xd98764
    // 0xd9875c: r1 = Instance_Color
    //     0xd9875c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd98760: ldr             x1, [x1, #0x4e8]
    // 0xd98764: r0 = opacity()
    //     0xd98764: bl              #0xf37e14  ; [dart:ui] Color::opacity
    // 0xd98768: r0 = inline_Allocate_Double()
    //     0xd98768: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9876c: add             x0, x0, #0x10
    //     0xd98770: cmp             x1, x0
    //     0xd98774: b.ls            #0xd98838
    //     0xd98778: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9877c: sub             x0, x0, #0xf
    //     0xd98780: movz            x1, #0xe15c
    //     0xd98784: movk            x1, #0x3, lsl #16
    //     0xd98788: stur            x1, [x0, #-1]
    // 0xd9878c: dmb             ishst
    // 0xd98790: StoreField: r0->field_7 = d0
    //     0xd98790: stur            d0, [x0, #7]
    // 0xd98794: ldur            x1, [fp, #-8]
    // 0xd98798: ArrayStore: r1[5] = r0  ; List_4
    //     0xd98798: add             x25, x1, #0x23
    //     0xd9879c: str             w0, [x25]
    //     0xd987a0: tbz             w0, #0, #0xd987bc
    //     0xd987a4: ldurb           w16, [x1, #-1]
    //     0xd987a8: ldurb           w17, [x0, #-1]
    //     0xd987ac: and             x16, x17, x16, lsr #2
    //     0xd987b0: tst             x16, HEAP, lsr #32
    //     0xd987b4: b.eq            #0xd987bc
    //     0xd987b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd987bc: ldur            x2, [fp, #-8]
    // 0xd987c0: r16 = "\" d=\""
    //     0xd987c0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b38] "\" d=\""
    //     0xd987c4: ldr             x16, [x16, #0xb38]
    // 0xd987c8: StoreField: r2->field_27 = r16
    //     0xd987c8: stur            w16, [x2, #0x27]
    // 0xd987cc: mov             x1, x2
    // 0xd987d0: ldur            x0, [fp, #-0x10]
    // 0xd987d4: ArrayStore: r1[7] = r0  ; List_4
    //     0xd987d4: add             x25, x1, #0x2b
    //     0xd987d8: str             w0, [x25]
    //     0xd987dc: tbz             w0, #0, #0xd987f8
    //     0xd987e0: ldurb           w16, [x1, #-1]
    //     0xd987e4: ldurb           w17, [x0, #-1]
    //     0xd987e8: and             x16, x17, x16, lsr #2
    //     0xd987ec: tst             x16, HEAP, lsr #32
    //     0xd987f0: b.eq            #0xd987f8
    //     0xd987f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd987f8: r16 = "\"/></svg>"
    //     0xd987f8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30af8] "\"/></svg>"
    //     0xd987fc: ldr             x16, [x16, #0xaf8]
    // 0xd98800: StoreField: r2->field_2f = r16
    //     0xd98800: stur            w16, [x2, #0x2f]
    // 0xd98804: str             x2, [SP]
    // 0xd98808: r0 = _interpolate()
    //     0xd98808: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd9880c: LeaveFrame
    //     0xd9880c: mov             SP, fp
    //     0xd98810: ldp             fp, lr, [SP], #0x10
    // 0xd98814: ret
    //     0xd98814: ret             
    // 0xd98818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98818: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9881c: b               #0xd983f4
    // 0xd98820: SaveReg d2
    //     0xd98820: str             q2, [SP, #-0x10]!
    // 0xd98824: r0 = AllocateDouble()
    //     0xd98824: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd98828: RestoreReg d2
    //     0xd98828: ldr             q2, [SP], #0x10
    // 0xd9882c: b               #0xd984cc
    // 0xd98830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd98830: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd98834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd98834: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd98838: SaveReg d0
    //     0xd98838: str             q0, [SP, #-0x10]!
    // 0xd9883c: r0 = AllocateDouble()
    //     0xd9883c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd98840: RestoreReg d0
    //     0xd98840: ldr             q0, [SP], #0x10
    // 0xd98844: b               #0xd98790
  }
  static _ _hex(/* No info */) {
    // ** addr: 0xd98848, size: 0xc4
    // 0xd98848: EnterFrame
    //     0xd98848: stp             fp, lr, [SP, #-0x10]!
    //     0xd9884c: mov             fp, SP
    // 0xd98850: AllocStack(0x18)
    //     0xd98850: sub             SP, SP, #0x18
    // 0xd98854: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd98854: mov             x0, x1
    //     0xd98858: stur            x1, [fp, #-8]
    // 0xd9885c: CheckStackOverflow
    //     0xd9885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98860: cmp             SP, x16
    //     0xd98864: b.ls            #0xd98904
    // 0xd98868: r1 = Null
    //     0xd98868: mov             x1, NULL
    // 0xd9886c: r2 = 4
    //     0xd9886c: movz            x2, #0x4
    // 0xd98870: r0 = AllocateArray()
    //     0xd98870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd98874: mov             x2, x0
    // 0xd98878: stur            x2, [fp, #-0x10]
    // 0xd9887c: r16 = "#"
    //     0xd9887c: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xd98880: StoreField: r2->field_f = r16
    //     0xd98880: stur            w16, [x2, #0xf]
    // 0xd98884: ldur            x1, [fp, #-8]
    // 0xd98888: r0 = LoadClassIdInstr(r1)
    //     0xd98888: ldur            x0, [x1, #-1]
    //     0xd9888c: ubfx            x0, x0, #0xc, #0x14
    // 0xd98890: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd98890: sub             lr, x0, #0xfe1
    //     0xd98894: ldr             lr, [x21, lr, lsl #3]
    //     0xd98898: blr             lr
    // 0xd9889c: ubfx            x0, x0, #0, #0x20
    // 0xd988a0: and             w1, w0, #0xffffff
    // 0xd988a4: lsl             w0, w1, #1
    // 0xd988a8: mov             x1, x0
    // 0xd988ac: r2 = 16
    //     0xd988ac: movz            x2, #0x10
    // 0xd988b0: r0 = _toPow2String()
    //     0xd988b0: bl              #0x5d5d30  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xd988b4: mov             x1, x0
    // 0xd988b8: r2 = 6
    //     0xd988b8: movz            x2, #0x6
    // 0xd988bc: r3 = "0"
    //     0xd988bc: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xd988c0: r0 = padLeft()
    //     0xd988c0: bl              #0xfa95dc  ; [dart:core] _OneByteString::padLeft
    // 0xd988c4: ldur            x1, [fp, #-0x10]
    // 0xd988c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xd988c8: add             x25, x1, #0x13
    //     0xd988cc: str             w0, [x25]
    //     0xd988d0: tbz             w0, #0, #0xd988ec
    //     0xd988d4: ldurb           w16, [x1, #-1]
    //     0xd988d8: ldurb           w17, [x0, #-1]
    //     0xd988dc: and             x16, x17, x16, lsr #2
    //     0xd988e0: tst             x16, HEAP, lsr #32
    //     0xd988e4: b.eq            #0xd988ec
    //     0xd988e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd988ec: ldur            x16, [fp, #-0x10]
    // 0xd988f0: str             x16, [SP]
    // 0xd988f4: r0 = _interpolate()
    //     0xd988f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd988f8: LeaveFrame
    //     0xd988f8: mov             SP, fp
    //     0xd988fc: ldp             fp, lr, [SP], #0x10
    // 0xd98900: ret
    //     0xd98900: ret             
    // 0xd98904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98908: b               #0xd98868
  }
}

// class id: 4503, size: 0x28, field offset: 0xc
//   const constructor, 
class AppSvgIcon extends StatelessWidget {

  _OneByteString field_c;
  _Double field_10;
  Color field_18;
  bool field_20;
  bool field_24;
  _ImmutableList<Color> field_1c;

  _ build(/* No info */) {
    // ** addr: 0xd9827c, size: 0x94
    // 0xd9827c: EnterFrame
    //     0xd9827c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98280: mov             fp, SP
    // 0xd98284: AllocStack(0x18)
    //     0xd98284: sub             SP, SP, #0x18
    // 0xd98288: SetupParameters(AppSvgIcon this /* r1 => r0, fp-0x8 */)
    //     0xd98288: mov             x0, x1
    //     0xd9828c: stur            x1, [fp, #-8]
    // 0xd98290: CheckStackOverflow
    //     0xd98290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98294: cmp             SP, x16
    //     0xd98298: b.ls            #0xd98308
    // 0xd9829c: LoadField: r1 = r0->field_b
    //     0xd9829c: ldur            w1, [x0, #0xb]
    // 0xd982a0: DecompressPointer r1
    //     0xd982a0: add             x1, x1, HEAP, lsl #32
    // 0xd982a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd982a4: ldur            w2, [x0, #0x17]
    // 0xd982a8: DecompressPointer r2
    //     0xd982a8: add             x2, x2, HEAP, lsl #32
    // 0xd982ac: LoadField: r5 = r0->field_1b
    //     0xd982ac: ldur            w5, [x0, #0x1b]
    // 0xd982b0: DecompressPointer r5
    //     0xd982b0: add             x5, x5, HEAP, lsl #32
    // 0xd982b4: LoadField: r6 = r0->field_1f
    //     0xd982b4: ldur            w6, [x0, #0x1f]
    // 0xd982b8: DecompressPointer r6
    //     0xd982b8: add             x6, x6, HEAP, lsl #32
    // 0xd982bc: LoadField: r3 = r0->field_23
    //     0xd982bc: ldur            w3, [x0, #0x23]
    // 0xd982c0: DecompressPointer r3
    //     0xd982c0: add             x3, x3, HEAP, lsl #32
    // 0xd982c4: r0 = build()
    //     0xd982c4: bl              #0xd983c8  ; [package:animelovers/widgets/app_svg.dart] AppSvg::build
    // 0xd982c8: mov             x1, x0
    // 0xd982cc: ldur            x0, [fp, #-8]
    // 0xd982d0: stur            x1, [fp, #-0x10]
    // 0xd982d4: LoadField: d1 = r0->field_f
    //     0xd982d4: ldur            d1, [x0, #0xf]
    // 0xd982d8: stur            d1, [fp, #-0x18]
    // 0xd982dc: r0 = SvgPicture()
    //     0xd982dc: bl              #0xd983bc  ; AllocateSvgPictureStub -> SvgPicture (size=0x50)
    // 0xd982e0: mov             x1, x0
    // 0xd982e4: ldur            x2, [fp, #-0x10]
    // 0xd982e8: ldur            d0, [fp, #-0x18]
    // 0xd982ec: ldur            d1, [fp, #-0x18]
    // 0xd982f0: stur            x0, [fp, #-8]
    // 0xd982f4: r0 = SvgPicture.string()
    //     0xd982f4: bl              #0xd98310  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.string
    // 0xd982f8: ldur            x0, [fp, #-8]
    // 0xd982fc: LeaveFrame
    //     0xd982fc: mov             SP, fp
    //     0xd98300: ldp             fp, lr, [SP], #0x10
    // 0xd98304: ret
    //     0xd98304: ret             
    // 0xd98308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98308: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9830c: b               #0xd9829c
  }
}
