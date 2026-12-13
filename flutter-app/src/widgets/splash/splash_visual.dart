// lib: , url: package:animelovers/widgets/splash/splash_visual.dart

// class id: 1048908, size: 0x8
class :: {
}

// class id: 3995, size: 0x14, field offset: 0xc
//   const constructor, 
class SplashVisual extends StatefulWidget {

  _OneByteString field_c;
  bool field_10;

  _ createState(/* No info */) {
    // ** addr: 0xd58f34, size: 0x38
    // 0xd58f34: EnterFrame
    //     0xd58f34: stp             fp, lr, [SP, #-0x10]!
    //     0xd58f38: mov             fp, SP
    // 0xd58f3c: mov             x0, x1
    // 0xd58f40: r1 = <SplashVisual>
    //     0xd58f40: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ec8] TypeArguments: <SplashVisual>
    //     0xd58f44: ldr             x1, [x1, #0xec8]
    // 0xd58f48: r0 = _SplashVisualState()
    //     0xd58f48: bl              #0xd58f6c  ; Allocate_SplashVisualStateStub -> _SplashVisualState (size=0x2c)
    // 0xd58f4c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58f50: StoreField: r0->field_1b = r1
    //     0xd58f50: stur            w1, [x0, #0x1b]
    // 0xd58f54: StoreField: r0->field_1f = r1
    //     0xd58f54: stur            w1, [x0, #0x1f]
    // 0xd58f58: StoreField: r0->field_23 = r1
    //     0xd58f58: stur            w1, [x0, #0x23]
    // 0xd58f5c: StoreField: r0->field_27 = r1
    //     0xd58f5c: stur            w1, [x0, #0x27]
    // 0xd58f60: LeaveFrame
    //     0xd58f60: mov             SP, fp
    //     0xd58f64: ldp             fp, lr, [SP], #0x10
    // 0xd58f68: ret
    //     0xd58f68: ret             
  }
}

// class id: 4373, size: 0x28, field offset: 0xc
//   const constructor, 
class SplashMessage extends StatelessWidget {

  IconData field_c;
  _OneByteString field_10;
  _OneByteString field_14;

