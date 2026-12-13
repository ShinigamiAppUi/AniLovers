// lib: , url: package:animelovers/pages/home/trending_page.dart

// class id: 1048654, size: 0x8
class :: {
}

// class id: 4112, size: 0x10, field offset: 0xc
//   const constructor, 
class TrendingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53bc8, size: 0x34
    // 0xd53bc8: EnterFrame
    //     0xd53bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd53bcc: mov             fp, SP
    // 0xd53bd0: mov             x0, x1
    // 0xd53bd4: r1 = <TrendingPage>
    //     0xd53bd4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b308] TypeArguments: <TrendingPage>
    //     0xd53bd8: ldr             x1, [x1, #0x308]
    // 0xd53bdc: r0 = _TrendingPageState()
    //     0xd53bdc: bl              #0xd53bfc  ; Allocate_TrendingPageStateStub -> _TrendingPageState (size=0x20)
    // 0xd53be0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd53be4: StoreField: r0->field_13 = r1
    //     0xd53be4: stur            w1, [x0, #0x13]
    // 0xd53be8: r1 = false
    //     0xd53be8: add             x1, NULL, #0x30  ; false
    // 0xd53bec: ArrayStore: r0[0] = r1  ; List_4
    //     0xd53bec: stur            w1, [x0, #0x17]
    // 0xd53bf0: LeaveFrame
    //     0xd53bf0: mov             SP, fp
    //     0xd53bf4: ldp             fp, lr, [SP], #0x10
    // 0xd53bf8: ret
    //     0xd53bf8: ret             
  }
  static _ route(/* No info */) {
    // ** addr: 0xdb163c, size: 0x50
    // 0xdb163c: EnterFrame
    //     0xdb163c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1640: mov             fp, SP
    // 0xdb1644: AllocStack(0x18)
    //     0xdb1644: sub             SP, SP, #0x18
    // 0xdb1648: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdb1648: stur            x1, [fp, #-8]
    // 0xdb164c: CheckStackOverflow
    //     0xdb164c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1650: cmp             SP, x16
    //     0xdb1654: b.ls            #0xdb1684
    // 0xdb1658: r0 = TrendingPage()
    //     0xdb1658: bl              #0xdb168c  ; AllocateTrendingPageStub -> TrendingPage (size=0x10)
    // 0xdb165c: mov             x1, x0
    // 0xdb1660: ldur            x0, [fp, #-8]
    // 0xdb1664: StoreField: r1->field_b = r0
    //     0xdb1664: stur            w0, [x1, #0xb]
    // 0xdb1668: r16 = <void?>
    //     0xdb1668: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdb166c: stp             x1, x16, [SP]
    // 0xdb1670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb1670: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb1674: r0 = smoothFadeRoute()
    //     0xdb1674: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xdb1678: LeaveFrame
    //     0xdb1678: mov             SP, fp
    //     0xdb167c: ldp             fp, lr, [SP], #0x10
    // 0xdb1680: ret
    //     0xdb1680: ret             
    // 0xdb1684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1684: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1688: b               #0xdb1658
  }
}

