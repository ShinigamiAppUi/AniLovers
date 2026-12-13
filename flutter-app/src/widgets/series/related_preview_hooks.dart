// lib: , url: package:animelovers/widgets/series/related_preview_hooks.dart

// class id: 1048896, size: 0x8
class :: {

  static _ relatedCover(/* No info */) {
    // ** addr: 0xdc1870, size: 0x100
    // 0xdc1870: EnterFrame
    //     0xdc1870: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1874: mov             fp, SP
    // 0xdc1878: AllocStack(0x28)
    //     0xdc1878: sub             SP, SP, #0x28
    // 0xdc187c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */)
    //     0xdc187c: stur            x1, [fp, #-8]
    //     0xdc1880: stur            x2, [fp, #-0x10]
    //     0xdc1884: stur            x3, [fp, #-0x18]
    //     0xdc1888: stur            d0, [fp, #-0x20]
    //     0xdc188c: stur            d1, [fp, #-0x28]
    // 0xdc1890: r0 = AppImage()
    //     0xdc1890: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdc1894: ldur            x1, [fp, #-8]
    // 0xdc1898: StoreField: r0->field_b = r1
    //     0xdc1898: stur            w1, [x0, #0xb]
    // 0xdc189c: ldur            d0, [fp, #-0x20]
    // 0xdc18a0: r1 = inline_Allocate_Double()
    //     0xdc18a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc18a4: add             x1, x1, #0x10
    //     0xdc18a8: cmp             x2, x1
    //     0xdc18ac: b.ls            #0xdc1938
    //     0xdc18b0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc18b4: sub             x1, x1, #0xf
    //     0xdc18b8: movz            x2, #0xe15c
    //     0xdc18bc: movk            x2, #0x3, lsl #16
    //     0xdc18c0: stur            x2, [x1, #-1]
    // 0xdc18c4: dmb             ishst
    // 0xdc18c8: StoreField: r1->field_7 = d0
    //     0xdc18c8: stur            d0, [x1, #7]
    // 0xdc18cc: StoreField: r0->field_f = r1
    //     0xdc18cc: stur            w1, [x0, #0xf]
    // 0xdc18d0: ldur            d0, [fp, #-0x28]
    // 0xdc18d4: r1 = inline_Allocate_Double()
    //     0xdc18d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc18d8: add             x1, x1, #0x10
    //     0xdc18dc: cmp             x2, x1
    //     0xdc18e0: b.ls            #0xdc1954
    //     0xdc18e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc18e8: sub             x1, x1, #0xf
    //     0xdc18ec: movz            x2, #0xe15c
    //     0xdc18f0: movk            x2, #0x3, lsl #16
    //     0xdc18f4: stur            x2, [x1, #-1]
    // 0xdc18f8: dmb             ishst
    // 0xdc18fc: StoreField: r1->field_7 = d0
    //     0xdc18fc: stur            d0, [x1, #7]
    // 0xdc1900: StoreField: r0->field_13 = r1
    //     0xdc1900: stur            w1, [x0, #0x13]
    // 0xdc1904: r1 = Instance_BoxFit
    //     0xdc1904: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdc1908: ldr             x1, [x1, #0x388]
    // 0xdc190c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc190c: stur            w1, [x0, #0x17]
    // 0xdc1910: r1 = Instance_Alignment
    //     0xdc1910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc1914: ldr             x1, [x1, #0x460]
    // 0xdc1918: StoreField: r0->field_1b = r1
    //     0xdc1918: stur            w1, [x0, #0x1b]
    // 0xdc191c: ldur            x1, [fp, #-0x18]
    // 0xdc1920: StoreField: r0->field_27 = r1
    //     0xdc1920: stur            w1, [x0, #0x27]
    // 0xdc1924: ldur            x1, [fp, #-0x10]
    // 0xdc1928: StoreField: r0->field_2b = r1
    //     0xdc1928: stur            w1, [x0, #0x2b]
    // 0xdc192c: LeaveFrame
    //     0xdc192c: mov             SP, fp
    //     0xdc1930: ldp             fp, lr, [SP], #0x10
    // 0xdc1934: ret
    //     0xdc1934: ret             
    // 0xdc1938: SaveReg d0
    //     0xdc1938: str             q0, [SP, #-0x10]!
    // 0xdc193c: SaveReg r0
    //     0xdc193c: str             x0, [SP, #-8]!
    // 0xdc1940: r0 = AllocateDouble()
    //     0xdc1940: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc1944: mov             x1, x0
    // 0xdc1948: RestoreReg r0
    //     0xdc1948: ldr             x0, [SP], #8
    // 0xdc194c: RestoreReg d0
    //     0xdc194c: ldr             q0, [SP], #0x10
    // 0xdc1950: b               #0xdc18c8
    // 0xdc1954: SaveReg d0
    //     0xdc1954: str             q0, [SP, #-0x10]!
    // 0xdc1958: SaveReg r0
    //     0xdc1958: str             x0, [SP, #-8]!
    // 0xdc195c: r0 = AllocateDouble()
    //     0xdc195c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdc1960: mov             x1, x0
    // 0xdc1964: RestoreReg r0
    //     0xdc1964: ldr             x0, [SP], #8
    // 0xdc1968: RestoreReg d0
    //     0xdc1968: ldr             q0, [SP], #0x10
    // 0xdc196c: b               #0xdc18fc
  }
}
