// lib: , url: package:animelovers/pages/series/glass_widget.dart

// class id: 1048661, size: 0x8
class :: {
}

// class id: 4544, size: 0x30, field offset: 0xc
//   const constructor, 
class GlassIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd86b40, size: 0x2bc
    // 0xd86b40: EnterFrame
    //     0xd86b40: stp             fp, lr, [SP, #-0x10]!
    //     0xd86b44: mov             fp, SP
    // 0xd86b48: AllocStack(0x50)
    //     0xd86b48: sub             SP, SP, #0x50
    // 0xd86b4c: SetupParameters(GlassIconButton this /* r1 => r1, fp-0x18 */)
    //     0xd86b4c: stur            x1, [fp, #-0x18]
    // 0xd86b50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd86b50: ldur            w0, [x1, #0x17]
    // 0xd86b54: DecompressPointer r0
    //     0xd86b54: add             x0, x0, HEAP, lsl #32
    // 0xd86b58: tbnz            w0, #4, #0xd86b68
    // 0xd86b5c: d0 = 0.180000
    //     0xd86b5c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xd86b60: ldr             d0, [x17, #0x38]
    // 0xd86b64: b               #0xd86b70
    // 0xd86b68: d0 = 0.120000
    //     0xd86b68: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd86b6c: ldr             d0, [x17, #0xa60]
    // 0xd86b70: stur            d0, [fp, #-0x40]
    // 0xd86b74: tbnz            w0, #4, #0xd86b84
    // 0xd86b78: r0 = Instance_Color
    //     0xd86b78: add             x0, PP, #0x30, lsl #12  ; [pp+0x309e0] Obj!Color@c3b9d1
    //     0xd86b7c: ldr             x0, [x0, #0x9e0]
    // 0xd86b80: b               #0xd86b8c
    // 0xd86b84: r0 = Instance_Color
    //     0xd86b84: add             x0, PP, #0x38, lsl #12  ; [pp+0x385c0] Obj!Color@c34ad1
    //     0xd86b88: ldr             x0, [x0, #0x5c0]
    // 0xd86b8c: stur            x0, [fp, #-0x10]
    // 0xd86b90: LoadField: r2 = r1->field_13
    //     0xd86b90: ldur            w2, [x1, #0x13]
    // 0xd86b94: DecompressPointer r2
    //     0xd86b94: add             x2, x2, HEAP, lsl #32
    // 0xd86b98: tbnz            w2, #4, #0xd86ba4
    // 0xd86b9c: d1 = 0.500000
    //     0xd86b9c: fmov            d1, #0.50000000
    // 0xd86ba0: b               #0xd86ba8
    // 0xd86ba4: d1 = 1.000000
    //     0xd86ba4: fmov            d1, #1.00000000
    // 0xd86ba8: stur            d1, [fp, #-0x38]
    // 0xd86bac: tbnz            w2, #4, #0xd86bb8
    // 0xd86bb0: r2 = Null
    //     0xd86bb0: mov             x2, NULL
    // 0xd86bb4: b               #0xd86bc0
    // 0xd86bb8: LoadField: r2 = r1->field_f
    //     0xd86bb8: ldur            w2, [x1, #0xf]
    // 0xd86bbc: DecompressPointer r2
    //     0xd86bbc: add             x2, x2, HEAP, lsl #32
    // 0xd86bc0: stur            x2, [fp, #-8]
    // 0xd86bc4: r0 = Radius()
    //     0xd86bc4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd86bc8: d0 = 999.000000
    //     0xd86bc8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd86bcc: ldr             d0, [x17, #0x448]
    // 0xd86bd0: stur            x0, [fp, #-0x20]
    // 0xd86bd4: StoreField: r0->field_7 = d0
    //     0xd86bd4: stur            d0, [x0, #7]
    // 0xd86bd8: StoreField: r0->field_f = d0
    //     0xd86bd8: stur            d0, [x0, #0xf]
    // 0xd86bdc: r0 = BorderRadius()
    //     0xd86bdc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd86be0: mov             x1, x0
    // 0xd86be4: ldur            x0, [fp, #-0x20]
    // 0xd86be8: stur            x1, [fp, #-0x28]
    // 0xd86bec: StoreField: r1->field_7 = r0
    //     0xd86bec: stur            w0, [x1, #7]
    // 0xd86bf0: StoreField: r1->field_b = r0
    //     0xd86bf0: stur            w0, [x1, #0xb]
    // 0xd86bf4: StoreField: r1->field_f = r0
    //     0xd86bf4: stur            w0, [x1, #0xf]
    // 0xd86bf8: StoreField: r1->field_13 = r0
    //     0xd86bf8: stur            w0, [x1, #0x13]
    // 0xd86bfc: ldur            x0, [fp, #-0x18]
    // 0xd86c00: LoadField: d0 = r0->field_1b
    //     0xd86c00: ldur            d0, [x0, #0x1b]
    // 0xd86c04: stur            d0, [fp, #-0x50]
    // 0xd86c08: LoadField: r2 = r0->field_2b
    //     0xd86c08: ldur            w2, [x0, #0x2b]
    // 0xd86c0c: DecompressPointer r2
    //     0xd86c0c: add             x2, x2, HEAP, lsl #32
    // 0xd86c10: cmp             w2, NULL
    // 0xd86c14: b.ne            #0xd86c84
    // 0xd86c18: LoadField: r2 = r0->field_b
    //     0xd86c18: ldur            w2, [x0, #0xb]
    // 0xd86c1c: DecompressPointer r2
    //     0xd86c1c: add             x2, x2, HEAP, lsl #32
    // 0xd86c20: stur            x2, [fp, #-0x20]
    // 0xd86c24: LoadField: d1 = r0->field_23
    //     0xd86c24: ldur            d1, [x0, #0x23]
    // 0xd86c28: stur            d1, [fp, #-0x48]
    // 0xd86c2c: r0 = Icon()
    //     0xd86c2c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd86c30: mov             x1, x0
    // 0xd86c34: ldur            x0, [fp, #-0x20]
    // 0xd86c38: StoreField: r1->field_b = r0
    //     0xd86c38: stur            w0, [x1, #0xb]
    // 0xd86c3c: ldur            d0, [fp, #-0x48]
    // 0xd86c40: r0 = inline_Allocate_Double()
    //     0xd86c40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd86c44: add             x0, x0, #0x10
    //     0xd86c48: cmp             x2, x0
    //     0xd86c4c: b.ls            #0xd86dcc
    //     0xd86c50: str             x0, [THR, #0x60]  ; THR::top
    //     0xd86c54: sub             x0, x0, #0xf
    //     0xd86c58: movz            x2, #0xe15c
    //     0xd86c5c: movk            x2, #0x3, lsl #16
    //     0xd86c60: stur            x2, [x0, #-1]
    // 0xd86c64: dmb             ishst
    // 0xd86c68: StoreField: r0->field_7 = d0
    //     0xd86c68: stur            d0, [x0, #7]
    // 0xd86c6c: StoreField: r1->field_f = r0
    //     0xd86c6c: stur            w0, [x1, #0xf]
    // 0xd86c70: r0 = Instance_Color
    //     0xd86c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd86c74: ldr             x0, [x0, #0x4e8]
    // 0xd86c78: StoreField: r1->field_23 = r0
    //     0xd86c78: stur            w0, [x1, #0x23]
    // 0xd86c7c: mov             x3, x1
    // 0xd86c80: b               #0xd86c88
    // 0xd86c84: mov             x3, x2
    // 0xd86c88: ldur            d1, [fp, #-0x40]
    // 0xd86c8c: ldur            x1, [fp, #-0x10]
    // 0xd86c90: ldur            d2, [fp, #-0x38]
    // 0xd86c94: ldur            x2, [fp, #-8]
    // 0xd86c98: ldur            x0, [fp, #-0x28]
    // 0xd86c9c: ldur            d0, [fp, #-0x50]
    // 0xd86ca0: stur            x3, [fp, #-0x18]
    // 0xd86ca4: r0 = Center()
    //     0xd86ca4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd86ca8: mov             x1, x0
    // 0xd86cac: r0 = Instance_Alignment
    //     0xd86cac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd86cb0: ldr             x0, [x0, #0x460]
    // 0xd86cb4: stur            x1, [fp, #-0x20]
    // 0xd86cb8: StoreField: r1->field_f = r0
    //     0xd86cb8: stur            w0, [x1, #0xf]
    // 0xd86cbc: ldur            x0, [fp, #-0x18]
    // 0xd86cc0: StoreField: r1->field_b = r0
    //     0xd86cc0: stur            w0, [x1, #0xb]
    // 0xd86cc4: ldur            d0, [fp, #-0x50]
    // 0xd86cc8: r0 = inline_Allocate_Double()
    //     0xd86cc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd86ccc: add             x0, x0, #0x10
    //     0xd86cd0: cmp             x2, x0
    //     0xd86cd4: b.ls            #0xd86de4
    //     0xd86cd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd86cdc: sub             x0, x0, #0xf
    //     0xd86ce0: movz            x2, #0xe15c
    //     0xd86ce4: movk            x2, #0x3, lsl #16
    //     0xd86ce8: stur            x2, [x0, #-1]
    // 0xd86cec: dmb             ishst
    // 0xd86cf0: StoreField: r0->field_7 = d0
    //     0xd86cf0: stur            d0, [x0, #7]
    // 0xd86cf4: stur            x0, [fp, #-0x18]
    // 0xd86cf8: r0 = SizedBox()
    //     0xd86cf8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd86cfc: mov             x1, x0
    // 0xd86d00: ldur            x0, [fp, #-0x18]
    // 0xd86d04: stur            x1, [fp, #-0x30]
    // 0xd86d08: StoreField: r1->field_f = r0
    //     0xd86d08: stur            w0, [x1, #0xf]
    // 0xd86d0c: StoreField: r1->field_13 = r0
    //     0xd86d0c: stur            w0, [x1, #0x13]
    // 0xd86d10: ldur            x0, [fp, #-0x20]
    // 0xd86d14: StoreField: r1->field_b = r0
    //     0xd86d14: stur            w0, [x1, #0xb]
    // 0xd86d18: r0 = GlassContainer()
    //     0xd86d18: bl              #0x8e2a80  ; AllocateGlassContainerStub -> GlassContainer (size=0x30)
    // 0xd86d1c: mov             x1, x0
    // 0xd86d20: ldur            x0, [fp, #-0x30]
    // 0xd86d24: stur            x1, [fp, #-0x18]
    // 0xd86d28: StoreField: r1->field_b = r0
    //     0xd86d28: stur            w0, [x1, #0xb]
    // 0xd86d2c: r0 = Instance_EdgeInsets
    //     0xd86d2c: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd86d30: StoreField: r1->field_f = r0
    //     0xd86d30: stur            w0, [x1, #0xf]
    // 0xd86d34: d0 = 999.000000
    //     0xd86d34: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd86d38: ldr             d0, [x17, #0x448]
    // 0xd86d3c: StoreField: r1->field_13 = d0
    //     0xd86d3c: stur            d0, [x1, #0x13]
    // 0xd86d40: d0 = 10.000000
    //     0xd86d40: fmov            d0, #10.00000000
    // 0xd86d44: StoreField: r1->field_1b = d0
    //     0xd86d44: stur            d0, [x1, #0x1b]
    // 0xd86d48: ldur            d0, [fp, #-0x40]
    // 0xd86d4c: StoreField: r1->field_23 = d0
    //     0xd86d4c: stur            d0, [x1, #0x23]
    // 0xd86d50: ldur            x0, [fp, #-0x10]
    // 0xd86d54: StoreField: r1->field_2b = r0
    //     0xd86d54: stur            w0, [x1, #0x2b]
    // 0xd86d58: r0 = InkWell()
    //     0xd86d58: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd86d5c: mov             x1, x0
    // 0xd86d60: ldur            x0, [fp, #-0x18]
    // 0xd86d64: stur            x1, [fp, #-0x10]
    // 0xd86d68: StoreField: r1->field_b = r0
    //     0xd86d68: stur            w0, [x1, #0xb]
    // 0xd86d6c: ldur            x0, [fp, #-8]
    // 0xd86d70: StoreField: r1->field_f = r0
    //     0xd86d70: stur            w0, [x1, #0xf]
    // 0xd86d74: r0 = true
    //     0xd86d74: add             x0, NULL, #0x20  ; true
    // 0xd86d78: StoreField: r1->field_47 = r0
    //     0xd86d78: stur            w0, [x1, #0x47]
    // 0xd86d7c: r2 = Instance_BoxShape
    //     0xd86d7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd86d80: ldr             x2, [x2, #0x648]
    // 0xd86d84: StoreField: r1->field_4b = r2
    //     0xd86d84: stur            w2, [x1, #0x4b]
    // 0xd86d88: ldur            x2, [fp, #-0x28]
    // 0xd86d8c: StoreField: r1->field_53 = r2
    //     0xd86d8c: stur            w2, [x1, #0x53]
    // 0xd86d90: StoreField: r1->field_73 = r0
    //     0xd86d90: stur            w0, [x1, #0x73]
    // 0xd86d94: r2 = false
    //     0xd86d94: add             x2, NULL, #0x30  ; false
    // 0xd86d98: StoreField: r1->field_77 = r2
    //     0xd86d98: stur            w2, [x1, #0x77]
    // 0xd86d9c: StoreField: r1->field_87 = r0
    //     0xd86d9c: stur            w0, [x1, #0x87]
    // 0xd86da0: StoreField: r1->field_7f = r2
    //     0xd86da0: stur            w2, [x1, #0x7f]
    // 0xd86da4: r0 = Opacity()
    //     0xd86da4: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd86da8: ldur            d0, [fp, #-0x38]
    // 0xd86dac: StoreField: r0->field_f = d0
    //     0xd86dac: stur            d0, [x0, #0xf]
    // 0xd86db0: r1 = false
    //     0xd86db0: add             x1, NULL, #0x30  ; false
    // 0xd86db4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd86db4: stur            w1, [x0, #0x17]
    // 0xd86db8: ldur            x1, [fp, #-0x10]
    // 0xd86dbc: StoreField: r0->field_b = r1
    //     0xd86dbc: stur            w1, [x0, #0xb]
    // 0xd86dc0: LeaveFrame
    //     0xd86dc0: mov             SP, fp
    //     0xd86dc4: ldp             fp, lr, [SP], #0x10
    // 0xd86dc8: ret
    //     0xd86dc8: ret             
    // 0xd86dcc: SaveReg d0
    //     0xd86dcc: str             q0, [SP, #-0x10]!
    // 0xd86dd0: SaveReg r1
    //     0xd86dd0: str             x1, [SP, #-8]!
    // 0xd86dd4: r0 = AllocateDouble()
    //     0xd86dd4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd86dd8: RestoreReg r1
    //     0xd86dd8: ldr             x1, [SP], #8
    // 0xd86ddc: RestoreReg d0
    //     0xd86ddc: ldr             q0, [SP], #0x10
    // 0xd86de0: b               #0xd86c68
    // 0xd86de4: SaveReg d0
    //     0xd86de4: str             q0, [SP, #-0x10]!
    // 0xd86de8: SaveReg r1
    //     0xd86de8: str             x1, [SP, #-8]!
    // 0xd86dec: r0 = AllocateDouble()
    //     0xd86dec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd86df0: RestoreReg r1
    //     0xd86df0: ldr             x1, [SP], #8
    // 0xd86df4: RestoreReg d0
    //     0xd86df4: ldr             q0, [SP], #0x10
    // 0xd86df8: b               #0xd86cf0
  }
}