// class id: 4561, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TrendRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7f8fc, size: 0x1174
    // 0xd7f8fc: EnterFrame
    //     0xd7f8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f900: mov             fp, SP
    // 0xd7f904: AllocStack(0x108)
    //     0xd7f904: sub             SP, SP, #0x108
    // 0xd7f908: SetupParameters(_TrendRow this /* r1 => r3, fp-0x10 */)
    //     0xd7f908: mov             x3, x1
    //     0xd7f90c: stur            x1, [fp, #-0x10]
    // 0xd7f910: CheckStackOverflow
    //     0xd7f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f914: cmp             SP, x16
    //     0xd7f918: b.ls            #0xd80a4c
    // 0xd7f91c: LoadField: r4 = r3->field_b
    //     0xd7f91c: ldur            w4, [x3, #0xb]
    // 0xd7f920: DecompressPointer r4
    //     0xd7f920: add             x4, x4, HEAP, lsl #32
    // 0xd7f924: stur            x4, [fp, #-8]
    // 0xd7f928: r0 = LoadClassIdInstr(r4)
    //     0xd7f928: ldur            x0, [x4, #-1]
    //     0xd7f92c: ubfx            x0, x0, #0xc, #0x14
    // 0xd7f930: mov             x1, x4
    // 0xd7f934: r2 = "watchers"
    //     0xd7f934: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b908] "watchers"
    //     0xd7f938: ldr             x2, [x2, #0x908]
    // 0xd7f93c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd7f93c: sub             lr, x0, #0xb85
    //     0xd7f940: ldr             lr, [x21, lr, lsl #3]
    //     0xd7f944: blr             lr
    // 0xd7f948: mov             x1, x0
    // 0xd7f94c: r0 = _toInt()
    //     0xd7f94c: bl              #0xd80fa0  ; [package:animelovers/pages/home/trending_page.dart] _TrendRow::_toInt
    // 0xd7f950: mov             x4, x0
    // 0xd7f954: ldur            x3, [fp, #-8]
    // 0xd7f958: stur            x4, [fp, #-0x18]
    // 0xd7f95c: r0 = LoadClassIdInstr(r3)
    //     0xd7f95c: ldur            x0, [x3, #-1]
    //     0xd7f960: ubfx            x0, x0, #0xc, #0x14
    // 0xd7f964: mov             x1, x3
    // 0xd7f968: r2 = "watchers_today"
    //     0xd7f968: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b910] "watchers_today"
    //     0xd7f96c: ldr             x2, [x2, #0x910]
    // 0xd7f970: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd7f970: sub             lr, x0, #0xb85
    //     0xd7f974: ldr             lr, [x21, lr, lsl #3]
    //     0xd7f978: blr             lr
    // 0xd7f97c: mov             x1, x0
    // 0xd7f980: r0 = _toInt()
    //     0xd7f980: bl              #0xd80fa0  ; [package:animelovers/pages/home/trending_page.dart] _TrendRow::_toInt
    // 0xd7f984: mov             x4, x0
    // 0xd7f988: ldur            x3, [fp, #-8]
    // 0xd7f98c: stur            x4, [fp, #-0x20]
    // 0xd7f990: r0 = LoadClassIdInstr(r3)
    //     0xd7f990: ldur            x0, [x3, #-1]
    //     0xd7f994: ubfx            x0, x0, #0xc, #0x14
    // 0xd7f998: mov             x1, x3
    // 0xd7f99c: r2 = "score"
    //     0xd7f99c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0xd7f9a0: ldr             x2, [x2, #0xc60]
    // 0xd7f9a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd7f9a4: sub             lr, x0, #0xb85
    //     0xd7f9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd7f9ac: blr             lr
    // 0xd7f9b0: cmp             w0, NULL
    // 0xd7f9b4: b.ne            #0xd7f9c0
    // 0xd7f9b8: r1 = ""
    //     0xd7f9b8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd7f9bc: b               #0xd7f9c4
    // 0xd7f9c0: mov             x1, x0
    // 0xd7f9c4: ldur            x0, [fp, #-0x10]
    // 0xd7f9c8: str             x1, [SP]
    // 0xd7f9cc: r0 = _interpolateSingle()
    //     0xd7f9cc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd7f9d0: mov             x1, x0
    // 0xd7f9d4: r0 = trim()
    //     0xd7f9d4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd7f9d8: mov             x3, x0
    // 0xd7f9dc: ldur            x2, [fp, #-0x10]
    // 0xd7f9e0: stur            x3, [fp, #-0x48]
    // 0xd7f9e4: LoadField: r4 = r2->field_f
    //     0xd7f9e4: ldur            x4, [x2, #0xf]
    // 0xd7f9e8: stur            x4, [fp, #-0x40]
    // 0xd7f9ec: cmp             x4, #2
    // 0xd7f9f0: b.gt            #0xd7fa30
    // 0xd7f9f4: cmp             x4, #1
    // 0xd7f9f8: b.gt            #0xd7fa24
    // 0xd7f9fc: r0 = BoxInt64Instr(r4)
    //     0xd7f9fc: sbfiz           x0, x4, #1, #0x1f
    //     0xd7fa00: cmp             x4, x0, asr #1
    //     0xd7fa04: b.eq            #0xd7fa10
    //     0xd7fa08: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7fa0c: stur            x4, [x0, #7]
    // 0xd7fa10: cmp             w0, #2
    // 0xd7fa14: b.ne            #0xd7fa58
    // 0xd7fa18: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7fa18: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a0] List<Color>(2)
    //     0xd7fa1c: ldr             x1, [x1, #0x9a0]
    // 0xd7fa20: b               #0xd7fa60
    // 0xd7fa24: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7fa24: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a8] List<Color>(2)
    //     0xd7fa28: ldr             x1, [x1, #0x9a8]
    // 0xd7fa2c: b               #0xd7fa60
    // 0xd7fa30: r0 = BoxInt64Instr(r4)
    //     0xd7fa30: sbfiz           x0, x4, #1, #0x1f
    //     0xd7fa34: cmp             x4, x0, asr #1
    //     0xd7fa38: b.eq            #0xd7fa44
    //     0xd7fa3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7fa40: stur            x4, [x0, #7]
    // 0xd7fa44: cmp             w0, #6
    // 0xd7fa48: b.ne            #0xd7fa58
    // 0xd7fa4c: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7fa4c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9b0] List<Color>(2)
    //     0xd7fa50: ldr             x1, [x1, #0x9b0]
    // 0xd7fa54: b               #0xd7fa60
    // 0xd7fa58: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd7fa58: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9b8] List<Color>(2)
    //     0xd7fa5c: ldr             x1, [x1, #0x9b8]
    // 0xd7fa60: stur            x1, [fp, #-0x38]
    // 0xd7fa64: cmp             x4, #3
    // 0xd7fa68: r16 = true
    //     0xd7fa68: add             x16, NULL, #0x20  ; true
    // 0xd7fa6c: r17 = false
    //     0xd7fa6c: add             x17, NULL, #0x30  ; false
    // 0xd7fa70: csel            x0, x16, x17, le
    // 0xd7fa74: stur            x0, [fp, #-0x30]
    // 0xd7fa78: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xd7fa78: ldur            w5, [x2, #0x17]
    // 0xd7fa7c: DecompressPointer r5
    //     0xd7fa7c: add             x5, x5, HEAP, lsl #32
    // 0xd7fa80: stur            x5, [fp, #-0x28]
    // 0xd7fa84: r0 = Radius()
    //     0xd7fa84: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7fa88: d0 = 16.000000
    //     0xd7fa88: fmov            d0, #16.00000000
    // 0xd7fa8c: stur            x0, [fp, #-0x10]
    // 0xd7fa90: StoreField: r0->field_7 = d0
    //     0xd7fa90: stur            d0, [x0, #7]
    // 0xd7fa94: StoreField: r0->field_f = d0
    //     0xd7fa94: stur            d0, [x0, #0xf]
    // 0xd7fa98: r0 = BorderRadius()
    //     0xd7fa98: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7fa9c: mov             x2, x0
    // 0xd7faa0: ldur            x0, [fp, #-0x10]
    // 0xd7faa4: stur            x2, [fp, #-0x50]
    // 0xd7faa8: StoreField: r2->field_7 = r0
    //     0xd7faa8: stur            w0, [x2, #7]
    // 0xd7faac: StoreField: r2->field_b = r0
    //     0xd7faac: stur            w0, [x2, #0xb]
    // 0xd7fab0: StoreField: r2->field_f = r0
    //     0xd7fab0: stur            w0, [x2, #0xf]
    // 0xd7fab4: StoreField: r2->field_13 = r0
    //     0xd7fab4: stur            w0, [x2, #0x13]
    // 0xd7fab8: ldur            x0, [fp, #-0x30]
    // 0xd7fabc: tbnz            w0, #4, #0xd7facc
    // 0xd7fac0: d0 = 0.060000
    //     0xd7fac0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd7fac4: ldr             d0, [x17, #0x510]
    // 0xd7fac8: b               #0xd7fad4
    // 0xd7facc: d0 = 0.040000
    //     0xd7facc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd7fad0: ldr             d0, [x17, #0xa68]
    // 0xd7fad4: r1 = inline_Allocate_Double()
    //     0xd7fad4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd7fad8: add             x1, x1, #0x10
    //     0xd7fadc: cmp             x3, x1
    //     0xd7fae0: b.ls            #0xd80a54
    //     0xd7fae4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd7fae8: sub             x1, x1, #0xf
    //     0xd7faec: movz            x3, #0xe15c
    //     0xd7faf0: movk            x3, #0x3, lsl #16
    //     0xd7faf4: stur            x3, [x1, #-1]
    // 0xd7faf8: dmb             ishst
    // 0xd7fafc: StoreField: r1->field_7 = d0
    //     0xd7fafc: stur            d0, [x1, #7]
    // 0xd7fb00: str             x1, [SP]
    // 0xd7fb04: r1 = Instance_Color
    //     0xd7fb04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7fb08: ldr             x1, [x1, #0x4e8]
    // 0xd7fb0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd7fb0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd7fb10: ldr             x4, [x4, #0x3a0]
    // 0xd7fb14: r0 = withValues()
    //     0xd7fb14: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd7fb18: stur            x0, [fp, #-0x10]
    // 0xd7fb1c: r0 = Radius()
    //     0xd7fb1c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7fb20: d0 = 16.000000
    //     0xd7fb20: fmov            d0, #16.00000000
    // 0xd7fb24: stur            x0, [fp, #-0x58]
    // 0xd7fb28: StoreField: r0->field_7 = d0
    //     0xd7fb28: stur            d0, [x0, #7]
    // 0xd7fb2c: StoreField: r0->field_f = d0
    //     0xd7fb2c: stur            d0, [x0, #0xf]
    // 0xd7fb30: r0 = BorderRadius()
    //     0xd7fb30: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7fb34: mov             x2, x0
    // 0xd7fb38: ldur            x0, [fp, #-0x58]
    // 0xd7fb3c: stur            x2, [fp, #-0x60]
    // 0xd7fb40: StoreField: r2->field_7 = r0
    //     0xd7fb40: stur            w0, [x2, #7]
    // 0xd7fb44: StoreField: r2->field_b = r0
    //     0xd7fb44: stur            w0, [x2, #0xb]
    // 0xd7fb48: StoreField: r2->field_f = r0
    //     0xd7fb48: stur            w0, [x2, #0xf]
    // 0xd7fb4c: StoreField: r2->field_13 = r0
    //     0xd7fb4c: stur            w0, [x2, #0x13]
    // 0xd7fb50: ldur            x0, [fp, #-0x30]
    // 0xd7fb54: tbnz            w0, #4, #0xd7fb9c
    // 0xd7fb58: ldur            x1, [fp, #-0x38]
    // 0xd7fb5c: r0 = last()
    //     0xd7fb5c: bl              #0x872484  ; [dart:core] _Array::last
    // 0xd7fb60: r1 = LoadClassIdInstr(r0)
    //     0xd7fb60: ldur            x1, [x0, #-1]
    //     0xd7fb64: ubfx            x1, x1, #0xc, #0x14
    // 0xd7fb68: r16 = 0.350000
    //     0xd7fb68: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xd7fb6c: ldr             x16, [x16, #0xb78]
    // 0xd7fb70: str             x16, [SP]
    // 0xd7fb74: mov             x16, x0
    // 0xd7fb78: mov             x0, x1
    // 0xd7fb7c: mov             x1, x16
    // 0xd7fb80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd7fb80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd7fb84: ldr             x4, [x4, #0x3a0]
    // 0xd7fb88: r0 = GDT[cid_x0 + -0xff4]()
    //     0xd7fb88: sub             lr, x0, #0xff4
    //     0xd7fb8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd7fb90: blr             lr
    // 0xd7fb94: mov             x2, x0
    // 0xd7fb98: b               #0xd7fbc0
    // 0xd7fb9c: r16 = 0.060000
    //     0xd7fb9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xd7fba0: ldr             x16, [x16, #0x280]
    // 0xd7fba4: str             x16, [SP]
    // 0xd7fba8: r1 = Instance_Color
    //     0xd7fba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7fbac: ldr             x1, [x1, #0x4e8]
    // 0xd7fbb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd7fbb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd7fbb4: ldr             x4, [x4, #0x3a0]
    // 0xd7fbb8: r0 = withValues()
    //     0xd7fbb8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd7fbbc: mov             x2, x0
    // 0xd7fbc0: ldur            x3, [fp, #-0x30]
    // 0xd7fbc4: ldur            x4, [fp, #-0x10]
    // 0xd7fbc8: ldur            x0, [fp, #-0x60]
    // 0xd7fbcc: r1 = Null
    //     0xd7fbcc: mov             x1, NULL
    // 0xd7fbd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7fbd0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7fbd4: r0 = Border.all()
    //     0xd7fbd4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd7fbd8: stur            x0, [fp, #-0x58]
    // 0xd7fbdc: r0 = BoxDecoration()
    //     0xd7fbdc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7fbe0: mov             x1, x0
    // 0xd7fbe4: ldur            x0, [fp, #-0x10]
    // 0xd7fbe8: stur            x1, [fp, #-0x68]
    // 0xd7fbec: StoreField: r1->field_7 = r0
    //     0xd7fbec: stur            w0, [x1, #7]
    // 0xd7fbf0: ldur            x0, [fp, #-0x58]
    // 0xd7fbf4: StoreField: r1->field_f = r0
    //     0xd7fbf4: stur            w0, [x1, #0xf]
    // 0xd7fbf8: ldur            x0, [fp, #-0x60]
    // 0xd7fbfc: StoreField: r1->field_13 = r0
    //     0xd7fbfc: stur            w0, [x1, #0x13]
    // 0xd7fc00: r0 = Instance_BoxShape
    //     0xd7fc00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd7fc04: ldr             x0, [x0, #0x648]
    // 0xd7fc08: StoreField: r1->field_23 = r0
    //     0xd7fc08: stur            w0, [x1, #0x23]
    // 0xd7fc0c: ldur            x2, [fp, #-0x30]
    // 0xd7fc10: tbnz            w2, #4, #0xd7fe20
    // 0xd7fc14: ldur            x2, [fp, #-0x40]
    // 0xd7fc18: ldur            x3, [fp, #-0x38]
    // 0xd7fc1c: r0 = LinearGradient()
    //     0xd7fc1c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd7fc20: mov             x2, x0
    // 0xd7fc24: r0 = Instance_Alignment
    //     0xd7fc24: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd7fc28: ldr             x0, [x0, #0x1a0]
    // 0xd7fc2c: stur            x2, [fp, #-0x10]
    // 0xd7fc30: StoreField: r2->field_13 = r0
    //     0xd7fc30: stur            w0, [x2, #0x13]
    // 0xd7fc34: r0 = Instance_Alignment
    //     0xd7fc34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd7fc38: ldr             x0, [x0, #0x3b0]
    // 0xd7fc3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7fc3c: stur            w0, [x2, #0x17]
    // 0xd7fc40: r0 = Instance_TileMode
    //     0xd7fc40: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd7fc44: ldr             x0, [x0, #0xc20]
    // 0xd7fc48: StoreField: r2->field_1b = r0
    //     0xd7fc48: stur            w0, [x2, #0x1b]
    // 0xd7fc4c: ldur            x1, [fp, #-0x38]
    // 0xd7fc50: StoreField: r2->field_7 = r1
    //     0xd7fc50: stur            w1, [x2, #7]
    // 0xd7fc54: r0 = last()
    //     0xd7fc54: bl              #0x872484  ; [dart:core] _Array::last
    // 0xd7fc58: r1 = LoadClassIdInstr(r0)
    //     0xd7fc58: ldur            x1, [x0, #-1]
    //     0xd7fc5c: ubfx            x1, x1, #0xc, #0x14
    // 0xd7fc60: r16 = 0.500000
    //     0xd7fc60: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xd7fc64: str             x16, [SP]
    // 0xd7fc68: mov             x16, x0
    // 0xd7fc6c: mov             x0, x1
    // 0xd7fc70: mov             x1, x16
    // 0xd7fc74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd7fc74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd7fc78: ldr             x4, [x4, #0x3a0]
    // 0xd7fc7c: r0 = GDT[cid_x0 + -0xff4]()
    //     0xd7fc7c: sub             lr, x0, #0xff4
    //     0xd7fc80: ldr             lr, [x21, lr, lsl #3]
    //     0xd7fc84: blr             lr
    // 0xd7fc88: stur            x0, [fp, #-0x30]
    // 0xd7fc8c: r0 = BoxShadow()
    //     0xd7fc8c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd7fc90: stur            x0, [fp, #-0x38]
    // 0xd7fc94: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7fc94: stur            xzr, [x0, #0x17]
    // 0xd7fc98: r1 = Instance_BlurStyle
    //     0xd7fc98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd7fc9c: ldr             x1, [x1, #0x628]
    // 0xd7fca0: StoreField: r0->field_1f = r1
    //     0xd7fca0: stur            w1, [x0, #0x1f]
    // 0xd7fca4: ldur            x1, [fp, #-0x30]
    // 0xd7fca8: StoreField: r0->field_7 = r1
    //     0xd7fca8: stur            w1, [x0, #7]
    // 0xd7fcac: r1 = Instance_Offset
    //     0xd7fcac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xd7fcb0: ldr             x1, [x1, #0x130]
    // 0xd7fcb4: StoreField: r0->field_b = r1
    //     0xd7fcb4: stur            w1, [x0, #0xb]
    // 0xd7fcb8: d0 = 10.000000
    //     0xd7fcb8: fmov            d0, #10.00000000
    // 0xd7fcbc: StoreField: r0->field_f = d0
    //     0xd7fcbc: stur            d0, [x0, #0xf]
    // 0xd7fcc0: r1 = Null
    //     0xd7fcc0: mov             x1, NULL
    // 0xd7fcc4: r2 = 2
    //     0xd7fcc4: movz            x2, #0x2
    // 0xd7fcc8: r0 = AllocateArray()
    //     0xd7fcc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7fccc: mov             x2, x0
    // 0xd7fcd0: ldur            x0, [fp, #-0x38]
    // 0xd7fcd4: stur            x2, [fp, #-0x30]
    // 0xd7fcd8: StoreField: r2->field_f = r0
    //     0xd7fcd8: stur            w0, [x2, #0xf]
    // 0xd7fcdc: r1 = <BoxShadow>
    //     0xd7fcdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd7fce0: ldr             x1, [x1, #0x638]
    // 0xd7fce4: r0 = AllocateGrowableArray()
    //     0xd7fce4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7fce8: mov             x1, x0
    // 0xd7fcec: ldur            x0, [fp, #-0x30]
    // 0xd7fcf0: stur            x1, [fp, #-0x38]
    // 0xd7fcf4: StoreField: r1->field_f = r0
    //     0xd7fcf4: stur            w0, [x1, #0xf]
    // 0xd7fcf8: r0 = 2
    //     0xd7fcf8: movz            x0, #0x2
    // 0xd7fcfc: StoreField: r1->field_b = r0
    //     0xd7fcfc: stur            w0, [x1, #0xb]
    // 0xd7fd00: r0 = BoxDecoration()
    //     0xd7fd00: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7fd04: mov             x2, x0
    // 0xd7fd08: ldur            x0, [fp, #-0x38]
    // 0xd7fd0c: stur            x2, [fp, #-0x30]
    // 0xd7fd10: ArrayStore: r2[0] = r0  ; List_4
    //     0xd7fd10: stur            w0, [x2, #0x17]
    // 0xd7fd14: ldur            x0, [fp, #-0x10]
    // 0xd7fd18: StoreField: r2->field_1b = r0
    //     0xd7fd18: stur            w0, [x2, #0x1b]
    // 0xd7fd1c: r0 = Instance_BoxShape
    //     0xd7fd1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd7fd20: ldr             x0, [x0, #0x5e0]
    // 0xd7fd24: StoreField: r2->field_23 = r0
    //     0xd7fd24: stur            w0, [x2, #0x23]
    // 0xd7fd28: ldur            x3, [fp, #-0x40]
    // 0xd7fd2c: r0 = BoxInt64Instr(r3)
    //     0xd7fd2c: sbfiz           x0, x3, #1, #0x1f
    //     0xd7fd30: cmp             x3, x0, asr #1
    //     0xd7fd34: b.eq            #0xd7fd40
    //     0xd7fd38: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7fd3c: stur            x3, [x0, #7]
    // 0xd7fd40: str             x0, [SP]
    // 0xd7fd44: r0 = _interpolateSingle()
    //     0xd7fd44: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd7fd48: ldur            x2, [fp, #-0x40]
    // 0xd7fd4c: stur            x0, [fp, #-0x10]
    // 0xd7fd50: cmp             x2, #3
    // 0xd7fd54: b.gt            #0xd7fd64
    // 0xd7fd58: r1 = Instance_Color
    //     0xd7fd58: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xd7fd5c: ldr             x1, [x1, #0xd20]
    // 0xd7fd60: b               #0xd7fd6c
    // 0xd7fd64: r1 = Instance_Color
    //     0xd7fd64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7fd68: ldr             x1, [x1, #0x4e8]
    // 0xd7fd6c: stp             x1, NULL, [SP, #0x88]
    // 0xd7fd70: r16 = 13.500000
    //     0xd7fd70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd7fd74: ldr             x16, [x16, #0x628]
    // 0xd7fd78: stp             x16, NULL, [SP, #0x78]
    // 0xd7fd7c: r16 = Instance_FontWeight
    //     0xd7fd7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd7fd80: ldr             x16, [x16, #0xec8]
    // 0xd7fd84: stp             NULL, x16, [SP, #0x68]
    // 0xd7fd88: stp             NULL, NULL, [SP, #0x58]
    // 0xd7fd8c: r16 = 1.000000
    //     0xd7fd8c: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd7fd90: stp             x16, NULL, [SP, #0x48]
    // 0xd7fd94: stp             NULL, NULL, [SP, #0x38]
    // 0xd7fd98: stp             NULL, NULL, [SP, #0x28]
    // 0xd7fd9c: stp             NULL, NULL, [SP, #0x18]
    // 0xd7fda0: stp             NULL, NULL, [SP, #8]
    // 0xd7fda4: str             NULL, [SP]
    // 0xd7fda8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7fda8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7fdac: ldr             x4, [x4, #0xb40]
    // 0xd7fdb0: r0 = montserrat()
    //     0xd7fdb0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7fdb4: stur            x0, [fp, #-0x38]
    // 0xd7fdb8: r0 = Text()
    //     0xd7fdb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7fdbc: mov             x1, x0
    // 0xd7fdc0: ldur            x0, [fp, #-0x10]
    // 0xd7fdc4: stur            x1, [fp, #-0x58]
    // 0xd7fdc8: StoreField: r1->field_b = r0
    //     0xd7fdc8: stur            w0, [x1, #0xb]
    // 0xd7fdcc: ldur            x0, [fp, #-0x38]
    // 0xd7fdd0: StoreField: r1->field_13 = r0
    //     0xd7fdd0: stur            w0, [x1, #0x13]
    // 0xd7fdd4: r0 = Container()
    //     0xd7fdd4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7fdd8: stur            x0, [fp, #-0x10]
    // 0xd7fddc: r16 = 30.000000
    //     0xd7fddc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xd7fde0: ldr             x16, [x16, #0x50]
    // 0xd7fde4: r30 = 30.000000
    //     0xd7fde4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xd7fde8: ldr             lr, [lr, #0x50]
    // 0xd7fdec: stp             lr, x16, [SP, #0x18]
    // 0xd7fdf0: r16 = Instance_Alignment
    //     0xd7fdf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7fdf4: ldr             x16, [x16, #0x460]
    // 0xd7fdf8: ldur            lr, [fp, #-0x30]
    // 0xd7fdfc: stp             lr, x16, [SP, #8]
    // 0xd7fe00: ldur            x16, [fp, #-0x58]
    // 0xd7fe04: str             x16, [SP]
    // 0xd7fe08: mov             x1, x0
    // 0xd7fe0c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xd7fe0c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xd7fe10: ldr             x4, [x4, #0x478]
    // 0xd7fe14: r0 = Container()
    //     0xd7fe14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7fe18: ldur            x0, [fp, #-0x10]
    // 0xd7fe1c: b               #0xd7feb4
    // 0xd7fe20: ldur            x2, [fp, #-0x40]
    // 0xd7fe24: r0 = BoxInt64Instr(r2)
    //     0xd7fe24: sbfiz           x0, x2, #1, #0x1f
    //     0xd7fe28: cmp             x2, x0, asr #1
    //     0xd7fe2c: b.eq            #0xd7fe38
    //     0xd7fe30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7fe34: stur            x2, [x0, #7]
    // 0xd7fe38: str             x0, [SP]
    // 0xd7fe3c: r0 = _interpolateSingle()
    //     0xd7fe3c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd7fe40: stur            x0, [fp, #-0x10]
    // 0xd7fe44: r16 = Instance_Color
    //     0xd7fe44: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd7fe48: ldr             x16, [x16, #0xad0]
    // 0xd7fe4c: stp             x16, NULL, [SP, #0x88]
    // 0xd7fe50: r16 = 16.000000
    //     0xd7fe50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd7fe54: ldr             x16, [x16, #0x430]
    // 0xd7fe58: stp             x16, NULL, [SP, #0x78]
    // 0xd7fe5c: r16 = Instance_FontWeight
    //     0xd7fe5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd7fe60: ldr             x16, [x16, #0x5b8]
    // 0xd7fe64: stp             NULL, x16, [SP, #0x68]
    // 0xd7fe68: stp             NULL, NULL, [SP, #0x58]
    // 0xd7fe6c: r16 = 1.000000
    //     0xd7fe6c: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd7fe70: stp             x16, NULL, [SP, #0x48]
    // 0xd7fe74: stp             NULL, NULL, [SP, #0x38]
    // 0xd7fe78: stp             NULL, NULL, [SP, #0x28]
    // 0xd7fe7c: stp             NULL, NULL, [SP, #0x18]
    // 0xd7fe80: stp             NULL, NULL, [SP, #8]
    // 0xd7fe84: str             NULL, [SP]
    // 0xd7fe88: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7fe88: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7fe8c: ldr             x4, [x4, #0xb40]
    // 0xd7fe90: r0 = montserrat()
    //     0xd7fe90: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7fe94: stur            x0, [fp, #-0x30]
    // 0xd7fe98: r0 = Text()
    //     0xd7fe98: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7fe9c: mov             x1, x0
    // 0xd7fea0: ldur            x0, [fp, #-0x10]
    // 0xd7fea4: StoreField: r1->field_b = r0
    //     0xd7fea4: stur            w0, [x1, #0xb]
    // 0xd7fea8: ldur            x0, [fp, #-0x30]
    // 0xd7feac: StoreField: r1->field_13 = r0
    //     0xd7feac: stur            w0, [x1, #0x13]
    // 0xd7feb0: mov             x0, x1
    // 0xd7feb4: ldur            x1, [fp, #-8]
    // 0xd7feb8: stur            x0, [fp, #-0x10]
    // 0xd7febc: r0 = Center()
    //     0xd7febc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd7fec0: mov             x1, x0
    // 0xd7fec4: r0 = Instance_Alignment
    //     0xd7fec4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7fec8: ldr             x0, [x0, #0x460]
    // 0xd7fecc: stur            x1, [fp, #-0x30]
    // 0xd7fed0: StoreField: r1->field_f = r0
    //     0xd7fed0: stur            w0, [x1, #0xf]
    // 0xd7fed4: ldur            x2, [fp, #-0x10]
    // 0xd7fed8: StoreField: r1->field_b = r2
    //     0xd7fed8: stur            w2, [x1, #0xb]
    // 0xd7fedc: r0 = SizedBox()
    //     0xd7fedc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd7fee0: mov             x1, x0
    // 0xd7fee4: r0 = 34.000000
    //     0xd7fee4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd7fee8: ldr             x0, [x0, #0x178]
    // 0xd7feec: stur            x1, [fp, #-0x10]
    // 0xd7fef0: StoreField: r1->field_f = r0
    //     0xd7fef0: stur            w0, [x1, #0xf]
    // 0xd7fef4: ldur            x0, [fp, #-0x30]
    // 0xd7fef8: StoreField: r1->field_b = r0
    //     0xd7fef8: stur            w0, [x1, #0xb]
    // 0xd7fefc: r0 = Radius()
    //     0xd7fefc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7ff00: d0 = 10.000000
    //     0xd7ff00: fmov            d0, #10.00000000
    // 0xd7ff04: stur            x0, [fp, #-0x30]
    // 0xd7ff08: StoreField: r0->field_7 = d0
    //     0xd7ff08: stur            d0, [x0, #7]
    // 0xd7ff0c: StoreField: r0->field_f = d0
    //     0xd7ff0c: stur            d0, [x0, #0xf]
    // 0xd7ff10: r0 = BorderRadius()
    //     0xd7ff10: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7ff14: mov             x3, x0
    // 0xd7ff18: ldur            x0, [fp, #-0x30]
    // 0xd7ff1c: stur            x3, [fp, #-0x38]
    // 0xd7ff20: StoreField: r3->field_7 = r0
    //     0xd7ff20: stur            w0, [x3, #7]
    // 0xd7ff24: StoreField: r3->field_b = r0
    //     0xd7ff24: stur            w0, [x3, #0xb]
    // 0xd7ff28: StoreField: r3->field_f = r0
    //     0xd7ff28: stur            w0, [x3, #0xf]
    // 0xd7ff2c: StoreField: r3->field_13 = r0
    //     0xd7ff2c: stur            w0, [x3, #0x13]
    // 0xd7ff30: ldur            x4, [fp, #-8]
    // 0xd7ff34: r0 = LoadClassIdInstr(r4)
    //     0xd7ff34: ldur            x0, [x4, #-1]
    //     0xd7ff38: ubfx            x0, x0, #0xc, #0x14
    // 0xd7ff3c: mov             x1, x4
    // 0xd7ff40: r2 = "cover"
    //     0xd7ff40: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xd7ff44: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd7ff44: sub             lr, x0, #0xb85
    //     0xd7ff48: ldr             lr, [x21, lr, lsl #3]
    //     0xd7ff4c: blr             lr
    // 0xd7ff50: cmp             w0, NULL
    // 0xd7ff54: b.ne            #0xd7ff60
    // 0xd7ff58: r2 = ""
    //     0xd7ff58: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd7ff5c: b               #0xd7ff64
    // 0xd7ff60: mov             x2, x0
    // 0xd7ff64: ldur            x1, [fp, #-8]
    // 0xd7ff68: ldur            x0, [fp, #-0x38]
    // 0xd7ff6c: str             x2, [SP]
    // 0xd7ff70: r0 = _interpolateSingle()
    //     0xd7ff70: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd7ff74: stur            x0, [fp, #-0x30]
    // 0xd7ff78: r0 = AppImage()
    //     0xd7ff78: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xd7ff7c: mov             x1, x0
    // 0xd7ff80: ldur            x0, [fp, #-0x30]
    // 0xd7ff84: stur            x1, [fp, #-0x58]
    // 0xd7ff88: StoreField: r1->field_b = r0
    //     0xd7ff88: stur            w0, [x1, #0xb]
    // 0xd7ff8c: r0 = Instance_BoxFit
    //     0xd7ff8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd7ff90: ldr             x0, [x0, #0x388]
    // 0xd7ff94: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7ff94: stur            w0, [x1, #0x17]
    // 0xd7ff98: r0 = Instance_Alignment
    //     0xd7ff98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd7ff9c: ldr             x0, [x0, #0x460]
    // 0xd7ffa0: StoreField: r1->field_1b = r0
    //     0xd7ffa0: stur            w0, [x1, #0x1b]
    // 0xd7ffa4: r0 = SizedBox()
    //     0xd7ffa4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd7ffa8: mov             x1, x0
    // 0xd7ffac: r0 = 54.000000
    //     0xd7ffac: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xd7ffb0: ldr             x0, [x0, #0xb80]
    // 0xd7ffb4: stur            x1, [fp, #-0x30]
    // 0xd7ffb8: StoreField: r1->field_f = r0
    //     0xd7ffb8: stur            w0, [x1, #0xf]
    // 0xd7ffbc: r0 = 76.000000
    //     0xd7ffbc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53050] 76
    //     0xd7ffc0: ldr             x0, [x0, #0x50]
    // 0xd7ffc4: StoreField: r1->field_13 = r0
    //     0xd7ffc4: stur            w0, [x1, #0x13]
    // 0xd7ffc8: ldur            x0, [fp, #-0x58]
    // 0xd7ffcc: StoreField: r1->field_b = r0
    //     0xd7ffcc: stur            w0, [x1, #0xb]
    // 0xd7ffd0: r0 = ClipRRect()
    //     0xd7ffd0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd7ffd4: mov             x3, x0
    // 0xd7ffd8: ldur            x0, [fp, #-0x38]
    // 0xd7ffdc: stur            x3, [fp, #-0x58]
    // 0xd7ffe0: StoreField: r3->field_f = r0
    //     0xd7ffe0: stur            w0, [x3, #0xf]
    // 0xd7ffe4: r0 = Instance_Clip
    //     0xd7ffe4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd7ffe8: ldr             x0, [x0, #0x390]
    // 0xd7ffec: ArrayStore: r3[0] = r0  ; List_4
    //     0xd7ffec: stur            w0, [x3, #0x17]
    // 0xd7fff0: ldur            x0, [fp, #-0x30]
    // 0xd7fff4: StoreField: r3->field_b = r0
    //     0xd7fff4: stur            w0, [x3, #0xb]
    // 0xd7fff8: ldur            x4, [fp, #-8]
    // 0xd7fffc: r0 = LoadClassIdInstr(r4)
    //     0xd7fffc: ldur            x0, [x4, #-1]
    //     0xd80000: ubfx            x0, x0, #0xc, #0x14
    // 0xd80004: mov             x1, x4
    // 0xd80008: r2 = "judul"
    //     0xd80008: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xd8000c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8000c: sub             lr, x0, #0xb85
    //     0xd80010: ldr             lr, [x21, lr, lsl #3]
    //     0xd80014: blr             lr
    // 0xd80018: cmp             w0, NULL
    // 0xd8001c: b.ne            #0xd80024
    // 0xd80020: r0 = ""
    //     0xd80020: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd80024: str             x0, [SP]
    // 0xd80028: r0 = _interpolateSingle()
    //     0xd80028: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd8002c: stur            x0, [fp, #-0x30]
    // 0xd80030: r16 = Instance_Color
    //     0xd80030: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd80034: ldr             x16, [x16, #0x4e8]
    // 0xd80038: stp             x16, NULL, [SP, #0x88]
    // 0xd8003c: r16 = 14.000000
    //     0xd8003c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd80040: ldr             x16, [x16, #0x530]
    // 0xd80044: stp             x16, NULL, [SP, #0x78]
    // 0xd80048: r16 = Instance_FontWeight
    //     0xd80048: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd8004c: ldr             x16, [x16, #0xeb0]
    // 0xd80050: stp             NULL, x16, [SP, #0x68]
    // 0xd80054: stp             NULL, NULL, [SP, #0x58]
    // 0xd80058: r16 = 1.150000
    //     0xd80058: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c190] 1.15
    //     0xd8005c: ldr             x16, [x16, #0x190]
    // 0xd80060: stp             x16, NULL, [SP, #0x48]
    // 0xd80064: stp             NULL, NULL, [SP, #0x38]
    // 0xd80068: stp             NULL, NULL, [SP, #0x28]
    // 0xd8006c: stp             NULL, NULL, [SP, #0x18]
    // 0xd80070: stp             NULL, NULL, [SP, #8]
    // 0xd80074: str             NULL, [SP]
    // 0xd80078: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd80078: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd8007c: ldr             x4, [x4, #0xb40]
    // 0xd80080: r0 = montserrat()
    //     0xd80080: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd80084: stur            x0, [fp, #-0x38]
    // 0xd80088: r0 = Text()
    //     0xd80088: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8008c: mov             x2, x0
    // 0xd80090: ldur            x0, [fp, #-0x30]
    // 0xd80094: stur            x2, [fp, #-0x60]
    // 0xd80098: StoreField: r2->field_b = r0
    //     0xd80098: stur            w0, [x2, #0xb]
    // 0xd8009c: ldur            x0, [fp, #-0x38]
    // 0xd800a0: StoreField: r2->field_13 = r0
    //     0xd800a0: stur            w0, [x2, #0x13]
    // 0xd800a4: r0 = Instance_TextOverflow
    //     0xd800a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd800a8: ldr             x0, [x0, #0x468]
    // 0xd800ac: StoreField: r2->field_2b = r0
    //     0xd800ac: stur            w0, [x2, #0x2b]
    // 0xd800b0: r3 = 4
    //     0xd800b0: movz            x3, #0x4
    // 0xd800b4: StoreField: r2->field_37 = r3
    //     0xd800b4: stur            w3, [x2, #0x37]
    // 0xd800b8: ldur            x1, [fp, #-8]
    // 0xd800bc: r0 = trendingMetaLine()
    //     0xd800bc: bl              #0xd80b90  ; [package:animelovers/widgets/home/trending_section.dart] ::trendingMetaLine
    // 0xd800c0: stur            x0, [fp, #-0x30]
    // 0xd800c4: r16 = Instance_Color
    //     0xd800c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xd800c8: ldr             x16, [x16, #0xaa0]
    // 0xd800cc: stp             x16, NULL, [SP, #0x88]
    // 0xd800d0: r16 = 10.500000
    //     0xd800d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd800d4: ldr             x16, [x16, #0x5a8]
    // 0xd800d8: stp             x16, NULL, [SP, #0x78]
    // 0xd800dc: r16 = Instance_FontWeight
    //     0xd800dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd800e0: ldr             x16, [x16, #0xea0]
    // 0xd800e4: stp             NULL, x16, [SP, #0x68]
    // 0xd800e8: stp             NULL, NULL, [SP, #0x58]
    // 0xd800ec: stp             NULL, NULL, [SP, #0x48]
    // 0xd800f0: stp             NULL, NULL, [SP, #0x38]
    // 0xd800f4: stp             NULL, NULL, [SP, #0x28]
    // 0xd800f8: stp             NULL, NULL, [SP, #0x18]
    // 0xd800fc: stp             NULL, NULL, [SP, #8]
    // 0xd80100: str             NULL, [SP]
    // 0xd80104: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd80104: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd80108: ldr             x4, [x4, #0xb40]
    // 0xd8010c: r0 = montserrat()
    //     0xd8010c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd80110: stur            x0, [fp, #-0x38]
    // 0xd80114: r0 = Text()
    //     0xd80114: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd80118: mov             x3, x0
    // 0xd8011c: ldur            x0, [fp, #-0x30]
    // 0xd80120: stur            x3, [fp, #-0x70]
    // 0xd80124: StoreField: r3->field_b = r0
    //     0xd80124: stur            w0, [x3, #0xb]
    // 0xd80128: ldur            x0, [fp, #-0x38]
    // 0xd8012c: StoreField: r3->field_13 = r0
    //     0xd8012c: stur            w0, [x3, #0x13]
    // 0xd80130: r0 = Instance_TextOverflow
    //     0xd80130: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd80134: ldr             x0, [x0, #0x468]
    // 0xd80138: StoreField: r3->field_2b = r0
    //     0xd80138: stur            w0, [x3, #0x2b]
    // 0xd8013c: r1 = 2
    //     0xd8013c: movz            x1, #0x2
    // 0xd80140: StoreField: r3->field_37 = r1
    //     0xd80140: stur            w1, [x3, #0x37]
    // 0xd80144: r1 = Null
    //     0xd80144: mov             x1, NULL
    // 0xd80148: r2 = 6
    //     0xd80148: movz            x2, #0x6
    // 0xd8014c: r0 = AllocateArray()
    //     0xd8014c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd80150: mov             x2, x0
    // 0xd80154: ldur            x0, [fp, #-0x60]
    // 0xd80158: stur            x2, [fp, #-0x30]
    // 0xd8015c: StoreField: r2->field_f = r0
    //     0xd8015c: stur            w0, [x2, #0xf]
    // 0xd80160: r16 = Instance_SizedBox
    //     0xd80160: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd80164: ldr             x16, [x16, #0x3e0]
    // 0xd80168: StoreField: r2->field_13 = r16
    //     0xd80168: stur            w16, [x2, #0x13]
    // 0xd8016c: ldur            x0, [fp, #-0x70]
    // 0xd80170: ArrayStore: r2[0] = r0  ; List_4
    //     0xd80170: stur            w0, [x2, #0x17]
    // 0xd80174: r1 = <Widget>
    //     0xd80174: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd80178: r0 = AllocateGrowableArray()
    //     0xd80178: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8017c: mov             x2, x0
    // 0xd80180: ldur            x0, [fp, #-0x30]
    // 0xd80184: stur            x2, [fp, #-0x38]
    // 0xd80188: StoreField: r2->field_f = r0
    //     0xd80188: stur            w0, [x2, #0xf]
    // 0xd8018c: r0 = 6
    //     0xd8018c: movz            x0, #0x6
    // 0xd80190: StoreField: r2->field_b = r0
    //     0xd80190: stur            w0, [x2, #0xb]
    // 0xd80194: ldur            x1, [fp, #-8]
    // 0xd80198: r0 = trendingSynopsis()
    //     0xd80198: bl              #0xd80a70  ; [package:animelovers/widgets/home/trending_section.dart] ::trendingSynopsis
    // 0xd8019c: LoadField: r1 = r0->field_7
    //     0xd8019c: ldur            w1, [x0, #7]
    // 0xd801a0: cbz             w1, #0xd80294
    // 0xd801a4: ldur            x1, [fp, #-8]
    // 0xd801a8: r0 = trendingSynopsis()
    //     0xd801a8: bl              #0xd80a70  ; [package:animelovers/widgets/home/trending_section.dart] ::trendingSynopsis
    // 0xd801ac: stur            x0, [fp, #-8]
    // 0xd801b0: r16 = 0.700000
    //     0xd801b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xd801b4: ldr             x16, [x16, #0x660]
    // 0xd801b8: str             x16, [SP]
    // 0xd801bc: r1 = Instance_Color
    //     0xd801bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd801c0: ldr             x1, [x1, #0x4e8]
    // 0xd801c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd801c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd801c8: ldr             x4, [x4, #0x3a0]
    // 0xd801cc: r0 = withValues()
    //     0xd801cc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd801d0: stp             x0, NULL, [SP, #0x88]
    // 0xd801d4: r16 = 10.000000
    //     0xd801d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd801d8: ldr             x16, [x16, #0x670]
    // 0xd801dc: stp             x16, NULL, [SP, #0x78]
    // 0xd801e0: stp             NULL, NULL, [SP, #0x68]
    // 0xd801e4: stp             NULL, NULL, [SP, #0x58]
    // 0xd801e8: r16 = 1.300000
    //     0xd801e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xd801ec: ldr             x16, [x16, #0xa78]
    // 0xd801f0: stp             x16, NULL, [SP, #0x48]
    // 0xd801f4: stp             NULL, NULL, [SP, #0x38]
    // 0xd801f8: stp             NULL, NULL, [SP, #0x28]
    // 0xd801fc: stp             NULL, NULL, [SP, #0x18]
    // 0xd80200: stp             NULL, NULL, [SP, #8]
    // 0xd80204: str             NULL, [SP]
    // 0xd80208: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd80208: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd8020c: ldr             x4, [x4, #0xb40]
    // 0xd80210: r0 = montserrat()
    //     0xd80210: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd80214: stur            x0, [fp, #-0x30]
    // 0xd80218: r0 = Text()
    //     0xd80218: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8021c: mov             x3, x0
    // 0xd80220: ldur            x0, [fp, #-8]
    // 0xd80224: stur            x3, [fp, #-0x60]
    // 0xd80228: StoreField: r3->field_b = r0
    //     0xd80228: stur            w0, [x3, #0xb]
    // 0xd8022c: ldur            x0, [fp, #-0x30]
    // 0xd80230: StoreField: r3->field_13 = r0
    //     0xd80230: stur            w0, [x3, #0x13]
    // 0xd80234: r0 = Instance_TextOverflow
    //     0xd80234: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd80238: ldr             x0, [x0, #0x468]
    // 0xd8023c: StoreField: r3->field_2b = r0
    //     0xd8023c: stur            w0, [x3, #0x2b]
    // 0xd80240: r0 = 4
    //     0xd80240: movz            x0, #0x4
    // 0xd80244: StoreField: r3->field_37 = r0
    //     0xd80244: stur            w0, [x3, #0x37]
    // 0xd80248: mov             x2, x0
    // 0xd8024c: r1 = Null
    //     0xd8024c: mov             x1, NULL
    // 0xd80250: r0 = AllocateArray()
    //     0xd80250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd80254: stur            x0, [fp, #-8]
    // 0xd80258: r16 = Instance_SizedBox
    //     0xd80258: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd8025c: ldr             x16, [x16, #0x3e0]
    // 0xd80260: StoreField: r0->field_f = r16
    //     0xd80260: stur            w16, [x0, #0xf]
    // 0xd80264: ldur            x1, [fp, #-0x60]
    // 0xd80268: StoreField: r0->field_13 = r1
    //     0xd80268: stur            w1, [x0, #0x13]
    // 0xd8026c: r1 = <Widget>
    //     0xd8026c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd80270: r0 = AllocateGrowableArray()
    //     0xd80270: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd80274: mov             x1, x0
    // 0xd80278: ldur            x0, [fp, #-8]
    // 0xd8027c: StoreField: r1->field_f = r0
    //     0xd8027c: stur            w0, [x1, #0xf]
    // 0xd80280: r0 = 4
    //     0xd80280: movz            x0, #0x4
    // 0xd80284: StoreField: r1->field_b = r0
    //     0xd80284: stur            w0, [x1, #0xb]
    // 0xd80288: mov             x2, x1
    // 0xd8028c: ldur            x1, [fp, #-0x38]
    // 0xd80290: r0 = addAll()
    //     0xd80290: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd80294: ldur            x0, [fp, #-0x38]
    // 0xd80298: LoadField: r1 = r0->field_b
    //     0xd80298: ldur            w1, [x0, #0xb]
    // 0xd8029c: LoadField: r2 = r0->field_f
    //     0xd8029c: ldur            w2, [x0, #0xf]
    // 0xd802a0: DecompressPointer r2
    //     0xd802a0: add             x2, x2, HEAP, lsl #32
    // 0xd802a4: LoadField: r3 = r2->field_b
    //     0xd802a4: ldur            w3, [x2, #0xb]
    // 0xd802a8: r2 = LoadInt32Instr(r1)
    //     0xd802a8: sbfx            x2, x1, #1, #0x1f
    // 0xd802ac: stur            x2, [fp, #-0x40]
    // 0xd802b0: r1 = LoadInt32Instr(r3)
    //     0xd802b0: sbfx            x1, x3, #1, #0x1f
    // 0xd802b4: cmp             x2, x1
    // 0xd802b8: b.ne            #0xd802c4
    // 0xd802bc: mov             x1, x0
    // 0xd802c0: r0 = _growToNextCapacity()
    //     0xd802c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd802c4: ldur            x2, [fp, #-0x20]
    // 0xd802c8: ldur            x0, [fp, #-0x38]
    // 0xd802cc: ldur            x1, [fp, #-0x40]
    // 0xd802d0: add             x3, x1, #1
    // 0xd802d4: lsl             x4, x3, #1
    // 0xd802d8: StoreField: r0->field_b = r4
    //     0xd802d8: stur            w4, [x0, #0xb]
    // 0xd802dc: LoadField: r3 = r0->field_f
    //     0xd802dc: ldur            w3, [x0, #0xf]
    // 0xd802e0: DecompressPointer r3
    //     0xd802e0: add             x3, x3, HEAP, lsl #32
    // 0xd802e4: add             x4, x3, x1, lsl #2
    // 0xd802e8: r16 = Instance_SizedBox
    //     0xd802e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd802ec: ldr             x16, [x16, #0x3f0]
    // 0xd802f0: StoreField: r4->field_f = r16
    //     0xd802f0: stur            w16, [x4, #0xf]
    // 0xd802f4: ldur            x1, [fp, #-0x18]
    // 0xd802f8: r0 = compactId()
    //     0xd802f8: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd802fc: stur            x0, [fp, #-8]
    // 0xd80300: r16 = Instance_Color
    //     0xd80300: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd80304: ldr             x16, [x16, #0x4e8]
    // 0xd80308: stp             x16, NULL, [SP, #0x88]
    // 0xd8030c: r16 = 12.000000
    //     0xd8030c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd80310: ldr             x16, [x16, #0x268]
    // 0xd80314: stp             x16, NULL, [SP, #0x78]
    // 0xd80318: r16 = Instance_FontWeight
    //     0xd80318: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd8031c: ldr             x16, [x16, #0x5b8]
    // 0xd80320: stp             NULL, x16, [SP, #0x68]
    // 0xd80324: stp             NULL, NULL, [SP, #0x58]
    // 0xd80328: stp             NULL, NULL, [SP, #0x48]
    // 0xd8032c: stp             NULL, NULL, [SP, #0x38]
    // 0xd80330: stp             NULL, NULL, [SP, #0x28]
    // 0xd80334: stp             NULL, NULL, [SP, #0x18]
    // 0xd80338: stp             NULL, NULL, [SP, #8]
    // 0xd8033c: str             NULL, [SP]
    // 0xd80340: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd80340: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd80344: ldr             x4, [x4, #0xb40]
    // 0xd80348: r0 = montserrat()
    //     0xd80348: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd8034c: stur            x0, [fp, #-0x30]
    // 0xd80350: r0 = Text()
    //     0xd80350: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd80354: mov             x1, x0
    // 0xd80358: ldur            x0, [fp, #-8]
    // 0xd8035c: stur            x1, [fp, #-0x60]
    // 0xd80360: StoreField: r1->field_b = r0
    //     0xd80360: stur            w0, [x1, #0xb]
    // 0xd80364: ldur            x0, [fp, #-0x30]
    // 0xd80368: StoreField: r1->field_13 = r0
    //     0xd80368: stur            w0, [x1, #0x13]
    // 0xd8036c: r16 = Instance_Color
    //     0xd8036c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd80370: ldr             x16, [x16, #0xad0]
    // 0xd80374: stp             x16, NULL, [SP, #0x88]
    // 0xd80378: r16 = 9.500000
    //     0xd80378: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd8037c: ldr             x16, [x16, #0x720]
    // 0xd80380: stp             x16, NULL, [SP, #0x78]
    // 0xd80384: stp             NULL, NULL, [SP, #0x68]
    // 0xd80388: stp             NULL, NULL, [SP, #0x58]
    // 0xd8038c: stp             NULL, NULL, [SP, #0x48]
    // 0xd80390: stp             NULL, NULL, [SP, #0x38]
    // 0xd80394: stp             NULL, NULL, [SP, #0x28]
    // 0xd80398: stp             NULL, NULL, [SP, #0x18]
    // 0xd8039c: stp             NULL, NULL, [SP, #8]
    // 0xd803a0: str             NULL, [SP]
    // 0xd803a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd803a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd803a8: ldr             x4, [x4, #0xb40]
    // 0xd803ac: r0 = montserrat()
    //     0xd803ac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd803b0: stur            x0, [fp, #-8]
    // 0xd803b4: r0 = Text()
    //     0xd803b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd803b8: mov             x3, x0
    // 0xd803bc: r0 = "penonton"
    //     0xd803bc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60850] "penonton"
    //     0xd803c0: ldr             x0, [x0, #0x850]
    // 0xd803c4: stur            x3, [fp, #-0x30]
    // 0xd803c8: StoreField: r3->field_b = r0
    //     0xd803c8: stur            w0, [x3, #0xb]
    // 0xd803cc: ldur            x0, [fp, #-8]
    // 0xd803d0: StoreField: r3->field_13 = r0
    //     0xd803d0: stur            w0, [x3, #0x13]
    // 0xd803d4: r1 = Null
    //     0xd803d4: mov             x1, NULL
    // 0xd803d8: r2 = 10
    //     0xd803d8: movz            x2, #0xa
    // 0xd803dc: r0 = AllocateArray()
    //     0xd803dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd803e0: stur            x0, [fp, #-8]
    // 0xd803e4: r16 = Instance_Icon
    //     0xd803e4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60858] Obj!Icon@c54381
    //     0xd803e8: ldr             x16, [x16, #0x858]
    // 0xd803ec: StoreField: r0->field_f = r16
    //     0xd803ec: stur            w16, [x0, #0xf]
    // 0xd803f0: r16 = Instance_SizedBox
    //     0xd803f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd803f4: ldr             x16, [x16, #0x378]
    // 0xd803f8: StoreField: r0->field_13 = r16
    //     0xd803f8: stur            w16, [x0, #0x13]
    // 0xd803fc: ldur            x1, [fp, #-0x60]
    // 0xd80400: ArrayStore: r0[0] = r1  ; List_4
    //     0xd80400: stur            w1, [x0, #0x17]
    // 0xd80404: r16 = Instance_SizedBox
    //     0xd80404: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xd80408: ldr             x16, [x16, #0x708]
    // 0xd8040c: StoreField: r0->field_1b = r16
    //     0xd8040c: stur            w16, [x0, #0x1b]
    // 0xd80410: ldur            x1, [fp, #-0x30]
    // 0xd80414: StoreField: r0->field_1f = r1
    //     0xd80414: stur            w1, [x0, #0x1f]
    // 0xd80418: r1 = <Widget>
    //     0xd80418: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8041c: r0 = AllocateGrowableArray()
    //     0xd8041c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd80420: mov             x3, x0
    // 0xd80424: ldur            x0, [fp, #-8]
    // 0xd80428: stur            x3, [fp, #-0x30]
    // 0xd8042c: StoreField: r3->field_f = r0
    //     0xd8042c: stur            w0, [x3, #0xf]
    // 0xd80430: r0 = 10
    //     0xd80430: movz            x0, #0xa
    // 0xd80434: StoreField: r3->field_b = r0
    //     0xd80434: stur            w0, [x3, #0xb]
    // 0xd80438: ldur            x0, [fp, #-0x20]
    // 0xd8043c: cmp             x0, #0
    // 0xd80440: b.le            #0xd805e8
    // 0xd80444: r1 = Null
    //     0xd80444: mov             x1, NULL
    // 0xd80448: r2 = 4
    //     0xd80448: movz            x2, #0x4
    // 0xd8044c: r0 = AllocateArray()
    //     0xd8044c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd80450: stur            x0, [fp, #-8]
    // 0xd80454: r16 = "+"
    //     0xd80454: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xd80458: StoreField: r0->field_f = r16
    //     0xd80458: stur            w16, [x0, #0xf]
    // 0xd8045c: ldur            x1, [fp, #-0x20]
    // 0xd80460: r0 = compactId()
    //     0xd80460: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xd80464: ldur            x1, [fp, #-8]
    // 0xd80468: ArrayStore: r1[1] = r0  ; List_4
    //     0xd80468: add             x25, x1, #0x13
    //     0xd8046c: str             w0, [x25]
    //     0xd80470: tbz             w0, #0, #0xd8048c
    //     0xd80474: ldurb           w16, [x1, #-1]
    //     0xd80478: ldurb           w17, [x0, #-1]
    //     0xd8047c: and             x16, x17, x16, lsr #2
    //     0xd80480: tst             x16, HEAP, lsr #32
    //     0xd80484: b.eq            #0xd8048c
    //     0xd80488: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd8048c: ldur            x16, [fp, #-8]
    // 0xd80490: str             x16, [SP]
    // 0xd80494: r0 = _interpolate()
    //     0xd80494: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd80498: stur            x0, [fp, #-8]
    // 0xd8049c: r16 = Instance_Color
    //     0xd8049c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b950] Obj!Color@c3b761
    //     0xd804a0: ldr             x16, [x16, #0x950]
    // 0xd804a4: stp             x16, NULL, [SP, #0x88]
    // 0xd804a8: r16 = 12.000000
    //     0xd804a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd804ac: ldr             x16, [x16, #0x268]
    // 0xd804b0: stp             x16, NULL, [SP, #0x78]
    // 0xd804b4: r16 = Instance_FontWeight
    //     0xd804b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd804b8: ldr             x16, [x16, #0x5b8]
    // 0xd804bc: stp             NULL, x16, [SP, #0x68]
    // 0xd804c0: stp             NULL, NULL, [SP, #0x58]
    // 0xd804c4: stp             NULL, NULL, [SP, #0x48]
    // 0xd804c8: stp             NULL, NULL, [SP, #0x38]
    // 0xd804cc: stp             NULL, NULL, [SP, #0x28]
    // 0xd804d0: stp             NULL, NULL, [SP, #0x18]
    // 0xd804d4: stp             NULL, NULL, [SP, #8]
    // 0xd804d8: str             NULL, [SP]
    // 0xd804dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd804dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd804e0: ldr             x4, [x4, #0xb40]
    // 0xd804e4: r0 = montserrat()
    //     0xd804e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd804e8: stur            x0, [fp, #-0x60]
    // 0xd804ec: r0 = Text()
    //     0xd804ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd804f0: mov             x1, x0
    // 0xd804f4: ldur            x0, [fp, #-8]
    // 0xd804f8: stur            x1, [fp, #-0x70]
    // 0xd804fc: StoreField: r1->field_b = r0
    //     0xd804fc: stur            w0, [x1, #0xb]
    // 0xd80500: ldur            x0, [fp, #-0x60]
    // 0xd80504: StoreField: r1->field_13 = r0
    //     0xd80504: stur            w0, [x1, #0x13]
    // 0xd80508: r16 = Instance_Color
    //     0xd80508: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd8050c: ldr             x16, [x16, #0xad0]
    // 0xd80510: stp             x16, NULL, [SP, #0x88]
    // 0xd80514: r16 = 9.500000
    //     0xd80514: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd80518: ldr             x16, [x16, #0x720]
    // 0xd8051c: stp             x16, NULL, [SP, #0x78]
    // 0xd80520: stp             NULL, NULL, [SP, #0x68]
    // 0xd80524: stp             NULL, NULL, [SP, #0x58]
    // 0xd80528: stp             NULL, NULL, [SP, #0x48]
    // 0xd8052c: stp             NULL, NULL, [SP, #0x38]
    // 0xd80530: stp             NULL, NULL, [SP, #0x28]
    // 0xd80534: stp             NULL, NULL, [SP, #0x18]
    // 0xd80538: stp             NULL, NULL, [SP, #8]
    // 0xd8053c: str             NULL, [SP]
    // 0xd80540: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd80540: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd80544: ldr             x4, [x4, #0xb40]
    // 0xd80548: r0 = montserrat()
    //     0xd80548: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd8054c: stur            x0, [fp, #-8]
    // 0xd80550: r0 = Text()
    //     0xd80550: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd80554: mov             x3, x0
    // 0xd80558: r0 = "hari ini"
    //     0xd80558: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] "hari ini"
    //     0xd8055c: ldr             x0, [x0, #0x3e8]
    // 0xd80560: stur            x3, [fp, #-0x60]
    // 0xd80564: StoreField: r3->field_b = r0
    //     0xd80564: stur            w0, [x3, #0xb]
    // 0xd80568: ldur            x0, [fp, #-8]
    // 0xd8056c: StoreField: r3->field_13 = r0
    //     0xd8056c: stur            w0, [x3, #0x13]
    // 0xd80570: r1 = Null
    //     0xd80570: mov             x1, NULL
    // 0xd80574: r2 = 12
    //     0xd80574: movz            x2, #0xc
    // 0xd80578: r0 = AllocateArray()
    //     0xd80578: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8057c: stur            x0, [fp, #-8]
    // 0xd80580: r16 = Instance_SizedBox
    //     0xd80580: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd80584: ldr             x16, [x16, #0x3e0]
    // 0xd80588: StoreField: r0->field_f = r16
    //     0xd80588: stur            w16, [x0, #0xf]
    // 0xd8058c: r16 = Instance_Icon
    //     0xd8058c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60860] Obj!Icon@c54341
    //     0xd80590: ldr             x16, [x16, #0x860]
    // 0xd80594: StoreField: r0->field_13 = r16
    //     0xd80594: stur            w16, [x0, #0x13]
    // 0xd80598: r16 = Instance_SizedBox
    //     0xd80598: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xd8059c: ldr             x16, [x16, #0x708]
    // 0xd805a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd805a0: stur            w16, [x0, #0x17]
    // 0xd805a4: ldur            x1, [fp, #-0x70]
    // 0xd805a8: StoreField: r0->field_1b = r1
    //     0xd805a8: stur            w1, [x0, #0x1b]
    // 0xd805ac: r16 = Instance_SizedBox
    //     0xd805ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xd805b0: ldr             x16, [x16, #0x708]
    // 0xd805b4: StoreField: r0->field_1f = r16
    //     0xd805b4: stur            w16, [x0, #0x1f]
    // 0xd805b8: ldur            x1, [fp, #-0x60]
    // 0xd805bc: StoreField: r0->field_23 = r1
    //     0xd805bc: stur            w1, [x0, #0x23]
    // 0xd805c0: r1 = <Widget>
    //     0xd805c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd805c4: r0 = AllocateGrowableArray()
    //     0xd805c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd805c8: mov             x1, x0
    // 0xd805cc: ldur            x0, [fp, #-8]
    // 0xd805d0: StoreField: r1->field_f = r0
    //     0xd805d0: stur            w0, [x1, #0xf]
    // 0xd805d4: r0 = 12
    //     0xd805d4: movz            x0, #0xc
    // 0xd805d8: StoreField: r1->field_b = r0
    //     0xd805d8: stur            w0, [x1, #0xb]
    // 0xd805dc: mov             x2, x1
    // 0xd805e0: ldur            x1, [fp, #-0x30]
    // 0xd805e4: r0 = addAll()
    //     0xd805e4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd805e8: ldur            x1, [fp, #-0x48]
    // 0xd805ec: LoadField: r0 = r1->field_7
    //     0xd805ec: ldur            w0, [x1, #7]
    // 0xd805f0: cbz             w0, #0xd806ec
    // 0xd805f4: r0 = LoadClassIdInstr(r1)
    //     0xd805f4: ldur            x0, [x1, #-1]
    //     0xd805f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd805fc: r16 = "N/A"
    //     0xd805fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xd80600: ldr             x16, [x16, #0xd28]
    // 0xd80604: stp             x16, x1, [SP]
    // 0xd80608: mov             lr, x0
    // 0xd8060c: ldr             lr, [x21, lr, lsl #3]
    // 0xd80610: blr             lr
    // 0xd80614: tbz             w0, #4, #0xd806ec
    // 0xd80618: ldur            x0, [fp, #-0x48]
    // 0xd8061c: r16 = Instance_Color
    //     0xd8061c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd80620: ldr             x16, [x16, #0x4e8]
    // 0xd80624: stp             x16, NULL, [SP, #0x88]
    // 0xd80628: r16 = 11.500000
    //     0xd80628: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd8062c: ldr             x16, [x16, #0x588]
    // 0xd80630: stp             x16, NULL, [SP, #0x78]
    // 0xd80634: r16 = Instance_FontWeight
    //     0xd80634: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd80638: ldr             x16, [x16, #0x5b8]
    // 0xd8063c: stp             NULL, x16, [SP, #0x68]
    // 0xd80640: stp             NULL, NULL, [SP, #0x58]
    // 0xd80644: stp             NULL, NULL, [SP, #0x48]
    // 0xd80648: stp             NULL, NULL, [SP, #0x38]
    // 0xd8064c: stp             NULL, NULL, [SP, #0x28]
    // 0xd80650: stp             NULL, NULL, [SP, #0x18]
    // 0xd80654: stp             NULL, NULL, [SP, #8]
    // 0xd80658: str             NULL, [SP]
    // 0xd8065c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd8065c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd80660: ldr             x4, [x4, #0xb40]
    // 0xd80664: r0 = montserrat()
    //     0xd80664: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd80668: stur            x0, [fp, #-8]
    // 0xd8066c: r0 = Text()
    //     0xd8066c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd80670: mov             x3, x0
    // 0xd80674: ldur            x0, [fp, #-0x48]
    // 0xd80678: stur            x3, [fp, #-0x60]
    // 0xd8067c: StoreField: r3->field_b = r0
    //     0xd8067c: stur            w0, [x3, #0xb]
    // 0xd80680: ldur            x0, [fp, #-8]
    // 0xd80684: StoreField: r3->field_13 = r0
    //     0xd80684: stur            w0, [x3, #0x13]
    // 0xd80688: r1 = Null
    //     0xd80688: mov             x1, NULL
    // 0xd8068c: r2 = 8
    //     0xd8068c: movz            x2, #0x8
    // 0xd80690: r0 = AllocateArray()
    //     0xd80690: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd80694: stur            x0, [fp, #-8]
    // 0xd80698: r16 = Instance_SizedBox
    //     0xd80698: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd8069c: ldr             x16, [x16, #0x3e0]
    // 0xd806a0: StoreField: r0->field_f = r16
    //     0xd806a0: stur            w16, [x0, #0xf]
    // 0xd806a4: r16 = Instance_Icon
    //     0xd806a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60868] Obj!Icon@c54301
    //     0xd806a8: ldr             x16, [x16, #0x868]
    // 0xd806ac: StoreField: r0->field_13 = r16
    //     0xd806ac: stur            w16, [x0, #0x13]
    // 0xd806b0: r16 = Instance_SizedBox
    //     0xd806b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xd806b4: ldr             x16, [x16, #0xfe0]
    // 0xd806b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xd806b8: stur            w16, [x0, #0x17]
    // 0xd806bc: ldur            x1, [fp, #-0x60]
    // 0xd806c0: StoreField: r0->field_1b = r1
    //     0xd806c0: stur            w1, [x0, #0x1b]
    // 0xd806c4: r1 = <Widget>
    //     0xd806c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd806c8: r0 = AllocateGrowableArray()
    //     0xd806c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd806cc: mov             x1, x0
    // 0xd806d0: ldur            x0, [fp, #-8]
    // 0xd806d4: StoreField: r1->field_f = r0
    //     0xd806d4: stur            w0, [x1, #0xf]
    // 0xd806d8: r0 = 8
    //     0xd806d8: movz            x0, #0x8
    // 0xd806dc: StoreField: r1->field_b = r0
    //     0xd806dc: stur            w0, [x1, #0xb]
    // 0xd806e0: mov             x2, x1
    // 0xd806e4: ldur            x1, [fp, #-0x30]
    // 0xd806e8: r0 = addAll()
    //     0xd806e8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd806ec: ldur            x0, [fp, #-0x30]
    // 0xd806f0: ldur            x1, [fp, #-0x38]
    // 0xd806f4: r0 = Row()
    //     0xd806f4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd806f8: mov             x1, x0
    // 0xd806fc: r0 = Instance_Axis
    //     0xd806fc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd80700: stur            x1, [fp, #-8]
    // 0xd80704: StoreField: r1->field_f = r0
    //     0xd80704: stur            w0, [x1, #0xf]
    // 0xd80708: r2 = Instance_MainAxisAlignment
    //     0xd80708: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8070c: ldr             x2, [x2, #0x408]
    // 0xd80710: StoreField: r1->field_13 = r2
    //     0xd80710: stur            w2, [x1, #0x13]
    // 0xd80714: r3 = Instance_MainAxisSize
    //     0xd80714: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd80718: ldr             x3, [x3, #0x410]
    // 0xd8071c: ArrayStore: r1[0] = r3  ; List_4
    //     0xd8071c: stur            w3, [x1, #0x17]
    // 0xd80720: r3 = Instance_CrossAxisAlignment
    //     0xd80720: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd80724: ldr             x3, [x3, #0x418]
    // 0xd80728: StoreField: r1->field_1b = r3
    //     0xd80728: stur            w3, [x1, #0x1b]
    // 0xd8072c: r4 = Instance_VerticalDirection
    //     0xd8072c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd80730: ldr             x4, [x4, #0x420]
    // 0xd80734: StoreField: r1->field_23 = r4
    //     0xd80734: stur            w4, [x1, #0x23]
    // 0xd80738: r5 = Instance_Clip
    //     0xd80738: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8073c: ldr             x5, [x5, #0x428]
    // 0xd80740: StoreField: r1->field_2b = r5
    //     0xd80740: stur            w5, [x1, #0x2b]
    // 0xd80744: StoreField: r1->field_2f = rZR
    //     0xd80744: stur            xzr, [x1, #0x2f]
    // 0xd80748: ldur            x6, [fp, #-0x30]
    // 0xd8074c: StoreField: r1->field_b = r6
    //     0xd8074c: stur            w6, [x1, #0xb]
    // 0xd80750: r0 = FittedBox()
    //     0xd80750: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xd80754: mov             x2, x0
    // 0xd80758: r0 = Instance_BoxFit
    //     0xd80758: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xd8075c: ldr             x0, [x0, #0x530]
    // 0xd80760: stur            x2, [fp, #-0x30]
    // 0xd80764: StoreField: r2->field_f = r0
    //     0xd80764: stur            w0, [x2, #0xf]
    // 0xd80768: r0 = Instance_Alignment
    //     0xd80768: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd8076c: ldr             x0, [x0, #0x340]
    // 0xd80770: StoreField: r2->field_13 = r0
    //     0xd80770: stur            w0, [x2, #0x13]
    // 0xd80774: r0 = Instance_Clip
    //     0xd80774: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd80778: ldr             x0, [x0, #0x428]
    // 0xd8077c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8077c: stur            w0, [x2, #0x17]
    // 0xd80780: ldur            x1, [fp, #-8]
    // 0xd80784: StoreField: r2->field_b = r1
    //     0xd80784: stur            w1, [x2, #0xb]
    // 0xd80788: ldur            x3, [fp, #-0x38]
    // 0xd8078c: LoadField: r1 = r3->field_b
    //     0xd8078c: ldur            w1, [x3, #0xb]
    // 0xd80790: LoadField: r4 = r3->field_f
    //     0xd80790: ldur            w4, [x3, #0xf]
    // 0xd80794: DecompressPointer r4
    //     0xd80794: add             x4, x4, HEAP, lsl #32
    // 0xd80798: LoadField: r5 = r4->field_b
    //     0xd80798: ldur            w5, [x4, #0xb]
    // 0xd8079c: r4 = LoadInt32Instr(r1)
    //     0xd8079c: sbfx            x4, x1, #1, #0x1f
    // 0xd807a0: stur            x4, [fp, #-0x18]
    // 0xd807a4: r1 = LoadInt32Instr(r5)
    //     0xd807a4: sbfx            x1, x5, #1, #0x1f
    // 0xd807a8: cmp             x4, x1
    // 0xd807ac: b.ne            #0xd807b8
    // 0xd807b0: mov             x1, x3
    // 0xd807b4: r0 = _growToNextCapacity()
    //     0xd807b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd807b8: ldur            x7, [fp, #-0x28]
    // 0xd807bc: ldur            x6, [fp, #-0x50]
    // 0xd807c0: ldur            x5, [fp, #-0x10]
    // 0xd807c4: ldur            x4, [fp, #-0x58]
    // 0xd807c8: ldur            x2, [fp, #-0x38]
    // 0xd807cc: ldur            x3, [fp, #-0x18]
    // 0xd807d0: add             x0, x3, #1
    // 0xd807d4: lsl             x1, x0, #1
    // 0xd807d8: StoreField: r2->field_b = r1
    //     0xd807d8: stur            w1, [x2, #0xb]
    // 0xd807dc: LoadField: r1 = r2->field_f
    //     0xd807dc: ldur            w1, [x2, #0xf]
    // 0xd807e0: DecompressPointer r1
    //     0xd807e0: add             x1, x1, HEAP, lsl #32
    // 0xd807e4: ldur            x0, [fp, #-0x30]
    // 0xd807e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd807e8: add             x25, x1, x3, lsl #2
    //     0xd807ec: add             x25, x25, #0xf
    //     0xd807f0: str             w0, [x25]
    //     0xd807f4: tbz             w0, #0, #0xd80810
    //     0xd807f8: ldurb           w16, [x1, #-1]
    //     0xd807fc: ldurb           w17, [x0, #-1]
    //     0xd80800: and             x16, x17, x16, lsr #2
    //     0xd80804: tst             x16, HEAP, lsr #32
    //     0xd80808: b.eq            #0xd80810
    //     0xd8080c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd80810: r0 = Column()
    //     0xd80810: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd80814: mov             x2, x0
    // 0xd80818: r0 = Instance_Axis
    //     0xd80818: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd8081c: stur            x2, [fp, #-8]
    // 0xd80820: StoreField: r2->field_f = r0
    //     0xd80820: stur            w0, [x2, #0xf]
    // 0xd80824: r0 = Instance_MainAxisAlignment
    //     0xd80824: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd80828: ldr             x0, [x0, #0x408]
    // 0xd8082c: StoreField: r2->field_13 = r0
    //     0xd8082c: stur            w0, [x2, #0x13]
    // 0xd80830: r3 = Instance_MainAxisSize
    //     0xd80830: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd80834: ldr             x3, [x3, #0x2a8]
    // 0xd80838: ArrayStore: r2[0] = r3  ; List_4
    //     0xd80838: stur            w3, [x2, #0x17]
    // 0xd8083c: r1 = Instance_CrossAxisAlignment
    //     0xd8083c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd80840: ldr             x1, [x1, #0x740]
    // 0xd80844: StoreField: r2->field_1b = r1
    //     0xd80844: stur            w1, [x2, #0x1b]
    // 0xd80848: r4 = Instance_VerticalDirection
    //     0xd80848: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8084c: ldr             x4, [x4, #0x420]
    // 0xd80850: StoreField: r2->field_23 = r4
    //     0xd80850: stur            w4, [x2, #0x23]
    // 0xd80854: r5 = Instance_Clip
    //     0xd80854: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd80858: ldr             x5, [x5, #0x428]
    // 0xd8085c: StoreField: r2->field_2b = r5
    //     0xd8085c: stur            w5, [x2, #0x2b]
    // 0xd80860: StoreField: r2->field_2f = rZR
    //     0xd80860: stur            xzr, [x2, #0x2f]
    // 0xd80864: ldur            x1, [fp, #-0x38]
    // 0xd80868: StoreField: r2->field_b = r1
    //     0xd80868: stur            w1, [x2, #0xb]
    // 0xd8086c: r1 = <FlexParentData>
    //     0xd8086c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd80870: ldr             x1, [x1, #0x258]
    // 0xd80874: r0 = Expanded()
    //     0xd80874: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd80878: mov             x3, x0
    // 0xd8087c: r0 = 1
    //     0xd8087c: movz            x0, #0x1
    // 0xd80880: stur            x3, [fp, #-0x30]
    // 0xd80884: StoreField: r3->field_13 = r0
    //     0xd80884: stur            x0, [x3, #0x13]
    // 0xd80888: r0 = Instance_FlexFit
    //     0xd80888: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd8088c: ldr             x0, [x0, #0x260]
    // 0xd80890: StoreField: r3->field_1b = r0
    //     0xd80890: stur            w0, [x3, #0x1b]
    // 0xd80894: ldur            x0, [fp, #-8]
    // 0xd80898: StoreField: r3->field_b = r0
    //     0xd80898: stur            w0, [x3, #0xb]
    // 0xd8089c: r1 = Null
    //     0xd8089c: mov             x1, NULL
    // 0xd808a0: r2 = 14
    //     0xd808a0: movz            x2, #0xe
    // 0xd808a4: r0 = AllocateArray()
    //     0xd808a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd808a8: mov             x2, x0
    // 0xd808ac: ldur            x0, [fp, #-0x10]
    // 0xd808b0: stur            x2, [fp, #-8]
    // 0xd808b4: StoreField: r2->field_f = r0
    //     0xd808b4: stur            w0, [x2, #0xf]
    // 0xd808b8: r16 = Instance_SizedBox
    //     0xd808b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd808bc: ldr             x16, [x16, #0x698]
    // 0xd808c0: StoreField: r2->field_13 = r16
    //     0xd808c0: stur            w16, [x2, #0x13]
    // 0xd808c4: ldur            x0, [fp, #-0x58]
    // 0xd808c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd808c8: stur            w0, [x2, #0x17]
    // 0xd808cc: r16 = Instance_SizedBox
    //     0xd808cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd808d0: ldr             x16, [x16, #0x3e0]
    // 0xd808d4: StoreField: r2->field_1b = r16
    //     0xd808d4: stur            w16, [x2, #0x1b]
    // 0xd808d8: ldur            x0, [fp, #-0x30]
    // 0xd808dc: StoreField: r2->field_1f = r0
    //     0xd808dc: stur            w0, [x2, #0x1f]
    // 0xd808e0: r16 = Instance_SizedBox
    //     0xd808e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd808e4: ldr             x16, [x16, #0x378]
    // 0xd808e8: StoreField: r2->field_23 = r16
    //     0xd808e8: stur            w16, [x2, #0x23]
    // 0xd808ec: r16 = Instance_Icon
    //     0xd808ec: add             x16, PP, #0x60, lsl #12  ; [pp+0x60870] Obj!Icon@c542c1
    //     0xd808f0: ldr             x16, [x16, #0x870]
    // 0xd808f4: StoreField: r2->field_27 = r16
    //     0xd808f4: stur            w16, [x2, #0x27]
    // 0xd808f8: r1 = <Widget>
    //     0xd808f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd808fc: r0 = AllocateGrowableArray()
    //     0xd808fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd80900: mov             x1, x0
    // 0xd80904: ldur            x0, [fp, #-8]
    // 0xd80908: stur            x1, [fp, #-0x10]
    // 0xd8090c: StoreField: r1->field_f = r0
    //     0xd8090c: stur            w0, [x1, #0xf]
    // 0xd80910: r0 = 14
    //     0xd80910: movz            x0, #0xe
    // 0xd80914: StoreField: r1->field_b = r0
    //     0xd80914: stur            w0, [x1, #0xb]
    // 0xd80918: r0 = Row()
    //     0xd80918: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8091c: mov             x1, x0
    // 0xd80920: r0 = Instance_Axis
    //     0xd80920: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd80924: stur            x1, [fp, #-8]
    // 0xd80928: StoreField: r1->field_f = r0
    //     0xd80928: stur            w0, [x1, #0xf]
    // 0xd8092c: r0 = Instance_MainAxisAlignment
    //     0xd8092c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd80930: ldr             x0, [x0, #0x408]
    // 0xd80934: StoreField: r1->field_13 = r0
    //     0xd80934: stur            w0, [x1, #0x13]
    // 0xd80938: r0 = Instance_MainAxisSize
    //     0xd80938: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8093c: ldr             x0, [x0, #0x2a8]
    // 0xd80940: ArrayStore: r1[0] = r0  ; List_4
    //     0xd80940: stur            w0, [x1, #0x17]
    // 0xd80944: r0 = Instance_CrossAxisAlignment
    //     0xd80944: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd80948: ldr             x0, [x0, #0x418]
    // 0xd8094c: StoreField: r1->field_1b = r0
    //     0xd8094c: stur            w0, [x1, #0x1b]
    // 0xd80950: r0 = Instance_VerticalDirection
    //     0xd80950: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd80954: ldr             x0, [x0, #0x420]
    // 0xd80958: StoreField: r1->field_23 = r0
    //     0xd80958: stur            w0, [x1, #0x23]
    // 0xd8095c: r0 = Instance_Clip
    //     0xd8095c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd80960: ldr             x0, [x0, #0x428]
    // 0xd80964: StoreField: r1->field_2b = r0
    //     0xd80964: stur            w0, [x1, #0x2b]
    // 0xd80968: StoreField: r1->field_2f = rZR
    //     0xd80968: stur            xzr, [x1, #0x2f]
    // 0xd8096c: ldur            x2, [fp, #-0x10]
    // 0xd80970: StoreField: r1->field_b = r2
    //     0xd80970: stur            w2, [x1, #0xb]
    // 0xd80974: r0 = Container()
    //     0xd80974: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd80978: stur            x0, [fp, #-0x10]
    // 0xd8097c: r16 = Instance_EdgeInsets
    //     0xd8097c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xd80980: ldr             x16, [x16, #0x2f0]
    // 0xd80984: ldur            lr, [fp, #-0x68]
    // 0xd80988: stp             lr, x16, [SP, #8]
    // 0xd8098c: ldur            x16, [fp, #-8]
    // 0xd80990: str             x16, [SP]
    // 0xd80994: mov             x1, x0
    // 0xd80998: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd80998: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd8099c: ldr             x4, [x4, #0x400]
    // 0xd809a0: r0 = Container()
    //     0xd809a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd809a4: r0 = InkWell()
    //     0xd809a4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd809a8: mov             x1, x0
    // 0xd809ac: ldur            x0, [fp, #-0x10]
    // 0xd809b0: stur            x1, [fp, #-8]
    // 0xd809b4: StoreField: r1->field_b = r0
    //     0xd809b4: stur            w0, [x1, #0xb]
    // 0xd809b8: ldur            x0, [fp, #-0x28]
    // 0xd809bc: StoreField: r1->field_f = r0
    //     0xd809bc: stur            w0, [x1, #0xf]
    // 0xd809c0: r0 = true
    //     0xd809c0: add             x0, NULL, #0x20  ; true
    // 0xd809c4: StoreField: r1->field_47 = r0
    //     0xd809c4: stur            w0, [x1, #0x47]
    // 0xd809c8: r2 = Instance_BoxShape
    //     0xd809c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd809cc: ldr             x2, [x2, #0x648]
    // 0xd809d0: StoreField: r1->field_4b = r2
    //     0xd809d0: stur            w2, [x1, #0x4b]
    // 0xd809d4: ldur            x2, [fp, #-0x50]
    // 0xd809d8: StoreField: r1->field_53 = r2
    //     0xd809d8: stur            w2, [x1, #0x53]
    // 0xd809dc: StoreField: r1->field_73 = r0
    //     0xd809dc: stur            w0, [x1, #0x73]
    // 0xd809e0: r2 = false
    //     0xd809e0: add             x2, NULL, #0x30  ; false
    // 0xd809e4: StoreField: r1->field_77 = r2
    //     0xd809e4: stur            w2, [x1, #0x77]
    // 0xd809e8: StoreField: r1->field_87 = r0
    //     0xd809e8: stur            w0, [x1, #0x87]
    // 0xd809ec: StoreField: r1->field_7f = r2
    //     0xd809ec: stur            w2, [x1, #0x7f]
    // 0xd809f0: r0 = Material()
    //     0xd809f0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd809f4: r1 = Instance_MaterialType
    //     0xd809f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd809f8: ldr             x1, [x1, #0x4d0]
    // 0xd809fc: StoreField: r0->field_f = r1
    //     0xd809fc: stur            w1, [x0, #0xf]
    // 0xd80a00: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd80a00: stur            xzr, [x0, #0x17]
    // 0xd80a04: r1 = Instance_Color
    //     0xd80a04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd80a08: ldr             x1, [x1, #0x238]
    // 0xd80a0c: StoreField: r0->field_1f = r1
    //     0xd80a0c: stur            w1, [x0, #0x1f]
    // 0xd80a10: r1 = true
    //     0xd80a10: add             x1, NULL, #0x20  ; true
    // 0xd80a14: StoreField: r0->field_33 = r1
    //     0xd80a14: stur            w1, [x0, #0x33]
    // 0xd80a18: r1 = Instance_Clip
    //     0xd80a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd80a1c: ldr             x1, [x1, #0x428]
    // 0xd80a20: StoreField: r0->field_37 = r1
    //     0xd80a20: stur            w1, [x0, #0x37]
    // 0xd80a24: r1 = Instance_Duration
    //     0xd80a24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd80a28: ldr             x1, [x1, #0x438]
    // 0xd80a2c: StoreField: r0->field_3b = r1
    //     0xd80a2c: stur            w1, [x0, #0x3b]
    // 0xd80a30: ldur            x1, [fp, #-8]
    // 0xd80a34: StoreField: r0->field_b = r1
    //     0xd80a34: stur            w1, [x0, #0xb]
    // 0xd80a38: r1 = false
    //     0xd80a38: add             x1, NULL, #0x30  ; false
    // 0xd80a3c: StoreField: r0->field_13 = r1
    //     0xd80a3c: stur            w1, [x0, #0x13]
    // 0xd80a40: LeaveFrame
    //     0xd80a40: mov             SP, fp
    //     0xd80a44: ldp             fp, lr, [SP], #0x10
    // 0xd80a48: ret
    //     0xd80a48: ret             
    // 0xd80a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80a4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80a50: b               #0xd7f91c
    // 0xd80a54: SaveReg d0
    //     0xd80a54: str             q0, [SP, #-0x10]!
    // 0xd80a58: stp             x0, x2, [SP, #-0x10]!
    // 0xd80a5c: r0 = AllocateDouble()
    //     0xd80a5c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd80a60: mov             x1, x0
    // 0xd80a64: ldp             x0, x2, [SP], #0x10
    // 0xd80a68: RestoreReg d0
    //     0xd80a68: ldr             q0, [SP], #0x10
    // 0xd80a6c: b               #0xd7fafc
  }
  static int _toInt(Object?) {
    // ** addr: 0xd80fa0, size: 0xd0
    // 0xd80fa0: EnterFrame
    //     0xd80fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd80fa4: mov             fp, SP
    // 0xd80fa8: AllocStack(0x8)
    //     0xd80fa8: sub             SP, SP, #8
    // 0xd80fac: CheckStackOverflow
    //     0xd80fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80fb0: cmp             SP, x16
    //     0xd80fb4: b.ls            #0xd81068
    // 0xd80fb8: r0 = 60
    //     0xd80fb8: movz            x0, #0x3c
    // 0xd80fbc: branchIfSmi(r1, 0xd80fc8)
    //     0xd80fbc: tbz             w1, #0, #0xd80fc8
    // 0xd80fc0: r0 = LoadClassIdInstr(r1)
    //     0xd80fc0: ldur            x0, [x1, #-1]
    //     0xd80fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xd80fc8: sub             x16, x0, #0x3c
    // 0xd80fcc: cmp             x16, #1
    // 0xd80fd0: b.hi            #0xd80fe4
    // 0xd80fd4: r0 = LoadInt32Instr(r1)
    //     0xd80fd4: sbfx            x0, x1, #1, #0x1f
    //     0xd80fd8: tbz             w1, #0, #0xd80fe0
    //     0xd80fdc: ldur            x0, [x1, #7]
    // 0xd80fe0: b               #0xd8105c
    // 0xd80fe4: sub             x16, x0, #0x3c
    // 0xd80fe8: cmp             x16, #2
    // 0xd80fec: b.hi            #0xd81014
    // 0xd80ff0: r0 = 60
    //     0xd80ff0: movz            x0, #0x3c
    // 0xd80ff4: branchIfSmi(r1, 0xd81000)
    //     0xd80ff4: tbz             w1, #0, #0xd81000
    // 0xd80ff8: r0 = LoadClassIdInstr(r1)
    //     0xd80ff8: ldur            x0, [x1, #-1]
    //     0xd80ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xd81000: r0 = GDT[cid_x0 + -0xff3]()
    //     0xd81000: sub             lr, x0, #0xff3
    //     0xd81004: ldr             lr, [x21, lr, lsl #3]
    //     0xd81008: blr             lr
    // 0xd8100c: mov             x1, x0
    // 0xd81010: b               #0xd81058
    // 0xd81014: cmp             w1, NULL
    // 0xd81018: b.ne            #0xd81024
    // 0xd8101c: r0 = ""
    //     0xd8101c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81020: b               #0xd81028
    // 0xd81024: mov             x0, x1
    // 0xd81028: str             x0, [SP]
    // 0xd8102c: r0 = _interpolateSingle()
    //     0xd8102c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd81030: mov             x1, x0
    // 0xd81034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd81034: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd81038: r0 = tryParse()
    //     0xd81038: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xd8103c: cmp             w0, NULL
    // 0xd81040: b.ne            #0xd8104c
    // 0xd81044: r1 = 0
    //     0xd81044: movz            x1, #0
    // 0xd81048: b               #0xd81058
    // 0xd8104c: r1 = LoadInt32Instr(r0)
    //     0xd8104c: sbfx            x1, x0, #1, #0x1f
    //     0xd81050: tbz             w0, #0, #0xd81058
    //     0xd81054: ldur            x1, [x0, #7]
    // 0xd81058: mov             x0, x1
    // 0xd8105c: LeaveFrame
    //     0xd8105c: mov             SP, fp
    //     0xd81060: ldp             fp, lr, [SP], #0x10
    // 0xd81064: ret
    //     0xd81064: ret             
    // 0xd81068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8106c: b               #0xd80fb8
  }
}