  const String dyn:get:message(SplashMessage) {
    // ** addr: 0x641984, size: 0x28
    // 0x641984: ldr             x1, [SP]
    // 0x641988: LoadField: r0 = r1->field_13
    //     0x641988: ldur            w0, [x1, #0x13]
    // 0x64198c: DecompressPointer r0
    //     0x64198c: add             x0, x0, HEAP, lsl #32
    // 0x641990: ret
    //     0x641990: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xdcde00, size: 0x950
    // 0xdcde00: EnterFrame
    //     0xdcde00: stp             fp, lr, [SP, #-0x10]!
    //     0xdcde04: mov             fp, SP
    // 0xdcde08: AllocStack(0x68)
    //     0xdcde08: sub             SP, SP, #0x68
    // 0xdcde0c: SetupParameters(SplashMessage this /* r1 => r1, fp-0x8 */)
    //     0xdcde0c: stur            x1, [fp, #-8]
    // 0xdcde10: CheckStackOverflow
    //     0xdcde10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcde14: cmp             SP, x16
    //     0xdcde18: b.ls            #0xdce748
    // 0xdcde1c: r0 = Radius()
    //     0xdcde1c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcde20: d0 = 22.000000
    //     0xdcde20: fmov            d0, #22.00000000
    // 0xdcde24: stur            x0, [fp, #-0x10]
    // 0xdcde28: StoreField: r0->field_7 = d0
    //     0xdcde28: stur            d0, [x0, #7]
    // 0xdcde2c: StoreField: r0->field_f = d0
    //     0xdcde2c: stur            d0, [x0, #0xf]
    // 0xdcde30: r0 = BorderRadius()
    //     0xdcde30: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcde34: mov             x2, x0
    // 0xdcde38: ldur            x0, [fp, #-0x10]
    // 0xdcde3c: stur            x2, [fp, #-0x18]
    // 0xdcde40: StoreField: r2->field_7 = r0
    //     0xdcde40: stur            w0, [x2, #7]
    // 0xdcde44: StoreField: r2->field_b = r0
    //     0xdcde44: stur            w0, [x2, #0xb]
    // 0xdcde48: StoreField: r2->field_f = r0
    //     0xdcde48: stur            w0, [x2, #0xf]
    // 0xdcde4c: StoreField: r2->field_13 = r0
    //     0xdcde4c: stur            w0, [x2, #0x13]
    // 0xdcde50: r1 = Instance_Color
    //     0xdcde50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdcde54: ldr             x1, [x1, #0x348]
    // 0xdcde58: d0 = 0.180000
    //     0xdcde58: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xdcde5c: ldr             d0, [x17, #0x38]
    // 0xdcde60: r0 = withOpacity()
    //     0xdcde60: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcde64: stur            x0, [fp, #-0x10]
    // 0xdcde68: r0 = BoxShadow()
    //     0xdcde68: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdcde6c: d0 = 1.000000
    //     0xdcde6c: fmov            d0, #1.00000000
    // 0xdcde70: stur            x0, [fp, #-0x20]
    // 0xdcde74: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcde74: stur            d0, [x0, #0x17]
    // 0xdcde78: r3 = Instance_BlurStyle
    //     0xdcde78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdcde7c: ldr             x3, [x3, #0x628]
    // 0xdcde80: StoreField: r0->field_1f = r3
    //     0xdcde80: stur            w3, [x0, #0x1f]
    // 0xdcde84: ldur            x1, [fp, #-0x10]
    // 0xdcde88: StoreField: r0->field_7 = r1
    //     0xdcde88: stur            w1, [x0, #7]
    // 0xdcde8c: r1 = Instance_Offset
    //     0xdcde8c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xdcde90: StoreField: r0->field_b = r1
    //     0xdcde90: stur            w1, [x0, #0xb]
    // 0xdcde94: d0 = 30.000000
    //     0xdcde94: fmov            d0, #30.00000000
    // 0xdcde98: StoreField: r0->field_f = d0
    //     0xdcde98: stur            d0, [x0, #0xf]
    // 0xdcde9c: r1 = Null
    //     0xdcde9c: mov             x1, NULL
    // 0xdcdea0: r2 = 2
    //     0xdcdea0: movz            x2, #0x2
    // 0xdcdea4: r0 = AllocateArray()
    //     0xdcdea4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcdea8: mov             x2, x0
    // 0xdcdeac: ldur            x0, [fp, #-0x20]
    // 0xdcdeb0: stur            x2, [fp, #-0x10]
    // 0xdcdeb4: StoreField: r2->field_f = r0
    //     0xdcdeb4: stur            w0, [x2, #0xf]
    // 0xdcdeb8: r1 = <BoxShadow>
    //     0xdcdeb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdcdebc: ldr             x1, [x1, #0x638]
    // 0xdcdec0: r0 = AllocateGrowableArray()
    //     0xdcdec0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcdec4: mov             x1, x0
    // 0xdcdec8: ldur            x0, [fp, #-0x10]
    // 0xdcdecc: stur            x1, [fp, #-0x20]
    // 0xdcded0: StoreField: r1->field_f = r0
    //     0xdcded0: stur            w0, [x1, #0xf]
    // 0xdcded4: r2 = 2
    //     0xdcded4: movz            x2, #0x2
    // 0xdcded8: StoreField: r1->field_b = r2
    //     0xdcded8: stur            w2, [x1, #0xb]
    // 0xdcdedc: r0 = BoxDecoration()
    //     0xdcdedc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcdee0: mov             x2, x0
    // 0xdcdee4: r0 = Instance_Color
    //     0xdcdee4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xdcdee8: ldr             x0, [x0, #0x290]
    // 0xdcdeec: stur            x2, [fp, #-0x10]
    // 0xdcdef0: StoreField: r2->field_7 = r0
    //     0xdcdef0: stur            w0, [x2, #7]
    // 0xdcdef4: ldur            x0, [fp, #-0x18]
    // 0xdcdef8: StoreField: r2->field_13 = r0
    //     0xdcdef8: stur            w0, [x2, #0x13]
    // 0xdcdefc: ldur            x0, [fp, #-0x20]
    // 0xdcdf00: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcdf00: stur            w0, [x2, #0x17]
    // 0xdcdf04: r0 = Instance_BoxShape
    //     0xdcdf04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcdf08: ldr             x0, [x0, #0x648]
    // 0xdcdf0c: StoreField: r2->field_23 = r0
    //     0xdcdf0c: stur            w0, [x2, #0x23]
    // 0xdcdf10: r1 = Instance_Color
    //     0xdcdf10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdcdf14: ldr             x1, [x1, #0x348]
    // 0xdcdf18: d0 = 0.160000
    //     0xdcdf18: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xdcdf1c: ldr             d0, [x17, #0x5a0]
    // 0xdcdf20: r0 = withOpacity()
    //     0xdcdf20: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdcdf24: stur            x0, [fp, #-0x18]
    // 0xdcdf28: r0 = BoxDecoration()
    //     0xdcdf28: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcdf2c: mov             x1, x0
    // 0xdcdf30: ldur            x0, [fp, #-0x18]
    // 0xdcdf34: stur            x1, [fp, #-0x20]
    // 0xdcdf38: StoreField: r1->field_7 = r0
    //     0xdcdf38: stur            w0, [x1, #7]
    // 0xdcdf3c: r0 = Instance_BoxShape
    //     0xdcdf3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdcdf40: ldr             x0, [x0, #0x5e0]
    // 0xdcdf44: StoreField: r1->field_23 = r0
    //     0xdcdf44: stur            w0, [x1, #0x23]
    // 0xdcdf48: ldur            x0, [fp, #-8]
    // 0xdcdf4c: LoadField: r2 = r0->field_b
    //     0xdcdf4c: ldur            w2, [x0, #0xb]
    // 0xdcdf50: DecompressPointer r2
    //     0xdcdf50: add             x2, x2, HEAP, lsl #32
    // 0xdcdf54: stur            x2, [fp, #-0x18]
    // 0xdcdf58: r0 = Icon()
    //     0xdcdf58: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcdf5c: mov             x1, x0
    // 0xdcdf60: ldur            x0, [fp, #-0x18]
    // 0xdcdf64: stur            x1, [fp, #-0x28]
    // 0xdcdf68: StoreField: r1->field_b = r0
    //     0xdcdf68: stur            w0, [x1, #0xb]
    // 0xdcdf6c: r0 = 28.000000
    //     0xdcdf6c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xdcdf70: ldr             x0, [x0, #0xab8]
    // 0xdcdf74: StoreField: r1->field_f = r0
    //     0xdcdf74: stur            w0, [x1, #0xf]
    // 0xdcdf78: r0 = Instance_Color
    //     0xdcdf78: add             x0, PP, #0x20, lsl #12  ; [pp+0x206f0] Obj!Color@c335a1
    //     0xdcdf7c: ldr             x0, [x0, #0x6f0]
    // 0xdcdf80: StoreField: r1->field_23 = r0
    //     0xdcdf80: stur            w0, [x1, #0x23]
    // 0xdcdf84: r0 = Container()
    //     0xdcdf84: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcdf88: stur            x0, [fp, #-0x18]
    // 0xdcdf8c: r16 = 56.000000
    //     0xdcdf8c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xdcdf90: ldr             x16, [x16, #0xb60]
    // 0xdcdf94: r30 = 56.000000
    //     0xdcdf94: add             lr, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xdcdf98: ldr             lr, [lr, #0xb60]
    // 0xdcdf9c: stp             lr, x16, [SP, #0x10]
    // 0xdcdfa0: ldur            x16, [fp, #-0x20]
    // 0xdcdfa4: ldur            lr, [fp, #-0x28]
    // 0xdcdfa8: stp             lr, x16, [SP]
    // 0xdcdfac: mov             x1, x0
    // 0xdcdfb0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdcdfb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdcdfb4: ldr             x4, [x4, #0x5f8]
    // 0xdcdfb8: r0 = Container()
    //     0xdcdfb8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcdfbc: ldur            x0, [fp, #-8]
    // 0xdcdfc0: LoadField: r1 = r0->field_f
    //     0xdcdfc0: ldur            w1, [x0, #0xf]
    // 0xdcdfc4: DecompressPointer r1
    //     0xdcdfc4: add             x1, x1, HEAP, lsl #32
    // 0xdcdfc8: stur            x1, [fp, #-0x20]
    // 0xdcdfcc: r16 = 16.000000
    //     0xdcdfcc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdcdfd0: ldr             x16, [x16, #0x430]
    // 0xdcdfd4: r30 = Instance_FontWeight
    //     0xdcdfd4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdcdfd8: ldr             lr, [lr, #0x5b8]
    // 0xdcdfdc: stp             lr, x16, [SP, #0x10]
    // 0xdcdfe0: r16 = Instance_Color
    //     0xdcdfe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcdfe4: ldr             x16, [x16, #0x4e8]
    // 0xdcdfe8: stp             NULL, x16, [SP]
    // 0xdcdfec: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdcdfec: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdcdff0: ldr             x4, [x4, #0x828]
    // 0xdcdff4: r0 = montserrat()
    //     0xdcdff4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdcdff8: stur            x0, [fp, #-0x28]
    // 0xdcdffc: r0 = Text()
    //     0xdcdffc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdce000: mov             x3, x0
    // 0xdce004: ldur            x0, [fp, #-0x20]
    // 0xdce008: stur            x3, [fp, #-0x30]
    // 0xdce00c: StoreField: r3->field_b = r0
    //     0xdce00c: stur            w0, [x3, #0xb]
    // 0xdce010: ldur            x0, [fp, #-0x28]
    // 0xdce014: StoreField: r3->field_13 = r0
    //     0xdce014: stur            w0, [x3, #0x13]
    // 0xdce018: r0 = Instance_TextAlign
    //     0xdce018: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdce01c: StoreField: r3->field_1b = r0
    //     0xdce01c: stur            w0, [x3, #0x1b]
    // 0xdce020: r1 = Null
    //     0xdce020: mov             x1, NULL
    // 0xdce024: r2 = 6
    //     0xdce024: movz            x2, #0x6
    // 0xdce028: r0 = AllocateArray()
    //     0xdce028: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdce02c: mov             x2, x0
    // 0xdce030: ldur            x0, [fp, #-0x18]
    // 0xdce034: stur            x2, [fp, #-0x20]
    // 0xdce038: StoreField: r2->field_f = r0
    //     0xdce038: stur            w0, [x2, #0xf]
    // 0xdce03c: r16 = Instance_SizedBox
    //     0xdce03c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xdce040: ldr             x16, [x16, #0x3e8]
    // 0xdce044: StoreField: r2->field_13 = r16
    //     0xdce044: stur            w16, [x2, #0x13]
    // 0xdce048: ldur            x0, [fp, #-0x30]
    // 0xdce04c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdce04c: stur            w0, [x2, #0x17]
    // 0xdce050: r1 = <Widget>
    //     0xdce050: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdce054: r0 = AllocateGrowableArray()
    //     0xdce054: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdce058: mov             x2, x0
    // 0xdce05c: ldur            x0, [fp, #-0x20]
    // 0xdce060: stur            x2, [fp, #-0x28]
    // 0xdce064: StoreField: r2->field_f = r0
    //     0xdce064: stur            w0, [x2, #0xf]
    // 0xdce068: r0 = 6
    //     0xdce068: movz            x0, #0x6
    // 0xdce06c: StoreField: r2->field_b = r0
    //     0xdce06c: stur            w0, [x2, #0xb]
    // 0xdce070: ldur            x0, [fp, #-8]
    // 0xdce074: LoadField: r3 = r0->field_13
    //     0xdce074: ldur            w3, [x0, #0x13]
    // 0xdce078: DecompressPointer r3
    //     0xdce078: add             x3, x3, HEAP, lsl #32
    // 0xdce07c: stur            x3, [fp, #-0x18]
    // 0xdce080: LoadField: r1 = r3->field_7
    //     0xdce080: ldur            w1, [x3, #7]
    // 0xdce084: cbz             w1, #0xdce13c
    // 0xdce088: r1 = Instance_Color
    //     0xdce088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdce08c: ldr             x1, [x1, #0x4e8]
    // 0xdce090: d0 = 0.700000
    //     0xdce090: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdce094: ldr             d0, [x17, #0xc58]
    // 0xdce098: r0 = withOpacity()
    //     0xdce098: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdce09c: r16 = 12.500000
    //     0xdce09c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xdce0a0: ldr             x16, [x16, #0x3c0]
    // 0xdce0a4: r30 = Instance_FontWeight
    //     0xdce0a4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdce0a8: ldr             lr, [lr, #0xe90]
    // 0xdce0ac: stp             lr, x16, [SP, #0x10]
    // 0xdce0b0: r16 = 1.500000
    //     0xdce0b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xdce0b4: ldr             x16, [x16, #0xa58]
    // 0xdce0b8: stp             x16, x0, [SP]
    // 0xdce0bc: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdce0bc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdce0c0: ldr             x4, [x4, #0x828]
    // 0xdce0c4: r0 = montserrat()
    //     0xdce0c4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdce0c8: stur            x0, [fp, #-0x20]
    // 0xdce0cc: r0 = Text()
    //     0xdce0cc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdce0d0: mov             x3, x0
    // 0xdce0d4: ldur            x0, [fp, #-0x18]
    // 0xdce0d8: stur            x3, [fp, #-0x30]
    // 0xdce0dc: StoreField: r3->field_b = r0
    //     0xdce0dc: stur            w0, [x3, #0xb]
    // 0xdce0e0: ldur            x0, [fp, #-0x20]
    // 0xdce0e4: StoreField: r3->field_13 = r0
    //     0xdce0e4: stur            w0, [x3, #0x13]
    // 0xdce0e8: r0 = Instance_TextAlign
    //     0xdce0e8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdce0ec: StoreField: r3->field_1b = r0
    //     0xdce0ec: stur            w0, [x3, #0x1b]
    // 0xdce0f0: r1 = Null
    //     0xdce0f0: mov             x1, NULL
    // 0xdce0f4: r2 = 4
    //     0xdce0f4: movz            x2, #0x4
    // 0xdce0f8: r0 = AllocateArray()
    //     0xdce0f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdce0fc: stur            x0, [fp, #-0x18]
    // 0xdce100: r16 = Instance_SizedBox
    //     0xdce100: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdce104: ldr             x16, [x16, #0x438]
    // 0xdce108: StoreField: r0->field_f = r16
    //     0xdce108: stur            w16, [x0, #0xf]
    // 0xdce10c: ldur            x1, [fp, #-0x30]
    // 0xdce110: StoreField: r0->field_13 = r1
    //     0xdce110: stur            w1, [x0, #0x13]
    // 0xdce114: r1 = <Widget>
    //     0xdce114: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdce118: r0 = AllocateGrowableArray()
    //     0xdce118: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdce11c: mov             x1, x0
    // 0xdce120: ldur            x0, [fp, #-0x18]
    // 0xdce124: StoreField: r1->field_f = r0
    //     0xdce124: stur            w0, [x1, #0xf]
    // 0xdce128: r0 = 4
    //     0xdce128: movz            x0, #0x4
    // 0xdce12c: StoreField: r1->field_b = r0
    //     0xdce12c: stur            w0, [x1, #0xb]
    // 0xdce130: mov             x2, x1
    // 0xdce134: ldur            x1, [fp, #-0x28]
    // 0xdce138: r0 = addAll()
    //     0xdce138: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdce13c: ldur            x0, [fp, #-8]
    // 0xdce140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdce140: ldur            w1, [x0, #0x17]
    // 0xdce144: DecompressPointer r1
    //     0xdce144: add             x1, x1, HEAP, lsl #32
    // 0xdce148: stur            x1, [fp, #-0x20]
    // 0xdce14c: cmp             w1, NULL
    // 0xdce150: b.eq            #0xdce448
    // 0xdce154: LoadField: r2 = r0->field_1b
    //     0xdce154: ldur            w2, [x0, #0x1b]
    // 0xdce158: DecompressPointer r2
    //     0xdce158: add             x2, x2, HEAP, lsl #32
    // 0xdce15c: stur            x2, [fp, #-0x18]
    // 0xdce160: cmp             w2, NULL
    // 0xdce164: b.eq            #0xdce448
    // 0xdce168: r0 = Radius()
    //     0xdce168: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdce16c: d0 = 999.000000
    //     0xdce16c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdce170: ldr             d0, [x17, #0x448]
    // 0xdce174: stur            x0, [fp, #-0x30]
    // 0xdce178: StoreField: r0->field_7 = d0
    //     0xdce178: stur            d0, [x0, #7]
    // 0xdce17c: StoreField: r0->field_f = d0
    //     0xdce17c: stur            d0, [x0, #0xf]
    // 0xdce180: r0 = BorderRadius()
    //     0xdce180: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdce184: mov             x2, x0
    // 0xdce188: ldur            x0, [fp, #-0x30]
    // 0xdce18c: stur            x2, [fp, #-0x38]
    // 0xdce190: StoreField: r2->field_7 = r0
    //     0xdce190: stur            w0, [x2, #7]
    // 0xdce194: StoreField: r2->field_b = r0
    //     0xdce194: stur            w0, [x2, #0xb]
    // 0xdce198: StoreField: r2->field_f = r0
    //     0xdce198: stur            w0, [x2, #0xf]
    // 0xdce19c: StoreField: r2->field_13 = r0
    //     0xdce19c: stur            w0, [x2, #0x13]
    // 0xdce1a0: r1 = Instance_Color
    //     0xdce1a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdce1a4: ldr             x1, [x1, #0x348]
    // 0xdce1a8: d0 = 0.400000
    //     0xdce1a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xdce1ac: ldr             d0, [x17, #0x190]
    // 0xdce1b0: r0 = withOpacity()
    //     0xdce1b0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdce1b4: stur            x0, [fp, #-0x30]
    // 0xdce1b8: r0 = BoxShadow()
    //     0xdce1b8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdce1bc: stur            x0, [fp, #-0x40]
    // 0xdce1c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdce1c0: stur            xzr, [x0, #0x17]
    // 0xdce1c4: r1 = Instance_BlurStyle
    //     0xdce1c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdce1c8: ldr             x1, [x1, #0x628]
    // 0xdce1cc: StoreField: r0->field_1f = r1
    //     0xdce1cc: stur            w1, [x0, #0x1f]
    // 0xdce1d0: ldur            x1, [fp, #-0x30]
    // 0xdce1d4: StoreField: r0->field_7 = r1
    //     0xdce1d4: stur            w1, [x0, #7]
    // 0xdce1d8: r1 = Instance_Offset
    //     0xdce1d8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xdce1dc: ldr             x1, [x1, #0xc28]
    // 0xdce1e0: StoreField: r0->field_b = r1
    //     0xdce1e0: stur            w1, [x0, #0xb]
    // 0xdce1e4: d0 = 14.000000
    //     0xdce1e4: fmov            d0, #14.00000000
    // 0xdce1e8: StoreField: r0->field_f = d0
    //     0xdce1e8: stur            d0, [x0, #0xf]
    // 0xdce1ec: r1 = Null
    //     0xdce1ec: mov             x1, NULL
    // 0xdce1f0: r2 = 2
    //     0xdce1f0: movz            x2, #0x2
    // 0xdce1f4: r0 = AllocateArray()
    //     0xdce1f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdce1f8: mov             x2, x0
    // 0xdce1fc: ldur            x0, [fp, #-0x40]
    // 0xdce200: stur            x2, [fp, #-0x30]
    // 0xdce204: StoreField: r2->field_f = r0
    //     0xdce204: stur            w0, [x2, #0xf]
    // 0xdce208: r1 = <BoxShadow>
    //     0xdce208: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdce20c: ldr             x1, [x1, #0x638]
    // 0xdce210: r0 = AllocateGrowableArray()
    //     0xdce210: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdce214: mov             x1, x0
    // 0xdce218: ldur            x0, [fp, #-0x30]
    // 0xdce21c: stur            x1, [fp, #-0x40]
    // 0xdce220: StoreField: r1->field_f = r0
    //     0xdce220: stur            w0, [x1, #0xf]
    // 0xdce224: r0 = 2
    //     0xdce224: movz            x0, #0x2
    // 0xdce228: StoreField: r1->field_b = r0
    //     0xdce228: stur            w0, [x1, #0xb]
    // 0xdce22c: r0 = BoxDecoration()
    //     0xdce22c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdce230: mov             x1, x0
    // 0xdce234: ldur            x0, [fp, #-0x38]
    // 0xdce238: stur            x1, [fp, #-0x30]
    // 0xdce23c: StoreField: r1->field_13 = r0
    //     0xdce23c: stur            w0, [x1, #0x13]
    // 0xdce240: ldur            x0, [fp, #-0x40]
    // 0xdce244: ArrayStore: r1[0] = r0  ; List_4
    //     0xdce244: stur            w0, [x1, #0x17]
    // 0xdce248: r0 = Instance_LinearGradient
    //     0xdce248: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ed0] Obj!LinearGradient@c23db1
    //     0xdce24c: ldr             x0, [x0, #0xed0]
    // 0xdce250: StoreField: r1->field_1b = r0
    //     0xdce250: stur            w0, [x1, #0x1b]
    // 0xdce254: r0 = Instance_BoxShape
    //     0xdce254: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdce258: ldr             x0, [x0, #0x648]
    // 0xdce25c: StoreField: r1->field_23 = r0
    //     0xdce25c: stur            w0, [x1, #0x23]
    // 0xdce260: r0 = Radius()
    //     0xdce260: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdce264: d0 = 999.000000
    //     0xdce264: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdce268: ldr             d0, [x17, #0x448]
    // 0xdce26c: stur            x0, [fp, #-0x38]
    // 0xdce270: StoreField: r0->field_7 = d0
    //     0xdce270: stur            d0, [x0, #7]
    // 0xdce274: StoreField: r0->field_f = d0
    //     0xdce274: stur            d0, [x0, #0xf]
    // 0xdce278: r0 = BorderRadius()
    //     0xdce278: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdce27c: mov             x1, x0
    // 0xdce280: ldur            x0, [fp, #-0x38]
    // 0xdce284: stur            x1, [fp, #-0x40]
    // 0xdce288: StoreField: r1->field_7 = r0
    //     0xdce288: stur            w0, [x1, #7]
    // 0xdce28c: StoreField: r1->field_b = r0
    //     0xdce28c: stur            w0, [x1, #0xb]
    // 0xdce290: StoreField: r1->field_f = r0
    //     0xdce290: stur            w0, [x1, #0xf]
    // 0xdce294: StoreField: r1->field_13 = r0
    //     0xdce294: stur            w0, [x1, #0x13]
    // 0xdce298: r16 = 14.000000
    //     0xdce298: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdce29c: ldr             x16, [x16, #0x530]
    // 0xdce2a0: r30 = Instance_FontWeight
    //     0xdce2a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdce2a4: ldr             lr, [lr, #0x5b8]
    // 0xdce2a8: stp             lr, x16, [SP, #0x10]
    // 0xdce2ac: r16 = Instance_Color
    //     0xdce2ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdce2b0: ldr             x16, [x16, #0x4e8]
    // 0xdce2b4: stp             NULL, x16, [SP]
    // 0xdce2b8: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdce2b8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdce2bc: ldr             x4, [x4, #0x828]
    // 0xdce2c0: r0 = montserrat()
    //     0xdce2c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdce2c4: stur            x0, [fp, #-0x38]
    // 0xdce2c8: r0 = Text()
    //     0xdce2c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdce2cc: mov             x1, x0
    // 0xdce2d0: ldur            x0, [fp, #-0x20]
    // 0xdce2d4: stur            x1, [fp, #-0x48]
    // 0xdce2d8: StoreField: r1->field_b = r0
    //     0xdce2d8: stur            w0, [x1, #0xb]
    // 0xdce2dc: ldur            x0, [fp, #-0x38]
    // 0xdce2e0: StoreField: r1->field_13 = r0
    //     0xdce2e0: stur            w0, [x1, #0x13]
    // 0xdce2e4: r0 = Center()
    //     0xdce2e4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdce2e8: mov             x1, x0
    // 0xdce2ec: r0 = Instance_Alignment
    //     0xdce2ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdce2f0: ldr             x0, [x0, #0x460]
    // 0xdce2f4: stur            x1, [fp, #-0x20]
    // 0xdce2f8: StoreField: r1->field_f = r0
    //     0xdce2f8: stur            w0, [x1, #0xf]
    // 0xdce2fc: ldur            x2, [fp, #-0x48]
    // 0xdce300: StoreField: r1->field_b = r2
    //     0xdce300: stur            w2, [x1, #0xb]
    // 0xdce304: r0 = InkWell()
    //     0xdce304: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdce308: mov             x1, x0
    // 0xdce30c: ldur            x0, [fp, #-0x20]
    // 0xdce310: stur            x1, [fp, #-0x38]
    // 0xdce314: StoreField: r1->field_b = r0
    //     0xdce314: stur            w0, [x1, #0xb]
    // 0xdce318: ldur            x0, [fp, #-0x18]
    // 0xdce31c: StoreField: r1->field_f = r0
    //     0xdce31c: stur            w0, [x1, #0xf]
    // 0xdce320: r0 = true
    //     0xdce320: add             x0, NULL, #0x20  ; true
    // 0xdce324: StoreField: r1->field_47 = r0
    //     0xdce324: stur            w0, [x1, #0x47]
    // 0xdce328: r2 = Instance_BoxShape
    //     0xdce328: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdce32c: ldr             x2, [x2, #0x648]
    // 0xdce330: StoreField: r1->field_4b = r2
    //     0xdce330: stur            w2, [x1, #0x4b]
    // 0xdce334: ldur            x3, [fp, #-0x40]
    // 0xdce338: StoreField: r1->field_53 = r3
    //     0xdce338: stur            w3, [x1, #0x53]
    // 0xdce33c: StoreField: r1->field_73 = r0
    //     0xdce33c: stur            w0, [x1, #0x73]
    // 0xdce340: r3 = false
    //     0xdce340: add             x3, NULL, #0x30  ; false
    // 0xdce344: StoreField: r1->field_77 = r3
    //     0xdce344: stur            w3, [x1, #0x77]
    // 0xdce348: StoreField: r1->field_87 = r0
    //     0xdce348: stur            w0, [x1, #0x87]
    // 0xdce34c: StoreField: r1->field_7f = r3
    //     0xdce34c: stur            w3, [x1, #0x7f]
    // 0xdce350: r0 = Material()
    //     0xdce350: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdce354: mov             x1, x0
    // 0xdce358: r0 = Instance_MaterialType
    //     0xdce358: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdce35c: ldr             x0, [x0, #0x4d0]
    // 0xdce360: stur            x1, [fp, #-0x18]
    // 0xdce364: StoreField: r1->field_f = r0
    //     0xdce364: stur            w0, [x1, #0xf]
    // 0xdce368: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdce368: stur            xzr, [x1, #0x17]
    // 0xdce36c: r2 = Instance_Color
    //     0xdce36c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdce370: ldr             x2, [x2, #0x238]
    // 0xdce374: StoreField: r1->field_1f = r2
    //     0xdce374: stur            w2, [x1, #0x1f]
    // 0xdce378: r2 = true
    //     0xdce378: add             x2, NULL, #0x20  ; true
    // 0xdce37c: StoreField: r1->field_33 = r2
    //     0xdce37c: stur            w2, [x1, #0x33]
    // 0xdce380: r3 = Instance_Clip
    //     0xdce380: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdce384: ldr             x3, [x3, #0x428]
    // 0xdce388: StoreField: r1->field_37 = r3
    //     0xdce388: stur            w3, [x1, #0x37]
    // 0xdce38c: r4 = Instance_Duration
    //     0xdce38c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdce390: ldr             x4, [x4, #0x438]
    // 0xdce394: StoreField: r1->field_3b = r4
    //     0xdce394: stur            w4, [x1, #0x3b]
    // 0xdce398: ldur            x5, [fp, #-0x38]
    // 0xdce39c: StoreField: r1->field_b = r5
    //     0xdce39c: stur            w5, [x1, #0xb]
    // 0xdce3a0: r5 = false
    //     0xdce3a0: add             x5, NULL, #0x30  ; false
    // 0xdce3a4: StoreField: r1->field_13 = r5
    //     0xdce3a4: stur            w5, [x1, #0x13]
    // 0xdce3a8: r0 = DecoratedBox()
    //     0xdce3a8: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdce3ac: mov             x1, x0
    // 0xdce3b0: ldur            x0, [fp, #-0x30]
    // 0xdce3b4: stur            x1, [fp, #-0x20]
    // 0xdce3b8: StoreField: r1->field_f = r0
    //     0xdce3b8: stur            w0, [x1, #0xf]
    // 0xdce3bc: r0 = Instance_DecorationPosition
    //     0xdce3bc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdce3c0: ldr             x0, [x0, #0xc50]
    // 0xdce3c4: StoreField: r1->field_13 = r0
    //     0xdce3c4: stur            w0, [x1, #0x13]
    // 0xdce3c8: ldur            x0, [fp, #-0x18]
    // 0xdce3cc: StoreField: r1->field_b = r0
    //     0xdce3cc: stur            w0, [x1, #0xb]
    // 0xdce3d0: r0 = SizedBox()
    //     0xdce3d0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdce3d4: mov             x3, x0
    // 0xdce3d8: r0 = inf
    //     0xdce3d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdce3dc: ldr             x0, [x0, #0x280]
    // 0xdce3e0: stur            x3, [fp, #-0x18]
    // 0xdce3e4: StoreField: r3->field_f = r0
    //     0xdce3e4: stur            w0, [x3, #0xf]
    // 0xdce3e8: r1 = 46.000000
    //     0xdce3e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xdce3ec: ldr             x1, [x1, #0xfc8]
    // 0xdce3f0: StoreField: r3->field_13 = r1
    //     0xdce3f0: stur            w1, [x3, #0x13]
    // 0xdce3f4: ldur            x1, [fp, #-0x20]
    // 0xdce3f8: StoreField: r3->field_b = r1
    //     0xdce3f8: stur            w1, [x3, #0xb]
    // 0xdce3fc: r1 = Null
    //     0xdce3fc: mov             x1, NULL
    // 0xdce400: r2 = 4
    //     0xdce400: movz            x2, #0x4
    // 0xdce404: r0 = AllocateArray()
    //     0xdce404: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdce408: stur            x0, [fp, #-0x20]
    // 0xdce40c: r16 = Instance_SizedBox
    //     0xdce40c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xdce410: ldr             x16, [x16, #0x3f8]
    // 0xdce414: StoreField: r0->field_f = r16
    //     0xdce414: stur            w16, [x0, #0xf]
    // 0xdce418: ldur            x1, [fp, #-0x18]
    // 0xdce41c: StoreField: r0->field_13 = r1
    //     0xdce41c: stur            w1, [x0, #0x13]
    // 0xdce420: r1 = <Widget>
    //     0xdce420: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdce424: r0 = AllocateGrowableArray()
    //     0xdce424: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdce428: mov             x1, x0
    // 0xdce42c: ldur            x0, [fp, #-0x20]
    // 0xdce430: StoreField: r1->field_f = r0
    //     0xdce430: stur            w0, [x1, #0xf]
    // 0xdce434: r0 = 4
    //     0xdce434: movz            x0, #0x4
    // 0xdce438: StoreField: r1->field_b = r0
    //     0xdce438: stur            w0, [x1, #0xb]
    // 0xdce43c: mov             x2, x1
    // 0xdce440: ldur            x1, [fp, #-0x28]
    // 0xdce444: r0 = addAll()
    //     0xdce444: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdce448: ldur            x0, [fp, #-8]
    // 0xdce44c: LoadField: r2 = r0->field_1f
    //     0xdce44c: ldur            w2, [x0, #0x1f]
    // 0xdce450: DecompressPointer r2
    //     0xdce450: add             x2, x2, HEAP, lsl #32
    // 0xdce454: stur            x2, [fp, #-0x20]
    // 0xdce458: cmp             w2, NULL
    // 0xdce45c: b.eq            #0xdce694
    // 0xdce460: LoadField: r3 = r0->field_23
    //     0xdce460: ldur            w3, [x0, #0x23]
    // 0xdce464: DecompressPointer r3
    //     0xdce464: add             x3, x3, HEAP, lsl #32
    // 0xdce468: stur            x3, [fp, #-0x18]
    // 0xdce46c: cmp             w3, NULL
    // 0xdce470: b.eq            #0xdce694
    // 0xdce474: r1 = Instance_Color
    //     0xdce474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdce478: ldr             x1, [x1, #0x4e8]
    // 0xdce47c: d0 = 0.070000
    //     0xdce47c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xdce480: ldr             d0, [x17, #0x700]
    // 0xdce484: r0 = withOpacity()
    //     0xdce484: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdce488: stur            x0, [fp, #-8]
    // 0xdce48c: r0 = Radius()
    //     0xdce48c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdce490: d0 = 999.000000
    //     0xdce490: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdce494: ldr             d0, [x17, #0x448]
    // 0xdce498: stur            x0, [fp, #-0x30]
    // 0xdce49c: StoreField: r0->field_7 = d0
    //     0xdce49c: stur            d0, [x0, #7]
    // 0xdce4a0: StoreField: r0->field_f = d0
    //     0xdce4a0: stur            d0, [x0, #0xf]
    // 0xdce4a4: r0 = BorderRadius()
    //     0xdce4a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdce4a8: mov             x1, x0
    // 0xdce4ac: ldur            x0, [fp, #-0x30]
    // 0xdce4b0: stur            x1, [fp, #-0x38]
    // 0xdce4b4: StoreField: r1->field_7 = r0
    //     0xdce4b4: stur            w0, [x1, #7]
    // 0xdce4b8: StoreField: r1->field_b = r0
    //     0xdce4b8: stur            w0, [x1, #0xb]
    // 0xdce4bc: StoreField: r1->field_f = r0
    //     0xdce4bc: stur            w0, [x1, #0xf]
    // 0xdce4c0: StoreField: r1->field_13 = r0
    //     0xdce4c0: stur            w0, [x1, #0x13]
    // 0xdce4c4: r0 = Radius()
    //     0xdce4c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdce4c8: d0 = 999.000000
    //     0xdce4c8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdce4cc: ldr             d0, [x17, #0x448]
    // 0xdce4d0: stur            x0, [fp, #-0x30]
    // 0xdce4d4: StoreField: r0->field_7 = d0
    //     0xdce4d4: stur            d0, [x0, #7]
    // 0xdce4d8: StoreField: r0->field_f = d0
    //     0xdce4d8: stur            d0, [x0, #0xf]
    // 0xdce4dc: r0 = BorderRadius()
    //     0xdce4dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdce4e0: mov             x2, x0
    // 0xdce4e4: ldur            x0, [fp, #-0x30]
    // 0xdce4e8: stur            x2, [fp, #-0x40]
    // 0xdce4ec: StoreField: r2->field_7 = r0
    //     0xdce4ec: stur            w0, [x2, #7]
    // 0xdce4f0: StoreField: r2->field_b = r0
    //     0xdce4f0: stur            w0, [x2, #0xb]
    // 0xdce4f4: StoreField: r2->field_f = r0
    //     0xdce4f4: stur            w0, [x2, #0xf]
    // 0xdce4f8: StoreField: r2->field_13 = r0
    //     0xdce4f8: stur            w0, [x2, #0x13]
    // 0xdce4fc: r1 = Instance_Color
    //     0xdce4fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdce500: ldr             x1, [x1, #0x4e8]
    // 0xdce504: d0 = 0.850000
    //     0xdce504: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xdce508: ldr             d0, [x17, #0x378]
    // 0xdce50c: r0 = withOpacity()
    //     0xdce50c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdce510: r16 = 13.000000
    //     0xdce510: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdce514: ldr             x16, [x16, #0x3a0]
    // 0xdce518: r30 = Instance_FontWeight
    //     0xdce518: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdce51c: ldr             lr, [lr, #0xeb0]
    // 0xdce520: stp             lr, x16, [SP, #0x10]
    // 0xdce524: stp             NULL, x0, [SP]
    // 0xdce528: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdce528: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdce52c: ldr             x4, [x4, #0x828]
    // 0xdce530: r0 = montserrat()
    //     0xdce530: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdce534: stur            x0, [fp, #-0x30]
    // 0xdce538: r0 = Text()
    //     0xdce538: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdce53c: mov             x1, x0
    // 0xdce540: ldur            x0, [fp, #-0x20]
    // 0xdce544: stur            x1, [fp, #-0x48]
    // 0xdce548: StoreField: r1->field_b = r0
    //     0xdce548: stur            w0, [x1, #0xb]
    // 0xdce54c: ldur            x0, [fp, #-0x30]
    // 0xdce550: StoreField: r1->field_13 = r0
    //     0xdce550: stur            w0, [x1, #0x13]
    // 0xdce554: r0 = Center()
    //     0xdce554: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdce558: mov             x1, x0
    // 0xdce55c: r0 = Instance_Alignment
    //     0xdce55c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdce560: ldr             x0, [x0, #0x460]
    // 0xdce564: stur            x1, [fp, #-0x20]
    // 0xdce568: StoreField: r1->field_f = r0
    //     0xdce568: stur            w0, [x1, #0xf]
    // 0xdce56c: ldur            x0, [fp, #-0x48]
    // 0xdce570: StoreField: r1->field_b = r0
    //     0xdce570: stur            w0, [x1, #0xb]
    // 0xdce574: r0 = InkWell()
    //     0xdce574: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdce578: mov             x1, x0
    // 0xdce57c: ldur            x0, [fp, #-0x20]
    // 0xdce580: stur            x1, [fp, #-0x30]
    // 0xdce584: StoreField: r1->field_b = r0
    //     0xdce584: stur            w0, [x1, #0xb]
    // 0xdce588: ldur            x0, [fp, #-0x18]
    // 0xdce58c: StoreField: r1->field_f = r0
    //     0xdce58c: stur            w0, [x1, #0xf]
    // 0xdce590: r0 = true
    //     0xdce590: add             x0, NULL, #0x20  ; true
    // 0xdce594: StoreField: r1->field_47 = r0
    //     0xdce594: stur            w0, [x1, #0x47]
    // 0xdce598: r2 = Instance_BoxShape
    //     0xdce598: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdce59c: ldr             x2, [x2, #0x648]
    // 0xdce5a0: StoreField: r1->field_4b = r2
    //     0xdce5a0: stur            w2, [x1, #0x4b]
    // 0xdce5a4: ldur            x2, [fp, #-0x40]
    // 0xdce5a8: StoreField: r1->field_53 = r2
    //     0xdce5a8: stur            w2, [x1, #0x53]
    // 0xdce5ac: StoreField: r1->field_73 = r0
    //     0xdce5ac: stur            w0, [x1, #0x73]
    // 0xdce5b0: r2 = false
    //     0xdce5b0: add             x2, NULL, #0x30  ; false
    // 0xdce5b4: StoreField: r1->field_77 = r2
    //     0xdce5b4: stur            w2, [x1, #0x77]
    // 0xdce5b8: StoreField: r1->field_87 = r0
    //     0xdce5b8: stur            w0, [x1, #0x87]
    // 0xdce5bc: StoreField: r1->field_7f = r2
    //     0xdce5bc: stur            w2, [x1, #0x7f]
    // 0xdce5c0: r0 = Material()
    //     0xdce5c0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdce5c4: mov             x1, x0
    // 0xdce5c8: r0 = Instance_MaterialType
    //     0xdce5c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdce5cc: ldr             x0, [x0, #0x4d0]
    // 0xdce5d0: stur            x1, [fp, #-0x18]
    // 0xdce5d4: StoreField: r1->field_f = r0
    //     0xdce5d4: stur            w0, [x1, #0xf]
    // 0xdce5d8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdce5d8: stur            xzr, [x1, #0x17]
    // 0xdce5dc: ldur            x0, [fp, #-8]
    // 0xdce5e0: StoreField: r1->field_1f = r0
    //     0xdce5e0: stur            w0, [x1, #0x1f]
    // 0xdce5e4: ldur            x0, [fp, #-0x38]
    // 0xdce5e8: StoreField: r1->field_3f = r0
    //     0xdce5e8: stur            w0, [x1, #0x3f]
    // 0xdce5ec: r0 = true
    //     0xdce5ec: add             x0, NULL, #0x20  ; true
    // 0xdce5f0: StoreField: r1->field_33 = r0
    //     0xdce5f0: stur            w0, [x1, #0x33]
    // 0xdce5f4: r0 = Instance_Clip
    //     0xdce5f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdce5f8: ldr             x0, [x0, #0x428]
    // 0xdce5fc: StoreField: r1->field_37 = r0
    //     0xdce5fc: stur            w0, [x1, #0x37]
    // 0xdce600: r2 = Instance_Duration
    //     0xdce600: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdce604: ldr             x2, [x2, #0x438]
    // 0xdce608: StoreField: r1->field_3b = r2
    //     0xdce608: stur            w2, [x1, #0x3b]
    // 0xdce60c: ldur            x2, [fp, #-0x30]
    // 0xdce610: StoreField: r1->field_b = r2
    //     0xdce610: stur            w2, [x1, #0xb]
    // 0xdce614: r2 = false
    //     0xdce614: add             x2, NULL, #0x30  ; false
    // 0xdce618: StoreField: r1->field_13 = r2
    //     0xdce618: stur            w2, [x1, #0x13]
    // 0xdce61c: r0 = SizedBox()
    //     0xdce61c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdce620: mov             x3, x0
    // 0xdce624: r0 = inf
    //     0xdce624: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdce628: ldr             x0, [x0, #0x280]
    // 0xdce62c: stur            x3, [fp, #-8]
    // 0xdce630: StoreField: r3->field_f = r0
    //     0xdce630: stur            w0, [x3, #0xf]
    // 0xdce634: r0 = 42.000000
    //     0xdce634: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xdce638: ldr             x0, [x0, #0x460]
    // 0xdce63c: StoreField: r3->field_13 = r0
    //     0xdce63c: stur            w0, [x3, #0x13]
    // 0xdce640: ldur            x0, [fp, #-0x18]
    // 0xdce644: StoreField: r3->field_b = r0
    //     0xdce644: stur            w0, [x3, #0xb]
    // 0xdce648: r1 = Null
    //     0xdce648: mov             x1, NULL
    // 0xdce64c: r2 = 4
    //     0xdce64c: movz            x2, #0x4
    // 0xdce650: r0 = AllocateArray()
    //     0xdce650: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdce654: stur            x0, [fp, #-0x18]
    // 0xdce658: r16 = Instance_SizedBox
    //     0xdce658: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdce65c: ldr             x16, [x16, #0x6a8]
    // 0xdce660: StoreField: r0->field_f = r16
    //     0xdce660: stur            w16, [x0, #0xf]
    // 0xdce664: ldur            x1, [fp, #-8]
    // 0xdce668: StoreField: r0->field_13 = r1
    //     0xdce668: stur            w1, [x0, #0x13]
    // 0xdce66c: r1 = <Widget>
    //     0xdce66c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdce670: r0 = AllocateGrowableArray()
    //     0xdce670: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdce674: mov             x1, x0
    // 0xdce678: ldur            x0, [fp, #-0x18]
    // 0xdce67c: StoreField: r1->field_f = r0
    //     0xdce67c: stur            w0, [x1, #0xf]
    // 0xdce680: r0 = 4
    //     0xdce680: movz            x0, #0x4
    // 0xdce684: StoreField: r1->field_b = r0
    //     0xdce684: stur            w0, [x1, #0xb]
    // 0xdce688: mov             x2, x1
    // 0xdce68c: ldur            x1, [fp, #-0x28]
    // 0xdce690: r0 = addAll()
    //     0xdce690: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdce694: ldur            x0, [fp, #-0x28]
    // 0xdce698: r0 = Column()
    //     0xdce698: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdce69c: mov             x1, x0
    // 0xdce6a0: r0 = Instance_Axis
    //     0xdce6a0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdce6a4: stur            x1, [fp, #-8]
    // 0xdce6a8: StoreField: r1->field_f = r0
    //     0xdce6a8: stur            w0, [x1, #0xf]
    // 0xdce6ac: r0 = Instance_MainAxisAlignment
    //     0xdce6ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdce6b0: ldr             x0, [x0, #0x408]
    // 0xdce6b4: StoreField: r1->field_13 = r0
    //     0xdce6b4: stur            w0, [x1, #0x13]
    // 0xdce6b8: r0 = Instance_MainAxisSize
    //     0xdce6b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdce6bc: ldr             x0, [x0, #0x410]
    // 0xdce6c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdce6c0: stur            w0, [x1, #0x17]
    // 0xdce6c4: r0 = Instance_CrossAxisAlignment
    //     0xdce6c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdce6c8: ldr             x0, [x0, #0x418]
    // 0xdce6cc: StoreField: r1->field_1b = r0
    //     0xdce6cc: stur            w0, [x1, #0x1b]
    // 0xdce6d0: r0 = Instance_VerticalDirection
    //     0xdce6d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdce6d4: ldr             x0, [x0, #0x420]
    // 0xdce6d8: StoreField: r1->field_23 = r0
    //     0xdce6d8: stur            w0, [x1, #0x23]
    // 0xdce6dc: r0 = Instance_Clip
    //     0xdce6dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdce6e0: ldr             x0, [x0, #0x428]
    // 0xdce6e4: StoreField: r1->field_2b = r0
    //     0xdce6e4: stur            w0, [x1, #0x2b]
    // 0xdce6e8: StoreField: r1->field_2f = rZR
    //     0xdce6e8: stur            xzr, [x1, #0x2f]
    // 0xdce6ec: ldur            x0, [fp, #-0x28]
    // 0xdce6f0: StoreField: r1->field_b = r0
    //     0xdce6f0: stur            w0, [x1, #0xb]
    // 0xdce6f4: r0 = Container()
    //     0xdce6f4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdce6f8: stur            x0, [fp, #-0x18]
    // 0xdce6fc: r16 = Instance_EdgeInsets
    //     0xdce6fc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ed8] Obj!EdgeInsets@c2b771
    //     0xdce700: ldr             x16, [x16, #0xed8]
    // 0xdce704: ldur            lr, [fp, #-0x10]
    // 0xdce708: stp             lr, x16, [SP, #8]
    // 0xdce70c: ldur            x16, [fp, #-8]
    // 0xdce710: str             x16, [SP]
    // 0xdce714: mov             x1, x0
    // 0xdce718: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdce718: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdce71c: ldr             x4, [x4, #0x400]
    // 0xdce720: r0 = Container()
    //     0xdce720: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdce724: r0 = Padding()
    //     0xdce724: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdce728: r1 = Instance_EdgeInsets
    //     0xdce728: add             x1, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xdce72c: ldr             x1, [x1, #0x448]
    // 0xdce730: StoreField: r0->field_f = r1
    //     0xdce730: stur            w1, [x0, #0xf]
    // 0xdce734: ldur            x1, [fp, #-0x18]
    // 0xdce738: StoreField: r0->field_b = r1
    //     0xdce738: stur            w1, [x0, #0xb]
    // 0xdce73c: LeaveFrame
    //     0xdce73c: mov             SP, fp
    //     0xdce740: ldp             fp, lr, [SP], #0x10
    // 0xdce744: ret
    //     0xdce744: ret             
    // 0xdce748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce74c: b               #0xdcde1c
  }
}

