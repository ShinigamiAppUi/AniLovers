// lib: , url: package:animelovers/widgets/series_card.dart

// class id: 1048906, size: 0x8
class :: {
}

// class id: 4380, size: 0x2c, field offset: 0xc
//   const constructor, 
class CSeriCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcab94, size: 0x944
    // 0xdcab94: EnterFrame
    //     0xdcab94: stp             fp, lr, [SP, #-0x10]!
    //     0xdcab98: mov             fp, SP
    // 0xdcab9c: AllocStack(0x80)
    //     0xdcab9c: sub             SP, SP, #0x80
    // 0xdcaba0: SetupParameters(CSeriCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdcaba0: mov             x0, x1
    //     0xdcaba4: stur            x1, [fp, #-8]
    //     0xdcaba8: mov             x1, x2
    //     0xdcabac: stur            x2, [fp, #-0x10]
    // 0xdcabb0: CheckStackOverflow
    //     0xdcabb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcabb4: cmp             SP, x16
    //     0xdcabb8: b.ls            #0xdcb490
    // 0xdcabbc: r1 = 2
    //     0xdcabbc: movz            x1, #0x2
    // 0xdcabc0: r0 = AllocateContext()
    //     0xdcabc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdcabc4: mov             x2, x0
    // 0xdcabc8: ldur            x0, [fp, #-8]
    // 0xdcabcc: stur            x2, [fp, #-0x18]
    // 0xdcabd0: StoreField: r2->field_f = r0
    //     0xdcabd0: stur            w0, [x2, #0xf]
    // 0xdcabd4: ldur            x1, [fp, #-0x10]
    // 0xdcabd8: StoreField: r2->field_13 = r1
    //     0xdcabd8: stur            w1, [x2, #0x13]
    // 0xdcabdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcabdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcabe0: r0 = _of()
    //     0xdcabe0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdcabe4: LoadField: r1 = r0->field_7
    //     0xdcabe4: ldur            w1, [x0, #7]
    // 0xdcabe8: DecompressPointer r1
    //     0xdcabe8: add             x1, x1, HEAP, lsl #32
    // 0xdcabec: LoadField: d0 = r1->field_7
    //     0xdcabec: ldur            d0, [x1, #7]
    // 0xdcabf0: d1 = 340.000000
    //     0xdcabf0: add             x17, PP, #0x38, lsl #12  ; [pp+0x38958] IMM: double(340) from 0x4075400000000000
    //     0xdcabf4: ldr             d1, [x17, #0x958]
    // 0xdcabf8: fcmp            d1, d0
    // 0xdcabfc: b.le            #0xdcac1c
    // 0xdcac00: d2 = 2.000000
    //     0xdcac00: fmov            d2, #2.00000000
    // 0xdcac04: d1 = 18.000000
    //     0xdcac04: fmov            d1, #18.00000000
    // 0xdcac08: fdiv            d3, d0, d2
    // 0xdcac0c: fsub            d0, d3, d1
    // 0xdcac10: mov             v1.16b, v0.16b
    // 0xdcac14: d2 = 6.000000
    //     0xdcac14: fmov            d2, #6.00000000
    // 0xdcac18: b               #0xdcaca8
    // 0xdcac1c: d1 = 500.000000
    //     0xdcac1c: add             x17, PP, #0x38, lsl #12  ; [pp+0x38960] IMM: double(500) from 0x407f400000000000
    //     0xdcac20: ldr             d1, [x17, #0x960]
    // 0xdcac24: fcmp            d1, d0
    // 0xdcac28: b.le            #0xdcac44
    // 0xdcac2c: d2 = 3.000000
    //     0xdcac2c: fmov            d2, #3.00000000
    // 0xdcac30: d1 = 16.000000
    //     0xdcac30: fmov            d1, #16.00000000
    // 0xdcac34: fdiv            d3, d0, d2
    // 0xdcac38: fsub            d0, d3, d1
    // 0xdcac3c: d2 = 6.000000
    //     0xdcac3c: fmov            d2, #6.00000000
    // 0xdcac40: b               #0xdcaca4
    // 0xdcac44: d1 = 630.000000
    //     0xdcac44: add             x17, PP, #0x38, lsl #12  ; [pp+0x38968] IMM: double(630) from 0x4083b00000000000
    //     0xdcac48: ldr             d1, [x17, #0x968]
    // 0xdcac4c: fcmp            d1, d0
    // 0xdcac50: b.le            #0xdcac6c
    // 0xdcac54: d2 = 4.000000
    //     0xdcac54: fmov            d2, #4.00000000
    // 0xdcac58: d1 = 14.000000
    //     0xdcac58: fmov            d1, #14.00000000
    // 0xdcac5c: fdiv            d3, d0, d2
    // 0xdcac60: fsub            d0, d3, d1
    // 0xdcac64: d2 = 6.000000
    //     0xdcac64: fmov            d2, #6.00000000
    // 0xdcac68: b               #0xdcaca4
    // 0xdcac6c: d1 = 800.000000
    //     0xdcac6c: add             x17, PP, #0x38, lsl #12  ; [pp+0x38970] IMM: double(800) from 0x4089000000000000
    //     0xdcac70: ldr             d1, [x17, #0x970]
    // 0xdcac74: fcmp            d1, d0
    // 0xdcac78: b.le            #0xdcac94
    // 0xdcac7c: d2 = 5.000000
    //     0xdcac7c: fmov            d2, #5.00000000
    // 0xdcac80: d1 = 12.000000
    //     0xdcac80: fmov            d1, #12.00000000
    // 0xdcac84: fdiv            d3, d0, d2
    // 0xdcac88: fsub            d0, d3, d1
    // 0xdcac8c: d2 = 6.000000
    //     0xdcac8c: fmov            d2, #6.00000000
    // 0xdcac90: b               #0xdcaca4
    // 0xdcac94: d2 = 6.000000
    //     0xdcac94: fmov            d2, #6.00000000
    // 0xdcac98: d1 = 10.000000
    //     0xdcac98: fmov            d1, #10.00000000
    // 0xdcac9c: fdiv            d3, d0, d2
    // 0xdcaca0: fsub            d0, d3, d1
    // 0xdcaca4: mov             v1.16b, v0.16b
    // 0xdcaca8: ldur            x0, [fp, #-8]
    // 0xdcacac: d0 = 1.300000
    //     0xdcacac: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ef18] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xdcacb0: ldr             d0, [x17, #0xf18]
    // 0xdcacb4: r2 = inline_Allocate_Double()
    //     0xdcacb4: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xdcacb8: add             x2, x2, #0x10
    //     0xdcacbc: cmp             x1, x2
    //     0xdcacc0: b.ls            #0xdcb498
    //     0xdcacc4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdcacc8: sub             x2, x2, #0xf
    //     0xdcaccc: movz            x1, #0xe15c
    //     0xdcacd0: movk            x1, #0x3, lsl #16
    //     0xdcacd4: stur            x1, [x2, #-1]
    // 0xdcacd8: dmb             ishst
    // 0xdcacdc: StoreField: r2->field_7 = d1
    //     0xdcacdc: stur            d1, [x2, #7]
    // 0xdcace0: stur            x2, [fp, #-0x10]
    // 0xdcace4: fmul            d3, d1, d0
    // 0xdcace8: stur            d3, [fp, #-0x68]
    // 0xdcacec: r1 = Instance_Color
    //     0xdcacec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcacf0: ldr             x1, [x1, #0x4e8]
    // 0xdcacf4: d0 = 0.060000
    //     0xdcacf4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xdcacf8: ldr             d0, [x17, #0x510]
    // 0xdcacfc: r0 = withOpacity()
    //     0xdcacfc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcad00: stur            x0, [fp, #-0x20]
    // 0xdcad04: r0 = Radius()
    //     0xdcad04: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcad08: d0 = 20.000000
    //     0xdcad08: fmov            d0, #20.00000000
    // 0xdcad0c: stur            x0, [fp, #-0x28]
    // 0xdcad10: StoreField: r0->field_7 = d0
    //     0xdcad10: stur            d0, [x0, #7]
    // 0xdcad14: StoreField: r0->field_f = d0
    //     0xdcad14: stur            d0, [x0, #0xf]
    // 0xdcad18: r0 = BorderRadius()
    //     0xdcad18: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcad1c: mov             x1, x0
    // 0xdcad20: ldur            x0, [fp, #-0x28]
    // 0xdcad24: stur            x1, [fp, #-0x30]
    // 0xdcad28: StoreField: r1->field_7 = r0
    //     0xdcad28: stur            w0, [x1, #7]
    // 0xdcad2c: StoreField: r1->field_b = r0
    //     0xdcad2c: stur            w0, [x1, #0xb]
    // 0xdcad30: StoreField: r1->field_f = r0
    //     0xdcad30: stur            w0, [x1, #0xf]
    // 0xdcad34: StoreField: r1->field_13 = r0
    //     0xdcad34: stur            w0, [x1, #0x13]
    // 0xdcad38: r0 = Radius()
    //     0xdcad38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcad3c: d0 = 20.000000
    //     0xdcad3c: fmov            d0, #20.00000000
    // 0xdcad40: stur            x0, [fp, #-0x28]
    // 0xdcad44: StoreField: r0->field_7 = d0
    //     0xdcad44: stur            d0, [x0, #7]
    // 0xdcad48: StoreField: r0->field_f = d0
    //     0xdcad48: stur            d0, [x0, #0xf]
    // 0xdcad4c: r0 = BorderRadius()
    //     0xdcad4c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcad50: mov             x2, x0
    // 0xdcad54: ldur            x0, [fp, #-0x28]
    // 0xdcad58: stur            x2, [fp, #-0x38]
    // 0xdcad5c: StoreField: r2->field_7 = r0
    //     0xdcad5c: stur            w0, [x2, #7]
    // 0xdcad60: StoreField: r2->field_b = r0
    //     0xdcad60: stur            w0, [x2, #0xb]
    // 0xdcad64: StoreField: r2->field_f = r0
    //     0xdcad64: stur            w0, [x2, #0xf]
    // 0xdcad68: StoreField: r2->field_13 = r0
    //     0xdcad68: stur            w0, [x2, #0x13]
    // 0xdcad6c: ldur            x0, [fp, #-8]
    // 0xdcad70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcad70: ldur            w1, [x0, #0x17]
    // 0xdcad74: DecompressPointer r1
    //     0xdcad74: add             x1, x1, HEAP, lsl #32
    // 0xdcad78: r0 = seriesCoverHeroTag()
    //     0xdcad78: bl              #0xbee1f0  ; [package:animelovers/utils/page_routes.dart] ::seriesCoverHeroTag
    // 0xdcad7c: mov             x1, x0
    // 0xdcad80: ldur            x0, [fp, #-8]
    // 0xdcad84: stur            x1, [fp, #-0x40]
    // 0xdcad88: LoadField: r2 = r0->field_13
    //     0xdcad88: ldur            w2, [x0, #0x13]
    // 0xdcad8c: DecompressPointer r2
    //     0xdcad8c: add             x2, x2, HEAP, lsl #32
    // 0xdcad90: stur            x2, [fp, #-0x28]
    // 0xdcad94: r0 = AppImage()
    //     0xdcad94: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdcad98: mov             x1, x0
    // 0xdcad9c: ldur            x0, [fp, #-0x28]
    // 0xdcada0: stur            x1, [fp, #-0x48]
    // 0xdcada4: StoreField: r1->field_b = r0
    //     0xdcada4: stur            w0, [x1, #0xb]
    // 0xdcada8: ldur            x0, [fp, #-0x10]
    // 0xdcadac: StoreField: r1->field_f = r0
    //     0xdcadac: stur            w0, [x1, #0xf]
    // 0xdcadb0: ldur            d0, [fp, #-0x68]
    // 0xdcadb4: r2 = inline_Allocate_Double()
    //     0xdcadb4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdcadb8: add             x2, x2, #0x10
    //     0xdcadbc: cmp             x3, x2
    //     0xdcadc0: b.ls            #0xdcb4bc
    //     0xdcadc4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdcadc8: sub             x2, x2, #0xf
    //     0xdcadcc: movz            x3, #0xe15c
    //     0xdcadd0: movk            x3, #0x3, lsl #16
    //     0xdcadd4: stur            x3, [x2, #-1]
    // 0xdcadd8: dmb             ishst
    // 0xdcaddc: StoreField: r2->field_7 = d0
    //     0xdcaddc: stur            d0, [x2, #7]
    // 0xdcade0: StoreField: r1->field_13 = r2
    //     0xdcade0: stur            w2, [x1, #0x13]
    // 0xdcade4: r2 = Instance_BoxFit
    //     0xdcade4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdcade8: ldr             x2, [x2, #0x388]
    // 0xdcadec: ArrayStore: r1[0] = r2  ; List_4
    //     0xdcadec: stur            w2, [x1, #0x17]
    // 0xdcadf0: r2 = Instance_Alignment
    //     0xdcadf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdcadf4: ldr             x2, [x2, #0x460]
    // 0xdcadf8: StoreField: r1->field_1b = r2
    //     0xdcadf8: stur            w2, [x1, #0x1b]
    // 0xdcadfc: r0 = ClipRRect()
    //     0xdcadfc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdcae00: mov             x1, x0
    // 0xdcae04: r0 = Instance_BorderRadius
    //     0xdcae04: add             x0, PP, #0x46, lsl #12  ; [pp+0x46b38] Obj!BorderRadius@c2ba01
    //     0xdcae08: ldr             x0, [x0, #0xb38]
    // 0xdcae0c: stur            x1, [fp, #-0x28]
    // 0xdcae10: StoreField: r1->field_f = r0
    //     0xdcae10: stur            w0, [x1, #0xf]
    // 0xdcae14: r0 = Instance_Clip
    //     0xdcae14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdcae18: ldr             x0, [x0, #0x390]
    // 0xdcae1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcae1c: stur            w0, [x1, #0x17]
    // 0xdcae20: ldur            x0, [fp, #-0x48]
    // 0xdcae24: StoreField: r1->field_b = r0
    //     0xdcae24: stur            w0, [x1, #0xb]
    // 0xdcae28: r0 = Hero()
    //     0xdcae28: bl              #0xa78210  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xdcae2c: mov             x3, x0
    // 0xdcae30: ldur            x0, [fp, #-0x40]
    // 0xdcae34: stur            x3, [fp, #-0x48]
    // 0xdcae38: StoreField: r3->field_b = r0
    //     0xdcae38: stur            w0, [x3, #0xb]
    // 0xdcae3c: r0 = false
    //     0xdcae3c: add             x0, NULL, #0x30  ; false
    // 0xdcae40: StoreField: r3->field_1f = r0
    //     0xdcae40: stur            w0, [x3, #0x1f]
    // 0xdcae44: ldur            x1, [fp, #-0x28]
    // 0xdcae48: StoreField: r3->field_13 = r1
    //     0xdcae48: stur            w1, [x3, #0x13]
    // 0xdcae4c: r1 = Null
    //     0xdcae4c: mov             x1, NULL
    // 0xdcae50: r2 = 2
    //     0xdcae50: movz            x2, #0x2
    // 0xdcae54: r0 = AllocateArray()
    //     0xdcae54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcae58: mov             x2, x0
    // 0xdcae5c: ldur            x0, [fp, #-0x48]
    // 0xdcae60: stur            x2, [fp, #-0x28]
    // 0xdcae64: StoreField: r2->field_f = r0
    //     0xdcae64: stur            w0, [x2, #0xf]
    // 0xdcae68: r1 = <Widget>
    //     0xdcae68: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcae6c: r0 = AllocateGrowableArray()
    //     0xdcae6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcae70: mov             x1, x0
    // 0xdcae74: ldur            x0, [fp, #-0x28]
    // 0xdcae78: stur            x1, [fp, #-0x40]
    // 0xdcae7c: StoreField: r1->field_f = r0
    //     0xdcae7c: stur            w0, [x1, #0xf]
    // 0xdcae80: r0 = 2
    //     0xdcae80: movz            x0, #0x2
    // 0xdcae84: StoreField: r1->field_b = r0
    //     0xdcae84: stur            w0, [x1, #0xb]
    // 0xdcae88: ldur            x2, [fp, #-8]
    // 0xdcae8c: LoadField: r3 = r2->field_1b
    //     0xdcae8c: ldur            w3, [x2, #0x1b]
    // 0xdcae90: DecompressPointer r3
    //     0xdcae90: add             x3, x3, HEAP, lsl #32
    // 0xdcae94: stur            x3, [fp, #-0x28]
    // 0xdcae98: LoadField: r4 = r3->field_7
    //     0xdcae98: ldur            w4, [x3, #7]
    // 0xdcae9c: cbz             w4, #0xdcb090
    // 0xdcaea0: r0 = Color()
    //     0xdcaea0: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdcaea4: mov             x1, x0
    // 0xdcaea8: r0 = Instance_ColorSpace
    //     0xdcaea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xdcaeac: ldr             x0, [x0, #0x5b0]
    // 0xdcaeb0: stur            x1, [fp, #-0x48]
    // 0xdcaeb4: StoreField: r1->field_27 = r0
    //     0xdcaeb4: stur            w0, [x1, #0x27]
    // 0xdcaeb8: d0 = 0.552941
    //     0xdcaeb8: add             x17, PP, #0x46, lsl #12  ; [pp+0x46b40] IMM: double(0.5529411764705883) from 0x3fe1b1b1b1b1b1b2
    //     0xdcaebc: ldr             d0, [x17, #0xb40]
    // 0xdcaec0: StoreField: r1->field_7 = d0
    //     0xdcaec0: stur            d0, [x1, #7]
    // 0xdcaec4: StoreField: r1->field_f = rZR
    //     0xdcaec4: stur            xzr, [x1, #0xf]
    // 0xdcaec8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdcaec8: stur            xzr, [x1, #0x17]
    // 0xdcaecc: StoreField: r1->field_1f = rZR
    //     0xdcaecc: stur            xzr, [x1, #0x1f]
    // 0xdcaed0: r0 = Radius()
    //     0xdcaed0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcaed4: d0 = 6.000000
    //     0xdcaed4: fmov            d0, #6.00000000
    // 0xdcaed8: stur            x0, [fp, #-0x50]
    // 0xdcaedc: StoreField: r0->field_7 = d0
    //     0xdcaedc: stur            d0, [x0, #7]
    // 0xdcaee0: StoreField: r0->field_f = d0
    //     0xdcaee0: stur            d0, [x0, #0xf]
    // 0xdcaee4: r0 = BorderRadius()
    //     0xdcaee4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcaee8: mov             x1, x0
    // 0xdcaeec: ldur            x0, [fp, #-0x50]
    // 0xdcaef0: stur            x1, [fp, #-0x58]
    // 0xdcaef4: StoreField: r1->field_7 = r0
    //     0xdcaef4: stur            w0, [x1, #7]
    // 0xdcaef8: StoreField: r1->field_b = r0
    //     0xdcaef8: stur            w0, [x1, #0xb]
    // 0xdcaefc: StoreField: r1->field_f = r0
    //     0xdcaefc: stur            w0, [x1, #0xf]
    // 0xdcaf00: StoreField: r1->field_13 = r0
    //     0xdcaf00: stur            w0, [x1, #0x13]
    // 0xdcaf04: r0 = BoxDecoration()
    //     0xdcaf04: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcaf08: mov             x4, x0
    // 0xdcaf0c: ldur            x0, [fp, #-0x48]
    // 0xdcaf10: stur            x4, [fp, #-0x50]
    // 0xdcaf14: StoreField: r4->field_7 = r0
    //     0xdcaf14: stur            w0, [x4, #7]
    // 0xdcaf18: ldur            x0, [fp, #-0x58]
    // 0xdcaf1c: StoreField: r4->field_13 = r0
    //     0xdcaf1c: stur            w0, [x4, #0x13]
    // 0xdcaf20: r0 = Instance_BoxShape
    //     0xdcaf20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcaf24: ldr             x0, [x0, #0x648]
    // 0xdcaf28: StoreField: r4->field_23 = r0
    //     0xdcaf28: stur            w0, [x4, #0x23]
    // 0xdcaf2c: ldur            x1, [fp, #-0x28]
    // 0xdcaf30: r2 = "Episode"
    //     0xdcaf30: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a70] "Episode"
    //     0xdcaf34: ldr             x2, [x2, #0xa70]
    // 0xdcaf38: r3 = "Eps"
    //     0xdcaf38: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b48] "Eps"
    //     0xdcaf3c: ldr             x3, [x3, #0xb48]
    // 0xdcaf40: r0 = replaceAll()
    //     0xdcaf40: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xdcaf44: stur            x0, [fp, #-0x28]
    // 0xdcaf48: r0 = LoadStaticField(0xfbc)
    //     0xdcaf48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcaf4c: ldr             x0, [x0, #0x1f78]
    // 0xdcaf50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcaf54: cmp             w0, w16
    // 0xdcaf58: b.ne            #0xdcaf68
    // 0xdcaf5c: r2 = montserrat
    //     0xdcaf5c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xdcaf60: ldr             x2, [x2, #0x3d0]
    // 0xdcaf64: r0 = InitLateFinalStaticField()
    //     0xdcaf64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcaf68: r16 = 9.500000
    //     0xdcaf68: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xdcaf6c: ldr             x16, [x16, #0x720]
    // 0xdcaf70: r30 = Instance_Color
    //     0xdcaf70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcaf74: ldr             lr, [lr, #0x4e8]
    // 0xdcaf78: stp             lr, x16, [SP, #8]
    // 0xdcaf7c: r16 = Instance_FontWeight
    //     0xdcaf7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdcaf80: ldr             x16, [x16, #0xe90]
    // 0xdcaf84: str             x16, [SP]
    // 0xdcaf88: mov             x1, x0
    // 0xdcaf8c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x2, fontSize, 0x1, fontWeight, 0x3, null]
    //     0xdcaf8c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46b50] List(11) [0, 0x4, 0x3, 0x1, "color", 0x2, "fontSize", 0x1, "fontWeight", 0x3, Null]
    //     0xdcaf90: ldr             x4, [x4, #0xb50]
    // 0xdcaf94: r0 = copyWith()
    //     0xdcaf94: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcaf98: stur            x0, [fp, #-0x48]
    // 0xdcaf9c: r0 = Text()
    //     0xdcaf9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcafa0: mov             x1, x0
    // 0xdcafa4: ldur            x0, [fp, #-0x28]
    // 0xdcafa8: stur            x1, [fp, #-0x58]
    // 0xdcafac: StoreField: r1->field_b = r0
    //     0xdcafac: stur            w0, [x1, #0xb]
    // 0xdcafb0: ldur            x0, [fp, #-0x48]
    // 0xdcafb4: StoreField: r1->field_13 = r0
    //     0xdcafb4: stur            w0, [x1, #0x13]
    // 0xdcafb8: r0 = Container()
    //     0xdcafb8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcafbc: stur            x0, [fp, #-0x28]
    // 0xdcafc0: r16 = Instance_EdgeInsets
    //     0xdcafc0: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xdcafc4: ldr             x16, [x16, #0xa0]
    // 0xdcafc8: ldur            lr, [fp, #-0x50]
    // 0xdcafcc: stp             lr, x16, [SP, #8]
    // 0xdcafd0: ldur            x16, [fp, #-0x58]
    // 0xdcafd4: str             x16, [SP]
    // 0xdcafd8: mov             x1, x0
    // 0xdcafdc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdcafdc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdcafe0: ldr             x4, [x4, #0x400]
    // 0xdcafe4: r0 = Container()
    //     0xdcafe4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcafe8: r1 = <StackParentData>
    //     0xdcafe8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdcafec: ldr             x1, [x1, #0x628]
    // 0xdcaff0: r0 = Positioned()
    //     0xdcaff0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdcaff4: mov             x2, x0
    // 0xdcaff8: r0 = 8.000000
    //     0xdcaff8: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xdcaffc: ldr             x0, [x0, #0x6f0]
    // 0xdcb000: stur            x2, [fp, #-0x48]
    // 0xdcb004: StoreField: r2->field_13 = r0
    //     0xdcb004: stur            w0, [x2, #0x13]
    // 0xdcb008: StoreField: r2->field_1f = r0
    //     0xdcb008: stur            w0, [x2, #0x1f]
    // 0xdcb00c: ldur            x0, [fp, #-0x28]
    // 0xdcb010: StoreField: r2->field_b = r0
    //     0xdcb010: stur            w0, [x2, #0xb]
    // 0xdcb014: ldur            x0, [fp, #-0x40]
    // 0xdcb018: LoadField: r1 = r0->field_b
    //     0xdcb018: ldur            w1, [x0, #0xb]
    // 0xdcb01c: LoadField: r3 = r0->field_f
    //     0xdcb01c: ldur            w3, [x0, #0xf]
    // 0xdcb020: DecompressPointer r3
    //     0xdcb020: add             x3, x3, HEAP, lsl #32
    // 0xdcb024: LoadField: r4 = r3->field_b
    //     0xdcb024: ldur            w4, [x3, #0xb]
    // 0xdcb028: r3 = LoadInt32Instr(r1)
    //     0xdcb028: sbfx            x3, x1, #1, #0x1f
    // 0xdcb02c: stur            x3, [fp, #-0x60]
    // 0xdcb030: r1 = LoadInt32Instr(r4)
    //     0xdcb030: sbfx            x1, x4, #1, #0x1f
    // 0xdcb034: cmp             x3, x1
    // 0xdcb038: b.ne            #0xdcb044
    // 0xdcb03c: mov             x1, x0
    // 0xdcb040: r0 = _growToNextCapacity()
    //     0xdcb040: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcb044: ldur            x2, [fp, #-0x40]
    // 0xdcb048: ldur            x3, [fp, #-0x60]
    // 0xdcb04c: add             x0, x3, #1
    // 0xdcb050: lsl             x1, x0, #1
    // 0xdcb054: StoreField: r2->field_b = r1
    //     0xdcb054: stur            w1, [x2, #0xb]
    // 0xdcb058: LoadField: r1 = r2->field_f
    //     0xdcb058: ldur            w1, [x2, #0xf]
    // 0xdcb05c: DecompressPointer r1
    //     0xdcb05c: add             x1, x1, HEAP, lsl #32
    // 0xdcb060: ldur            x0, [fp, #-0x48]
    // 0xdcb064: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcb064: add             x25, x1, x3, lsl #2
    //     0xdcb068: add             x25, x25, #0xf
    //     0xdcb06c: str             w0, [x25]
    //     0xdcb070: tbz             w0, #0, #0xdcb08c
    //     0xdcb074: ldurb           w16, [x1, #-1]
    //     0xdcb078: ldurb           w17, [x0, #-1]
    //     0xdcb07c: and             x16, x17, x16, lsr #2
    //     0xdcb080: tst             x16, HEAP, lsr #32
    //     0xdcb084: b.eq            #0xdcb08c
    //     0xdcb088: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcb08c: b               #0xdcb094
    // 0xdcb090: mov             x2, x1
    // 0xdcb094: ldur            x0, [fp, #-8]
    // 0xdcb098: r0 = Stack()
    //     0xdcb098: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdcb09c: mov             x1, x0
    // 0xdcb0a0: r0 = Instance_AlignmentDirectional
    //     0xdcb0a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdcb0a4: ldr             x0, [x0, #0x5e8]
    // 0xdcb0a8: stur            x1, [fp, #-0x48]
    // 0xdcb0ac: StoreField: r1->field_f = r0
    //     0xdcb0ac: stur            w0, [x1, #0xf]
    // 0xdcb0b0: r0 = Instance_StackFit
    //     0xdcb0b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdcb0b4: ldr             x0, [x0, #0x5f0]
    // 0xdcb0b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcb0b8: stur            w0, [x1, #0x17]
    // 0xdcb0bc: r0 = Instance_Clip
    //     0xdcb0bc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdcb0c0: ldr             x0, [x0, #0xd78]
    // 0xdcb0c4: StoreField: r1->field_1b = r0
    //     0xdcb0c4: stur            w0, [x1, #0x1b]
    // 0xdcb0c8: ldur            x0, [fp, #-0x40]
    // 0xdcb0cc: StoreField: r1->field_b = r0
    //     0xdcb0cc: stur            w0, [x1, #0xb]
    // 0xdcb0d0: ldur            x0, [fp, #-8]
    // 0xdcb0d4: LoadField: r2 = r0->field_b
    //     0xdcb0d4: ldur            w2, [x0, #0xb]
    // 0xdcb0d8: DecompressPointer r2
    //     0xdcb0d8: add             x2, x2, HEAP, lsl #32
    // 0xdcb0dc: stur            x2, [fp, #-0x28]
    // 0xdcb0e0: r0 = LoadStaticField(0xfc0)
    //     0xdcb0e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcb0e4: ldr             x0, [x0, #0x1f80]
    // 0xdcb0e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcb0ec: cmp             w0, w16
    // 0xdcb0f0: b.ne            #0xdcb100
    // 0xdcb0f4: r2 = poppins
    //     0xdcb0f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xdcb0f8: ldr             x2, [x2, #0x3a0]
    // 0xdcb0fc: r0 = InitLateFinalStaticField()
    //     0xdcb0fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdcb100: stur            x0, [fp, #-0x40]
    // 0xdcb104: r16 = 9.500000
    //     0xdcb104: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xdcb108: ldr             x16, [x16, #0x720]
    // 0xdcb10c: r30 = Instance_FontWeight
    //     0xdcb10c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdcb110: ldr             lr, [lr, #0xea0]
    // 0xdcb114: stp             lr, x16, [SP, #8]
    // 0xdcb118: r16 = Instance_Color
    //     0xdcb118: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcb11c: ldr             x16, [x16, #0x4e8]
    // 0xdcb120: str             x16, [SP]
    // 0xdcb124: mov             x1, x0
    // 0xdcb128: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xdcb128: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xdcb12c: ldr             x4, [x4, #0x3d8]
    // 0xdcb130: r0 = copyWith()
    //     0xdcb130: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcb134: stur            x0, [fp, #-0x50]
    // 0xdcb138: r0 = Text()
    //     0xdcb138: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcb13c: mov             x1, x0
    // 0xdcb140: ldur            x0, [fp, #-0x28]
    // 0xdcb144: stur            x1, [fp, #-0x58]
    // 0xdcb148: StoreField: r1->field_b = r0
    //     0xdcb148: stur            w0, [x1, #0xb]
    // 0xdcb14c: ldur            x0, [fp, #-0x50]
    // 0xdcb150: StoreField: r1->field_13 = r0
    //     0xdcb150: stur            w0, [x1, #0x13]
    // 0xdcb154: r0 = Instance_TextOverflow
    //     0xdcb154: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcb158: ldr             x0, [x0, #0x468]
    // 0xdcb15c: StoreField: r1->field_2b = r0
    //     0xdcb15c: stur            w0, [x1, #0x2b]
    // 0xdcb160: r2 = 4
    //     0xdcb160: movz            x2, #0x4
    // 0xdcb164: StoreField: r1->field_37 = r2
    //     0xdcb164: stur            w2, [x1, #0x37]
    // 0xdcb168: r0 = Padding()
    //     0xdcb168: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcb16c: mov             x3, x0
    // 0xdcb170: r0 = Instance_EdgeInsets
    //     0xdcb170: add             x0, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xdcb174: ldr             x0, [x0, #0x910]
    // 0xdcb178: stur            x3, [fp, #-0x28]
    // 0xdcb17c: StoreField: r3->field_f = r0
    //     0xdcb17c: stur            w0, [x3, #0xf]
    // 0xdcb180: ldur            x1, [fp, #-0x58]
    // 0xdcb184: StoreField: r3->field_b = r1
    //     0xdcb184: stur            w1, [x3, #0xb]
    // 0xdcb188: r1 = Null
    //     0xdcb188: mov             x1, NULL
    // 0xdcb18c: r2 = 6
    //     0xdcb18c: movz            x2, #0x6
    // 0xdcb190: r0 = AllocateArray()
    //     0xdcb190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcb194: mov             x2, x0
    // 0xdcb198: ldur            x0, [fp, #-0x48]
    // 0xdcb19c: stur            x2, [fp, #-0x50]
    // 0xdcb1a0: StoreField: r2->field_f = r0
    //     0xdcb1a0: stur            w0, [x2, #0xf]
    // 0xdcb1a4: r16 = Instance_SizedBox
    //     0xdcb1a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xdcb1a8: ldr             x16, [x16, #0x3f0]
    // 0xdcb1ac: StoreField: r2->field_13 = r16
    //     0xdcb1ac: stur            w16, [x2, #0x13]
    // 0xdcb1b0: ldur            x0, [fp, #-0x28]
    // 0xdcb1b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcb1b4: stur            w0, [x2, #0x17]
    // 0xdcb1b8: r1 = <Widget>
    //     0xdcb1b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcb1bc: r0 = AllocateGrowableArray()
    //     0xdcb1bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcb1c0: mov             x2, x0
    // 0xdcb1c4: ldur            x0, [fp, #-0x50]
    // 0xdcb1c8: stur            x2, [fp, #-0x48]
    // 0xdcb1cc: StoreField: r2->field_f = r0
    //     0xdcb1cc: stur            w0, [x2, #0xf]
    // 0xdcb1d0: r0 = 6
    //     0xdcb1d0: movz            x0, #0x6
    // 0xdcb1d4: StoreField: r2->field_b = r0
    //     0xdcb1d4: stur            w0, [x2, #0xb]
    // 0xdcb1d8: ldur            x0, [fp, #-8]
    // 0xdcb1dc: LoadField: r3 = r0->field_f
    //     0xdcb1dc: ldur            w3, [x0, #0xf]
    // 0xdcb1e0: DecompressPointer r3
    //     0xdcb1e0: add             x3, x3, HEAP, lsl #32
    // 0xdcb1e4: stur            x3, [fp, #-0x28]
    // 0xdcb1e8: LoadField: r0 = r3->field_7
    //     0xdcb1e8: ldur            w0, [x3, #7]
    // 0xdcb1ec: cbz             w0, #0xdcb2c0
    // 0xdcb1f0: r16 = 8.500000
    //     0xdcb1f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdcb1f4: ldr             x16, [x16, #0x9e0]
    // 0xdcb1f8: r30 = Instance_FontWeight
    //     0xdcb1f8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdcb1fc: ldr             lr, [lr, #0x518]
    // 0xdcb200: stp             lr, x16, [SP, #8]
    // 0xdcb204: r16 = Instance_Color
    //     0xdcb204: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdcb208: ldr             x16, [x16, #0x230]
    // 0xdcb20c: str             x16, [SP]
    // 0xdcb210: ldur            x1, [fp, #-0x40]
    // 0xdcb214: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xdcb214: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xdcb218: ldr             x4, [x4, #0x3d8]
    // 0xdcb21c: r0 = copyWith()
    //     0xdcb21c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcb220: stur            x0, [fp, #-8]
    // 0xdcb224: r0 = Text()
    //     0xdcb224: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcb228: mov             x1, x0
    // 0xdcb22c: ldur            x0, [fp, #-0x28]
    // 0xdcb230: stur            x1, [fp, #-0x40]
    // 0xdcb234: StoreField: r1->field_b = r0
    //     0xdcb234: stur            w0, [x1, #0xb]
    // 0xdcb238: ldur            x0, [fp, #-8]
    // 0xdcb23c: StoreField: r1->field_13 = r0
    //     0xdcb23c: stur            w0, [x1, #0x13]
    // 0xdcb240: r0 = Instance_TextOverflow
    //     0xdcb240: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcb244: ldr             x0, [x0, #0x468]
    // 0xdcb248: StoreField: r1->field_2b = r0
    //     0xdcb248: stur            w0, [x1, #0x2b]
    // 0xdcb24c: r0 = 2
    //     0xdcb24c: movz            x0, #0x2
    // 0xdcb250: StoreField: r1->field_37 = r0
    //     0xdcb250: stur            w0, [x1, #0x37]
    // 0xdcb254: r0 = Padding()
    //     0xdcb254: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcb258: mov             x3, x0
    // 0xdcb25c: r0 = Instance_EdgeInsets
    //     0xdcb25c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xdcb260: ldr             x0, [x0, #0x910]
    // 0xdcb264: stur            x3, [fp, #-8]
    // 0xdcb268: StoreField: r3->field_f = r0
    //     0xdcb268: stur            w0, [x3, #0xf]
    // 0xdcb26c: ldur            x0, [fp, #-0x40]
    // 0xdcb270: StoreField: r3->field_b = r0
    //     0xdcb270: stur            w0, [x3, #0xb]
    // 0xdcb274: r1 = Null
    //     0xdcb274: mov             x1, NULL
    // 0xdcb278: r2 = 4
    //     0xdcb278: movz            x2, #0x4
    // 0xdcb27c: r0 = AllocateArray()
    //     0xdcb27c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcb280: stur            x0, [fp, #-0x28]
    // 0xdcb284: r16 = Instance_SizedBox
    //     0xdcb284: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdcb288: ldr             x16, [x16, #0x3e0]
    // 0xdcb28c: StoreField: r0->field_f = r16
    //     0xdcb28c: stur            w16, [x0, #0xf]
    // 0xdcb290: ldur            x1, [fp, #-8]
    // 0xdcb294: StoreField: r0->field_13 = r1
    //     0xdcb294: stur            w1, [x0, #0x13]
    // 0xdcb298: r1 = <Widget>
    //     0xdcb298: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcb29c: r0 = AllocateGrowableArray()
    //     0xdcb29c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcb2a0: mov             x1, x0
    // 0xdcb2a4: ldur            x0, [fp, #-0x28]
    // 0xdcb2a8: StoreField: r1->field_f = r0
    //     0xdcb2a8: stur            w0, [x1, #0xf]
    // 0xdcb2ac: r0 = 4
    //     0xdcb2ac: movz            x0, #0x4
    // 0xdcb2b0: StoreField: r1->field_b = r0
    //     0xdcb2b0: stur            w0, [x1, #0xb]
    // 0xdcb2b4: mov             x2, x1
    // 0xdcb2b8: ldur            x1, [fp, #-0x48]
    // 0xdcb2bc: r0 = addAll()
    //     0xdcb2bc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdcb2c0: ldur            x0, [fp, #-0x48]
    // 0xdcb2c4: LoadField: r1 = r0->field_b
    //     0xdcb2c4: ldur            w1, [x0, #0xb]
    // 0xdcb2c8: LoadField: r2 = r0->field_f
    //     0xdcb2c8: ldur            w2, [x0, #0xf]
    // 0xdcb2cc: DecompressPointer r2
    //     0xdcb2cc: add             x2, x2, HEAP, lsl #32
    // 0xdcb2d0: LoadField: r3 = r2->field_b
    //     0xdcb2d0: ldur            w3, [x2, #0xb]
    // 0xdcb2d4: r2 = LoadInt32Instr(r1)
    //     0xdcb2d4: sbfx            x2, x1, #1, #0x1f
    // 0xdcb2d8: stur            x2, [fp, #-0x60]
    // 0xdcb2dc: r1 = LoadInt32Instr(r3)
    //     0xdcb2dc: sbfx            x1, x3, #1, #0x1f
    // 0xdcb2e0: cmp             x2, x1
    // 0xdcb2e4: b.ne            #0xdcb2f0
    // 0xdcb2e8: mov             x1, x0
    // 0xdcb2ec: r0 = _growToNextCapacity()
    //     0xdcb2ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcb2f0: ldur            x5, [fp, #-0x20]
    // 0xdcb2f4: ldur            x4, [fp, #-0x30]
    // 0xdcb2f8: ldur            x3, [fp, #-0x38]
    // 0xdcb2fc: ldur            x0, [fp, #-0x48]
    // 0xdcb300: ldur            x2, [fp, #-0x10]
    // 0xdcb304: ldur            x1, [fp, #-0x60]
    // 0xdcb308: add             x6, x1, #1
    // 0xdcb30c: lsl             x7, x6, #1
    // 0xdcb310: StoreField: r0->field_b = r7
    //     0xdcb310: stur            w7, [x0, #0xb]
    // 0xdcb314: LoadField: r6 = r0->field_f
    //     0xdcb314: ldur            w6, [x0, #0xf]
    // 0xdcb318: DecompressPointer r6
    //     0xdcb318: add             x6, x6, HEAP, lsl #32
    // 0xdcb31c: add             x7, x6, x1, lsl #2
    // 0xdcb320: r16 = Instance_SizedBox
    //     0xdcb320: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdcb324: ldr             x16, [x16, #0xb50]
    // 0xdcb328: StoreField: r7->field_f = r16
    //     0xdcb328: stur            w16, [x7, #0xf]
    // 0xdcb32c: r0 = Column()
    //     0xdcb32c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdcb330: mov             x1, x0
    // 0xdcb334: r0 = Instance_Axis
    //     0xdcb334: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdcb338: stur            x1, [fp, #-8]
    // 0xdcb33c: StoreField: r1->field_f = r0
    //     0xdcb33c: stur            w0, [x1, #0xf]
    // 0xdcb340: r0 = Instance_MainAxisAlignment
    //     0xdcb340: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcb344: ldr             x0, [x0, #0x408]
    // 0xdcb348: StoreField: r1->field_13 = r0
    //     0xdcb348: stur            w0, [x1, #0x13]
    // 0xdcb34c: r0 = Instance_MainAxisSize
    //     0xdcb34c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdcb350: ldr             x0, [x0, #0x2a8]
    // 0xdcb354: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcb354: stur            w0, [x1, #0x17]
    // 0xdcb358: r0 = Instance_CrossAxisAlignment
    //     0xdcb358: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdcb35c: ldr             x0, [x0, #0x740]
    // 0xdcb360: StoreField: r1->field_1b = r0
    //     0xdcb360: stur            w0, [x1, #0x1b]
    // 0xdcb364: r0 = Instance_VerticalDirection
    //     0xdcb364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcb368: ldr             x0, [x0, #0x420]
    // 0xdcb36c: StoreField: r1->field_23 = r0
    //     0xdcb36c: stur            w0, [x1, #0x23]
    // 0xdcb370: r0 = Instance_Clip
    //     0xdcb370: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcb374: ldr             x0, [x0, #0x428]
    // 0xdcb378: StoreField: r1->field_2b = r0
    //     0xdcb378: stur            w0, [x1, #0x2b]
    // 0xdcb37c: StoreField: r1->field_2f = rZR
    //     0xdcb37c: stur            xzr, [x1, #0x2f]
    // 0xdcb380: ldur            x2, [fp, #-0x48]
    // 0xdcb384: StoreField: r1->field_b = r2
    //     0xdcb384: stur            w2, [x1, #0xb]
    // 0xdcb388: r0 = InkWell()
    //     0xdcb388: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdcb38c: mov             x3, x0
    // 0xdcb390: ldur            x0, [fp, #-8]
    // 0xdcb394: stur            x3, [fp, #-0x28]
    // 0xdcb398: StoreField: r3->field_b = r0
    //     0xdcb398: stur            w0, [x3, #0xb]
    // 0xdcb39c: ldur            x2, [fp, #-0x18]
    // 0xdcb3a0: r1 = Function '<anonymous closure>':.
    //     0xdcb3a0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b58] AnonymousClosure: (0xdcb4d8), in [package:animelovers/widgets/series_card.dart] CSeriCard::build (0xdcab94)
    //     0xdcb3a4: ldr             x1, [x1, #0xb58]
    // 0xdcb3a8: r0 = AllocateClosure()
    //     0xdcb3a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdcb3ac: mov             x1, x0
    // 0xdcb3b0: ldur            x0, [fp, #-0x28]
    // 0xdcb3b4: StoreField: r0->field_f = r1
    //     0xdcb3b4: stur            w1, [x0, #0xf]
    // 0xdcb3b8: r1 = true
    //     0xdcb3b8: add             x1, NULL, #0x20  ; true
    // 0xdcb3bc: StoreField: r0->field_47 = r1
    //     0xdcb3bc: stur            w1, [x0, #0x47]
    // 0xdcb3c0: r2 = Instance_BoxShape
    //     0xdcb3c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcb3c4: ldr             x2, [x2, #0x648]
    // 0xdcb3c8: StoreField: r0->field_4b = r2
    //     0xdcb3c8: stur            w2, [x0, #0x4b]
    // 0xdcb3cc: ldur            x2, [fp, #-0x38]
    // 0xdcb3d0: StoreField: r0->field_53 = r2
    //     0xdcb3d0: stur            w2, [x0, #0x53]
    // 0xdcb3d4: r2 = Instance_Color
    //     0xdcb3d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xdcb3d8: ldr             x2, [x2, #0x610]
    // 0xdcb3dc: StoreField: r0->field_6b = r2
    //     0xdcb3dc: stur            w2, [x0, #0x6b]
    // 0xdcb3e0: StoreField: r0->field_73 = r1
    //     0xdcb3e0: stur            w1, [x0, #0x73]
    // 0xdcb3e4: r2 = false
    //     0xdcb3e4: add             x2, NULL, #0x30  ; false
    // 0xdcb3e8: StoreField: r0->field_77 = r2
    //     0xdcb3e8: stur            w2, [x0, #0x77]
    // 0xdcb3ec: StoreField: r0->field_87 = r1
    //     0xdcb3ec: stur            w1, [x0, #0x87]
    // 0xdcb3f0: StoreField: r0->field_7f = r2
    //     0xdcb3f0: stur            w2, [x0, #0x7f]
    // 0xdcb3f4: r0 = Material()
    //     0xdcb3f4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdcb3f8: mov             x1, x0
    // 0xdcb3fc: r0 = Instance_MaterialType
    //     0xdcb3fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdcb400: ldr             x0, [x0, #0x4d0]
    // 0xdcb404: stur            x1, [fp, #-8]
    // 0xdcb408: StoreField: r1->field_f = r0
    //     0xdcb408: stur            w0, [x1, #0xf]
    // 0xdcb40c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdcb40c: stur            xzr, [x1, #0x17]
    // 0xdcb410: ldur            x0, [fp, #-0x20]
    // 0xdcb414: StoreField: r1->field_1f = r0
    //     0xdcb414: stur            w0, [x1, #0x1f]
    // 0xdcb418: ldur            x0, [fp, #-0x30]
    // 0xdcb41c: StoreField: r1->field_3f = r0
    //     0xdcb41c: stur            w0, [x1, #0x3f]
    // 0xdcb420: r0 = true
    //     0xdcb420: add             x0, NULL, #0x20  ; true
    // 0xdcb424: StoreField: r1->field_33 = r0
    //     0xdcb424: stur            w0, [x1, #0x33]
    // 0xdcb428: r0 = Instance_Clip
    //     0xdcb428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcb42c: ldr             x0, [x0, #0x428]
    // 0xdcb430: StoreField: r1->field_37 = r0
    //     0xdcb430: stur            w0, [x1, #0x37]
    // 0xdcb434: r0 = Instance_Duration
    //     0xdcb434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdcb438: ldr             x0, [x0, #0x438]
    // 0xdcb43c: StoreField: r1->field_3b = r0
    //     0xdcb43c: stur            w0, [x1, #0x3b]
    // 0xdcb440: ldur            x0, [fp, #-0x28]
    // 0xdcb444: StoreField: r1->field_b = r0
    //     0xdcb444: stur            w0, [x1, #0xb]
    // 0xdcb448: r0 = false
    //     0xdcb448: add             x0, NULL, #0x30  ; false
    // 0xdcb44c: StoreField: r1->field_13 = r0
    //     0xdcb44c: stur            w0, [x1, #0x13]
    // 0xdcb450: r0 = SizedBox()
    //     0xdcb450: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcb454: mov             x1, x0
    // 0xdcb458: ldur            x0, [fp, #-0x10]
    // 0xdcb45c: stur            x1, [fp, #-0x18]
    // 0xdcb460: StoreField: r1->field_f = r0
    //     0xdcb460: stur            w0, [x1, #0xf]
    // 0xdcb464: ldur            x0, [fp, #-8]
    // 0xdcb468: StoreField: r1->field_b = r0
    //     0xdcb468: stur            w0, [x1, #0xb]
    // 0xdcb46c: r0 = Padding()
    //     0xdcb46c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdcb470: r1 = Instance_EdgeInsets
    //     0xdcb470: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b60] Obj!EdgeInsets@c2b3b1
    //     0xdcb474: ldr             x1, [x1, #0xb60]
    // 0xdcb478: StoreField: r0->field_f = r1
    //     0xdcb478: stur            w1, [x0, #0xf]
    // 0xdcb47c: ldur            x1, [fp, #-0x18]
    // 0xdcb480: StoreField: r0->field_b = r1
    //     0xdcb480: stur            w1, [x0, #0xb]
    // 0xdcb484: LeaveFrame
    //     0xdcb484: mov             SP, fp
    //     0xdcb488: ldp             fp, lr, [SP], #0x10
    // 0xdcb48c: ret
    //     0xdcb48c: ret             
    // 0xdcb490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb494: b               #0xdcabbc
    // 0xdcb498: stp             q1, q2, [SP, #-0x20]!
    // 0xdcb49c: SaveReg d0
    //     0xdcb49c: str             q0, [SP, #-0x10]!
    // 0xdcb4a0: SaveReg r0
    //     0xdcb4a0: str             x0, [SP, #-8]!
    // 0xdcb4a4: r0 = AllocateDouble()
    //     0xdcb4a4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcb4a8: mov             x2, x0
    // 0xdcb4ac: RestoreReg r0
    //     0xdcb4ac: ldr             x0, [SP], #8
    // 0xdcb4b0: RestoreReg d0
    //     0xdcb4b0: ldr             q0, [SP], #0x10
    // 0xdcb4b4: ldp             q1, q2, [SP], #0x20
    // 0xdcb4b8: b               #0xdcacdc
    // 0xdcb4bc: SaveReg d0
    //     0xdcb4bc: str             q0, [SP, #-0x10]!
    // 0xdcb4c0: stp             x0, x1, [SP, #-0x10]!
    // 0xdcb4c4: r0 = AllocateDouble()
    //     0xdcb4c4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdcb4c8: mov             x2, x0
    // 0xdcb4cc: ldp             x0, x1, [SP], #0x10
    // 0xdcb4d0: RestoreReg d0
    //     0xdcb4d0: ldr             q0, [SP], #0x10
    // 0xdcb4d4: b               #0xdcaddc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdcb4d8, size: 0xec
    // 0xdcb4d8: EnterFrame
    //     0xdcb4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb4dc: mov             fp, SP
    // 0xdcb4e0: AllocStack(0x40)
    //     0xdcb4e0: sub             SP, SP, #0x40
    // 0xdcb4e4: SetupParameters([dynamic _ /* r0 */])
    //     0xdcb4e4: ldr             x0, [fp, #0x10]
    //     0xdcb4e8: ldur            w2, [x0, #0x17]
    //     0xdcb4ec: add             x2, x2, HEAP, lsl #32
    //     0xdcb4f0: stur            x2, [fp, #-0x28]
    // 0xdcb4f4: CheckStackOverflow
    //     0xdcb4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb4f8: cmp             SP, x16
    //     0xdcb4fc: b.ls            #0xdcb5bc
    // 0xdcb500: LoadField: r0 = r2->field_13
    //     0xdcb500: ldur            w0, [x2, #0x13]
    // 0xdcb504: DecompressPointer r0
    //     0xdcb504: add             x0, x0, HEAP, lsl #32
    // 0xdcb508: stur            x0, [fp, #-0x20]
    // 0xdcb50c: LoadField: r1 = r2->field_f
    //     0xdcb50c: ldur            w1, [x2, #0xf]
    // 0xdcb510: DecompressPointer r1
    //     0xdcb510: add             x1, x1, HEAP, lsl #32
    // 0xdcb514: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdcb514: ldur            w3, [x1, #0x17]
    // 0xdcb518: DecompressPointer r3
    //     0xdcb518: add             x3, x3, HEAP, lsl #32
    // 0xdcb51c: stur            x3, [fp, #-0x18]
    // 0xdcb520: LoadField: r4 = r1->field_b
    //     0xdcb520: ldur            w4, [x1, #0xb]
    // 0xdcb524: DecompressPointer r4
    //     0xdcb524: add             x4, x4, HEAP, lsl #32
    // 0xdcb528: stur            x4, [fp, #-0x10]
    // 0xdcb52c: LoadField: r5 = r1->field_13
    //     0xdcb52c: ldur            w5, [x1, #0x13]
    // 0xdcb530: DecompressPointer r5
    //     0xdcb530: add             x5, x5, HEAP, lsl #32
    // 0xdcb534: stur            x5, [fp, #-8]
    // 0xdcb538: r0 = SeriesPage()
    //     0xdcb538: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xdcb53c: mov             x1, x0
    // 0xdcb540: ldur            x0, [fp, #-0x18]
    // 0xdcb544: StoreField: r1->field_b = r0
    //     0xdcb544: stur            w0, [x1, #0xb]
    // 0xdcb548: ldur            x0, [fp, #-0x10]
    // 0xdcb54c: StoreField: r1->field_f = r0
    //     0xdcb54c: stur            w0, [x1, #0xf]
    // 0xdcb550: ldur            x0, [fp, #-8]
    // 0xdcb554: StoreField: r1->field_13 = r0
    //     0xdcb554: stur            w0, [x1, #0x13]
    // 0xdcb558: r0 = false
    //     0xdcb558: add             x0, NULL, #0x30  ; false
    // 0xdcb55c: StoreField: r1->field_1b = r0
    //     0xdcb55c: stur            w0, [x1, #0x1b]
    // 0xdcb560: stp             x1, NULL, [SP]
    // 0xdcb564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdcb564: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdcb568: r0 = smoothFadeRoute()
    //     0xdcb568: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xdcb56c: ldur            x16, [fp, #-0x20]
    // 0xdcb570: stp             x16, NULL, [SP, #8]
    // 0xdcb574: str             x0, [SP]
    // 0xdcb578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcb578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcb57c: r0 = push()
    //     0xdcb57c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdcb580: ldur            x2, [fp, #-0x28]
    // 0xdcb584: r1 = Function '<anonymous closure>':.
    //     0xdcb584: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b68] AnonymousClosure: (0xdcb5c4), in [package:animelovers/widgets/series_card.dart] CSeriCard::build (0xdcab94)
    //     0xdcb588: ldr             x1, [x1, #0xb68]
    // 0xdcb58c: stur            x0, [fp, #-8]
    // 0xdcb590: r0 = AllocateClosure()
    //     0xdcb590: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdcb594: r16 = <void?>
    //     0xdcb594: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdcb598: ldur            lr, [fp, #-8]
    // 0xdcb59c: stp             lr, x16, [SP, #8]
    // 0xdcb5a0: str             x0, [SP]
    // 0xdcb5a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcb5a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcb5a8: r0 = then()
    //     0xdcb5a8: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xdcb5ac: r0 = Null
    //     0xdcb5ac: mov             x0, NULL
    // 0xdcb5b0: LeaveFrame
    //     0xdcb5b0: mov             SP, fp
    //     0xdcb5b4: ldp             fp, lr, [SP], #0x10
    // 0xdcb5b8: ret
    //     0xdcb5b8: ret             
    // 0xdcb5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb5bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb5c0: b               #0xdcb500
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcb5c4, size: 0x5c
    // 0xdcb5c4: EnterFrame
    //     0xdcb5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcb5c8: mov             fp, SP
    // 0xdcb5cc: AllocStack(0x8)
    //     0xdcb5cc: sub             SP, SP, #8
    // 0xdcb5d0: SetupParameters([dynamic _ /* r0 */])
    //     0xdcb5d0: ldr             x0, [fp, #0x18]
    //     0xdcb5d4: ldur            w1, [x0, #0x17]
    //     0xdcb5d8: add             x1, x1, HEAP, lsl #32
    // 0xdcb5dc: CheckStackOverflow
    //     0xdcb5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcb5e0: cmp             SP, x16
    //     0xdcb5e4: b.ls            #0xdcb618
    // 0xdcb5e8: LoadField: r0 = r1->field_f
    //     0xdcb5e8: ldur            w0, [x1, #0xf]
    // 0xdcb5ec: DecompressPointer r0
    //     0xdcb5ec: add             x0, x0, HEAP, lsl #32
    // 0xdcb5f0: LoadField: r1 = r0->field_27
    //     0xdcb5f0: ldur            w1, [x0, #0x27]
    // 0xdcb5f4: DecompressPointer r1
    //     0xdcb5f4: add             x1, x1, HEAP, lsl #32
    // 0xdcb5f8: str             x1, [SP]
    // 0xdcb5fc: mov             x0, x1
    // 0xdcb600: ClosureCall
    //     0xdcb600: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdcb604: ldur            x2, [x0, #0x1f]
    //     0xdcb608: blr             x2
    // 0xdcb60c: LeaveFrame
    //     0xdcb60c: mov             SP, fp
    //     0xdcb610: ldp             fp, lr, [SP], #0x10
    // 0xdcb614: ret
    //     0xdcb614: ret             
    // 0xdcb618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcb618: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcb61c: b               #0xdcb5e8
  }
}