// class id: 4545, size: 0x30, field offset: 0xc
//   const constructor, 
class GlassContainer extends StatelessWidget {

  Row field_c;
  EdgeInsets field_10;
  _Double field_14;
  _Double field_1c;
  _Double field_24;
  Color field_2c;

  _ build(/* No info */) {
    // ** addr: 0xd867b8, size: 0x320
    // 0xd867b8: EnterFrame
    //     0xd867b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd867bc: mov             fp, SP
    // 0xd867c0: AllocStack(0x58)
    //     0xd867c0: sub             SP, SP, #0x58
    // 0xd867c4: SetupParameters(GlassContainer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd867c4: mov             x0, x1
    //     0xd867c8: stur            x1, [fp, #-8]
    //     0xd867cc: mov             x1, x2
    // 0xd867d0: CheckStackOverflow
    //     0xd867d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd867d4: cmp             SP, x16
    //     0xd867d8: b.ls            #0xd86ad0
    // 0xd867dc: r2 = LoadStaticField(0xdc0)
    //     0xd867dc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xd867e0: ldr             x2, [x2, #0x1b80]
    // 0xd867e4: cmp             w2, NULL
    // 0xd867e8: b.ne            #0xd86804
    // 0xd867ec: mov             x2, x0
    // 0xd867f0: r0 = Instance_BoxShape
    //     0xd867f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd867f4: ldr             x0, [x0, #0x648]
    // 0xd867f8: r3 = Instance_Clip
    //     0xd867f8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd867fc: ldr             x3, [x3, #0x390]
    // 0xd86800: b               #0xd869a8
    // 0xd86804: tbnz            w2, #4, #0xd86994
    // 0xd86808: r0 = enabledOf()
    //     0xd86808: bl              #0xd86ad8  ; [package:animelovers/pages/series/glass_widget.dart] GlassBlurScope::enabledOf
    // 0xd8680c: ldur            x0, [fp, #-8]
    // 0xd86810: LoadField: d0 = r0->field_13
    //     0xd86810: ldur            d0, [x0, #0x13]
    // 0xd86814: stur            d0, [fp, #-0x40]
    // 0xd86818: r0 = Radius()
    //     0xd86818: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8681c: ldur            d0, [fp, #-0x40]
    // 0xd86820: stur            x0, [fp, #-0x10]
    // 0xd86824: StoreField: r0->field_7 = d0
    //     0xd86824: stur            d0, [x0, #7]
    // 0xd86828: StoreField: r0->field_f = d0
    //     0xd86828: stur            d0, [x0, #0xf]
    // 0xd8682c: r0 = BorderRadius()
    //     0xd8682c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd86830: mov             x1, x0
    // 0xd86834: ldur            x0, [fp, #-0x10]
    // 0xd86838: stur            x1, [fp, #-0x18]
    // 0xd8683c: StoreField: r1->field_7 = r0
    //     0xd8683c: stur            w0, [x1, #7]
    // 0xd86840: StoreField: r1->field_b = r0
    //     0xd86840: stur            w0, [x1, #0xb]
    // 0xd86844: StoreField: r1->field_f = r0
    //     0xd86844: stur            w0, [x1, #0xf]
    // 0xd86848: StoreField: r1->field_13 = r0
    //     0xd86848: stur            w0, [x1, #0x13]
    // 0xd8684c: r0 = _GaussianBlurImageFilter()
    //     0xd8684c: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xd86850: mov             x2, x0
    // 0xd86854: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd86858: stur            x2, [fp, #-0x20]
    // 0xd8685c: StoreField: r2->field_1f = r0
    //     0xd8685c: stur            w0, [x2, #0x1f]
    // 0xd86860: d0 = 10.000000
    //     0xd86860: fmov            d0, #10.00000000
    // 0xd86864: StoreField: r2->field_7 = d0
    //     0xd86864: stur            d0, [x2, #7]
    // 0xd86868: StoreField: r2->field_f = d0
    //     0xd86868: stur            d0, [x2, #0xf]
    // 0xd8686c: ldur            x0, [fp, #-8]
    // 0xd86870: LoadField: r3 = r0->field_f
    //     0xd86870: ldur            w3, [x0, #0xf]
    // 0xd86874: DecompressPointer r3
    //     0xd86874: add             x3, x3, HEAP, lsl #32
    // 0xd86878: stur            x3, [fp, #-0x10]
    // 0xd8687c: LoadField: d0 = r0->field_23
    //     0xd8687c: ldur            d0, [x0, #0x23]
    // 0xd86880: r1 = Instance_Color
    //     0xd86880: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] Obj!Color@c39a51
    //     0xd86884: ldr             x1, [x1, #0x9a8]
    // 0xd86888: r0 = withOpacity()
    //     0xd86888: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8688c: stur            x0, [fp, #-0x28]
    // 0xd86890: r0 = Radius()
    //     0xd86890: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd86894: ldur            d0, [fp, #-0x40]
    // 0xd86898: stur            x0, [fp, #-0x30]
    // 0xd8689c: StoreField: r0->field_7 = d0
    //     0xd8689c: stur            d0, [x0, #7]
    // 0xd868a0: StoreField: r0->field_f = d0
    //     0xd868a0: stur            d0, [x0, #0xf]
    // 0xd868a4: r0 = BorderRadius()
    //     0xd868a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd868a8: mov             x1, x0
    // 0xd868ac: ldur            x0, [fp, #-0x30]
    // 0xd868b0: stur            x1, [fp, #-0x38]
    // 0xd868b4: StoreField: r1->field_7 = r0
    //     0xd868b4: stur            w0, [x1, #7]
    // 0xd868b8: StoreField: r1->field_b = r0
    //     0xd868b8: stur            w0, [x1, #0xb]
    // 0xd868bc: StoreField: r1->field_f = r0
    //     0xd868bc: stur            w0, [x1, #0xf]
    // 0xd868c0: StoreField: r1->field_13 = r0
    //     0xd868c0: stur            w0, [x1, #0x13]
    // 0xd868c4: r0 = BoxDecoration()
    //     0xd868c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd868c8: mov             x1, x0
    // 0xd868cc: ldur            x0, [fp, #-0x28]
    // 0xd868d0: stur            x1, [fp, #-0x30]
    // 0xd868d4: StoreField: r1->field_7 = r0
    //     0xd868d4: stur            w0, [x1, #7]
    // 0xd868d8: ldur            x0, [fp, #-0x38]
    // 0xd868dc: StoreField: r1->field_13 = r0
    //     0xd868dc: stur            w0, [x1, #0x13]
    // 0xd868e0: r0 = Instance_BoxShape
    //     0xd868e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd868e4: ldr             x0, [x0, #0x648]
    // 0xd868e8: StoreField: r1->field_23 = r0
    //     0xd868e8: stur            w0, [x1, #0x23]
    // 0xd868ec: ldur            x2, [fp, #-8]
    // 0xd868f0: LoadField: r0 = r2->field_b
    //     0xd868f0: ldur            w0, [x2, #0xb]
    // 0xd868f4: DecompressPointer r0
    //     0xd868f4: add             x0, x0, HEAP, lsl #32
    // 0xd868f8: stur            x0, [fp, #-0x28]
    // 0xd868fc: r0 = Container()
    //     0xd868fc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd86900: stur            x0, [fp, #-0x38]
    // 0xd86904: ldur            x16, [fp, #-0x10]
    // 0xd86908: ldur            lr, [fp, #-0x30]
    // 0xd8690c: stp             lr, x16, [SP, #8]
    // 0xd86910: ldur            x16, [fp, #-0x28]
    // 0xd86914: str             x16, [SP]
    // 0xd86918: mov             x1, x0
    // 0xd8691c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8691c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd86920: ldr             x4, [x4, #0x400]
    // 0xd86924: r0 = Container()
    //     0xd86924: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd86928: r0 = BackdropFilter()
    //     0xd86928: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xd8692c: mov             x1, x0
    // 0xd86930: ldur            x0, [fp, #-0x20]
    // 0xd86934: stur            x1, [fp, #-0x10]
    // 0xd86938: StoreField: r1->field_f = r0
    //     0xd86938: stur            w0, [x1, #0xf]
    // 0xd8693c: r0 = Instance_BlendMode
    //     0xd8693c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xd86940: ldr             x0, [x0, #0x430]
    // 0xd86944: ArrayStore: r1[0] = r0  ; List_4
    //     0xd86944: stur            w0, [x1, #0x17]
    // 0xd86948: r0 = true
    //     0xd86948: add             x0, NULL, #0x20  ; true
    // 0xd8694c: StoreField: r1->field_1b = r0
    //     0xd8694c: stur            w0, [x1, #0x1b]
    // 0xd86950: r0 = false
    //     0xd86950: add             x0, NULL, #0x30  ; false
    // 0xd86954: StoreField: r1->field_23 = r0
    //     0xd86954: stur            w0, [x1, #0x23]
    // 0xd86958: ldur            x0, [fp, #-0x38]
    // 0xd8695c: StoreField: r1->field_b = r0
    //     0xd8695c: stur            w0, [x1, #0xb]
    // 0xd86960: r0 = ClipRRect()
    //     0xd86960: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd86964: mov             x1, x0
    // 0xd86968: ldur            x0, [fp, #-0x18]
    // 0xd8696c: StoreField: r1->field_f = r0
    //     0xd8696c: stur            w0, [x1, #0xf]
    // 0xd86970: r3 = Instance_Clip
    //     0xd86970: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd86974: ldr             x3, [x3, #0x390]
    // 0xd86978: ArrayStore: r1[0] = r3  ; List_4
    //     0xd86978: stur            w3, [x1, #0x17]
    // 0xd8697c: ldur            x0, [fp, #-0x10]
    // 0xd86980: StoreField: r1->field_b = r0
    //     0xd86980: stur            w0, [x1, #0xb]
    // 0xd86984: mov             x0, x1
    // 0xd86988: LeaveFrame
    //     0xd86988: mov             SP, fp
    //     0xd8698c: ldp             fp, lr, [SP], #0x10
    // 0xd86990: ret
    //     0xd86990: ret             
    // 0xd86994: mov             x2, x0
    // 0xd86998: r0 = Instance_BoxShape
    //     0xd86998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8699c: ldr             x0, [x0, #0x648]
    // 0xd869a0: r3 = Instance_Clip
    //     0xd869a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd869a4: ldr             x3, [x3, #0x390]
    // 0xd869a8: LoadField: d0 = r2->field_13
    //     0xd869a8: ldur            d0, [x2, #0x13]
    // 0xd869ac: stur            d0, [fp, #-0x40]
    // 0xd869b0: r0 = Radius()
    //     0xd869b0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd869b4: ldur            d0, [fp, #-0x40]
    // 0xd869b8: stur            x0, [fp, #-0x10]
    // 0xd869bc: StoreField: r0->field_7 = d0
    //     0xd869bc: stur            d0, [x0, #7]
    // 0xd869c0: StoreField: r0->field_f = d0
    //     0xd869c0: stur            d0, [x0, #0xf]
    // 0xd869c4: r0 = BorderRadius()
    //     0xd869c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd869c8: mov             x2, x0
    // 0xd869cc: ldur            x0, [fp, #-0x10]
    // 0xd869d0: stur            x2, [fp, #-0x18]
    // 0xd869d4: StoreField: r2->field_7 = r0
    //     0xd869d4: stur            w0, [x2, #7]
    // 0xd869d8: StoreField: r2->field_b = r0
    //     0xd869d8: stur            w0, [x2, #0xb]
    // 0xd869dc: StoreField: r2->field_f = r0
    //     0xd869dc: stur            w0, [x2, #0xf]
    // 0xd869e0: StoreField: r2->field_13 = r0
    //     0xd869e0: stur            w0, [x2, #0x13]
    // 0xd869e4: ldur            x0, [fp, #-8]
    // 0xd869e8: LoadField: r3 = r0->field_f
    //     0xd869e8: ldur            w3, [x0, #0xf]
    // 0xd869ec: DecompressPointer r3
    //     0xd869ec: add             x3, x3, HEAP, lsl #32
    // 0xd869f0: stur            x3, [fp, #-0x10]
    // 0xd869f4: r1 = Instance_Color
    //     0xd869f4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47190] Obj!Color@c3a1a1
    //     0xd869f8: ldr             x1, [x1, #0x190]
    // 0xd869fc: d0 = 0.700000
    //     0xd869fc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd86a00: ldr             d0, [x17, #0xc58]
    // 0xd86a04: r0 = withOpacity()
    //     0xd86a04: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd86a08: stur            x0, [fp, #-0x20]
    // 0xd86a0c: r0 = Radius()
    //     0xd86a0c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd86a10: ldur            d0, [fp, #-0x40]
    // 0xd86a14: stur            x0, [fp, #-0x28]
    // 0xd86a18: StoreField: r0->field_7 = d0
    //     0xd86a18: stur            d0, [x0, #7]
    // 0xd86a1c: StoreField: r0->field_f = d0
    //     0xd86a1c: stur            d0, [x0, #0xf]
    // 0xd86a20: r0 = BorderRadius()
    //     0xd86a20: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd86a24: mov             x1, x0
    // 0xd86a28: ldur            x0, [fp, #-0x28]
    // 0xd86a2c: stur            x1, [fp, #-0x30]
    // 0xd86a30: StoreField: r1->field_7 = r0
    //     0xd86a30: stur            w0, [x1, #7]
    // 0xd86a34: StoreField: r1->field_b = r0
    //     0xd86a34: stur            w0, [x1, #0xb]
    // 0xd86a38: StoreField: r1->field_f = r0
    //     0xd86a38: stur            w0, [x1, #0xf]
    // 0xd86a3c: StoreField: r1->field_13 = r0
    //     0xd86a3c: stur            w0, [x1, #0x13]
    // 0xd86a40: r0 = BoxDecoration()
    //     0xd86a40: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd86a44: mov             x1, x0
    // 0xd86a48: ldur            x0, [fp, #-0x20]
    // 0xd86a4c: stur            x1, [fp, #-0x28]
    // 0xd86a50: StoreField: r1->field_7 = r0
    //     0xd86a50: stur            w0, [x1, #7]
    // 0xd86a54: ldur            x0, [fp, #-0x30]
    // 0xd86a58: StoreField: r1->field_13 = r0
    //     0xd86a58: stur            w0, [x1, #0x13]
    // 0xd86a5c: r0 = Instance_BoxShape
    //     0xd86a5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd86a60: ldr             x0, [x0, #0x648]
    // 0xd86a64: StoreField: r1->field_23 = r0
    //     0xd86a64: stur            w0, [x1, #0x23]
    // 0xd86a68: ldur            x0, [fp, #-8]
    // 0xd86a6c: LoadField: r2 = r0->field_b
    //     0xd86a6c: ldur            w2, [x0, #0xb]
    // 0xd86a70: DecompressPointer r2
    //     0xd86a70: add             x2, x2, HEAP, lsl #32
    // 0xd86a74: stur            x2, [fp, #-0x20]
    // 0xd86a78: r0 = Container()
    //     0xd86a78: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd86a7c: stur            x0, [fp, #-8]
    // 0xd86a80: ldur            x16, [fp, #-0x10]
    // 0xd86a84: ldur            lr, [fp, #-0x28]
    // 0xd86a88: stp             lr, x16, [SP, #8]
    // 0xd86a8c: ldur            x16, [fp, #-0x20]
    // 0xd86a90: str             x16, [SP]
    // 0xd86a94: mov             x1, x0
    // 0xd86a98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd86a98: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd86a9c: ldr             x4, [x4, #0x400]
    // 0xd86aa0: r0 = Container()
    //     0xd86aa0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd86aa4: r0 = ClipRRect()
    //     0xd86aa4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd86aa8: ldur            x1, [fp, #-0x18]
    // 0xd86aac: StoreField: r0->field_f = r1
    //     0xd86aac: stur            w1, [x0, #0xf]
    // 0xd86ab0: r1 = Instance_Clip
    //     0xd86ab0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd86ab4: ldr             x1, [x1, #0x390]
    // 0xd86ab8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd86ab8: stur            w1, [x0, #0x17]
    // 0xd86abc: ldur            x1, [fp, #-8]
    // 0xd86ac0: StoreField: r0->field_b = r1
    //     0xd86ac0: stur            w1, [x0, #0xb]
    // 0xd86ac4: LeaveFrame
    //     0xd86ac4: mov             SP, fp
    //     0xd86ac8: ldp             fp, lr, [SP], #0x10
    // 0xd86acc: ret
    //     0xd86acc: ret             
    // 0xd86ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86ad0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86ad4: b               #0xd867dc
  }
}