// class id: 5383, size: 0x2c, field offset: 0x1c
class _SplashVisualState extends _MixinApplication95&State&TickerProviderStateMixin {

  late final AnimationController _in; // offset: 0x1c
  late final AnimationController _breath; // offset: 0x20
  late final AnimationController _float; // offset: 0x24
  late final AnimationController _shimmer; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0xa7ce38, size: 0x31c
    // 0xa7ce38: EnterFrame
    //     0xa7ce38: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ce3c: mov             fp, SP
    // 0xa7ce40: AllocStack(0x30)
    //     0xa7ce40: sub             SP, SP, #0x30
    // 0xa7ce44: SetupParameters(_SplashVisualState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa7ce44: mov             x0, x1
    //     0xa7ce48: stur            x1, [fp, #-8]
    //     0xa7ce4c: mov             x1, x2
    //     0xa7ce50: stur            x2, [fp, #-0x10]
    // 0xa7ce54: CheckStackOverflow
    //     0xa7ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ce58: cmp             SP, x16
    //     0xa7ce5c: b.ls            #0xa7d13c
    // 0xa7ce60: r1 = 5
    //     0xa7ce60: movz            x1, #0x5
    // 0xa7ce64: r0 = AllocateContext()
    //     0xa7ce64: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7ce68: mov             x2, x0
    // 0xa7ce6c: ldur            x0, [fp, #-8]
    // 0xa7ce70: stur            x2, [fp, #-0x18]
    // 0xa7ce74: StoreField: r2->field_f = r0
    //     0xa7ce74: stur            w0, [x2, #0xf]
    // 0xa7ce78: ldur            x1, [fp, #-0x10]
    // 0xa7ce7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7ce7c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7ce80: r0 = _of()
    //     0xa7ce80: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xa7ce84: LoadField: r1 = r0->field_7
    //     0xa7ce84: ldur            w1, [x0, #7]
    // 0xa7ce88: DecompressPointer r1
    //     0xa7ce88: add             x1, x1, HEAP, lsl #32
    // 0xa7ce8c: LoadField: d0 = r1->field_7
    //     0xa7ce8c: ldur            d0, [x1, #7]
    // 0xa7ce90: d1 = 0.620000
    //     0xa7ce90: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xa7ce94: ldr             d1, [x17, #0x9a8]
    // 0xa7ce98: fmul            d2, d0, d1
    // 0xa7ce9c: d0 = 280.000000
    //     0xa7ce9c: add             x17, PP, #0x41, lsl #12  ; [pp+0x419c8] IMM: double(280) from 0x4071800000000000
    //     0xa7cea0: ldr             d0, [x17, #0x9c8]
    // 0xa7cea4: fmin            v1.2d, v2.2d, v0.2d
    // 0xa7cea8: r0 = inline_Allocate_Double()
    //     0xa7cea8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa7ceac: add             x0, x0, #0x10
    //     0xa7ceb0: cmp             x1, x0
    //     0xa7ceb4: b.ls            #0xa7d144
    //     0xa7ceb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7cebc: sub             x0, x0, #0xf
    //     0xa7cec0: movz            x1, #0xe15c
    //     0xa7cec4: movk            x1, #0x3, lsl #16
    //     0xa7cec8: stur            x1, [x0, #-1]
    // 0xa7cecc: dmb             ishst
    // 0xa7ced0: StoreField: r0->field_7 = d1
    //     0xa7ced0: stur            d1, [x0, #7]
    // 0xa7ced4: ldur            x2, [fp, #-0x18]
    // 0xa7ced8: StoreField: r2->field_13 = r0
    //     0xa7ced8: stur            w0, [x2, #0x13]
    //     0xa7cedc: ldurb           w16, [x2, #-1]
    //     0xa7cee0: ldurb           w17, [x0, #-1]
    //     0xa7cee4: and             x16, x17, x16, lsr #2
    //     0xa7cee8: tst             x16, HEAP, lsr #32
    //     0xa7ceec: b.eq            #0xa7cef4
    //     0xa7cef0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa7cef4: ldur            x1, [fp, #-8]
    // 0xa7cef8: LoadField: r0 = r1->field_1b
    //     0xa7cef8: ldur            w0, [x1, #0x1b]
    // 0xa7cefc: DecompressPointer r0
    //     0xa7cefc: add             x0, x0, HEAP, lsl #32
    // 0xa7cf00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7cf04: cmp             w0, w16
    // 0xa7cf08: b.ne            #0xa7cf18
    // 0xa7cf0c: r2 = _in
    //     0xa7cf0c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41ae8] Field <_SplashVisualState@67263951._in@67263951>: late final (offset: 0x1c)
    //     0xa7cf10: ldr             x2, [x2, #0xae8]
    // 0xa7cf14: r0 = InitLateFinalInstanceField()
    //     0xa7cf14: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7cf18: r1 = <double>
    //     0xa7cf18: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7cf1c: stur            x0, [fp, #-0x10]
    // 0xa7cf20: r0 = CurvedAnimation()
    //     0xa7cf20: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa7cf24: mov             x1, x0
    // 0xa7cf28: ldur            x3, [fp, #-0x10]
    // 0xa7cf2c: r2 = Instance_Interval
    //     0xa7cf2c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41af0] Obj!Interval@c2d8f1
    //     0xa7cf30: ldr             x2, [x2, #0xaf0]
    // 0xa7cf34: stur            x0, [fp, #-0x10]
    // 0xa7cf38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa7cf38: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa7cf3c: r0 = CurvedAnimation()
    //     0xa7cf3c: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa7cf40: ldur            x0, [fp, #-0x10]
    // 0xa7cf44: ldur            x2, [fp, #-0x18]
    // 0xa7cf48: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7cf48: stur            w0, [x2, #0x17]
    //     0xa7cf4c: ldurb           w16, [x2, #-1]
    //     0xa7cf50: ldurb           w17, [x0, #-1]
    //     0xa7cf54: and             x16, x17, x16, lsr #2
    //     0xa7cf58: tst             x16, HEAP, lsr #32
    //     0xa7cf5c: b.eq            #0xa7cf64
    //     0xa7cf60: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa7cf64: ldur            x0, [fp, #-8]
    // 0xa7cf68: LoadField: r3 = r0->field_1b
    //     0xa7cf68: ldur            w3, [x0, #0x1b]
    // 0xa7cf6c: DecompressPointer r3
    //     0xa7cf6c: add             x3, x3, HEAP, lsl #32
    // 0xa7cf70: stur            x3, [fp, #-0x10]
    // 0xa7cf74: r1 = <double>
    //     0xa7cf74: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7cf78: r0 = CurvedAnimation()
    //     0xa7cf78: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa7cf7c: mov             x1, x0
    // 0xa7cf80: ldur            x3, [fp, #-0x10]
    // 0xa7cf84: r2 = Instance_Cubic
    //     0xa7cf84: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xa7cf88: ldr             x2, [x2, #0x928]
    // 0xa7cf8c: stur            x0, [fp, #-0x10]
    // 0xa7cf90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa7cf90: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa7cf94: r0 = CurvedAnimation()
    //     0xa7cf94: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa7cf98: ldur            x0, [fp, #-0x10]
    // 0xa7cf9c: ldur            x2, [fp, #-0x18]
    // 0xa7cfa0: StoreField: r2->field_1b = r0
    //     0xa7cfa0: stur            w0, [x2, #0x1b]
    //     0xa7cfa4: ldurb           w16, [x2, #-1]
    //     0xa7cfa8: ldurb           w17, [x0, #-1]
    //     0xa7cfac: and             x16, x17, x16, lsr #2
    //     0xa7cfb0: tst             x16, HEAP, lsr #32
    //     0xa7cfb4: b.eq            #0xa7cfbc
    //     0xa7cfb8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa7cfbc: ldur            x0, [fp, #-8]
    // 0xa7cfc0: LoadField: r3 = r0->field_1b
    //     0xa7cfc0: ldur            w3, [x0, #0x1b]
    // 0xa7cfc4: DecompressPointer r3
    //     0xa7cfc4: add             x3, x3, HEAP, lsl #32
    // 0xa7cfc8: stur            x3, [fp, #-0x10]
    // 0xa7cfcc: r1 = <double>
    //     0xa7cfcc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7cfd0: r0 = CurvedAnimation()
    //     0xa7cfd0: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa7cfd4: mov             x1, x0
    // 0xa7cfd8: ldur            x3, [fp, #-0x10]
    // 0xa7cfdc: r2 = Instance_Interval
    //     0xa7cfdc: add             x2, PP, #0x41, lsl #12  ; [pp+0x41af8] Obj!Interval@c2d8d1
    //     0xa7cfe0: ldr             x2, [x2, #0xaf8]
    // 0xa7cfe4: stur            x0, [fp, #-0x10]
    // 0xa7cfe8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa7cfe8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa7cfec: r0 = CurvedAnimation()
    //     0xa7cfec: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa7cff0: ldur            x0, [fp, #-0x10]
    // 0xa7cff4: ldur            x2, [fp, #-0x18]
    // 0xa7cff8: StoreField: r2->field_1f = r0
    //     0xa7cff8: stur            w0, [x2, #0x1f]
    //     0xa7cffc: ldurb           w16, [x2, #-1]
    //     0xa7d000: ldurb           w17, [x0, #-1]
    //     0xa7d004: and             x16, x17, x16, lsr #2
    //     0xa7d008: tst             x16, HEAP, lsr #32
    //     0xa7d00c: b.eq            #0xa7d014
    //     0xa7d010: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa7d014: ldur            x0, [fp, #-8]
    // 0xa7d018: LoadField: r3 = r0->field_1b
    //     0xa7d018: ldur            w3, [x0, #0x1b]
    // 0xa7d01c: DecompressPointer r3
    //     0xa7d01c: add             x3, x3, HEAP, lsl #32
    // 0xa7d020: mov             x1, x0
    // 0xa7d024: stur            x3, [fp, #-0x10]
    // 0xa7d028: LoadField: r0 = r1->field_1f
    //     0xa7d028: ldur            w0, [x1, #0x1f]
    // 0xa7d02c: DecompressPointer r0
    //     0xa7d02c: add             x0, x0, HEAP, lsl #32
    // 0xa7d030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d034: cmp             w0, w16
    // 0xa7d038: b.ne            #0xa7d048
    // 0xa7d03c: r2 = _breath
    //     0xa7d03c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b00] Field <_SplashVisualState@67263951._breath@67263951>: late final (offset: 0x20)
    //     0xa7d040: ldr             x2, [x2, #0xb00]
    // 0xa7d044: r0 = InitLateFinalInstanceField()
    //     0xa7d044: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7d048: ldur            x1, [fp, #-8]
    // 0xa7d04c: stur            x0, [fp, #-0x20]
    // 0xa7d050: LoadField: r0 = r1->field_23
    //     0xa7d050: ldur            w0, [x1, #0x23]
    // 0xa7d054: DecompressPointer r0
    //     0xa7d054: add             x0, x0, HEAP, lsl #32
    // 0xa7d058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d05c: cmp             w0, w16
    // 0xa7d060: b.ne            #0xa7d070
    // 0xa7d064: r2 = _float
    //     0xa7d064: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b08] Field <_SplashVisualState@67263951._float@67263951>: late final (offset: 0x24)
    //     0xa7d068: ldr             x2, [x2, #0xb08]
    // 0xa7d06c: r0 = InitLateFinalInstanceField()
    //     0xa7d06c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7d070: ldur            x1, [fp, #-8]
    // 0xa7d074: stur            x0, [fp, #-8]
    // 0xa7d078: LoadField: r0 = r1->field_27
    //     0xa7d078: ldur            w0, [x1, #0x27]
    // 0xa7d07c: DecompressPointer r0
    //     0xa7d07c: add             x0, x0, HEAP, lsl #32
    // 0xa7d080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d084: cmp             w0, w16
    // 0xa7d088: b.ne            #0xa7d098
    // 0xa7d08c: r2 = _shimmer
    //     0xa7d08c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b10] Field <_SplashVisualState@67263951._shimmer@67263951>: late final (offset: 0x28)
    //     0xa7d090: ldr             x2, [x2, #0xb10]
    // 0xa7d094: r0 = InitLateFinalInstanceField()
    //     0xa7d094: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7d098: r1 = Null
    //     0xa7d098: mov             x1, NULL
    // 0xa7d09c: r2 = 8
    //     0xa7d09c: movz            x2, #0x8
    // 0xa7d0a0: stur            x0, [fp, #-0x28]
    // 0xa7d0a4: r0 = AllocateArray()
    //     0xa7d0a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7d0a8: mov             x2, x0
    // 0xa7d0ac: ldur            x0, [fp, #-0x10]
    // 0xa7d0b0: stur            x2, [fp, #-0x30]
    // 0xa7d0b4: StoreField: r2->field_f = r0
    //     0xa7d0b4: stur            w0, [x2, #0xf]
    // 0xa7d0b8: ldur            x0, [fp, #-0x20]
    // 0xa7d0bc: StoreField: r2->field_13 = r0
    //     0xa7d0bc: stur            w0, [x2, #0x13]
    // 0xa7d0c0: ldur            x0, [fp, #-8]
    // 0xa7d0c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7d0c4: stur            w0, [x2, #0x17]
    // 0xa7d0c8: ldur            x0, [fp, #-0x28]
    // 0xa7d0cc: StoreField: r2->field_1b = r0
    //     0xa7d0cc: stur            w0, [x2, #0x1b]
    // 0xa7d0d0: r1 = <Listenable?>
    //     0xa7d0d0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xa7d0d4: ldr             x1, [x1, #0xb98]
    // 0xa7d0d8: r0 = AllocateGrowableArray()
    //     0xa7d0d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7d0dc: mov             x1, x0
    // 0xa7d0e0: ldur            x0, [fp, #-0x30]
    // 0xa7d0e4: stur            x1, [fp, #-8]
    // 0xa7d0e8: StoreField: r1->field_f = r0
    //     0xa7d0e8: stur            w0, [x1, #0xf]
    // 0xa7d0ec: r0 = 8
    //     0xa7d0ec: movz            x0, #0x8
    // 0xa7d0f0: StoreField: r1->field_b = r0
    //     0xa7d0f0: stur            w0, [x1, #0xb]
    // 0xa7d0f4: r0 = _MergingListenable()
    //     0xa7d0f4: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xa7d0f8: mov             x3, x0
    // 0xa7d0fc: ldur            x0, [fp, #-8]
    // 0xa7d100: stur            x3, [fp, #-0x10]
    // 0xa7d104: StoreField: r3->field_7 = r0
    //     0xa7d104: stur            w0, [x3, #7]
    // 0xa7d108: ldur            x2, [fp, #-0x18]
    // 0xa7d10c: r1 = Function '<anonymous closure>':.
    //     0xa7d10c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b18] AnonymousClosure: (0xa7d174), in [package:animelovers/widgets/splash/splash_visual.dart] _SplashVisualState::build (0xa7ce38)
    //     0xa7d110: ldr             x1, [x1, #0xb18]
    // 0xa7d114: r0 = AllocateClosure()
    //     0xa7d114: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7d118: stur            x0, [fp, #-8]
    // 0xa7d11c: r0 = AnimatedBuilder()
    //     0xa7d11c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xa7d120: ldur            x1, [fp, #-8]
    // 0xa7d124: StoreField: r0->field_f = r1
    //     0xa7d124: stur            w1, [x0, #0xf]
    // 0xa7d128: ldur            x1, [fp, #-0x10]
    // 0xa7d12c: StoreField: r0->field_b = r1
    //     0xa7d12c: stur            w1, [x0, #0xb]
    // 0xa7d130: LeaveFrame
    //     0xa7d130: mov             SP, fp
    //     0xa7d134: ldp             fp, lr, [SP], #0x10
    // 0xa7d138: ret
    //     0xa7d138: ret             
    // 0xa7d13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d13c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d140: b               #0xa7ce60
    // 0xa7d144: SaveReg d1
    //     0xa7d144: str             q1, [SP, #-0x10]!
    // 0xa7d148: r0 = AllocateDouble()
    //     0xa7d148: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7d14c: RestoreReg d1
    //     0xa7d14c: ldr             q1, [SP], #0x10
    // 0xa7d150: b               #0xa7ced0
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa7d174, size: 0xa8c
    // 0xa7d174: EnterFrame
    //     0xa7d174: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d178: mov             fp, SP
    // 0xa7d17c: AllocStack(0xa0)
    //     0xa7d17c: sub             SP, SP, #0xa0
    // 0xa7d180: SetupParameters([dynamic _ /* r0 */])
    //     0xa7d180: ldr             x0, [fp, #0x20]
    //     0xa7d184: ldur            w2, [x0, #0x17]
    //     0xa7d188: add             x2, x2, HEAP, lsl #32
    //     0xa7d18c: stur            x2, [fp, #-8]
    // 0xa7d190: CheckStackOverflow
    //     0xa7d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d194: cmp             SP, x16
    //     0xa7d198: b.ls            #0xa7db68
    // 0xa7d19c: LoadField: r1 = r2->field_f
    //     0xa7d19c: ldur            w1, [x2, #0xf]
    // 0xa7d1a0: DecompressPointer r1
    //     0xa7d1a0: add             x1, x1, HEAP, lsl #32
    // 0xa7d1a4: LoadField: r0 = r1->field_1f
    //     0xa7d1a4: ldur            w0, [x1, #0x1f]
    // 0xa7d1a8: DecompressPointer r0
    //     0xa7d1a8: add             x0, x0, HEAP, lsl #32
    // 0xa7d1ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d1b0: cmp             w0, w16
    // 0xa7d1b4: b.ne            #0xa7d1c4
    // 0xa7d1b8: r2 = _breath
    //     0xa7d1b8: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b00] Field <_SplashVisualState@67263951._breath@67263951>: late final (offset: 0x20)
    //     0xa7d1bc: ldr             x2, [x2, #0xb00]
    // 0xa7d1c0: r0 = InitLateFinalInstanceField()
    //     0xa7d1c0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7d1c4: LoadField: r1 = r0->field_37
    //     0xa7d1c4: ldur            w1, [x0, #0x37]
    // 0xa7d1c8: DecompressPointer r1
    //     0xa7d1c8: add             x1, x1, HEAP, lsl #32
    // 0xa7d1cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d1d0: cmp             w1, w16
    // 0xa7d1d4: b.eq            #0xa7db70
    // 0xa7d1d8: LoadField: d0 = r1->field_7
    //     0xa7d1d8: ldur            d0, [x1, #7]
    // 0xa7d1dc: r1 = Instance_Cubic
    //     0xa7d1dc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xa7d1e0: ldr             x1, [x1, #0x500]
    // 0xa7d1e4: r0 = transform()
    //     0xa7d1e4: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xa7d1e8: ldur            x0, [fp, #-8]
    // 0xa7d1ec: stur            d0, [fp, #-0x50]
    // 0xa7d1f0: LoadField: r1 = r0->field_f
    //     0xa7d1f0: ldur            w1, [x0, #0xf]
    // 0xa7d1f4: DecompressPointer r1
    //     0xa7d1f4: add             x1, x1, HEAP, lsl #32
    // 0xa7d1f8: LoadField: r0 = r1->field_23
    //     0xa7d1f8: ldur            w0, [x1, #0x23]
    // 0xa7d1fc: DecompressPointer r0
    //     0xa7d1fc: add             x0, x0, HEAP, lsl #32
    // 0xa7d200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d204: cmp             w0, w16
    // 0xa7d208: b.ne            #0xa7d218
    // 0xa7d20c: r2 = _float
    //     0xa7d20c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b08] Field <_SplashVisualState@67263951._float@67263951>: late final (offset: 0x24)
    //     0xa7d210: ldr             x2, [x2, #0xb08]
    // 0xa7d214: r0 = InitLateFinalInstanceField()
    //     0xa7d214: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7d218: LoadField: r1 = r0->field_37
    //     0xa7d218: ldur            w1, [x0, #0x37]
    // 0xa7d21c: DecompressPointer r1
    //     0xa7d21c: add             x1, x1, HEAP, lsl #32
    // 0xa7d220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7d224: cmp             w1, w16
    // 0xa7d228: b.eq            #0xa7db78
    // 0xa7d22c: LoadField: d0 = r1->field_7
    //     0xa7d22c: ldur            d0, [x1, #7]
    // 0xa7d230: r1 = Instance_Cubic
    //     0xa7d230: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xa7d234: ldr             x1, [x1, #0x500]
    // 0xa7d238: r0 = transform()
    //     0xa7d238: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xa7d23c: ldur            x0, [fp, #-8]
    // 0xa7d240: stur            d0, [fp, #-0x58]
    // 0xa7d244: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7d244: ldur            w1, [x0, #0x17]
    // 0xa7d248: DecompressPointer r1
    //     0xa7d248: add             x1, x1, HEAP, lsl #32
    // 0xa7d24c: r0 = value()
    //     0xa7d24c: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa7d250: mov             x2, x0
    // 0xa7d254: ldur            x0, [fp, #-8]
    // 0xa7d258: stur            x2, [fp, #-0x18]
    // 0xa7d25c: LoadField: r3 = r0->field_1b
    //     0xa7d25c: ldur            w3, [x0, #0x1b]
    // 0xa7d260: DecompressPointer r3
    //     0xa7d260: add             x3, x3, HEAP, lsl #32
    // 0xa7d264: mov             x1, x3
    // 0xa7d268: stur            x3, [fp, #-0x10]
    // 0xa7d26c: r0 = value()
    //     0xa7d26c: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa7d270: LoadField: d0 = r0->field_7
    //     0xa7d270: ldur            d0, [x0, #7]
    // 0xa7d274: d1 = 1.000000
    //     0xa7d274: fmov            d1, #1.00000000
    // 0xa7d278: fsub            d2, d1, d0
    // 0xa7d27c: d0 = 40.000000
    //     0xa7d27c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xa7d280: ldr             d0, [x17, #0x630]
    // 0xa7d284: fmul            d3, d2, d0
    // 0xa7d288: ldur            d0, [fp, #-0x58]
    // 0xa7d28c: d2 = 10.000000
    //     0xa7d28c: fmov            d2, #10.00000000
    // 0xa7d290: fmul            d4, d0, d2
    // 0xa7d294: fsub            d0, d3, d4
    // 0xa7d298: d2 = 5.000000
    //     0xa7d298: fmov            d2, #5.00000000
    // 0xa7d29c: fadd            d3, d0, d2
    // 0xa7d2a0: stur            d3, [fp, #-0x58]
    // 0xa7d2a4: r0 = Offset()
    //     0xa7d2a4: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa7d2a8: stur            x0, [fp, #-0x20]
    // 0xa7d2ac: StoreField: r0->field_7 = rZR
    //     0xa7d2ac: stur            xzr, [x0, #7]
    // 0xa7d2b0: ldur            d0, [fp, #-0x58]
    // 0xa7d2b4: StoreField: r0->field_f = d0
    //     0xa7d2b4: stur            d0, [x0, #0xf]
    // 0xa7d2b8: ldur            x1, [fp, #-0x10]
    // 0xa7d2bc: r0 = value()
    //     0xa7d2bc: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa7d2c0: LoadField: d0 = r0->field_7
    //     0xa7d2c0: ldur            d0, [x0, #7]
    // 0xa7d2c4: d1 = 0.120000
    //     0xa7d2c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xa7d2c8: ldr             d1, [x17, #0xa60]
    // 0xa7d2cc: fmul            d2, d0, d1
    // 0xa7d2d0: d0 = 0.880000
    //     0xa7d2d0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xa7d2d4: ldr             d0, [x17, #0x618]
    // 0xa7d2d8: fadd            d1, d2, d0
    // 0xa7d2dc: ldur            x0, [fp, #-8]
    // 0xa7d2e0: stur            d1, [fp, #-0x78]
    // 0xa7d2e4: LoadField: r2 = r0->field_13
    //     0xa7d2e4: ldur            w2, [x0, #0x13]
    // 0xa7d2e8: DecompressPointer r2
    //     0xa7d2e8: add             x2, x2, HEAP, lsl #32
    // 0xa7d2ec: stur            x2, [fp, #-0x10]
    // 0xa7d2f0: LoadField: d2 = r2->field_7
    //     0xa7d2f0: ldur            d2, [x2, #7]
    // 0xa7d2f4: stur            d2, [fp, #-0x70]
    // 0xa7d2f8: d0 = 1.250000
    //     0xa7d2f8: fmov            d0, #1.25000000
    // 0xa7d2fc: fmul            d3, d2, d0
    // 0xa7d300: stur            d3, [fp, #-0x68]
    // 0xa7d304: d0 = 1.450000
    //     0xa7d304: add             x17, PP, #0x41, lsl #12  ; [pp+0x415a8] IMM: double(1.45) from 0x3ff7333333333333
    //     0xa7d308: ldr             d0, [x17, #0x5a8]
    // 0xa7d30c: fmul            d4, d2, d0
    // 0xa7d310: ldur            d0, [fp, #-0x50]
    // 0xa7d314: stur            d4, [fp, #-0x60]
    // 0xa7d318: d5 = 0.060000
    //     0xa7d318: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa7d31c: ldr             d5, [x17, #0x510]
    // 0xa7d320: fmul            d6, d0, d5
    // 0xa7d324: d5 = 0.950000
    //     0xa7d324: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xa7d328: ldr             d5, [x17, #0x418]
    // 0xa7d32c: fadd            d7, d6, d5
    // 0xa7d330: fmul            d5, d2, d7
    // 0xa7d334: stur            d5, [fp, #-0x58]
    // 0xa7d338: d6 = 0.100000
    //     0xa7d338: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xa7d33c: ldr             d6, [x17]
    // 0xa7d340: fmul            d7, d0, d6
    // 0xa7d344: d0 = 0.420000
    //     0xa7d344: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xa7d348: ldr             d0, [x17, #0xf70]
    // 0xa7d34c: fadd            d6, d7, d0
    // 0xa7d350: mov             v0.16b, v6.16b
    // 0xa7d354: r1 = Instance_Color
    //     0xa7d354: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xa7d358: ldr             x1, [x1, #0x348]
    // 0xa7d35c: r0 = withOpacity()
    //     0xa7d35c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7d360: r1 = Instance_Color
    //     0xa7d360: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xa7d364: ldr             x1, [x1, #0x348]
    // 0xa7d368: d0 = 0.080000
    //     0xa7d368: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa7d36c: ldr             d0, [x17, #0x828]
    // 0xa7d370: stur            x0, [fp, #-0x28]
    // 0xa7d374: r0 = withOpacity()
    //     0xa7d374: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7d378: r1 = Null
    //     0xa7d378: mov             x1, NULL
    // 0xa7d37c: r2 = 6
    //     0xa7d37c: movz            x2, #0x6
    // 0xa7d380: stur            x0, [fp, #-0x30]
    // 0xa7d384: r0 = AllocateArray()
    //     0xa7d384: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7d388: mov             x2, x0
    // 0xa7d38c: ldur            x0, [fp, #-0x28]
    // 0xa7d390: stur            x2, [fp, #-0x38]
    // 0xa7d394: StoreField: r2->field_f = r0
    //     0xa7d394: stur            w0, [x2, #0xf]
    // 0xa7d398: ldur            x0, [fp, #-0x30]
    // 0xa7d39c: StoreField: r2->field_13 = r0
    //     0xa7d39c: stur            w0, [x2, #0x13]
    // 0xa7d3a0: r16 = Instance_Color
    //     0xa7d3a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa7d3a4: ldr             x16, [x16, #0x238]
    // 0xa7d3a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xa7d3a8: stur            w16, [x2, #0x17]
    // 0xa7d3ac: r1 = <Color>
    //     0xa7d3ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xa7d3b0: ldr             x1, [x1, #0x368]
    // 0xa7d3b4: r0 = AllocateGrowableArray()
    //     0xa7d3b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7d3b8: mov             x1, x0
    // 0xa7d3bc: ldur            x0, [fp, #-0x38]
    // 0xa7d3c0: stur            x1, [fp, #-0x28]
    // 0xa7d3c4: StoreField: r1->field_f = r0
    //     0xa7d3c4: stur            w0, [x1, #0xf]
    // 0xa7d3c8: r2 = 6
    //     0xa7d3c8: movz            x2, #0x6
    // 0xa7d3cc: StoreField: r1->field_b = r2
    //     0xa7d3cc: stur            w2, [x1, #0xb]
    // 0xa7d3d0: r0 = RadialGradient()
    //     0xa7d3d0: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xa7d3d4: mov             x1, x0
    // 0xa7d3d8: r0 = Instance_Alignment
    //     0xa7d3d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa7d3dc: ldr             x0, [x0, #0x460]
    // 0xa7d3e0: stur            x1, [fp, #-0x30]
    // 0xa7d3e4: StoreField: r1->field_13 = r0
    //     0xa7d3e4: stur            w0, [x1, #0x13]
    // 0xa7d3e8: d0 = 0.500000
    //     0xa7d3e8: fmov            d0, #0.50000000
    // 0xa7d3ec: ArrayStore: r1[0] = d0  ; List_8
    //     0xa7d3ec: stur            d0, [x1, #0x17]
    // 0xa7d3f0: r2 = Instance_TileMode
    //     0xa7d3f0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xa7d3f4: ldr             x2, [x2, #0xc20]
    // 0xa7d3f8: StoreField: r1->field_1f = r2
    //     0xa7d3f8: stur            w2, [x1, #0x1f]
    // 0xa7d3fc: StoreField: r1->field_27 = rZR
    //     0xa7d3fc: stur            xzr, [x1, #0x27]
    // 0xa7d400: ldur            x2, [fp, #-0x28]
    // 0xa7d404: StoreField: r1->field_7 = r2
    //     0xa7d404: stur            w2, [x1, #7]
    // 0xa7d408: r2 = const [0.0, 0.65, 1.0]
    //     0xa7d408: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b20] List<double>(3)
    //     0xa7d40c: ldr             x2, [x2, #0xb20]
    // 0xa7d410: StoreField: r1->field_b = r2
    //     0xa7d410: stur            w2, [x1, #0xb]
    // 0xa7d414: r0 = BoxDecoration()
    //     0xa7d414: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7d418: mov             x1, x0
    // 0xa7d41c: ldur            x0, [fp, #-0x30]
    // 0xa7d420: stur            x1, [fp, #-0x38]
    // 0xa7d424: StoreField: r1->field_1b = r0
    //     0xa7d424: stur            w0, [x1, #0x1b]
    // 0xa7d428: r0 = Instance_BoxShape
    //     0xa7d428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xa7d42c: ldr             x0, [x0, #0x5e0]
    // 0xa7d430: StoreField: r1->field_23 = r0
    //     0xa7d430: stur            w0, [x1, #0x23]
    // 0xa7d434: ldur            d0, [fp, #-0x58]
    // 0xa7d438: r0 = inline_Allocate_Double()
    //     0xa7d438: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa7d43c: add             x0, x0, #0x10
    //     0xa7d440: cmp             x2, x0
    //     0xa7d444: b.ls            #0xa7db80
    //     0xa7d448: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7d44c: sub             x0, x0, #0xf
    //     0xa7d450: movz            x2, #0xe15c
    //     0xa7d454: movk            x2, #0x3, lsl #16
    //     0xa7d458: stur            x2, [x0, #-1]
    // 0xa7d45c: dmb             ishst
    // 0xa7d460: StoreField: r0->field_7 = d0
    //     0xa7d460: stur            d0, [x0, #7]
    // 0xa7d464: stur            x0, [fp, #-0x28]
    // 0xa7d468: r0 = Container()
    //     0xa7d468: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa7d46c: stur            x0, [fp, #-0x30]
    // 0xa7d470: ldur            x16, [fp, #-0x28]
    // 0xa7d474: ldur            lr, [fp, #-0x28]
    // 0xa7d478: stp             lr, x16, [SP, #8]
    // 0xa7d47c: ldur            x16, [fp, #-0x38]
    // 0xa7d480: str             x16, [SP]
    // 0xa7d484: mov             x1, x0
    // 0xa7d488: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa7d488: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa7d48c: ldr             x4, [x4, #0xa78]
    // 0xa7d490: r0 = Container()
    //     0xa7d490: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7d494: r0 = Image()
    //     0xa7d494: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xa7d498: stur            x0, [fp, #-0x28]
    // 0xa7d49c: ldur            x16, [fp, #-0x10]
    // 0xa7d4a0: r30 = Instance_BoxFit
    //     0xa7d4a0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xa7d4a4: ldr             lr, [lr, #0x68]
    // 0xa7d4a8: stp             lr, x16, [SP]
    // 0xa7d4ac: mov             x1, x0
    // 0xa7d4b0: r2 = "assets/images/vivy.png"
    //     0xa7d4b0: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b28] "assets/images/vivy.png"
    //     0xa7d4b4: ldr             x2, [x2, #0xb28]
    // 0xa7d4b8: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xa7d4b8: add             x4, PP, #0x21, lsl #12  ; [pp+0x211e0] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xa7d4bc: ldr             x4, [x4, #0x1e0]
    // 0xa7d4c0: r0 = Image.asset()
    //     0xa7d4c0: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xa7d4c4: ldur            d1, [fp, #-0x70]
    // 0xa7d4c8: d0 = 0.500000
    //     0xa7d4c8: fmov            d0, #0.50000000
    // 0xa7d4cc: fmul            d2, d1, d0
    // 0xa7d4d0: stur            d2, [fp, #-0x50]
    // 0xa7d4d4: r0 = Radius()
    //     0xa7d4d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7d4d8: d0 = 999.000000
    //     0xa7d4d8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xa7d4dc: ldr             d0, [x17, #0x448]
    // 0xa7d4e0: stur            x0, [fp, #-0x10]
    // 0xa7d4e4: StoreField: r0->field_7 = d0
    //     0xa7d4e4: stur            d0, [x0, #7]
    // 0xa7d4e8: StoreField: r0->field_f = d0
    //     0xa7d4e8: stur            d0, [x0, #0xf]
    // 0xa7d4ec: r0 = BorderRadius()
    //     0xa7d4ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7d4f0: mov             x2, x0
    // 0xa7d4f4: ldur            x0, [fp, #-0x10]
    // 0xa7d4f8: stur            x2, [fp, #-0x38]
    // 0xa7d4fc: StoreField: r2->field_7 = r0
    //     0xa7d4fc: stur            w0, [x2, #7]
    // 0xa7d500: StoreField: r2->field_b = r0
    //     0xa7d500: stur            w0, [x2, #0xb]
    // 0xa7d504: StoreField: r2->field_f = r0
    //     0xa7d504: stur            w0, [x2, #0xf]
    // 0xa7d508: StoreField: r2->field_13 = r0
    //     0xa7d508: stur            w0, [x2, #0x13]
    // 0xa7d50c: r1 = Instance_Color
    //     0xa7d50c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa7d510: ldr             x1, [x1, #0x398]
    // 0xa7d514: d0 = 0.550000
    //     0xa7d514: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xa7d518: ldr             d0, [x17, #0x5e8]
    // 0xa7d51c: r0 = withOpacity()
    //     0xa7d51c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7d520: stur            x0, [fp, #-0x10]
    // 0xa7d524: r0 = BoxShadow()
    //     0xa7d524: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xa7d528: d0 = 2.000000
    //     0xa7d528: fmov            d0, #2.00000000
    // 0xa7d52c: stur            x0, [fp, #-0x40]
    // 0xa7d530: ArrayStore: r0[0] = d0  ; List_8
    //     0xa7d530: stur            d0, [x0, #0x17]
    // 0xa7d534: r1 = Instance_BlurStyle
    //     0xa7d534: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xa7d538: ldr             x1, [x1, #0x628]
    // 0xa7d53c: StoreField: r0->field_1f = r1
    //     0xa7d53c: stur            w1, [x0, #0x1f]
    // 0xa7d540: ldur            x1, [fp, #-0x10]
    // 0xa7d544: StoreField: r0->field_7 = r1
    //     0xa7d544: stur            w1, [x0, #7]
    // 0xa7d548: r1 = Instance_Offset
    //     0xa7d548: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xa7d54c: StoreField: r0->field_b = r1
    //     0xa7d54c: stur            w1, [x0, #0xb]
    // 0xa7d550: d0 = 18.000000
    //     0xa7d550: fmov            d0, #18.00000000
    // 0xa7d554: StoreField: r0->field_f = d0
    //     0xa7d554: stur            d0, [x0, #0xf]
    // 0xa7d558: r1 = Null
    //     0xa7d558: mov             x1, NULL
    // 0xa7d55c: r2 = 2
    //     0xa7d55c: movz            x2, #0x2
    // 0xa7d560: r0 = AllocateArray()
    //     0xa7d560: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7d564: mov             x2, x0
    // 0xa7d568: ldur            x0, [fp, #-0x40]
    // 0xa7d56c: stur            x2, [fp, #-0x10]
    // 0xa7d570: StoreField: r2->field_f = r0
    //     0xa7d570: stur            w0, [x2, #0xf]
    // 0xa7d574: r1 = <BoxShadow>
    //     0xa7d574: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xa7d578: ldr             x1, [x1, #0x638]
    // 0xa7d57c: r0 = AllocateGrowableArray()
    //     0xa7d57c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7d580: mov             x1, x0
    // 0xa7d584: ldur            x0, [fp, #-0x10]
    // 0xa7d588: stur            x1, [fp, #-0x40]
    // 0xa7d58c: StoreField: r1->field_f = r0
    //     0xa7d58c: stur            w0, [x1, #0xf]
    // 0xa7d590: r0 = 2
    //     0xa7d590: movz            x0, #0x2
    // 0xa7d594: StoreField: r1->field_b = r0
    //     0xa7d594: stur            w0, [x1, #0xb]
    // 0xa7d598: r0 = BoxDecoration()
    //     0xa7d598: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7d59c: mov             x1, x0
    // 0xa7d5a0: ldur            x0, [fp, #-0x38]
    // 0xa7d5a4: stur            x1, [fp, #-0x48]
    // 0xa7d5a8: StoreField: r1->field_13 = r0
    //     0xa7d5a8: stur            w0, [x1, #0x13]
    // 0xa7d5ac: ldur            x0, [fp, #-0x40]
    // 0xa7d5b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7d5b0: stur            w0, [x1, #0x17]
    // 0xa7d5b4: r0 = Instance_BoxShape
    //     0xa7d5b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7d5b8: ldr             x0, [x0, #0x648]
    // 0xa7d5bc: StoreField: r1->field_23 = r0
    //     0xa7d5bc: stur            w0, [x1, #0x23]
    // 0xa7d5c0: ldur            d0, [fp, #-0x50]
    // 0xa7d5c4: r0 = inline_Allocate_Double()
    //     0xa7d5c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa7d5c8: add             x0, x0, #0x10
    //     0xa7d5cc: cmp             x2, x0
    //     0xa7d5d0: b.ls            #0xa7db98
    //     0xa7d5d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7d5d8: sub             x0, x0, #0xf
    //     0xa7d5dc: movz            x2, #0xe15c
    //     0xa7d5e0: movk            x2, #0x3, lsl #16
    //     0xa7d5e4: stur            x2, [x0, #-1]
    // 0xa7d5e8: dmb             ishst
    // 0xa7d5ec: StoreField: r0->field_7 = d0
    //     0xa7d5ec: stur            d0, [x0, #7]
    // 0xa7d5f0: stur            x0, [fp, #-0x10]
    // 0xa7d5f4: r0 = Container()
    //     0xa7d5f4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa7d5f8: stur            x0, [fp, #-0x38]
    // 0xa7d5fc: ldur            x16, [fp, #-0x10]
    // 0xa7d600: r30 = 14.000000
    //     0xa7d600: add             lr, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xa7d604: ldr             lr, [lr, #0x530]
    // 0xa7d608: stp             lr, x16, [SP, #8]
    // 0xa7d60c: ldur            x16, [fp, #-0x48]
    // 0xa7d610: str             x16, [SP]
    // 0xa7d614: mov             x1, x0
    // 0xa7d618: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa7d618: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa7d61c: ldr             x4, [x4, #0xa78]
    // 0xa7d620: r0 = Container()
    //     0xa7d620: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7d624: r1 = <StackParentData>
    //     0xa7d624: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa7d628: ldr             x1, [x1, #0x628]
    // 0xa7d62c: r0 = Positioned()
    //     0xa7d62c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa7d630: mov             x3, x0
    // 0xa7d634: r0 = -6.000000
    //     0xa7d634: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a98] -6
    //     0xa7d638: ldr             x0, [x0, #0xa98]
    // 0xa7d63c: stur            x3, [fp, #-0x10]
    // 0xa7d640: StoreField: r3->field_1f = r0
    //     0xa7d640: stur            w0, [x3, #0x1f]
    // 0xa7d644: ldur            x0, [fp, #-0x38]
    // 0xa7d648: StoreField: r3->field_b = r0
    //     0xa7d648: stur            w0, [x3, #0xb]
    // 0xa7d64c: r1 = Null
    //     0xa7d64c: mov             x1, NULL
    // 0xa7d650: r2 = 6
    //     0xa7d650: movz            x2, #0x6
    // 0xa7d654: r0 = AllocateArray()
    //     0xa7d654: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7d658: mov             x2, x0
    // 0xa7d65c: ldur            x0, [fp, #-0x30]
    // 0xa7d660: stur            x2, [fp, #-0x38]
    // 0xa7d664: StoreField: r2->field_f = r0
    //     0xa7d664: stur            w0, [x2, #0xf]
    // 0xa7d668: ldur            x0, [fp, #-0x28]
    // 0xa7d66c: StoreField: r2->field_13 = r0
    //     0xa7d66c: stur            w0, [x2, #0x13]
    // 0xa7d670: ldur            x0, [fp, #-0x10]
    // 0xa7d674: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7d674: stur            w0, [x2, #0x17]
    // 0xa7d678: r1 = <Widget>
    //     0xa7d678: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7d67c: r0 = AllocateGrowableArray()
    //     0xa7d67c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7d680: mov             x1, x0
    // 0xa7d684: ldur            x0, [fp, #-0x38]
    // 0xa7d688: stur            x1, [fp, #-0x10]
    // 0xa7d68c: StoreField: r1->field_f = r0
    //     0xa7d68c: stur            w0, [x1, #0xf]
    // 0xa7d690: r2 = 6
    //     0xa7d690: movz            x2, #0x6
    // 0xa7d694: StoreField: r1->field_b = r2
    //     0xa7d694: stur            w2, [x1, #0xb]
    // 0xa7d698: r0 = Stack()
    //     0xa7d698: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa7d69c: mov             x1, x0
    // 0xa7d6a0: r0 = Instance_Alignment
    //     0xa7d6a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa7d6a4: ldr             x0, [x0, #0x460]
    // 0xa7d6a8: stur            x1, [fp, #-0x28]
    // 0xa7d6ac: StoreField: r1->field_f = r0
    //     0xa7d6ac: stur            w0, [x1, #0xf]
    // 0xa7d6b0: r0 = Instance_StackFit
    //     0xa7d6b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa7d6b4: ldr             x0, [x0, #0x5f0]
    // 0xa7d6b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7d6b8: stur            w0, [x1, #0x17]
    // 0xa7d6bc: r0 = Instance_Clip
    //     0xa7d6bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7d6c0: ldr             x0, [x0, #0x428]
    // 0xa7d6c4: StoreField: r1->field_1b = r0
    //     0xa7d6c4: stur            w0, [x1, #0x1b]
    // 0xa7d6c8: ldur            x2, [fp, #-0x10]
    // 0xa7d6cc: StoreField: r1->field_b = r2
    //     0xa7d6cc: stur            w2, [x1, #0xb]
    // 0xa7d6d0: ldur            d0, [fp, #-0x68]
    // 0xa7d6d4: r2 = inline_Allocate_Double()
    //     0xa7d6d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa7d6d8: add             x2, x2, #0x10
    //     0xa7d6dc: cmp             x3, x2
    //     0xa7d6e0: b.ls            #0xa7dbb0
    //     0xa7d6e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xa7d6e8: sub             x2, x2, #0xf
    //     0xa7d6ec: movz            x3, #0xe15c
    //     0xa7d6f0: movk            x3, #0x3, lsl #16
    //     0xa7d6f4: stur            x3, [x2, #-1]
    // 0xa7d6f8: dmb             ishst
    // 0xa7d6fc: StoreField: r2->field_7 = d0
    //     0xa7d6fc: stur            d0, [x2, #7]
    // 0xa7d700: stur            x2, [fp, #-0x10]
    // 0xa7d704: r0 = SizedBox()
    //     0xa7d704: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa7d708: mov             x1, x0
    // 0xa7d70c: ldur            x0, [fp, #-0x10]
    // 0xa7d710: stur            x1, [fp, #-0x30]
    // 0xa7d714: StoreField: r1->field_f = r0
    //     0xa7d714: stur            w0, [x1, #0xf]
    // 0xa7d718: ldur            d0, [fp, #-0x60]
    // 0xa7d71c: r0 = inline_Allocate_Double()
    //     0xa7d71c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa7d720: add             x0, x0, #0x10
    //     0xa7d724: cmp             x2, x0
    //     0xa7d728: b.ls            #0xa7dbcc
    //     0xa7d72c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7d730: sub             x0, x0, #0xf
    //     0xa7d734: movz            x2, #0xe15c
    //     0xa7d738: movk            x2, #0x3, lsl #16
    //     0xa7d73c: stur            x2, [x0, #-1]
    // 0xa7d740: dmb             ishst
    // 0xa7d744: StoreField: r0->field_7 = d0
    //     0xa7d744: stur            d0, [x0, #7]
    // 0xa7d748: StoreField: r1->field_13 = r0
    //     0xa7d748: stur            w0, [x1, #0x13]
    // 0xa7d74c: ldur            x0, [fp, #-0x28]
    // 0xa7d750: StoreField: r1->field_b = r0
    //     0xa7d750: stur            w0, [x1, #0xb]
    // 0xa7d754: ldur            d0, [fp, #-0x78]
    // 0xa7d758: r0 = inline_Allocate_Double()
    //     0xa7d758: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa7d75c: add             x0, x0, #0x10
    //     0xa7d760: cmp             x2, x0
    //     0xa7d764: b.ls            #0xa7dbe4
    //     0xa7d768: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7d76c: sub             x0, x0, #0xf
    //     0xa7d770: movz            x2, #0xe15c
    //     0xa7d774: movk            x2, #0x3, lsl #16
    //     0xa7d778: stur            x2, [x0, #-1]
    // 0xa7d77c: dmb             ishst
    // 0xa7d780: StoreField: r0->field_7 = d0
    //     0xa7d780: stur            d0, [x0, #7]
    // 0xa7d784: stur            x0, [fp, #-0x10]
    // 0xa7d788: r0 = Transform()
    //     0xa7d788: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xa7d78c: stur            x0, [fp, #-0x28]
    // 0xa7d790: ldur            x16, [fp, #-0x10]
    // 0xa7d794: str             x16, [SP]
    // 0xa7d798: mov             x1, x0
    // 0xa7d79c: ldur            x2, [fp, #-0x30]
    // 0xa7d7a0: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xa7d7a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xa7d7a4: ldr             x4, [x4, #0x620]
    // 0xa7d7a8: r0 = Transform.scale()
    //     0xa7d7a8: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xa7d7ac: r0 = Transform()
    //     0xa7d7ac: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xa7d7b0: mov             x1, x0
    // 0xa7d7b4: ldur            x2, [fp, #-0x28]
    // 0xa7d7b8: ldur            x3, [fp, #-0x20]
    // 0xa7d7bc: stur            x0, [fp, #-0x10]
    // 0xa7d7c0: r0 = Transform.translate()
    //     0xa7d7c0: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xa7d7c4: ldur            x0, [fp, #-0x18]
    // 0xa7d7c8: LoadField: d0 = r0->field_7
    //     0xa7d7c8: ldur            d0, [x0, #7]
    // 0xa7d7cc: stur            d0, [fp, #-0x50]
    // 0xa7d7d0: r0 = Opacity()
    //     0xa7d7d0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xa7d7d4: ldur            d0, [fp, #-0x50]
    // 0xa7d7d8: stur            x0, [fp, #-0x18]
    // 0xa7d7dc: StoreField: r0->field_f = d0
    //     0xa7d7dc: stur            d0, [x0, #0xf]
    // 0xa7d7e0: r2 = false
    //     0xa7d7e0: add             x2, NULL, #0x30  ; false
    // 0xa7d7e4: ArrayStore: r0[0] = r2  ; List_4
    //     0xa7d7e4: stur            w2, [x0, #0x17]
    // 0xa7d7e8: ldur            x1, [fp, #-0x10]
    // 0xa7d7ec: StoreField: r0->field_b = r1
    //     0xa7d7ec: stur            w1, [x0, #0xb]
    // 0xa7d7f0: ldur            x3, [fp, #-8]
    // 0xa7d7f4: LoadField: r4 = r3->field_1f
    //     0xa7d7f4: ldur            w4, [x3, #0x1f]
    // 0xa7d7f8: DecompressPointer r4
    //     0xa7d7f8: add             x4, x4, HEAP, lsl #32
    // 0xa7d7fc: mov             x1, x4
    // 0xa7d800: stur            x4, [fp, #-0x10]
    // 0xa7d804: r0 = value()
    //     0xa7d804: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa7d808: ldur            x1, [fp, #-0x10]
    // 0xa7d80c: stur            x0, [fp, #-0x20]
    // 0xa7d810: r0 = value()
    //     0xa7d810: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa7d814: LoadField: d0 = r0->field_7
    //     0xa7d814: ldur            d0, [x0, #7]
    // 0xa7d818: d1 = 1.000000
    //     0xa7d818: fmov            d1, #1.00000000
    // 0xa7d81c: fsub            d2, d1, d0
    // 0xa7d820: d0 = 16.000000
    //     0xa7d820: fmov            d0, #16.00000000
    // 0xa7d824: fmul            d1, d2, d0
    // 0xa7d828: stur            d1, [fp, #-0x50]
    // 0xa7d82c: r0 = Offset()
    //     0xa7d82c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa7d830: stur            x0, [fp, #-0x28]
    // 0xa7d834: StoreField: r0->field_7 = rZR
    //     0xa7d834: stur            xzr, [x0, #7]
    // 0xa7d838: ldur            d0, [fp, #-0x50]
    // 0xa7d83c: StoreField: r0->field_f = d0
    //     0xa7d83c: stur            d0, [x0, #0xf]
    // 0xa7d840: r16 = 30.000000
    //     0xa7d840: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xa7d844: ldr             x16, [x16, #0x50]
    // 0xa7d848: r30 = Instance_FontWeight
    //     0xa7d848: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xa7d84c: ldr             lr, [lr, #0xec8]
    // 0xa7d850: stp             lr, x16, [SP, #0x18]
    // 0xa7d854: r16 = Instance_Color
    //     0xa7d854: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7d858: ldr             x16, [x16, #0x4e8]
    // 0xa7d85c: r30 = 1.000000
    //     0xa7d85c: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xa7d860: stp             lr, x16, [SP, #8]
    // 0xa7d864: r16 = -0.500000
    //     0xa7d864: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b30] -0.5
    //     0xa7d868: ldr             x16, [x16, #0xb30]
    // 0xa7d86c: str             x16, [SP]
    // 0xa7d870: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, letterSpacing, 0x4, null]
    //     0xa7d870: add             x4, PP, #0x41, lsl #12  ; [pp+0x41b38] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, "letterSpacing", 0x4, Null]
    //     0xa7d874: ldr             x4, [x4, #0xb38]
    // 0xa7d878: r0 = montserrat()
    //     0xa7d878: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa7d87c: stur            x0, [fp, #-0x30]
    // 0xa7d880: r0 = Text()
    //     0xa7d880: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7d884: mov             x3, x0
    // 0xa7d888: r0 = "AnimeLovers"
    //     0xa7d888: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0xa7d88c: ldr             x0, [x0, #0x6c8]
    // 0xa7d890: stur            x3, [fp, #-0x38]
    // 0xa7d894: StoreField: r3->field_b = r0
    //     0xa7d894: stur            w0, [x3, #0xb]
    // 0xa7d898: ldur            x0, [fp, #-0x30]
    // 0xa7d89c: StoreField: r3->field_13 = r0
    //     0xa7d89c: stur            w0, [x3, #0x13]
    // 0xa7d8a0: r1 = Function '<anonymous closure>':.
    //     0xa7d8a0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b40] AnonymousClosure: (0xa7e0f0), in [package:animelovers/widgets/splash/splash_visual.dart] _SplashVisualState::build (0xa7ce38)
    //     0xa7d8a4: ldr             x1, [x1, #0xb40]
    // 0xa7d8a8: r2 = Null
    //     0xa7d8a8: mov             x2, NULL
    // 0xa7d8ac: r0 = AllocateClosure()
    //     0xa7d8ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7d8b0: stur            x0, [fp, #-0x30]
    // 0xa7d8b4: r0 = ShaderMask()
    //     0xa7d8b4: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xa7d8b8: mov             x2, x0
    // 0xa7d8bc: ldur            x0, [fp, #-0x30]
    // 0xa7d8c0: stur            x2, [fp, #-0x40]
    // 0xa7d8c4: StoreField: r2->field_f = r0
    //     0xa7d8c4: stur            w0, [x2, #0xf]
    // 0xa7d8c8: r0 = Instance_BlendMode
    //     0xa7d8c8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xa7d8cc: ldr             x0, [x0, #0xef8]
    // 0xa7d8d0: StoreField: r2->field_13 = r0
    //     0xa7d8d0: stur            w0, [x2, #0x13]
    // 0xa7d8d4: ldur            x0, [fp, #-0x38]
    // 0xa7d8d8: StoreField: r2->field_b = r0
    //     0xa7d8d8: stur            w0, [x2, #0xb]
    // 0xa7d8dc: ldur            x0, [fp, #-8]
    // 0xa7d8e0: LoadField: r3 = r0->field_f
    //     0xa7d8e0: ldur            w3, [x0, #0xf]
    // 0xa7d8e4: DecompressPointer r3
    //     0xa7d8e4: add             x3, x3, HEAP, lsl #32
    // 0xa7d8e8: stur            x3, [fp, #-0x30]
    // 0xa7d8ec: r1 = Instance_Color
    //     0xa7d8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7d8f0: ldr             x1, [x1, #0x4e8]
    // 0xa7d8f4: d0 = 0.620000
    //     0xa7d8f4: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xa7d8f8: ldr             d0, [x17, #0x9a8]
    // 0xa7d8fc: r0 = withOpacity()
    //     0xa7d8fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7d900: str             x0, [SP]
    // 0xa7d904: ldur            x1, [fp, #-0x30]
    // 0xa7d908: d0 = 12.500000
    //     0xa7d908: fmov            d0, #12.50000000
    // 0xa7d90c: r2 = Instance_FontWeight
    //     0xa7d90c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xa7d910: ldr             x2, [x2, #0xe90]
    // 0xa7d914: r4 = const [0, 0x4, 0x1, 0x3, c, 0x3, null]
    //     0xa7d914: add             x4, PP, #0x41, lsl #12  ; [pp+0x41b48] List(7) [0, 0x4, 0x1, 0x3, "c", 0x3, Null]
    //     0xa7d918: ldr             x4, [x4, #0xb48]
    // 0xa7d91c: r0 = _t()
    //     0xa7d91c: bl              #0xa7df64  ; [package:animelovers/widgets/splash/splash_visual.dart] _SplashVisualState::_t
    // 0xa7d920: stur            x0, [fp, #-0x30]
    // 0xa7d924: r0 = Text()
    //     0xa7d924: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7d928: mov             x3, x0
    // 0xa7d92c: r0 = "Nonton anime sub Indo, tanpa iklan."
    //     0xa7d92c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41b50] "Nonton anime sub Indo, tanpa iklan."
    //     0xa7d930: ldr             x0, [x0, #0xb50]
    // 0xa7d934: stur            x3, [fp, #-0x38]
    // 0xa7d938: StoreField: r3->field_b = r0
    //     0xa7d938: stur            w0, [x3, #0xb]
    // 0xa7d93c: ldur            x0, [fp, #-0x30]
    // 0xa7d940: StoreField: r3->field_13 = r0
    //     0xa7d940: stur            w0, [x3, #0x13]
    // 0xa7d944: r1 = Null
    //     0xa7d944: mov             x1, NULL
    // 0xa7d948: r2 = 6
    //     0xa7d948: movz            x2, #0x6
    // 0xa7d94c: r0 = AllocateArray()
    //     0xa7d94c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7d950: mov             x2, x0
    // 0xa7d954: ldur            x0, [fp, #-0x40]
    // 0xa7d958: stur            x2, [fp, #-0x30]
    // 0xa7d95c: StoreField: r2->field_f = r0
    //     0xa7d95c: stur            w0, [x2, #0xf]
    // 0xa7d960: r16 = Instance_SizedBox
    //     0xa7d960: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xa7d964: ldr             x16, [x16, #0x3f0]
    // 0xa7d968: StoreField: r2->field_13 = r16
    //     0xa7d968: stur            w16, [x2, #0x13]
    // 0xa7d96c: ldur            x0, [fp, #-0x38]
    // 0xa7d970: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7d970: stur            w0, [x2, #0x17]
    // 0xa7d974: r1 = <Widget>
    //     0xa7d974: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7d978: r0 = AllocateGrowableArray()
    //     0xa7d978: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7d97c: mov             x1, x0
    // 0xa7d980: ldur            x0, [fp, #-0x30]
    // 0xa7d984: stur            x1, [fp, #-0x38]
    // 0xa7d988: StoreField: r1->field_f = r0
    //     0xa7d988: stur            w0, [x1, #0xf]
    // 0xa7d98c: r0 = 6
    //     0xa7d98c: movz            x0, #0x6
    // 0xa7d990: StoreField: r1->field_b = r0
    //     0xa7d990: stur            w0, [x1, #0xb]
    // 0xa7d994: r0 = Column()
    //     0xa7d994: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa7d998: mov             x1, x0
    // 0xa7d99c: r0 = Instance_Axis
    //     0xa7d99c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa7d9a0: stur            x1, [fp, #-0x30]
    // 0xa7d9a4: StoreField: r1->field_f = r0
    //     0xa7d9a4: stur            w0, [x1, #0xf]
    // 0xa7d9a8: r2 = Instance_MainAxisAlignment
    //     0xa7d9a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa7d9ac: ldr             x2, [x2, #0x408]
    // 0xa7d9b0: StoreField: r1->field_13 = r2
    //     0xa7d9b0: stur            w2, [x1, #0x13]
    // 0xa7d9b4: r2 = Instance_MainAxisSize
    //     0xa7d9b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa7d9b8: ldr             x2, [x2, #0x2a8]
    // 0xa7d9bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xa7d9bc: stur            w2, [x1, #0x17]
    // 0xa7d9c0: r3 = Instance_CrossAxisAlignment
    //     0xa7d9c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa7d9c4: ldr             x3, [x3, #0x418]
    // 0xa7d9c8: StoreField: r1->field_1b = r3
    //     0xa7d9c8: stur            w3, [x1, #0x1b]
    // 0xa7d9cc: r4 = Instance_VerticalDirection
    //     0xa7d9cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7d9d0: ldr             x4, [x4, #0x420]
    // 0xa7d9d4: StoreField: r1->field_23 = r4
    //     0xa7d9d4: stur            w4, [x1, #0x23]
    // 0xa7d9d8: r5 = Instance_Clip
    //     0xa7d9d8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7d9dc: ldr             x5, [x5, #0x428]
    // 0xa7d9e0: StoreField: r1->field_2b = r5
    //     0xa7d9e0: stur            w5, [x1, #0x2b]
    // 0xa7d9e4: StoreField: r1->field_2f = rZR
    //     0xa7d9e4: stur            xzr, [x1, #0x2f]
    // 0xa7d9e8: ldur            x6, [fp, #-0x38]
    // 0xa7d9ec: StoreField: r1->field_b = r6
    //     0xa7d9ec: stur            w6, [x1, #0xb]
    // 0xa7d9f0: r0 = Transform()
    //     0xa7d9f0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xa7d9f4: mov             x1, x0
    // 0xa7d9f8: ldur            x2, [fp, #-0x30]
    // 0xa7d9fc: ldur            x3, [fp, #-0x28]
    // 0xa7da00: stur            x0, [fp, #-0x28]
    // 0xa7da04: r0 = Transform.translate()
    //     0xa7da04: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xa7da08: ldur            x0, [fp, #-0x20]
    // 0xa7da0c: LoadField: d0 = r0->field_7
    //     0xa7da0c: ldur            d0, [x0, #7]
    // 0xa7da10: stur            d0, [fp, #-0x50]
    // 0xa7da14: r0 = Opacity()
    //     0xa7da14: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xa7da18: ldur            d0, [fp, #-0x50]
    // 0xa7da1c: stur            x0, [fp, #-0x20]
    // 0xa7da20: StoreField: r0->field_f = d0
    //     0xa7da20: stur            d0, [x0, #0xf]
    // 0xa7da24: r2 = false
    //     0xa7da24: add             x2, NULL, #0x30  ; false
    // 0xa7da28: ArrayStore: r0[0] = r2  ; List_4
    //     0xa7da28: stur            w2, [x0, #0x17]
    // 0xa7da2c: ldur            x1, [fp, #-0x28]
    // 0xa7da30: StoreField: r0->field_b = r1
    //     0xa7da30: stur            w1, [x0, #0xb]
    // 0xa7da34: ldur            x1, [fp, #-0x10]
    // 0xa7da38: r0 = value()
    //     0xa7da38: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xa7da3c: mov             x2, x0
    // 0xa7da40: ldur            x0, [fp, #-8]
    // 0xa7da44: stur            x2, [fp, #-0x10]
    // 0xa7da48: LoadField: r1 = r0->field_f
    //     0xa7da48: ldur            w1, [x0, #0xf]
    // 0xa7da4c: DecompressPointer r1
    //     0xa7da4c: add             x1, x1, HEAP, lsl #32
    // 0xa7da50: r0 = _loadingBar()
    //     0xa7da50: bl              #0xa7dc00  ; [package:animelovers/widgets/splash/splash_visual.dart] _SplashVisualState::_loadingBar
    // 0xa7da54: mov             x1, x0
    // 0xa7da58: ldur            x0, [fp, #-0x10]
    // 0xa7da5c: stur            x1, [fp, #-0x28]
    // 0xa7da60: LoadField: d0 = r0->field_7
    //     0xa7da60: ldur            d0, [x0, #7]
    // 0xa7da64: stur            d0, [fp, #-0x50]
    // 0xa7da68: r0 = Opacity()
    //     0xa7da68: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xa7da6c: ldur            d0, [fp, #-0x50]
    // 0xa7da70: stur            x0, [fp, #-0x10]
    // 0xa7da74: StoreField: r0->field_f = d0
    //     0xa7da74: stur            d0, [x0, #0xf]
    // 0xa7da78: r1 = false
    //     0xa7da78: add             x1, NULL, #0x30  ; false
    // 0xa7da7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7da7c: stur            w1, [x0, #0x17]
    // 0xa7da80: ldur            x1, [fp, #-0x28]
    // 0xa7da84: StoreField: r0->field_b = r1
    //     0xa7da84: stur            w1, [x0, #0xb]
    // 0xa7da88: r1 = Null
    //     0xa7da88: mov             x1, NULL
    // 0xa7da8c: r2 = 10
    //     0xa7da8c: movz            x2, #0xa
    // 0xa7da90: r0 = AllocateArray()
    //     0xa7da90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7da94: mov             x2, x0
    // 0xa7da98: ldur            x0, [fp, #-0x18]
    // 0xa7da9c: stur            x2, [fp, #-0x28]
    // 0xa7daa0: StoreField: r2->field_f = r0
    //     0xa7daa0: stur            w0, [x2, #0xf]
    // 0xa7daa4: r16 = Instance_SizedBox
    //     0xa7daa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xa7daa8: ldr             x16, [x16, #0x3f8]
    // 0xa7daac: StoreField: r2->field_13 = r16
    //     0xa7daac: stur            w16, [x2, #0x13]
    // 0xa7dab0: ldur            x0, [fp, #-0x20]
    // 0xa7dab4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7dab4: stur            w0, [x2, #0x17]
    // 0xa7dab8: r16 = Instance_SizedBox
    //     0xa7dab8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b58] Obj!SizedBox@c57101
    //     0xa7dabc: ldr             x16, [x16, #0xb58]
    // 0xa7dac0: StoreField: r2->field_1b = r16
    //     0xa7dac0: stur            w16, [x2, #0x1b]
    // 0xa7dac4: ldur            x0, [fp, #-0x10]
    // 0xa7dac8: StoreField: r2->field_1f = r0
    //     0xa7dac8: stur            w0, [x2, #0x1f]
    // 0xa7dacc: r1 = <Widget>
    //     0xa7dacc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7dad0: r0 = AllocateGrowableArray()
    //     0xa7dad0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7dad4: mov             x1, x0
    // 0xa7dad8: ldur            x0, [fp, #-0x28]
    // 0xa7dadc: stur            x1, [fp, #-0x10]
    // 0xa7dae0: StoreField: r1->field_f = r0
    //     0xa7dae0: stur            w0, [x1, #0xf]
    // 0xa7dae4: r0 = 10
    //     0xa7dae4: movz            x0, #0xa
    // 0xa7dae8: StoreField: r1->field_b = r0
    //     0xa7dae8: stur            w0, [x1, #0xb]
    // 0xa7daec: ldur            x0, [fp, #-8]
    // 0xa7daf0: LoadField: r2 = r0->field_f
    //     0xa7daf0: ldur            w2, [x0, #0xf]
    // 0xa7daf4: DecompressPointer r2
    //     0xa7daf4: add             x2, x2, HEAP, lsl #32
    // 0xa7daf8: LoadField: r0 = r2->field_b
    //     0xa7daf8: ldur            w0, [x2, #0xb]
    // 0xa7dafc: DecompressPointer r0
    //     0xa7dafc: add             x0, x0, HEAP, lsl #32
    // 0xa7db00: cmp             w0, NULL
    // 0xa7db04: b.eq            #0xa7dbfc
    // 0xa7db08: r0 = Column()
    //     0xa7db08: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa7db0c: r1 = Instance_Axis
    //     0xa7db0c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa7db10: StoreField: r0->field_f = r1
    //     0xa7db10: stur            w1, [x0, #0xf]
    // 0xa7db14: r1 = Instance_MainAxisAlignment
    //     0xa7db14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xa7db18: ldr             x1, [x1, #0xb88]
    // 0xa7db1c: StoreField: r0->field_13 = r1
    //     0xa7db1c: stur            w1, [x0, #0x13]
    // 0xa7db20: r1 = Instance_MainAxisSize
    //     0xa7db20: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa7db24: ldr             x1, [x1, #0x2a8]
    // 0xa7db28: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7db28: stur            w1, [x0, #0x17]
    // 0xa7db2c: r1 = Instance_CrossAxisAlignment
    //     0xa7db2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa7db30: ldr             x1, [x1, #0x418]
    // 0xa7db34: StoreField: r0->field_1b = r1
    //     0xa7db34: stur            w1, [x0, #0x1b]
    // 0xa7db38: r1 = Instance_VerticalDirection
    //     0xa7db38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7db3c: ldr             x1, [x1, #0x420]
    // 0xa7db40: StoreField: r0->field_23 = r1
    //     0xa7db40: stur            w1, [x0, #0x23]
    // 0xa7db44: r1 = Instance_Clip
    //     0xa7db44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7db48: ldr             x1, [x1, #0x428]
    // 0xa7db4c: StoreField: r0->field_2b = r1
    //     0xa7db4c: stur            w1, [x0, #0x2b]
    // 0xa7db50: StoreField: r0->field_2f = rZR
    //     0xa7db50: stur            xzr, [x0, #0x2f]
    // 0xa7db54: ldur            x1, [fp, #-0x10]
    // 0xa7db58: StoreField: r0->field_b = r1
    //     0xa7db58: stur            w1, [x0, #0xb]
    // 0xa7db5c: LeaveFrame
    //     0xa7db5c: mov             SP, fp
    //     0xa7db60: ldp             fp, lr, [SP], #0x10
    // 0xa7db64: ret
    //     0xa7db64: ret             
    // 0xa7db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7db68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7db6c: b               #0xa7d19c
    // 0xa7db70: r9 = _value
    //     0xa7db70: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa7db74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7db74: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7db78: r9 = _value
    //     0xa7db78: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa7db7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7db7c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7db80: SaveReg d0
    //     0xa7db80: str             q0, [SP, #-0x10]!
    // 0xa7db84: SaveReg r1
    //     0xa7db84: str             x1, [SP, #-8]!
    // 0xa7db88: r0 = AllocateDouble()
    //     0xa7db88: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7db8c: RestoreReg r1
    //     0xa7db8c: ldr             x1, [SP], #8
    // 0xa7db90: RestoreReg d0
    //     0xa7db90: ldr             q0, [SP], #0x10
    // 0xa7db94: b               #0xa7d460
    // 0xa7db98: SaveReg d0
    //     0xa7db98: str             q0, [SP, #-0x10]!
    // 0xa7db9c: SaveReg r1
    //     0xa7db9c: str             x1, [SP, #-8]!
    // 0xa7dba0: r0 = AllocateDouble()
    //     0xa7dba0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7dba4: RestoreReg r1
    //     0xa7dba4: ldr             x1, [SP], #8
    // 0xa7dba8: RestoreReg d0
    //     0xa7dba8: ldr             q0, [SP], #0x10
    // 0xa7dbac: b               #0xa7d5ec
    // 0xa7dbb0: SaveReg d0
    //     0xa7dbb0: str             q0, [SP, #-0x10]!
    // 0xa7dbb4: stp             x0, x1, [SP, #-0x10]!
    // 0xa7dbb8: r0 = AllocateDouble()
    //     0xa7dbb8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7dbbc: mov             x2, x0
    // 0xa7dbc0: ldp             x0, x1, [SP], #0x10
    // 0xa7dbc4: RestoreReg d0
    //     0xa7dbc4: ldr             q0, [SP], #0x10
    // 0xa7dbc8: b               #0xa7d6fc
    // 0xa7dbcc: SaveReg d0
    //     0xa7dbcc: str             q0, [SP, #-0x10]!
    // 0xa7dbd0: SaveReg r1
    //     0xa7dbd0: str             x1, [SP, #-8]!
    // 0xa7dbd4: r0 = AllocateDouble()
    //     0xa7dbd4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7dbd8: RestoreReg r1
    //     0xa7dbd8: ldr             x1, [SP], #8
    // 0xa7dbdc: RestoreReg d0
    //     0xa7dbdc: ldr             q0, [SP], #0x10
    // 0xa7dbe0: b               #0xa7d744
    // 0xa7dbe4: SaveReg d0
    //     0xa7dbe4: str             q0, [SP, #-0x10]!
    // 0xa7dbe8: SaveReg r1
    //     0xa7dbe8: str             x1, [SP, #-8]!
    // 0xa7dbec: r0 = AllocateDouble()
    //     0xa7dbec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7dbf0: RestoreReg r1
    //     0xa7dbf0: ldr             x1, [SP], #8
    // 0xa7dbf4: RestoreReg d0
    //     0xa7dbf4: ldr             q0, [SP], #0x10
    // 0xa7dbf8: b               #0xa7d780
    // 0xa7dbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7dbfc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadingBar(/* No info */) {
    // ** addr: 0xa7dc00, size: 0x364
    // 0xa7dc00: EnterFrame
    //     0xa7dc00: stp             fp, lr, [SP, #-0x10]!
    //     0xa7dc04: mov             fp, SP
    // 0xa7dc08: AllocStack(0x38)
    //     0xa7dc08: sub             SP, SP, #0x38
    // 0xa7dc0c: CheckStackOverflow
    //     0xa7dc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7dc10: cmp             SP, x16
    //     0xa7dc14: b.ls            #0xa7df44
    // 0xa7dc18: LoadField: r0 = r1->field_27
    //     0xa7dc18: ldur            w0, [x1, #0x27]
    // 0xa7dc1c: DecompressPointer r0
    //     0xa7dc1c: add             x0, x0, HEAP, lsl #32
    // 0xa7dc20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7dc24: cmp             w0, w16
    // 0xa7dc28: b.ne            #0xa7dc38
    // 0xa7dc2c: r2 = _shimmer
    //     0xa7dc2c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b10] Field <_SplashVisualState@67263951._shimmer@67263951>: late final (offset: 0x28)
    //     0xa7dc30: ldr             x2, [x2, #0xb10]
    // 0xa7dc34: r0 = InitLateFinalInstanceField()
    //     0xa7dc34: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa7dc38: LoadField: r1 = r0->field_37
    //     0xa7dc38: ldur            w1, [x0, #0x37]
    // 0xa7dc3c: DecompressPointer r1
    //     0xa7dc3c: add             x1, x1, HEAP, lsl #32
    // 0xa7dc40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7dc44: cmp             w1, w16
    // 0xa7dc48: b.eq            #0xa7df4c
    // 0xa7dc4c: stur            x1, [fp, #-8]
    // 0xa7dc50: r0 = Radius()
    //     0xa7dc50: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7dc54: d0 = 999.000000
    //     0xa7dc54: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xa7dc58: ldr             d0, [x17, #0x448]
    // 0xa7dc5c: stur            x0, [fp, #-0x10]
    // 0xa7dc60: StoreField: r0->field_7 = d0
    //     0xa7dc60: stur            d0, [x0, #7]
    // 0xa7dc64: StoreField: r0->field_f = d0
    //     0xa7dc64: stur            d0, [x0, #0xf]
    // 0xa7dc68: r0 = BorderRadius()
    //     0xa7dc68: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7dc6c: mov             x2, x0
    // 0xa7dc70: ldur            x0, [fp, #-0x10]
    // 0xa7dc74: stur            x2, [fp, #-0x18]
    // 0xa7dc78: StoreField: r2->field_7 = r0
    //     0xa7dc78: stur            w0, [x2, #7]
    // 0xa7dc7c: StoreField: r2->field_b = r0
    //     0xa7dc7c: stur            w0, [x2, #0xb]
    // 0xa7dc80: StoreField: r2->field_f = r0
    //     0xa7dc80: stur            w0, [x2, #0xf]
    // 0xa7dc84: StoreField: r2->field_13 = r0
    //     0xa7dc84: stur            w0, [x2, #0x13]
    // 0xa7dc88: r1 = Instance_Color
    //     0xa7dc88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7dc8c: ldr             x1, [x1, #0x4e8]
    // 0xa7dc90: d0 = 0.100000
    //     0xa7dc90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xa7dc94: ldr             d0, [x17]
    // 0xa7dc98: r0 = withOpacity()
    //     0xa7dc98: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7dc9c: stur            x0, [fp, #-0x10]
    // 0xa7dca0: r0 = Container()
    //     0xa7dca0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa7dca4: stur            x0, [fp, #-0x20]
    // 0xa7dca8: ldur            x16, [fp, #-0x10]
    // 0xa7dcac: str             x16, [SP]
    // 0xa7dcb0: mov             x1, x0
    // 0xa7dcb4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xa7dcb4: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xa7dcb8: ldr             x4, [x4, #0x9a0]
    // 0xa7dcbc: r0 = Container()
    //     0xa7dcbc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7dcc0: ldur            x0, [fp, #-8]
    // 0xa7dcc4: LoadField: d0 = r0->field_7
    //     0xa7dcc4: ldur            d0, [x0, #7]
    // 0xa7dcc8: d1 = 150.000000
    //     0xa7dcc8: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d0] IMM: double(150) from 0x4062c00000000000
    //     0xa7dccc: ldr             d1, [x17, #0x6d0]
    // 0xa7dcd0: fmul            d2, d0, d1
    // 0xa7dcd4: d0 = 1.500000
    //     0xa7dcd4: fmov            d0, #1.50000000
    // 0xa7dcd8: fmul            d1, d2, d0
    // 0xa7dcdc: d0 = -75.000000
    //     0xa7dcdc: add             x17, PP, #0x41, lsl #12  ; [pp+0x41b68] IMM: double(-75) from 0xc052c00000000000
    //     0xa7dce0: ldr             d0, [x17, #0xb68]
    // 0xa7dce4: fadd            d2, d1, d0
    // 0xa7dce8: stur            d2, [fp, #-0x30]
    // 0xa7dcec: r0 = Radius()
    //     0xa7dcec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7dcf0: d0 = 999.000000
    //     0xa7dcf0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xa7dcf4: ldr             d0, [x17, #0x448]
    // 0xa7dcf8: stur            x0, [fp, #-8]
    // 0xa7dcfc: StoreField: r0->field_7 = d0
    //     0xa7dcfc: stur            d0, [x0, #7]
    // 0xa7dd00: StoreField: r0->field_f = d0
    //     0xa7dd00: stur            d0, [x0, #0xf]
    // 0xa7dd04: r0 = BorderRadius()
    //     0xa7dd04: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7dd08: mov             x2, x0
    // 0xa7dd0c: ldur            x0, [fp, #-8]
    // 0xa7dd10: stur            x2, [fp, #-0x10]
    // 0xa7dd14: StoreField: r2->field_7 = r0
    //     0xa7dd14: stur            w0, [x2, #7]
    // 0xa7dd18: StoreField: r2->field_b = r0
    //     0xa7dd18: stur            w0, [x2, #0xb]
    // 0xa7dd1c: StoreField: r2->field_f = r0
    //     0xa7dd1c: stur            w0, [x2, #0xf]
    // 0xa7dd20: StoreField: r2->field_13 = r0
    //     0xa7dd20: stur            w0, [x2, #0x13]
    // 0xa7dd24: r1 = Instance_Color
    //     0xa7dd24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xa7dd28: ldr             x1, [x1, #0x348]
    // 0xa7dd2c: d0 = 0.700000
    //     0xa7dd2c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xa7dd30: ldr             d0, [x17, #0xc58]
    // 0xa7dd34: r0 = withOpacity()
    //     0xa7dd34: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7dd38: stur            x0, [fp, #-8]
    // 0xa7dd3c: r0 = BoxShadow()
    //     0xa7dd3c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xa7dd40: stur            x0, [fp, #-0x28]
    // 0xa7dd44: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa7dd44: stur            xzr, [x0, #0x17]
    // 0xa7dd48: r1 = Instance_BlurStyle
    //     0xa7dd48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xa7dd4c: ldr             x1, [x1, #0x628]
    // 0xa7dd50: StoreField: r0->field_1f = r1
    //     0xa7dd50: stur            w1, [x0, #0x1f]
    // 0xa7dd54: ldur            x1, [fp, #-8]
    // 0xa7dd58: StoreField: r0->field_7 = r1
    //     0xa7dd58: stur            w1, [x0, #7]
    // 0xa7dd5c: r1 = Instance_Offset
    //     0xa7dd5c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xa7dd60: StoreField: r0->field_b = r1
    //     0xa7dd60: stur            w1, [x0, #0xb]
    // 0xa7dd64: d0 = 8.000000
    //     0xa7dd64: fmov            d0, #8.00000000
    // 0xa7dd68: StoreField: r0->field_f = d0
    //     0xa7dd68: stur            d0, [x0, #0xf]
    // 0xa7dd6c: r1 = Null
    //     0xa7dd6c: mov             x1, NULL
    // 0xa7dd70: r2 = 2
    //     0xa7dd70: movz            x2, #0x2
    // 0xa7dd74: r0 = AllocateArray()
    //     0xa7dd74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7dd78: mov             x2, x0
    // 0xa7dd7c: ldur            x0, [fp, #-0x28]
    // 0xa7dd80: stur            x2, [fp, #-8]
    // 0xa7dd84: StoreField: r2->field_f = r0
    //     0xa7dd84: stur            w0, [x2, #0xf]
    // 0xa7dd88: r1 = <BoxShadow>
    //     0xa7dd88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xa7dd8c: ldr             x1, [x1, #0x638]
    // 0xa7dd90: r0 = AllocateGrowableArray()
    //     0xa7dd90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7dd94: mov             x1, x0
    // 0xa7dd98: ldur            x0, [fp, #-8]
    // 0xa7dd9c: stur            x1, [fp, #-0x28]
    // 0xa7dda0: StoreField: r1->field_f = r0
    //     0xa7dda0: stur            w0, [x1, #0xf]
    // 0xa7dda4: r0 = 2
    //     0xa7dda4: movz            x0, #0x2
    // 0xa7dda8: StoreField: r1->field_b = r0
    //     0xa7dda8: stur            w0, [x1, #0xb]
    // 0xa7ddac: r0 = BoxDecoration()
    //     0xa7ddac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7ddb0: mov             x1, x0
    // 0xa7ddb4: ldur            x0, [fp, #-0x10]
    // 0xa7ddb8: stur            x1, [fp, #-8]
    // 0xa7ddbc: StoreField: r1->field_13 = r0
    //     0xa7ddbc: stur            w0, [x1, #0x13]
    // 0xa7ddc0: ldur            x0, [fp, #-0x28]
    // 0xa7ddc4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7ddc4: stur            w0, [x1, #0x17]
    // 0xa7ddc8: r0 = Instance_LinearGradient
    //     0xa7ddc8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41b70] Obj!LinearGradient@c23bf1
    //     0xa7ddcc: ldr             x0, [x0, #0xb70]
    // 0xa7ddd0: StoreField: r1->field_1b = r0
    //     0xa7ddd0: stur            w0, [x1, #0x1b]
    // 0xa7ddd4: r0 = Instance_BoxShape
    //     0xa7ddd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7ddd8: ldr             x0, [x0, #0x648]
    // 0xa7dddc: StoreField: r1->field_23 = r0
    //     0xa7dddc: stur            w0, [x1, #0x23]
    // 0xa7dde0: r0 = Container()
    //     0xa7dde0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa7dde4: stur            x0, [fp, #-0x10]
    // 0xa7dde8: ldur            x16, [fp, #-8]
    // 0xa7ddec: str             x16, [SP]
    // 0xa7ddf0: mov             x1, x0
    // 0xa7ddf4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xa7ddf4: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xa7ddf8: ldr             x4, [x4, #0x4f0]
    // 0xa7ddfc: r0 = Container()
    //     0xa7ddfc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7de00: ldur            d0, [fp, #-0x30]
    // 0xa7de04: r0 = inline_Allocate_Double()
    //     0xa7de04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa7de08: add             x0, x0, #0x10
    //     0xa7de0c: cmp             x1, x0
    //     0xa7de10: b.ls            #0xa7df54
    //     0xa7de14: str             x0, [THR, #0x60]  ; THR::top
    //     0xa7de18: sub             x0, x0, #0xf
    //     0xa7de1c: movz            x1, #0xe15c
    //     0xa7de20: movk            x1, #0x3, lsl #16
    //     0xa7de24: stur            x1, [x0, #-1]
    // 0xa7de28: dmb             ishst
    // 0xa7de2c: StoreField: r0->field_7 = d0
    //     0xa7de2c: stur            d0, [x0, #7]
    // 0xa7de30: stur            x0, [fp, #-8]
    // 0xa7de34: r1 = <StackParentData>
    //     0xa7de34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa7de38: ldr             x1, [x1, #0x628]
    // 0xa7de3c: r0 = Positioned()
    //     0xa7de3c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa7de40: mov             x3, x0
    // 0xa7de44: ldur            x0, [fp, #-8]
    // 0xa7de48: stur            x3, [fp, #-0x28]
    // 0xa7de4c: StoreField: r3->field_13 = r0
    //     0xa7de4c: stur            w0, [x3, #0x13]
    // 0xa7de50: r0 = 0.000000
    //     0xa7de50: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa7de54: ArrayStore: r3[0] = r0  ; List_4
    //     0xa7de54: stur            w0, [x3, #0x17]
    // 0xa7de58: StoreField: r3->field_1f = r0
    //     0xa7de58: stur            w0, [x3, #0x1f]
    // 0xa7de5c: r0 = 75.000000
    //     0xa7de5c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41b78] 75
    //     0xa7de60: ldr             x0, [x0, #0xb78]
    // 0xa7de64: StoreField: r3->field_23 = r0
    //     0xa7de64: stur            w0, [x3, #0x23]
    // 0xa7de68: ldur            x0, [fp, #-0x10]
    // 0xa7de6c: StoreField: r3->field_b = r0
    //     0xa7de6c: stur            w0, [x3, #0xb]
    // 0xa7de70: r1 = Null
    //     0xa7de70: mov             x1, NULL
    // 0xa7de74: r2 = 4
    //     0xa7de74: movz            x2, #0x4
    // 0xa7de78: r0 = AllocateArray()
    //     0xa7de78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7de7c: mov             x2, x0
    // 0xa7de80: ldur            x0, [fp, #-0x20]
    // 0xa7de84: stur            x2, [fp, #-8]
    // 0xa7de88: StoreField: r2->field_f = r0
    //     0xa7de88: stur            w0, [x2, #0xf]
    // 0xa7de8c: ldur            x0, [fp, #-0x28]
    // 0xa7de90: StoreField: r2->field_13 = r0
    //     0xa7de90: stur            w0, [x2, #0x13]
    // 0xa7de94: r1 = <Widget>
    //     0xa7de94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7de98: r0 = AllocateGrowableArray()
    //     0xa7de98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7de9c: mov             x1, x0
    // 0xa7dea0: ldur            x0, [fp, #-8]
    // 0xa7dea4: stur            x1, [fp, #-0x10]
    // 0xa7dea8: StoreField: r1->field_f = r0
    //     0xa7dea8: stur            w0, [x1, #0xf]
    // 0xa7deac: r0 = 4
    //     0xa7deac: movz            x0, #0x4
    // 0xa7deb0: StoreField: r1->field_b = r0
    //     0xa7deb0: stur            w0, [x1, #0xb]
    // 0xa7deb4: r0 = Stack()
    //     0xa7deb4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa7deb8: mov             x1, x0
    // 0xa7debc: r0 = Instance_AlignmentDirectional
    //     0xa7debc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa7dec0: ldr             x0, [x0, #0x5e8]
    // 0xa7dec4: stur            x1, [fp, #-8]
    // 0xa7dec8: StoreField: r1->field_f = r0
    //     0xa7dec8: stur            w0, [x1, #0xf]
    // 0xa7decc: r0 = Instance_StackFit
    //     0xa7decc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa7ded0: ldr             x0, [x0, #0x5f0]
    // 0xa7ded4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7ded4: stur            w0, [x1, #0x17]
    // 0xa7ded8: r0 = Instance_Clip
    //     0xa7ded8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa7dedc: ldr             x0, [x0, #0xd78]
    // 0xa7dee0: StoreField: r1->field_1b = r0
    //     0xa7dee0: stur            w0, [x1, #0x1b]
    // 0xa7dee4: ldur            x0, [fp, #-0x10]
    // 0xa7dee8: StoreField: r1->field_b = r0
    //     0xa7dee8: stur            w0, [x1, #0xb]
    // 0xa7deec: r0 = SizedBox()
    //     0xa7deec: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa7def0: mov             x1, x0
    // 0xa7def4: r0 = 150.000000
    //     0xa7def4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xa7def8: ldr             x0, [x0, #0x428]
    // 0xa7defc: stur            x1, [fp, #-0x10]
    // 0xa7df00: StoreField: r1->field_f = r0
    //     0xa7df00: stur            w0, [x1, #0xf]
    // 0xa7df04: r0 = 5.000000
    //     0xa7df04: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xa7df08: ldr             x0, [x0, #0x790]
    // 0xa7df0c: StoreField: r1->field_13 = r0
    //     0xa7df0c: stur            w0, [x1, #0x13]
    // 0xa7df10: ldur            x0, [fp, #-8]
    // 0xa7df14: StoreField: r1->field_b = r0
    //     0xa7df14: stur            w0, [x1, #0xb]
    // 0xa7df18: r0 = ClipRRect()
    //     0xa7df18: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xa7df1c: ldur            x1, [fp, #-0x18]
    // 0xa7df20: StoreField: r0->field_f = r1
    //     0xa7df20: stur            w1, [x0, #0xf]
    // 0xa7df24: r1 = Instance_Clip
    //     0xa7df24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xa7df28: ldr             x1, [x1, #0x390]
    // 0xa7df2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7df2c: stur            w1, [x0, #0x17]
    // 0xa7df30: ldur            x1, [fp, #-0x10]
    // 0xa7df34: StoreField: r0->field_b = r1
    //     0xa7df34: stur            w1, [x0, #0xb]
    // 0xa7df38: LeaveFrame
    //     0xa7df38: mov             SP, fp
    //     0xa7df3c: ldp             fp, lr, [SP], #0x10
    // 0xa7df40: ret
    //     0xa7df40: ret             
    // 0xa7df44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7df44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7df48: b               #0xa7dc18
    // 0xa7df4c: r9 = _value
    //     0xa7df4c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa7df50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7df50: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7df54: SaveReg d0
    //     0xa7df54: str             q0, [SP, #-0x10]!
    // 0xa7df58: r0 = AllocateDouble()
    //     0xa7df58: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7df5c: RestoreReg d0
    //     0xa7df5c: ldr             q0, [SP], #0x10
    // 0xa7df60: b               #0xa7de2c
  }
  _ _t(/* No info */) {
    // ** addr: 0xa7df64, size: 0x180
    // 0xa7df64: EnterFrame
    //     0xa7df64: stp             fp, lr, [SP, #-0x10]!
    //     0xa7df68: mov             fp, SP
    // 0xa7df6c: AllocStack(0x28)
    //     0xa7df6c: sub             SP, SP, #0x28
    // 0xa7df70: SetupParameters({dynamic c = Instance_Color /* r3 */, dynamic h = Null /* r5 */, dynamic ls = Null /* r0 */})
    //     0xa7df70: ldur            w0, [x4, #0x13]
    //     0xa7df74: ldur            w1, [x4, #0x1f]
    //     0xa7df78: add             x1, x1, HEAP, lsl #32
    //     0xa7df7c: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    //     0xa7df80: cmp             w1, w16
    //     0xa7df84: b.ne            #0xa7dfa8
    //     0xa7df88: ldur            w1, [x4, #0x23]
    //     0xa7df8c: add             x1, x1, HEAP, lsl #32
    //     0xa7df90: sub             w3, w0, w1
    //     0xa7df94: add             x1, fp, w3, sxtw #2
    //     0xa7df98: ldr             x1, [x1, #8]
    //     0xa7df9c: mov             x3, x1
    //     0xa7dfa0: movz            x1, #0x1
    //     0xa7dfa4: b               #0xa7dfb4
    //     0xa7dfa8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7dfac: ldr             x3, [x3, #0x4e8]
    //     0xa7dfb0: movz            x1, #0
    //     0xa7dfb4: lsl             x5, x1, #1
    //     0xa7dfb8: lsl             w6, w5, #1
    //     0xa7dfbc: add             w7, w6, #8
    //     0xa7dfc0: add             x16, x4, w7, sxtw #1
    //     0xa7dfc4: ldur            w8, [x16, #0xf]
    //     0xa7dfc8: add             x8, x8, HEAP, lsl #32
    //     0xa7dfcc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0xa7dfd0: ldr             x16, [x16, #0x320]
    //     0xa7dfd4: cmp             w8, w16
    //     0xa7dfd8: b.ne            #0xa7e00c
    //     0xa7dfdc: add             w1, w6, #0xa
    //     0xa7dfe0: add             x16, x4, w1, sxtw #1
    //     0xa7dfe4: ldur            w6, [x16, #0xf]
    //     0xa7dfe8: add             x6, x6, HEAP, lsl #32
    //     0xa7dfec: sub             w1, w0, w6
    //     0xa7dff0: add             x6, fp, w1, sxtw #2
    //     0xa7dff4: ldr             x6, [x6, #8]
    //     0xa7dff8: add             w1, w5, #2
    //     0xa7dffc: sbfx            x5, x1, #1, #0x1f
    //     0xa7e000: mov             x1, x5
    //     0xa7e004: mov             x5, x6
    //     0xa7e008: b               #0xa7e010
    //     0xa7e00c: mov             x5, NULL
    //     0xa7e010: lsl             x6, x1, #1
    //     0xa7e014: lsl             w1, w6, #1
    //     0xa7e018: add             w6, w1, #8
    //     0xa7e01c: add             x16, x4, w6, sxtw #1
    //     0xa7e020: ldur            w7, [x16, #0xf]
    //     0xa7e024: add             x7, x7, HEAP, lsl #32
    //     0xa7e028: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b80] "ls"
    //     0xa7e02c: ldr             x16, [x16, #0xb80]
    //     0xa7e030: cmp             w7, w16
    //     0xa7e034: b.ne            #0xa7e058
    //     0xa7e038: add             w6, w1, #0xa
    //     0xa7e03c: add             x16, x4, w6, sxtw #1
    //     0xa7e040: ldur            w1, [x16, #0xf]
    //     0xa7e044: add             x1, x1, HEAP, lsl #32
    //     0xa7e048: sub             w4, w0, w1
    //     0xa7e04c: add             x0, fp, w4, sxtw #2
    //     0xa7e050: ldr             x0, [x0, #8]
    //     0xa7e054: b               #0xa7e05c
    //     0xa7e058: mov             x0, NULL
    // 0xa7e05c: CheckStackOverflow
    //     0xa7e05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e060: cmp             SP, x16
    //     0xa7e064: b.ls            #0xa7e0b8
    // 0xa7e068: r1 = inline_Allocate_Double()
    //     0xa7e068: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xa7e06c: add             x1, x1, #0x10
    //     0xa7e070: cmp             x4, x1
    //     0xa7e074: b.ls            #0xa7e0c0
    //     0xa7e078: str             x1, [THR, #0x60]  ; THR::top
    //     0xa7e07c: sub             x1, x1, #0xf
    //     0xa7e080: movz            x4, #0xe15c
    //     0xa7e084: movk            x4, #0x3, lsl #16
    //     0xa7e088: stur            x4, [x1, #-1]
    // 0xa7e08c: dmb             ishst
    // 0xa7e090: StoreField: r1->field_7 = d0
    //     0xa7e090: stur            d0, [x1, #7]
    // 0xa7e094: stp             x2, x1, [SP, #0x18]
    // 0xa7e098: stp             x5, x3, [SP, #8]
    // 0xa7e09c: str             x0, [SP]
    // 0xa7e0a0: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, letterSpacing, 0x4, null]
    //     0xa7e0a0: add             x4, PP, #0x41, lsl #12  ; [pp+0x41b38] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, "letterSpacing", 0x4, Null]
    //     0xa7e0a4: ldr             x4, [x4, #0xb38]
    // 0xa7e0a8: r0 = montserrat()
    //     0xa7e0a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa7e0ac: LeaveFrame
    //     0xa7e0ac: mov             SP, fp
    //     0xa7e0b0: ldp             fp, lr, [SP], #0x10
    // 0xa7e0b4: ret
    //     0xa7e0b4: ret             
    // 0xa7e0b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa7e0b8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa7e0bc: b               #0xa7e068
    // 0xa7e0c0: SaveReg d0
    //     0xa7e0c0: str             q0, [SP, #-0x10]!
    // 0xa7e0c4: stp             x3, x5, [SP, #-0x10]!
    // 0xa7e0c8: stp             x0, x2, [SP, #-0x10]!
    // 0xa7e0cc: r0 = AllocateDouble()
    //     0xa7e0cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7e0d0: mov             x1, x0
    // 0xa7e0d4: ldp             x0, x2, [SP], #0x10
    // 0xa7e0d8: ldp             x3, x5, [SP], #0x10
    // 0xa7e0dc: RestoreReg d0
    //     0xa7e0dc: ldr             q0, [SP], #0x10
    // 0xa7e0e0: b               #0xa7e090
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xa7e0f0, size: 0x3c
    // 0xa7e0f0: EnterFrame
    //     0xa7e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e0f4: mov             fp, SP
    // 0xa7e0f8: CheckStackOverflow
    //     0xa7e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e0fc: cmp             SP, x16
    //     0xa7e100: b.ls            #0xa7e124
    // 0xa7e104: ldr             x2, [fp, #0x10]
    // 0xa7e108: r1 = Instance_LinearGradient
    //     0xa7e108: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b60] Obj!LinearGradient@c23c11
    //     0xa7e10c: ldr             x1, [x1, #0xb60]
    // 0xa7e110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7e110: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7e114: r0 = createShader()
    //     0xa7e114: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xa7e118: LeaveFrame
    //     0xa7e118: mov             SP, fp
    //     0xa7e11c: ldp             fp, lr, [SP], #0x10
    // 0xa7e120: ret
    //     0xa7e120: ret             
    // 0xa7e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e124: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e128: b               #0xa7e104
  }
  AnimationController _shimmer(_SplashVisualState) {
    // ** addr: 0xa7e12c, size: 0x68
    // 0xa7e12c: EnterFrame
    //     0xa7e12c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e130: mov             fp, SP
    // 0xa7e134: AllocStack(0x10)
    //     0xa7e134: sub             SP, SP, #0x10
    // 0xa7e138: CheckStackOverflow
    //     0xa7e138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e13c: cmp             SP, x16
    //     0xa7e140: b.ls            #0xa7e18c
    // 0xa7e144: r1 = <double>
    //     0xa7e144: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7e148: r0 = AnimationController()
    //     0xa7e148: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa7e14c: stur            x0, [fp, #-8]
    // 0xa7e150: r16 = Instance_Duration
    //     0xa7e150: add             x16, PP, #0x10, lsl #12  ; [pp+0x100d0] Obj!Duration@c632d1
    //     0xa7e154: ldr             x16, [x16, #0xd0]
    // 0xa7e158: str             x16, [SP]
    // 0xa7e15c: mov             x1, x0
    // 0xa7e160: ldr             x2, [fp, #0x10]
    // 0xa7e164: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa7e164: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa7e168: ldr             x4, [x4, #0x4d8]
    // 0xa7e16c: r0 = AnimationController()
    //     0xa7e16c: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa7e170: ldur            x1, [fp, #-8]
    // 0xa7e174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7e174: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7e178: r0 = repeat()
    //     0xa7e178: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa7e17c: ldur            x0, [fp, #-8]
    // 0xa7e180: LeaveFrame
    //     0xa7e180: mov             SP, fp
    //     0xa7e184: ldp             fp, lr, [SP], #0x10
    // 0xa7e188: ret
    //     0xa7e188: ret             
    // 0xa7e18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e18c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e190: b               #0xa7e144
  }
  AnimationController _float(_SplashVisualState) {
    // ** addr: 0xa7e194, size: 0x74
    // 0xa7e194: EnterFrame
    //     0xa7e194: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e198: mov             fp, SP
    // 0xa7e19c: AllocStack(0x10)
    //     0xa7e19c: sub             SP, SP, #0x10
    // 0xa7e1a0: CheckStackOverflow
    //     0xa7e1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e1a4: cmp             SP, x16
    //     0xa7e1a8: b.ls            #0xa7e200
    // 0xa7e1ac: r1 = <double>
    //     0xa7e1ac: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7e1b0: r0 = AnimationController()
    //     0xa7e1b0: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa7e1b4: stur            x0, [fp, #-8]
    // 0xa7e1b8: r16 = Instance_Duration
    //     0xa7e1b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0xa7e1bc: ldr             x16, [x16, #0x960]
    // 0xa7e1c0: str             x16, [SP]
    // 0xa7e1c4: mov             x1, x0
    // 0xa7e1c8: ldr             x2, [fp, #0x10]
    // 0xa7e1cc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa7e1cc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa7e1d0: ldr             x4, [x4, #0x4d8]
    // 0xa7e1d4: r0 = AnimationController()
    //     0xa7e1d4: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa7e1d8: r16 = true
    //     0xa7e1d8: add             x16, NULL, #0x20  ; true
    // 0xa7e1dc: str             x16, [SP]
    // 0xa7e1e0: ldur            x1, [fp, #-8]
    // 0xa7e1e4: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xa7e1e4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xa7e1e8: ldr             x4, [x4, #0x988]
    // 0xa7e1ec: r0 = repeat()
    //     0xa7e1ec: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa7e1f0: ldur            x0, [fp, #-8]
    // 0xa7e1f4: LeaveFrame
    //     0xa7e1f4: mov             SP, fp
    //     0xa7e1f8: ldp             fp, lr, [SP], #0x10
    // 0xa7e1fc: ret
    //     0xa7e1fc: ret             
    // 0xa7e200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e200: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e204: b               #0xa7e1ac
  }
  AnimationController _breath(_SplashVisualState) {
    // ** addr: 0xa7e208, size: 0x74
    // 0xa7e208: EnterFrame
    //     0xa7e208: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e20c: mov             fp, SP
    // 0xa7e210: AllocStack(0x10)
    //     0xa7e210: sub             SP, SP, #0x10
    // 0xa7e214: CheckStackOverflow
    //     0xa7e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e218: cmp             SP, x16
    //     0xa7e21c: b.ls            #0xa7e274
    // 0xa7e220: r1 = <double>
    //     0xa7e220: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa7e224: r0 = AnimationController()
    //     0xa7e224: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa7e228: stur            x0, [fp, #-8]
    // 0xa7e22c: r16 = Instance_Duration
    //     0xa7e22c: add             x16, PP, #0x22, lsl #12  ; [pp+0x222c0] Obj!Duration@c63491
    //     0xa7e230: ldr             x16, [x16, #0x2c0]
    // 0xa7e234: str             x16, [SP]
    // 0xa7e238: mov             x1, x0
    // 0xa7e23c: ldr             x2, [fp, #0x10]
    // 0xa7e240: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa7e240: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa7e244: ldr             x4, [x4, #0x4d8]
    // 0xa7e248: r0 = AnimationController()
    //     0xa7e248: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa7e24c: r16 = true
    //     0xa7e24c: add             x16, NULL, #0x20  ; true
    // 0xa7e250: str             x16, [SP]
    // 0xa7e254: ldur            x1, [fp, #-8]
    // 0xa7e258: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xa7e258: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xa7e25c: ldr             x4, [x4, #0x988]
    // 0xa7e260: r0 = repeat()
    //     0xa7e260: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa7e264: ldur            x0, [fp, #-8]
    // 0xa7e268: LeaveFrame
    //     0xa7e268: mov             SP, fp
    //     0xa7e26c: ldp             fp, lr, [SP], #0x10
    // 0xa7e270: ret
    //     0xa7e270: ret             
    // 0xa7e274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e278: b               #0xa7e220
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd27a40, size: 0xf0
    // 0xd27a40: EnterFrame
    //     0xd27a40: stp             fp, lr, [SP, #-0x10]!
    //     0xd27a44: mov             fp, SP
    // 0xd27a48: AllocStack(0x8)
    //     0xd27a48: sub             SP, SP, #8
    // 0xd27a4c: SetupParameters(_SplashVisualState this /* r1 => r0, fp-0x8 */)
    //     0xd27a4c: mov             x0, x1
    //     0xd27a50: stur            x1, [fp, #-8]
    // 0xd27a54: CheckStackOverflow
    //     0xd27a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27a58: cmp             SP, x16
    //     0xd27a5c: b.ls            #0xd27b28
    // 0xd27a60: mov             x1, x0
    // 0xd27a64: LoadField: r0 = r1->field_1b
    //     0xd27a64: ldur            w0, [x1, #0x1b]
    // 0xd27a68: DecompressPointer r0
    //     0xd27a68: add             x0, x0, HEAP, lsl #32
    // 0xd27a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27a70: cmp             w0, w16
    // 0xd27a74: b.ne            #0xd27a84
    // 0xd27a78: r2 = _in
    //     0xd27a78: add             x2, PP, #0x41, lsl #12  ; [pp+0x41ae8] Field <_SplashVisualState@67263951._in@67263951>: late final (offset: 0x1c)
    //     0xd27a7c: ldr             x2, [x2, #0xae8]
    // 0xd27a80: r0 = InitLateFinalInstanceField()
    //     0xd27a80: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd27a84: mov             x1, x0
    // 0xd27a88: r0 = dispose()
    //     0xd27a88: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd27a8c: ldur            x1, [fp, #-8]
    // 0xd27a90: LoadField: r0 = r1->field_1f
    //     0xd27a90: ldur            w0, [x1, #0x1f]
    // 0xd27a94: DecompressPointer r0
    //     0xd27a94: add             x0, x0, HEAP, lsl #32
    // 0xd27a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27a9c: cmp             w0, w16
    // 0xd27aa0: b.ne            #0xd27ab0
    // 0xd27aa4: r2 = _breath
    //     0xd27aa4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b00] Field <_SplashVisualState@67263951._breath@67263951>: late final (offset: 0x20)
    //     0xd27aa8: ldr             x2, [x2, #0xb00]
    // 0xd27aac: r0 = InitLateFinalInstanceField()
    //     0xd27aac: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd27ab0: mov             x1, x0
    // 0xd27ab4: r0 = dispose()
    //     0xd27ab4: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd27ab8: ldur            x1, [fp, #-8]
    // 0xd27abc: LoadField: r0 = r1->field_23
    //     0xd27abc: ldur            w0, [x1, #0x23]
    // 0xd27ac0: DecompressPointer r0
    //     0xd27ac0: add             x0, x0, HEAP, lsl #32
    // 0xd27ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27ac8: cmp             w0, w16
    // 0xd27acc: b.ne            #0xd27adc
    // 0xd27ad0: r2 = _float
    //     0xd27ad0: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b08] Field <_SplashVisualState@67263951._float@67263951>: late final (offset: 0x24)
    //     0xd27ad4: ldr             x2, [x2, #0xb08]
    // 0xd27ad8: r0 = InitLateFinalInstanceField()
    //     0xd27ad8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd27adc: mov             x1, x0
    // 0xd27ae0: r0 = dispose()
    //     0xd27ae0: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd27ae4: ldur            x1, [fp, #-8]
    // 0xd27ae8: LoadField: r0 = r1->field_27
    //     0xd27ae8: ldur            w0, [x1, #0x27]
    // 0xd27aec: DecompressPointer r0
    //     0xd27aec: add             x0, x0, HEAP, lsl #32
    // 0xd27af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27af4: cmp             w0, w16
    // 0xd27af8: b.ne            #0xd27b08
    // 0xd27afc: r2 = _shimmer
    //     0xd27afc: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b10] Field <_SplashVisualState@67263951._shimmer@67263951>: late final (offset: 0x28)
    //     0xd27b00: ldr             x2, [x2, #0xb10]
    // 0xd27b04: r0 = InitLateFinalInstanceField()
    //     0xd27b04: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd27b08: mov             x1, x0
    // 0xd27b0c: r0 = dispose()
    //     0xd27b0c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd27b10: ldur            x1, [fp, #-8]
    // 0xd27b14: r0 = dispose()
    //     0xd27b14: bl              #0xd27b30  ; [dart:mixin_deduplication] _MixinApplication95&State&TickerProviderStateMixin::dispose
    // 0xd27b18: r0 = Null
    //     0xd27b18: mov             x0, NULL
    // 0xd27b1c: LeaveFrame
    //     0xd27b1c: mov             SP, fp
    //     0xd27b20: ldp             fp, lr, [SP], #0x10
    // 0xd27b24: ret
    //     0xd27b24: ret             
    // 0xd27b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27b28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27b2c: b               #0xd27a60
  }
}