// class id: 5068, size: 0x20, field offset: 0x14
class _TrendingPageState extends State<dynamic> {

  late List<Map<String, dynamic>> _items; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x989814, size: 0x30
    // 0x989814: EnterFrame
    //     0x989814: stp             fp, lr, [SP, #-0x10]!
    //     0x989818: mov             fp, SP
    // 0x98981c: CheckStackOverflow
    //     0x98981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989820: cmp             SP, x16
    //     0x989824: b.ls            #0x98983c
    // 0x989828: r0 = _load()
    //     0x989828: bl              #0x989868  ; [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_load
    // 0x98982c: r0 = Null
    //     0x98982c: mov             x0, NULL
    // 0x989830: LeaveFrame
    //     0x989830: mov             SP, fp
    //     0x989834: ldp             fp, lr, [SP], #0x10
    // 0x989838: ret
    //     0x989838: ret             
    // 0x98983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98983c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989840: b               #0x989828
  }
  _ _load(/* No info */) async {
    // ** addr: 0x989868, size: 0x1e0
    // 0x989868: EnterFrame
    //     0x989868: stp             fp, lr, [SP, #-0x10]!
    //     0x98986c: mov             fp, SP
    // 0x989870: AllocStack(0x90)
    //     0x989870: sub             SP, SP, #0x90
    // 0x989874: SetupParameters(_TrendingPageState this /* r1 => r1, fp-0x60 */)
    //     0x989874: stur            NULL, [fp, #-8]
    //     0x989878: stur            x1, [fp, #-0x60]
    // 0x98987c: CheckStackOverflow
    //     0x98987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989880: cmp             SP, x16
    //     0x989884: b.ls            #0x989a40
    // 0x989888: r1 = 3
    //     0x989888: movz            x1, #0x3
    // 0x98988c: r0 = AllocateContext()
    //     0x98988c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x989890: mov             x2, x0
    // 0x989894: ldur            x1, [fp, #-0x60]
    // 0x989898: stur            x2, [fp, #-0x68]
    // 0x98989c: StoreField: r2->field_f = r1
    //     0x98989c: stur            w1, [x2, #0xf]
    // 0x9898a0: InitAsync() -> Future<void?>
    //     0x9898a0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9898a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9898a8: ldur            x0, [fp, #-0x60]
    // 0x9898ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9898ac: ldur            w1, [x0, #0x17]
    // 0x9898b0: DecompressPointer r1
    //     0x9898b0: add             x1, x1, HEAP, lsl #32
    // 0x9898b4: tbnz            w1, #4, #0x9898c0
    // 0x9898b8: r0 = Null
    //     0x9898b8: mov             x0, NULL
    // 0x9898bc: r0 = ReturnAsyncNotFuture()
    //     0x9898bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9898c0: ldur            x2, [fp, #-0x68]
    // 0x9898c4: r1 = Function '<anonymous closure>':.
    //     0x9898c4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f000] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x9898c8: ldr             x1, [x1]
    // 0x9898cc: r0 = AllocateClosure()
    //     0x9898cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9898d0: ldur            x1, [fp, #-0x60]
    // 0x9898d4: mov             x2, x0
    // 0x9898d8: r0 = setState()
    //     0x9898d8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9898dc: ldur            x1, [fp, #-0x60]
    // 0x9898e0: ldur            x2, [fp, #-0x68]
    // 0x9898e4: r0 = LoadStaticField(0xee8)
    //     0x9898e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9898e8: ldr             x0, [x0, #0x1dd0]
    // 0x9898ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9898f0: cmp             w0, w16
    // 0x9898f4: b.ne            #0x989904
    // 0x9898f8: r2 = instance
    //     0x9898f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x9898fc: ldr             x2, [x2, #0xb80]
    // 0x989900: r0 = InitLateFinalStaticField()
    //     0x989900: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x989904: mov             x1, x0
    // 0x989908: r2 = 30
    //     0x989908: movz            x2, #0x1e
    // 0x98990c: r0 = trendingV2()
    //     0x98990c: bl              #0x910a0c  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::trendingV2
    // 0x989910: mov             x1, x0
    // 0x989914: stur            x1, [fp, #-0x70]
    // 0x989918: r0 = Await()
    //     0x989918: bl              #0x5b254c  ; AwaitStub
    // 0x98991c: mov             x1, x0
    // 0x989920: stur            x1, [fp, #-0x70]
    // 0x989924: r0 = LoadClassIdInstr(r1)
    //     0x989924: ldur            x0, [x1, #-1]
    //     0x989928: ubfx            x0, x0, #0xc, #0x14
    // 0x98992c: r16 = <Map>
    //     0x98992c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x989930: stp             x1, x16, [SP]
    // 0x989934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x989934: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x989938: r0 = GDT[cid_x0 + 0xf035]()
    //     0x989938: movz            x17, #0xf035
    //     0x98993c: add             lr, x0, x17
    //     0x989940: ldr             lr, [x21, lr, lsl #3]
    //     0x989944: blr             lr
    // 0x989948: r1 = Function '<anonymous closure>':.
    //     0x989948: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f008] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x98994c: ldr             x1, [x1, #8]
    // 0x989950: r2 = Null
    //     0x989950: mov             x2, NULL
    // 0x989954: stur            x0, [fp, #-0x78]
    // 0x989958: r0 = AllocateClosure()
    //     0x989958: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98995c: r16 = <Map<String, dynamic>>
    //     0x98995c: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x989960: ldur            lr, [fp, #-0x78]
    // 0x989964: stp             lr, x16, [SP, #8]
    // 0x989968: str             x0, [SP]
    // 0x98996c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98996c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x989970: r0 = map()
    //     0x989970: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x989974: mov             x1, x0
    // 0x989978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989978: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98997c: r0 = toList()
    //     0x98997c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x989980: ldur            x3, [fp, #-0x68]
    // 0x989984: ArrayStore: r3[0] = r0  ; List_4
    //     0x989984: stur            w0, [x3, #0x17]
    //     0x989988: ldurb           w16, [x3, #-1]
    //     0x98998c: ldurb           w17, [x0, #-1]
    //     0x989990: and             x16, x17, x16, lsr #2
    //     0x989994: tst             x16, HEAP, lsr #32
    //     0x989998: b.eq            #0x9899a0
    //     0x98999c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9899a0: ldur            x0, [fp, #-0x60]
    // 0x9899a4: LoadField: r1 = r0->field_f
    //     0x9899a4: ldur            w1, [x0, #0xf]
    // 0x9899a8: DecompressPointer r1
    //     0x9899a8: add             x1, x1, HEAP, lsl #32
    // 0x9899ac: cmp             w1, NULL
    // 0x9899b0: b.ne            #0x9899bc
    // 0x9899b4: r0 = Null
    //     0x9899b4: mov             x0, NULL
    // 0x9899b8: r0 = ReturnAsyncNotFuture()
    //     0x9899b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9899bc: mov             x2, x3
    // 0x9899c0: r1 = Function '<anonymous closure>':.
    //     0x9899c0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] AnonymousClosure: (0x989ad4), in [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_load (0x989868)
    //     0x9899c4: ldr             x1, [x1, #0x10]
    // 0x9899c8: r0 = AllocateClosure()
    //     0x9899c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9899cc: ldur            x1, [fp, #-0x60]
    // 0x9899d0: mov             x2, x0
    // 0x9899d4: r0 = setState()
    //     0x9899d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9899d8: b               #0x989a38
    // 0x9899dc: sub             SP, fp, #0x90
    // 0x9899e0: ldur            x3, [fp, #-0x60]
    // 0x9899e4: ldur            x2, [fp, #-0x68]
    // 0x9899e8: StoreField: r2->field_13 = r0
    //     0x9899e8: stur            w0, [x2, #0x13]
    //     0x9899ec: tbz             w0, #0, #0x989a08
    //     0x9899f0: ldurb           w16, [x2, #-1]
    //     0x9899f4: ldurb           w17, [x0, #-1]
    //     0x9899f8: and             x16, x17, x16, lsr #2
    //     0x9899fc: tst             x16, HEAP, lsr #32
    //     0x989a00: b.eq            #0x989a08
    //     0x989a04: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x989a08: LoadField: r0 = r3->field_f
    //     0x989a08: ldur            w0, [x3, #0xf]
    // 0x989a0c: DecompressPointer r0
    //     0x989a0c: add             x0, x0, HEAP, lsl #32
    // 0x989a10: cmp             w0, NULL
    // 0x989a14: b.ne            #0x989a20
    // 0x989a18: r0 = Null
    //     0x989a18: mov             x0, NULL
    // 0x989a1c: r0 = ReturnAsyncNotFuture()
    //     0x989a1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x989a20: r1 = Function '<anonymous closure>':.
    //     0x989a20: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f018] AnonymousClosure: (0x989a80), in [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_load (0x989868)
    //     0x989a24: ldr             x1, [x1, #0x18]
    // 0x989a28: r0 = AllocateClosure()
    //     0x989a28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x989a2c: ldur            x1, [fp, #-0x60]
    // 0x989a30: mov             x2, x0
    // 0x989a34: r0 = setState()
    //     0x989a34: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x989a38: r0 = Null
    //     0x989a38: mov             x0, NULL
    // 0x989a3c: r0 = ReturnAsyncNotFuture()
    //     0x989a3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x989a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989a40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989a44: b               #0x989888
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x989a48, size: 0x38
    // 0x989a48: EnterFrame
    //     0x989a48: stp             fp, lr, [SP, #-0x10]!
    //     0x989a4c: mov             fp, SP
    // 0x989a50: ldr             x0, [fp, #0x10]
    // 0x989a54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x989a54: ldur            w1, [x0, #0x17]
    // 0x989a58: DecompressPointer r1
    //     0x989a58: add             x1, x1, HEAP, lsl #32
    // 0x989a5c: CheckStackOverflow
    //     0x989a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989a60: cmp             SP, x16
    //     0x989a64: b.ls            #0x989a78
    // 0x989a68: r0 = _load()
    //     0x989a68: bl              #0x989868  ; [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_load
    // 0x989a6c: LeaveFrame
    //     0x989a6c: mov             SP, fp
    //     0x989a70: ldp             fp, lr, [SP], #0x10
    // 0x989a74: ret
    //     0x989a74: ret             
    // 0x989a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989a78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989a7c: b               #0x989a68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x989a80, size: 0x54
    // 0x989a80: r1 = false
    //     0x989a80: add             x1, NULL, #0x30  ; false
    // 0x989a84: ldr             x2, [SP]
    // 0x989a88: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x989a88: ldur            w3, [x2, #0x17]
    // 0x989a8c: DecompressPointer r3
    //     0x989a8c: add             x3, x3, HEAP, lsl #32
    // 0x989a90: LoadField: r2 = r3->field_f
    //     0x989a90: ldur            w2, [x3, #0xf]
    // 0x989a94: DecompressPointer r2
    //     0x989a94: add             x2, x2, HEAP, lsl #32
    // 0x989a98: LoadField: r0 = r3->field_13
    //     0x989a98: ldur            w0, [x3, #0x13]
    // 0x989a9c: DecompressPointer r0
    //     0x989a9c: add             x0, x0, HEAP, lsl #32
    // 0x989aa0: StoreField: r2->field_1b = r0
    //     0x989aa0: stur            w0, [x2, #0x1b]
    //     0x989aa4: tbz             w0, #0, #0x989ac8
    //     0x989aa8: ldurb           w16, [x2, #-1]
    //     0x989aac: ldurb           w17, [x0, #-1]
    //     0x989ab0: and             x16, x17, x16, lsr #2
    //     0x989ab4: tst             x16, HEAP, lsr #32
    //     0x989ab8: b.eq            #0x989ac8
    //     0x989abc: str             lr, [SP, #-8]!
    //     0x989ac0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x989ac4: ldr             lr, [SP], #8
    // 0x989ac8: ArrayStore: r2[0] = r1  ; List_4
    //     0x989ac8: stur            w1, [x2, #0x17]
    // 0x989acc: r0 = Null
    //     0x989acc: mov             x0, NULL
    // 0x989ad0: ret
    //     0x989ad0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x989ad4, size: 0x60
    // 0x989ad4: ldr             x1, [SP]
    // 0x989ad8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x989ad8: ldur            w2, [x1, #0x17]
    // 0x989adc: DecompressPointer r2
    //     0x989adc: add             x2, x2, HEAP, lsl #32
    // 0x989ae0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x989ae0: ldur            w0, [x2, #0x17]
    // 0x989ae4: DecompressPointer r0
    //     0x989ae4: add             x0, x0, HEAP, lsl #32
    // 0x989ae8: LoadField: r1 = r0->field_b
    //     0x989ae8: ldur            w1, [x0, #0xb]
    // 0x989aec: cbz             w1, #0x989b1c
    // 0x989af0: LoadField: r1 = r2->field_f
    //     0x989af0: ldur            w1, [x2, #0xf]
    // 0x989af4: DecompressPointer r1
    //     0x989af4: add             x1, x1, HEAP, lsl #32
    // 0x989af8: StoreField: r1->field_13 = r0
    //     0x989af8: stur            w0, [x1, #0x13]
    //     0x989afc: ldurb           w16, [x1, #-1]
    //     0x989b00: ldurb           w17, [x0, #-1]
    //     0x989b04: and             x16, x17, x16, lsr #2
    //     0x989b08: tst             x16, HEAP, lsr #32
    //     0x989b0c: b.eq            #0x989b1c
    //     0x989b10: str             lr, [SP, #-8]!
    //     0x989b14: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x989b18: ldr             lr, [SP], #8
    // 0x989b1c: r1 = false
    //     0x989b1c: add             x1, NULL, #0x30  ; false
    // 0x989b20: LoadField: r3 = r2->field_f
    //     0x989b20: ldur            w3, [x2, #0xf]
    // 0x989b24: DecompressPointer r3
    //     0x989b24: add             x3, x3, HEAP, lsl #32
    // 0x989b28: ArrayStore: r3[0] = r1  ; List_4
    //     0x989b28: stur            w1, [x3, #0x17]
    // 0x989b2c: r0 = Null
    //     0x989b2c: mov             x0, NULL
    // 0x989b30: ret
    //     0x989b30: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xbc6ac8, size: 0x20c
    // 0xbc6ac8: EnterFrame
    //     0xbc6ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6acc: mov             fp, SP
    // 0xbc6ad0: AllocStack(0x18)
    //     0xbc6ad0: sub             SP, SP, #0x18
    // 0xbc6ad4: SetupParameters(_TrendingPageState this /* r1 => r0, fp-0x8 */)
    //     0xbc6ad4: mov             x0, x1
    //     0xbc6ad8: stur            x1, [fp, #-8]
    // 0xbc6adc: CheckStackOverflow
    //     0xbc6adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6ae0: cmp             SP, x16
    //     0xbc6ae4: b.ls            #0xbc6ccc
    // 0xbc6ae8: mov             x1, x0
    // 0xbc6aec: r0 = _header()
    //     0xbc6aec: bl              #0xbc9078  ; [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_header
    // 0xbc6af0: ldur            x1, [fp, #-8]
    // 0xbc6af4: stur            x0, [fp, #-8]
    // 0xbc6af8: r0 = _body()
    //     0xbc6af8: bl              #0xbc6cd4  ; [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_body
    // 0xbc6afc: r1 = <FlexParentData>
    //     0xbc6afc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbc6b00: ldr             x1, [x1, #0x258]
    // 0xbc6b04: stur            x0, [fp, #-0x10]
    // 0xbc6b08: r0 = Expanded()
    //     0xbc6b08: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc6b0c: mov             x3, x0
    // 0xbc6b10: r0 = 1
    //     0xbc6b10: movz            x0, #0x1
    // 0xbc6b14: stur            x3, [fp, #-0x18]
    // 0xbc6b18: StoreField: r3->field_13 = r0
    //     0xbc6b18: stur            x0, [x3, #0x13]
    // 0xbc6b1c: r0 = Instance_FlexFit
    //     0xbc6b1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbc6b20: ldr             x0, [x0, #0x260]
    // 0xbc6b24: StoreField: r3->field_1b = r0
    //     0xbc6b24: stur            w0, [x3, #0x1b]
    // 0xbc6b28: ldur            x0, [fp, #-0x10]
    // 0xbc6b2c: StoreField: r3->field_b = r0
    //     0xbc6b2c: stur            w0, [x3, #0xb]
    // 0xbc6b30: r1 = Null
    //     0xbc6b30: mov             x1, NULL
    // 0xbc6b34: r2 = 4
    //     0xbc6b34: movz            x2, #0x4
    // 0xbc6b38: r0 = AllocateArray()
    //     0xbc6b38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc6b3c: mov             x2, x0
    // 0xbc6b40: ldur            x0, [fp, #-8]
    // 0xbc6b44: stur            x2, [fp, #-0x10]
    // 0xbc6b48: StoreField: r2->field_f = r0
    //     0xbc6b48: stur            w0, [x2, #0xf]
    // 0xbc6b4c: ldur            x0, [fp, #-0x18]
    // 0xbc6b50: StoreField: r2->field_13 = r0
    //     0xbc6b50: stur            w0, [x2, #0x13]
    // 0xbc6b54: r1 = <Widget>
    //     0xbc6b54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc6b58: r0 = AllocateGrowableArray()
    //     0xbc6b58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc6b5c: mov             x1, x0
    // 0xbc6b60: ldur            x0, [fp, #-0x10]
    // 0xbc6b64: stur            x1, [fp, #-8]
    // 0xbc6b68: StoreField: r1->field_f = r0
    //     0xbc6b68: stur            w0, [x1, #0xf]
    // 0xbc6b6c: r2 = 4
    //     0xbc6b6c: movz            x2, #0x4
    // 0xbc6b70: StoreField: r1->field_b = r2
    //     0xbc6b70: stur            w2, [x1, #0xb]
    // 0xbc6b74: r0 = Column()
    //     0xbc6b74: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc6b78: mov             x1, x0
    // 0xbc6b7c: r0 = Instance_Axis
    //     0xbc6b7c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbc6b80: stur            x1, [fp, #-0x10]
    // 0xbc6b84: StoreField: r1->field_f = r0
    //     0xbc6b84: stur            w0, [x1, #0xf]
    // 0xbc6b88: r0 = Instance_MainAxisAlignment
    //     0xbc6b88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc6b8c: ldr             x0, [x0, #0x408]
    // 0xbc6b90: StoreField: r1->field_13 = r0
    //     0xbc6b90: stur            w0, [x1, #0x13]
    // 0xbc6b94: r0 = Instance_MainAxisSize
    //     0xbc6b94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc6b98: ldr             x0, [x0, #0x2a8]
    // 0xbc6b9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc6b9c: stur            w0, [x1, #0x17]
    // 0xbc6ba0: r0 = Instance_CrossAxisAlignment
    //     0xbc6ba0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xbc6ba4: ldr             x0, [x0, #0x788]
    // 0xbc6ba8: StoreField: r1->field_1b = r0
    //     0xbc6ba8: stur            w0, [x1, #0x1b]
    // 0xbc6bac: r0 = Instance_VerticalDirection
    //     0xbc6bac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc6bb0: ldr             x0, [x0, #0x420]
    // 0xbc6bb4: StoreField: r1->field_23 = r0
    //     0xbc6bb4: stur            w0, [x1, #0x23]
    // 0xbc6bb8: r0 = Instance_Clip
    //     0xbc6bb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc6bbc: ldr             x0, [x0, #0x428]
    // 0xbc6bc0: StoreField: r1->field_2b = r0
    //     0xbc6bc0: stur            w0, [x1, #0x2b]
    // 0xbc6bc4: StoreField: r1->field_2f = rZR
    //     0xbc6bc4: stur            xzr, [x1, #0x2f]
    // 0xbc6bc8: ldur            x0, [fp, #-8]
    // 0xbc6bcc: StoreField: r1->field_b = r0
    //     0xbc6bcc: stur            w0, [x1, #0xb]
    // 0xbc6bd0: r0 = SafeArea()
    //     0xbc6bd0: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbc6bd4: mov             x3, x0
    // 0xbc6bd8: r0 = true
    //     0xbc6bd8: add             x0, NULL, #0x20  ; true
    // 0xbc6bdc: stur            x3, [fp, #-8]
    // 0xbc6be0: StoreField: r3->field_b = r0
    //     0xbc6be0: stur            w0, [x3, #0xb]
    // 0xbc6be4: StoreField: r3->field_f = r0
    //     0xbc6be4: stur            w0, [x3, #0xf]
    // 0xbc6be8: StoreField: r3->field_13 = r0
    //     0xbc6be8: stur            w0, [x3, #0x13]
    // 0xbc6bec: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc6bec: stur            w0, [x3, #0x17]
    // 0xbc6bf0: r1 = Instance_EdgeInsets
    //     0xbc6bf0: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xbc6bf4: StoreField: r3->field_1b = r1
    //     0xbc6bf4: stur            w1, [x3, #0x1b]
    // 0xbc6bf8: r4 = false
    //     0xbc6bf8: add             x4, NULL, #0x30  ; false
    // 0xbc6bfc: StoreField: r3->field_1f = r4
    //     0xbc6bfc: stur            w4, [x3, #0x1f]
    // 0xbc6c00: ldur            x1, [fp, #-0x10]
    // 0xbc6c04: StoreField: r3->field_23 = r1
    //     0xbc6c04: stur            w1, [x3, #0x23]
    // 0xbc6c08: r1 = Null
    //     0xbc6c08: mov             x1, NULL
    // 0xbc6c0c: r2 = 4
    //     0xbc6c0c: movz            x2, #0x4
    // 0xbc6c10: r0 = AllocateArray()
    //     0xbc6c10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc6c14: stur            x0, [fp, #-0x10]
    // 0xbc6c18: r16 = Instance_Positioned
    //     0xbc6c18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbc6c1c: ldr             x16, [x16, #0x5e0]
    // 0xbc6c20: StoreField: r0->field_f = r16
    //     0xbc6c20: stur            w16, [x0, #0xf]
    // 0xbc6c24: ldur            x1, [fp, #-8]
    // 0xbc6c28: StoreField: r0->field_13 = r1
    //     0xbc6c28: stur            w1, [x0, #0x13]
    // 0xbc6c2c: r1 = <Widget>
    //     0xbc6c2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc6c30: r0 = AllocateGrowableArray()
    //     0xbc6c30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc6c34: mov             x1, x0
    // 0xbc6c38: ldur            x0, [fp, #-0x10]
    // 0xbc6c3c: stur            x1, [fp, #-8]
    // 0xbc6c40: StoreField: r1->field_f = r0
    //     0xbc6c40: stur            w0, [x1, #0xf]
    // 0xbc6c44: r0 = 4
    //     0xbc6c44: movz            x0, #0x4
    // 0xbc6c48: StoreField: r1->field_b = r0
    //     0xbc6c48: stur            w0, [x1, #0xb]
    // 0xbc6c4c: r0 = Stack()
    //     0xbc6c4c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbc6c50: mov             x1, x0
    // 0xbc6c54: r0 = Instance_AlignmentDirectional
    //     0xbc6c54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbc6c58: ldr             x0, [x0, #0x5e8]
    // 0xbc6c5c: stur            x1, [fp, #-0x10]
    // 0xbc6c60: StoreField: r1->field_f = r0
    //     0xbc6c60: stur            w0, [x1, #0xf]
    // 0xbc6c64: r0 = Instance_StackFit
    //     0xbc6c64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbc6c68: ldr             x0, [x0, #0x5f0]
    // 0xbc6c6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc6c6c: stur            w0, [x1, #0x17]
    // 0xbc6c70: r0 = Instance_Clip
    //     0xbc6c70: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbc6c74: ldr             x0, [x0, #0xd78]
    // 0xbc6c78: StoreField: r1->field_1b = r0
    //     0xbc6c78: stur            w0, [x1, #0x1b]
    // 0xbc6c7c: ldur            x0, [fp, #-8]
    // 0xbc6c80: StoreField: r1->field_b = r0
    //     0xbc6c80: stur            w0, [x1, #0xb]
    // 0xbc6c84: r0 = Scaffold()
    //     0xbc6c84: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbc6c88: ldur            x1, [fp, #-0x10]
    // 0xbc6c8c: StoreField: r0->field_1b = r1
    //     0xbc6c8c: stur            w1, [x0, #0x1b]
    // 0xbc6c90: r1 = Instance_Color
    //     0xbc6c90: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbc6c94: ldr             x1, [x1, #0x2b0]
    // 0xbc6c98: StoreField: r0->field_3b = r1
    //     0xbc6c98: stur            w1, [x0, #0x3b]
    // 0xbc6c9c: r1 = true
    //     0xbc6c9c: add             x1, NULL, #0x20  ; true
    // 0xbc6ca0: StoreField: r0->field_4b = r1
    //     0xbc6ca0: stur            w1, [x0, #0x4b]
    // 0xbc6ca4: r2 = false
    //     0xbc6ca4: add             x2, NULL, #0x30  ; false
    // 0xbc6ca8: StoreField: r0->field_b = r2
    //     0xbc6ca8: stur            w2, [x0, #0xb]
    // 0xbc6cac: StoreField: r0->field_f = r1
    //     0xbc6cac: stur            w1, [x0, #0xf]
    // 0xbc6cb0: StoreField: r0->field_13 = r2
    //     0xbc6cb0: stur            w2, [x0, #0x13]
    // 0xbc6cb4: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbc6cb4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbc6cb8: ldr             x1, [x1, #0x2b8]
    // 0xbc6cbc: StoreField: r0->field_37 = r1
    //     0xbc6cbc: stur            w1, [x0, #0x37]
    // 0xbc6cc0: LeaveFrame
    //     0xbc6cc0: mov             SP, fp
    //     0xbc6cc4: ldp             fp, lr, [SP], #0x10
    // 0xbc6cc8: ret
    //     0xbc6cc8: ret             
    // 0xbc6ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6ccc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6cd0: b               #0xbc6ae8
  }
  _ _body(/* No info */) {
    // ** addr: 0xbc6cd4, size: 0x270
    // 0xbc6cd4: EnterFrame
    //     0xbc6cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6cd8: mov             fp, SP
    // 0xbc6cdc: AllocStack(0xc0)
    //     0xbc6cdc: sub             SP, SP, #0xc0
    // 0xbc6ce0: SetupParameters(_TrendingPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc6ce0: stur            x1, [fp, #-8]
    // 0xbc6ce4: CheckStackOverflow
    //     0xbc6ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6ce8: cmp             SP, x16
    //     0xbc6cec: b.ls            #0xbc6f3c
    // 0xbc6cf0: r1 = 1
    //     0xbc6cf0: movz            x1, #0x1
    // 0xbc6cf4: r0 = AllocateContext()
    //     0xbc6cf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc6cf8: mov             x2, x0
    // 0xbc6cfc: ldur            x0, [fp, #-8]
    // 0xbc6d00: stur            x2, [fp, #-0x10]
    // 0xbc6d04: StoreField: r2->field_f = r0
    //     0xbc6d04: stur            w0, [x2, #0xf]
    // 0xbc6d08: mov             x1, x0
    // 0xbc6d0c: LoadField: r0 = r1->field_13
    //     0xbc6d0c: ldur            w0, [x1, #0x13]
    // 0xbc6d10: DecompressPointer r0
    //     0xbc6d10: add             x0, x0, HEAP, lsl #32
    // 0xbc6d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6d18: cmp             w0, w16
    // 0xbc6d1c: b.ne            #0xbc6d2c
    // 0xbc6d20: r2 = _items
    //     0xbc6d20: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efa8] Field <_TrendingPageState@1003180053._items@1003180053>: late (offset: 0x14)
    //     0xbc6d24: ldr             x2, [x2, #0xfa8]
    // 0xbc6d28: r0 = InitLateInstanceField()
    //     0xbc6d28: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xbc6d2c: LoadField: r1 = r0->field_b
    //     0xbc6d2c: ldur            w1, [x0, #0xb]
    // 0xbc6d30: r0 = LoadInt32Instr(r1)
    //     0xbc6d30: sbfx            x0, x1, #1, #0x1f
    // 0xbc6d34: cbnz            w1, #0xbc6e3c
    // 0xbc6d38: ldur            x3, [fp, #-8]
    // 0xbc6d3c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbc6d3c: ldur            w0, [x3, #0x17]
    // 0xbc6d40: DecompressPointer r0
    //     0xbc6d40: add             x0, x0, HEAP, lsl #32
    // 0xbc6d44: tbnz            w0, #4, #0xbc6d5c
    // 0xbc6d48: r0 = Instance_Center
    //     0xbc6d48: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5efb0] Obj!Center@c58081
    //     0xbc6d4c: ldr             x0, [x0, #0xfb0]
    // 0xbc6d50: LeaveFrame
    //     0xbc6d50: mov             SP, fp
    //     0xbc6d54: ldp             fp, lr, [SP], #0x10
    // 0xbc6d58: ret
    //     0xbc6d58: ret             
    // 0xbc6d5c: LoadField: r0 = r3->field_1b
    //     0xbc6d5c: ldur            w0, [x3, #0x1b]
    // 0xbc6d60: DecompressPointer r0
    //     0xbc6d60: add             x0, x0, HEAP, lsl #32
    // 0xbc6d64: stur            x0, [fp, #-0x18]
    // 0xbc6d68: cmp             w0, NULL
    // 0xbc6d6c: b.eq            #0xbc6da8
    // 0xbc6d70: mov             x2, x3
    // 0xbc6d74: r1 = Function '_load@1003180053':.
    //     0xbc6d74: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efb8] AnonymousClosure: (0x989a48), in [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_load (0x989868)
    //     0xbc6d78: ldr             x1, [x1, #0xfb8]
    // 0xbc6d7c: r0 = AllocateClosure()
    //     0xbc6d7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc6d80: ldur            x2, [fp, #-0x18]
    // 0xbc6d84: mov             x3, x0
    // 0xbc6d88: r1 = Null
    //     0xbc6d88: mov             x1, NULL
    // 0xbc6d8c: r5 = "Gagal memuat trending"
    //     0xbc6d8c: add             x5, PP, #0x5e, lsl #12  ; [pp+0x5efc0] "Gagal memuat trending"
    //     0xbc6d90: ldr             x5, [x5, #0xfc0]
    // 0xbc6d94: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbc6d94: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbc6d98: r0 = ErrorStateView.fromError()
    //     0xbc6d98: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xbc6d9c: LeaveFrame
    //     0xbc6d9c: mov             SP, fp
    //     0xbc6da0: ldp             fp, lr, [SP], #0x10
    // 0xbc6da4: ret
    //     0xbc6da4: ret             
    // 0xbc6da8: r16 = Instance_Color
    //     0xbc6da8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xbc6dac: ldr             x16, [x16, #0xaa0]
    // 0xbc6db0: stp             x16, NULL, [SP, #0x88]
    // 0xbc6db4: r16 = 13.000000
    //     0xbc6db4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbc6db8: ldr             x16, [x16, #0x3a0]
    // 0xbc6dbc: stp             x16, NULL, [SP, #0x78]
    // 0xbc6dc0: stp             NULL, NULL, [SP, #0x68]
    // 0xbc6dc4: stp             NULL, NULL, [SP, #0x58]
    // 0xbc6dc8: stp             NULL, NULL, [SP, #0x48]
    // 0xbc6dcc: stp             NULL, NULL, [SP, #0x38]
    // 0xbc6dd0: stp             NULL, NULL, [SP, #0x28]
    // 0xbc6dd4: stp             NULL, NULL, [SP, #0x18]
    // 0xbc6dd8: stp             NULL, NULL, [SP, #8]
    // 0xbc6ddc: str             NULL, [SP]
    // 0xbc6de0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc6de0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc6de4: ldr             x4, [x4, #0xb40]
    // 0xbc6de8: r0 = montserrat()
    //     0xbc6de8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc6dec: stur            x0, [fp, #-0x18]
    // 0xbc6df0: r0 = Text()
    //     0xbc6df0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc6df4: mov             x1, x0
    // 0xbc6df8: r0 = "Belum ada data trending minggu ini."
    //     0xbc6df8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5efc8] "Belum ada data trending minggu ini."
    //     0xbc6dfc: ldr             x0, [x0, #0xfc8]
    // 0xbc6e00: stur            x1, [fp, #-0x20]
    // 0xbc6e04: StoreField: r1->field_b = r0
    //     0xbc6e04: stur            w0, [x1, #0xb]
    // 0xbc6e08: ldur            x0, [fp, #-0x18]
    // 0xbc6e0c: StoreField: r1->field_13 = r0
    //     0xbc6e0c: stur            w0, [x1, #0x13]
    // 0xbc6e10: r0 = Center()
    //     0xbc6e10: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbc6e14: mov             x1, x0
    // 0xbc6e18: r0 = Instance_Alignment
    //     0xbc6e18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbc6e1c: ldr             x0, [x0, #0x460]
    // 0xbc6e20: StoreField: r1->field_f = r0
    //     0xbc6e20: stur            w0, [x1, #0xf]
    // 0xbc6e24: ldur            x0, [fp, #-0x20]
    // 0xbc6e28: StoreField: r1->field_b = r0
    //     0xbc6e28: stur            w0, [x1, #0xb]
    // 0xbc6e2c: mov             x0, x1
    // 0xbc6e30: LeaveFrame
    //     0xbc6e30: mov             SP, fp
    //     0xbc6e34: ldp             fp, lr, [SP], #0x10
    // 0xbc6e38: ret
    //     0xbc6e38: ret             
    // 0xbc6e3c: ldur            x3, [fp, #-8]
    // 0xbc6e40: add             x4, x0, #1
    // 0xbc6e44: stur            x4, [fp, #-0x28]
    // 0xbc6e48: r1 = Function '<anonymous closure>':.
    //     0xbc6e48: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efd0] AnonymousClosure: (0xbc7438), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_muteContent (0xbc7444)
    //     0xbc6e4c: ldr             x1, [x1, #0xfd0]
    // 0xbc6e50: r2 = Null
    //     0xbc6e50: mov             x2, NULL
    // 0xbc6e54: r0 = AllocateClosure()
    //     0xbc6e54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc6e58: ldur            x2, [fp, #-0x10]
    // 0xbc6e5c: r1 = Function '<anonymous closure>':.
    //     0xbc6e5c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efd8] AnonymousClosure: (0xbc6f44), in [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_body (0xbc6cd4)
    //     0xbc6e60: ldr             x1, [x1, #0xfd8]
    // 0xbc6e64: stur            x0, [fp, #-0x10]
    // 0xbc6e68: r0 = AllocateClosure()
    //     0xbc6e68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc6e6c: stur            x0, [fp, #-0x18]
    // 0xbc6e70: r0 = ListView()
    //     0xbc6e70: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbc6e74: stur            x0, [fp, #-0x20]
    // 0xbc6e78: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xbc6e78: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5efe0] Obj!AlwaysScrollableScrollPhysics@c2dfc1
    //     0xbc6e7c: ldr             x16, [x16, #0xfe0]
    // 0xbc6e80: r30 = Instance_EdgeInsets
    //     0xbc6e80: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5efe8] Obj!EdgeInsets@c28d11
    //     0xbc6e84: ldr             lr, [lr, #0xfe8]
    // 0xbc6e88: stp             lr, x16, [SP]
    // 0xbc6e8c: mov             x1, x0
    // 0xbc6e90: ldur            x2, [fp, #-0x18]
    // 0xbc6e94: ldur            x3, [fp, #-0x28]
    // 0xbc6e98: ldur            x5, [fp, #-0x10]
    // 0xbc6e9c: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0xbc6e9c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba58] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0xbc6ea0: ldr             x4, [x4, #0xa58]
    // 0xbc6ea4: r0 = ListView.separated()
    //     0xbc6ea4: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xbc6ea8: r0 = RefreshIndicator()
    //     0xbc6ea8: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xbc6eac: d0 = 40.000000
    //     0xbc6eac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xbc6eb0: ldr             d0, [x17, #0x630]
    // 0xbc6eb4: stur            x0, [fp, #-0x10]
    // 0xbc6eb8: StoreField: r0->field_f = d0
    //     0xbc6eb8: stur            d0, [x0, #0xf]
    // 0xbc6ebc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbc6ebc: stur            xzr, [x0, #0x17]
    // 0xbc6ec0: ldur            x2, [fp, #-8]
    // 0xbc6ec4: r1 = Function '_load@1003180053':.
    //     0xbc6ec4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efb8] AnonymousClosure: (0x989a48), in [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_load (0x989868)
    //     0xbc6ec8: ldr             x1, [x1, #0xfb8]
    // 0xbc6ecc: r0 = AllocateClosure()
    //     0xbc6ecc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc6ed0: mov             x1, x0
    // 0xbc6ed4: ldur            x0, [fp, #-0x10]
    // 0xbc6ed8: StoreField: r0->field_1f = r1
    //     0xbc6ed8: stur            w1, [x0, #0x1f]
    // 0xbc6edc: r1 = Instance_Color
    //     0xbc6edc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Obj!Color@c39fc1
    //     0xbc6ee0: ldr             x1, [x1, #0xa20]
    // 0xbc6ee4: StoreField: r0->field_27 = r1
    //     0xbc6ee4: stur            w1, [x0, #0x27]
    // 0xbc6ee8: r1 = Instance_Color
    //     0xbc6ee8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xbc6eec: ldr             x1, [x1, #0x40]
    // 0xbc6ef0: StoreField: r0->field_2b = r1
    //     0xbc6ef0: stur            w1, [x0, #0x2b]
    // 0xbc6ef4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xbc6ef4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xbc6ef8: ldr             x1, [x1, #0x568]
    // 0xbc6efc: StoreField: r0->field_2f = r1
    //     0xbc6efc: stur            w1, [x0, #0x2f]
    // 0xbc6f00: d0 = 2.500000
    //     0xbc6f00: fmov            d0, #2.50000000
    // 0xbc6f04: StoreField: r0->field_3b = d0
    //     0xbc6f04: stur            d0, [x0, #0x3b]
    // 0xbc6f08: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xbc6f08: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xbc6f0c: ldr             x1, [x1, #0x2b0]
    // 0xbc6f10: StoreField: r0->field_47 = r1
    //     0xbc6f10: stur            w1, [x0, #0x47]
    // 0xbc6f14: d0 = 2.000000
    //     0xbc6f14: fmov            d0, #2.00000000
    // 0xbc6f18: StoreField: r0->field_4b = d0
    //     0xbc6f18: stur            d0, [x0, #0x4b]
    // 0xbc6f1c: ldur            x1, [fp, #-0x20]
    // 0xbc6f20: StoreField: r0->field_b = r1
    //     0xbc6f20: stur            w1, [x0, #0xb]
    // 0xbc6f24: r1 = Instance__IndicatorType
    //     0xbc6f24: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xbc6f28: ldr             x1, [x1, #0x2b8]
    // 0xbc6f2c: StoreField: r0->field_43 = r1
    //     0xbc6f2c: stur            w1, [x0, #0x43]
    // 0xbc6f30: LeaveFrame
    //     0xbc6f30: mov             SP, fp
    //     0xbc6f34: ldp             fp, lr, [SP], #0x10
    // 0xbc6f38: ret
    //     0xbc6f38: ret             
    // 0xbc6f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6f3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6f40: b               #0xbc6cf0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbc6f44, size: 0x1d0
    // 0xbc6f44: EnterFrame
    //     0xbc6f44: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6f48: mov             fp, SP
    // 0xbc6f4c: AllocStack(0x28)
    //     0xbc6f4c: sub             SP, SP, #0x28
    // 0xbc6f50: SetupParameters([dynamic _ /* r0 */])
    //     0xbc6f50: ldr             x0, [fp, #0x20]
    //     0xbc6f54: ldur            w1, [x0, #0x17]
    //     0xbc6f58: add             x1, x1, HEAP, lsl #32
    //     0xbc6f5c: stur            x1, [fp, #-8]
    // 0xbc6f60: CheckStackOverflow
    //     0xbc6f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6f64: cmp             SP, x16
    //     0xbc6f68: b.ls            #0xbc7108
    // 0xbc6f6c: r1 = 1
    //     0xbc6f6c: movz            x1, #0x1
    // 0xbc6f70: r0 = AllocateContext()
    //     0xbc6f70: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc6f74: mov             x2, x0
    // 0xbc6f78: ldur            x0, [fp, #-8]
    // 0xbc6f7c: stur            x2, [fp, #-0x10]
    // 0xbc6f80: StoreField: r2->field_b = r0
    //     0xbc6f80: stur            w0, [x2, #0xb]
    // 0xbc6f84: LoadField: r1 = r0->field_f
    //     0xbc6f84: ldur            w1, [x0, #0xf]
    // 0xbc6f88: DecompressPointer r1
    //     0xbc6f88: add             x1, x1, HEAP, lsl #32
    // 0xbc6f8c: LoadField: r0 = r1->field_13
    //     0xbc6f8c: ldur            w0, [x1, #0x13]
    // 0xbc6f90: DecompressPointer r0
    //     0xbc6f90: add             x0, x0, HEAP, lsl #32
    // 0xbc6f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6f98: cmp             w0, w16
    // 0xbc6f9c: b.ne            #0xbc6fac
    // 0xbc6fa0: r2 = _items
    //     0xbc6fa0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efa8] Field <_TrendingPageState@1003180053._items@1003180053>: late (offset: 0x14)
    //     0xbc6fa4: ldr             x2, [x2, #0xfa8]
    // 0xbc6fa8: r0 = InitLateInstanceField()
    //     0xbc6fa8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xbc6fac: LoadField: r1 = r0->field_b
    //     0xbc6fac: ldur            w1, [x0, #0xb]
    // 0xbc6fb0: ldr             x0, [fp, #0x10]
    // 0xbc6fb4: r2 = LoadInt32Instr(r0)
    //     0xbc6fb4: sbfx            x2, x0, #1, #0x1f
    //     0xbc6fb8: tbz             w0, #0, #0xbc6fc0
    //     0xbc6fbc: ldur            x2, [x0, #7]
    // 0xbc6fc0: stur            x2, [fp, #-0x18]
    // 0xbc6fc4: r0 = LoadInt32Instr(r1)
    //     0xbc6fc4: sbfx            x0, x1, #1, #0x1f
    // 0xbc6fc8: cmp             x2, x0
    // 0xbc6fcc: b.ne            #0xbc6fec
    // 0xbc6fd0: ldur            x0, [fp, #-8]
    // 0xbc6fd4: LoadField: r1 = r0->field_f
    //     0xbc6fd4: ldur            w1, [x0, #0xf]
    // 0xbc6fd8: DecompressPointer r1
    //     0xbc6fd8: add             x1, x1, HEAP, lsl #32
    // 0xbc6fdc: r0 = _footer()
    //     0xbc6fdc: bl              #0xbc7120  ; [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_footer
    // 0xbc6fe0: LeaveFrame
    //     0xbc6fe0: mov             SP, fp
    //     0xbc6fe4: ldp             fp, lr, [SP], #0x10
    // 0xbc6fe8: ret
    //     0xbc6fe8: ret             
    // 0xbc6fec: ldur            x0, [fp, #-8]
    // 0xbc6ff0: ldur            x3, [fp, #-0x10]
    // 0xbc6ff4: LoadField: r1 = r0->field_f
    //     0xbc6ff4: ldur            w1, [x0, #0xf]
    // 0xbc6ff8: DecompressPointer r1
    //     0xbc6ff8: add             x1, x1, HEAP, lsl #32
    // 0xbc6ffc: LoadField: r0 = r1->field_13
    //     0xbc6ffc: ldur            w0, [x1, #0x13]
    // 0xbc7000: DecompressPointer r0
    //     0xbc7000: add             x0, x0, HEAP, lsl #32
    // 0xbc7004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc7008: cmp             w0, w16
    // 0xbc700c: b.ne            #0xbc701c
    // 0xbc7010: r2 = _items
    //     0xbc7010: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efa8] Field <_TrendingPageState@1003180053._items@1003180053>: late (offset: 0x14)
    //     0xbc7014: ldr             x2, [x2, #0xfa8]
    // 0xbc7018: r0 = InitLateInstanceField()
    //     0xbc7018: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xbc701c: mov             x2, x0
    // 0xbc7020: LoadField: r0 = r2->field_b
    //     0xbc7020: ldur            w0, [x2, #0xb]
    // 0xbc7024: r1 = LoadInt32Instr(r0)
    //     0xbc7024: sbfx            x1, x0, #1, #0x1f
    // 0xbc7028: mov             x0, x1
    // 0xbc702c: ldur            x1, [fp, #-0x18]
    // 0xbc7030: cmp             x1, x0
    // 0xbc7034: b.hs            #0xbc7110
    // 0xbc7038: LoadField: r0 = r2->field_f
    //     0xbc7038: ldur            w0, [x2, #0xf]
    // 0xbc703c: DecompressPointer r0
    //     0xbc703c: add             x0, x0, HEAP, lsl #32
    // 0xbc7040: ldur            x3, [fp, #-0x18]
    // 0xbc7044: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xbc7044: add             x16, x0, x3, lsl #2
    //     0xbc7048: ldur            w4, [x16, #0xf]
    // 0xbc704c: DecompressPointer r4
    //     0xbc704c: add             x4, x4, HEAP, lsl #32
    // 0xbc7050: ldur            x5, [fp, #-0x10]
    // 0xbc7054: stur            x4, [fp, #-8]
    // 0xbc7058: StoreField: r5->field_f = r4
    //     0xbc7058: stur            w4, [x5, #0xf]
    // 0xbc705c: r0 = LoadClassIdInstr(r4)
    //     0xbc705c: ldur            x0, [x4, #-1]
    //     0xbc7060: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7064: mov             x1, x4
    // 0xbc7068: r2 = "rank"
    //     0xbc7068: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xbc706c: ldr             x2, [x2, #0xac0]
    // 0xbc7070: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc7070: sub             lr, x0, #0xb85
    //     0xbc7074: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7078: blr             lr
    // 0xbc707c: cmp             w0, NULL
    // 0xbc7080: b.ne            #0xbc7088
    // 0xbc7084: r0 = ""
    //     0xbc7084: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc7088: str             x0, [SP]
    // 0xbc708c: r0 = _interpolateSingle()
    //     0xbc708c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbc7090: mov             x1, x0
    // 0xbc7094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc7094: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc7098: r0 = tryParse()
    //     0xbc7098: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbc709c: cmp             w0, NULL
    // 0xbc70a0: b.ne            #0xbc70b0
    // 0xbc70a4: ldur            x0, [fp, #-0x18]
    // 0xbc70a8: add             x1, x0, #1
    // 0xbc70ac: b               #0xbc70bc
    // 0xbc70b0: r1 = LoadInt32Instr(r0)
    //     0xbc70b0: sbfx            x1, x0, #1, #0x1f
    //     0xbc70b4: tbz             w0, #0, #0xbc70bc
    //     0xbc70b8: ldur            x1, [x0, #7]
    // 0xbc70bc: ldur            x0, [fp, #-8]
    // 0xbc70c0: stur            x1, [fp, #-0x18]
    // 0xbc70c4: r0 = _TrendRow()
    //     0xbc70c4: bl              #0xbc7114  ; Allocate_TrendRowStub -> _TrendRow (size=0x1c)
    // 0xbc70c8: mov             x3, x0
    // 0xbc70cc: ldur            x0, [fp, #-8]
    // 0xbc70d0: stur            x3, [fp, #-0x20]
    // 0xbc70d4: StoreField: r3->field_b = r0
    //     0xbc70d4: stur            w0, [x3, #0xb]
    // 0xbc70d8: ldur            x0, [fp, #-0x18]
    // 0xbc70dc: StoreField: r3->field_f = r0
    //     0xbc70dc: stur            x0, [x3, #0xf]
    // 0xbc70e0: ldur            x2, [fp, #-0x10]
    // 0xbc70e4: r1 = Function '<anonymous closure>':.
    //     0xbc70e4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eff0] AnonymousClosure: (0xbc71dc), in [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_body (0xbc6cd4)
    //     0xbc70e8: ldr             x1, [x1, #0xff0]
    // 0xbc70ec: r0 = AllocateClosure()
    //     0xbc70ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc70f0: mov             x1, x0
    // 0xbc70f4: ldur            x0, [fp, #-0x20]
    // 0xbc70f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc70f8: stur            w1, [x0, #0x17]
    // 0xbc70fc: LeaveFrame
    //     0xbc70fc: mov             SP, fp
    //     0xbc7100: ldp             fp, lr, [SP], #0x10
    // 0xbc7104: ret
    //     0xbc7104: ret             
    // 0xbc7108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc710c: b               #0xbc6f6c
    // 0xbc7110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc7110: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _footer(/* No info */) {
    // ** addr: 0xbc7120, size: 0xbc
    // 0xbc7120: EnterFrame
    //     0xbc7120: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7124: mov             fp, SP
    // 0xbc7128: AllocStack(0xa8)
    //     0xbc7128: sub             SP, SP, #0xa8
    // 0xbc712c: CheckStackOverflow
    //     0xbc712c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7130: cmp             SP, x16
    //     0xbc7134: b.ls            #0xbc71d4
    // 0xbc7138: r16 = Instance_Color
    //     0xbc7138: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbc713c: ldr             x16, [x16, #0xad0]
    // 0xbc7140: stp             x16, NULL, [SP, #0x88]
    // 0xbc7144: r16 = 10.500000
    //     0xbc7144: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbc7148: ldr             x16, [x16, #0x5a8]
    // 0xbc714c: stp             x16, NULL, [SP, #0x78]
    // 0xbc7150: stp             NULL, NULL, [SP, #0x68]
    // 0xbc7154: stp             NULL, NULL, [SP, #0x58]
    // 0xbc7158: r16 = 1.400000
    //     0xbc7158: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xbc715c: ldr             x16, [x16, #0x4f0]
    // 0xbc7160: stp             x16, NULL, [SP, #0x48]
    // 0xbc7164: stp             NULL, NULL, [SP, #0x38]
    // 0xbc7168: stp             NULL, NULL, [SP, #0x28]
    // 0xbc716c: stp             NULL, NULL, [SP, #0x18]
    // 0xbc7170: stp             NULL, NULL, [SP, #8]
    // 0xbc7174: str             NULL, [SP]
    // 0xbc7178: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc7178: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc717c: ldr             x4, [x4, #0xb40]
    // 0xbc7180: r0 = montserrat()
    //     0xbc7180: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc7184: stur            x0, [fp, #-8]
    // 0xbc7188: r0 = Text()
    //     0xbc7188: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc718c: mov             x1, x0
    // 0xbc7190: r0 = "Dihitung dari jumlah penonton tiap episode 7 hari terakhir, diperbarui tiap 15 menit."
    //     0xbc7190: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eff8] "Dihitung dari jumlah penonton tiap episode 7 hari terakhir, diperbarui tiap 15 menit."
    //     0xbc7194: ldr             x0, [x0, #0xff8]
    // 0xbc7198: stur            x1, [fp, #-0x10]
    // 0xbc719c: StoreField: r1->field_b = r0
    //     0xbc719c: stur            w0, [x1, #0xb]
    // 0xbc71a0: ldur            x0, [fp, #-8]
    // 0xbc71a4: StoreField: r1->field_13 = r0
    //     0xbc71a4: stur            w0, [x1, #0x13]
    // 0xbc71a8: r0 = Instance_TextAlign
    //     0xbc71a8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbc71ac: StoreField: r1->field_1b = r0
    //     0xbc71ac: stur            w0, [x1, #0x1b]
    // 0xbc71b0: r0 = Padding()
    //     0xbc71b0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc71b4: r1 = Instance_EdgeInsets
    //     0xbc71b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24470] Obj!EdgeInsets@c267c1
    //     0xbc71b8: ldr             x1, [x1, #0x470]
    // 0xbc71bc: StoreField: r0->field_f = r1
    //     0xbc71bc: stur            w1, [x0, #0xf]
    // 0xbc71c0: ldur            x1, [fp, #-0x10]
    // 0xbc71c4: StoreField: r0->field_b = r1
    //     0xbc71c4: stur            w1, [x0, #0xb]
    // 0xbc71c8: LeaveFrame
    //     0xbc71c8: mov             SP, fp
    //     0xbc71cc: ldp             fp, lr, [SP], #0x10
    // 0xbc71d0: ret
    //     0xbc71d0: ret             
    // 0xbc71d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc71d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc71d8: b               #0xbc7138
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc71dc, size: 0x5c
    // 0xbc71dc: EnterFrame
    //     0xbc71dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc71e0: mov             fp, SP
    // 0xbc71e4: ldr             x0, [fp, #0x10]
    // 0xbc71e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc71e8: ldur            w1, [x0, #0x17]
    // 0xbc71ec: DecompressPointer r1
    //     0xbc71ec: add             x1, x1, HEAP, lsl #32
    // 0xbc71f0: CheckStackOverflow
    //     0xbc71f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc71f4: cmp             SP, x16
    //     0xbc71f8: b.ls            #0xbc7230
    // 0xbc71fc: LoadField: r0 = r1->field_b
    //     0xbc71fc: ldur            w0, [x1, #0xb]
    // 0xbc7200: DecompressPointer r0
    //     0xbc7200: add             x0, x0, HEAP, lsl #32
    // 0xbc7204: LoadField: r2 = r0->field_f
    //     0xbc7204: ldur            w2, [x0, #0xf]
    // 0xbc7208: DecompressPointer r2
    //     0xbc7208: add             x2, x2, HEAP, lsl #32
    // 0xbc720c: LoadField: r0 = r1->field_f
    //     0xbc720c: ldur            w0, [x1, #0xf]
    // 0xbc7210: DecompressPointer r0
    //     0xbc7210: add             x0, x0, HEAP, lsl #32
    // 0xbc7214: mov             x1, x2
    // 0xbc7218: mov             x2, x0
    // 0xbc721c: r0 = _open()
    //     0xbc721c: bl              #0xbc7238  ; [package:animelovers/pages/home/trending_page.dart] _TrendingPageState::_open
    // 0xbc7220: r0 = Null
    //     0xbc7220: mov             x0, NULL
    // 0xbc7224: LeaveFrame
    //     0xbc7224: mov             SP, fp
    //     0xbc7228: ldp             fp, lr, [SP], #0x10
    // 0xbc722c: ret
    //     0xbc722c: ret             
    // 0xbc7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7230: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7234: b               #0xbc71fc
  }
  _ _open(/* No info */) {
    // ** addr: 0xbc7238, size: 0x200
    // 0xbc7238: EnterFrame
    //     0xbc7238: stp             fp, lr, [SP, #-0x10]!
    //     0xbc723c: mov             fp, SP
    // 0xbc7240: AllocStack(0x48)
    //     0xbc7240: sub             SP, SP, #0x48
    // 0xbc7244: SetupParameters(_TrendingPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbc7244: mov             x4, x1
    //     0xbc7248: mov             x3, x2
    //     0xbc724c: stur            x1, [fp, #-8]
    //     0xbc7250: stur            x2, [fp, #-0x10]
    // 0xbc7254: CheckStackOverflow
    //     0xbc7254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7258: cmp             SP, x16
    //     0xbc725c: b.ls            #0xbc742c
    // 0xbc7260: r0 = LoadClassIdInstr(r3)
    //     0xbc7260: ldur            x0, [x3, #-1]
    //     0xbc7264: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7268: mov             x1, x3
    // 0xbc726c: r2 = "url"
    //     0xbc726c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xbc7270: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc7270: sub             lr, x0, #0xb85
    //     0xbc7274: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7278: blr             lr
    // 0xbc727c: cmp             w0, NULL
    // 0xbc7280: b.ne            #0xbc7288
    // 0xbc7284: r0 = ""
    //     0xbc7284: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc7288: str             x0, [SP]
    // 0xbc728c: r0 = _interpolateSingle()
    //     0xbc728c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbc7290: mov             x1, x0
    // 0xbc7294: r0 = trim()
    //     0xbc7294: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbc7298: mov             x3, x0
    // 0xbc729c: stur            x3, [fp, #-0x18]
    // 0xbc72a0: LoadField: r0 = r3->field_7
    //     0xbc72a0: ldur            w0, [x3, #7]
    // 0xbc72a4: cbnz            w0, #0xbc72b8
    // 0xbc72a8: r0 = Null
    //     0xbc72a8: mov             x0, NULL
    // 0xbc72ac: LeaveFrame
    //     0xbc72ac: mov             SP, fp
    //     0xbc72b0: ldp             fp, lr, [SP], #0x10
    // 0xbc72b4: ret
    //     0xbc72b4: ret             
    // 0xbc72b8: ldur            x4, [fp, #-0x10]
    // 0xbc72bc: r0 = LoadClassIdInstr(r4)
    //     0xbc72bc: ldur            x0, [x4, #-1]
    //     0xbc72c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc72c4: mov             x1, x4
    // 0xbc72c8: r2 = "color"
    //     0xbc72c8: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xbc72cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc72cc: sub             lr, x0, #0xb85
    //     0xbc72d0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc72d4: blr             lr
    // 0xbc72d8: cmp             w0, NULL
    // 0xbc72dc: b.ne            #0xbc72e8
    // 0xbc72e0: r2 = ""
    //     0xbc72e0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc72e4: b               #0xbc72ec
    // 0xbc72e8: mov             x2, x0
    // 0xbc72ec: ldur            x0, [fp, #-8]
    // 0xbc72f0: ldur            x1, [fp, #-0x10]
    // 0xbc72f4: str             x2, [SP]
    // 0xbc72f8: r0 = _interpolateSingle()
    //     0xbc72f8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbc72fc: mov             x1, x0
    // 0xbc7300: r0 = trim()
    //     0xbc7300: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbc7304: mov             x3, x0
    // 0xbc7308: ldur            x0, [fp, #-8]
    // 0xbc730c: stur            x3, [fp, #-0x28]
    // 0xbc7310: LoadField: r4 = r0->field_f
    //     0xbc7310: ldur            w4, [x0, #0xf]
    // 0xbc7314: DecompressPointer r4
    //     0xbc7314: add             x4, x4, HEAP, lsl #32
    // 0xbc7318: stur            x4, [fp, #-0x20]
    // 0xbc731c: cmp             w4, NULL
    // 0xbc7320: b.eq            #0xbc7434
    // 0xbc7324: ldur            x5, [fp, #-0x10]
    // 0xbc7328: r0 = LoadClassIdInstr(r5)
    //     0xbc7328: ldur            x0, [x5, #-1]
    //     0xbc732c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7330: mov             x1, x5
    // 0xbc7334: r2 = "judul"
    //     0xbc7334: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xbc7338: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc7338: sub             lr, x0, #0xb85
    //     0xbc733c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7340: blr             lr
    // 0xbc7344: cmp             w0, NULL
    // 0xbc7348: b.ne            #0xbc7350
    // 0xbc734c: r0 = ""
    //     0xbc734c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc7350: ldur            x1, [fp, #-0x10]
    // 0xbc7354: str             x0, [SP]
    // 0xbc7358: r0 = _interpolateSingle()
    //     0xbc7358: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbc735c: mov             x3, x0
    // 0xbc7360: ldur            x1, [fp, #-0x10]
    // 0xbc7364: stur            x3, [fp, #-8]
    // 0xbc7368: r0 = LoadClassIdInstr(r1)
    //     0xbc7368: ldur            x0, [x1, #-1]
    //     0xbc736c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7370: r2 = "cover"
    //     0xbc7370: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xbc7374: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbc7374: sub             lr, x0, #0xb85
    //     0xbc7378: ldr             lr, [x21, lr, lsl #3]
    //     0xbc737c: blr             lr
    // 0xbc7380: cmp             w0, NULL
    // 0xbc7384: b.ne            #0xbc7390
    // 0xbc7388: r1 = ""
    //     0xbc7388: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbc738c: b               #0xbc7394
    // 0xbc7390: mov             x1, x0
    // 0xbc7394: ldur            x0, [fp, #-0x28]
    // 0xbc7398: str             x1, [SP]
    // 0xbc739c: r0 = _interpolateSingle()
    //     0xbc739c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbc73a0: mov             x1, x0
    // 0xbc73a4: ldur            x0, [fp, #-0x28]
    // 0xbc73a8: stur            x1, [fp, #-0x30]
    // 0xbc73ac: LoadField: r2 = r0->field_7
    //     0xbc73ac: ldur            w2, [x0, #7]
    // 0xbc73b0: cbnz            w2, #0xbc73bc
    // 0xbc73b4: r3 = Null
    //     0xbc73b4: mov             x3, NULL
    // 0xbc73b8: b               #0xbc73c0
    // 0xbc73bc: mov             x3, x0
    // 0xbc73c0: ldur            x2, [fp, #-0x18]
    // 0xbc73c4: ldur            x0, [fp, #-8]
    // 0xbc73c8: stur            x3, [fp, #-0x10]
    // 0xbc73cc: r0 = SeriesPage()
    //     0xbc73cc: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xbc73d0: mov             x1, x0
    // 0xbc73d4: ldur            x0, [fp, #-0x18]
    // 0xbc73d8: StoreField: r1->field_b = r0
    //     0xbc73d8: stur            w0, [x1, #0xb]
    // 0xbc73dc: ldur            x0, [fp, #-8]
    // 0xbc73e0: StoreField: r1->field_f = r0
    //     0xbc73e0: stur            w0, [x1, #0xf]
    // 0xbc73e4: ldur            x0, [fp, #-0x30]
    // 0xbc73e8: StoreField: r1->field_13 = r0
    //     0xbc73e8: stur            w0, [x1, #0x13]
    // 0xbc73ec: r0 = false
    //     0xbc73ec: add             x0, NULL, #0x30  ; false
    // 0xbc73f0: StoreField: r1->field_1b = r0
    //     0xbc73f0: stur            w0, [x1, #0x1b]
    // 0xbc73f4: ldur            x0, [fp, #-0x10]
    // 0xbc73f8: StoreField: r1->field_23 = r0
    //     0xbc73f8: stur            w0, [x1, #0x23]
    // 0xbc73fc: stp             x1, NULL, [SP]
    // 0xbc7400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc7400: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc7404: r0 = smoothFadeRoute()
    //     0xbc7404: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xbc7408: ldur            x16, [fp, #-0x20]
    // 0xbc740c: stp             x16, NULL, [SP, #8]
    // 0xbc7410: str             x0, [SP]
    // 0xbc7414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc7414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc7418: r0 = push()
    //     0xbc7418: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbc741c: r0 = Null
    //     0xbc741c: mov             x0, NULL
    // 0xbc7420: LeaveFrame
    //     0xbc7420: mov             SP, fp
    //     0xbc7424: ldp             fp, lr, [SP], #0x10
    // 0xbc7428: ret
    //     0xbc7428: ret             
    // 0xbc742c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc742c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7430: b               #0xbc7260
    // 0xbc7434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc7434: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<Map<String, dynamic>> _items(_TrendingPageState) {
    // ** addr: 0xbc9028, size: 0x50
    // 0xbc9028: EnterFrame
    //     0xbc9028: stp             fp, lr, [SP, #-0x10]!
    //     0xbc902c: mov             fp, SP
    // 0xbc9030: CheckStackOverflow
    //     0xbc9030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9034: cmp             SP, x16
    //     0xbc9038: b.ls            #0xbc906c
    // 0xbc903c: ldr             x0, [fp, #0x10]
    // 0xbc9040: LoadField: r1 = r0->field_b
    //     0xbc9040: ldur            w1, [x0, #0xb]
    // 0xbc9044: DecompressPointer r1
    //     0xbc9044: add             x1, x1, HEAP, lsl #32
    // 0xbc9048: cmp             w1, NULL
    // 0xbc904c: b.eq            #0xbc9074
    // 0xbc9050: LoadField: r2 = r1->field_b
    //     0xbc9050: ldur            w2, [x1, #0xb]
    // 0xbc9054: DecompressPointer r2
    //     0xbc9054: add             x2, x2, HEAP, lsl #32
    // 0xbc9058: r1 = <Map<String, dynamic>>
    //     0xbc9058: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xbc905c: r0 = _GrowableList.of()
    //     0xbc905c: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbc9060: LeaveFrame
    //     0xbc9060: mov             SP, fp
    //     0xbc9064: ldp             fp, lr, [SP], #0x10
    // 0xbc9068: ret
    //     0xbc9068: ret             
    // 0xbc906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc906c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9070: b               #0xbc903c
    // 0xbc9074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9074: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _header(/* No info */) {
    // ** addr: 0xbc9078, size: 0x42c
    // 0xbc9078: EnterFrame
    //     0xbc9078: stp             fp, lr, [SP, #-0x10]!
    //     0xbc907c: mov             fp, SP
    // 0xbc9080: AllocStack(0xc0)
    //     0xbc9080: sub             SP, SP, #0xc0
    // 0xbc9084: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbc9084: stur            x2, [fp, #-8]
    // 0xbc9088: CheckStackOverflow
    //     0xbc9088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc908c: cmp             SP, x16
    //     0xbc9090: b.ls            #0xbc949c
    // 0xbc9094: r1 = 1
    //     0xbc9094: movz            x1, #0x1
    // 0xbc9098: r0 = AllocateContext()
    //     0xbc9098: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc909c: mov             x1, x0
    // 0xbc90a0: ldur            x0, [fp, #-8]
    // 0xbc90a4: StoreField: r1->field_f = r0
    //     0xbc90a4: stur            w0, [x1, #0xf]
    // 0xbc90a8: mov             x2, x1
    // 0xbc90ac: r1 = Function '<anonymous closure>':.
    //     0xbc90ac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f020] AnonymousClosure: (0xa55714), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::build (0xc2a13c)
    //     0xbc90b0: ldr             x1, [x1, #0x20]
    // 0xbc90b4: r0 = AllocateClosure()
    //     0xbc90b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc90b8: stur            x0, [fp, #-8]
    // 0xbc90bc: r0 = IconButton()
    //     0xbc90bc: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xbc90c0: mov             x1, x0
    // 0xbc90c4: ldur            x0, [fp, #-8]
    // 0xbc90c8: stur            x1, [fp, #-0x10]
    // 0xbc90cc: StoreField: r1->field_3b = r0
    //     0xbc90cc: stur            w0, [x1, #0x3b]
    // 0xbc90d0: r0 = false
    //     0xbc90d0: add             x0, NULL, #0x30  ; false
    // 0xbc90d4: StoreField: r1->field_4f = r0
    //     0xbc90d4: stur            w0, [x1, #0x4f]
    // 0xbc90d8: r0 = "Kembali"
    //     0xbc90d8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xbc90dc: ldr             x0, [x0, #0x20]
    // 0xbc90e0: StoreField: r1->field_53 = r0
    //     0xbc90e0: stur            w0, [x1, #0x53]
    // 0xbc90e4: r0 = Instance_Icon
    //     0xbc90e4: add             x0, PP, #0x58, lsl #12  ; [pp+0x58000] Obj!Icon@c51941
    //     0xbc90e8: ldr             x0, [x0]
    // 0xbc90ec: StoreField: r1->field_1f = r0
    //     0xbc90ec: stur            w0, [x1, #0x1f]
    // 0xbc90f0: r0 = Instance__IconButtonVariant
    //     0xbc90f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xbc90f4: ldr             x0, [x0, #0x1e8]
    // 0xbc90f8: StoreField: r1->field_6f = r0
    //     0xbc90f8: stur            w0, [x1, #0x6f]
    // 0xbc90fc: r16 = Instance_Color
    //     0xbc90fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbc9100: ldr             x16, [x16, #0xad0]
    // 0xbc9104: stp             x16, NULL, [SP, #0x88]
    // 0xbc9108: r16 = 9.000000
    //     0xbc9108: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xbc910c: ldr             x16, [x16, #0xa70]
    // 0xbc9110: stp             x16, NULL, [SP, #0x78]
    // 0xbc9114: r16 = Instance_FontWeight
    //     0xbc9114: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbc9118: ldr             x16, [x16, #0x5b8]
    // 0xbc911c: stp             NULL, x16, [SP, #0x68]
    // 0xbc9120: r16 = 1.400000
    //     0xbc9120: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xbc9124: ldr             x16, [x16, #0x4f0]
    // 0xbc9128: stp             NULL, x16, [SP, #0x58]
    // 0xbc912c: stp             NULL, NULL, [SP, #0x48]
    // 0xbc9130: stp             NULL, NULL, [SP, #0x38]
    // 0xbc9134: stp             NULL, NULL, [SP, #0x28]
    // 0xbc9138: stp             NULL, NULL, [SP, #0x18]
    // 0xbc913c: stp             NULL, NULL, [SP, #8]
    // 0xbc9140: str             NULL, [SP]
    // 0xbc9144: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc9144: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc9148: ldr             x4, [x4, #0xb40]
    // 0xbc914c: r0 = montserrat()
    //     0xbc914c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc9150: stur            x0, [fp, #-8]
    // 0xbc9154: r0 = Text()
    //     0xbc9154: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc9158: mov             x1, x0
    // 0xbc915c: r0 = "PALING BANYAK DITONTON · 7 HARI TERAKHIR"
    //     0xbc915c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8d0] "PALING BANYAK DITONTON · 7 HARI TERAKHIR"
    //     0xbc9160: ldr             x0, [x0, #0x8d0]
    // 0xbc9164: stur            x1, [fp, #-0x18]
    // 0xbc9168: StoreField: r1->field_b = r0
    //     0xbc9168: stur            w0, [x1, #0xb]
    // 0xbc916c: ldur            x0, [fp, #-8]
    // 0xbc9170: StoreField: r1->field_13 = r0
    //     0xbc9170: stur            w0, [x1, #0x13]
    // 0xbc9174: r0 = Instance_TextOverflow
    //     0xbc9174: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbc9178: ldr             x0, [x0, #0x468]
    // 0xbc917c: StoreField: r1->field_2b = r0
    //     0xbc917c: stur            w0, [x1, #0x2b]
    // 0xbc9180: r0 = 2
    //     0xbc9180: movz            x0, #0x2
    // 0xbc9184: StoreField: r1->field_37 = r0
    //     0xbc9184: stur            w0, [x1, #0x37]
    // 0xbc9188: r16 = Instance_Color
    //     0xbc9188: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc918c: ldr             x16, [x16, #0x4e8]
    // 0xbc9190: stp             x16, NULL, [SP, #0x88]
    // 0xbc9194: r16 = 20.000000
    //     0xbc9194: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xbc9198: ldr             x16, [x16, #0x8d0]
    // 0xbc919c: stp             x16, NULL, [SP, #0x78]
    // 0xbc91a0: r16 = Instance_FontWeight
    //     0xbc91a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbc91a4: ldr             x16, [x16, #0x5b8]
    // 0xbc91a8: stp             NULL, x16, [SP, #0x68]
    // 0xbc91ac: stp             NULL, NULL, [SP, #0x58]
    // 0xbc91b0: r16 = 1.100000
    //     0xbc91b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xbc91b4: ldr             x16, [x16, #0x648]
    // 0xbc91b8: stp             x16, NULL, [SP, #0x48]
    // 0xbc91bc: stp             NULL, NULL, [SP, #0x38]
    // 0xbc91c0: stp             NULL, NULL, [SP, #0x28]
    // 0xbc91c4: stp             NULL, NULL, [SP, #0x18]
    // 0xbc91c8: stp             NULL, NULL, [SP, #8]
    // 0xbc91cc: str             NULL, [SP]
    // 0xbc91d0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc91d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc91d4: ldr             x4, [x4, #0xb40]
    // 0xbc91d8: r0 = montserrat()
    //     0xbc91d8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc91dc: stur            x0, [fp, #-8]
    // 0xbc91e0: r0 = Text()
    //     0xbc91e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc91e4: mov             x1, x0
    // 0xbc91e8: r0 = "Trending minggu ini"
    //     0xbc91e8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8d8] "Trending minggu ini"
    //     0xbc91ec: ldr             x0, [x0, #0x8d8]
    // 0xbc91f0: stur            x1, [fp, #-0x20]
    // 0xbc91f4: StoreField: r1->field_b = r0
    //     0xbc91f4: stur            w0, [x1, #0xb]
    // 0xbc91f8: ldur            x0, [fp, #-8]
    // 0xbc91fc: StoreField: r1->field_13 = r0
    //     0xbc91fc: stur            w0, [x1, #0x13]
    // 0xbc9200: r0 = Radius()
    //     0xbc9200: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbc9204: d0 = 2.000000
    //     0xbc9204: fmov            d0, #2.00000000
    // 0xbc9208: stur            x0, [fp, #-8]
    // 0xbc920c: StoreField: r0->field_7 = d0
    //     0xbc920c: stur            d0, [x0, #7]
    // 0xbc9210: StoreField: r0->field_f = d0
    //     0xbc9210: stur            d0, [x0, #0xf]
    // 0xbc9214: r0 = BorderRadius()
    //     0xbc9214: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbc9218: mov             x1, x0
    // 0xbc921c: ldur            x0, [fp, #-8]
    // 0xbc9220: stur            x1, [fp, #-0x28]
    // 0xbc9224: StoreField: r1->field_7 = r0
    //     0xbc9224: stur            w0, [x1, #7]
    // 0xbc9228: StoreField: r1->field_b = r0
    //     0xbc9228: stur            w0, [x1, #0xb]
    // 0xbc922c: StoreField: r1->field_f = r0
    //     0xbc922c: stur            w0, [x1, #0xf]
    // 0xbc9230: StoreField: r1->field_13 = r0
    //     0xbc9230: stur            w0, [x1, #0x13]
    // 0xbc9234: r0 = BoxDecoration()
    //     0xbc9234: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbc9238: mov             x1, x0
    // 0xbc923c: ldur            x0, [fp, #-0x28]
    // 0xbc9240: stur            x1, [fp, #-8]
    // 0xbc9244: StoreField: r1->field_13 = r0
    //     0xbc9244: stur            w0, [x1, #0x13]
    // 0xbc9248: r0 = Instance_LinearGradient
    //     0xbc9248: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8e0] Obj!LinearGradient@c23ed1
    //     0xbc924c: ldr             x0, [x0, #0x8e0]
    // 0xbc9250: StoreField: r1->field_1b = r0
    //     0xbc9250: stur            w0, [x1, #0x1b]
    // 0xbc9254: r0 = Instance_BoxShape
    //     0xbc9254: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbc9258: ldr             x0, [x0, #0x648]
    // 0xbc925c: StoreField: r1->field_23 = r0
    //     0xbc925c: stur            w0, [x1, #0x23]
    // 0xbc9260: r0 = Container()
    //     0xbc9260: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbc9264: stur            x0, [fp, #-0x28]
    // 0xbc9268: r16 = 46.000000
    //     0xbc9268: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xbc926c: ldr             x16, [x16, #0xfc8]
    // 0xbc9270: r30 = 3.000000
    //     0xbc9270: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xbc9274: ldr             lr, [lr, #0xe68]
    // 0xbc9278: stp             lr, x16, [SP, #8]
    // 0xbc927c: ldur            x16, [fp, #-8]
    // 0xbc9280: str             x16, [SP]
    // 0xbc9284: mov             x1, x0
    // 0xbc9288: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbc9288: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbc928c: ldr             x4, [x4, #0xa78]
    // 0xbc9290: r0 = Container()
    //     0xbc9290: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc9294: r1 = Null
    //     0xbc9294: mov             x1, NULL
    // 0xbc9298: r2 = 10
    //     0xbc9298: movz            x2, #0xa
    // 0xbc929c: r0 = AllocateArray()
    //     0xbc929c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc92a0: mov             x2, x0
    // 0xbc92a4: ldur            x0, [fp, #-0x18]
    // 0xbc92a8: stur            x2, [fp, #-8]
    // 0xbc92ac: StoreField: r2->field_f = r0
    //     0xbc92ac: stur            w0, [x2, #0xf]
    // 0xbc92b0: r16 = Instance_SizedBox
    //     0xbc92b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xbc92b4: ldr             x16, [x16, #0x3a8]
    // 0xbc92b8: StoreField: r2->field_13 = r16
    //     0xbc92b8: stur            w16, [x2, #0x13]
    // 0xbc92bc: ldur            x0, [fp, #-0x20]
    // 0xbc92c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc92c0: stur            w0, [x2, #0x17]
    // 0xbc92c4: r16 = Instance_SizedBox
    //     0xbc92c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xbc92c8: ldr             x16, [x16, #0x438]
    // 0xbc92cc: StoreField: r2->field_1b = r16
    //     0xbc92cc: stur            w16, [x2, #0x1b]
    // 0xbc92d0: ldur            x0, [fp, #-0x28]
    // 0xbc92d4: StoreField: r2->field_1f = r0
    //     0xbc92d4: stur            w0, [x2, #0x1f]
    // 0xbc92d8: r1 = <Widget>
    //     0xbc92d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc92dc: r0 = AllocateGrowableArray()
    //     0xbc92dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc92e0: mov             x1, x0
    // 0xbc92e4: ldur            x0, [fp, #-8]
    // 0xbc92e8: stur            x1, [fp, #-0x18]
    // 0xbc92ec: StoreField: r1->field_f = r0
    //     0xbc92ec: stur            w0, [x1, #0xf]
    // 0xbc92f0: r0 = 10
    //     0xbc92f0: movz            x0, #0xa
    // 0xbc92f4: StoreField: r1->field_b = r0
    //     0xbc92f4: stur            w0, [x1, #0xb]
    // 0xbc92f8: r0 = Column()
    //     0xbc92f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc92fc: mov             x2, x0
    // 0xbc9300: r0 = Instance_Axis
    //     0xbc9300: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbc9304: stur            x2, [fp, #-8]
    // 0xbc9308: StoreField: r2->field_f = r0
    //     0xbc9308: stur            w0, [x2, #0xf]
    // 0xbc930c: r0 = Instance_MainAxisAlignment
    //     0xbc930c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc9310: ldr             x0, [x0, #0x408]
    // 0xbc9314: StoreField: r2->field_13 = r0
    //     0xbc9314: stur            w0, [x2, #0x13]
    // 0xbc9318: r3 = Instance_MainAxisSize
    //     0xbc9318: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc931c: ldr             x3, [x3, #0x2a8]
    // 0xbc9320: ArrayStore: r2[0] = r3  ; List_4
    //     0xbc9320: stur            w3, [x2, #0x17]
    // 0xbc9324: r1 = Instance_CrossAxisAlignment
    //     0xbc9324: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbc9328: ldr             x1, [x1, #0x740]
    // 0xbc932c: StoreField: r2->field_1b = r1
    //     0xbc932c: stur            w1, [x2, #0x1b]
    // 0xbc9330: r4 = Instance_VerticalDirection
    //     0xbc9330: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc9334: ldr             x4, [x4, #0x420]
    // 0xbc9338: StoreField: r2->field_23 = r4
    //     0xbc9338: stur            w4, [x2, #0x23]
    // 0xbc933c: r5 = Instance_Clip
    //     0xbc933c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc9340: ldr             x5, [x5, #0x428]
    // 0xbc9344: StoreField: r2->field_2b = r5
    //     0xbc9344: stur            w5, [x2, #0x2b]
    // 0xbc9348: StoreField: r2->field_2f = rZR
    //     0xbc9348: stur            xzr, [x2, #0x2f]
    // 0xbc934c: ldur            x1, [fp, #-0x18]
    // 0xbc9350: StoreField: r2->field_b = r1
    //     0xbc9350: stur            w1, [x2, #0xb]
    // 0xbc9354: r1 = <FlexParentData>
    //     0xbc9354: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbc9358: ldr             x1, [x1, #0x258]
    // 0xbc935c: r0 = Expanded()
    //     0xbc935c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc9360: mov             x3, x0
    // 0xbc9364: r0 = 1
    //     0xbc9364: movz            x0, #0x1
    // 0xbc9368: stur            x3, [fp, #-0x18]
    // 0xbc936c: StoreField: r3->field_13 = r0
    //     0xbc936c: stur            x0, [x3, #0x13]
    // 0xbc9370: r0 = Instance_FlexFit
    //     0xbc9370: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbc9374: ldr             x0, [x0, #0x260]
    // 0xbc9378: StoreField: r3->field_1b = r0
    //     0xbc9378: stur            w0, [x3, #0x1b]
    // 0xbc937c: ldur            x0, [fp, #-8]
    // 0xbc9380: StoreField: r3->field_b = r0
    //     0xbc9380: stur            w0, [x3, #0xb]
    // 0xbc9384: r1 = Function '<anonymous closure>':.
    //     0xbc9384: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f028] AnonymousClosure: (0xbc94a4), in [package:animelovers/widgets/home/trending_section.dart] _Header::build (0xdb16e8)
    //     0xbc9388: ldr             x1, [x1, #0x28]
    // 0xbc938c: r2 = Null
    //     0xbc938c: mov             x2, NULL
    // 0xbc9390: r0 = AllocateClosure()
    //     0xbc9390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc9394: stur            x0, [fp, #-8]
    // 0xbc9398: r0 = ShaderMask()
    //     0xbc9398: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xbc939c: mov             x3, x0
    // 0xbc93a0: ldur            x0, [fp, #-8]
    // 0xbc93a4: stur            x3, [fp, #-0x20]
    // 0xbc93a8: StoreField: r3->field_f = r0
    //     0xbc93a8: stur            w0, [x3, #0xf]
    // 0xbc93ac: r0 = Instance_BlendMode
    //     0xbc93ac: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xbc93b0: ldr             x0, [x0, #0xef8]
    // 0xbc93b4: StoreField: r3->field_13 = r0
    //     0xbc93b4: stur            w0, [x3, #0x13]
    // 0xbc93b8: r0 = Instance_Icon
    //     0xbc93b8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8f0] Obj!Icon@c51dc1
    //     0xbc93bc: ldr             x0, [x0, #0x8f0]
    // 0xbc93c0: StoreField: r3->field_b = r0
    //     0xbc93c0: stur            w0, [x3, #0xb]
    // 0xbc93c4: r1 = Null
    //     0xbc93c4: mov             x1, NULL
    // 0xbc93c8: r2 = 8
    //     0xbc93c8: movz            x2, #0x8
    // 0xbc93cc: r0 = AllocateArray()
    //     0xbc93cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc93d0: mov             x2, x0
    // 0xbc93d4: ldur            x0, [fp, #-0x10]
    // 0xbc93d8: stur            x2, [fp, #-8]
    // 0xbc93dc: StoreField: r2->field_f = r0
    //     0xbc93dc: stur            w0, [x2, #0xf]
    // 0xbc93e0: ldur            x0, [fp, #-0x18]
    // 0xbc93e4: StoreField: r2->field_13 = r0
    //     0xbc93e4: stur            w0, [x2, #0x13]
    // 0xbc93e8: r16 = Instance_SizedBox
    //     0xbc93e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbc93ec: ldr             x16, [x16, #0x4a0]
    // 0xbc93f0: ArrayStore: r2[0] = r16  ; List_4
    //     0xbc93f0: stur            w16, [x2, #0x17]
    // 0xbc93f4: ldur            x0, [fp, #-0x20]
    // 0xbc93f8: StoreField: r2->field_1b = r0
    //     0xbc93f8: stur            w0, [x2, #0x1b]
    // 0xbc93fc: r1 = <Widget>
    //     0xbc93fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc9400: r0 = AllocateGrowableArray()
    //     0xbc9400: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc9404: mov             x1, x0
    // 0xbc9408: ldur            x0, [fp, #-8]
    // 0xbc940c: stur            x1, [fp, #-0x10]
    // 0xbc9410: StoreField: r1->field_f = r0
    //     0xbc9410: stur            w0, [x1, #0xf]
    // 0xbc9414: r0 = 8
    //     0xbc9414: movz            x0, #0x8
    // 0xbc9418: StoreField: r1->field_b = r0
    //     0xbc9418: stur            w0, [x1, #0xb]
    // 0xbc941c: r0 = Row()
    //     0xbc941c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc9420: mov             x1, x0
    // 0xbc9424: r0 = Instance_Axis
    //     0xbc9424: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc9428: stur            x1, [fp, #-8]
    // 0xbc942c: StoreField: r1->field_f = r0
    //     0xbc942c: stur            w0, [x1, #0xf]
    // 0xbc9430: r0 = Instance_MainAxisAlignment
    //     0xbc9430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc9434: ldr             x0, [x0, #0x408]
    // 0xbc9438: StoreField: r1->field_13 = r0
    //     0xbc9438: stur            w0, [x1, #0x13]
    // 0xbc943c: r0 = Instance_MainAxisSize
    //     0xbc943c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc9440: ldr             x0, [x0, #0x2a8]
    // 0xbc9444: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc9444: stur            w0, [x1, #0x17]
    // 0xbc9448: r0 = Instance_CrossAxisAlignment
    //     0xbc9448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc944c: ldr             x0, [x0, #0x418]
    // 0xbc9450: StoreField: r1->field_1b = r0
    //     0xbc9450: stur            w0, [x1, #0x1b]
    // 0xbc9454: r0 = Instance_VerticalDirection
    //     0xbc9454: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc9458: ldr             x0, [x0, #0x420]
    // 0xbc945c: StoreField: r1->field_23 = r0
    //     0xbc945c: stur            w0, [x1, #0x23]
    // 0xbc9460: r0 = Instance_Clip
    //     0xbc9460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc9464: ldr             x0, [x0, #0x428]
    // 0xbc9468: StoreField: r1->field_2b = r0
    //     0xbc9468: stur            w0, [x1, #0x2b]
    // 0xbc946c: StoreField: r1->field_2f = rZR
    //     0xbc946c: stur            xzr, [x1, #0x2f]
    // 0xbc9470: ldur            x0, [fp, #-0x10]
    // 0xbc9474: StoreField: r1->field_b = r0
    //     0xbc9474: stur            w0, [x1, #0xb]
    // 0xbc9478: r0 = Padding()
    //     0xbc9478: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc947c: r1 = Instance_EdgeInsets
    //     0xbc947c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f030] Obj!EdgeInsets@c28d41
    //     0xbc9480: ldr             x1, [x1, #0x30]
    // 0xbc9484: StoreField: r0->field_f = r1
    //     0xbc9484: stur            w1, [x0, #0xf]
    // 0xbc9488: ldur            x1, [fp, #-8]
    // 0xbc948c: StoreField: r0->field_b = r1
    //     0xbc948c: stur            w1, [x0, #0xb]
    // 0xbc9490: LeaveFrame
    //     0xbc9490: mov             SP, fp
    //     0xbc9494: ldp             fp, lr, [SP], #0x10
    // 0xbc9498: ret
    //     0xbc9498: ret             
    // 0xbc949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc949c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc94a0: b               #0xbc9094
  }
}