// class id: 4850, size: 0x14, field offset: 0x10
//   const constructor, 
class GlassBlurScope extends InheritedWidget {

  static _ enabledOf(/* No info */) {
    // ** addr: 0xd86ad8, size: 0x68
    // 0xd86ad8: EnterFrame
    //     0xd86ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd86adc: mov             fp, SP
    // 0xd86ae0: AllocStack(0x10)
    //     0xd86ae0: sub             SP, SP, #0x10
    // 0xd86ae4: CheckStackOverflow
    //     0xd86ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86ae8: cmp             SP, x16
    //     0xd86aec: b.ls            #0xd86b38
    // 0xd86af0: r16 = <GlassBlurScope>
    //     0xd86af0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47198] TypeArguments: <GlassBlurScope>
    //     0xd86af4: ldr             x16, [x16, #0x198]
    // 0xd86af8: stp             x1, x16, [SP]
    // 0xd86afc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd86afc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd86b00: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd86b00: bl              #0x5dd114  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd86b04: cmp             w0, NULL
    // 0xd86b08: b.ne            #0xd86b14
    // 0xd86b0c: r1 = Null
    //     0xd86b0c: mov             x1, NULL
    // 0xd86b10: b               #0xd86b18
    // 0xd86b14: r1 = true
    //     0xd86b14: add             x1, NULL, #0x20  ; true
    // 0xd86b18: cmp             w1, NULL
    // 0xd86b1c: b.ne            #0xd86b28
    // 0xd86b20: r0 = true
    //     0xd86b20: add             x0, NULL, #0x20  ; true
    // 0xd86b24: b               #0xd86b2c
    // 0xd86b28: mov             x0, x1
    // 0xd86b2c: LeaveFrame
    //     0xd86b2c: mov             SP, fp
    //     0xd86b30: ldp             fp, lr, [SP], #0x10
    // 0xd86b34: ret
    //     0xd86b34: ret             
    // 0xd86b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86b38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86b3c: b               #0xd86af0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xe9bc5c, size: 0x5c
    // 0xe9bc5c: EnterFrame
    //     0xe9bc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9bc60: mov             fp, SP
    // 0xe9bc64: mov             x0, x2
    // 0xe9bc68: mov             x4, x1
    // 0xe9bc6c: mov             x3, x2
    // 0xe9bc70: r2 = Null
    //     0xe9bc70: mov             x2, NULL
    // 0xe9bc74: r1 = Null
    //     0xe9bc74: mov             x1, NULL
    // 0xe9bc78: r4 = 60
    //     0xe9bc78: movz            x4, #0x3c
    // 0xe9bc7c: branchIfSmi(r0, 0xe9bc88)
    //     0xe9bc7c: tbz             w0, #0, #0xe9bc88
    // 0xe9bc80: r4 = LoadClassIdInstr(r0)
    //     0xe9bc80: ldur            x4, [x0, #-1]
    //     0xe9bc84: ubfx            x4, x4, #0xc, #0x14
    // 0xe9bc88: r17 = 4850
    //     0xe9bc88: movz            x17, #0x12f2
    // 0xe9bc8c: cmp             x4, x17
    // 0xe9bc90: b.eq            #0xe9bca8
    // 0xe9bc94: r8 = GlassBlurScope
    //     0xe9bc94: add             x8, PP, #0x52, lsl #12  ; [pp+0x52eb8] Type: GlassBlurScope
    //     0xe9bc98: ldr             x8, [x8, #0xeb8]
    // 0xe9bc9c: r3 = Null
    //     0xe9bc9c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ec0] Null
    //     0xe9bca0: ldr             x3, [x3, #0xec0]
    // 0xe9bca4: r0 = DefaultTypeTest()
    //     0xe9bca4: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xe9bca8: r0 = false
    //     0xe9bca8: add             x0, NULL, #0x30  ; false
    // 0xe9bcac: LeaveFrame
    //     0xe9bcac: mov             SP, fp
    //     0xe9bcb0: ldp             fp, lr, [SP], #0x10
    // 0xe9bcb4: ret
    //     0xe9bcb4: ret             
  }
}
