// lib: , url: package:animelovers/pages/home/screen_support/5/edit_profile_page.dart

// class id: 1048638, size: 0x8
class :: {
}

// class id: 4162, size: 0x18, field offset: 0xc
//   const constructor, 
class EditProfilePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd51c88, size: 0x48
    // 0xd51c88: EnterFrame
    //     0xd51c88: stp             fp, lr, [SP, #-0x10]!
    //     0xd51c8c: mov             fp, SP
    // 0xd51c90: AllocStack(0x8)
    //     0xd51c90: sub             SP, SP, #8
    // 0xd51c94: CheckStackOverflow
    //     0xd51c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51c98: cmp             SP, x16
    //     0xd51c9c: b.ls            #0xd51cc8
    // 0xd51ca0: r1 = <EditProfilePage>
    //     0xd51ca0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ac0] TypeArguments: <EditProfilePage>
    //     0xd51ca4: ldr             x1, [x1, #0xac0]
    // 0xd51ca8: r0 = _EditProfilePageState()
    //     0xd51ca8: bl              #0xd51f24  ; Allocate_EditProfilePageStateStub -> _EditProfilePageState (size=0x7c)
    // 0xd51cac: mov             x1, x0
    // 0xd51cb0: stur            x0, [fp, #-8]
    // 0xd51cb4: r0 = _EditProfilePageState()
    //     0xd51cb4: bl              #0xd51cd0  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_EditProfilePageState
    // 0xd51cb8: ldur            x0, [fp, #-8]
    // 0xd51cbc: LeaveFrame
    //     0xd51cbc: mov             SP, fp
    //     0xd51cc0: ldp             fp, lr, [SP], #0x10
    // 0xd51cc4: ret
    //     0xd51cc4: ret             
    // 0xd51cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51cc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51ccc: b               #0xd51ca0
  }
}

// class id: 4580, size: 0x24, field offset: 0xc
//   const constructor, 
class _SocialField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd769ac, size: 0x894
    // 0xd769ac: EnterFrame
    //     0xd769ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd769b0: mov             fp, SP
    // 0xd769b4: AllocStack(0x120)
    //     0xd769b4: sub             SP, SP, #0x120
    // 0xd769b8: SetupParameters(_SocialField this /* r1 => r1, fp-0x30 */)
    //     0xd769b8: stur            x1, [fp, #-0x30]
    // 0xd769bc: CheckStackOverflow
    //     0xd769bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd769c0: cmp             SP, x16
    //     0xd769c4: b.ls            #0xd771f4
    // 0xd769c8: LoadField: r0 = r1->field_f
    //     0xd769c8: ldur            w0, [x1, #0xf]
    // 0xd769cc: DecompressPointer r0
    //     0xd769cc: add             x0, x0, HEAP, lsl #32
    // 0xd769d0: stur            x0, [fp, #-0x28]
    // 0xd769d4: LoadField: r2 = r1->field_13
    //     0xd769d4: ldur            w2, [x1, #0x13]
    // 0xd769d8: DecompressPointer r2
    //     0xd769d8: add             x2, x2, HEAP, lsl #32
    // 0xd769dc: stur            x2, [fp, #-0x20]
    // 0xd769e0: LoadField: r3 = r1->field_1f
    //     0xd769e0: ldur            w3, [x1, #0x1f]
    // 0xd769e4: DecompressPointer r3
    //     0xd769e4: add             x3, x3, HEAP, lsl #32
    // 0xd769e8: stur            x3, [fp, #-0x18]
    // 0xd769ec: LoadField: r4 = r1->field_b
    //     0xd769ec: ldur            w4, [x1, #0xb]
    // 0xd769f0: DecompressPointer r4
    //     0xd769f0: add             x4, x4, HEAP, lsl #32
    // 0xd769f4: stur            x4, [fp, #-0x10]
    // 0xd769f8: LoadField: r5 = r4->field_1f
    //     0xd769f8: ldur            w5, [x4, #0x1f]
    // 0xd769fc: DecompressPointer r5
    //     0xd769fc: add             x5, x5, HEAP, lsl #32
    // 0xd76a00: stur            x5, [fp, #-8]
    // 0xd76a04: r16 = Instance_Color
    //     0xd76a04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76a08: ldr             x16, [x16, #0x4e8]
    // 0xd76a0c: stp             x16, NULL, [SP, #0x88]
    // 0xd76a10: r16 = 13.000000
    //     0xd76a10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd76a14: ldr             x16, [x16, #0x3a0]
    // 0xd76a18: stp             x16, NULL, [SP, #0x78]
    // 0xd76a1c: r16 = Instance_FontWeight
    //     0xd76a1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd76a20: ldr             x16, [x16, #0x518]
    // 0xd76a24: stp             NULL, x16, [SP, #0x68]
    // 0xd76a28: stp             NULL, NULL, [SP, #0x58]
    // 0xd76a2c: stp             NULL, NULL, [SP, #0x48]
    // 0xd76a30: stp             NULL, NULL, [SP, #0x38]
    // 0xd76a34: stp             NULL, NULL, [SP, #0x28]
    // 0xd76a38: stp             NULL, NULL, [SP, #0x18]
    // 0xd76a3c: stp             NULL, NULL, [SP, #8]
    // 0xd76a40: str             NULL, [SP]
    // 0xd76a44: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd76a44: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd76a48: ldr             x4, [x4, #0xb40]
    // 0xd76a4c: r0 = montserrat()
    //     0xd76a4c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd76a50: mov             x2, x0
    // 0xd76a54: ldur            x0, [fp, #-0x30]
    // 0xd76a58: stur            x2, [fp, #-0x40]
    // 0xd76a5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd76a5c: ldur            w3, [x0, #0x17]
    // 0xd76a60: DecompressPointer r3
    //     0xd76a60: add             x3, x3, HEAP, lsl #32
    // 0xd76a64: stur            x3, [fp, #-0x38]
    // 0xd76a68: r16 = 0.400000
    //     0xd76a68: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xd76a6c: ldr             x16, [x16, #0xbc0]
    // 0xd76a70: str             x16, [SP]
    // 0xd76a74: r1 = Instance_Color
    //     0xd76a74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76a78: ldr             x1, [x1, #0x4e8]
    // 0xd76a7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd76a7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd76a80: ldr             x4, [x4, #0x3a0]
    // 0xd76a84: r0 = withValues()
    //     0xd76a84: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd76a88: stp             x0, NULL, [SP, #0x88]
    // 0xd76a8c: r16 = 12.000000
    //     0xd76a8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd76a90: ldr             x16, [x16, #0x268]
    // 0xd76a94: stp             x16, NULL, [SP, #0x78]
    // 0xd76a98: r16 = Instance_FontWeight
    //     0xd76a98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd76a9c: ldr             x16, [x16, #0x518]
    // 0xd76aa0: stp             NULL, x16, [SP, #0x68]
    // 0xd76aa4: stp             NULL, NULL, [SP, #0x58]
    // 0xd76aa8: stp             NULL, NULL, [SP, #0x48]
    // 0xd76aac: stp             NULL, NULL, [SP, #0x38]
    // 0xd76ab0: stp             NULL, NULL, [SP, #0x28]
    // 0xd76ab4: stp             NULL, NULL, [SP, #0x18]
    // 0xd76ab8: stp             NULL, NULL, [SP, #8]
    // 0xd76abc: str             NULL, [SP]
    // 0xd76ac0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd76ac0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd76ac4: ldr             x4, [x4, #0xb40]
    // 0xd76ac8: r0 = montserrat()
    //     0xd76ac8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd76acc: mov             x1, x0
    // 0xd76ad0: ldur            x0, [fp, #-0x30]
    // 0xd76ad4: stur            x1, [fp, #-0x50]
    // 0xd76ad8: LoadField: r2 = r0->field_1b
    //     0xd76ad8: ldur            w2, [x0, #0x1b]
    // 0xd76adc: DecompressPointer r2
    //     0xd76adc: add             x2, x2, HEAP, lsl #32
    // 0xd76ae0: stur            x2, [fp, #-0x48]
    // 0xd76ae4: r16 = Instance_Color
    //     0xd76ae4: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xd76ae8: ldr             x16, [x16, #0x5e8]
    // 0xd76aec: stp             x16, NULL, [SP, #0x88]
    // 0xd76af0: r16 = 10.500000
    //     0xd76af0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd76af4: ldr             x16, [x16, #0x5a8]
    // 0xd76af8: stp             x16, NULL, [SP, #0x78]
    // 0xd76afc: stp             NULL, NULL, [SP, #0x68]
    // 0xd76b00: stp             NULL, NULL, [SP, #0x58]
    // 0xd76b04: stp             NULL, NULL, [SP, #0x48]
    // 0xd76b08: stp             NULL, NULL, [SP, #0x38]
    // 0xd76b0c: stp             NULL, NULL, [SP, #0x28]
    // 0xd76b10: stp             NULL, NULL, [SP, #0x18]
    // 0xd76b14: stp             NULL, NULL, [SP, #8]
    // 0xd76b18: str             NULL, [SP]
    // 0xd76b1c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd76b1c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd76b20: ldr             x4, [x4, #0xb40]
    // 0xd76b24: r0 = montserrat()
    //     0xd76b24: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd76b28: stur            x0, [fp, #-0x30]
    // 0xd76b2c: r0 = SocialBrandIcon()
    //     0xd76b2c: bl              #0xd77240  ; AllocateSocialBrandIconStub -> SocialBrandIcon (size=0x18)
    // 0xd76b30: mov             x2, x0
    // 0xd76b34: ldur            x0, [fp, #-0x10]
    // 0xd76b38: stur            x2, [fp, #-0x60]
    // 0xd76b3c: StoreField: r2->field_b = r0
    //     0xd76b3c: stur            w0, [x2, #0xb]
    // 0xd76b40: d0 = 17.000000
    //     0xd76b40: fmov            d0, #17.00000000
    // 0xd76b44: StoreField: r2->field_f = d0
    //     0xd76b44: stur            d0, [x2, #0xf]
    // 0xd76b48: LoadField: r3 = r0->field_b
    //     0xd76b48: ldur            w3, [x0, #0xb]
    // 0xd76b4c: DecompressPointer r3
    //     0xd76b4c: add             x3, x3, HEAP, lsl #32
    // 0xd76b50: stur            x3, [fp, #-0x58]
    // 0xd76b54: r16 = 0.800000
    //     0xd76b54: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xd76b58: ldr             x16, [x16, #0x9e8]
    // 0xd76b5c: str             x16, [SP]
    // 0xd76b60: r1 = Instance_Color
    //     0xd76b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76b64: ldr             x1, [x1, #0x4e8]
    // 0xd76b68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd76b68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd76b6c: ldr             x4, [x4, #0x3a0]
    // 0xd76b70: r0 = withValues()
    //     0xd76b70: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd76b74: stp             x0, NULL, [SP, #0x88]
    // 0xd76b78: r16 = 11.500000
    //     0xd76b78: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd76b7c: ldr             x16, [x16, #0x588]
    // 0xd76b80: stp             x16, NULL, [SP, #0x78]
    // 0xd76b84: r16 = Instance_FontWeight
    //     0xd76b84: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd76b88: ldr             x16, [x16, #0xe90]
    // 0xd76b8c: stp             NULL, x16, [SP, #0x68]
    // 0xd76b90: stp             NULL, NULL, [SP, #0x58]
    // 0xd76b94: stp             NULL, NULL, [SP, #0x48]
    // 0xd76b98: stp             NULL, NULL, [SP, #0x38]
    // 0xd76b9c: stp             NULL, NULL, [SP, #0x28]
    // 0xd76ba0: stp             NULL, NULL, [SP, #0x18]
    // 0xd76ba4: stp             NULL, NULL, [SP, #8]
    // 0xd76ba8: str             NULL, [SP]
    // 0xd76bac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd76bac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd76bb0: ldr             x4, [x4, #0xb40]
    // 0xd76bb4: r0 = montserrat()
    //     0xd76bb4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd76bb8: stur            x0, [fp, #-0x10]
    // 0xd76bbc: r0 = Text()
    //     0xd76bbc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd76bc0: mov             x1, x0
    // 0xd76bc4: ldur            x0, [fp, #-0x58]
    // 0xd76bc8: stur            x1, [fp, #-0x68]
    // 0xd76bcc: StoreField: r1->field_b = r0
    //     0xd76bcc: stur            w0, [x1, #0xb]
    // 0xd76bd0: ldur            x0, [fp, #-0x10]
    // 0xd76bd4: StoreField: r1->field_13 = r0
    //     0xd76bd4: stur            w0, [x1, #0x13]
    // 0xd76bd8: r0 = Instance_TextOverflow
    //     0xd76bd8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd76bdc: ldr             x0, [x0, #0x468]
    // 0xd76be0: StoreField: r1->field_2b = r0
    //     0xd76be0: stur            w0, [x1, #0x2b]
    // 0xd76be4: r0 = 2
    //     0xd76be4: movz            x0, #0x2
    // 0xd76be8: StoreField: r1->field_37 = r0
    //     0xd76be8: stur            w0, [x1, #0x37]
    // 0xd76bec: r0 = SizedBox()
    //     0xd76bec: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd76bf0: mov             x2, x0
    // 0xd76bf4: r0 = 66.000000
    //     0xd76bf4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a20] 66
    //     0xd76bf8: ldr             x0, [x0, #0xa20]
    // 0xd76bfc: stur            x2, [fp, #-0x10]
    // 0xd76c00: StoreField: r2->field_f = r0
    //     0xd76c00: stur            w0, [x2, #0xf]
    // 0xd76c04: ldur            x0, [fp, #-0x68]
    // 0xd76c08: StoreField: r2->field_b = r0
    //     0xd76c08: stur            w0, [x2, #0xb]
    // 0xd76c0c: r16 = 0.120000
    //     0xd76c0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xd76c10: ldr             x16, [x16, #0x2d8]
    // 0xd76c14: str             x16, [SP]
    // 0xd76c18: r1 = Instance_Color
    //     0xd76c18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76c1c: ldr             x1, [x1, #0x4e8]
    // 0xd76c20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd76c20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd76c24: ldr             x4, [x4, #0x3a0]
    // 0xd76c28: r0 = withValues()
    //     0xd76c28: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd76c2c: stur            x0, [fp, #-0x58]
    // 0xd76c30: r0 = Container()
    //     0xd76c30: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd76c34: stur            x0, [fp, #-0x68]
    // 0xd76c38: r16 = 1.000000
    //     0xd76c38: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd76c3c: r30 = 18.000000
    //     0xd76c3c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd76c40: ldr             lr, [lr, #0x9c0]
    // 0xd76c44: stp             lr, x16, [SP, #8]
    // 0xd76c48: ldur            x16, [fp, #-0x58]
    // 0xd76c4c: str             x16, [SP]
    // 0xd76c50: mov             x1, x0
    // 0xd76c54: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xd76c54: add             x4, PP, #0x46, lsl #12  ; [pp+0x46be8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd76c58: ldr             x4, [x4, #0xbe8]
    // 0xd76c5c: r0 = Container()
    //     0xd76c5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd76c60: r1 = Null
    //     0xd76c60: mov             x1, NULL
    // 0xd76c64: r2 = 8
    //     0xd76c64: movz            x2, #0x8
    // 0xd76c68: r0 = AllocateArray()
    //     0xd76c68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd76c6c: mov             x2, x0
    // 0xd76c70: ldur            x0, [fp, #-0x60]
    // 0xd76c74: stur            x2, [fp, #-0x58]
    // 0xd76c78: StoreField: r2->field_f = r0
    //     0xd76c78: stur            w0, [x2, #0xf]
    // 0xd76c7c: r16 = Instance_SizedBox
    //     0xd76c7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd76c80: ldr             x16, [x16, #0x698]
    // 0xd76c84: StoreField: r2->field_13 = r16
    //     0xd76c84: stur            w16, [x2, #0x13]
    // 0xd76c88: ldur            x0, [fp, #-0x10]
    // 0xd76c8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd76c8c: stur            w0, [x2, #0x17]
    // 0xd76c90: ldur            x0, [fp, #-0x68]
    // 0xd76c94: StoreField: r2->field_1b = r0
    //     0xd76c94: stur            w0, [x2, #0x1b]
    // 0xd76c98: r1 = <Widget>
    //     0xd76c98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd76c9c: r0 = AllocateGrowableArray()
    //     0xd76c9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd76ca0: mov             x1, x0
    // 0xd76ca4: ldur            x0, [fp, #-0x58]
    // 0xd76ca8: stur            x1, [fp, #-0x10]
    // 0xd76cac: StoreField: r1->field_f = r0
    //     0xd76cac: stur            w0, [x1, #0xf]
    // 0xd76cb0: r0 = 8
    //     0xd76cb0: movz            x0, #0x8
    // 0xd76cb4: StoreField: r1->field_b = r0
    //     0xd76cb4: stur            w0, [x1, #0xb]
    // 0xd76cb8: r0 = Row()
    //     0xd76cb8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd76cbc: mov             x1, x0
    // 0xd76cc0: r0 = Instance_Axis
    //     0xd76cc0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd76cc4: stur            x1, [fp, #-0x58]
    // 0xd76cc8: StoreField: r1->field_f = r0
    //     0xd76cc8: stur            w0, [x1, #0xf]
    // 0xd76ccc: r0 = Instance_MainAxisAlignment
    //     0xd76ccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd76cd0: ldr             x0, [x0, #0x408]
    // 0xd76cd4: StoreField: r1->field_13 = r0
    //     0xd76cd4: stur            w0, [x1, #0x13]
    // 0xd76cd8: r0 = Instance_MainAxisSize
    //     0xd76cd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd76cdc: ldr             x0, [x0, #0x410]
    // 0xd76ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd76ce0: stur            w0, [x1, #0x17]
    // 0xd76ce4: r0 = Instance_CrossAxisAlignment
    //     0xd76ce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd76ce8: ldr             x0, [x0, #0x418]
    // 0xd76cec: StoreField: r1->field_1b = r0
    //     0xd76cec: stur            w0, [x1, #0x1b]
    // 0xd76cf0: r0 = Instance_VerticalDirection
    //     0xd76cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd76cf4: ldr             x0, [x0, #0x420]
    // 0xd76cf8: StoreField: r1->field_23 = r0
    //     0xd76cf8: stur            w0, [x1, #0x23]
    // 0xd76cfc: r0 = Instance_Clip
    //     0xd76cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd76d00: ldr             x0, [x0, #0x428]
    // 0xd76d04: StoreField: r1->field_2b = r0
    //     0xd76d04: stur            w0, [x1, #0x2b]
    // 0xd76d08: StoreField: r1->field_2f = rZR
    //     0xd76d08: stur            xzr, [x1, #0x2f]
    // 0xd76d0c: ldur            x0, [fp, #-0x10]
    // 0xd76d10: StoreField: r1->field_b = r0
    //     0xd76d10: stur            w0, [x1, #0xb]
    // 0xd76d14: r0 = Padding()
    //     0xd76d14: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd76d18: mov             x2, x0
    // 0xd76d1c: r0 = Instance_EdgeInsets
    //     0xd76d1c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bf0] Obj!EdgeInsets@c2abd1
    //     0xd76d20: ldr             x0, [x0, #0xbf0]
    // 0xd76d24: stur            x2, [fp, #-0x10]
    // 0xd76d28: StoreField: r2->field_f = r0
    //     0xd76d28: stur            w0, [x2, #0xf]
    // 0xd76d2c: ldur            x0, [fp, #-0x58]
    // 0xd76d30: StoreField: r2->field_b = r0
    //     0xd76d30: stur            w0, [x2, #0xb]
    // 0xd76d34: ldur            x0, [fp, #-0x20]
    // 0xd76d38: tbnz            w0, #4, #0xd76d48
    // 0xd76d3c: d0 = 0.060000
    //     0xd76d3c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd76d40: ldr             d0, [x17, #0x510]
    // 0xd76d44: b               #0xd76d50
    // 0xd76d48: d0 = 0.030000
    //     0xd76d48: add             x17, PP, #0x21, lsl #12  ; [pp+0x21060] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd76d4c: ldr             d0, [x17, #0x60]
    // 0xd76d50: ldur            x8, [fp, #-0x28]
    // 0xd76d54: ldur            x9, [fp, #-0x18]
    // 0xd76d58: ldur            x10, [fp, #-8]
    // 0xd76d5c: ldur            x7, [fp, #-0x38]
    // 0xd76d60: ldur            x5, [fp, #-0x48]
    // 0xd76d64: ldur            x6, [fp, #-0x40]
    // 0xd76d68: ldur            x4, [fp, #-0x50]
    // 0xd76d6c: ldur            x3, [fp, #-0x30]
    // 0xd76d70: r11 = Instance_Color
    //     0xd76d70: add             x11, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76d74: ldr             x11, [x11, #0x4e8]
    // 0xd76d78: r1 = inline_Allocate_Double()
    //     0xd76d78: ldp             x1, x12, [THR, #0x60]  ; THR::top
    //     0xd76d7c: add             x1, x1, #0x10
    //     0xd76d80: cmp             x12, x1
    //     0xd76d84: b.ls            #0xd771fc
    //     0xd76d88: str             x1, [THR, #0x60]  ; THR::top
    //     0xd76d8c: sub             x1, x1, #0xf
    //     0xd76d90: movz            x12, #0xe15c
    //     0xd76d94: movk            x12, #0x3, lsl #16
    //     0xd76d98: stur            x12, [x1, #-1]
    // 0xd76d9c: dmb             ishst
    // 0xd76da0: StoreField: r1->field_7 = d0
    //     0xd76da0: stur            d0, [x1, #7]
    // 0xd76da4: str             x1, [SP]
    // 0xd76da8: mov             x1, x11
    // 0xd76dac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd76dac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd76db0: ldr             x4, [x4, #0x3a0]
    // 0xd76db4: r0 = withValues()
    //     0xd76db4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd76db8: stur            x0, [fp, #-0x58]
    // 0xd76dbc: r0 = Radius()
    //     0xd76dbc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd76dc0: d0 = 12.000000
    //     0xd76dc0: fmov            d0, #12.00000000
    // 0xd76dc4: stur            x0, [fp, #-0x60]
    // 0xd76dc8: StoreField: r0->field_7 = d0
    //     0xd76dc8: stur            d0, [x0, #7]
    // 0xd76dcc: StoreField: r0->field_f = d0
    //     0xd76dcc: stur            d0, [x0, #0xf]
    // 0xd76dd0: r0 = BorderRadius()
    //     0xd76dd0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd76dd4: mov             x2, x0
    // 0xd76dd8: ldur            x0, [fp, #-0x60]
    // 0xd76ddc: stur            x2, [fp, #-0x68]
    // 0xd76de0: StoreField: r2->field_7 = r0
    //     0xd76de0: stur            w0, [x2, #7]
    // 0xd76de4: StoreField: r2->field_b = r0
    //     0xd76de4: stur            w0, [x2, #0xb]
    // 0xd76de8: StoreField: r2->field_f = r0
    //     0xd76de8: stur            w0, [x2, #0xf]
    // 0xd76dec: StoreField: r2->field_13 = r0
    //     0xd76dec: stur            w0, [x2, #0x13]
    // 0xd76df0: r16 = 0.120000
    //     0xd76df0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xd76df4: ldr             x16, [x16, #0x2d8]
    // 0xd76df8: str             x16, [SP]
    // 0xd76dfc: r1 = Instance_Color
    //     0xd76dfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76e00: ldr             x1, [x1, #0x4e8]
    // 0xd76e04: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd76e04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd76e08: ldr             x4, [x4, #0x3a0]
    // 0xd76e0c: r0 = withValues()
    //     0xd76e0c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd76e10: stur            x0, [fp, #-0x60]
    // 0xd76e14: r0 = BorderSide()
    //     0xd76e14: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd76e18: mov             x1, x0
    // 0xd76e1c: ldur            x0, [fp, #-0x60]
    // 0xd76e20: stur            x1, [fp, #-0x70]
    // 0xd76e24: StoreField: r1->field_7 = r0
    //     0xd76e24: stur            w0, [x1, #7]
    // 0xd76e28: StoreField: r1->field_b = rZR
    //     0xd76e28: stur            xzr, [x1, #0xb]
    // 0xd76e2c: r0 = Instance_BorderStyle
    //     0xd76e2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xd76e30: ldr             x0, [x0, #0x650]
    // 0xd76e34: StoreField: r1->field_13 = r0
    //     0xd76e34: stur            w0, [x1, #0x13]
    // 0xd76e38: d0 = -1.000000
    //     0xd76e38: fmov            d0, #-1.00000000
    // 0xd76e3c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd76e3c: stur            d0, [x1, #0x17]
    // 0xd76e40: r0 = OutlineInputBorder()
    //     0xd76e40: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xd76e44: mov             x1, x0
    // 0xd76e48: ldur            x0, [fp, #-0x68]
    // 0xd76e4c: stur            x1, [fp, #-0x60]
    // 0xd76e50: StoreField: r1->field_13 = r0
    //     0xd76e50: stur            w0, [x1, #0x13]
    // 0xd76e54: d0 = 4.000000
    //     0xd76e54: fmov            d0, #4.00000000
    // 0xd76e58: StoreField: r1->field_b = d0
    //     0xd76e58: stur            d0, [x1, #0xb]
    // 0xd76e5c: ldur            x0, [fp, #-0x70]
    // 0xd76e60: StoreField: r1->field_7 = r0
    //     0xd76e60: stur            w0, [x1, #7]
    // 0xd76e64: r0 = Radius()
    //     0xd76e64: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd76e68: d0 = 12.000000
    //     0xd76e68: fmov            d0, #12.00000000
    // 0xd76e6c: stur            x0, [fp, #-0x68]
    // 0xd76e70: StoreField: r0->field_7 = d0
    //     0xd76e70: stur            d0, [x0, #7]
    // 0xd76e74: StoreField: r0->field_f = d0
    //     0xd76e74: stur            d0, [x0, #0xf]
    // 0xd76e78: r0 = BorderRadius()
    //     0xd76e78: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd76e7c: mov             x2, x0
    // 0xd76e80: ldur            x0, [fp, #-0x68]
    // 0xd76e84: stur            x2, [fp, #-0x70]
    // 0xd76e88: StoreField: r2->field_7 = r0
    //     0xd76e88: stur            w0, [x2, #7]
    // 0xd76e8c: StoreField: r2->field_b = r0
    //     0xd76e8c: stur            w0, [x2, #0xb]
    // 0xd76e90: StoreField: r2->field_f = r0
    //     0xd76e90: stur            w0, [x2, #0xf]
    // 0xd76e94: StoreField: r2->field_13 = r0
    //     0xd76e94: stur            w0, [x2, #0x13]
    // 0xd76e98: r16 = 0.060000
    //     0xd76e98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xd76e9c: ldr             x16, [x16, #0x280]
    // 0xd76ea0: str             x16, [SP]
    // 0xd76ea4: r1 = Instance_Color
    //     0xd76ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76ea8: ldr             x1, [x1, #0x4e8]
    // 0xd76eac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd76eac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd76eb0: ldr             x4, [x4, #0x3a0]
    // 0xd76eb4: r0 = withValues()
    //     0xd76eb4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd76eb8: stur            x0, [fp, #-0x68]
    // 0xd76ebc: r0 = BorderSide()
    //     0xd76ebc: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd76ec0: mov             x1, x0
    // 0xd76ec4: ldur            x0, [fp, #-0x68]
    // 0xd76ec8: stur            x1, [fp, #-0x78]
    // 0xd76ecc: StoreField: r1->field_7 = r0
    //     0xd76ecc: stur            w0, [x1, #7]
    // 0xd76ed0: StoreField: r1->field_b = rZR
    //     0xd76ed0: stur            xzr, [x1, #0xb]
    // 0xd76ed4: r0 = Instance_BorderStyle
    //     0xd76ed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xd76ed8: ldr             x0, [x0, #0x650]
    // 0xd76edc: StoreField: r1->field_13 = r0
    //     0xd76edc: stur            w0, [x1, #0x13]
    // 0xd76ee0: d0 = -1.000000
    //     0xd76ee0: fmov            d0, #-1.00000000
    // 0xd76ee4: ArrayStore: r1[0] = d0  ; List_8
    //     0xd76ee4: stur            d0, [x1, #0x17]
    // 0xd76ee8: r0 = OutlineInputBorder()
    //     0xd76ee8: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xd76eec: mov             x1, x0
    // 0xd76ef0: ldur            x0, [fp, #-0x70]
    // 0xd76ef4: stur            x1, [fp, #-0x68]
    // 0xd76ef8: StoreField: r1->field_13 = r0
    //     0xd76ef8: stur            w0, [x1, #0x13]
    // 0xd76efc: d0 = 4.000000
    //     0xd76efc: fmov            d0, #4.00000000
    // 0xd76f00: StoreField: r1->field_b = d0
    //     0xd76f00: stur            d0, [x1, #0xb]
    // 0xd76f04: ldur            x0, [fp, #-0x78]
    // 0xd76f08: StoreField: r1->field_7 = r0
    //     0xd76f08: stur            w0, [x1, #7]
    // 0xd76f0c: r0 = Radius()
    //     0xd76f0c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd76f10: d0 = 12.000000
    //     0xd76f10: fmov            d0, #12.00000000
    // 0xd76f14: stur            x0, [fp, #-0x70]
    // 0xd76f18: StoreField: r0->field_7 = d0
    //     0xd76f18: stur            d0, [x0, #7]
    // 0xd76f1c: StoreField: r0->field_f = d0
    //     0xd76f1c: stur            d0, [x0, #0xf]
    // 0xd76f20: r0 = BorderRadius()
    //     0xd76f20: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd76f24: mov             x1, x0
    // 0xd76f28: ldur            x0, [fp, #-0x70]
    // 0xd76f2c: stur            x1, [fp, #-0x78]
    // 0xd76f30: StoreField: r1->field_7 = r0
    //     0xd76f30: stur            w0, [x1, #7]
    // 0xd76f34: StoreField: r1->field_b = r0
    //     0xd76f34: stur            w0, [x1, #0xb]
    // 0xd76f38: StoreField: r1->field_f = r0
    //     0xd76f38: stur            w0, [x1, #0xf]
    // 0xd76f3c: StoreField: r1->field_13 = r0
    //     0xd76f3c: stur            w0, [x1, #0x13]
    // 0xd76f40: r0 = OutlineInputBorder()
    //     0xd76f40: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xd76f44: mov             x1, x0
    // 0xd76f48: ldur            x0, [fp, #-0x78]
    // 0xd76f4c: stur            x1, [fp, #-0x70]
    // 0xd76f50: StoreField: r1->field_13 = r0
    //     0xd76f50: stur            w0, [x1, #0x13]
    // 0xd76f54: d0 = 4.000000
    //     0xd76f54: fmov            d0, #4.00000000
    // 0xd76f58: StoreField: r1->field_b = d0
    //     0xd76f58: stur            d0, [x1, #0xb]
    // 0xd76f5c: r0 = Instance_BorderSide
    //     0xd76f5c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46be0] Obj!BorderSide@c48a41
    //     0xd76f60: ldr             x0, [x0, #0xbe0]
    // 0xd76f64: StoreField: r1->field_7 = r0
    //     0xd76f64: stur            w0, [x1, #7]
    // 0xd76f68: r0 = Radius()
    //     0xd76f68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd76f6c: d0 = 12.000000
    //     0xd76f6c: fmov            d0, #12.00000000
    // 0xd76f70: stur            x0, [fp, #-0x78]
    // 0xd76f74: StoreField: r0->field_7 = d0
    //     0xd76f74: stur            d0, [x0, #7]
    // 0xd76f78: StoreField: r0->field_f = d0
    //     0xd76f78: stur            d0, [x0, #0xf]
    // 0xd76f7c: r0 = BorderRadius()
    //     0xd76f7c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd76f80: mov             x1, x0
    // 0xd76f84: ldur            x0, [fp, #-0x78]
    // 0xd76f88: stur            x1, [fp, #-0x80]
    // 0xd76f8c: StoreField: r1->field_7 = r0
    //     0xd76f8c: stur            w0, [x1, #7]
    // 0xd76f90: StoreField: r1->field_b = r0
    //     0xd76f90: stur            w0, [x1, #0xb]
    // 0xd76f94: StoreField: r1->field_f = r0
    //     0xd76f94: stur            w0, [x1, #0xf]
    // 0xd76f98: StoreField: r1->field_13 = r0
    //     0xd76f98: stur            w0, [x1, #0x13]
    // 0xd76f9c: r0 = OutlineInputBorder()
    //     0xd76f9c: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xd76fa0: mov             x1, x0
    // 0xd76fa4: ldur            x0, [fp, #-0x80]
    // 0xd76fa8: stur            x1, [fp, #-0x78]
    // 0xd76fac: StoreField: r1->field_13 = r0
    //     0xd76fac: stur            w0, [x1, #0x13]
    // 0xd76fb0: d0 = 4.000000
    //     0xd76fb0: fmov            d0, #4.00000000
    // 0xd76fb4: StoreField: r1->field_b = d0
    //     0xd76fb4: stur            d0, [x1, #0xb]
    // 0xd76fb8: r0 = Instance_BorderSide
    //     0xd76fb8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bf8] Obj!BorderSide@c48a81
    //     0xd76fbc: ldr             x0, [x0, #0xbf8]
    // 0xd76fc0: StoreField: r1->field_7 = r0
    //     0xd76fc0: stur            w0, [x1, #7]
    // 0xd76fc4: r0 = Radius()
    //     0xd76fc4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd76fc8: d0 = 12.000000
    //     0xd76fc8: fmov            d0, #12.00000000
    // 0xd76fcc: stur            x0, [fp, #-0x80]
    // 0xd76fd0: StoreField: r0->field_7 = d0
    //     0xd76fd0: stur            d0, [x0, #7]
    // 0xd76fd4: StoreField: r0->field_f = d0
    //     0xd76fd4: stur            d0, [x0, #0xf]
    // 0xd76fd8: r0 = BorderRadius()
    //     0xd76fd8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd76fdc: mov             x1, x0
    // 0xd76fe0: ldur            x0, [fp, #-0x80]
    // 0xd76fe4: stur            x1, [fp, #-0x88]
    // 0xd76fe8: StoreField: r1->field_7 = r0
    //     0xd76fe8: stur            w0, [x1, #7]
    // 0xd76fec: StoreField: r1->field_b = r0
    //     0xd76fec: stur            w0, [x1, #0xb]
    // 0xd76ff0: StoreField: r1->field_f = r0
    //     0xd76ff0: stur            w0, [x1, #0xf]
    // 0xd76ff4: StoreField: r1->field_13 = r0
    //     0xd76ff4: stur            w0, [x1, #0x13]
    // 0xd76ff8: r0 = OutlineInputBorder()
    //     0xd76ff8: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xd76ffc: mov             x1, x0
    // 0xd77000: ldur            x0, [fp, #-0x88]
    // 0xd77004: stur            x1, [fp, #-0x80]
    // 0xd77008: StoreField: r1->field_13 = r0
    //     0xd77008: stur            w0, [x1, #0x13]
    // 0xd7700c: d0 = 4.000000
    //     0xd7700c: fmov            d0, #4.00000000
    // 0xd77010: StoreField: r1->field_b = d0
    //     0xd77010: stur            d0, [x1, #0xb]
    // 0xd77014: r0 = Instance_BorderSide
    //     0xd77014: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c00] Obj!BorderSide@c48a61
    //     0xd77018: ldr             x0, [x0, #0xc00]
    // 0xd7701c: StoreField: r1->field_7 = r0
    //     0xd7701c: stur            w0, [x1, #7]
    // 0xd77020: r0 = InputDecoration()
    //     0xd77020: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xd77024: mov             x1, x0
    // 0xd77028: ldur            x0, [fp, #-0x38]
    // 0xd7702c: stur            x1, [fp, #-0x88]
    // 0xd77030: StoreField: r1->field_2f = r0
    //     0xd77030: stur            w0, [x1, #0x2f]
    // 0xd77034: ldur            x0, [fp, #-0x50]
    // 0xd77038: StoreField: r1->field_37 = r0
    //     0xd77038: stur            w0, [x1, #0x37]
    // 0xd7703c: r0 = true
    //     0xd7703c: add             x0, NULL, #0x20  ; true
    // 0xd77040: StoreField: r1->field_47 = r0
    //     0xd77040: stur            w0, [x1, #0x47]
    // 0xd77044: StoreField: r1->field_4b = r0
    //     0xd77044: stur            w0, [x1, #0x4b]
    // 0xd77048: r2 = false
    //     0xd77048: add             x2, NULL, #0x30  ; false
    // 0xd7704c: StoreField: r1->field_4f = r2
    //     0xd7704c: stur            w2, [x1, #0x4f]
    // 0xd77050: ldur            x3, [fp, #-0x48]
    // 0xd77054: StoreField: r1->field_57 = r3
    //     0xd77054: stur            w3, [x1, #0x57]
    // 0xd77058: ldur            x3, [fp, #-0x30]
    // 0xd7705c: StoreField: r1->field_5b = r3
    //     0xd7705c: stur            w3, [x1, #0x5b]
    // 0xd77060: r3 = 6
    //     0xd77060: movz            x3, #0x6
    // 0xd77064: StoreField: r1->field_5f = r3
    //     0xd77064: stur            w3, [x1, #0x5f]
    // 0xd77068: StoreField: r1->field_6b = r0
    //     0xd77068: stur            w0, [x1, #0x6b]
    // 0xd7706c: r3 = Instance_EdgeInsets
    //     0xd7706c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29528] Obj!EdgeInsets@c25051
    //     0xd77070: ldr             x3, [x3, #0x528]
    // 0xd77074: StoreField: r1->field_6f = r3
    //     0xd77074: stur            w3, [x1, #0x6f]
    // 0xd77078: ldur            x3, [fp, #-0x10]
    // 0xd7707c: StoreField: r1->field_77 = r3
    //     0xd7707c: stur            w3, [x1, #0x77]
    // 0xd77080: r3 = Instance_BoxConstraints
    //     0xd77080: add             x3, PP, #0x34, lsl #12  ; [pp+0x34540] Obj!BoxConstraints@c22c41
    //     0xd77084: ldr             x3, [x3, #0x540]
    // 0xd77088: StoreField: r1->field_7b = r3
    //     0xd77088: stur            w3, [x1, #0x7b]
    // 0xd7708c: r3 = ""
    //     0xd7708c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd77090: StoreField: r1->field_a7 = r3
    //     0xd77090: stur            w3, [x1, #0xa7]
    // 0xd77094: StoreField: r1->field_b3 = r0
    //     0xd77094: stur            w0, [x1, #0xb3]
    // 0xd77098: ldur            x3, [fp, #-0x58]
    // 0xd7709c: StoreField: r1->field_b7 = r3
    //     0xd7709c: stur            w3, [x1, #0xb7]
    // 0xd770a0: ldur            x3, [fp, #-0x78]
    // 0xd770a4: StoreField: r1->field_c3 = r3
    //     0xd770a4: stur            w3, [x1, #0xc3]
    // 0xd770a8: ldur            x3, [fp, #-0x70]
    // 0xd770ac: StoreField: r1->field_c7 = r3
    //     0xd770ac: stur            w3, [x1, #0xc7]
    // 0xd770b0: ldur            x3, [fp, #-0x80]
    // 0xd770b4: StoreField: r1->field_cb = r3
    //     0xd770b4: stur            w3, [x1, #0xcb]
    // 0xd770b8: ldur            x3, [fp, #-0x68]
    // 0xd770bc: StoreField: r1->field_cf = r3
    //     0xd770bc: stur            w3, [x1, #0xcf]
    // 0xd770c0: ldur            x3, [fp, #-0x60]
    // 0xd770c4: StoreField: r1->field_d3 = r3
    //     0xd770c4: stur            w3, [x1, #0xd3]
    // 0xd770c8: StoreField: r1->field_db = r0
    //     0xd770c8: stur            w0, [x1, #0xdb]
    // 0xd770cc: r0 = TextField()
    //     0xd770cc: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xd770d0: r1 = EditableText
    //     0xd770d0: ldr             x1, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xd770d4: StoreField: r0->field_f = r1
    //     0xd770d4: stur            w1, [x0, #0xf]
    // 0xd770d8: ldur            x1, [fp, #-0x28]
    // 0xd770dc: StoreField: r0->field_13 = r1
    //     0xd770dc: stur            w1, [x0, #0x13]
    // 0xd770e0: ldur            x1, [fp, #-0x88]
    // 0xd770e4: StoreField: r0->field_1b = r1
    //     0xd770e4: stur            w1, [x0, #0x1b]
    // 0xd770e8: r1 = Instance_TextInputAction
    //     0xd770e8: ldr             x1, [PP, #0x5d00]  ; [pp+0x5d00] Obj!TextInputAction@c5d711
    // 0xd770ec: StoreField: r0->field_23 = r1
    //     0xd770ec: stur            w1, [x0, #0x23]
    // 0xd770f0: r1 = Instance_TextCapitalization
    //     0xd770f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xd770f4: ldr             x1, [x1, #0x648]
    // 0xd770f8: StoreField: r0->field_27 = r1
    //     0xd770f8: stur            w1, [x0, #0x27]
    // 0xd770fc: ldur            x1, [fp, #-0x40]
    // 0xd77100: StoreField: r0->field_2b = r1
    //     0xd77100: stur            w1, [x0, #0x2b]
    // 0xd77104: r1 = Instance_TextAlign
    //     0xd77104: ldr             x1, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xd77108: StoreField: r0->field_33 = r1
    //     0xd77108: stur            w1, [x0, #0x33]
    // 0xd7710c: r1 = false
    //     0xd7710c: add             x1, NULL, #0x30  ; false
    // 0xd77110: StoreField: r0->field_6b = r1
    //     0xd77110: stur            w1, [x0, #0x6b]
    // 0xd77114: StoreField: r0->field_3f = r1
    //     0xd77114: stur            w1, [x0, #0x3f]
    // 0xd77118: r2 = "•"
    //     0xd77118: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xd7711c: ldr             x2, [x2, #0x650]
    // 0xd77120: StoreField: r0->field_47 = r2
    //     0xd77120: stur            w2, [x0, #0x47]
    // 0xd77124: StoreField: r0->field_4b = r1
    //     0xd77124: stur            w1, [x0, #0x4b]
    // 0xd77128: StoreField: r0->field_4f = r1
    //     0xd77128: stur            w1, [x0, #0x4f]
    // 0xd7712c: StoreField: r0->field_5b = r1
    //     0xd7712c: stur            w1, [x0, #0x5b]
    // 0xd77130: r2 = 2
    //     0xd77130: movz            x2, #0x2
    // 0xd77134: StoreField: r0->field_5f = r2
    //     0xd77134: stur            w2, [x0, #0x5f]
    // 0xd77138: StoreField: r0->field_67 = r1
    //     0xd77138: stur            w1, [x0, #0x67]
    // 0xd7713c: r2 = 510
    //     0xd7713c: movz            x2, #0x1fe
    // 0xd77140: StoreField: r0->field_77 = r2
    //     0xd77140: stur            w2, [x0, #0x77]
    // 0xd77144: ldur            x2, [fp, #-0x18]
    // 0xd77148: StoreField: r0->field_7f = r2
    //     0xd77148: stur            w2, [x0, #0x7f]
    // 0xd7714c: ldur            x2, [fp, #-0x20]
    // 0xd77150: StoreField: r0->field_93 = r2
    //     0xd77150: stur            w2, [x0, #0x93]
    // 0xd77154: d0 = 2.000000
    //     0xd77154: fmov            d0, #2.00000000
    // 0xd77158: StoreField: r0->field_9b = d0
    //     0xd77158: stur            d0, [x0, #0x9b]
    // 0xd7715c: r2 = Instance_Color
    //     0xd7715c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd77160: ldr             x2, [x2, #0x4e8]
    // 0xd77164: StoreField: r0->field_af = r2
    //     0xd77164: stur            w2, [x0, #0xaf]
    // 0xd77168: r2 = Instance_EdgeInsets
    //     0xd77168: ldr             x2, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xd7716c: StoreField: r0->field_c3 = r2
    //     0xd7716c: stur            w2, [x0, #0xc3]
    // 0xd77170: r2 = Instance_DragStartBehavior
    //     0xd77170: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd77174: StoreField: r0->field_d3 = r2
    //     0xd77174: stur            w2, [x0, #0xd3]
    // 0xd77178: StoreField: r0->field_db = r1
    //     0xd77178: stur            w1, [x0, #0xdb]
    // 0xd7717c: r1 = const []
    //     0xd7717c: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xd77180: StoreField: r0->field_f7 = r1
    //     0xd77180: stur            w1, [x0, #0xf7]
    // 0xd77184: r1 = Instance_Clip
    //     0xd77184: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd77188: ldr             x1, [x1, #0xd78]
    // 0xd7718c: StoreField: r0->field_fb = r1
    //     0xd7718c: stur            w1, [x0, #0xfb]
    // 0xd77190: r1 = true
    //     0xd77190: add             x1, NULL, #0x20  ; true
    // 0xd77194: r17 = 259
    //     0xd77194: movz            x17, #0x103
    // 0xd77198: str             w1, [x0, x17]
    // 0xd7719c: r17 = 263
    //     0xd7719c: movz            x17, #0x107
    // 0xd771a0: str             w1, [x0, x17]
    // 0xd771a4: r17 = 267
    //     0xd771a4: movz            x17, #0x10b
    // 0xd771a8: str             w1, [x0, x17]
    // 0xd771ac: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xd771ac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xd771b0: ldr             x2, [x2, #0x658]
    // 0xd771b4: r17 = 275
    //     0xd771b4: movz            x17, #0x113
    // 0xd771b8: str             w2, [x0, x17]
    // 0xd771bc: r17 = 279
    //     0xd771bc: movz            x17, #0x117
    // 0xd771c0: str             w1, [x0, x17]
    // 0xd771c4: r2 = Instance_SmartDashesType
    //     0xd771c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xd771c8: ldr             x2, [x2, #0x660]
    // 0xd771cc: StoreField: r0->field_53 = r2
    //     0xd771cc: stur            w2, [x0, #0x53]
    // 0xd771d0: r2 = Instance_SmartQuotesType
    //     0xd771d0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xd771d4: ldr             x2, [x2, #0x668]
    // 0xd771d8: StoreField: r0->field_57 = r2
    //     0xd771d8: stur            w2, [x0, #0x57]
    // 0xd771dc: ldur            x2, [fp, #-8]
    // 0xd771e0: StoreField: r0->field_1f = r2
    //     0xd771e0: stur            w2, [x0, #0x1f]
    // 0xd771e4: StoreField: r0->field_c7 = r1
    //     0xd771e4: stur            w1, [x0, #0xc7]
    // 0xd771e8: LeaveFrame
    //     0xd771e8: mov             SP, fp
    //     0xd771ec: ldp             fp, lr, [SP], #0x10
    // 0xd771f0: ret
    //     0xd771f0: ret             
    // 0xd771f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd771f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd771f8: b               #0xd769c8
    // 0xd771fc: SaveReg d0
    //     0xd771fc: str             q0, [SP, #-0x10]!
    // 0xd77200: stp             x10, x11, [SP, #-0x10]!
    // 0xd77204: stp             x8, x9, [SP, #-0x10]!
    // 0xd77208: stp             x6, x7, [SP, #-0x10]!
    // 0xd7720c: stp             x4, x5, [SP, #-0x10]!
    // 0xd77210: stp             x2, x3, [SP, #-0x10]!
    // 0xd77214: SaveReg r0
    //     0xd77214: str             x0, [SP, #-8]!
    // 0xd77218: r0 = AllocateDouble()
    //     0xd77218: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd7721c: mov             x1, x0
    // 0xd77220: RestoreReg r0
    //     0xd77220: ldr             x0, [SP], #8
    // 0xd77224: ldp             x2, x3, [SP], #0x10
    // 0xd77228: ldp             x4, x5, [SP], #0x10
    // 0xd7722c: ldp             x6, x7, [SP], #0x10
    // 0xd77230: ldp             x8, x9, [SP], #0x10
    // 0xd77234: ldp             x10, x11, [SP], #0x10
    // 0xd77238: RestoreReg d0
    //     0xd77238: ldr             q0, [SP], #0x10
    // 0xd7723c: b               #0xd76da0
  }
}

// class id: 4581, size: 0x24, field offset: 0xc
//   const constructor, 
class _GlassTextField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd765e4, size: 0x3c8
    // 0xd765e4: EnterFrame
    //     0xd765e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd765e8: mov             fp, SP
    // 0xd765ec: AllocStack(0xf0)
    //     0xd765ec: sub             SP, SP, #0xf0
    // 0xd765f0: SetupParameters(_GlassTextField this /* r1 => r1, fp-0x28 */)
    //     0xd765f0: stur            x1, [fp, #-0x28]
    // 0xd765f4: CheckStackOverflow
    //     0xd765f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd765f8: cmp             SP, x16
    //     0xd765fc: b.ls            #0xd769a4
    // 0xd76600: LoadField: r0 = r1->field_b
    //     0xd76600: ldur            w0, [x1, #0xb]
    // 0xd76604: DecompressPointer r0
    //     0xd76604: add             x0, x0, HEAP, lsl #32
    // 0xd76608: stur            x0, [fp, #-0x20]
    // 0xd7660c: LoadField: r2 = r1->field_13
    //     0xd7660c: ldur            x2, [x1, #0x13]
    // 0xd76610: stur            x2, [fp, #-0x18]
    // 0xd76614: LoadField: r3 = r1->field_1b
    //     0xd76614: ldur            w3, [x1, #0x1b]
    // 0xd76618: DecompressPointer r3
    //     0xd76618: add             x3, x3, HEAP, lsl #32
    // 0xd7661c: stur            x3, [fp, #-0x10]
    // 0xd76620: LoadField: r4 = r1->field_1f
    //     0xd76620: ldur            w4, [x1, #0x1f]
    // 0xd76624: DecompressPointer r4
    //     0xd76624: add             x4, x4, HEAP, lsl #32
    // 0xd76628: stur            x4, [fp, #-8]
    // 0xd7662c: r16 = Instance_Color
    //     0xd7662c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76630: ldr             x16, [x16, #0x4e8]
    // 0xd76634: stp             x16, NULL, [SP, #0x88]
    // 0xd76638: r16 = 13.000000
    //     0xd76638: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd7663c: ldr             x16, [x16, #0x3a0]
    // 0xd76640: stp             x16, NULL, [SP, #0x78]
    // 0xd76644: r16 = Instance_FontWeight
    //     0xd76644: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd76648: ldr             x16, [x16, #0x518]
    // 0xd7664c: stp             NULL, x16, [SP, #0x68]
    // 0xd76650: stp             NULL, NULL, [SP, #0x58]
    // 0xd76654: stp             NULL, NULL, [SP, #0x48]
    // 0xd76658: stp             NULL, NULL, [SP, #0x38]
    // 0xd7665c: stp             NULL, NULL, [SP, #0x28]
    // 0xd76660: stp             NULL, NULL, [SP, #0x18]
    // 0xd76664: stp             NULL, NULL, [SP, #8]
    // 0xd76668: str             NULL, [SP]
    // 0xd7666c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7666c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd76670: ldr             x4, [x4, #0xb40]
    // 0xd76674: r0 = montserrat()
    //     0xd76674: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd76678: mov             x2, x0
    // 0xd7667c: ldur            x0, [fp, #-0x28]
    // 0xd76680: stur            x2, [fp, #-0x38]
    // 0xd76684: LoadField: r3 = r0->field_f
    //     0xd76684: ldur            w3, [x0, #0xf]
    // 0xd76688: DecompressPointer r3
    //     0xd76688: add             x3, x3, HEAP, lsl #32
    // 0xd7668c: stur            x3, [fp, #-0x30]
    // 0xd76690: r1 = Instance_Color
    //     0xd76690: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76694: ldr             x1, [x1, #0x4e8]
    // 0xd76698: d0 = 0.450000
    //     0xd76698: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd7669c: ldr             d0, [x17, #0xb00]
    // 0xd766a0: r0 = withOpacity()
    //     0xd766a0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd766a4: stp             x0, NULL, [SP, #0x88]
    // 0xd766a8: r16 = 12.000000
    //     0xd766a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd766ac: ldr             x16, [x16, #0x268]
    // 0xd766b0: stp             x16, NULL, [SP, #0x78]
    // 0xd766b4: r16 = Instance_FontWeight
    //     0xd766b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd766b8: ldr             x16, [x16, #0x518]
    // 0xd766bc: stp             NULL, x16, [SP, #0x68]
    // 0xd766c0: stp             NULL, NULL, [SP, #0x58]
    // 0xd766c4: stp             NULL, NULL, [SP, #0x48]
    // 0xd766c8: stp             NULL, NULL, [SP, #0x38]
    // 0xd766cc: stp             NULL, NULL, [SP, #0x28]
    // 0xd766d0: stp             NULL, NULL, [SP, #0x18]
    // 0xd766d4: stp             NULL, NULL, [SP, #8]
    // 0xd766d8: str             NULL, [SP]
    // 0xd766dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd766dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd766e0: ldr             x4, [x4, #0xb40]
    // 0xd766e4: r0 = montserrat()
    //     0xd766e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd766e8: r1 = Instance_Color
    //     0xd766e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd766ec: ldr             x1, [x1, #0x4e8]
    // 0xd766f0: d0 = 0.060000
    //     0xd766f0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd766f4: ldr             d0, [x17, #0x510]
    // 0xd766f8: stur            x0, [fp, #-0x28]
    // 0xd766fc: r0 = withOpacity()
    //     0xd766fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd76700: stur            x0, [fp, #-0x40]
    // 0xd76704: r0 = Radius()
    //     0xd76704: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd76708: d0 = 12.000000
    //     0xd76708: fmov            d0, #12.00000000
    // 0xd7670c: stur            x0, [fp, #-0x48]
    // 0xd76710: StoreField: r0->field_7 = d0
    //     0xd76710: stur            d0, [x0, #7]
    // 0xd76714: StoreField: r0->field_f = d0
    //     0xd76714: stur            d0, [x0, #0xf]
    // 0xd76718: r0 = BorderRadius()
    //     0xd76718: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7671c: mov             x2, x0
    // 0xd76720: ldur            x0, [fp, #-0x48]
    // 0xd76724: stur            x2, [fp, #-0x50]
    // 0xd76728: StoreField: r2->field_7 = r0
    //     0xd76728: stur            w0, [x2, #7]
    // 0xd7672c: StoreField: r2->field_b = r0
    //     0xd7672c: stur            w0, [x2, #0xb]
    // 0xd76730: StoreField: r2->field_f = r0
    //     0xd76730: stur            w0, [x2, #0xf]
    // 0xd76734: StoreField: r2->field_13 = r0
    //     0xd76734: stur            w0, [x2, #0x13]
    // 0xd76738: r1 = Instance_Color
    //     0xd76738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7673c: ldr             x1, [x1, #0x4e8]
    // 0xd76740: d0 = 0.120000
    //     0xd76740: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd76744: ldr             d0, [x17, #0xa60]
    // 0xd76748: r0 = withOpacity()
    //     0xd76748: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7674c: stur            x0, [fp, #-0x48]
    // 0xd76750: r0 = BorderSide()
    //     0xd76750: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd76754: mov             x1, x0
    // 0xd76758: ldur            x0, [fp, #-0x48]
    // 0xd7675c: stur            x1, [fp, #-0x58]
    // 0xd76760: StoreField: r1->field_7 = r0
    //     0xd76760: stur            w0, [x1, #7]
    // 0xd76764: StoreField: r1->field_b = rZR
    //     0xd76764: stur            xzr, [x1, #0xb]
    // 0xd76768: r0 = Instance_BorderStyle
    //     0xd76768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xd7676c: ldr             x0, [x0, #0x650]
    // 0xd76770: StoreField: r1->field_13 = r0
    //     0xd76770: stur            w0, [x1, #0x13]
    // 0xd76774: d0 = -1.000000
    //     0xd76774: fmov            d0, #-1.00000000
    // 0xd76778: ArrayStore: r1[0] = d0  ; List_8
    //     0xd76778: stur            d0, [x1, #0x17]
    // 0xd7677c: r0 = OutlineInputBorder()
    //     0xd7677c: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xd76780: mov             x1, x0
    // 0xd76784: ldur            x0, [fp, #-0x50]
    // 0xd76788: stur            x1, [fp, #-0x48]
    // 0xd7678c: StoreField: r1->field_13 = r0
    //     0xd7678c: stur            w0, [x1, #0x13]
    // 0xd76790: d0 = 4.000000
    //     0xd76790: fmov            d0, #4.00000000
    // 0xd76794: StoreField: r1->field_b = d0
    //     0xd76794: stur            d0, [x1, #0xb]
    // 0xd76798: ldur            x0, [fp, #-0x58]
    // 0xd7679c: StoreField: r1->field_7 = r0
    //     0xd7679c: stur            w0, [x1, #7]
    // 0xd767a0: r0 = Radius()
    //     0xd767a0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd767a4: d0 = 12.000000
    //     0xd767a4: fmov            d0, #12.00000000
    // 0xd767a8: stur            x0, [fp, #-0x50]
    // 0xd767ac: StoreField: r0->field_7 = d0
    //     0xd767ac: stur            d0, [x0, #7]
    // 0xd767b0: StoreField: r0->field_f = d0
    //     0xd767b0: stur            d0, [x0, #0xf]
    // 0xd767b4: r0 = BorderRadius()
    //     0xd767b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd767b8: mov             x1, x0
    // 0xd767bc: ldur            x0, [fp, #-0x50]
    // 0xd767c0: stur            x1, [fp, #-0x58]
    // 0xd767c4: StoreField: r1->field_7 = r0
    //     0xd767c4: stur            w0, [x1, #7]
    // 0xd767c8: StoreField: r1->field_b = r0
    //     0xd767c8: stur            w0, [x1, #0xb]
    // 0xd767cc: StoreField: r1->field_f = r0
    //     0xd767cc: stur            w0, [x1, #0xf]
    // 0xd767d0: StoreField: r1->field_13 = r0
    //     0xd767d0: stur            w0, [x1, #0x13]
    // 0xd767d4: r0 = OutlineInputBorder()
    //     0xd767d4: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xd767d8: mov             x1, x0
    // 0xd767dc: ldur            x0, [fp, #-0x58]
    // 0xd767e0: stur            x1, [fp, #-0x50]
    // 0xd767e4: StoreField: r1->field_13 = r0
    //     0xd767e4: stur            w0, [x1, #0x13]
    // 0xd767e8: d0 = 4.000000
    //     0xd767e8: fmov            d0, #4.00000000
    // 0xd767ec: StoreField: r1->field_b = d0
    //     0xd767ec: stur            d0, [x1, #0xb]
    // 0xd767f0: r0 = Instance_BorderSide
    //     0xd767f0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46be0] Obj!BorderSide@c48a41
    //     0xd767f4: ldr             x0, [x0, #0xbe0]
    // 0xd767f8: StoreField: r1->field_7 = r0
    //     0xd767f8: stur            w0, [x1, #7]
    // 0xd767fc: r0 = InputDecoration()
    //     0xd767fc: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xd76800: mov             x1, x0
    // 0xd76804: ldur            x0, [fp, #-0x30]
    // 0xd76808: stur            x1, [fp, #-0x58]
    // 0xd7680c: StoreField: r1->field_2f = r0
    //     0xd7680c: stur            w0, [x1, #0x2f]
    // 0xd76810: ldur            x0, [fp, #-0x28]
    // 0xd76814: StoreField: r1->field_37 = r0
    //     0xd76814: stur            w0, [x1, #0x37]
    // 0xd76818: r0 = true
    //     0xd76818: add             x0, NULL, #0x20  ; true
    // 0xd7681c: StoreField: r1->field_47 = r0
    //     0xd7681c: stur            w0, [x1, #0x47]
    // 0xd76820: StoreField: r1->field_4b = r0
    //     0xd76820: stur            w0, [x1, #0x4b]
    // 0xd76824: r2 = false
    //     0xd76824: add             x2, NULL, #0x30  ; false
    // 0xd76828: StoreField: r1->field_4f = r2
    //     0xd76828: stur            w2, [x1, #0x4f]
    // 0xd7682c: StoreField: r1->field_6b = r0
    //     0xd7682c: stur            w0, [x1, #0x6b]
    // 0xd76830: r3 = Instance_EdgeInsets
    //     0xd76830: add             x3, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xd76834: ldr             x3, [x3, #0xbc8]
    // 0xd76838: StoreField: r1->field_6f = r3
    //     0xd76838: stur            w3, [x1, #0x6f]
    // 0xd7683c: StoreField: r1->field_b3 = r0
    //     0xd7683c: stur            w0, [x1, #0xb3]
    // 0xd76840: ldur            x3, [fp, #-0x40]
    // 0xd76844: StoreField: r1->field_b7 = r3
    //     0xd76844: stur            w3, [x1, #0xb7]
    // 0xd76848: ldur            x3, [fp, #-0x50]
    // 0xd7684c: StoreField: r1->field_c7 = r3
    //     0xd7684c: stur            w3, [x1, #0xc7]
    // 0xd76850: ldur            x3, [fp, #-0x48]
    // 0xd76854: StoreField: r1->field_d3 = r3
    //     0xd76854: stur            w3, [x1, #0xd3]
    // 0xd76858: StoreField: r1->field_db = r0
    //     0xd76858: stur            w0, [x1, #0xdb]
    // 0xd7685c: r0 = TextField()
    //     0xd7685c: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xd76860: mov             x3, x0
    // 0xd76864: r2 = EditableText
    //     0xd76864: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xd76868: StoreField: r3->field_f = r2
    //     0xd76868: stur            w2, [x3, #0xf]
    // 0xd7686c: ldur            x2, [fp, #-0x20]
    // 0xd76870: StoreField: r3->field_13 = r2
    //     0xd76870: stur            w2, [x3, #0x13]
    // 0xd76874: ldur            x2, [fp, #-0x58]
    // 0xd76878: StoreField: r3->field_1b = r2
    //     0xd76878: stur            w2, [x3, #0x1b]
    // 0xd7687c: ldur            x2, [fp, #-0x10]
    // 0xd76880: StoreField: r3->field_23 = r2
    //     0xd76880: stur            w2, [x3, #0x23]
    // 0xd76884: r2 = Instance_TextCapitalization
    //     0xd76884: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xd76888: ldr             x2, [x2, #0x648]
    // 0xd7688c: StoreField: r3->field_27 = r2
    //     0xd7688c: stur            w2, [x3, #0x27]
    // 0xd76890: ldur            x2, [fp, #-0x38]
    // 0xd76894: StoreField: r3->field_2b = r2
    //     0xd76894: stur            w2, [x3, #0x2b]
    // 0xd76898: r2 = Instance_TextAlign
    //     0xd76898: ldr             x2, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xd7689c: StoreField: r3->field_33 = r2
    //     0xd7689c: stur            w2, [x3, #0x33]
    // 0xd768a0: r2 = false
    //     0xd768a0: add             x2, NULL, #0x30  ; false
    // 0xd768a4: StoreField: r3->field_6b = r2
    //     0xd768a4: stur            w2, [x3, #0x6b]
    // 0xd768a8: StoreField: r3->field_3f = r2
    //     0xd768a8: stur            w2, [x3, #0x3f]
    // 0xd768ac: r4 = "•"
    //     0xd768ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xd768b0: ldr             x4, [x4, #0x650]
    // 0xd768b4: StoreField: r3->field_47 = r4
    //     0xd768b4: stur            w4, [x3, #0x47]
    // 0xd768b8: StoreField: r3->field_4b = r2
    //     0xd768b8: stur            w2, [x3, #0x4b]
    // 0xd768bc: r4 = true
    //     0xd768bc: add             x4, NULL, #0x20  ; true
    // 0xd768c0: StoreField: r3->field_5b = r4
    //     0xd768c0: stur            w4, [x3, #0x5b]
    // 0xd768c4: ldur            x5, [fp, #-0x18]
    // 0xd768c8: r0 = BoxInt64Instr(r5)
    //     0xd768c8: sbfiz           x0, x5, #1, #0x1f
    //     0xd768cc: cmp             x5, x0, asr #1
    //     0xd768d0: b.eq            #0xd768dc
    //     0xd768d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd768d8: stur            x5, [x0, #7]
    // 0xd768dc: StoreField: r3->field_5f = r0
    //     0xd768dc: stur            w0, [x3, #0x5f]
    // 0xd768e0: StoreField: r3->field_67 = r2
    //     0xd768e0: stur            w2, [x3, #0x67]
    // 0xd768e4: ldur            x1, [fp, #-8]
    // 0xd768e8: StoreField: r3->field_8f = r1
    //     0xd768e8: stur            w1, [x3, #0x8f]
    // 0xd768ec: d0 = 2.000000
    //     0xd768ec: fmov            d0, #2.00000000
    // 0xd768f0: StoreField: r3->field_9b = d0
    //     0xd768f0: stur            d0, [x3, #0x9b]
    // 0xd768f4: r1 = Instance_Color
    //     0xd768f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd768f8: ldr             x1, [x1, #0x4e8]
    // 0xd768fc: StoreField: r3->field_af = r1
    //     0xd768fc: stur            w1, [x3, #0xaf]
    // 0xd76900: r1 = Instance_EdgeInsets
    //     0xd76900: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xd76904: StoreField: r3->field_c3 = r1
    //     0xd76904: stur            w1, [x3, #0xc3]
    // 0xd76908: r1 = Instance_DragStartBehavior
    //     0xd76908: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd7690c: StoreField: r3->field_d3 = r1
    //     0xd7690c: stur            w1, [x3, #0xd3]
    // 0xd76910: StoreField: r3->field_db = r2
    //     0xd76910: stur            w2, [x3, #0xdb]
    // 0xd76914: r1 = const []
    //     0xd76914: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xd76918: StoreField: r3->field_f7 = r1
    //     0xd76918: stur            w1, [x3, #0xf7]
    // 0xd7691c: r1 = Instance_Clip
    //     0xd7691c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd76920: ldr             x1, [x1, #0xd78]
    // 0xd76924: StoreField: r3->field_fb = r1
    //     0xd76924: stur            w1, [x3, #0xfb]
    // 0xd76928: r17 = 259
    //     0xd76928: movz            x17, #0x103
    // 0xd7692c: str             w4, [x3, x17]
    // 0xd76930: r17 = 263
    //     0xd76930: movz            x17, #0x107
    // 0xd76934: str             w4, [x3, x17]
    // 0xd76938: r17 = 267
    //     0xd76938: movz            x17, #0x10b
    // 0xd7693c: str             w4, [x3, x17]
    // 0xd76940: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xd76940: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xd76944: ldr             x1, [x1, #0x658]
    // 0xd76948: r17 = 275
    //     0xd76948: movz            x17, #0x113
    // 0xd7694c: str             w1, [x3, x17]
    // 0xd76950: r17 = 279
    //     0xd76950: movz            x17, #0x117
    // 0xd76954: str             w4, [x3, x17]
    // 0xd76958: r1 = Instance_SmartDashesType
    //     0xd76958: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xd7695c: ldr             x1, [x1, #0x660]
    // 0xd76960: StoreField: r3->field_53 = r1
    //     0xd76960: stur            w1, [x3, #0x53]
    // 0xd76964: r1 = Instance_SmartQuotesType
    //     0xd76964: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xd76968: ldr             x1, [x1, #0x668]
    // 0xd7696c: StoreField: r3->field_57 = r1
    //     0xd7696c: stur            w1, [x3, #0x57]
    // 0xd76970: cmp             x5, #1
    // 0xd76974: b.ne            #0xd76984
    // 0xd76978: r1 = Instance_TextInputType
    //     0xd76978: add             x1, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xd7697c: ldr             x1, [x1, #0x138]
    // 0xd76980: b               #0xd7698c
    // 0xd76984: r1 = Instance_TextInputType
    //     0xd76984: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xd76988: ldr             x1, [x1, #0x670]
    // 0xd7698c: StoreField: r3->field_1f = r1
    //     0xd7698c: stur            w1, [x3, #0x1f]
    // 0xd76990: StoreField: r3->field_c7 = r4
    //     0xd76990: stur            w4, [x3, #0xc7]
    // 0xd76994: mov             x0, x3
    // 0xd76998: LeaveFrame
    //     0xd76998: mov             SP, fp
    //     0xd7699c: ldp             fp, lr, [SP], #0x10
    // 0xd769a0: ret
    //     0xd769a0: ret             
    // 0xd769a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd769a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd769a8: b               #0xd76600
  }
}

// class id: 4582, size: 0x10, field offset: 0xc
//   const constructor, 
class _LabelText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd76514, size: 0xd0
    // 0xd76514: EnterFrame
    //     0xd76514: stp             fp, lr, [SP, #-0x10]!
    //     0xd76518: mov             fp, SP
    // 0xd7651c: AllocStack(0xb0)
    //     0xd7651c: sub             SP, SP, #0xb0
    // 0xd76520: CheckStackOverflow
    //     0xd76520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76524: cmp             SP, x16
    //     0xd76528: b.ls            #0xd765dc
    // 0xd7652c: LoadField: r0 = r1->field_b
    //     0xd7652c: ldur            w0, [x1, #0xb]
    // 0xd76530: DecompressPointer r0
    //     0xd76530: add             x0, x0, HEAP, lsl #32
    // 0xd76534: stur            x0, [fp, #-8]
    // 0xd76538: r1 = Instance_Color
    //     0xd76538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7653c: ldr             x1, [x1, #0x4e8]
    // 0xd76540: d0 = 0.860000
    //     0xd76540: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xd76544: ldr             d0, [x17, #0xb90]
    // 0xd76548: r0 = withOpacity()
    //     0xd76548: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7654c: stp             x0, NULL, [SP, #0x88]
    // 0xd76550: r16 = 11.500000
    //     0xd76550: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd76554: ldr             x16, [x16, #0x588]
    // 0xd76558: stp             x16, NULL, [SP, #0x78]
    // 0xd7655c: r16 = Instance_FontWeight
    //     0xd7655c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd76560: ldr             x16, [x16, #0xe90]
    // 0xd76564: stp             NULL, x16, [SP, #0x68]
    // 0xd76568: r16 = 0.100000
    //     0xd76568: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xd7656c: ldr             x16, [x16, #0x770]
    // 0xd76570: stp             NULL, x16, [SP, #0x58]
    // 0xd76574: stp             NULL, NULL, [SP, #0x48]
    // 0xd76578: stp             NULL, NULL, [SP, #0x38]
    // 0xd7657c: stp             NULL, NULL, [SP, #0x28]
    // 0xd76580: stp             NULL, NULL, [SP, #0x18]
    // 0xd76584: stp             NULL, NULL, [SP, #8]
    // 0xd76588: str             NULL, [SP]
    // 0xd7658c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7658c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd76590: ldr             x4, [x4, #0xb40]
    // 0xd76594: r0 = montserrat()
    //     0xd76594: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd76598: stur            x0, [fp, #-0x10]
    // 0xd7659c: r0 = Text()
    //     0xd7659c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd765a0: mov             x1, x0
    // 0xd765a4: ldur            x0, [fp, #-8]
    // 0xd765a8: stur            x1, [fp, #-0x18]
    // 0xd765ac: StoreField: r1->field_b = r0
    //     0xd765ac: stur            w0, [x1, #0xb]
    // 0xd765b0: ldur            x0, [fp, #-0x10]
    // 0xd765b4: StoreField: r1->field_13 = r0
    //     0xd765b4: stur            w0, [x1, #0x13]
    // 0xd765b8: r0 = Align()
    //     0xd765b8: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xd765bc: r1 = Instance_Alignment
    //     0xd765bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd765c0: ldr             x1, [x1, #0x340]
    // 0xd765c4: StoreField: r0->field_f = r1
    //     0xd765c4: stur            w1, [x0, #0xf]
    // 0xd765c8: ldur            x1, [fp, #-0x18]
    // 0xd765cc: StoreField: r0->field_b = r1
    //     0xd765cc: stur            w1, [x0, #0xb]
    // 0xd765d0: LeaveFrame
    //     0xd765d0: mov             SP, fp
    //     0xd765d4: ldp             fp, lr, [SP], #0x10
    // 0xd765d8: ret
    //     0xd765d8: ret             
    // 0xd765dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd765dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd765e0: b               #0xd7652c
  }
}

// class id: 4583, size: 0x10, field offset: 0xc
//   const constructor, 
class _EditGlassCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd763dc, size: 0x138
    // 0xd763dc: EnterFrame
    //     0xd763dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd763e0: mov             fp, SP
    // 0xd763e4: AllocStack(0x40)
    //     0xd763e4: sub             SP, SP, #0x40
    // 0xd763e8: SetupParameters(_EditGlassCard this /* r1 => r1, fp-0x8 */)
    //     0xd763e8: stur            x1, [fp, #-8]
    // 0xd763ec: CheckStackOverflow
    //     0xd763ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd763f0: cmp             SP, x16
    //     0xd763f4: b.ls            #0xd7650c
    // 0xd763f8: r0 = Radius()
    //     0xd763f8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd763fc: d0 = 20.000000
    //     0xd763fc: fmov            d0, #20.00000000
    // 0xd76400: stur            x0, [fp, #-0x10]
    // 0xd76404: StoreField: r0->field_7 = d0
    //     0xd76404: stur            d0, [x0, #7]
    // 0xd76408: StoreField: r0->field_f = d0
    //     0xd76408: stur            d0, [x0, #0xf]
    // 0xd7640c: r0 = BorderRadius()
    //     0xd7640c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd76410: mov             x1, x0
    // 0xd76414: ldur            x0, [fp, #-0x10]
    // 0xd76418: stur            x1, [fp, #-0x18]
    // 0xd7641c: StoreField: r1->field_7 = r0
    //     0xd7641c: stur            w0, [x1, #7]
    // 0xd76420: StoreField: r1->field_b = r0
    //     0xd76420: stur            w0, [x1, #0xb]
    // 0xd76424: StoreField: r1->field_f = r0
    //     0xd76424: stur            w0, [x1, #0xf]
    // 0xd76428: StoreField: r1->field_13 = r0
    //     0xd76428: stur            w0, [x1, #0x13]
    // 0xd7642c: r0 = Radius()
    //     0xd7642c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd76430: d0 = 20.000000
    //     0xd76430: fmov            d0, #20.00000000
    // 0xd76434: stur            x0, [fp, #-0x10]
    // 0xd76438: StoreField: r0->field_7 = d0
    //     0xd76438: stur            d0, [x0, #7]
    // 0xd7643c: StoreField: r0->field_f = d0
    //     0xd7643c: stur            d0, [x0, #0xf]
    // 0xd76440: r0 = BorderRadius()
    //     0xd76440: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd76444: mov             x2, x0
    // 0xd76448: ldur            x0, [fp, #-0x10]
    // 0xd7644c: stur            x2, [fp, #-0x20]
    // 0xd76450: StoreField: r2->field_7 = r0
    //     0xd76450: stur            w0, [x2, #7]
    // 0xd76454: StoreField: r2->field_b = r0
    //     0xd76454: stur            w0, [x2, #0xb]
    // 0xd76458: StoreField: r2->field_f = r0
    //     0xd76458: stur            w0, [x2, #0xf]
    // 0xd7645c: StoreField: r2->field_13 = r0
    //     0xd7645c: stur            w0, [x2, #0x13]
    // 0xd76460: r1 = Instance_Color
    //     0xd76460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd76464: ldr             x1, [x1, #0x4e8]
    // 0xd76468: d0 = 0.060000
    //     0xd76468: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd7646c: ldr             d0, [x17, #0x510]
    // 0xd76470: r0 = withOpacity()
    //     0xd76470: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd76474: stur            x0, [fp, #-0x10]
    // 0xd76478: r0 = BoxDecoration()
    //     0xd76478: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7647c: mov             x1, x0
    // 0xd76480: ldur            x0, [fp, #-0x10]
    // 0xd76484: stur            x1, [fp, #-0x28]
    // 0xd76488: StoreField: r1->field_7 = r0
    //     0xd76488: stur            w0, [x1, #7]
    // 0xd7648c: ldur            x0, [fp, #-0x20]
    // 0xd76490: StoreField: r1->field_13 = r0
    //     0xd76490: stur            w0, [x1, #0x13]
    // 0xd76494: r0 = Instance_BoxShape
    //     0xd76494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd76498: ldr             x0, [x0, #0x648]
    // 0xd7649c: StoreField: r1->field_23 = r0
    //     0xd7649c: stur            w0, [x1, #0x23]
    // 0xd764a0: ldur            x0, [fp, #-8]
    // 0xd764a4: LoadField: r2 = r0->field_b
    //     0xd764a4: ldur            w2, [x0, #0xb]
    // 0xd764a8: DecompressPointer r2
    //     0xd764a8: add             x2, x2, HEAP, lsl #32
    // 0xd764ac: stur            x2, [fp, #-0x10]
    // 0xd764b0: r0 = Container()
    //     0xd764b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd764b4: stur            x0, [fp, #-8]
    // 0xd764b8: ldur            x16, [fp, #-0x28]
    // 0xd764bc: r30 = Instance_EdgeInsets
    //     0xd764bc: add             lr, PP, #0x20, lsl #12  ; [pp+0x20270] Obj!EdgeInsets@c25471
    //     0xd764c0: ldr             lr, [lr, #0x270]
    // 0xd764c4: stp             lr, x16, [SP, #8]
    // 0xd764c8: ldur            x16, [fp, #-0x10]
    // 0xd764cc: str             x16, [SP]
    // 0xd764d0: mov             x1, x0
    // 0xd764d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd764d4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd764d8: ldr             x4, [x4, #0x728]
    // 0xd764dc: r0 = Container()
    //     0xd764dc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd764e0: r0 = ClipRRect()
    //     0xd764e0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd764e4: ldur            x1, [fp, #-0x18]
    // 0xd764e8: StoreField: r0->field_f = r1
    //     0xd764e8: stur            w1, [x0, #0xf]
    // 0xd764ec: r1 = Instance_Clip
    //     0xd764ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd764f0: ldr             x1, [x1, #0x390]
    // 0xd764f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd764f4: stur            w1, [x0, #0x17]
    // 0xd764f8: ldur            x1, [fp, #-8]
    // 0xd764fc: StoreField: r0->field_b = r1
    //     0xd764fc: stur            w1, [x0, #0xb]
    // 0xd76500: LeaveFrame
    //     0xd76500: mov             SP, fp
    //     0xd76504: ldp             fp, lr, [SP], #0x10
    // 0xd76508: ret
    //     0xd76508: ret             
    // 0xd7650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7650c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76510: b               #0xd763f8
  }
}

// class id: 5087, size: 0x7c, field offset: 0x14
class _EditProfilePageState extends State<dynamic> {

  late String _currentProfileUrl; // offset: 0x50

  _ initState(/* No info */) {
    // ** addr: 0x962768, size: 0xe8
    // 0x962768: EnterFrame
    //     0x962768: stp             fp, lr, [SP, #-0x10]!
    //     0x96276c: mov             fp, SP
    // 0x962770: AllocStack(0x10)
    //     0x962770: sub             SP, SP, #0x10
    // 0x962774: SetupParameters(_EditProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x962774: mov             x0, x1
    //     0x962778: stur            x1, [fp, #-8]
    // 0x96277c: CheckStackOverflow
    //     0x96277c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962780: cmp             SP, x16
    //     0x962784: b.ls            #0x96283c
    // 0x962788: LoadField: r1 = r0->field_13
    //     0x962788: ldur            w1, [x0, #0x13]
    // 0x96278c: DecompressPointer r1
    //     0x96278c: add             x1, x1, HEAP, lsl #32
    // 0x962790: LoadField: r2 = r0->field_b
    //     0x962790: ldur            w2, [x0, #0xb]
    // 0x962794: DecompressPointer r2
    //     0x962794: add             x2, x2, HEAP, lsl #32
    // 0x962798: cmp             w2, NULL
    // 0x96279c: b.eq            #0x962844
    // 0x9627a0: LoadField: r3 = r2->field_b
    //     0x9627a0: ldur            w3, [x2, #0xb]
    // 0x9627a4: DecompressPointer r3
    //     0x9627a4: add             x3, x3, HEAP, lsl #32
    // 0x9627a8: mov             x2, x3
    // 0x9627ac: r0 = text=()
    //     0x9627ac: bl              #0xf26de8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9627b0: ldur            x0, [fp, #-8]
    // 0x9627b4: LoadField: r2 = r0->field_27
    //     0x9627b4: ldur            w2, [x0, #0x27]
    // 0x9627b8: DecompressPointer r2
    //     0x9627b8: add             x2, x2, HEAP, lsl #32
    // 0x9627bc: stur            x2, [fp, #-0x10]
    // 0x9627c0: LoadField: r1 = r0->field_b
    //     0x9627c0: ldur            w1, [x0, #0xb]
    // 0x9627c4: DecompressPointer r1
    //     0x9627c4: add             x1, x1, HEAP, lsl #32
    // 0x9627c8: cmp             w1, NULL
    // 0x9627cc: b.eq            #0x962848
    // 0x9627d0: LoadField: r3 = r1->field_f
    //     0x9627d0: ldur            w3, [x1, #0xf]
    // 0x9627d4: DecompressPointer r3
    //     0x9627d4: add             x3, x3, HEAP, lsl #32
    // 0x9627d8: mov             x1, x3
    // 0x9627dc: r0 = capNewlines()
    //     0x9627dc: bl              #0x9633d0  ; [package:animelovers/utils/bio_text.dart] BioText::capNewlines
    // 0x9627e0: ldur            x1, [fp, #-0x10]
    // 0x9627e4: mov             x2, x0
    // 0x9627e8: r0 = text=()
    //     0x9627e8: bl              #0xf26de8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9627ec: ldur            x1, [fp, #-8]
    // 0x9627f0: LoadField: r0 = r1->field_b
    //     0x9627f0: ldur            w0, [x1, #0xb]
    // 0x9627f4: DecompressPointer r0
    //     0x9627f4: add             x0, x0, HEAP, lsl #32
    // 0x9627f8: cmp             w0, NULL
    // 0x9627fc: b.eq            #0x96284c
    // 0x962800: LoadField: r2 = r0->field_13
    //     0x962800: ldur            w2, [x0, #0x13]
    // 0x962804: DecompressPointer r2
    //     0x962804: add             x2, x2, HEAP, lsl #32
    // 0x962808: mov             x0, x2
    // 0x96280c: StoreField: r1->field_4f = r0
    //     0x96280c: stur            w0, [x1, #0x4f]
    //     0x962810: ldurb           w16, [x1, #-1]
    //     0x962814: ldurb           w17, [x0, #-1]
    //     0x962818: and             x16, x17, x16, lsr #2
    //     0x96281c: tst             x16, HEAP, lsr #32
    //     0x962820: b.eq            #0x962828
    //     0x962824: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x962828: r0 = _loadToken()
    //     0x962828: bl              #0x962874  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_loadToken
    // 0x96282c: r0 = Null
    //     0x96282c: mov             x0, NULL
    // 0x962830: LeaveFrame
    //     0x962830: mov             SP, fp
    //     0x962834: ldp             fp, lr, [SP], #0x10
    // 0x962838: ret
    //     0x962838: ret             
    // 0x96283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96283c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962840: b               #0x962788
    // 0x962844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962844: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x962848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962848: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96284c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96284c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadToken(/* No info */) async {
    // ** addr: 0x962874, size: 0xdc
    // 0x962874: EnterFrame
    //     0x962874: stp             fp, lr, [SP, #-0x10]!
    //     0x962878: mov             fp, SP
    // 0x96287c: AllocStack(0x20)
    //     0x96287c: sub             SP, SP, #0x20
    // 0x962880: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x10 */)
    //     0x962880: stur            NULL, [fp, #-8]
    //     0x962884: stur            x1, [fp, #-0x10]
    // 0x962888: CheckStackOverflow
    //     0x962888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96288c: cmp             SP, x16
    //     0x962890: b.ls            #0x962948
    // 0x962894: r1 = 2
    //     0x962894: movz            x1, #0x2
    // 0x962898: r0 = AllocateContext()
    //     0x962898: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96289c: mov             x2, x0
    // 0x9628a0: ldur            x1, [fp, #-0x10]
    // 0x9628a4: stur            x2, [fp, #-0x18]
    // 0x9628a8: StoreField: r2->field_f = r1
    //     0x9628a8: stur            w1, [x2, #0xf]
    // 0x9628ac: InitAsync() -> Future<void?>
    //     0x9628ac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9628b0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9628b4: r0 = getToken()
    //     0x9628b4: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9628b8: mov             x1, x0
    // 0x9628bc: stur            x1, [fp, #-0x20]
    // 0x9628c0: r0 = Await()
    //     0x9628c0: bl              #0x5b254c  ; AwaitStub
    // 0x9628c4: mov             x3, x0
    // 0x9628c8: ldur            x2, [fp, #-0x18]
    // 0x9628cc: stur            x3, [fp, #-0x20]
    // 0x9628d0: StoreField: r2->field_13 = r0
    //     0x9628d0: stur            w0, [x2, #0x13]
    //     0x9628d4: tbz             w0, #0, #0x9628f0
    //     0x9628d8: ldurb           w16, [x2, #-1]
    //     0x9628dc: ldurb           w17, [x0, #-1]
    //     0x9628e0: and             x16, x17, x16, lsr #2
    //     0x9628e4: tst             x16, HEAP, lsr #32
    //     0x9628e8: b.eq            #0x9628f0
    //     0x9628ec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9628f0: ldur            x0, [fp, #-0x10]
    // 0x9628f4: LoadField: r1 = r0->field_f
    //     0x9628f4: ldur            w1, [x0, #0xf]
    // 0x9628f8: DecompressPointer r1
    //     0x9628f8: add             x1, x1, HEAP, lsl #32
    // 0x9628fc: cmp             w1, NULL
    // 0x962900: b.ne            #0x96290c
    // 0x962904: r0 = Null
    //     0x962904: mov             x0, NULL
    // 0x962908: r0 = ReturnAsyncNotFuture()
    //     0x962908: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96290c: r1 = Function '<anonymous closure>':.
    //     0x96290c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39e80] AnonymousClosure: (0x963388), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_loadToken (0x962874)
    //     0x962910: ldr             x1, [x1, #0xe80]
    // 0x962914: r0 = AllocateClosure()
    //     0x962914: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x962918: ldur            x1, [fp, #-0x10]
    // 0x96291c: mov             x2, x0
    // 0x962920: r0 = setState()
    //     0x962920: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x962924: ldur            x2, [fp, #-0x20]
    // 0x962928: cmp             w2, NULL
    // 0x96292c: b.eq            #0x962940
    // 0x962930: LoadField: r0 = r2->field_7
    //     0x962930: ldur            w0, [x2, #7]
    // 0x962934: cbz             w0, #0x962940
    // 0x962938: ldur            x1, [fp, #-0x10]
    // 0x96293c: r0 = _fetchUserDetails()
    //     0x96293c: bl              #0x962950  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_fetchUserDetails
    // 0x962940: r0 = Null
    //     0x962940: mov             x0, NULL
    // 0x962944: r0 = ReturnAsyncNotFuture()
    //     0x962944: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x962948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96294c: b               #0x962894
  }
  _ _fetchUserDetails(/* No info */) async {
    // ** addr: 0x962950, size: 0x4e4
    // 0x962950: EnterFrame
    //     0x962950: stp             fp, lr, [SP, #-0x10]!
    //     0x962954: mov             fp, SP
    // 0x962958: AllocStack(0xc8)
    //     0x962958: sub             SP, SP, #0xc8
    // 0x96295c: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x96295c: stur            NULL, [fp, #-8]
    //     0x962960: stur            x1, [fp, #-0xa0]
    //     0x962964: stur            x2, [fp, #-0xa8]
    // 0x962968: CheckStackOverflow
    //     0x962968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96296c: cmp             SP, x16
    //     0x962970: b.ls            #0x962e2c
    // 0x962974: r1 = 7
    //     0x962974: movz            x1, #0x7
    // 0x962978: r0 = AllocateContext()
    //     0x962978: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96297c: mov             x2, x0
    // 0x962980: ldur            x1, [fp, #-0xa0]
    // 0x962984: stur            x2, [fp, #-0xb0]
    // 0x962988: StoreField: r2->field_f = r1
    //     0x962988: stur            w1, [x2, #0xf]
    // 0x96298c: InitAsync() -> Future<void?>
    //     0x96298c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x962990: bl              #0x5b2790  ; InitAsyncStub
    // 0x962994: ldur            x0, [fp, #-0xa0]
    // 0x962998: LoadField: r1 = r0->field_67
    //     0x962998: ldur            w1, [x0, #0x67]
    // 0x96299c: DecompressPointer r1
    //     0x96299c: add             x1, x1, HEAP, lsl #32
    // 0x9629a0: tbnz            w1, #4, #0x9629ac
    // 0x9629a4: r0 = Null
    //     0x9629a4: mov             x0, NULL
    // 0x9629a8: r0 = ReturnAsyncNotFuture()
    //     0x9629a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9629ac: ldur            x2, [fp, #-0xb0]
    // 0x9629b0: r1 = Function '<anonymous closure>':.
    //     0x9629b0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39df0] AnonymousClosure: (0x963364), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_fetchUserDetails (0x962950)
    //     0x9629b4: ldr             x1, [x1, #0xdf0]
    // 0x9629b8: r0 = AllocateClosure()
    //     0x9629b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9629bc: ldur            x1, [fp, #-0xa0]
    // 0x9629c0: mov             x2, x0
    // 0x9629c4: r0 = setState()
    //     0x9629c4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9629c8: r0 = LoadStaticField(0xef8)
    //     0x9629c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9629cc: ldr             x0, [x0, #0x1df0]
    // 0x9629d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9629d4: cmp             w0, w16
    // 0x9629d8: b.ne            #0x9629e8
    // 0x9629dc: r2 = instance
    //     0x9629dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0x9629e0: ldr             x2, [x2, #0x700]
    // 0x9629e4: r0 = InitLateFinalStaticField()
    //     0x9629e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9629e8: mov             x1, x0
    // 0x9629ec: ldur            x2, [fp, #-0xa8]
    // 0x9629f0: r0 = profileV2()
    //     0x9629f0: bl              #0x7287dc  ; [package:animelovers/services/profile_service.dart] ProfileService::profileV2
    // 0x9629f4: mov             x1, x0
    // 0x9629f8: stur            x1, [fp, #-0xb8]
    // 0x9629fc: r0 = Await()
    //     0x9629fc: bl              #0x5b254c  ; AwaitStub
    // 0x962a00: mov             x4, x0
    // 0x962a04: b               #0x962a10
    // 0x962a08: sub             SP, fp, #0xc8
    // 0x962a0c: r4 = Null
    //     0x962a0c: mov             x4, NULL
    // 0x962a10: ldur            x3, [fp, #-0xa0]
    // 0x962a14: stur            x4, [fp, #-0xa8]
    // 0x962a18: LoadField: r0 = r3->field_f
    //     0x962a18: ldur            w0, [x3, #0xf]
    // 0x962a1c: DecompressPointer r0
    //     0x962a1c: add             x0, x0, HEAP, lsl #32
    // 0x962a20: cmp             w0, NULL
    // 0x962a24: b.ne            #0x962a30
    // 0x962a28: r0 = Null
    //     0x962a28: mov             x0, NULL
    // 0x962a2c: r0 = ReturnAsyncNotFuture()
    //     0x962a2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x962a30: cmp             w4, NULL
    // 0x962a34: b.eq            #0x962d90
    // 0x962a38: r0 = LoadClassIdInstr(r4)
    //     0x962a38: ldur            x0, [x4, #-1]
    //     0x962a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x962a40: mov             x1, x4
    // 0x962a44: r2 = "user"
    //     0x962a44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x962a48: ldr             x2, [x2, #0x498]
    // 0x962a4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962a4c: sub             lr, x0, #0xb85
    //     0x962a50: ldr             lr, [x21, lr, lsl #3]
    //     0x962a54: blr             lr
    // 0x962a58: cmp             w0, NULL
    // 0x962a5c: b.ne            #0x962a68
    // 0x962a60: r3 = ""
    //     0x962a60: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x962a64: b               #0x962a6c
    // 0x962a68: mov             x3, x0
    // 0x962a6c: ldur            x2, [fp, #-0xb0]
    // 0x962a70: ldur            x1, [fp, #-0xa8]
    // 0x962a74: stur            x3, [fp, #-0xb8]
    // 0x962a78: r0 = 60
    //     0x962a78: movz            x0, #0x3c
    // 0x962a7c: branchIfSmi(r3, 0x962a88)
    //     0x962a7c: tbz             w3, #0, #0x962a88
    // 0x962a80: r0 = LoadClassIdInstr(r3)
    //     0x962a80: ldur            x0, [x3, #-1]
    //     0x962a84: ubfx            x0, x0, #0xc, #0x14
    // 0x962a88: str             x3, [SP]
    // 0x962a8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x962a8c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x962a90: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x962a90: movz            x17, #0x5afa
    //     0x962a94: add             lr, x0, x17
    //     0x962a98: ldr             lr, [x21, lr, lsl #3]
    //     0x962a9c: blr             lr
    // 0x962aa0: ldur            x3, [fp, #-0xb0]
    // 0x962aa4: StoreField: r3->field_13 = r0
    //     0x962aa4: stur            w0, [x3, #0x13]
    //     0x962aa8: ldurb           w16, [x3, #-1]
    //     0x962aac: ldurb           w17, [x0, #-1]
    //     0x962ab0: and             x16, x17, x16, lsr #2
    //     0x962ab4: tst             x16, HEAP, lsr #32
    //     0x962ab8: b.eq            #0x962ac0
    //     0x962abc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x962ac0: ldur            x4, [fp, #-0xa8]
    // 0x962ac4: r0 = LoadClassIdInstr(r4)
    //     0x962ac4: ldur            x0, [x4, #-1]
    //     0x962ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x962acc: mov             x1, x4
    // 0x962ad0: r2 = "bio"
    //     0x962ad0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d70] "bio"
    //     0x962ad4: ldr             x2, [x2, #0xd70]
    // 0x962ad8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962ad8: sub             lr, x0, #0xb85
    //     0x962adc: ldr             lr, [x21, lr, lsl #3]
    //     0x962ae0: blr             lr
    // 0x962ae4: cmp             w0, NULL
    // 0x962ae8: b.ne            #0x962af4
    // 0x962aec: r3 = ""
    //     0x962aec: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x962af0: b               #0x962af8
    // 0x962af4: mov             x3, x0
    // 0x962af8: ldur            x2, [fp, #-0xb0]
    // 0x962afc: ldur            x1, [fp, #-0xa8]
    // 0x962b00: stur            x3, [fp, #-0xb8]
    // 0x962b04: r0 = 60
    //     0x962b04: movz            x0, #0x3c
    // 0x962b08: branchIfSmi(r3, 0x962b14)
    //     0x962b08: tbz             w3, #0, #0x962b14
    // 0x962b0c: r0 = LoadClassIdInstr(r3)
    //     0x962b0c: ldur            x0, [x3, #-1]
    //     0x962b10: ubfx            x0, x0, #0xc, #0x14
    // 0x962b14: str             x3, [SP]
    // 0x962b18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x962b18: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x962b1c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x962b1c: movz            x17, #0x5afa
    //     0x962b20: add             lr, x0, x17
    //     0x962b24: ldr             lr, [x21, lr, lsl #3]
    //     0x962b28: blr             lr
    // 0x962b2c: ldur            x3, [fp, #-0xb0]
    // 0x962b30: ArrayStore: r3[0] = r0  ; List_4
    //     0x962b30: stur            w0, [x3, #0x17]
    //     0x962b34: ldurb           w16, [x3, #-1]
    //     0x962b38: ldurb           w17, [x0, #-1]
    //     0x962b3c: and             x16, x17, x16, lsr #2
    //     0x962b40: tst             x16, HEAP, lsr #32
    //     0x962b44: b.eq            #0x962b4c
    //     0x962b48: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x962b4c: ldur            x4, [fp, #-0xa8]
    // 0x962b50: r0 = LoadClassIdInstr(r4)
    //     0x962b50: ldur            x0, [x4, #-1]
    //     0x962b54: ubfx            x0, x0, #0xc, #0x14
    // 0x962b58: mov             x1, x4
    // 0x962b5c: r2 = "profile"
    //     0x962b5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x962b60: ldr             x2, [x2, #0x938]
    // 0x962b64: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962b64: sub             lr, x0, #0xb85
    //     0x962b68: ldr             lr, [x21, lr, lsl #3]
    //     0x962b6c: blr             lr
    // 0x962b70: cmp             w0, NULL
    // 0x962b74: b.ne            #0x962b80
    // 0x962b78: r3 = ""
    //     0x962b78: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x962b7c: b               #0x962b84
    // 0x962b80: mov             x3, x0
    // 0x962b84: ldur            x2, [fp, #-0xb0]
    // 0x962b88: ldur            x1, [fp, #-0xa8]
    // 0x962b8c: stur            x3, [fp, #-0xb8]
    // 0x962b90: r0 = 60
    //     0x962b90: movz            x0, #0x3c
    // 0x962b94: branchIfSmi(r3, 0x962ba0)
    //     0x962b94: tbz             w3, #0, #0x962ba0
    // 0x962b98: r0 = LoadClassIdInstr(r3)
    //     0x962b98: ldur            x0, [x3, #-1]
    //     0x962b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x962ba0: str             x3, [SP]
    // 0x962ba4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x962ba4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x962ba8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x962ba8: movz            x17, #0x5afa
    //     0x962bac: add             lr, x0, x17
    //     0x962bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x962bb4: blr             lr
    // 0x962bb8: ldur            x3, [fp, #-0xb0]
    // 0x962bbc: StoreField: r3->field_1b = r0
    //     0x962bbc: stur            w0, [x3, #0x1b]
    //     0x962bc0: ldurb           w16, [x3, #-1]
    //     0x962bc4: ldurb           w17, [x0, #-1]
    //     0x962bc8: and             x16, x17, x16, lsr #2
    //     0x962bcc: tst             x16, HEAP, lsr #32
    //     0x962bd0: b.eq            #0x962bd8
    //     0x962bd4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x962bd8: ldur            x4, [fp, #-0xa8]
    // 0x962bdc: r0 = LoadClassIdInstr(r4)
    //     0x962bdc: ldur            x0, [x4, #-1]
    //     0x962be0: ubfx            x0, x0, #0xc, #0x14
    // 0x962be4: mov             x1, x4
    // 0x962be8: r2 = "social_media"
    //     0x962be8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d78] "social_media"
    //     0x962bec: ldr             x2, [x2, #0xd78]
    // 0x962bf0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962bf0: sub             lr, x0, #0xb85
    //     0x962bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x962bf8: blr             lr
    // 0x962bfc: mov             x1, x0
    // 0x962c00: r0 = fromPayload()
    //     0x962c00: bl              #0x962e34  ; [package:animelovers/utils/social_media.dart] SocialMedia::fromPayload
    // 0x962c04: ldur            x3, [fp, #-0xb0]
    // 0x962c08: StoreField: r3->field_1f = r0
    //     0x962c08: stur            w0, [x3, #0x1f]
    //     0x962c0c: ldurb           w16, [x3, #-1]
    //     0x962c10: ldurb           w17, [x0, #-1]
    //     0x962c14: and             x16, x17, x16, lsr #2
    //     0x962c18: tst             x16, HEAP, lsr #32
    //     0x962c1c: b.eq            #0x962c24
    //     0x962c20: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x962c24: ldur            x4, [fp, #-0xa8]
    // 0x962c28: r0 = LoadClassIdInstr(r4)
    //     0x962c28: ldur            x0, [x4, #-1]
    //     0x962c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x962c30: mov             x1, x4
    // 0x962c34: r2 = "name_change_next_at"
    //     0x962c34: add             x2, PP, #0x39, lsl #12  ; [pp+0x39df8] "name_change_next_at"
    //     0x962c38: ldr             x2, [x2, #0xdf8]
    // 0x962c3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962c3c: sub             lr, x0, #0xb85
    //     0x962c40: ldr             lr, [x21, lr, lsl #3]
    //     0x962c44: blr             lr
    // 0x962c48: cmp             w0, NULL
    // 0x962c4c: b.ne            #0x962c54
    // 0x962c50: r0 = 0
    //     0x962c50: movz            x0, #0
    // 0x962c54: stur            x0, [fp, #-0xb8]
    // 0x962c58: str             x0, [SP]
    // 0x962c5c: r0 = _interpolateSingle()
    //     0x962c5c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x962c60: mov             x1, x0
    // 0x962c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x962c64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x962c68: r0 = tryParse()
    //     0x962c68: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x962c6c: cmp             w0, NULL
    // 0x962c70: b.ne            #0x962c7c
    // 0x962c74: r5 = 0
    //     0x962c74: movz            x5, #0
    // 0x962c78: b               #0x962c8c
    // 0x962c7c: r1 = LoadInt32Instr(r0)
    //     0x962c7c: sbfx            x1, x0, #1, #0x1f
    //     0x962c80: tbz             w0, #0, #0x962c88
    //     0x962c84: ldur            x1, [x0, #7]
    // 0x962c88: mov             x5, x1
    // 0x962c8c: ldur            x3, [fp, #-0xb0]
    // 0x962c90: ldur            x4, [fp, #-0xa8]
    // 0x962c94: stur            x5, [fp, #-0xc0]
    // 0x962c98: r0 = BoxInt64Instr(r5)
    //     0x962c98: sbfiz           x0, x5, #1, #0x1f
    //     0x962c9c: cmp             x5, x0, asr #1
    //     0x962ca0: b.eq            #0x962cac
    //     0x962ca4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x962ca8: stur            x5, [x0, #7]
    // 0x962cac: StoreField: r3->field_23 = r0
    //     0x962cac: stur            w0, [x3, #0x23]
    //     0x962cb0: tbz             w0, #0, #0x962ccc
    //     0x962cb4: ldurb           w16, [x3, #-1]
    //     0x962cb8: ldurb           w17, [x0, #-1]
    //     0x962cbc: and             x16, x17, x16, lsr #2
    //     0x962cc0: tst             x16, HEAP, lsr #32
    //     0x962cc4: b.eq            #0x962ccc
    //     0x962cc8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x962ccc: r0 = LoadClassIdInstr(r4)
    //     0x962ccc: ldur            x0, [x4, #-1]
    //     0x962cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x962cd4: mov             x1, x4
    // 0x962cd8: r2 = "name_change_cooldown_days"
    //     0x962cd8: add             x2, PP, #0x39, lsl #12  ; [pp+0x39e00] "name_change_cooldown_days"
    //     0x962cdc: ldr             x2, [x2, #0xe00]
    // 0x962ce0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962ce0: sub             lr, x0, #0xb85
    //     0x962ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x962ce8: blr             lr
    // 0x962cec: cmp             w0, NULL
    // 0x962cf0: b.ne            #0x962cf8
    // 0x962cf4: r0 = 60
    //     0x962cf4: movz            x0, #0x3c
    // 0x962cf8: stur            x0, [fp, #-0xa8]
    // 0x962cfc: str             x0, [SP]
    // 0x962d00: r0 = _interpolateSingle()
    //     0x962d00: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x962d04: mov             x1, x0
    // 0x962d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x962d08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x962d0c: r0 = tryParse()
    //     0x962d0c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x962d10: cmp             w0, NULL
    // 0x962d14: b.ne            #0x962d20
    // 0x962d18: r4 = 30
    //     0x962d18: movz            x4, #0x1e
    // 0x962d1c: b               #0x962d30
    // 0x962d20: r1 = LoadInt32Instr(r0)
    //     0x962d20: sbfx            x1, x0, #1, #0x1f
    //     0x962d24: tbz             w0, #0, #0x962d2c
    //     0x962d28: ldur            x1, [x0, #7]
    // 0x962d2c: mov             x4, x1
    // 0x962d30: ldur            x3, [fp, #-0xb0]
    // 0x962d34: stur            x4, [fp, #-0xc0]
    // 0x962d38: r0 = BoxInt64Instr(r4)
    //     0x962d38: sbfiz           x0, x4, #1, #0x1f
    //     0x962d3c: cmp             x4, x0, asr #1
    //     0x962d40: b.eq            #0x962d4c
    //     0x962d44: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x962d48: stur            x4, [x0, #7]
    // 0x962d4c: StoreField: r3->field_27 = r0
    //     0x962d4c: stur            w0, [x3, #0x27]
    //     0x962d50: tbz             w0, #0, #0x962d6c
    //     0x962d54: ldurb           w16, [x3, #-1]
    //     0x962d58: ldurb           w17, [x0, #-1]
    //     0x962d5c: and             x16, x17, x16, lsr #2
    //     0x962d60: tst             x16, HEAP, lsr #32
    //     0x962d64: b.eq            #0x962d6c
    //     0x962d68: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x962d6c: mov             x2, x3
    // 0x962d70: r1 = Function '<anonymous closure>':.
    //     0x962d70: add             x1, PP, #0x39, lsl #12  ; [pp+0x39e08] AnonymousClosure: (0x96310c), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_fetchUserDetails (0x962950)
    //     0x962d74: ldr             x1, [x1, #0xe08]
    // 0x962d78: r0 = AllocateClosure()
    //     0x962d78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x962d7c: ldur            x1, [fp, #-0xa0]
    // 0x962d80: mov             x2, x0
    // 0x962d84: r0 = setState()
    //     0x962d84: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x962d88: b               #0x962d90
    // 0x962d8c: sub             SP, fp, #0xc8
    // 0x962d90: ldur            x0, [fp, #-0xa0]
    // 0x962d94: LoadField: r1 = r0->field_f
    //     0x962d94: ldur            w1, [x0, #0xf]
    // 0x962d98: DecompressPointer r1
    //     0x962d98: add             x1, x1, HEAP, lsl #32
    // 0x962d9c: cmp             w1, NULL
    // 0x962da0: b.ne            #0x962dac
    // 0x962da4: r0 = Null
    //     0x962da4: mov             x0, NULL
    // 0x962da8: r0 = ReturnAsyncNotFuture()
    //     0x962da8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x962dac: ldur            x2, [fp, #-0xb0]
    // 0x962db0: r1 = Function '<anonymous closure>':.
    //     0x962db0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39e10] AnonymousClosure: (0x9630e0), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_fetchUserDetails (0x962950)
    //     0x962db4: ldr             x1, [x1, #0xe10]
    // 0x962db8: r0 = AllocateClosure()
    //     0x962db8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x962dbc: ldur            x1, [fp, #-0xa0]
    // 0x962dc0: mov             x2, x0
    // 0x962dc4: r0 = setState()
    //     0x962dc4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x962dc8: r0 = Null
    //     0x962dc8: mov             x0, NULL
    // 0x962dcc: r0 = ReturnAsyncNotFuture()
    //     0x962dcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x962dd0: sub             SP, fp, #0xc8
    // 0x962dd4: ldur            x3, [fp, #-0xa0]
    // 0x962dd8: mov             x4, x0
    // 0x962ddc: stur            x0, [fp, #-0xa8]
    // 0x962de0: mov             x0, x1
    // 0x962de4: stur            x1, [fp, #-0xb8]
    // 0x962de8: LoadField: r1 = r3->field_f
    //     0x962de8: ldur            w1, [x3, #0xf]
    // 0x962dec: DecompressPointer r1
    //     0x962dec: add             x1, x1, HEAP, lsl #32
    // 0x962df0: cmp             w1, NULL
    // 0x962df4: b.ne            #0x962e00
    // 0x962df8: r0 = Null
    //     0x962df8: mov             x0, NULL
    // 0x962dfc: r0 = ReturnAsyncNotFuture()
    //     0x962dfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x962e00: ldur            x2, [fp, #-0xb0]
    // 0x962e04: r1 = Function '<anonymous closure>':.
    //     0x962e04: add             x1, PP, #0x39, lsl #12  ; [pp+0x39e10] AnonymousClosure: (0x9630e0), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_fetchUserDetails (0x962950)
    //     0x962e08: ldr             x1, [x1, #0xe10]
    // 0x962e0c: r0 = AllocateClosure()
    //     0x962e0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x962e10: ldur            x1, [fp, #-0xa0]
    // 0x962e14: mov             x2, x0
    // 0x962e18: r0 = setState()
    //     0x962e18: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x962e1c: ldur            x0, [fp, #-0xa8]
    // 0x962e20: ldur            x1, [fp, #-0xb8]
    // 0x962e24: r0 = ReThrow()
    //     0x962e24: bl              #0xfaaa80  ; ReThrowStub
    // 0x962e28: brk             #0
    // 0x962e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962e30: b               #0x962974
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9630e0, size: 0x2c
    // 0x9630e0: r2 = false
    //     0x9630e0: add             x2, NULL, #0x30  ; false
    // 0x9630e4: r1 = true
    //     0x9630e4: add             x1, NULL, #0x20  ; true
    // 0x9630e8: ldr             x3, [SP]
    // 0x9630ec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9630ec: ldur            w4, [x3, #0x17]
    // 0x9630f0: DecompressPointer r4
    //     0x9630f0: add             x4, x4, HEAP, lsl #32
    // 0x9630f4: LoadField: r3 = r4->field_f
    //     0x9630f4: ldur            w3, [x4, #0xf]
    // 0x9630f8: DecompressPointer r3
    //     0x9630f8: add             x3, x3, HEAP, lsl #32
    // 0x9630fc: StoreField: r3->field_67 = r2
    //     0x9630fc: stur            w2, [x3, #0x67]
    // 0x963100: StoreField: r3->field_37 = r1
    //     0x963100: stur            w1, [x3, #0x37]
    // 0x963104: r0 = Null
    //     0x963104: mov             x0, NULL
    // 0x963108: ret
    //     0x963108: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96310c, size: 0x258
    // 0x96310c: EnterFrame
    //     0x96310c: stp             fp, lr, [SP, #-0x10]!
    //     0x963110: mov             fp, SP
    // 0x963114: AllocStack(0x20)
    //     0x963114: sub             SP, SP, #0x20
    // 0x963118: SetupParameters([dynamic _ /* r0 */])
    //     0x963118: ldr             x0, [fp, #0x10]
    //     0x96311c: ldur            w3, [x0, #0x17]
    //     0x963120: add             x3, x3, HEAP, lsl #32
    //     0x963124: stur            x3, [fp, #-8]
    // 0x963128: CheckStackOverflow
    //     0x963128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96312c: cmp             SP, x16
    //     0x963130: b.ls            #0x963350
    // 0x963134: LoadField: r0 = r3->field_f
    //     0x963134: ldur            w0, [x3, #0xf]
    // 0x963138: DecompressPointer r0
    //     0x963138: add             x0, x0, HEAP, lsl #32
    // 0x96313c: LoadField: r1 = r3->field_23
    //     0x96313c: ldur            w1, [x3, #0x23]
    // 0x963140: DecompressPointer r1
    //     0x963140: add             x1, x1, HEAP, lsl #32
    // 0x963144: r2 = LoadInt32Instr(r1)
    //     0x963144: sbfx            x2, x1, #1, #0x1f
    //     0x963148: tbz             w1, #0, #0x963150
    //     0x96314c: ldur            x2, [x1, #7]
    // 0x963150: ArrayStore: r0[0] = r2  ; List_8
    //     0x963150: stur            x2, [x0, #0x17]
    // 0x963154: LoadField: r1 = r3->field_27
    //     0x963154: ldur            w1, [x3, #0x27]
    // 0x963158: DecompressPointer r1
    //     0x963158: add             x1, x1, HEAP, lsl #32
    // 0x96315c: r2 = LoadInt32Instr(r1)
    //     0x96315c: sbfx            x2, x1, #1, #0x1f
    //     0x963160: tbz             w1, #0, #0x963168
    //     0x963164: ldur            x2, [x1, #7]
    // 0x963168: StoreField: r0->field_1f = r2
    //     0x963168: stur            x2, [x0, #0x1f]
    // 0x96316c: LoadField: r2 = r3->field_13
    //     0x96316c: ldur            w2, [x3, #0x13]
    // 0x963170: DecompressPointer r2
    //     0x963170: add             x2, x2, HEAP, lsl #32
    // 0x963174: LoadField: r1 = r2->field_7
    //     0x963174: ldur            w1, [x2, #7]
    // 0x963178: cbz             w1, #0x963188
    // 0x96317c: LoadField: r1 = r0->field_13
    //     0x96317c: ldur            w1, [x0, #0x13]
    // 0x963180: DecompressPointer r1
    //     0x963180: add             x1, x1, HEAP, lsl #32
    // 0x963184: r0 = text=()
    //     0x963184: bl              #0xf26de8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x963188: ldur            x0, [fp, #-8]
    // 0x96318c: LoadField: r1 = r0->field_f
    //     0x96318c: ldur            w1, [x0, #0xf]
    // 0x963190: DecompressPointer r1
    //     0x963190: add             x1, x1, HEAP, lsl #32
    // 0x963194: LoadField: r2 = r1->field_27
    //     0x963194: ldur            w2, [x1, #0x27]
    // 0x963198: DecompressPointer r2
    //     0x963198: add             x2, x2, HEAP, lsl #32
    // 0x96319c: stur            x2, [fp, #-0x10]
    // 0x9631a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9631a0: ldur            w1, [x0, #0x17]
    // 0x9631a4: DecompressPointer r1
    //     0x9631a4: add             x1, x1, HEAP, lsl #32
    // 0x9631a8: r0 = capNewlines()
    //     0x9631a8: bl              #0x9633d0  ; [package:animelovers/utils/bio_text.dart] BioText::capNewlines
    // 0x9631ac: ldur            x1, [fp, #-0x10]
    // 0x9631b0: mov             x2, x0
    // 0x9631b4: r0 = text=()
    //     0x9631b4: bl              #0xf26de8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9631b8: ldur            x3, [fp, #-8]
    // 0x9631bc: LoadField: r0 = r3->field_1b
    //     0x9631bc: ldur            w0, [x3, #0x1b]
    // 0x9631c0: DecompressPointer r0
    //     0x9631c0: add             x0, x0, HEAP, lsl #32
    // 0x9631c4: LoadField: r1 = r0->field_7
    //     0x9631c4: ldur            w1, [x0, #7]
    // 0x9631c8: cbz             w1, #0x9631f0
    // 0x9631cc: LoadField: r1 = r3->field_f
    //     0x9631cc: ldur            w1, [x3, #0xf]
    // 0x9631d0: DecompressPointer r1
    //     0x9631d0: add             x1, x1, HEAP, lsl #32
    // 0x9631d4: StoreField: r1->field_4f = r0
    //     0x9631d4: stur            w0, [x1, #0x4f]
    //     0x9631d8: ldurb           w16, [x1, #-1]
    //     0x9631dc: ldurb           w17, [x0, #-1]
    //     0x9631e0: and             x16, x17, x16, lsr #2
    //     0x9631e4: tst             x16, HEAP, lsr #32
    //     0x9631e8: b.eq            #0x9631f0
    //     0x9631ec: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9631f0: LoadField: r1 = r3->field_f
    //     0x9631f0: ldur            w1, [x3, #0xf]
    // 0x9631f4: DecompressPointer r1
    //     0x9631f4: add             x1, x1, HEAP, lsl #32
    // 0x9631f8: LoadField: r0 = r3->field_1f
    //     0x9631f8: ldur            w0, [x3, #0x1f]
    // 0x9631fc: DecompressPointer r0
    //     0x9631fc: add             x0, x0, HEAP, lsl #32
    // 0x963200: StoreField: r1->field_2f = r0
    //     0x963200: stur            w0, [x1, #0x2f]
    //     0x963204: ldurb           w16, [x1, #-1]
    //     0x963208: ldurb           w17, [x0, #-1]
    //     0x96320c: and             x16, x17, x16, lsr #2
    //     0x963210: tst             x16, HEAP, lsr #32
    //     0x963214: b.eq            #0x96321c
    //     0x963218: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96321c: r1 = 0
    //     0x96321c: movz            x1, #0
    // 0x963220: r0 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0x963220: add             x0, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0x963224: ldr             x0, [x0, #0xdc8]
    // 0x963228: CheckStackOverflow
    //     0x963228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96322c: cmp             SP, x16
    //     0x963230: b.ls            #0x963358
    // 0x963234: cmp             x1, #6
    // 0x963238: b.ge            #0x963310
    // 0x96323c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x96323c: add             x16, x0, x1, lsl #2
    //     0x963240: ldur            w2, [x16, #0xf]
    // 0x963244: DecompressPointer r2
    //     0x963244: add             x2, x2, HEAP, lsl #32
    // 0x963248: add             x4, x1, #1
    // 0x96324c: stur            x4, [fp, #-0x20]
    // 0x963250: LoadField: r1 = r3->field_f
    //     0x963250: ldur            w1, [x3, #0xf]
    // 0x963254: DecompressPointer r1
    //     0x963254: add             x1, x1, HEAP, lsl #32
    // 0x963258: LoadField: r5 = r1->field_2b
    //     0x963258: ldur            w5, [x1, #0x2b]
    // 0x96325c: DecompressPointer r5
    //     0x96325c: add             x5, x5, HEAP, lsl #32
    // 0x963260: stur            x5, [fp, #-0x18]
    // 0x963264: LoadField: r6 = r2->field_7
    //     0x963264: ldur            w6, [x2, #7]
    // 0x963268: DecompressPointer r6
    //     0x963268: add             x6, x6, HEAP, lsl #32
    // 0x96326c: mov             x1, x5
    // 0x963270: mov             x2, x6
    // 0x963274: stur            x6, [fp, #-0x10]
    // 0x963278: r0 = _getValueOrData()
    //     0x963278: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x96327c: mov             x2, x0
    // 0x963280: ldur            x0, [fp, #-0x18]
    // 0x963284: LoadField: r1 = r0->field_f
    //     0x963284: ldur            w1, [x0, #0xf]
    // 0x963288: DecompressPointer r1
    //     0x963288: add             x1, x1, HEAP, lsl #32
    // 0x96328c: cmp             w1, w2
    // 0x963290: b.ne            #0x96329c
    // 0x963294: r4 = Null
    //     0x963294: mov             x4, NULL
    // 0x963298: b               #0x9632a0
    // 0x96329c: mov             x4, x2
    // 0x9632a0: ldur            x3, [fp, #-8]
    // 0x9632a4: stur            x4, [fp, #-0x18]
    // 0x9632a8: cmp             w4, NULL
    // 0x9632ac: b.eq            #0x963360
    // 0x9632b0: LoadField: r0 = r3->field_f
    //     0x9632b0: ldur            w0, [x3, #0xf]
    // 0x9632b4: DecompressPointer r0
    //     0x9632b4: add             x0, x0, HEAP, lsl #32
    // 0x9632b8: LoadField: r1 = r0->field_2f
    //     0x9632b8: ldur            w1, [x0, #0x2f]
    // 0x9632bc: DecompressPointer r1
    //     0x9632bc: add             x1, x1, HEAP, lsl #32
    // 0x9632c0: r0 = LoadClassIdInstr(r1)
    //     0x9632c0: ldur            x0, [x1, #-1]
    //     0x9632c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9632c8: ldur            x2, [fp, #-0x10]
    // 0x9632cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9632cc: sub             lr, x0, #0xb85
    //     0x9632d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9632d4: blr             lr
    // 0x9632d8: cmp             w0, NULL
    // 0x9632dc: b.ne            #0x9632e8
    // 0x9632e0: r2 = ""
    //     0x9632e0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9632e4: b               #0x9632ec
    // 0x9632e8: mov             x2, x0
    // 0x9632ec: ldur            x1, [fp, #-0x18]
    // 0x9632f0: r0 = LoadClassIdInstr(r1)
    //     0x9632f0: ldur            x0, [x1, #-1]
    //     0x9632f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9632f8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x9632f8: sub             lr, x0, #0xff8
    //     0x9632fc: ldr             lr, [x21, lr, lsl #3]
    //     0x963300: blr             lr
    // 0x963304: ldur            x1, [fp, #-0x20]
    // 0x963308: ldur            x3, [fp, #-8]
    // 0x96330c: b               #0x963220
    // 0x963310: mov             x0, x3
    // 0x963314: LoadField: r1 = r0->field_f
    //     0x963314: ldur            w1, [x0, #0xf]
    // 0x963318: DecompressPointer r1
    //     0x963318: add             x1, x1, HEAP, lsl #32
    // 0x96331c: LoadField: r2 = r1->field_3b
    //     0x96331c: ldur            w2, [x1, #0x3b]
    // 0x963320: DecompressPointer r2
    //     0x963320: add             x2, x2, HEAP, lsl #32
    // 0x963324: mov             x1, x2
    // 0x963328: r0 = clear()
    //     0x963328: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x96332c: ldur            x1, [fp, #-8]
    // 0x963330: LoadField: r2 = r1->field_f
    //     0x963330: ldur            w2, [x1, #0xf]
    // 0x963334: DecompressPointer r2
    //     0x963334: add             x2, x2, HEAP, lsl #32
    // 0x963338: r1 = true
    //     0x963338: add             x1, NULL, #0x20  ; true
    // 0x96333c: StoreField: r2->field_33 = r1
    //     0x96333c: stur            w1, [x2, #0x33]
    // 0x963340: r0 = Null
    //     0x963340: mov             x0, NULL
    // 0x963344: LeaveFrame
    //     0x963344: mov             SP, fp
    //     0x963348: ldp             fp, lr, [SP], #0x10
    // 0x96334c: ret
    //     0x96334c: ret             
    // 0x963350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963350: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963354: b               #0x963134
    // 0x963358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963358: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96335c: b               #0x963234
    // 0x963360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963360: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x963364, size: 0x24
    // 0x963364: r1 = true
    //     0x963364: add             x1, NULL, #0x20  ; true
    // 0x963368: ldr             x2, [SP]
    // 0x96336c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96336c: ldur            w3, [x2, #0x17]
    // 0x963370: DecompressPointer r3
    //     0x963370: add             x3, x3, HEAP, lsl #32
    // 0x963374: LoadField: r2 = r3->field_f
    //     0x963374: ldur            w2, [x3, #0xf]
    // 0x963378: DecompressPointer r2
    //     0x963378: add             x2, x2, HEAP, lsl #32
    // 0x96337c: StoreField: r2->field_67 = r1
    //     0x96337c: stur            w1, [x2, #0x67]
    // 0x963380: r0 = Null
    //     0x963380: mov             x0, NULL
    // 0x963384: ret
    //     0x963384: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x963388, size: 0x48
    // 0x963388: ldr             x1, [SP]
    // 0x96338c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x96338c: ldur            w2, [x1, #0x17]
    // 0x963390: DecompressPointer r2
    //     0x963390: add             x2, x2, HEAP, lsl #32
    // 0x963394: LoadField: r1 = r2->field_f
    //     0x963394: ldur            w1, [x2, #0xf]
    // 0x963398: DecompressPointer r1
    //     0x963398: add             x1, x1, HEAP, lsl #32
    // 0x96339c: LoadField: r0 = r2->field_13
    //     0x96339c: ldur            w0, [x2, #0x13]
    // 0x9633a0: DecompressPointer r0
    //     0x9633a0: add             x0, x0, HEAP, lsl #32
    // 0x9633a4: StoreField: r1->field_3f = r0
    //     0x9633a4: stur            w0, [x1, #0x3f]
    //     0x9633a8: ldurb           w16, [x1, #-1]
    //     0x9633ac: ldurb           w17, [x0, #-1]
    //     0x9633b0: and             x16, x17, x16, lsr #2
    //     0x9633b4: tst             x16, HEAP, lsr #32
    //     0x9633b8: b.eq            #0x9633c8
    //     0x9633bc: str             lr, [SP, #-8]!
    //     0x9633c0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9633c4: ldr             lr, [SP], #8
    // 0x9633c8: r0 = Null
    //     0x9633c8: mov             x0, NULL
    // 0x9633cc: ret
    //     0x9633cc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb7ab20, size: 0x1464
    // 0xb7ab20: EnterFrame
    //     0xb7ab20: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ab24: mov             fp, SP
    // 0xb7ab28: AllocStack(0x108)
    //     0xb7ab28: sub             SP, SP, #0x108
    // 0xb7ab2c: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7ab2c: stur            x1, [fp, #-8]
    //     0xb7ab30: stur            x2, [fp, #-0x10]
    // 0xb7ab34: CheckStackOverflow
    //     0xb7ab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ab38: cmp             SP, x16
    //     0xb7ab3c: b.ls            #0xb7bf48
    // 0xb7ab40: r1 = 1
    //     0xb7ab40: movz            x1, #0x1
    // 0xb7ab44: r0 = AllocateContext()
    //     0xb7ab44: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7ab48: mov             x3, x0
    // 0xb7ab4c: ldur            x0, [fp, #-0x10]
    // 0xb7ab50: stur            x3, [fp, #-0x18]
    // 0xb7ab54: StoreField: r3->field_f = r0
    //     0xb7ab54: stur            w0, [x3, #0xf]
    // 0xb7ab58: mov             x2, x3
    // 0xb7ab5c: r1 = Function '<anonymous closure>':.
    //     0xb7ab5c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39970] AnonymousClosure: static (0x68db10), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0xb7ab60: ldr             x1, [x1, #0x970]
    // 0xb7ab64: r0 = AllocateClosure()
    //     0xb7ab64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7ab68: stur            x0, [fp, #-0x10]
    // 0xb7ab6c: r0 = IconButton()
    //     0xb7ab6c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb7ab70: mov             x1, x0
    // 0xb7ab74: ldur            x0, [fp, #-0x10]
    // 0xb7ab78: stur            x1, [fp, #-0x20]
    // 0xb7ab7c: StoreField: r1->field_3b = r0
    //     0xb7ab7c: stur            w0, [x1, #0x3b]
    // 0xb7ab80: r0 = false
    //     0xb7ab80: add             x0, NULL, #0x30  ; false
    // 0xb7ab84: StoreField: r1->field_4f = r0
    //     0xb7ab84: stur            w0, [x1, #0x4f]
    // 0xb7ab88: r2 = Instance_Icon
    //     0xb7ab88: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] Obj!Icon@c4fcc1
    //     0xb7ab8c: ldr             x2, [x2, #0x28]
    // 0xb7ab90: StoreField: r1->field_1f = r2
    //     0xb7ab90: stur            w2, [x1, #0x1f]
    // 0xb7ab94: r2 = Instance__IconButtonVariant
    //     0xb7ab94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb7ab98: ldr             x2, [x2, #0x1e8]
    // 0xb7ab9c: StoreField: r1->field_6f = r2
    //     0xb7ab9c: stur            w2, [x1, #0x6f]
    // 0xb7aba0: r16 = Instance_Color
    //     0xb7aba0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7aba4: ldr             x16, [x16, #0x4e8]
    // 0xb7aba8: stp             x16, NULL, [SP, #0x88]
    // 0xb7abac: r16 = 18.000000
    //     0xb7abac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb7abb0: ldr             x16, [x16, #0x9c0]
    // 0xb7abb4: stp             x16, NULL, [SP, #0x78]
    // 0xb7abb8: r16 = Instance_FontWeight
    //     0xb7abb8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb7abbc: ldr             x16, [x16, #0xea0]
    // 0xb7abc0: stp             NULL, x16, [SP, #0x68]
    // 0xb7abc4: stp             NULL, NULL, [SP, #0x58]
    // 0xb7abc8: stp             NULL, NULL, [SP, #0x48]
    // 0xb7abcc: stp             NULL, NULL, [SP, #0x38]
    // 0xb7abd0: stp             NULL, NULL, [SP, #0x28]
    // 0xb7abd4: stp             NULL, NULL, [SP, #0x18]
    // 0xb7abd8: stp             NULL, NULL, [SP, #8]
    // 0xb7abdc: str             NULL, [SP]
    // 0xb7abe0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7abe0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7abe4: ldr             x4, [x4, #0xb40]
    // 0xb7abe8: r0 = montserrat()
    //     0xb7abe8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7abec: stur            x0, [fp, #-0x10]
    // 0xb7abf0: r0 = Text()
    //     0xb7abf0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7abf4: mov             x3, x0
    // 0xb7abf8: r0 = "Edit Profil"
    //     0xb7abf8: add             x0, PP, #0x39, lsl #12  ; [pp+0x39978] "Edit Profil"
    //     0xb7abfc: ldr             x0, [x0, #0x978]
    // 0xb7ac00: stur            x3, [fp, #-0x28]
    // 0xb7ac04: StoreField: r3->field_b = r0
    //     0xb7ac04: stur            w0, [x3, #0xb]
    // 0xb7ac08: ldur            x0, [fp, #-0x10]
    // 0xb7ac0c: StoreField: r3->field_13 = r0
    //     0xb7ac0c: stur            w0, [x3, #0x13]
    // 0xb7ac10: r1 = Null
    //     0xb7ac10: mov             x1, NULL
    // 0xb7ac14: r2 = 8
    //     0xb7ac14: movz            x2, #0x8
    // 0xb7ac18: r0 = AllocateArray()
    //     0xb7ac18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7ac1c: mov             x2, x0
    // 0xb7ac20: ldur            x0, [fp, #-0x20]
    // 0xb7ac24: stur            x2, [fp, #-0x10]
    // 0xb7ac28: StoreField: r2->field_f = r0
    //     0xb7ac28: stur            w0, [x2, #0xf]
    // 0xb7ac2c: r16 = Instance_SizedBox
    //     0xb7ac2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb7ac30: ldr             x16, [x16, #0x518]
    // 0xb7ac34: StoreField: r2->field_13 = r16
    //     0xb7ac34: stur            w16, [x2, #0x13]
    // 0xb7ac38: ldur            x0, [fp, #-0x28]
    // 0xb7ac3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7ac3c: stur            w0, [x2, #0x17]
    // 0xb7ac40: r16 = Instance_Spacer
    //     0xb7ac40: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xb7ac44: ldr             x16, [x16, #0x2e8]
    // 0xb7ac48: StoreField: r2->field_1b = r16
    //     0xb7ac48: stur            w16, [x2, #0x1b]
    // 0xb7ac4c: r1 = <Widget>
    //     0xb7ac4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7ac50: r0 = AllocateGrowableArray()
    //     0xb7ac50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7ac54: mov             x1, x0
    // 0xb7ac58: ldur            x0, [fp, #-0x10]
    // 0xb7ac5c: stur            x1, [fp, #-0x20]
    // 0xb7ac60: StoreField: r1->field_f = r0
    //     0xb7ac60: stur            w0, [x1, #0xf]
    // 0xb7ac64: r0 = 8
    //     0xb7ac64: movz            x0, #0x8
    // 0xb7ac68: StoreField: r1->field_b = r0
    //     0xb7ac68: stur            w0, [x1, #0xb]
    // 0xb7ac6c: r0 = Row()
    //     0xb7ac6c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7ac70: mov             x1, x0
    // 0xb7ac74: r0 = Instance_Axis
    //     0xb7ac74: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb7ac78: stur            x1, [fp, #-0x10]
    // 0xb7ac7c: StoreField: r1->field_f = r0
    //     0xb7ac7c: stur            w0, [x1, #0xf]
    // 0xb7ac80: r2 = Instance_MainAxisAlignment
    //     0xb7ac80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7ac84: ldr             x2, [x2, #0x408]
    // 0xb7ac88: StoreField: r1->field_13 = r2
    //     0xb7ac88: stur            w2, [x1, #0x13]
    // 0xb7ac8c: r3 = Instance_MainAxisSize
    //     0xb7ac8c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7ac90: ldr             x3, [x3, #0x2a8]
    // 0xb7ac94: ArrayStore: r1[0] = r3  ; List_4
    //     0xb7ac94: stur            w3, [x1, #0x17]
    // 0xb7ac98: r4 = Instance_CrossAxisAlignment
    //     0xb7ac98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7ac9c: ldr             x4, [x4, #0x418]
    // 0xb7aca0: StoreField: r1->field_1b = r4
    //     0xb7aca0: stur            w4, [x1, #0x1b]
    // 0xb7aca4: r5 = Instance_VerticalDirection
    //     0xb7aca4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7aca8: ldr             x5, [x5, #0x420]
    // 0xb7acac: StoreField: r1->field_23 = r5
    //     0xb7acac: stur            w5, [x1, #0x23]
    // 0xb7acb0: r6 = Instance_Clip
    //     0xb7acb0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7acb4: ldr             x6, [x6, #0x428]
    // 0xb7acb8: StoreField: r1->field_2b = r6
    //     0xb7acb8: stur            w6, [x1, #0x2b]
    // 0xb7acbc: StoreField: r1->field_2f = rZR
    //     0xb7acbc: stur            xzr, [x1, #0x2f]
    // 0xb7acc0: ldur            x7, [fp, #-0x20]
    // 0xb7acc4: StoreField: r1->field_b = r7
    //     0xb7acc4: stur            w7, [x1, #0xb]
    // 0xb7acc8: r0 = Padding()
    //     0xb7acc8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7accc: mov             x1, x0
    // 0xb7acd0: r0 = Instance_EdgeInsets
    //     0xb7acd0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39980] Obj!EdgeInsets@c268b1
    //     0xb7acd4: ldr             x0, [x0, #0x980]
    // 0xb7acd8: stur            x1, [fp, #-0x20]
    // 0xb7acdc: StoreField: r1->field_f = r0
    //     0xb7acdc: stur            w0, [x1, #0xf]
    // 0xb7ace0: ldur            x0, [fp, #-0x10]
    // 0xb7ace4: StoreField: r1->field_b = r0
    //     0xb7ace4: stur            w0, [x1, #0xb]
    // 0xb7ace8: r0 = BoxDecoration()
    //     0xb7ace8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb7acec: mov             x2, x0
    // 0xb7acf0: r0 = Instance_BoxShape
    //     0xb7acf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb7acf4: ldr             x0, [x0, #0x5e0]
    // 0xb7acf8: stur            x2, [fp, #-0x10]
    // 0xb7acfc: StoreField: r2->field_23 = r0
    //     0xb7acfc: stur            w0, [x2, #0x23]
    // 0xb7ad00: ldur            x1, [fp, #-8]
    // 0xb7ad04: r0 = _buildPhotoPreview()
    //     0xb7ad04: bl              #0xb7dba8  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_buildPhotoPreview
    // 0xb7ad08: stur            x0, [fp, #-0x28]
    // 0xb7ad0c: r0 = Container()
    //     0xb7ad0c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7ad10: stur            x0, [fp, #-0x30]
    // 0xb7ad14: r16 = 110.000000
    //     0xb7ad14: add             x16, PP, #0x39, lsl #12  ; [pp+0x39988] 110
    //     0xb7ad18: ldr             x16, [x16, #0x988]
    // 0xb7ad1c: r30 = 110.000000
    //     0xb7ad1c: add             lr, PP, #0x39, lsl #12  ; [pp+0x39988] 110
    //     0xb7ad20: ldr             lr, [lr, #0x988]
    // 0xb7ad24: stp             lr, x16, [SP, #0x18]
    // 0xb7ad28: ldur            x16, [fp, #-0x10]
    // 0xb7ad2c: r30 = Instance_Clip
    //     0xb7ad2c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb7ad30: ldr             lr, [lr, #0x390]
    // 0xb7ad34: stp             lr, x16, [SP, #8]
    // 0xb7ad38: ldur            x16, [fp, #-0x28]
    // 0xb7ad3c: str             x16, [SP]
    // 0xb7ad40: mov             x1, x0
    // 0xb7ad44: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb7ad44: add             x4, PP, #0x39, lsl #12  ; [pp+0x39990] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb7ad48: ldr             x4, [x4, #0x990]
    // 0xb7ad4c: r0 = Container()
    //     0xb7ad4c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7ad50: r0 = Center()
    //     0xb7ad50: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb7ad54: mov             x1, x0
    // 0xb7ad58: r0 = Instance_Alignment
    //     0xb7ad58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb7ad5c: ldr             x0, [x0, #0x460]
    // 0xb7ad60: stur            x1, [fp, #-0x10]
    // 0xb7ad64: StoreField: r1->field_f = r0
    //     0xb7ad64: stur            w0, [x1, #0xf]
    // 0xb7ad68: ldur            x2, [fp, #-0x30]
    // 0xb7ad6c: StoreField: r1->field_b = r2
    //     0xb7ad6c: stur            w2, [x1, #0xb]
    // 0xb7ad70: r0 = Radius()
    //     0xb7ad70: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb7ad74: d0 = 999.000000
    //     0xb7ad74: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb7ad78: ldr             d0, [x17, #0x448]
    // 0xb7ad7c: stur            x0, [fp, #-0x28]
    // 0xb7ad80: StoreField: r0->field_7 = d0
    //     0xb7ad80: stur            d0, [x0, #7]
    // 0xb7ad84: StoreField: r0->field_f = d0
    //     0xb7ad84: stur            d0, [x0, #0xf]
    // 0xb7ad88: r0 = BorderRadius()
    //     0xb7ad88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7ad8c: mov             x1, x0
    // 0xb7ad90: ldur            x0, [fp, #-0x28]
    // 0xb7ad94: stur            x1, [fp, #-0x30]
    // 0xb7ad98: StoreField: r1->field_7 = r0
    //     0xb7ad98: stur            w0, [x1, #7]
    // 0xb7ad9c: StoreField: r1->field_b = r0
    //     0xb7ad9c: stur            w0, [x1, #0xb]
    // 0xb7ada0: StoreField: r1->field_f = r0
    //     0xb7ada0: stur            w0, [x1, #0xf]
    // 0xb7ada4: StoreField: r1->field_13 = r0
    //     0xb7ada4: stur            w0, [x1, #0x13]
    // 0xb7ada8: r0 = RoundedRectangleBorder()
    //     0xb7ada8: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb7adac: mov             x2, x0
    // 0xb7adb0: ldur            x0, [fp, #-0x30]
    // 0xb7adb4: stur            x2, [fp, #-0x28]
    // 0xb7adb8: StoreField: r2->field_b = r0
    //     0xb7adb8: stur            w0, [x2, #0xb]
    // 0xb7adbc: r0 = Instance_BorderSide
    //     0xb7adbc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb7adc0: ldr             x0, [x0, #0xb50]
    // 0xb7adc4: StoreField: r2->field_7 = r0
    //     0xb7adc4: stur            w0, [x2, #7]
    // 0xb7adc8: r1 = Instance_Color
    //     0xb7adc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7adcc: ldr             x1, [x1, #0x4e8]
    // 0xb7add0: d0 = 0.080000
    //     0xb7add0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb7add4: ldr             d0, [x17, #0x828]
    // 0xb7add8: r0 = withOpacity()
    //     0xb7add8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7addc: r16 = Instance_EdgeInsets
    //     0xb7addc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26518] Obj!EdgeInsets@c253e1
    //     0xb7ade0: ldr             x16, [x16, #0x518]
    // 0xb7ade4: ldur            lr, [fp, #-0x28]
    // 0xb7ade8: stp             lr, x16, [SP, #8]
    // 0xb7adec: str             x0, [SP]
    // 0xb7adf0: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0x2, padding, 0, shape, 0x1, null]
    //     0xb7adf0: add             x4, PP, #0x39, lsl #12  ; [pp+0x39998] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0x2, "padding", 0, "shape", 0x1, Null]
    //     0xb7adf4: ldr             x4, [x4, #0x998]
    // 0xb7adf8: r0 = styleFrom()
    //     0xb7adf8: bl              #0xa55dcc  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xb7adfc: stur            x0, [fp, #-0x28]
    // 0xb7ae00: r16 = Instance_Color
    //     0xb7ae00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7ae04: ldr             x16, [x16, #0x4e8]
    // 0xb7ae08: stp             x16, NULL, [SP, #0x88]
    // 0xb7ae0c: r16 = 11.500000
    //     0xb7ae0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb7ae10: ldr             x16, [x16, #0x588]
    // 0xb7ae14: stp             x16, NULL, [SP, #0x78]
    // 0xb7ae18: r16 = Instance_FontWeight
    //     0xb7ae18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb7ae1c: ldr             x16, [x16, #0xe90]
    // 0xb7ae20: stp             NULL, x16, [SP, #0x68]
    // 0xb7ae24: stp             NULL, NULL, [SP, #0x58]
    // 0xb7ae28: stp             NULL, NULL, [SP, #0x48]
    // 0xb7ae2c: stp             NULL, NULL, [SP, #0x38]
    // 0xb7ae30: stp             NULL, NULL, [SP, #0x28]
    // 0xb7ae34: stp             NULL, NULL, [SP, #0x18]
    // 0xb7ae38: stp             NULL, NULL, [SP, #8]
    // 0xb7ae3c: str             NULL, [SP]
    // 0xb7ae40: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7ae40: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7ae44: ldr             x4, [x4, #0xb40]
    // 0xb7ae48: r0 = montserrat()
    //     0xb7ae48: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7ae4c: stur            x0, [fp, #-0x30]
    // 0xb7ae50: r0 = Text()
    //     0xb7ae50: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7ae54: mov             x3, x0
    // 0xb7ae58: r0 = "Ganti Foto Profil"
    //     0xb7ae58: add             x0, PP, #0x39, lsl #12  ; [pp+0x399a0] "Ganti Foto Profil"
    //     0xb7ae5c: ldr             x0, [x0, #0x9a0]
    // 0xb7ae60: stur            x3, [fp, #-0x38]
    // 0xb7ae64: StoreField: r3->field_b = r0
    //     0xb7ae64: stur            w0, [x3, #0xb]
    // 0xb7ae68: ldur            x0, [fp, #-0x30]
    // 0xb7ae6c: StoreField: r3->field_13 = r0
    //     0xb7ae6c: stur            w0, [x3, #0x13]
    // 0xb7ae70: ldur            x2, [fp, #-8]
    // 0xb7ae74: r1 = Function '_pickNewPhoto@925338916':.
    //     0xb7ae74: add             x1, PP, #0x39, lsl #12  ; [pp+0x399a8] AnonymousClosure: (0xb80f58), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_pickNewPhoto (0xb80f90)
    //     0xb7ae78: ldr             x1, [x1, #0x9a8]
    // 0xb7ae7c: r0 = AllocateClosure()
    //     0xb7ae7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7ae80: stur            x0, [fp, #-0x30]
    // 0xb7ae84: r0 = TextButton()
    //     0xb7ae84: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb7ae88: stur            x0, [fp, #-0x40]
    // 0xb7ae8c: ldur            x16, [fp, #-0x28]
    // 0xb7ae90: str             x16, [SP]
    // 0xb7ae94: mov             x1, x0
    // 0xb7ae98: ldur            x3, [fp, #-0x38]
    // 0xb7ae9c: ldur            x5, [fp, #-0x30]
    // 0xb7aea0: r2 = Instance_Icon
    //     0xb7aea0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23018] Obj!Icon@c4f181
    //     0xb7aea4: ldr             x2, [x2, #0x18]
    // 0xb7aea8: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xb7aea8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26438] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xb7aeac: ldr             x4, [x4, #0x438]
    // 0xb7aeb0: r0 = TextButton.icon()
    //     0xb7aeb0: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xb7aeb4: r0 = SizedBox()
    //     0xb7aeb4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb7aeb8: mov             x3, x0
    // 0xb7aebc: r0 = 36.000000
    //     0xb7aebc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xb7aec0: ldr             x0, [x0, #0xc30]
    // 0xb7aec4: stur            x3, [fp, #-0x28]
    // 0xb7aec8: StoreField: r3->field_13 = r0
    //     0xb7aec8: stur            w0, [x3, #0x13]
    // 0xb7aecc: ldur            x0, [fp, #-0x40]
    // 0xb7aed0: StoreField: r3->field_b = r0
    //     0xb7aed0: stur            w0, [x3, #0xb]
    // 0xb7aed4: r1 = Null
    //     0xb7aed4: mov             x1, NULL
    // 0xb7aed8: r2 = 6
    //     0xb7aed8: movz            x2, #0x6
    // 0xb7aedc: r0 = AllocateArray()
    //     0xb7aedc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7aee0: mov             x2, x0
    // 0xb7aee4: ldur            x0, [fp, #-0x10]
    // 0xb7aee8: stur            x2, [fp, #-0x30]
    // 0xb7aeec: StoreField: r2->field_f = r0
    //     0xb7aeec: stur            w0, [x2, #0xf]
    // 0xb7aef0: r16 = Instance_SizedBox
    //     0xb7aef0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb7aef4: ldr             x16, [x16, #0x6a8]
    // 0xb7aef8: StoreField: r2->field_13 = r16
    //     0xb7aef8: stur            w16, [x2, #0x13]
    // 0xb7aefc: ldur            x0, [fp, #-0x28]
    // 0xb7af00: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7af00: stur            w0, [x2, #0x17]
    // 0xb7af04: r1 = <Widget>
    //     0xb7af04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7af08: r0 = AllocateGrowableArray()
    //     0xb7af08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7af0c: mov             x2, x0
    // 0xb7af10: ldur            x0, [fp, #-0x30]
    // 0xb7af14: stur            x2, [fp, #-0x10]
    // 0xb7af18: StoreField: r2->field_f = r0
    //     0xb7af18: stur            w0, [x2, #0xf]
    // 0xb7af1c: r0 = 6
    //     0xb7af1c: movz            x0, #0x6
    // 0xb7af20: StoreField: r2->field_b = r0
    //     0xb7af20: stur            w0, [x2, #0xb]
    // 0xb7af24: ldur            x3, [fp, #-8]
    // 0xb7af28: LoadField: r1 = r3->field_47
    //     0xb7af28: ldur            w1, [x3, #0x47]
    // 0xb7af2c: DecompressPointer r1
    //     0xb7af2c: add             x1, x1, HEAP, lsl #32
    // 0xb7af30: cmp             w1, NULL
    // 0xb7af34: b.eq            #0xb7b004
    // 0xb7af38: r1 = Instance_Color
    //     0xb7af38: add             x1, PP, #0x39, lsl #12  ; [pp+0x399b0] Obj!Color@c39d51
    //     0xb7af3c: ldr             x1, [x1, #0x9b0]
    // 0xb7af40: d0 = 0.750000
    //     0xb7af40: fmov            d0, #0.75000000
    // 0xb7af44: r0 = withOpacity()
    //     0xb7af44: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7af48: stp             x0, NULL, [SP, #0x88]
    // 0xb7af4c: r16 = 10.500000
    //     0xb7af4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb7af50: ldr             x16, [x16, #0x5a8]
    // 0xb7af54: stp             x16, NULL, [SP, #0x78]
    // 0xb7af58: r16 = Instance_FontWeight
    //     0xb7af58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb7af5c: ldr             x16, [x16, #0x518]
    // 0xb7af60: stp             NULL, x16, [SP, #0x68]
    // 0xb7af64: stp             NULL, NULL, [SP, #0x58]
    // 0xb7af68: stp             NULL, NULL, [SP, #0x48]
    // 0xb7af6c: stp             NULL, NULL, [SP, #0x38]
    // 0xb7af70: stp             NULL, NULL, [SP, #0x28]
    // 0xb7af74: stp             NULL, NULL, [SP, #0x18]
    // 0xb7af78: stp             NULL, NULL, [SP, #8]
    // 0xb7af7c: str             NULL, [SP]
    // 0xb7af80: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7af80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7af84: ldr             x4, [x4, #0xb40]
    // 0xb7af88: r0 = montserrat()
    //     0xb7af88: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7af8c: stur            x0, [fp, #-0x28]
    // 0xb7af90: r0 = Text()
    //     0xb7af90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7af94: mov             x3, x0
    // 0xb7af98: r0 = "Simpan perubahan untuk menyimpan Foto Profil baru"
    //     0xb7af98: add             x0, PP, #0x39, lsl #12  ; [pp+0x399b8] "Simpan perubahan untuk menyimpan Foto Profil baru"
    //     0xb7af9c: ldr             x0, [x0, #0x9b8]
    // 0xb7afa0: stur            x3, [fp, #-0x30]
    // 0xb7afa4: StoreField: r3->field_b = r0
    //     0xb7afa4: stur            w0, [x3, #0xb]
    // 0xb7afa8: ldur            x0, [fp, #-0x28]
    // 0xb7afac: StoreField: r3->field_13 = r0
    //     0xb7afac: stur            w0, [x3, #0x13]
    // 0xb7afb0: r0 = Instance_TextAlign
    //     0xb7afb0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb7afb4: StoreField: r3->field_1b = r0
    //     0xb7afb4: stur            w0, [x3, #0x1b]
    // 0xb7afb8: r1 = Null
    //     0xb7afb8: mov             x1, NULL
    // 0xb7afbc: r2 = 4
    //     0xb7afbc: movz            x2, #0x4
    // 0xb7afc0: r0 = AllocateArray()
    //     0xb7afc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7afc4: stur            x0, [fp, #-0x28]
    // 0xb7afc8: r16 = Instance_SizedBox
    //     0xb7afc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb7afcc: ldr             x16, [x16, #0x3f0]
    // 0xb7afd0: StoreField: r0->field_f = r16
    //     0xb7afd0: stur            w16, [x0, #0xf]
    // 0xb7afd4: ldur            x1, [fp, #-0x30]
    // 0xb7afd8: StoreField: r0->field_13 = r1
    //     0xb7afd8: stur            w1, [x0, #0x13]
    // 0xb7afdc: r1 = <Widget>
    //     0xb7afdc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7afe0: r0 = AllocateGrowableArray()
    //     0xb7afe0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7afe4: mov             x1, x0
    // 0xb7afe8: ldur            x0, [fp, #-0x28]
    // 0xb7afec: StoreField: r1->field_f = r0
    //     0xb7afec: stur            w0, [x1, #0xf]
    // 0xb7aff0: r0 = 4
    //     0xb7aff0: movz            x0, #0x4
    // 0xb7aff4: StoreField: r1->field_b = r0
    //     0xb7aff4: stur            w0, [x1, #0xb]
    // 0xb7aff8: mov             x2, x1
    // 0xb7affc: ldur            x1, [fp, #-0x10]
    // 0xb7b000: r0 = addAll()
    //     0xb7b000: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb7b004: ldur            x0, [fp, #-0x10]
    // 0xb7b008: LoadField: r1 = r0->field_b
    //     0xb7b008: ldur            w1, [x0, #0xb]
    // 0xb7b00c: LoadField: r2 = r0->field_f
    //     0xb7b00c: ldur            w2, [x0, #0xf]
    // 0xb7b010: DecompressPointer r2
    //     0xb7b010: add             x2, x2, HEAP, lsl #32
    // 0xb7b014: LoadField: r3 = r2->field_b
    //     0xb7b014: ldur            w3, [x2, #0xb]
    // 0xb7b018: r2 = LoadInt32Instr(r1)
    //     0xb7b018: sbfx            x2, x1, #1, #0x1f
    // 0xb7b01c: stur            x2, [fp, #-0x48]
    // 0xb7b020: r1 = LoadInt32Instr(r3)
    //     0xb7b020: sbfx            x1, x3, #1, #0x1f
    // 0xb7b024: cmp             x2, x1
    // 0xb7b028: b.ne            #0xb7b034
    // 0xb7b02c: mov             x1, x0
    // 0xb7b030: r0 = _growToNextCapacity()
    //     0xb7b030: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b034: ldur            x1, [fp, #-0x10]
    // 0xb7b038: ldur            x0, [fp, #-0x48]
    // 0xb7b03c: add             x2, x0, #1
    // 0xb7b040: stur            x2, [fp, #-0x50]
    // 0xb7b044: lsl             x3, x2, #1
    // 0xb7b048: StoreField: r1->field_b = r3
    //     0xb7b048: stur            w3, [x1, #0xb]
    // 0xb7b04c: LoadField: r3 = r1->field_f
    //     0xb7b04c: ldur            w3, [x1, #0xf]
    // 0xb7b050: DecompressPointer r3
    //     0xb7b050: add             x3, x3, HEAP, lsl #32
    // 0xb7b054: stur            x3, [fp, #-0x28]
    // 0xb7b058: add             x4, x3, x0, lsl #2
    // 0xb7b05c: r16 = Instance_SizedBox
    //     0xb7b05c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb7b060: ldr             x16, [x16, #0x6a8]
    // 0xb7b064: StoreField: r4->field_f = r16
    //     0xb7b064: stur            w16, [x4, #0xf]
    // 0xb7b068: r0 = _LabelText()
    //     0xb7b068: bl              #0xb7db9c  ; Allocate_LabelTextStub -> _LabelText (size=0x10)
    // 0xb7b06c: mov             x2, x0
    // 0xb7b070: r0 = "Nama"
    //     0xb7b070: add             x0, PP, #0x38, lsl #12  ; [pp+0x38f28] "Nama"
    //     0xb7b074: ldr             x0, [x0, #0xf28]
    // 0xb7b078: stur            x2, [fp, #-0x30]
    // 0xb7b07c: StoreField: r2->field_b = r0
    //     0xb7b07c: stur            w0, [x2, #0xb]
    // 0xb7b080: ldur            x0, [fp, #-0x28]
    // 0xb7b084: LoadField: r1 = r0->field_b
    //     0xb7b084: ldur            w1, [x0, #0xb]
    // 0xb7b088: r0 = LoadInt32Instr(r1)
    //     0xb7b088: sbfx            x0, x1, #1, #0x1f
    // 0xb7b08c: ldur            x3, [fp, #-0x50]
    // 0xb7b090: cmp             x3, x0
    // 0xb7b094: b.ne            #0xb7b0a0
    // 0xb7b098: ldur            x1, [fp, #-0x10]
    // 0xb7b09c: r0 = _growToNextCapacity()
    //     0xb7b09c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b0a0: ldur            x2, [fp, #-0x50]
    // 0xb7b0a4: ldur            x3, [fp, #-0x10]
    // 0xb7b0a8: add             x4, x2, #1
    // 0xb7b0ac: stur            x4, [fp, #-0x48]
    // 0xb7b0b0: lsl             x0, x4, #1
    // 0xb7b0b4: StoreField: r3->field_b = r0
    //     0xb7b0b4: stur            w0, [x3, #0xb]
    // 0xb7b0b8: LoadField: r5 = r3->field_f
    //     0xb7b0b8: ldur            w5, [x3, #0xf]
    // 0xb7b0bc: DecompressPointer r5
    //     0xb7b0bc: add             x5, x5, HEAP, lsl #32
    // 0xb7b0c0: mov             x1, x5
    // 0xb7b0c4: ldur            x0, [fp, #-0x30]
    // 0xb7b0c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7b0c8: add             x25, x1, x2, lsl #2
    //     0xb7b0cc: add             x25, x25, #0xf
    //     0xb7b0d0: str             w0, [x25]
    //     0xb7b0d4: tbz             w0, #0, #0xb7b0f0
    //     0xb7b0d8: ldurb           w16, [x1, #-1]
    //     0xb7b0dc: ldurb           w17, [x0, #-1]
    //     0xb7b0e0: and             x16, x17, x16, lsr #2
    //     0xb7b0e4: tst             x16, HEAP, lsr #32
    //     0xb7b0e8: b.eq            #0xb7b0f0
    //     0xb7b0ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7b0f0: LoadField: r0 = r5->field_b
    //     0xb7b0f0: ldur            w0, [x5, #0xb]
    // 0xb7b0f4: r1 = LoadInt32Instr(r0)
    //     0xb7b0f4: sbfx            x1, x0, #1, #0x1f
    // 0xb7b0f8: cmp             x4, x1
    // 0xb7b0fc: b.ne            #0xb7b108
    // 0xb7b100: mov             x1, x3
    // 0xb7b104: r0 = _growToNextCapacity()
    //     0xb7b104: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b108: ldur            x2, [fp, #-8]
    // 0xb7b10c: ldur            x0, [fp, #-0x48]
    // 0xb7b110: ldur            x1, [fp, #-0x10]
    // 0xb7b114: add             x3, x0, #1
    // 0xb7b118: stur            x3, [fp, #-0x50]
    // 0xb7b11c: lsl             x4, x3, #1
    // 0xb7b120: StoreField: r1->field_b = r4
    //     0xb7b120: stur            w4, [x1, #0xb]
    // 0xb7b124: LoadField: r4 = r1->field_f
    //     0xb7b124: ldur            w4, [x1, #0xf]
    // 0xb7b128: DecompressPointer r4
    //     0xb7b128: add             x4, x4, HEAP, lsl #32
    // 0xb7b12c: stur            x4, [fp, #-0x30]
    // 0xb7b130: add             x5, x4, x0, lsl #2
    // 0xb7b134: r16 = Instance_SizedBox
    //     0xb7b134: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb7b138: ldr             x16, [x16, #0x438]
    // 0xb7b13c: StoreField: r5->field_f = r16
    //     0xb7b13c: stur            w16, [x5, #0xf]
    // 0xb7b140: LoadField: r0 = r2->field_13
    //     0xb7b140: ldur            w0, [x2, #0x13]
    // 0xb7b144: DecompressPointer r0
    //     0xb7b144: add             x0, x0, HEAP, lsl #32
    // 0xb7b148: stur            x0, [fp, #-0x28]
    // 0xb7b14c: r0 = _GlassTextField()
    //     0xb7b14c: bl              #0xb7db90  ; Allocate_GlassTextFieldStub -> _GlassTextField (size=0x24)
    // 0xb7b150: mov             x2, x0
    // 0xb7b154: ldur            x0, [fp, #-0x28]
    // 0xb7b158: stur            x2, [fp, #-0x38]
    // 0xb7b15c: StoreField: r2->field_b = r0
    //     0xb7b15c: stur            w0, [x2, #0xb]
    // 0xb7b160: r0 = "Nama tampilan"
    //     0xb7b160: add             x0, PP, #0x39, lsl #12  ; [pp+0x399c0] "Nama tampilan"
    //     0xb7b164: ldr             x0, [x0, #0x9c0]
    // 0xb7b168: StoreField: r2->field_f = r0
    //     0xb7b168: stur            w0, [x2, #0xf]
    // 0xb7b16c: r0 = 1
    //     0xb7b16c: movz            x0, #0x1
    // 0xb7b170: StoreField: r2->field_13 = r0
    //     0xb7b170: stur            x0, [x2, #0x13]
    // 0xb7b174: r1 = Instance_TextInputAction
    //     0xb7b174: ldr             x1, [PP, #0x5d00]  ; [pp+0x5d00] Obj!TextInputAction@c5d711
    // 0xb7b178: StoreField: r2->field_1b = r1
    //     0xb7b178: stur            w1, [x2, #0x1b]
    // 0xb7b17c: ldur            x1, [fp, #-0x30]
    // 0xb7b180: LoadField: r3 = r1->field_b
    //     0xb7b180: ldur            w3, [x1, #0xb]
    // 0xb7b184: r1 = LoadInt32Instr(r3)
    //     0xb7b184: sbfx            x1, x3, #1, #0x1f
    // 0xb7b188: ldur            x3, [fp, #-0x50]
    // 0xb7b18c: cmp             x3, x1
    // 0xb7b190: b.ne            #0xb7b19c
    // 0xb7b194: ldur            x1, [fp, #-0x10]
    // 0xb7b198: r0 = _growToNextCapacity()
    //     0xb7b198: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b19c: ldur            x2, [fp, #-0x50]
    // 0xb7b1a0: ldur            x3, [fp, #-0x10]
    // 0xb7b1a4: add             x4, x2, #1
    // 0xb7b1a8: stur            x4, [fp, #-0x48]
    // 0xb7b1ac: lsl             x0, x4, #1
    // 0xb7b1b0: StoreField: r3->field_b = r0
    //     0xb7b1b0: stur            w0, [x3, #0xb]
    // 0xb7b1b4: LoadField: r5 = r3->field_f
    //     0xb7b1b4: ldur            w5, [x3, #0xf]
    // 0xb7b1b8: DecompressPointer r5
    //     0xb7b1b8: add             x5, x5, HEAP, lsl #32
    // 0xb7b1bc: mov             x1, x5
    // 0xb7b1c0: ldur            x0, [fp, #-0x38]
    // 0xb7b1c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7b1c4: add             x25, x1, x2, lsl #2
    //     0xb7b1c8: add             x25, x25, #0xf
    //     0xb7b1cc: str             w0, [x25]
    //     0xb7b1d0: tbz             w0, #0, #0xb7b1ec
    //     0xb7b1d4: ldurb           w16, [x1, #-1]
    //     0xb7b1d8: ldurb           w17, [x0, #-1]
    //     0xb7b1dc: and             x16, x17, x16, lsr #2
    //     0xb7b1e0: tst             x16, HEAP, lsr #32
    //     0xb7b1e4: b.eq            #0xb7b1ec
    //     0xb7b1e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7b1ec: LoadField: r0 = r5->field_b
    //     0xb7b1ec: ldur            w0, [x5, #0xb]
    // 0xb7b1f0: r1 = LoadInt32Instr(r0)
    //     0xb7b1f0: sbfx            x1, x0, #1, #0x1f
    // 0xb7b1f4: cmp             x4, x1
    // 0xb7b1f8: b.ne            #0xb7b204
    // 0xb7b1fc: mov             x1, x3
    // 0xb7b200: r0 = _growToNextCapacity()
    //     0xb7b200: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b204: ldur            x1, [fp, #-0x48]
    // 0xb7b208: ldur            x0, [fp, #-0x10]
    // 0xb7b20c: add             x2, x1, #1
    // 0xb7b210: lsl             x3, x2, #1
    // 0xb7b214: StoreField: r0->field_b = r3
    //     0xb7b214: stur            w3, [x0, #0xb]
    // 0xb7b218: LoadField: r2 = r0->field_f
    //     0xb7b218: ldur            w2, [x0, #0xf]
    // 0xb7b21c: DecompressPointer r2
    //     0xb7b21c: add             x2, x2, HEAP, lsl #32
    // 0xb7b220: add             x3, x2, x1, lsl #2
    // 0xb7b224: r16 = Instance_SizedBox
    //     0xb7b224: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb7b228: ldr             x16, [x16, #0x438]
    // 0xb7b22c: StoreField: r3->field_f = r16
    //     0xb7b22c: stur            w16, [x3, #0xf]
    // 0xb7b230: ldur            x1, [fp, #-8]
    // 0xb7b234: r0 = _nameLimitHint()
    //     0xb7b234: bl              #0xb7d1b4  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_nameLimitHint
    // 0xb7b238: mov             x2, x0
    // 0xb7b23c: ldur            x0, [fp, #-0x10]
    // 0xb7b240: stur            x2, [fp, #-0x28]
    // 0xb7b244: LoadField: r1 = r0->field_b
    //     0xb7b244: ldur            w1, [x0, #0xb]
    // 0xb7b248: LoadField: r3 = r0->field_f
    //     0xb7b248: ldur            w3, [x0, #0xf]
    // 0xb7b24c: DecompressPointer r3
    //     0xb7b24c: add             x3, x3, HEAP, lsl #32
    // 0xb7b250: LoadField: r4 = r3->field_b
    //     0xb7b250: ldur            w4, [x3, #0xb]
    // 0xb7b254: r3 = LoadInt32Instr(r1)
    //     0xb7b254: sbfx            x3, x1, #1, #0x1f
    // 0xb7b258: stur            x3, [fp, #-0x48]
    // 0xb7b25c: r1 = LoadInt32Instr(r4)
    //     0xb7b25c: sbfx            x1, x4, #1, #0x1f
    // 0xb7b260: cmp             x3, x1
    // 0xb7b264: b.ne            #0xb7b270
    // 0xb7b268: mov             x1, x0
    // 0xb7b26c: r0 = _growToNextCapacity()
    //     0xb7b26c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b270: ldur            x2, [fp, #-0x10]
    // 0xb7b274: ldur            x3, [fp, #-0x48]
    // 0xb7b278: add             x4, x3, #1
    // 0xb7b27c: stur            x4, [fp, #-0x50]
    // 0xb7b280: lsl             x0, x4, #1
    // 0xb7b284: StoreField: r2->field_b = r0
    //     0xb7b284: stur            w0, [x2, #0xb]
    // 0xb7b288: LoadField: r5 = r2->field_f
    //     0xb7b288: ldur            w5, [x2, #0xf]
    // 0xb7b28c: DecompressPointer r5
    //     0xb7b28c: add             x5, x5, HEAP, lsl #32
    // 0xb7b290: mov             x1, x5
    // 0xb7b294: ldur            x0, [fp, #-0x28]
    // 0xb7b298: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7b298: add             x25, x1, x3, lsl #2
    //     0xb7b29c: add             x25, x25, #0xf
    //     0xb7b2a0: str             w0, [x25]
    //     0xb7b2a4: tbz             w0, #0, #0xb7b2c0
    //     0xb7b2a8: ldurb           w16, [x1, #-1]
    //     0xb7b2ac: ldurb           w17, [x0, #-1]
    //     0xb7b2b0: and             x16, x17, x16, lsr #2
    //     0xb7b2b4: tst             x16, HEAP, lsr #32
    //     0xb7b2b8: b.eq            #0xb7b2c0
    //     0xb7b2bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7b2c0: LoadField: r0 = r5->field_b
    //     0xb7b2c0: ldur            w0, [x5, #0xb]
    // 0xb7b2c4: r1 = LoadInt32Instr(r0)
    //     0xb7b2c4: sbfx            x1, x0, #1, #0x1f
    // 0xb7b2c8: cmp             x4, x1
    // 0xb7b2cc: b.ne            #0xb7b2d8
    // 0xb7b2d0: mov             x1, x2
    // 0xb7b2d4: r0 = _growToNextCapacity()
    //     0xb7b2d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b2d8: ldur            x0, [fp, #-0x50]
    // 0xb7b2dc: ldur            x1, [fp, #-0x10]
    // 0xb7b2e0: add             x2, x0, #1
    // 0xb7b2e4: stur            x2, [fp, #-0x48]
    // 0xb7b2e8: lsl             x3, x2, #1
    // 0xb7b2ec: StoreField: r1->field_b = r3
    //     0xb7b2ec: stur            w3, [x1, #0xb]
    // 0xb7b2f0: LoadField: r3 = r1->field_f
    //     0xb7b2f0: ldur            w3, [x1, #0xf]
    // 0xb7b2f4: DecompressPointer r3
    //     0xb7b2f4: add             x3, x3, HEAP, lsl #32
    // 0xb7b2f8: stur            x3, [fp, #-0x28]
    // 0xb7b2fc: add             x4, x3, x0, lsl #2
    // 0xb7b300: r16 = Instance_SizedBox
    //     0xb7b300: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb7b304: ldr             x16, [x16, #0x6a8]
    // 0xb7b308: StoreField: r4->field_f = r16
    //     0xb7b308: stur            w16, [x4, #0xf]
    // 0xb7b30c: r0 = _LabelText()
    //     0xb7b30c: bl              #0xb7db9c  ; Allocate_LabelTextStub -> _LabelText (size=0x10)
    // 0xb7b310: mov             x2, x0
    // 0xb7b314: r0 = "Bio"
    //     0xb7b314: add             x0, PP, #0x39, lsl #12  ; [pp+0x399c8] "Bio"
    //     0xb7b318: ldr             x0, [x0, #0x9c8]
    // 0xb7b31c: stur            x2, [fp, #-0x30]
    // 0xb7b320: StoreField: r2->field_b = r0
    //     0xb7b320: stur            w0, [x2, #0xb]
    // 0xb7b324: ldur            x0, [fp, #-0x28]
    // 0xb7b328: LoadField: r1 = r0->field_b
    //     0xb7b328: ldur            w1, [x0, #0xb]
    // 0xb7b32c: r0 = LoadInt32Instr(r1)
    //     0xb7b32c: sbfx            x0, x1, #1, #0x1f
    // 0xb7b330: ldur            x3, [fp, #-0x48]
    // 0xb7b334: cmp             x3, x0
    // 0xb7b338: b.ne            #0xb7b344
    // 0xb7b33c: ldur            x1, [fp, #-0x10]
    // 0xb7b340: r0 = _growToNextCapacity()
    //     0xb7b340: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b344: ldur            x2, [fp, #-0x48]
    // 0xb7b348: ldur            x3, [fp, #-0x10]
    // 0xb7b34c: add             x4, x2, #1
    // 0xb7b350: stur            x4, [fp, #-0x50]
    // 0xb7b354: lsl             x0, x4, #1
    // 0xb7b358: StoreField: r3->field_b = r0
    //     0xb7b358: stur            w0, [x3, #0xb]
    // 0xb7b35c: LoadField: r5 = r3->field_f
    //     0xb7b35c: ldur            w5, [x3, #0xf]
    // 0xb7b360: DecompressPointer r5
    //     0xb7b360: add             x5, x5, HEAP, lsl #32
    // 0xb7b364: mov             x1, x5
    // 0xb7b368: ldur            x0, [fp, #-0x30]
    // 0xb7b36c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7b36c: add             x25, x1, x2, lsl #2
    //     0xb7b370: add             x25, x25, #0xf
    //     0xb7b374: str             w0, [x25]
    //     0xb7b378: tbz             w0, #0, #0xb7b394
    //     0xb7b37c: ldurb           w16, [x1, #-1]
    //     0xb7b380: ldurb           w17, [x0, #-1]
    //     0xb7b384: and             x16, x17, x16, lsr #2
    //     0xb7b388: tst             x16, HEAP, lsr #32
    //     0xb7b38c: b.eq            #0xb7b394
    //     0xb7b390: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7b394: LoadField: r0 = r5->field_b
    //     0xb7b394: ldur            w0, [x5, #0xb]
    // 0xb7b398: r1 = LoadInt32Instr(r0)
    //     0xb7b398: sbfx            x1, x0, #1, #0x1f
    // 0xb7b39c: cmp             x4, x1
    // 0xb7b3a0: b.ne            #0xb7b3ac
    // 0xb7b3a4: mov             x1, x3
    // 0xb7b3a8: r0 = _growToNextCapacity()
    //     0xb7b3a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b3ac: ldur            x2, [fp, #-8]
    // 0xb7b3b0: ldur            x0, [fp, #-0x50]
    // 0xb7b3b4: ldur            x1, [fp, #-0x10]
    // 0xb7b3b8: add             x3, x0, #1
    // 0xb7b3bc: stur            x3, [fp, #-0x48]
    // 0xb7b3c0: lsl             x4, x3, #1
    // 0xb7b3c4: StoreField: r1->field_b = r4
    //     0xb7b3c4: stur            w4, [x1, #0xb]
    // 0xb7b3c8: LoadField: r4 = r1->field_f
    //     0xb7b3c8: ldur            w4, [x1, #0xf]
    // 0xb7b3cc: DecompressPointer r4
    //     0xb7b3cc: add             x4, x4, HEAP, lsl #32
    // 0xb7b3d0: stur            x4, [fp, #-0x30]
    // 0xb7b3d4: add             x5, x4, x0, lsl #2
    // 0xb7b3d8: r16 = Instance_SizedBox
    //     0xb7b3d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb7b3dc: ldr             x16, [x16, #0x438]
    // 0xb7b3e0: StoreField: r5->field_f = r16
    //     0xb7b3e0: stur            w16, [x5, #0xf]
    // 0xb7b3e4: LoadField: r0 = r2->field_27
    //     0xb7b3e4: ldur            w0, [x2, #0x27]
    // 0xb7b3e8: DecompressPointer r0
    //     0xb7b3e8: add             x0, x0, HEAP, lsl #32
    // 0xb7b3ec: stur            x0, [fp, #-0x28]
    // 0xb7b3f0: r0 = _GlassTextField()
    //     0xb7b3f0: bl              #0xb7db90  ; Allocate_GlassTextFieldStub -> _GlassTextField (size=0x24)
    // 0xb7b3f4: mov             x2, x0
    // 0xb7b3f8: ldur            x0, [fp, #-0x28]
    // 0xb7b3fc: stur            x2, [fp, #-0x38]
    // 0xb7b400: StoreField: r2->field_b = r0
    //     0xb7b400: stur            w0, [x2, #0xb]
    // 0xb7b404: r0 = "Ceritakan sedikit tentang dirimu"
    //     0xb7b404: add             x0, PP, #0x39, lsl #12  ; [pp+0x399d0] "Ceritakan sedikit tentang dirimu"
    //     0xb7b408: ldr             x0, [x0, #0x9d0]
    // 0xb7b40c: StoreField: r2->field_f = r0
    //     0xb7b40c: stur            w0, [x2, #0xf]
    // 0xb7b410: r0 = 4
    //     0xb7b410: movz            x0, #0x4
    // 0xb7b414: StoreField: r2->field_13 = r0
    //     0xb7b414: stur            x0, [x2, #0x13]
    // 0xb7b418: r0 = Instance_TextInputAction
    //     0xb7b418: ldr             x0, [PP, #0x5d70]  ; [pp+0x5d70] Obj!TextInputAction@c5d631
    // 0xb7b41c: StoreField: r2->field_1b = r0
    //     0xb7b41c: stur            w0, [x2, #0x1b]
    // 0xb7b420: r0 = const [Instance of 'MaxNewlinesFormatter']
    //     0xb7b420: add             x0, PP, #0x39, lsl #12  ; [pp+0x399d8] List<TextInputFormatter>(1)
    //     0xb7b424: ldr             x0, [x0, #0x9d8]
    // 0xb7b428: StoreField: r2->field_1f = r0
    //     0xb7b428: stur            w0, [x2, #0x1f]
    // 0xb7b42c: ldur            x0, [fp, #-0x30]
    // 0xb7b430: LoadField: r1 = r0->field_b
    //     0xb7b430: ldur            w1, [x0, #0xb]
    // 0xb7b434: r0 = LoadInt32Instr(r1)
    //     0xb7b434: sbfx            x0, x1, #1, #0x1f
    // 0xb7b438: ldur            x3, [fp, #-0x48]
    // 0xb7b43c: cmp             x3, x0
    // 0xb7b440: b.ne            #0xb7b44c
    // 0xb7b444: ldur            x1, [fp, #-0x10]
    // 0xb7b448: r0 = _growToNextCapacity()
    //     0xb7b448: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b44c: ldur            x4, [fp, #-8]
    // 0xb7b450: ldur            x2, [fp, #-0x48]
    // 0xb7b454: ldur            x3, [fp, #-0x10]
    // 0xb7b458: add             x0, x2, #1
    // 0xb7b45c: lsl             x1, x0, #1
    // 0xb7b460: StoreField: r3->field_b = r1
    //     0xb7b460: stur            w1, [x3, #0xb]
    // 0xb7b464: LoadField: r1 = r3->field_f
    //     0xb7b464: ldur            w1, [x3, #0xf]
    // 0xb7b468: DecompressPointer r1
    //     0xb7b468: add             x1, x1, HEAP, lsl #32
    // 0xb7b46c: ldur            x0, [fp, #-0x38]
    // 0xb7b470: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7b470: add             x25, x1, x2, lsl #2
    //     0xb7b474: add             x25, x25, #0xf
    //     0xb7b478: str             w0, [x25]
    //     0xb7b47c: tbz             w0, #0, #0xb7b498
    //     0xb7b480: ldurb           w16, [x1, #-1]
    //     0xb7b484: ldurb           w17, [x0, #-1]
    //     0xb7b488: and             x16, x17, x16, lsr #2
    //     0xb7b48c: tst             x16, HEAP, lsr #32
    //     0xb7b490: b.eq            #0xb7b498
    //     0xb7b494: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7b498: LoadField: r0 = r4->field_67
    //     0xb7b498: ldur            w0, [x4, #0x67]
    // 0xb7b49c: DecompressPointer r0
    //     0xb7b49c: add             x0, x0, HEAP, lsl #32
    // 0xb7b4a0: tbnz            w0, #4, #0xb7b638
    // 0xb7b4a4: r0 = SizedBox()
    //     0xb7b4a4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb7b4a8: mov             x2, x0
    // 0xb7b4ac: r0 = 14.000000
    //     0xb7b4ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb7b4b0: ldr             x0, [x0, #0x530]
    // 0xb7b4b4: stur            x2, [fp, #-0x28]
    // 0xb7b4b8: StoreField: r2->field_f = r0
    //     0xb7b4b8: stur            w0, [x2, #0xf]
    // 0xb7b4bc: StoreField: r2->field_13 = r0
    //     0xb7b4bc: stur            w0, [x2, #0x13]
    // 0xb7b4c0: r0 = Instance_CircularProgressIndicator
    //     0xb7b4c0: add             x0, PP, #0x39, lsl #12  ; [pp+0x399e0] Obj!CircularProgressIndicator@c4cd11
    //     0xb7b4c4: ldr             x0, [x0, #0x9e0]
    // 0xb7b4c8: StoreField: r2->field_b = r0
    //     0xb7b4c8: stur            w0, [x2, #0xb]
    // 0xb7b4cc: r1 = Instance_Color
    //     0xb7b4cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7b4d0: ldr             x1, [x1, #0x4e8]
    // 0xb7b4d4: d0 = 0.700000
    //     0xb7b4d4: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb7b4d8: ldr             d0, [x17, #0xc58]
    // 0xb7b4dc: r0 = withOpacity()
    //     0xb7b4dc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7b4e0: stp             x0, NULL, [SP, #0x88]
    // 0xb7b4e4: r16 = 10.500000
    //     0xb7b4e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb7b4e8: ldr             x16, [x16, #0x5a8]
    // 0xb7b4ec: stp             x16, NULL, [SP, #0x78]
    // 0xb7b4f0: stp             NULL, NULL, [SP, #0x68]
    // 0xb7b4f4: stp             NULL, NULL, [SP, #0x58]
    // 0xb7b4f8: stp             NULL, NULL, [SP, #0x48]
    // 0xb7b4fc: stp             NULL, NULL, [SP, #0x38]
    // 0xb7b500: stp             NULL, NULL, [SP, #0x28]
    // 0xb7b504: stp             NULL, NULL, [SP, #0x18]
    // 0xb7b508: stp             NULL, NULL, [SP, #8]
    // 0xb7b50c: str             NULL, [SP]
    // 0xb7b510: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7b510: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7b514: ldr             x4, [x4, #0xb40]
    // 0xb7b518: r0 = montserrat()
    //     0xb7b518: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7b51c: stur            x0, [fp, #-0x30]
    // 0xb7b520: r0 = Text()
    //     0xb7b520: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7b524: mov             x3, x0
    // 0xb7b528: r0 = "Sinkronisasi profil..."
    //     0xb7b528: add             x0, PP, #0x39, lsl #12  ; [pp+0x399e8] "Sinkronisasi profil..."
    //     0xb7b52c: ldr             x0, [x0, #0x9e8]
    // 0xb7b530: stur            x3, [fp, #-0x38]
    // 0xb7b534: StoreField: r3->field_b = r0
    //     0xb7b534: stur            w0, [x3, #0xb]
    // 0xb7b538: ldur            x0, [fp, #-0x30]
    // 0xb7b53c: StoreField: r3->field_13 = r0
    //     0xb7b53c: stur            w0, [x3, #0x13]
    // 0xb7b540: r1 = Null
    //     0xb7b540: mov             x1, NULL
    // 0xb7b544: r2 = 6
    //     0xb7b544: movz            x2, #0x6
    // 0xb7b548: r0 = AllocateArray()
    //     0xb7b548: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7b54c: mov             x2, x0
    // 0xb7b550: ldur            x0, [fp, #-0x28]
    // 0xb7b554: stur            x2, [fp, #-0x30]
    // 0xb7b558: StoreField: r2->field_f = r0
    //     0xb7b558: stur            w0, [x2, #0xf]
    // 0xb7b55c: r16 = Instance_SizedBox
    //     0xb7b55c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb7b560: ldr             x16, [x16, #0x698]
    // 0xb7b564: StoreField: r2->field_13 = r16
    //     0xb7b564: stur            w16, [x2, #0x13]
    // 0xb7b568: ldur            x0, [fp, #-0x38]
    // 0xb7b56c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7b56c: stur            w0, [x2, #0x17]
    // 0xb7b570: r1 = <Widget>
    //     0xb7b570: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7b574: r0 = AllocateGrowableArray()
    //     0xb7b574: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7b578: mov             x1, x0
    // 0xb7b57c: ldur            x0, [fp, #-0x30]
    // 0xb7b580: stur            x1, [fp, #-0x28]
    // 0xb7b584: StoreField: r1->field_f = r0
    //     0xb7b584: stur            w0, [x1, #0xf]
    // 0xb7b588: r0 = 6
    //     0xb7b588: movz            x0, #0x6
    // 0xb7b58c: StoreField: r1->field_b = r0
    //     0xb7b58c: stur            w0, [x1, #0xb]
    // 0xb7b590: r0 = Row()
    //     0xb7b590: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7b594: mov             x3, x0
    // 0xb7b598: r0 = Instance_Axis
    //     0xb7b598: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb7b59c: stur            x3, [fp, #-0x30]
    // 0xb7b5a0: StoreField: r3->field_f = r0
    //     0xb7b5a0: stur            w0, [x3, #0xf]
    // 0xb7b5a4: r0 = Instance_MainAxisAlignment
    //     0xb7b5a4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb7b5a8: ldr             x0, [x0, #0xb88]
    // 0xb7b5ac: StoreField: r3->field_13 = r0
    //     0xb7b5ac: stur            w0, [x3, #0x13]
    // 0xb7b5b0: r0 = Instance_MainAxisSize
    //     0xb7b5b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7b5b4: ldr             x0, [x0, #0x2a8]
    // 0xb7b5b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7b5b8: stur            w0, [x3, #0x17]
    // 0xb7b5bc: r4 = Instance_CrossAxisAlignment
    //     0xb7b5bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7b5c0: ldr             x4, [x4, #0x418]
    // 0xb7b5c4: StoreField: r3->field_1b = r4
    //     0xb7b5c4: stur            w4, [x3, #0x1b]
    // 0xb7b5c8: r5 = Instance_VerticalDirection
    //     0xb7b5c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7b5cc: ldr             x5, [x5, #0x420]
    // 0xb7b5d0: StoreField: r3->field_23 = r5
    //     0xb7b5d0: stur            w5, [x3, #0x23]
    // 0xb7b5d4: r6 = Instance_Clip
    //     0xb7b5d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7b5d8: ldr             x6, [x6, #0x428]
    // 0xb7b5dc: StoreField: r3->field_2b = r6
    //     0xb7b5dc: stur            w6, [x3, #0x2b]
    // 0xb7b5e0: StoreField: r3->field_2f = rZR
    //     0xb7b5e0: stur            xzr, [x3, #0x2f]
    // 0xb7b5e4: ldur            x1, [fp, #-0x28]
    // 0xb7b5e8: StoreField: r3->field_b = r1
    //     0xb7b5e8: stur            w1, [x3, #0xb]
    // 0xb7b5ec: r1 = Null
    //     0xb7b5ec: mov             x1, NULL
    // 0xb7b5f0: r2 = 4
    //     0xb7b5f0: movz            x2, #0x4
    // 0xb7b5f4: r0 = AllocateArray()
    //     0xb7b5f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7b5f8: stur            x0, [fp, #-0x28]
    // 0xb7b5fc: r16 = Instance_SizedBox
    //     0xb7b5fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb7b600: ldr             x16, [x16, #0x6a8]
    // 0xb7b604: StoreField: r0->field_f = r16
    //     0xb7b604: stur            w16, [x0, #0xf]
    // 0xb7b608: ldur            x1, [fp, #-0x30]
    // 0xb7b60c: StoreField: r0->field_13 = r1
    //     0xb7b60c: stur            w1, [x0, #0x13]
    // 0xb7b610: r1 = <Widget>
    //     0xb7b610: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7b614: r0 = AllocateGrowableArray()
    //     0xb7b614: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7b618: mov             x1, x0
    // 0xb7b61c: ldur            x0, [fp, #-0x28]
    // 0xb7b620: StoreField: r1->field_f = r0
    //     0xb7b620: stur            w0, [x1, #0xf]
    // 0xb7b624: r0 = 4
    //     0xb7b624: movz            x0, #0x4
    // 0xb7b628: StoreField: r1->field_b = r0
    //     0xb7b628: stur            w0, [x1, #0xb]
    // 0xb7b62c: mov             x2, x1
    // 0xb7b630: ldur            x1, [fp, #-0x10]
    // 0xb7b634: r0 = addAll()
    //     0xb7b634: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb7b638: ldur            x1, [fp, #-8]
    // 0xb7b63c: ldur            x0, [fp, #-0x10]
    // 0xb7b640: r0 = Column()
    //     0xb7b640: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb7b644: mov             x1, x0
    // 0xb7b648: r0 = Instance_Axis
    //     0xb7b648: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb7b64c: stur            x1, [fp, #-0x28]
    // 0xb7b650: StoreField: r1->field_f = r0
    //     0xb7b650: stur            w0, [x1, #0xf]
    // 0xb7b654: r2 = Instance_MainAxisAlignment
    //     0xb7b654: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7b658: ldr             x2, [x2, #0x408]
    // 0xb7b65c: StoreField: r1->field_13 = r2
    //     0xb7b65c: stur            w2, [x1, #0x13]
    // 0xb7b660: r3 = Instance_MainAxisSize
    //     0xb7b660: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7b664: ldr             x3, [x3, #0x2a8]
    // 0xb7b668: ArrayStore: r1[0] = r3  ; List_4
    //     0xb7b668: stur            w3, [x1, #0x17]
    // 0xb7b66c: r4 = Instance_CrossAxisAlignment
    //     0xb7b66c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7b670: ldr             x4, [x4, #0x418]
    // 0xb7b674: StoreField: r1->field_1b = r4
    //     0xb7b674: stur            w4, [x1, #0x1b]
    // 0xb7b678: r5 = Instance_VerticalDirection
    //     0xb7b678: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7b67c: ldr             x5, [x5, #0x420]
    // 0xb7b680: StoreField: r1->field_23 = r5
    //     0xb7b680: stur            w5, [x1, #0x23]
    // 0xb7b684: r6 = Instance_Clip
    //     0xb7b684: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7b688: ldr             x6, [x6, #0x428]
    // 0xb7b68c: StoreField: r1->field_2b = r6
    //     0xb7b68c: stur            w6, [x1, #0x2b]
    // 0xb7b690: StoreField: r1->field_2f = rZR
    //     0xb7b690: stur            xzr, [x1, #0x2f]
    // 0xb7b694: ldur            x7, [fp, #-0x10]
    // 0xb7b698: StoreField: r1->field_b = r7
    //     0xb7b698: stur            w7, [x1, #0xb]
    // 0xb7b69c: r0 = _EditGlassCard()
    //     0xb7b69c: bl              #0xb7d1a8  ; Allocate_EditGlassCardStub -> _EditGlassCard (size=0x10)
    // 0xb7b6a0: mov             x2, x0
    // 0xb7b6a4: ldur            x0, [fp, #-0x28]
    // 0xb7b6a8: stur            x2, [fp, #-0x10]
    // 0xb7b6ac: StoreField: r2->field_b = r0
    //     0xb7b6ac: stur            w0, [x2, #0xb]
    // 0xb7b6b0: ldur            x1, [fp, #-8]
    // 0xb7b6b4: r0 = _buildSocialCard()
    //     0xb7b6b4: bl              #0xb7c678  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_buildSocialCard
    // 0xb7b6b8: stur            x0, [fp, #-0x28]
    // 0xb7b6bc: r16 = <double>
    //     0xb7b6bc: ldr             x16, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb7b6c0: r30 = 0.000000
    //     0xb7b6c0: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb7b6c4: stp             lr, x16, [SP]
    // 0xb7b6c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7b6c8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7b6cc: r0 = all()
    //     0xb7b6cc: bl              #0xa95f30  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb7b6d0: r1 = Instance_Color
    //     0xb7b6d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7b6d4: ldr             x1, [x1, #0x4e8]
    // 0xb7b6d8: d0 = 0.100000
    //     0xb7b6d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xb7b6dc: ldr             d0, [x17]
    // 0xb7b6e0: stur            x0, [fp, #-0x30]
    // 0xb7b6e4: r0 = withOpacity()
    //     0xb7b6e4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7b6e8: r16 = <Color>
    //     0xb7b6e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb7b6ec: ldr             x16, [x16, #0x368]
    // 0xb7b6f0: stp             x0, x16, [SP]
    // 0xb7b6f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7b6f4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7b6f8: r0 = all()
    //     0xb7b6f8: bl              #0xa95f30  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb7b6fc: stur            x0, [fp, #-0x38]
    // 0xb7b700: r0 = Radius()
    //     0xb7b700: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb7b704: d0 = 100.000000
    //     0xb7b704: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xb7b708: ldr             d0, [x17, #0x5a8]
    // 0xb7b70c: stur            x0, [fp, #-0x40]
    // 0xb7b710: StoreField: r0->field_7 = d0
    //     0xb7b710: stur            d0, [x0, #7]
    // 0xb7b714: StoreField: r0->field_f = d0
    //     0xb7b714: stur            d0, [x0, #0xf]
    // 0xb7b718: r0 = BorderRadius()
    //     0xb7b718: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7b71c: mov             x1, x0
    // 0xb7b720: ldur            x0, [fp, #-0x40]
    // 0xb7b724: stur            x1, [fp, #-0x58]
    // 0xb7b728: StoreField: r1->field_7 = r0
    //     0xb7b728: stur            w0, [x1, #7]
    // 0xb7b72c: StoreField: r1->field_b = r0
    //     0xb7b72c: stur            w0, [x1, #0xb]
    // 0xb7b730: StoreField: r1->field_f = r0
    //     0xb7b730: stur            w0, [x1, #0xf]
    // 0xb7b734: StoreField: r1->field_13 = r0
    //     0xb7b734: stur            w0, [x1, #0x13]
    // 0xb7b738: r0 = RoundedRectangleBorder()
    //     0xb7b738: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb7b73c: mov             x1, x0
    // 0xb7b740: ldur            x0, [fp, #-0x58]
    // 0xb7b744: StoreField: r1->field_b = r0
    //     0xb7b744: stur            w0, [x1, #0xb]
    // 0xb7b748: r0 = Instance_BorderSide
    //     0xb7b748: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb7b74c: ldr             x0, [x0, #0xb50]
    // 0xb7b750: StoreField: r1->field_7 = r0
    //     0xb7b750: stur            w0, [x1, #7]
    // 0xb7b754: r16 = <RoundedRectangleBorder>
    //     0xb7b754: add             x16, PP, #0x39, lsl #12  ; [pp+0x399f0] TypeArguments: <RoundedRectangleBorder>
    //     0xb7b758: ldr             x16, [x16, #0x9f0]
    // 0xb7b75c: stp             x1, x16, [SP]
    // 0xb7b760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7b760: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7b764: r0 = all()
    //     0xb7b764: bl              #0xa95f30  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb7b768: stur            x0, [fp, #-0x40]
    // 0xb7b76c: r16 = <EdgeInsetsGeometry>
    //     0xb7b76c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209b8] TypeArguments: <EdgeInsetsGeometry>
    //     0xb7b770: ldr             x16, [x16, #0x9b8]
    // 0xb7b774: r30 = Instance_EdgeInsets
    //     0xb7b774: add             lr, PP, #0x39, lsl #12  ; [pp+0x399f8] Obj!EdgeInsets@c28591
    //     0xb7b778: ldr             lr, [lr, #0x9f8]
    // 0xb7b77c: stp             lr, x16, [SP]
    // 0xb7b780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7b780: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7b784: r0 = all()
    //     0xb7b784: bl              #0xa95f30  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb7b788: stur            x0, [fp, #-0x58]
    // 0xb7b78c: r0 = ButtonStyle()
    //     0xb7b78c: bl              #0x73c6a4  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0xb7b790: mov             x3, x0
    // 0xb7b794: ldur            x0, [fp, #-0x38]
    // 0xb7b798: stur            x3, [fp, #-0x60]
    // 0xb7b79c: StoreField: r3->field_b = r0
    //     0xb7b79c: stur            w0, [x3, #0xb]
    // 0xb7b7a0: ldur            x0, [fp, #-0x30]
    // 0xb7b7a4: StoreField: r3->field_1f = r0
    //     0xb7b7a4: stur            w0, [x3, #0x1f]
    // 0xb7b7a8: ldur            x0, [fp, #-0x58]
    // 0xb7b7ac: StoreField: r3->field_23 = r0
    //     0xb7b7ac: stur            w0, [x3, #0x23]
    // 0xb7b7b0: ldur            x0, [fp, #-0x40]
    // 0xb7b7b4: StoreField: r3->field_43 = r0
    //     0xb7b7b4: stur            w0, [x3, #0x43]
    // 0xb7b7b8: ldur            x0, [fp, #-8]
    // 0xb7b7bc: LoadField: r1 = r0->field_53
    //     0xb7b7bc: ldur            w1, [x0, #0x53]
    // 0xb7b7c0: DecompressPointer r1
    //     0xb7b7c0: add             x1, x1, HEAP, lsl #32
    // 0xb7b7c4: tbnz            w1, #4, #0xb7b7d8
    // 0xb7b7c8: mov             x1, x0
    // 0xb7b7cc: mov             x0, x3
    // 0xb7b7d0: r5 = Null
    //     0xb7b7d0: mov             x5, NULL
    // 0xb7b7d4: b               #0xb7b7f4
    // 0xb7b7d8: mov             x2, x0
    // 0xb7b7dc: r1 = Function '_saveProfile@925338916':.
    //     0xb7b7dc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39a00] AnonymousClosure: (0xb7dd24), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7b7e0: ldr             x1, [x1, #0xa00]
    // 0xb7b7e4: r0 = AllocateClosure()
    //     0xb7b7e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7b7e8: mov             x5, x0
    // 0xb7b7ec: ldur            x1, [fp, #-8]
    // 0xb7b7f0: ldur            x0, [fp, #-0x60]
    // 0xb7b7f4: ldur            x4, [fp, #-0x20]
    // 0xb7b7f8: ldur            x3, [fp, #-0x10]
    // 0xb7b7fc: ldur            x2, [fp, #-0x28]
    // 0xb7b800: stur            x5, [fp, #-0x30]
    // 0xb7b804: r16 = Instance_Color
    //     0xb7b804: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7b808: ldr             x16, [x16, #0x4e8]
    // 0xb7b80c: stp             x16, NULL, [SP, #0x88]
    // 0xb7b810: r16 = 13.500000
    //     0xb7b810: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb7b814: ldr             x16, [x16, #0x628]
    // 0xb7b818: stp             x16, NULL, [SP, #0x78]
    // 0xb7b81c: r16 = Instance_FontWeight
    //     0xb7b81c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb7b820: ldr             x16, [x16, #0xea0]
    // 0xb7b824: stp             NULL, x16, [SP, #0x68]
    // 0xb7b828: stp             NULL, NULL, [SP, #0x58]
    // 0xb7b82c: stp             NULL, NULL, [SP, #0x48]
    // 0xb7b830: stp             NULL, NULL, [SP, #0x38]
    // 0xb7b834: stp             NULL, NULL, [SP, #0x28]
    // 0xb7b838: stp             NULL, NULL, [SP, #0x18]
    // 0xb7b83c: stp             NULL, NULL, [SP, #8]
    // 0xb7b840: str             NULL, [SP]
    // 0xb7b844: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7b844: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7b848: ldr             x4, [x4, #0xb40]
    // 0xb7b84c: r0 = montserrat()
    //     0xb7b84c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7b850: stur            x0, [fp, #-0x38]
    // 0xb7b854: r0 = Text()
    //     0xb7b854: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7b858: mov             x1, x0
    // 0xb7b85c: r0 = "Simpan Perubahan"
    //     0xb7b85c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39a08] "Simpan Perubahan"
    //     0xb7b860: ldr             x0, [x0, #0xa08]
    // 0xb7b864: stur            x1, [fp, #-0x40]
    // 0xb7b868: StoreField: r1->field_b = r0
    //     0xb7b868: stur            w0, [x1, #0xb]
    // 0xb7b86c: ldur            x0, [fp, #-0x38]
    // 0xb7b870: StoreField: r1->field_13 = r0
    //     0xb7b870: stur            w0, [x1, #0x13]
    // 0xb7b874: r0 = ElevatedButton()
    //     0xb7b874: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xb7b878: mov             x1, x0
    // 0xb7b87c: r0 = false
    //     0xb7b87c: add             x0, NULL, #0x30  ; false
    // 0xb7b880: stur            x1, [fp, #-0x38]
    // 0xb7b884: StoreField: r1->field_3b = r0
    //     0xb7b884: stur            w0, [x1, #0x3b]
    // 0xb7b888: ldur            x2, [fp, #-0x30]
    // 0xb7b88c: StoreField: r1->field_b = r2
    //     0xb7b88c: stur            w2, [x1, #0xb]
    // 0xb7b890: ldur            x2, [fp, #-0x60]
    // 0xb7b894: StoreField: r1->field_1b = r2
    //     0xb7b894: stur            w2, [x1, #0x1b]
    // 0xb7b898: StoreField: r1->field_27 = r0
    //     0xb7b898: stur            w0, [x1, #0x27]
    // 0xb7b89c: r2 = true
    //     0xb7b89c: add             x2, NULL, #0x20  ; true
    // 0xb7b8a0: StoreField: r1->field_2f = r2
    //     0xb7b8a0: stur            w2, [x1, #0x2f]
    // 0xb7b8a4: ldur            x3, [fp, #-0x40]
    // 0xb7b8a8: StoreField: r1->field_37 = r3
    //     0xb7b8a8: stur            w3, [x1, #0x37]
    // 0xb7b8ac: r0 = SizedBox()
    //     0xb7b8ac: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb7b8b0: mov             x3, x0
    // 0xb7b8b4: r0 = inf
    //     0xb7b8b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb7b8b8: ldr             x0, [x0, #0x280]
    // 0xb7b8bc: stur            x3, [fp, #-0x30]
    // 0xb7b8c0: StoreField: r3->field_f = r0
    //     0xb7b8c0: stur            w0, [x3, #0xf]
    // 0xb7b8c4: ldur            x0, [fp, #-0x38]
    // 0xb7b8c8: StoreField: r3->field_b = r0
    //     0xb7b8c8: stur            w0, [x3, #0xb]
    // 0xb7b8cc: r1 = Null
    //     0xb7b8cc: mov             x1, NULL
    // 0xb7b8d0: r2 = 10
    //     0xb7b8d0: movz            x2, #0xa
    // 0xb7b8d4: r0 = AllocateArray()
    //     0xb7b8d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7b8d8: mov             x2, x0
    // 0xb7b8dc: ldur            x0, [fp, #-0x10]
    // 0xb7b8e0: stur            x2, [fp, #-0x38]
    // 0xb7b8e4: StoreField: r2->field_f = r0
    //     0xb7b8e4: stur            w0, [x2, #0xf]
    // 0xb7b8e8: r16 = Instance_SizedBox
    //     0xb7b8e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb7b8ec: ldr             x16, [x16, #0x3e8]
    // 0xb7b8f0: StoreField: r2->field_13 = r16
    //     0xb7b8f0: stur            w16, [x2, #0x13]
    // 0xb7b8f4: ldur            x0, [fp, #-0x28]
    // 0xb7b8f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7b8f8: stur            w0, [x2, #0x17]
    // 0xb7b8fc: r16 = Instance_SizedBox
    //     0xb7b8fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb7b900: ldr             x16, [x16, #0x3f8]
    // 0xb7b904: StoreField: r2->field_1b = r16
    //     0xb7b904: stur            w16, [x2, #0x1b]
    // 0xb7b908: ldur            x0, [fp, #-0x30]
    // 0xb7b90c: StoreField: r2->field_1f = r0
    //     0xb7b90c: stur            w0, [x2, #0x1f]
    // 0xb7b910: r1 = <Widget>
    //     0xb7b910: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7b914: r0 = AllocateGrowableArray()
    //     0xb7b914: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7b918: mov             x1, x0
    // 0xb7b91c: ldur            x0, [fp, #-0x38]
    // 0xb7b920: stur            x1, [fp, #-0x10]
    // 0xb7b924: StoreField: r1->field_f = r0
    //     0xb7b924: stur            w0, [x1, #0xf]
    // 0xb7b928: r0 = 10
    //     0xb7b928: movz            x0, #0xa
    // 0xb7b92c: StoreField: r1->field_b = r0
    //     0xb7b92c: stur            w0, [x1, #0xb]
    // 0xb7b930: r0 = ListView()
    //     0xb7b930: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb7b934: stur            x0, [fp, #-0x28]
    // 0xb7b938: r16 = Instance_EdgeInsets
    //     0xb7b938: add             x16, PP, #0x37, lsl #12  ; [pp+0x37150] Obj!EdgeInsets@c285f1
    //     0xb7b93c: ldr             x16, [x16, #0x150]
    // 0xb7b940: str             x16, [SP]
    // 0xb7b944: mov             x1, x0
    // 0xb7b948: ldur            x2, [fp, #-0x10]
    // 0xb7b94c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xb7b94c: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xb7b950: ldr             x4, [x4, #0x2a0]
    // 0xb7b954: r0 = ListView()
    //     0xb7b954: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb7b958: r1 = <FlexParentData>
    //     0xb7b958: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb7b95c: ldr             x1, [x1, #0x258]
    // 0xb7b960: r0 = Expanded()
    //     0xb7b960: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb7b964: mov             x3, x0
    // 0xb7b968: r0 = 1
    //     0xb7b968: movz            x0, #0x1
    // 0xb7b96c: stur            x3, [fp, #-0x10]
    // 0xb7b970: StoreField: r3->field_13 = r0
    //     0xb7b970: stur            x0, [x3, #0x13]
    // 0xb7b974: r0 = Instance_FlexFit
    //     0xb7b974: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb7b978: ldr             x0, [x0, #0x260]
    // 0xb7b97c: StoreField: r3->field_1b = r0
    //     0xb7b97c: stur            w0, [x3, #0x1b]
    // 0xb7b980: ldur            x0, [fp, #-0x28]
    // 0xb7b984: StoreField: r3->field_b = r0
    //     0xb7b984: stur            w0, [x3, #0xb]
    // 0xb7b988: r1 = Null
    //     0xb7b988: mov             x1, NULL
    // 0xb7b98c: r2 = 4
    //     0xb7b98c: movz            x2, #0x4
    // 0xb7b990: r0 = AllocateArray()
    //     0xb7b990: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7b994: mov             x2, x0
    // 0xb7b998: ldur            x0, [fp, #-0x20]
    // 0xb7b99c: stur            x2, [fp, #-0x28]
    // 0xb7b9a0: StoreField: r2->field_f = r0
    //     0xb7b9a0: stur            w0, [x2, #0xf]
    // 0xb7b9a4: ldur            x0, [fp, #-0x10]
    // 0xb7b9a8: StoreField: r2->field_13 = r0
    //     0xb7b9a8: stur            w0, [x2, #0x13]
    // 0xb7b9ac: r1 = <Widget>
    //     0xb7b9ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7b9b0: r0 = AllocateGrowableArray()
    //     0xb7b9b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7b9b4: mov             x1, x0
    // 0xb7b9b8: ldur            x0, [fp, #-0x28]
    // 0xb7b9bc: stur            x1, [fp, #-0x10]
    // 0xb7b9c0: StoreField: r1->field_f = r0
    //     0xb7b9c0: stur            w0, [x1, #0xf]
    // 0xb7b9c4: r2 = 4
    //     0xb7b9c4: movz            x2, #0x4
    // 0xb7b9c8: StoreField: r1->field_b = r2
    //     0xb7b9c8: stur            w2, [x1, #0xb]
    // 0xb7b9cc: r0 = Column()
    //     0xb7b9cc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb7b9d0: mov             x1, x0
    // 0xb7b9d4: r0 = Instance_Axis
    //     0xb7b9d4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb7b9d8: stur            x1, [fp, #-0x20]
    // 0xb7b9dc: StoreField: r1->field_f = r0
    //     0xb7b9dc: stur            w0, [x1, #0xf]
    // 0xb7b9e0: r2 = Instance_MainAxisAlignment
    //     0xb7b9e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7b9e4: ldr             x2, [x2, #0x408]
    // 0xb7b9e8: StoreField: r1->field_13 = r2
    //     0xb7b9e8: stur            w2, [x1, #0x13]
    // 0xb7b9ec: r3 = Instance_MainAxisSize
    //     0xb7b9ec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7b9f0: ldr             x3, [x3, #0x2a8]
    // 0xb7b9f4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb7b9f4: stur            w3, [x1, #0x17]
    // 0xb7b9f8: r3 = Instance_CrossAxisAlignment
    //     0xb7b9f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7b9fc: ldr             x3, [x3, #0x418]
    // 0xb7ba00: StoreField: r1->field_1b = r3
    //     0xb7ba00: stur            w3, [x1, #0x1b]
    // 0xb7ba04: r4 = Instance_VerticalDirection
    //     0xb7ba04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7ba08: ldr             x4, [x4, #0x420]
    // 0xb7ba0c: StoreField: r1->field_23 = r4
    //     0xb7ba0c: stur            w4, [x1, #0x23]
    // 0xb7ba10: r5 = Instance_Clip
    //     0xb7ba10: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7ba14: ldr             x5, [x5, #0x428]
    // 0xb7ba18: StoreField: r1->field_2b = r5
    //     0xb7ba18: stur            w5, [x1, #0x2b]
    // 0xb7ba1c: StoreField: r1->field_2f = rZR
    //     0xb7ba1c: stur            xzr, [x1, #0x2f]
    // 0xb7ba20: ldur            x6, [fp, #-0x10]
    // 0xb7ba24: StoreField: r1->field_b = r6
    //     0xb7ba24: stur            w6, [x1, #0xb]
    // 0xb7ba28: r0 = SafeArea()
    //     0xb7ba28: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb7ba2c: mov             x3, x0
    // 0xb7ba30: r0 = true
    //     0xb7ba30: add             x0, NULL, #0x20  ; true
    // 0xb7ba34: stur            x3, [fp, #-0x10]
    // 0xb7ba38: StoreField: r3->field_b = r0
    //     0xb7ba38: stur            w0, [x3, #0xb]
    // 0xb7ba3c: StoreField: r3->field_f = r0
    //     0xb7ba3c: stur            w0, [x3, #0xf]
    // 0xb7ba40: StoreField: r3->field_13 = r0
    //     0xb7ba40: stur            w0, [x3, #0x13]
    // 0xb7ba44: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7ba44: stur            w0, [x3, #0x17]
    // 0xb7ba48: r1 = Instance_EdgeInsets
    //     0xb7ba48: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb7ba4c: StoreField: r3->field_1b = r1
    //     0xb7ba4c: stur            w1, [x3, #0x1b]
    // 0xb7ba50: r4 = false
    //     0xb7ba50: add             x4, NULL, #0x30  ; false
    // 0xb7ba54: StoreField: r3->field_1f = r4
    //     0xb7ba54: stur            w4, [x3, #0x1f]
    // 0xb7ba58: ldur            x1, [fp, #-0x20]
    // 0xb7ba5c: StoreField: r3->field_23 = r1
    //     0xb7ba5c: stur            w1, [x3, #0x23]
    // 0xb7ba60: r1 = Null
    //     0xb7ba60: mov             x1, NULL
    // 0xb7ba64: r2 = 4
    //     0xb7ba64: movz            x2, #0x4
    // 0xb7ba68: r0 = AllocateArray()
    //     0xb7ba68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7ba6c: stur            x0, [fp, #-0x20]
    // 0xb7ba70: r16 = Instance_Positioned
    //     0xb7ba70: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb7ba74: ldr             x16, [x16, #0x5e0]
    // 0xb7ba78: StoreField: r0->field_f = r16
    //     0xb7ba78: stur            w16, [x0, #0xf]
    // 0xb7ba7c: ldur            x1, [fp, #-0x10]
    // 0xb7ba80: StoreField: r0->field_13 = r1
    //     0xb7ba80: stur            w1, [x0, #0x13]
    // 0xb7ba84: r1 = <Widget>
    //     0xb7ba84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7ba88: r0 = AllocateGrowableArray()
    //     0xb7ba88: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7ba8c: mov             x2, x0
    // 0xb7ba90: ldur            x0, [fp, #-0x20]
    // 0xb7ba94: stur            x2, [fp, #-0x10]
    // 0xb7ba98: StoreField: r2->field_f = r0
    //     0xb7ba98: stur            w0, [x2, #0xf]
    // 0xb7ba9c: r0 = 4
    //     0xb7ba9c: movz            x0, #0x4
    // 0xb7baa0: StoreField: r2->field_b = r0
    //     0xb7baa0: stur            w0, [x2, #0xb]
    // 0xb7baa4: ldur            x3, [fp, #-8]
    // 0xb7baa8: LoadField: r1 = r3->field_53
    //     0xb7baa8: ldur            w1, [x3, #0x53]
    // 0xb7baac: DecompressPointer r1
    //     0xb7baac: add             x1, x1, HEAP, lsl #32
    // 0xb7bab0: tbnz            w1, #4, #0xb7be40
    // 0xb7bab4: ldur            x4, [fp, #-0x18]
    // 0xb7bab8: r1 = Instance_Color
    //     0xb7bab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb7babc: ldr             x1, [x1, #0x398]
    // 0xb7bac0: d0 = 0.700000
    //     0xb7bac0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb7bac4: ldr             d0, [x17, #0xc58]
    // 0xb7bac8: r0 = withOpacity()
    //     0xb7bac8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7bacc: mov             x2, x0
    // 0xb7bad0: ldur            x0, [fp, #-0x18]
    // 0xb7bad4: stur            x2, [fp, #-0x20]
    // 0xb7bad8: LoadField: r1 = r0->field_f
    //     0xb7bad8: ldur            w1, [x0, #0xf]
    // 0xb7badc: DecompressPointer r1
    //     0xb7badc: add             x1, x1, HEAP, lsl #32
    // 0xb7bae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7bae0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7bae4: r0 = _of()
    //     0xb7bae4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb7bae8: LoadField: r1 = r0->field_7
    //     0xb7bae8: ldur            w1, [x0, #7]
    // 0xb7baec: DecompressPointer r1
    //     0xb7baec: add             x1, x1, HEAP, lsl #32
    // 0xb7baf0: LoadField: d0 = r1->field_7
    //     0xb7baf0: ldur            d0, [x1, #7]
    // 0xb7baf4: ldur            x0, [fp, #-0x18]
    // 0xb7baf8: stur            d0, [fp, #-0x68]
    // 0xb7bafc: LoadField: r1 = r0->field_f
    //     0xb7bafc: ldur            w1, [x0, #0xf]
    // 0xb7bb00: DecompressPointer r1
    //     0xb7bb00: add             x1, x1, HEAP, lsl #32
    // 0xb7bb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7bb04: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7bb08: r0 = _of()
    //     0xb7bb08: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb7bb0c: LoadField: r1 = r0->field_7
    //     0xb7bb0c: ldur            w1, [x0, #7]
    // 0xb7bb10: DecompressPointer r1
    //     0xb7bb10: add             x1, x1, HEAP, lsl #32
    // 0xb7bb14: LoadField: d1 = r1->field_f
    //     0xb7bb14: ldur            d1, [x1, #0xf]
    // 0xb7bb18: stur            d1, [fp, #-0x70]
    // 0xb7bb1c: r1 = Instance_Color
    //     0xb7bb1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb7bb20: ldr             x1, [x1, #0x348]
    // 0xb7bb24: d0 = 35.000000
    //     0xb7bb24: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xb7bb28: ldr             d0, [x17, #0xd18]
    // 0xb7bb2c: r0 = inkDrop()
    //     0xb7bb2c: bl              #0xa6bf40  ; [package:loading_animation_widget/src/build_loading_animation.dart] LoadingAnimationWidget::inkDrop
    // 0xb7bb30: r1 = Null
    //     0xb7bb30: mov             x1, NULL
    // 0xb7bb34: r2 = 4
    //     0xb7bb34: movz            x2, #0x4
    // 0xb7bb38: stur            x0, [fp, #-0x18]
    // 0xb7bb3c: r0 = AllocateArray()
    //     0xb7bb3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7bb40: mov             x2, x0
    // 0xb7bb44: ldur            x0, [fp, #-0x18]
    // 0xb7bb48: stur            x2, [fp, #-0x28]
    // 0xb7bb4c: StoreField: r2->field_f = r0
    //     0xb7bb4c: stur            w0, [x2, #0xf]
    // 0xb7bb50: r16 = Instance_SizedBox
    //     0xb7bb50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb7bb54: ldr             x16, [x16, #0x78]
    // 0xb7bb58: StoreField: r2->field_13 = r16
    //     0xb7bb58: stur            w16, [x2, #0x13]
    // 0xb7bb5c: r1 = <Widget>
    //     0xb7bb5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7bb60: r0 = AllocateGrowableArray()
    //     0xb7bb60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7bb64: mov             x1, x0
    // 0xb7bb68: ldur            x0, [fp, #-0x28]
    // 0xb7bb6c: stur            x1, [fp, #-0x30]
    // 0xb7bb70: StoreField: r1->field_f = r0
    //     0xb7bb70: stur            w0, [x1, #0xf]
    // 0xb7bb74: r0 = 4
    //     0xb7bb74: movz            x0, #0x4
    // 0xb7bb78: StoreField: r1->field_b = r0
    //     0xb7bb78: stur            w0, [x1, #0xb]
    // 0xb7bb7c: ldur            x0, [fp, #-8]
    // 0xb7bb80: LoadField: r2 = r0->field_5b
    //     0xb7bb80: ldur            w2, [x0, #0x5b]
    // 0xb7bb84: DecompressPointer r2
    //     0xb7bb84: add             x2, x2, HEAP, lsl #32
    // 0xb7bb88: stur            x2, [fp, #-0x18]
    // 0xb7bb8c: LoadField: r3 = r2->field_7
    //     0xb7bb8c: ldur            w3, [x2, #7]
    // 0xb7bb90: cbz             w3, #0xb7bca4
    // 0xb7bb94: r16 = Instance_Color
    //     0xb7bb94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7bb98: ldr             x16, [x16, #0x4e8]
    // 0xb7bb9c: stp             x16, NULL, [SP, #0x88]
    // 0xb7bba0: r16 = 14.000000
    //     0xb7bba0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb7bba4: ldr             x16, [x16, #0x530]
    // 0xb7bba8: stp             x16, NULL, [SP, #0x78]
    // 0xb7bbac: r16 = Instance_FontWeight
    //     0xb7bbac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb7bbb0: ldr             x16, [x16, #0xe90]
    // 0xb7bbb4: stp             NULL, x16, [SP, #0x68]
    // 0xb7bbb8: stp             NULL, NULL, [SP, #0x58]
    // 0xb7bbbc: stp             NULL, NULL, [SP, #0x48]
    // 0xb7bbc0: stp             NULL, NULL, [SP, #0x38]
    // 0xb7bbc4: stp             NULL, NULL, [SP, #0x28]
    // 0xb7bbc8: stp             NULL, NULL, [SP, #0x18]
    // 0xb7bbcc: stp             NULL, NULL, [SP, #8]
    // 0xb7bbd0: str             NULL, [SP]
    // 0xb7bbd4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7bbd4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7bbd8: ldr             x4, [x4, #0xb40]
    // 0xb7bbdc: r0 = poppins()
    //     0xb7bbdc: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb7bbe0: stur            x0, [fp, #-0x28]
    // 0xb7bbe4: r0 = Text()
    //     0xb7bbe4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7bbe8: mov             x1, x0
    // 0xb7bbec: ldur            x0, [fp, #-0x18]
    // 0xb7bbf0: stur            x1, [fp, #-0x38]
    // 0xb7bbf4: StoreField: r1->field_b = r0
    //     0xb7bbf4: stur            w0, [x1, #0xb]
    // 0xb7bbf8: ldur            x0, [fp, #-0x28]
    // 0xb7bbfc: StoreField: r1->field_13 = r0
    //     0xb7bbfc: stur            w0, [x1, #0x13]
    // 0xb7bc00: r0 = Instance_TextAlign
    //     0xb7bc00: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb7bc04: StoreField: r1->field_1b = r0
    //     0xb7bc04: stur            w0, [x1, #0x1b]
    // 0xb7bc08: r0 = Padding()
    //     0xb7bc08: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7bc0c: mov             x2, x0
    // 0xb7bc10: r0 = Instance_EdgeInsets
    //     0xb7bc10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!EdgeInsets@c285c1
    //     0xb7bc14: ldr             x0, [x0, #0xc28]
    // 0xb7bc18: stur            x2, [fp, #-0x18]
    // 0xb7bc1c: StoreField: r2->field_f = r0
    //     0xb7bc1c: stur            w0, [x2, #0xf]
    // 0xb7bc20: ldur            x0, [fp, #-0x38]
    // 0xb7bc24: StoreField: r2->field_b = r0
    //     0xb7bc24: stur            w0, [x2, #0xb]
    // 0xb7bc28: ldur            x0, [fp, #-0x30]
    // 0xb7bc2c: LoadField: r1 = r0->field_b
    //     0xb7bc2c: ldur            w1, [x0, #0xb]
    // 0xb7bc30: LoadField: r3 = r0->field_f
    //     0xb7bc30: ldur            w3, [x0, #0xf]
    // 0xb7bc34: DecompressPointer r3
    //     0xb7bc34: add             x3, x3, HEAP, lsl #32
    // 0xb7bc38: LoadField: r4 = r3->field_b
    //     0xb7bc38: ldur            w4, [x3, #0xb]
    // 0xb7bc3c: r3 = LoadInt32Instr(r1)
    //     0xb7bc3c: sbfx            x3, x1, #1, #0x1f
    // 0xb7bc40: stur            x3, [fp, #-0x48]
    // 0xb7bc44: r1 = LoadInt32Instr(r4)
    //     0xb7bc44: sbfx            x1, x4, #1, #0x1f
    // 0xb7bc48: cmp             x3, x1
    // 0xb7bc4c: b.ne            #0xb7bc58
    // 0xb7bc50: mov             x1, x0
    // 0xb7bc54: r0 = _growToNextCapacity()
    //     0xb7bc54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7bc58: ldur            x2, [fp, #-0x30]
    // 0xb7bc5c: ldur            x3, [fp, #-0x48]
    // 0xb7bc60: add             x0, x3, #1
    // 0xb7bc64: lsl             x1, x0, #1
    // 0xb7bc68: StoreField: r2->field_b = r1
    //     0xb7bc68: stur            w1, [x2, #0xb]
    // 0xb7bc6c: LoadField: r1 = r2->field_f
    //     0xb7bc6c: ldur            w1, [x2, #0xf]
    // 0xb7bc70: DecompressPointer r1
    //     0xb7bc70: add             x1, x1, HEAP, lsl #32
    // 0xb7bc74: ldur            x0, [fp, #-0x18]
    // 0xb7bc78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7bc78: add             x25, x1, x3, lsl #2
    //     0xb7bc7c: add             x25, x25, #0xf
    //     0xb7bc80: str             w0, [x25]
    //     0xb7bc84: tbz             w0, #0, #0xb7bca0
    //     0xb7bc88: ldurb           w16, [x1, #-1]
    //     0xb7bc8c: ldurb           w17, [x0, #-1]
    //     0xb7bc90: and             x16, x17, x16, lsr #2
    //     0xb7bc94: tst             x16, HEAP, lsr #32
    //     0xb7bc98: b.eq            #0xb7bca0
    //     0xb7bc9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7bca0: b               #0xb7bca8
    // 0xb7bca4: mov             x2, x1
    // 0xb7bca8: ldur            d1, [fp, #-0x68]
    // 0xb7bcac: ldur            d0, [fp, #-0x70]
    // 0xb7bcb0: ldur            x1, [fp, #-0x10]
    // 0xb7bcb4: r0 = Column()
    //     0xb7bcb4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb7bcb8: mov             x1, x0
    // 0xb7bcbc: r0 = Instance_Axis
    //     0xb7bcbc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb7bcc0: stur            x1, [fp, #-0x18]
    // 0xb7bcc4: StoreField: r1->field_f = r0
    //     0xb7bcc4: stur            w0, [x1, #0xf]
    // 0xb7bcc8: r0 = Instance_MainAxisAlignment
    //     0xb7bcc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7bccc: ldr             x0, [x0, #0x408]
    // 0xb7bcd0: StoreField: r1->field_13 = r0
    //     0xb7bcd0: stur            w0, [x1, #0x13]
    // 0xb7bcd4: r0 = Instance_MainAxisSize
    //     0xb7bcd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb7bcd8: ldr             x0, [x0, #0x410]
    // 0xb7bcdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7bcdc: stur            w0, [x1, #0x17]
    // 0xb7bce0: r0 = Instance_CrossAxisAlignment
    //     0xb7bce0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7bce4: ldr             x0, [x0, #0x418]
    // 0xb7bce8: StoreField: r1->field_1b = r0
    //     0xb7bce8: stur            w0, [x1, #0x1b]
    // 0xb7bcec: r0 = Instance_VerticalDirection
    //     0xb7bcec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7bcf0: ldr             x0, [x0, #0x420]
    // 0xb7bcf4: StoreField: r1->field_23 = r0
    //     0xb7bcf4: stur            w0, [x1, #0x23]
    // 0xb7bcf8: r0 = Instance_Clip
    //     0xb7bcf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7bcfc: ldr             x0, [x0, #0x428]
    // 0xb7bd00: StoreField: r1->field_2b = r0
    //     0xb7bd00: stur            w0, [x1, #0x2b]
    // 0xb7bd04: StoreField: r1->field_2f = rZR
    //     0xb7bd04: stur            xzr, [x1, #0x2f]
    // 0xb7bd08: ldur            x0, [fp, #-0x30]
    // 0xb7bd0c: StoreField: r1->field_b = r0
    //     0xb7bd0c: stur            w0, [x1, #0xb]
    // 0xb7bd10: r0 = Center()
    //     0xb7bd10: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb7bd14: mov             x1, x0
    // 0xb7bd18: r0 = Instance_Alignment
    //     0xb7bd18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb7bd1c: ldr             x0, [x0, #0x460]
    // 0xb7bd20: stur            x1, [fp, #-0x30]
    // 0xb7bd24: StoreField: r1->field_f = r0
    //     0xb7bd24: stur            w0, [x1, #0xf]
    // 0xb7bd28: ldur            x0, [fp, #-0x18]
    // 0xb7bd2c: StoreField: r1->field_b = r0
    //     0xb7bd2c: stur            w0, [x1, #0xb]
    // 0xb7bd30: ldur            d0, [fp, #-0x68]
    // 0xb7bd34: r0 = inline_Allocate_Double()
    //     0xb7bd34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb7bd38: add             x0, x0, #0x10
    //     0xb7bd3c: cmp             x2, x0
    //     0xb7bd40: b.ls            #0xb7bf50
    //     0xb7bd44: str             x0, [THR, #0x60]  ; THR::top
    //     0xb7bd48: sub             x0, x0, #0xf
    //     0xb7bd4c: movz            x2, #0xe15c
    //     0xb7bd50: movk            x2, #0x3, lsl #16
    //     0xb7bd54: stur            x2, [x0, #-1]
    // 0xb7bd58: dmb             ishst
    // 0xb7bd5c: StoreField: r0->field_7 = d0
    //     0xb7bd5c: stur            d0, [x0, #7]
    // 0xb7bd60: ldur            d0, [fp, #-0x70]
    // 0xb7bd64: stur            x0, [fp, #-0x28]
    // 0xb7bd68: r2 = inline_Allocate_Double()
    //     0xb7bd68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb7bd6c: add             x2, x2, #0x10
    //     0xb7bd70: cmp             x3, x2
    //     0xb7bd74: b.ls            #0xb7bf68
    //     0xb7bd78: str             x2, [THR, #0x60]  ; THR::top
    //     0xb7bd7c: sub             x2, x2, #0xf
    //     0xb7bd80: movz            x3, #0xe15c
    //     0xb7bd84: movk            x3, #0x3, lsl #16
    //     0xb7bd88: stur            x3, [x2, #-1]
    // 0xb7bd8c: dmb             ishst
    // 0xb7bd90: StoreField: r2->field_7 = d0
    //     0xb7bd90: stur            d0, [x2, #7]
    // 0xb7bd94: stur            x2, [fp, #-0x18]
    // 0xb7bd98: r0 = Container()
    //     0xb7bd98: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7bd9c: stur            x0, [fp, #-0x38]
    // 0xb7bda0: ldur            x16, [fp, #-0x20]
    // 0xb7bda4: ldur            lr, [fp, #-0x28]
    // 0xb7bda8: stp             lr, x16, [SP, #0x10]
    // 0xb7bdac: ldur            x16, [fp, #-0x18]
    // 0xb7bdb0: ldur            lr, [fp, #-0x30]
    // 0xb7bdb4: stp             lr, x16, [SP]
    // 0xb7bdb8: mov             x1, x0
    // 0xb7bdbc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0xb7bdbc: add             x4, PP, #0x39, lsl #12  ; [pp+0x39a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0xb7bdc0: ldr             x4, [x4, #0xa10]
    // 0xb7bdc4: r0 = Container()
    //     0xb7bdc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7bdc8: ldur            x0, [fp, #-0x10]
    // 0xb7bdcc: LoadField: r1 = r0->field_b
    //     0xb7bdcc: ldur            w1, [x0, #0xb]
    // 0xb7bdd0: LoadField: r2 = r0->field_f
    //     0xb7bdd0: ldur            w2, [x0, #0xf]
    // 0xb7bdd4: DecompressPointer r2
    //     0xb7bdd4: add             x2, x2, HEAP, lsl #32
    // 0xb7bdd8: LoadField: r3 = r2->field_b
    //     0xb7bdd8: ldur            w3, [x2, #0xb]
    // 0xb7bddc: r2 = LoadInt32Instr(r1)
    //     0xb7bddc: sbfx            x2, x1, #1, #0x1f
    // 0xb7bde0: stur            x2, [fp, #-0x48]
    // 0xb7bde4: r1 = LoadInt32Instr(r3)
    //     0xb7bde4: sbfx            x1, x3, #1, #0x1f
    // 0xb7bde8: cmp             x2, x1
    // 0xb7bdec: b.ne            #0xb7bdf8
    // 0xb7bdf0: mov             x1, x0
    // 0xb7bdf4: r0 = _growToNextCapacity()
    //     0xb7bdf4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7bdf8: ldur            x2, [fp, #-0x10]
    // 0xb7bdfc: ldur            x3, [fp, #-0x48]
    // 0xb7be00: add             x0, x3, #1
    // 0xb7be04: lsl             x1, x0, #1
    // 0xb7be08: StoreField: r2->field_b = r1
    //     0xb7be08: stur            w1, [x2, #0xb]
    // 0xb7be0c: LoadField: r1 = r2->field_f
    //     0xb7be0c: ldur            w1, [x2, #0xf]
    // 0xb7be10: DecompressPointer r1
    //     0xb7be10: add             x1, x1, HEAP, lsl #32
    // 0xb7be14: ldur            x0, [fp, #-0x38]
    // 0xb7be18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7be18: add             x25, x1, x3, lsl #2
    //     0xb7be1c: add             x25, x25, #0xf
    //     0xb7be20: str             w0, [x25]
    //     0xb7be24: tbz             w0, #0, #0xb7be40
    //     0xb7be28: ldurb           w16, [x1, #-1]
    //     0xb7be2c: ldurb           w17, [x0, #-1]
    //     0xb7be30: and             x16, x17, x16, lsr #2
    //     0xb7be34: tst             x16, HEAP, lsr #32
    //     0xb7be38: b.eq            #0xb7be40
    //     0xb7be3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7be40: ldur            x1, [fp, #-8]
    // 0xb7be44: r0 = _resultDialogOverlay()
    //     0xb7be44: bl              #0xb7bf84  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_resultDialogOverlay
    // 0xb7be48: mov             x2, x0
    // 0xb7be4c: ldur            x0, [fp, #-0x10]
    // 0xb7be50: stur            x2, [fp, #-8]
    // 0xb7be54: LoadField: r1 = r0->field_b
    //     0xb7be54: ldur            w1, [x0, #0xb]
    // 0xb7be58: LoadField: r3 = r0->field_f
    //     0xb7be58: ldur            w3, [x0, #0xf]
    // 0xb7be5c: DecompressPointer r3
    //     0xb7be5c: add             x3, x3, HEAP, lsl #32
    // 0xb7be60: LoadField: r4 = r3->field_b
    //     0xb7be60: ldur            w4, [x3, #0xb]
    // 0xb7be64: r3 = LoadInt32Instr(r1)
    //     0xb7be64: sbfx            x3, x1, #1, #0x1f
    // 0xb7be68: stur            x3, [fp, #-0x48]
    // 0xb7be6c: r1 = LoadInt32Instr(r4)
    //     0xb7be6c: sbfx            x1, x4, #1, #0x1f
    // 0xb7be70: cmp             x3, x1
    // 0xb7be74: b.ne            #0xb7be80
    // 0xb7be78: mov             x1, x0
    // 0xb7be7c: r0 = _growToNextCapacity()
    //     0xb7be7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7be80: ldur            x2, [fp, #-0x10]
    // 0xb7be84: ldur            x3, [fp, #-0x48]
    // 0xb7be88: add             x0, x3, #1
    // 0xb7be8c: lsl             x1, x0, #1
    // 0xb7be90: StoreField: r2->field_b = r1
    //     0xb7be90: stur            w1, [x2, #0xb]
    // 0xb7be94: LoadField: r1 = r2->field_f
    //     0xb7be94: ldur            w1, [x2, #0xf]
    // 0xb7be98: DecompressPointer r1
    //     0xb7be98: add             x1, x1, HEAP, lsl #32
    // 0xb7be9c: ldur            x0, [fp, #-8]
    // 0xb7bea0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7bea0: add             x25, x1, x3, lsl #2
    //     0xb7bea4: add             x25, x25, #0xf
    //     0xb7bea8: str             w0, [x25]
    //     0xb7beac: tbz             w0, #0, #0xb7bec8
    //     0xb7beb0: ldurb           w16, [x1, #-1]
    //     0xb7beb4: ldurb           w17, [x0, #-1]
    //     0xb7beb8: and             x16, x17, x16, lsr #2
    //     0xb7bebc: tst             x16, HEAP, lsr #32
    //     0xb7bec0: b.eq            #0xb7bec8
    //     0xb7bec4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7bec8: r0 = Stack()
    //     0xb7bec8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb7becc: mov             x1, x0
    // 0xb7bed0: r0 = Instance_AlignmentDirectional
    //     0xb7bed0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb7bed4: ldr             x0, [x0, #0x5e8]
    // 0xb7bed8: stur            x1, [fp, #-8]
    // 0xb7bedc: StoreField: r1->field_f = r0
    //     0xb7bedc: stur            w0, [x1, #0xf]
    // 0xb7bee0: r0 = Instance_StackFit
    //     0xb7bee0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb7bee4: ldr             x0, [x0, #0x5f0]
    // 0xb7bee8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7bee8: stur            w0, [x1, #0x17]
    // 0xb7beec: r0 = Instance_Clip
    //     0xb7beec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb7bef0: ldr             x0, [x0, #0xd78]
    // 0xb7bef4: StoreField: r1->field_1b = r0
    //     0xb7bef4: stur            w0, [x1, #0x1b]
    // 0xb7bef8: ldur            x0, [fp, #-0x10]
    // 0xb7befc: StoreField: r1->field_b = r0
    //     0xb7befc: stur            w0, [x1, #0xb]
    // 0xb7bf00: r0 = Scaffold()
    //     0xb7bf00: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb7bf04: ldur            x1, [fp, #-8]
    // 0xb7bf08: StoreField: r0->field_1b = r1
    //     0xb7bf08: stur            w1, [x0, #0x1b]
    // 0xb7bf0c: r1 = Instance_Color
    //     0xb7bf0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb7bf10: ldr             x1, [x1, #0x2b0]
    // 0xb7bf14: StoreField: r0->field_3b = r1
    //     0xb7bf14: stur            w1, [x0, #0x3b]
    // 0xb7bf18: r1 = true
    //     0xb7bf18: add             x1, NULL, #0x20  ; true
    // 0xb7bf1c: StoreField: r0->field_4b = r1
    //     0xb7bf1c: stur            w1, [x0, #0x4b]
    // 0xb7bf20: r2 = false
    //     0xb7bf20: add             x2, NULL, #0x30  ; false
    // 0xb7bf24: StoreField: r0->field_b = r2
    //     0xb7bf24: stur            w2, [x0, #0xb]
    // 0xb7bf28: StoreField: r0->field_f = r1
    //     0xb7bf28: stur            w1, [x0, #0xf]
    // 0xb7bf2c: StoreField: r0->field_13 = r2
    //     0xb7bf2c: stur            w2, [x0, #0x13]
    // 0xb7bf30: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb7bf30: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb7bf34: ldr             x1, [x1, #0x2b8]
    // 0xb7bf38: StoreField: r0->field_37 = r1
    //     0xb7bf38: stur            w1, [x0, #0x37]
    // 0xb7bf3c: LeaveFrame
    //     0xb7bf3c: mov             SP, fp
    //     0xb7bf40: ldp             fp, lr, [SP], #0x10
    // 0xb7bf44: ret
    //     0xb7bf44: ret             
    // 0xb7bf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bf48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bf4c: b               #0xb7ab40
    // 0xb7bf50: SaveReg d0
    //     0xb7bf50: str             q0, [SP, #-0x10]!
    // 0xb7bf54: SaveReg r1
    //     0xb7bf54: str             x1, [SP, #-8]!
    // 0xb7bf58: r0 = AllocateDouble()
    //     0xb7bf58: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb7bf5c: RestoreReg r1
    //     0xb7bf5c: ldr             x1, [SP], #8
    // 0xb7bf60: RestoreReg d0
    //     0xb7bf60: ldr             q0, [SP], #0x10
    // 0xb7bf64: b               #0xb7bd5c
    // 0xb7bf68: SaveReg d0
    //     0xb7bf68: str             q0, [SP, #-0x10]!
    // 0xb7bf6c: stp             x0, x1, [SP, #-0x10]!
    // 0xb7bf70: r0 = AllocateDouble()
    //     0xb7bf70: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb7bf74: mov             x2, x0
    // 0xb7bf78: ldp             x0, x1, [SP], #0x10
    // 0xb7bf7c: RestoreReg d0
    //     0xb7bf7c: ldr             q0, [SP], #0x10
    // 0xb7bf80: b               #0xb7bd90
  }
  _ _resultDialogOverlay(/* No info */) {
    // ** addr: 0xb7bf84, size: 0x670
    // 0xb7bf84: EnterFrame
    //     0xb7bf84: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bf88: mov             fp, SP
    // 0xb7bf8c: AllocStack(0xf8)
    //     0xb7bf8c: sub             SP, SP, #0xf8
    // 0xb7bf90: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0xb7bf90: stur            x1, [fp, #-8]
    // 0xb7bf94: CheckStackOverflow
    //     0xb7bf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7bf98: cmp             SP, x16
    //     0xb7bf9c: b.ls            #0xb7c5d0
    // 0xb7bfa0: r1 = 1
    //     0xb7bfa0: movz            x1, #0x1
    // 0xb7bfa4: r0 = AllocateContext()
    //     0xb7bfa4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7bfa8: mov             x2, x0
    // 0xb7bfac: ldur            x0, [fp, #-8]
    // 0xb7bfb0: stur            x2, [fp, #-0x10]
    // 0xb7bfb4: StoreField: r2->field_f = r0
    //     0xb7bfb4: stur            w0, [x2, #0xf]
    // 0xb7bfb8: LoadField: r1 = r0->field_6b
    //     0xb7bfb8: ldur            w1, [x0, #0x6b]
    // 0xb7bfbc: DecompressPointer r1
    //     0xb7bfbc: add             x1, x1, HEAP, lsl #32
    // 0xb7bfc0: tbz             w1, #4, #0xb7bfd4
    // 0xb7bfc4: r0 = Instance_SizedBox
    //     0xb7bfc4: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xb7bfc8: LeaveFrame
    //     0xb7bfc8: mov             SP, fp
    //     0xb7bfcc: ldp             fp, lr, [SP], #0x10
    // 0xb7bfd0: ret
    //     0xb7bfd0: ret             
    // 0xb7bfd4: r1 = Instance_Color
    //     0xb7bfd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb7bfd8: ldr             x1, [x1, #0x398]
    // 0xb7bfdc: d0 = 0.450000
    //     0xb7bfdc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb7bfe0: ldr             d0, [x17, #0xb00]
    // 0xb7bfe4: r0 = withOpacity()
    //     0xb7bfe4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7bfe8: stur            x0, [fp, #-0x18]
    // 0xb7bfec: r0 = Radius()
    //     0xb7bfec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb7bff0: d0 = 22.000000
    //     0xb7bff0: fmov            d0, #22.00000000
    // 0xb7bff4: stur            x0, [fp, #-0x20]
    // 0xb7bff8: StoreField: r0->field_7 = d0
    //     0xb7bff8: stur            d0, [x0, #7]
    // 0xb7bffc: StoreField: r0->field_f = d0
    //     0xb7bffc: stur            d0, [x0, #0xf]
    // 0xb7c000: r0 = BorderRadius()
    //     0xb7c000: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7c004: mov             x1, x0
    // 0xb7c008: ldur            x0, [fp, #-0x20]
    // 0xb7c00c: stur            x1, [fp, #-0x28]
    // 0xb7c010: StoreField: r1->field_7 = r0
    //     0xb7c010: stur            w0, [x1, #7]
    // 0xb7c014: StoreField: r1->field_b = r0
    //     0xb7c014: stur            w0, [x1, #0xb]
    // 0xb7c018: StoreField: r1->field_f = r0
    //     0xb7c018: stur            w0, [x1, #0xf]
    // 0xb7c01c: StoreField: r1->field_13 = r0
    //     0xb7c01c: stur            w0, [x1, #0x13]
    // 0xb7c020: r0 = _GaussianBlurImageFilter()
    //     0xb7c020: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xb7c024: mov             x2, x0
    // 0xb7c028: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7c02c: stur            x2, [fp, #-0x20]
    // 0xb7c030: StoreField: r2->field_1f = r0
    //     0xb7c030: stur            w0, [x2, #0x1f]
    // 0xb7c034: d0 = 18.000000
    //     0xb7c034: fmov            d0, #18.00000000
    // 0xb7c038: StoreField: r2->field_7 = d0
    //     0xb7c038: stur            d0, [x2, #7]
    // 0xb7c03c: StoreField: r2->field_f = d0
    //     0xb7c03c: stur            d0, [x2, #0xf]
    // 0xb7c040: ldur            x0, [fp, #-8]
    // 0xb7c044: LoadField: r1 = r0->field_f
    //     0xb7c044: ldur            w1, [x0, #0xf]
    // 0xb7c048: DecompressPointer r1
    //     0xb7c048: add             x1, x1, HEAP, lsl #32
    // 0xb7c04c: cmp             w1, NULL
    // 0xb7c050: b.eq            #0xb7c5d8
    // 0xb7c054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7c054: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7c058: r0 = _of()
    //     0xb7c058: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb7c05c: LoadField: r1 = r0->field_7
    //     0xb7c05c: ldur            w1, [x0, #7]
    // 0xb7c060: DecompressPointer r1
    //     0xb7c060: add             x1, x1, HEAP, lsl #32
    // 0xb7c064: LoadField: d0 = r1->field_7
    //     0xb7c064: ldur            d0, [x1, #7]
    // 0xb7c068: d1 = 0.800000
    //     0xb7c068: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb7c06c: ldr             d1, [x17, #0x8e8]
    // 0xb7c070: fmul            d2, d0, d1
    // 0xb7c074: stur            d2, [fp, #-0x60]
    // 0xb7c078: r1 = Instance_Color
    //     0xb7c078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7c07c: ldr             x1, [x1, #0x4e8]
    // 0xb7c080: d0 = 0.080000
    //     0xb7c080: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb7c084: ldr             d0, [x17, #0x828]
    // 0xb7c088: r0 = withOpacity()
    //     0xb7c088: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7c08c: stur            x0, [fp, #-0x30]
    // 0xb7c090: r0 = Radius()
    //     0xb7c090: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb7c094: d0 = 22.000000
    //     0xb7c094: fmov            d0, #22.00000000
    // 0xb7c098: stur            x0, [fp, #-0x38]
    // 0xb7c09c: StoreField: r0->field_7 = d0
    //     0xb7c09c: stur            d0, [x0, #7]
    // 0xb7c0a0: StoreField: r0->field_f = d0
    //     0xb7c0a0: stur            d0, [x0, #0xf]
    // 0xb7c0a4: r0 = BorderRadius()
    //     0xb7c0a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7c0a8: mov             x1, x0
    // 0xb7c0ac: ldur            x0, [fp, #-0x38]
    // 0xb7c0b0: stur            x1, [fp, #-0x40]
    // 0xb7c0b4: StoreField: r1->field_7 = r0
    //     0xb7c0b4: stur            w0, [x1, #7]
    // 0xb7c0b8: StoreField: r1->field_b = r0
    //     0xb7c0b8: stur            w0, [x1, #0xb]
    // 0xb7c0bc: StoreField: r1->field_f = r0
    //     0xb7c0bc: stur            w0, [x1, #0xf]
    // 0xb7c0c0: StoreField: r1->field_13 = r0
    //     0xb7c0c0: stur            w0, [x1, #0x13]
    // 0xb7c0c4: r0 = BoxDecoration()
    //     0xb7c0c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb7c0c8: mov             x1, x0
    // 0xb7c0cc: ldur            x0, [fp, #-0x30]
    // 0xb7c0d0: stur            x1, [fp, #-0x48]
    // 0xb7c0d4: StoreField: r1->field_7 = r0
    //     0xb7c0d4: stur            w0, [x1, #7]
    // 0xb7c0d8: ldur            x0, [fp, #-0x40]
    // 0xb7c0dc: StoreField: r1->field_13 = r0
    //     0xb7c0dc: stur            w0, [x1, #0x13]
    // 0xb7c0e0: r0 = Instance_BoxShape
    //     0xb7c0e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb7c0e4: ldr             x0, [x0, #0x648]
    // 0xb7c0e8: StoreField: r1->field_23 = r0
    //     0xb7c0e8: stur            w0, [x1, #0x23]
    // 0xb7c0ec: ldur            x2, [fp, #-8]
    // 0xb7c0f0: LoadField: r3 = r2->field_77
    //     0xb7c0f0: ldur            w3, [x2, #0x77]
    // 0xb7c0f4: DecompressPointer r3
    //     0xb7c0f4: add             x3, x3, HEAP, lsl #32
    // 0xb7c0f8: tbnz            w3, #4, #0xb7c108
    // 0xb7c0fc: r4 = Instance_IconData
    //     0xb7c0fc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xb7c100: ldr             x4, [x4, #0x140]
    // 0xb7c104: b               #0xb7c110
    // 0xb7c108: r4 = Instance_IconData
    //     0xb7c108: add             x4, PP, #0x39, lsl #12  ; [pp+0x39420] Obj!IconData@c1fc61
    //     0xb7c10c: ldr             x4, [x4, #0x420]
    // 0xb7c110: stur            x4, [fp, #-0x38]
    // 0xb7c114: tbnz            w3, #4, #0xb7c124
    // 0xb7c118: r6 = Instance_Color
    //     0xb7c118: add             x6, PP, #0x36, lsl #12  ; [pp+0x36a88] Obj!Color@c39c91
    //     0xb7c11c: ldr             x6, [x6, #0xa88]
    // 0xb7c120: b               #0xb7c12c
    // 0xb7c124: r6 = Instance_Color
    //     0xb7c124: add             x6, PP, #0x39, lsl #12  ; [pp+0x39d60] Obj!Color@c39c61
    //     0xb7c128: ldr             x6, [x6, #0xd60]
    // 0xb7c12c: ldur            x5, [fp, #-0x28]
    // 0xb7c130: ldur            d0, [fp, #-0x60]
    // 0xb7c134: ldur            x3, [fp, #-0x20]
    // 0xb7c138: stur            x6, [fp, #-0x30]
    // 0xb7c13c: r0 = Icon()
    //     0xb7c13c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb7c140: mov             x1, x0
    // 0xb7c144: ldur            x0, [fp, #-0x38]
    // 0xb7c148: stur            x1, [fp, #-0x40]
    // 0xb7c14c: StoreField: r1->field_b = r0
    //     0xb7c14c: stur            w0, [x1, #0xb]
    // 0xb7c150: r0 = 40.000000
    //     0xb7c150: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xb7c154: ldr             x0, [x0, #0x3d8]
    // 0xb7c158: StoreField: r1->field_f = r0
    //     0xb7c158: stur            w0, [x1, #0xf]
    // 0xb7c15c: ldur            x0, [fp, #-0x30]
    // 0xb7c160: StoreField: r1->field_23 = r0
    //     0xb7c160: stur            w0, [x1, #0x23]
    // 0xb7c164: ldur            x0, [fp, #-8]
    // 0xb7c168: LoadField: r2 = r0->field_6f
    //     0xb7c168: ldur            w2, [x0, #0x6f]
    // 0xb7c16c: DecompressPointer r2
    //     0xb7c16c: add             x2, x2, HEAP, lsl #32
    // 0xb7c170: stur            x2, [fp, #-0x30]
    // 0xb7c174: r16 = Instance_Color
    //     0xb7c174: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7c178: ldr             x16, [x16, #0x4e8]
    // 0xb7c17c: stp             x16, NULL, [SP, #0x88]
    // 0xb7c180: r16 = 18.000000
    //     0xb7c180: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb7c184: ldr             x16, [x16, #0x9c0]
    // 0xb7c188: stp             x16, NULL, [SP, #0x78]
    // 0xb7c18c: r16 = Instance_FontWeight
    //     0xb7c18c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb7c190: ldr             x16, [x16, #0xea0]
    // 0xb7c194: stp             NULL, x16, [SP, #0x68]
    // 0xb7c198: stp             NULL, NULL, [SP, #0x58]
    // 0xb7c19c: stp             NULL, NULL, [SP, #0x48]
    // 0xb7c1a0: stp             NULL, NULL, [SP, #0x38]
    // 0xb7c1a4: stp             NULL, NULL, [SP, #0x28]
    // 0xb7c1a8: stp             NULL, NULL, [SP, #0x18]
    // 0xb7c1ac: stp             NULL, NULL, [SP, #8]
    // 0xb7c1b0: str             NULL, [SP]
    // 0xb7c1b4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7c1b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7c1b8: ldr             x4, [x4, #0xb40]
    // 0xb7c1bc: r0 = montserrat()
    //     0xb7c1bc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7c1c0: stur            x0, [fp, #-0x38]
    // 0xb7c1c4: r0 = Text()
    //     0xb7c1c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7c1c8: mov             x2, x0
    // 0xb7c1cc: ldur            x0, [fp, #-0x30]
    // 0xb7c1d0: stur            x2, [fp, #-0x50]
    // 0xb7c1d4: StoreField: r2->field_b = r0
    //     0xb7c1d4: stur            w0, [x2, #0xb]
    // 0xb7c1d8: ldur            x0, [fp, #-0x38]
    // 0xb7c1dc: StoreField: r2->field_13 = r0
    //     0xb7c1dc: stur            w0, [x2, #0x13]
    // 0xb7c1e0: r0 = Instance_TextAlign
    //     0xb7c1e0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb7c1e4: StoreField: r2->field_1b = r0
    //     0xb7c1e4: stur            w0, [x2, #0x1b]
    // 0xb7c1e8: ldur            x1, [fp, #-8]
    // 0xb7c1ec: LoadField: r3 = r1->field_73
    //     0xb7c1ec: ldur            w3, [x1, #0x73]
    // 0xb7c1f0: DecompressPointer r3
    //     0xb7c1f0: add             x3, x3, HEAP, lsl #32
    // 0xb7c1f4: stur            x3, [fp, #-0x30]
    // 0xb7c1f8: r1 = Instance_Color
    //     0xb7c1f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7c1fc: ldr             x1, [x1, #0x4e8]
    // 0xb7c200: d0 = 0.900000
    //     0xb7c200: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb7c204: ldr             d0, [x17, #0xfc0]
    // 0xb7c208: r0 = withOpacity()
    //     0xb7c208: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7c20c: stp             x0, NULL, [SP, #0x88]
    // 0xb7c210: r16 = 14.000000
    //     0xb7c210: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb7c214: ldr             x16, [x16, #0x530]
    // 0xb7c218: stp             x16, NULL, [SP, #0x78]
    // 0xb7c21c: r16 = Instance_FontWeight
    //     0xb7c21c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb7c220: ldr             x16, [x16, #0x518]
    // 0xb7c224: stp             NULL, x16, [SP, #0x68]
    // 0xb7c228: stp             NULL, NULL, [SP, #0x58]
    // 0xb7c22c: stp             NULL, NULL, [SP, #0x48]
    // 0xb7c230: stp             NULL, NULL, [SP, #0x38]
    // 0xb7c234: stp             NULL, NULL, [SP, #0x28]
    // 0xb7c238: stp             NULL, NULL, [SP, #0x18]
    // 0xb7c23c: stp             NULL, NULL, [SP, #8]
    // 0xb7c240: str             NULL, [SP]
    // 0xb7c244: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7c244: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7c248: ldr             x4, [x4, #0xb40]
    // 0xb7c24c: r0 = poppins()
    //     0xb7c24c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb7c250: stur            x0, [fp, #-8]
    // 0xb7c254: r0 = Text()
    //     0xb7c254: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7c258: mov             x1, x0
    // 0xb7c25c: ldur            x0, [fp, #-0x30]
    // 0xb7c260: stur            x1, [fp, #-0x38]
    // 0xb7c264: StoreField: r1->field_b = r0
    //     0xb7c264: stur            w0, [x1, #0xb]
    // 0xb7c268: ldur            x0, [fp, #-8]
    // 0xb7c26c: StoreField: r1->field_13 = r0
    //     0xb7c26c: stur            w0, [x1, #0x13]
    // 0xb7c270: r0 = Instance_TextAlign
    //     0xb7c270: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb7c274: StoreField: r1->field_1b = r0
    //     0xb7c274: stur            w0, [x1, #0x1b]
    // 0xb7c278: r0 = Radius()
    //     0xb7c278: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb7c27c: d0 = 12.000000
    //     0xb7c27c: fmov            d0, #12.00000000
    // 0xb7c280: stur            x0, [fp, #-8]
    // 0xb7c284: StoreField: r0->field_7 = d0
    //     0xb7c284: stur            d0, [x0, #7]
    // 0xb7c288: StoreField: r0->field_f = d0
    //     0xb7c288: stur            d0, [x0, #0xf]
    // 0xb7c28c: r0 = BorderRadius()
    //     0xb7c28c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7c290: mov             x2, x0
    // 0xb7c294: ldur            x0, [fp, #-8]
    // 0xb7c298: stur            x2, [fp, #-0x30]
    // 0xb7c29c: StoreField: r2->field_7 = r0
    //     0xb7c29c: stur            w0, [x2, #7]
    // 0xb7c2a0: StoreField: r2->field_b = r0
    //     0xb7c2a0: stur            w0, [x2, #0xb]
    // 0xb7c2a4: StoreField: r2->field_f = r0
    //     0xb7c2a4: stur            w0, [x2, #0xf]
    // 0xb7c2a8: StoreField: r2->field_13 = r0
    //     0xb7c2a8: stur            w0, [x2, #0x13]
    // 0xb7c2ac: r1 = Instance_Color
    //     0xb7c2ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7c2b0: ldr             x1, [x1, #0x4e8]
    // 0xb7c2b4: d0 = 0.160000
    //     0xb7c2b4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb7c2b8: ldr             d0, [x17, #0x5a0]
    // 0xb7c2bc: r0 = withOpacity()
    //     0xb7c2bc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7c2c0: stur            x0, [fp, #-8]
    // 0xb7c2c4: r0 = BoxDecoration()
    //     0xb7c2c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb7c2c8: mov             x1, x0
    // 0xb7c2cc: ldur            x0, [fp, #-8]
    // 0xb7c2d0: stur            x1, [fp, #-0x58]
    // 0xb7c2d4: StoreField: r1->field_7 = r0
    //     0xb7c2d4: stur            w0, [x1, #7]
    // 0xb7c2d8: ldur            x0, [fp, #-0x30]
    // 0xb7c2dc: StoreField: r1->field_13 = r0
    //     0xb7c2dc: stur            w0, [x1, #0x13]
    // 0xb7c2e0: r0 = Instance_BoxShape
    //     0xb7c2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb7c2e4: ldr             x0, [x0, #0x648]
    // 0xb7c2e8: StoreField: r1->field_23 = r0
    //     0xb7c2e8: stur            w0, [x1, #0x23]
    // 0xb7c2ec: r16 = Instance_Color
    //     0xb7c2ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7c2f0: ldr             x16, [x16, #0x4e8]
    // 0xb7c2f4: stp             x16, NULL, [SP, #0x88]
    // 0xb7c2f8: r16 = 14.000000
    //     0xb7c2f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb7c2fc: ldr             x16, [x16, #0x530]
    // 0xb7c300: stp             x16, NULL, [SP, #0x78]
    // 0xb7c304: r16 = Instance_FontWeight
    //     0xb7c304: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb7c308: ldr             x16, [x16, #0xea0]
    // 0xb7c30c: stp             NULL, x16, [SP, #0x68]
    // 0xb7c310: stp             NULL, NULL, [SP, #0x58]
    // 0xb7c314: stp             NULL, NULL, [SP, #0x48]
    // 0xb7c318: stp             NULL, NULL, [SP, #0x38]
    // 0xb7c31c: stp             NULL, NULL, [SP, #0x28]
    // 0xb7c320: stp             NULL, NULL, [SP, #0x18]
    // 0xb7c324: stp             NULL, NULL, [SP, #8]
    // 0xb7c328: str             NULL, [SP]
    // 0xb7c32c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7c32c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7c330: ldr             x4, [x4, #0xb40]
    // 0xb7c334: r0 = poppins()
    //     0xb7c334: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb7c338: stur            x0, [fp, #-8]
    // 0xb7c33c: r0 = Text()
    //     0xb7c33c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7c340: mov             x1, x0
    // 0xb7c344: r0 = "Tutup"
    //     0xb7c344: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xb7c348: ldr             x0, [x0, #0x840]
    // 0xb7c34c: stur            x1, [fp, #-0x30]
    // 0xb7c350: StoreField: r1->field_b = r0
    //     0xb7c350: stur            w0, [x1, #0xb]
    // 0xb7c354: ldur            x0, [fp, #-8]
    // 0xb7c358: StoreField: r1->field_13 = r0
    //     0xb7c358: stur            w0, [x1, #0x13]
    // 0xb7c35c: r0 = Container()
    //     0xb7c35c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7c360: stur            x0, [fp, #-8]
    // 0xb7c364: r16 = Instance_EdgeInsets
    //     0xb7c364: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d68] Obj!EdgeInsets@c26f11
    //     0xb7c368: ldr             x16, [x16, #0xd68]
    // 0xb7c36c: ldur            lr, [fp, #-0x58]
    // 0xb7c370: stp             lr, x16, [SP, #8]
    // 0xb7c374: ldur            x16, [fp, #-0x30]
    // 0xb7c378: str             x16, [SP]
    // 0xb7c37c: mov             x1, x0
    // 0xb7c380: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb7c380: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb7c384: ldr             x4, [x4, #0x400]
    // 0xb7c388: r0 = Container()
    //     0xb7c388: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7c38c: r0 = GestureDetector()
    //     0xb7c38c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb7c390: ldur            x2, [fp, #-0x10]
    // 0xb7c394: r1 = Function '<anonymous closure>':.
    //     0xb7c394: add             x1, PP, #0x39, lsl #12  ; [pp+0x39d70] AnonymousClosure: (0xb7c5f4), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_resultDialogOverlay (0xb7bf84)
    //     0xb7c398: ldr             x1, [x1, #0xd70]
    // 0xb7c39c: stur            x0, [fp, #-0x10]
    // 0xb7c3a0: r0 = AllocateClosure()
    //     0xb7c3a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7c3a4: ldur            x16, [fp, #-8]
    // 0xb7c3a8: stp             x16, x0, [SP]
    // 0xb7c3ac: ldur            x1, [fp, #-0x10]
    // 0xb7c3b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb7c3b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb7c3b4: ldr             x4, [x4, #0x920]
    // 0xb7c3b8: r0 = GestureDetector()
    //     0xb7c3b8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb7c3bc: r1 = Null
    //     0xb7c3bc: mov             x1, NULL
    // 0xb7c3c0: r2 = 14
    //     0xb7c3c0: movz            x2, #0xe
    // 0xb7c3c4: r0 = AllocateArray()
    //     0xb7c3c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7c3c8: mov             x2, x0
    // 0xb7c3cc: ldur            x0, [fp, #-0x40]
    // 0xb7c3d0: stur            x2, [fp, #-8]
    // 0xb7c3d4: StoreField: r2->field_f = r0
    //     0xb7c3d4: stur            w0, [x2, #0xf]
    // 0xb7c3d8: r16 = Instance_SizedBox
    //     0xb7c3d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb7c3dc: ldr             x16, [x16, #0xb50]
    // 0xb7c3e0: StoreField: r2->field_13 = r16
    //     0xb7c3e0: stur            w16, [x2, #0x13]
    // 0xb7c3e4: ldur            x0, [fp, #-0x50]
    // 0xb7c3e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7c3e8: stur            w0, [x2, #0x17]
    // 0xb7c3ec: r16 = Instance_SizedBox
    //     0xb7c3ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb7c3f0: ldr             x16, [x16, #0x6a8]
    // 0xb7c3f4: StoreField: r2->field_1b = r16
    //     0xb7c3f4: stur            w16, [x2, #0x1b]
    // 0xb7c3f8: ldur            x0, [fp, #-0x38]
    // 0xb7c3fc: StoreField: r2->field_1f = r0
    //     0xb7c3fc: stur            w0, [x2, #0x1f]
    // 0xb7c400: r16 = Instance_SizedBox
    //     0xb7c400: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb7c404: ldr             x16, [x16, #0x3f8]
    // 0xb7c408: StoreField: r2->field_23 = r16
    //     0xb7c408: stur            w16, [x2, #0x23]
    // 0xb7c40c: ldur            x0, [fp, #-0x10]
    // 0xb7c410: StoreField: r2->field_27 = r0
    //     0xb7c410: stur            w0, [x2, #0x27]
    // 0xb7c414: r1 = <Widget>
    //     0xb7c414: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7c418: r0 = AllocateGrowableArray()
    //     0xb7c418: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7c41c: mov             x1, x0
    // 0xb7c420: ldur            x0, [fp, #-8]
    // 0xb7c424: stur            x1, [fp, #-0x10]
    // 0xb7c428: StoreField: r1->field_f = r0
    //     0xb7c428: stur            w0, [x1, #0xf]
    // 0xb7c42c: r0 = 14
    //     0xb7c42c: movz            x0, #0xe
    // 0xb7c430: StoreField: r1->field_b = r0
    //     0xb7c430: stur            w0, [x1, #0xb]
    // 0xb7c434: r0 = Column()
    //     0xb7c434: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb7c438: mov             x1, x0
    // 0xb7c43c: r0 = Instance_Axis
    //     0xb7c43c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb7c440: stur            x1, [fp, #-0x30]
    // 0xb7c444: StoreField: r1->field_f = r0
    //     0xb7c444: stur            w0, [x1, #0xf]
    // 0xb7c448: r0 = Instance_MainAxisAlignment
    //     0xb7c448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7c44c: ldr             x0, [x0, #0x408]
    // 0xb7c450: StoreField: r1->field_13 = r0
    //     0xb7c450: stur            w0, [x1, #0x13]
    // 0xb7c454: r0 = Instance_MainAxisSize
    //     0xb7c454: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb7c458: ldr             x0, [x0, #0x410]
    // 0xb7c45c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7c45c: stur            w0, [x1, #0x17]
    // 0xb7c460: r0 = Instance_CrossAxisAlignment
    //     0xb7c460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7c464: ldr             x0, [x0, #0x418]
    // 0xb7c468: StoreField: r1->field_1b = r0
    //     0xb7c468: stur            w0, [x1, #0x1b]
    // 0xb7c46c: r0 = Instance_VerticalDirection
    //     0xb7c46c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7c470: ldr             x0, [x0, #0x420]
    // 0xb7c474: StoreField: r1->field_23 = r0
    //     0xb7c474: stur            w0, [x1, #0x23]
    // 0xb7c478: r0 = Instance_Clip
    //     0xb7c478: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7c47c: ldr             x0, [x0, #0x428]
    // 0xb7c480: StoreField: r1->field_2b = r0
    //     0xb7c480: stur            w0, [x1, #0x2b]
    // 0xb7c484: StoreField: r1->field_2f = rZR
    //     0xb7c484: stur            xzr, [x1, #0x2f]
    // 0xb7c488: ldur            x0, [fp, #-0x10]
    // 0xb7c48c: StoreField: r1->field_b = r0
    //     0xb7c48c: stur            w0, [x1, #0xb]
    // 0xb7c490: ldur            d0, [fp, #-0x60]
    // 0xb7c494: r0 = inline_Allocate_Double()
    //     0xb7c494: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb7c498: add             x0, x0, #0x10
    //     0xb7c49c: cmp             x2, x0
    //     0xb7c4a0: b.ls            #0xb7c5dc
    //     0xb7c4a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb7c4a8: sub             x0, x0, #0xf
    //     0xb7c4ac: movz            x2, #0xe15c
    //     0xb7c4b0: movk            x2, #0x3, lsl #16
    //     0xb7c4b4: stur            x2, [x0, #-1]
    // 0xb7c4b8: dmb             ishst
    // 0xb7c4bc: StoreField: r0->field_7 = d0
    //     0xb7c4bc: stur            d0, [x0, #7]
    // 0xb7c4c0: stur            x0, [fp, #-8]
    // 0xb7c4c4: r0 = Container()
    //     0xb7c4c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7c4c8: stur            x0, [fp, #-0x10]
    // 0xb7c4cc: ldur            x16, [fp, #-8]
    // 0xb7c4d0: r30 = Instance_EdgeInsets
    //     0xb7c4d0: add             lr, PP, #0x39, lsl #12  ; [pp+0x39d78] Obj!EdgeInsets@c28531
    //     0xb7c4d4: ldr             lr, [lr, #0xd78]
    // 0xb7c4d8: stp             lr, x16, [SP, #0x10]
    // 0xb7c4dc: ldur            x16, [fp, #-0x48]
    // 0xb7c4e0: ldur            lr, [fp, #-0x30]
    // 0xb7c4e4: stp             lr, x16, [SP]
    // 0xb7c4e8: mov             x1, x0
    // 0xb7c4ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xb7c4ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xb7c4f0: ldr             x4, [x4, #0x820]
    // 0xb7c4f4: r0 = Container()
    //     0xb7c4f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7c4f8: r0 = BackdropFilter()
    //     0xb7c4f8: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xb7c4fc: mov             x1, x0
    // 0xb7c500: ldur            x0, [fp, #-0x20]
    // 0xb7c504: stur            x1, [fp, #-8]
    // 0xb7c508: StoreField: r1->field_f = r0
    //     0xb7c508: stur            w0, [x1, #0xf]
    // 0xb7c50c: r0 = Instance_BlendMode
    //     0xb7c50c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xb7c510: ldr             x0, [x0, #0x430]
    // 0xb7c514: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7c514: stur            w0, [x1, #0x17]
    // 0xb7c518: r0 = true
    //     0xb7c518: add             x0, NULL, #0x20  ; true
    // 0xb7c51c: StoreField: r1->field_1b = r0
    //     0xb7c51c: stur            w0, [x1, #0x1b]
    // 0xb7c520: r0 = false
    //     0xb7c520: add             x0, NULL, #0x30  ; false
    // 0xb7c524: StoreField: r1->field_23 = r0
    //     0xb7c524: stur            w0, [x1, #0x23]
    // 0xb7c528: ldur            x0, [fp, #-0x10]
    // 0xb7c52c: StoreField: r1->field_b = r0
    //     0xb7c52c: stur            w0, [x1, #0xb]
    // 0xb7c530: r0 = ClipRRect()
    //     0xb7c530: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb7c534: mov             x1, x0
    // 0xb7c538: ldur            x0, [fp, #-0x28]
    // 0xb7c53c: stur            x1, [fp, #-0x10]
    // 0xb7c540: StoreField: r1->field_f = r0
    //     0xb7c540: stur            w0, [x1, #0xf]
    // 0xb7c544: r0 = Instance_Clip
    //     0xb7c544: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb7c548: ldr             x0, [x0, #0x390]
    // 0xb7c54c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7c54c: stur            w0, [x1, #0x17]
    // 0xb7c550: ldur            x0, [fp, #-8]
    // 0xb7c554: StoreField: r1->field_b = r0
    //     0xb7c554: stur            w0, [x1, #0xb]
    // 0xb7c558: r0 = Center()
    //     0xb7c558: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb7c55c: mov             x1, x0
    // 0xb7c560: r0 = Instance_Alignment
    //     0xb7c560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb7c564: ldr             x0, [x0, #0x460]
    // 0xb7c568: stur            x1, [fp, #-8]
    // 0xb7c56c: StoreField: r1->field_f = r0
    //     0xb7c56c: stur            w0, [x1, #0xf]
    // 0xb7c570: ldur            x0, [fp, #-0x10]
    // 0xb7c574: StoreField: r1->field_b = r0
    //     0xb7c574: stur            w0, [x1, #0xb]
    // 0xb7c578: r0 = Container()
    //     0xb7c578: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7c57c: stur            x0, [fp, #-0x10]
    // 0xb7c580: ldur            x16, [fp, #-0x18]
    // 0xb7c584: ldur            lr, [fp, #-8]
    // 0xb7c588: stp             lr, x16, [SP]
    // 0xb7c58c: mov             x1, x0
    // 0xb7c590: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb7c590: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb7c594: ldr             x4, [x4, #0x460]
    // 0xb7c598: r0 = Container()
    //     0xb7c598: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7c59c: r1 = <StackParentData>
    //     0xb7c59c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb7c5a0: ldr             x1, [x1, #0x628]
    // 0xb7c5a4: r0 = Positioned()
    //     0xb7c5a4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb7c5a8: r1 = 0.000000
    //     0xb7c5a8: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb7c5ac: StoreField: r0->field_13 = r1
    //     0xb7c5ac: stur            w1, [x0, #0x13]
    // 0xb7c5b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7c5b0: stur            w1, [x0, #0x17]
    // 0xb7c5b4: StoreField: r0->field_1b = r1
    //     0xb7c5b4: stur            w1, [x0, #0x1b]
    // 0xb7c5b8: StoreField: r0->field_1f = r1
    //     0xb7c5b8: stur            w1, [x0, #0x1f]
    // 0xb7c5bc: ldur            x1, [fp, #-0x10]
    // 0xb7c5c0: StoreField: r0->field_b = r1
    //     0xb7c5c0: stur            w1, [x0, #0xb]
    // 0xb7c5c4: LeaveFrame
    //     0xb7c5c4: mov             SP, fp
    //     0xb7c5c8: ldp             fp, lr, [SP], #0x10
    // 0xb7c5cc: ret
    //     0xb7c5cc: ret             
    // 0xb7c5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c5d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c5d4: b               #0xb7bfa0
    // 0xb7c5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7c5d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7c5dc: SaveReg d0
    //     0xb7c5dc: str             q0, [SP, #-0x10]!
    // 0xb7c5e0: SaveReg r1
    //     0xb7c5e0: str             x1, [SP, #-8]!
    // 0xb7c5e4: r0 = AllocateDouble()
    //     0xb7c5e4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb7c5e8: RestoreReg r1
    //     0xb7c5e8: ldr             x1, [SP], #8
    // 0xb7c5ec: RestoreReg d0
    //     0xb7c5ec: ldr             q0, [SP], #0x10
    // 0xb7c5f0: b               #0xb7c4bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7c5f4, size: 0x60
    // 0xb7c5f4: EnterFrame
    //     0xb7c5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c5f8: mov             fp, SP
    // 0xb7c5fc: AllocStack(0x8)
    //     0xb7c5fc: sub             SP, SP, #8
    // 0xb7c600: SetupParameters([dynamic _ /* r0 */])
    //     0xb7c600: ldr             x0, [fp, #0x10]
    //     0xb7c604: ldur            w2, [x0, #0x17]
    //     0xb7c608: add             x2, x2, HEAP, lsl #32
    // 0xb7c60c: CheckStackOverflow
    //     0xb7c60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c610: cmp             SP, x16
    //     0xb7c614: b.ls            #0xb7c64c
    // 0xb7c618: LoadField: r0 = r2->field_f
    //     0xb7c618: ldur            w0, [x2, #0xf]
    // 0xb7c61c: DecompressPointer r0
    //     0xb7c61c: add             x0, x0, HEAP, lsl #32
    // 0xb7c620: stur            x0, [fp, #-8]
    // 0xb7c624: r1 = Function '<anonymous closure>':.
    //     0xb7c624: add             x1, PP, #0x39, lsl #12  ; [pp+0x39d80] AnonymousClosure: (0xb7c654), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_resultDialogOverlay (0xb7bf84)
    //     0xb7c628: ldr             x1, [x1, #0xd80]
    // 0xb7c62c: r0 = AllocateClosure()
    //     0xb7c62c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7c630: ldur            x1, [fp, #-8]
    // 0xb7c634: mov             x2, x0
    // 0xb7c638: r0 = setState()
    //     0xb7c638: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7c63c: r0 = Null
    //     0xb7c63c: mov             x0, NULL
    // 0xb7c640: LeaveFrame
    //     0xb7c640: mov             SP, fp
    //     0xb7c644: ldp             fp, lr, [SP], #0x10
    // 0xb7c648: ret
    //     0xb7c648: ret             
    // 0xb7c64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c64c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c650: b               #0xb7c618
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7c654, size: 0x24
    // 0xb7c654: r1 = false
    //     0xb7c654: add             x1, NULL, #0x30  ; false
    // 0xb7c658: ldr             x2, [SP]
    // 0xb7c65c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb7c65c: ldur            w3, [x2, #0x17]
    // 0xb7c660: DecompressPointer r3
    //     0xb7c660: add             x3, x3, HEAP, lsl #32
    // 0xb7c664: LoadField: r2 = r3->field_f
    //     0xb7c664: ldur            w2, [x3, #0xf]
    // 0xb7c668: DecompressPointer r2
    //     0xb7c668: add             x2, x2, HEAP, lsl #32
    // 0xb7c66c: StoreField: r2->field_6b = r1
    //     0xb7c66c: stur            w1, [x2, #0x6b]
    // 0xb7c670: r0 = Null
    //     0xb7c670: mov             x0, NULL
    // 0xb7c674: ret
    //     0xb7c674: ret             
  }
  _ _buildSocialCard(/* No info */) {
    // ** addr: 0xb7c678, size: 0x9a0
    // 0xb7c678: EnterFrame
    //     0xb7c678: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c67c: mov             fp, SP
    // 0xb7c680: AllocStack(0x118)
    //     0xb7c680: sub             SP, SP, #0x118
    // 0xb7c684: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0xb7c684: stur            x1, [fp, #-8]
    // 0xb7c688: CheckStackOverflow
    //     0xb7c688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c68c: cmp             SP, x16
    //     0xb7c690: b.ls            #0xb7d004
    // 0xb7c694: r1 = 1
    //     0xb7c694: movz            x1, #0x1
    // 0xb7c698: r0 = AllocateContext()
    //     0xb7c698: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7c69c: mov             x1, x0
    // 0xb7c6a0: ldur            x0, [fp, #-8]
    // 0xb7c6a4: stur            x1, [fp, #-0x20]
    // 0xb7c6a8: StoreField: r1->field_f = r0
    //     0xb7c6a8: stur            w0, [x1, #0xf]
    // 0xb7c6ac: LoadField: r2 = r0->field_33
    //     0xb7c6ac: ldur            w2, [x0, #0x33]
    // 0xb7c6b0: DecompressPointer r2
    //     0xb7c6b0: add             x2, x2, HEAP, lsl #32
    // 0xb7c6b4: tbz             w2, #4, #0xb7c6e0
    // 0xb7c6b8: LoadField: r3 = r0->field_67
    //     0xb7c6b8: ldur            w3, [x0, #0x67]
    // 0xb7c6bc: DecompressPointer r3
    //     0xb7c6bc: add             x3, x3, HEAP, lsl #32
    // 0xb7c6c0: tbnz            w3, #4, #0xb7c6cc
    // 0xb7c6c4: r3 = true
    //     0xb7c6c4: add             x3, NULL, #0x20  ; true
    // 0xb7c6c8: b               #0xb7c6e4
    // 0xb7c6cc: LoadField: r3 = r0->field_37
    //     0xb7c6cc: ldur            w3, [x0, #0x37]
    // 0xb7c6d0: DecompressPointer r3
    //     0xb7c6d0: add             x3, x3, HEAP, lsl #32
    // 0xb7c6d4: eor             x4, x3, #0x10
    // 0xb7c6d8: mov             x3, x4
    // 0xb7c6dc: b               #0xb7c6e4
    // 0xb7c6e0: r3 = false
    //     0xb7c6e0: add             x3, NULL, #0x30  ; false
    // 0xb7c6e4: stur            x3, [fp, #-0x18]
    // 0xb7c6e8: tbz             w2, #4, #0xb7c70c
    // 0xb7c6ec: LoadField: r2 = r0->field_37
    //     0xb7c6ec: ldur            w2, [x0, #0x37]
    // 0xb7c6f0: DecompressPointer r2
    //     0xb7c6f0: add             x2, x2, HEAP, lsl #32
    // 0xb7c6f4: tbnz            w2, #4, #0xb7c70c
    // 0xb7c6f8: LoadField: r2 = r0->field_67
    //     0xb7c6f8: ldur            w2, [x0, #0x67]
    // 0xb7c6fc: DecompressPointer r2
    //     0xb7c6fc: add             x2, x2, HEAP, lsl #32
    // 0xb7c700: eor             x4, x2, #0x10
    // 0xb7c704: mov             x2, x4
    // 0xb7c708: b               #0xb7c710
    // 0xb7c70c: r2 = false
    //     0xb7c70c: add             x2, NULL, #0x30  ; false
    // 0xb7c710: stur            x2, [fp, #-0x10]
    // 0xb7c714: r16 = Instance_Color
    //     0xb7c714: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7c718: ldr             x16, [x16, #0x4e8]
    // 0xb7c71c: stp             x16, NULL, [SP, #0x88]
    // 0xb7c720: r16 = 13.500000
    //     0xb7c720: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb7c724: ldr             x16, [x16, #0x628]
    // 0xb7c728: stp             x16, NULL, [SP, #0x78]
    // 0xb7c72c: r16 = Instance_FontWeight
    //     0xb7c72c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb7c730: ldr             x16, [x16, #0xea0]
    // 0xb7c734: stp             NULL, x16, [SP, #0x68]
    // 0xb7c738: stp             NULL, NULL, [SP, #0x58]
    // 0xb7c73c: stp             NULL, NULL, [SP, #0x48]
    // 0xb7c740: stp             NULL, NULL, [SP, #0x38]
    // 0xb7c744: stp             NULL, NULL, [SP, #0x28]
    // 0xb7c748: stp             NULL, NULL, [SP, #0x18]
    // 0xb7c74c: stp             NULL, NULL, [SP, #8]
    // 0xb7c750: str             NULL, [SP]
    // 0xb7c754: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7c754: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7c758: ldr             x4, [x4, #0xb40]
    // 0xb7c75c: r0 = montserrat()
    //     0xb7c75c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7c760: stur            x0, [fp, #-0x28]
    // 0xb7c764: r0 = Text()
    //     0xb7c764: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7c768: mov             x2, x0
    // 0xb7c76c: r0 = "Sosial media"
    //     0xb7c76c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39d88] "Sosial media"
    //     0xb7c770: ldr             x0, [x0, #0xd88]
    // 0xb7c774: stur            x2, [fp, #-0x30]
    // 0xb7c778: StoreField: r2->field_b = r0
    //     0xb7c778: stur            w0, [x2, #0xb]
    // 0xb7c77c: ldur            x0, [fp, #-0x28]
    // 0xb7c780: StoreField: r2->field_13 = r0
    //     0xb7c780: stur            w0, [x2, #0x13]
    // 0xb7c784: r16 = 0.550000
    //     0xb7c784: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xb7c788: ldr             x16, [x16, #0xb80]
    // 0xb7c78c: str             x16, [SP]
    // 0xb7c790: r1 = Instance_Color
    //     0xb7c790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7c794: ldr             x1, [x1, #0x4e8]
    // 0xb7c798: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb7c798: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb7c79c: ldr             x4, [x4, #0x3a0]
    // 0xb7c7a0: r0 = withValues()
    //     0xb7c7a0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb7c7a4: stp             x0, NULL, [SP, #0x88]
    // 0xb7c7a8: r16 = 10.500000
    //     0xb7c7a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb7c7ac: ldr             x16, [x16, #0x5a8]
    // 0xb7c7b0: stp             x16, NULL, [SP, #0x78]
    // 0xb7c7b4: stp             NULL, NULL, [SP, #0x68]
    // 0xb7c7b8: stp             NULL, NULL, [SP, #0x58]
    // 0xb7c7bc: r16 = 1.350000
    //     0xb7c7bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb7c7c0: ldr             x16, [x16, #0x1c0]
    // 0xb7c7c4: stp             x16, NULL, [SP, #0x48]
    // 0xb7c7c8: stp             NULL, NULL, [SP, #0x38]
    // 0xb7c7cc: stp             NULL, NULL, [SP, #0x28]
    // 0xb7c7d0: stp             NULL, NULL, [SP, #0x18]
    // 0xb7c7d4: stp             NULL, NULL, [SP, #8]
    // 0xb7c7d8: str             NULL, [SP]
    // 0xb7c7dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7c7dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7c7e0: ldr             x4, [x4, #0xb40]
    // 0xb7c7e4: r0 = montserrat()
    //     0xb7c7e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7c7e8: stur            x0, [fp, #-0x28]
    // 0xb7c7ec: r0 = Text()
    //     0xb7c7ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7c7f0: mov             x3, x0
    // 0xb7c7f4: r0 = "Opsional. Hanya yang diisi yang tampil di profilmu dan bisa dilihat semua orang."
    //     0xb7c7f4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39d90] "Opsional. Hanya yang diisi yang tampil di profilmu dan bisa dilihat semua orang."
    //     0xb7c7f8: ldr             x0, [x0, #0xd90]
    // 0xb7c7fc: stur            x3, [fp, #-0x38]
    // 0xb7c800: StoreField: r3->field_b = r0
    //     0xb7c800: stur            w0, [x3, #0xb]
    // 0xb7c804: ldur            x0, [fp, #-0x28]
    // 0xb7c808: StoreField: r3->field_13 = r0
    //     0xb7c808: stur            w0, [x3, #0x13]
    // 0xb7c80c: r1 = Null
    //     0xb7c80c: mov             x1, NULL
    // 0xb7c810: r2 = 6
    //     0xb7c810: movz            x2, #0x6
    // 0xb7c814: r0 = AllocateArray()
    //     0xb7c814: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7c818: mov             x2, x0
    // 0xb7c81c: ldur            x0, [fp, #-0x30]
    // 0xb7c820: stur            x2, [fp, #-0x28]
    // 0xb7c824: StoreField: r2->field_f = r0
    //     0xb7c824: stur            w0, [x2, #0xf]
    // 0xb7c828: r16 = Instance_SizedBox
    //     0xb7c828: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb7c82c: ldr             x16, [x16, #0x3a8]
    // 0xb7c830: StoreField: r2->field_13 = r16
    //     0xb7c830: stur            w16, [x2, #0x13]
    // 0xb7c834: ldur            x0, [fp, #-0x38]
    // 0xb7c838: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7c838: stur            w0, [x2, #0x17]
    // 0xb7c83c: r1 = <Widget>
    //     0xb7c83c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7c840: r0 = AllocateGrowableArray()
    //     0xb7c840: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7c844: mov             x1, x0
    // 0xb7c848: ldur            x0, [fp, #-0x28]
    // 0xb7c84c: stur            x1, [fp, #-0x30]
    // 0xb7c850: StoreField: r1->field_f = r0
    //     0xb7c850: stur            w0, [x1, #0xf]
    // 0xb7c854: r2 = 6
    //     0xb7c854: movz            x2, #0x6
    // 0xb7c858: StoreField: r1->field_b = r2
    //     0xb7c858: stur            w2, [x1, #0xb]
    // 0xb7c85c: ldur            x0, [fp, #-0x10]
    // 0xb7c860: tbnz            w0, #4, #0xb7cad0
    // 0xb7c864: ldur            x0, [fp, #-8]
    // 0xb7c868: r16 = Instance_Color
    //     0xb7c868: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d98] Obj!Color@c39d21
    //     0xb7c86c: ldr             x16, [x16, #0xd98]
    // 0xb7c870: stp             x16, NULL, [SP, #0x88]
    // 0xb7c874: r16 = 10.500000
    //     0xb7c874: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb7c878: ldr             x16, [x16, #0x5a8]
    // 0xb7c87c: stp             x16, NULL, [SP, #0x78]
    // 0xb7c880: stp             NULL, NULL, [SP, #0x68]
    // 0xb7c884: stp             NULL, NULL, [SP, #0x58]
    // 0xb7c888: stp             NULL, NULL, [SP, #0x48]
    // 0xb7c88c: stp             NULL, NULL, [SP, #0x38]
    // 0xb7c890: stp             NULL, NULL, [SP, #0x28]
    // 0xb7c894: stp             NULL, NULL, [SP, #0x18]
    // 0xb7c898: stp             NULL, NULL, [SP, #8]
    // 0xb7c89c: str             NULL, [SP]
    // 0xb7c8a0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7c8a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7c8a4: ldr             x4, [x4, #0xb40]
    // 0xb7c8a8: r0 = montserrat()
    //     0xb7c8a8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7c8ac: stur            x0, [fp, #-0x10]
    // 0xb7c8b0: r0 = Text()
    //     0xb7c8b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7c8b4: mov             x2, x0
    // 0xb7c8b8: r0 = "Sosial media belum termuat, jadi belum bisa diubah."
    //     0xb7c8b8: add             x0, PP, #0x39, lsl #12  ; [pp+0x39da0] "Sosial media belum termuat, jadi belum bisa diubah."
    //     0xb7c8bc: ldr             x0, [x0, #0xda0]
    // 0xb7c8c0: stur            x2, [fp, #-0x28]
    // 0xb7c8c4: StoreField: r2->field_b = r0
    //     0xb7c8c4: stur            w0, [x2, #0xb]
    // 0xb7c8c8: ldur            x0, [fp, #-0x10]
    // 0xb7c8cc: StoreField: r2->field_13 = r0
    //     0xb7c8cc: stur            w0, [x2, #0x13]
    // 0xb7c8d0: r1 = <FlexParentData>
    //     0xb7c8d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb7c8d4: ldr             x1, [x1, #0x258]
    // 0xb7c8d8: r0 = Expanded()
    //     0xb7c8d8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb7c8dc: mov             x3, x0
    // 0xb7c8e0: r0 = 1
    //     0xb7c8e0: movz            x0, #0x1
    // 0xb7c8e4: stur            x3, [fp, #-0x10]
    // 0xb7c8e8: StoreField: r3->field_13 = r0
    //     0xb7c8e8: stur            x0, [x3, #0x13]
    // 0xb7c8ec: r4 = Instance_FlexFit
    //     0xb7c8ec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb7c8f0: ldr             x4, [x4, #0x260]
    // 0xb7c8f4: StoreField: r3->field_1b = r4
    //     0xb7c8f4: stur            w4, [x3, #0x1b]
    // 0xb7c8f8: ldur            x1, [fp, #-0x28]
    // 0xb7c8fc: StoreField: r3->field_b = r1
    //     0xb7c8fc: stur            w1, [x3, #0xb]
    // 0xb7c900: ldur            x5, [fp, #-8]
    // 0xb7c904: LoadField: r1 = r5->field_3f
    //     0xb7c904: ldur            w1, [x5, #0x3f]
    // 0xb7c908: DecompressPointer r1
    //     0xb7c908: add             x1, x1, HEAP, lsl #32
    // 0xb7c90c: cmp             w1, NULL
    // 0xb7c910: b.eq            #0xb7c91c
    // 0xb7c914: LoadField: r2 = r1->field_7
    //     0xb7c914: ldur            w2, [x1, #7]
    // 0xb7c918: cbnz            w2, #0xb7c928
    // 0xb7c91c: mov             x0, x3
    // 0xb7c920: r1 = Null
    //     0xb7c920: mov             x1, NULL
    // 0xb7c924: b               #0xb7c940
    // 0xb7c928: ldur            x2, [fp, #-0x20]
    // 0xb7c92c: r1 = Function '<anonymous closure>':.
    //     0xb7c92c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39da8] AnonymousClosure: (0xb7d150), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_buildSocialCard (0xb7c678)
    //     0xb7c930: ldr             x1, [x1, #0xda8]
    // 0xb7c934: r0 = AllocateClosure()
    //     0xb7c934: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7c938: mov             x1, x0
    // 0xb7c93c: ldur            x0, [fp, #-0x10]
    // 0xb7c940: stur            x1, [fp, #-0x28]
    // 0xb7c944: r16 = Instance_Color
    //     0xb7c944: add             x16, PP, #0x39, lsl #12  ; [pp+0x39db0] Obj!Color@c39cf1
    //     0xb7c948: ldr             x16, [x16, #0xdb0]
    // 0xb7c94c: stp             x16, NULL, [SP, #0x88]
    // 0xb7c950: r16 = 11.000000
    //     0xb7c950: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb7c954: ldr             x16, [x16, #0x370]
    // 0xb7c958: stp             x16, NULL, [SP, #0x78]
    // 0xb7c95c: r16 = Instance_FontWeight
    //     0xb7c95c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb7c960: ldr             x16, [x16, #0xea0]
    // 0xb7c964: stp             NULL, x16, [SP, #0x68]
    // 0xb7c968: stp             NULL, NULL, [SP, #0x58]
    // 0xb7c96c: stp             NULL, NULL, [SP, #0x48]
    // 0xb7c970: stp             NULL, NULL, [SP, #0x38]
    // 0xb7c974: stp             NULL, NULL, [SP, #0x28]
    // 0xb7c978: stp             NULL, NULL, [SP, #0x18]
    // 0xb7c97c: stp             NULL, NULL, [SP, #8]
    // 0xb7c980: str             NULL, [SP]
    // 0xb7c984: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7c984: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7c988: ldr             x4, [x4, #0xb40]
    // 0xb7c98c: r0 = montserrat()
    //     0xb7c98c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7c990: stur            x0, [fp, #-0x38]
    // 0xb7c994: r0 = Text()
    //     0xb7c994: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7c998: mov             x1, x0
    // 0xb7c99c: r0 = "Muat ulang"
    //     0xb7c99c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe810] "Muat ulang"
    //     0xb7c9a0: ldr             x0, [x0, #0x810]
    // 0xb7c9a4: stur            x1, [fp, #-0x40]
    // 0xb7c9a8: StoreField: r1->field_b = r0
    //     0xb7c9a8: stur            w0, [x1, #0xb]
    // 0xb7c9ac: ldur            x0, [fp, #-0x38]
    // 0xb7c9b0: StoreField: r1->field_13 = r0
    //     0xb7c9b0: stur            w0, [x1, #0x13]
    // 0xb7c9b4: r0 = TextButton()
    //     0xb7c9b4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb7c9b8: mov             x3, x0
    // 0xb7c9bc: r0 = false
    //     0xb7c9bc: add             x0, NULL, #0x30  ; false
    // 0xb7c9c0: stur            x3, [fp, #-0x38]
    // 0xb7c9c4: StoreField: r3->field_3b = r0
    //     0xb7c9c4: stur            w0, [x3, #0x3b]
    // 0xb7c9c8: ldur            x1, [fp, #-0x28]
    // 0xb7c9cc: StoreField: r3->field_b = r1
    //     0xb7c9cc: stur            w1, [x3, #0xb]
    // 0xb7c9d0: StoreField: r3->field_27 = r0
    //     0xb7c9d0: stur            w0, [x3, #0x27]
    // 0xb7c9d4: r0 = true
    //     0xb7c9d4: add             x0, NULL, #0x20  ; true
    // 0xb7c9d8: StoreField: r3->field_2f = r0
    //     0xb7c9d8: stur            w0, [x3, #0x2f]
    // 0xb7c9dc: ldur            x0, [fp, #-0x40]
    // 0xb7c9e0: StoreField: r3->field_37 = r0
    //     0xb7c9e0: stur            w0, [x3, #0x37]
    // 0xb7c9e4: r1 = Null
    //     0xb7c9e4: mov             x1, NULL
    // 0xb7c9e8: r2 = 4
    //     0xb7c9e8: movz            x2, #0x4
    // 0xb7c9ec: r0 = AllocateArray()
    //     0xb7c9ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7c9f0: mov             x2, x0
    // 0xb7c9f4: ldur            x0, [fp, #-0x10]
    // 0xb7c9f8: stur            x2, [fp, #-0x28]
    // 0xb7c9fc: StoreField: r2->field_f = r0
    //     0xb7c9fc: stur            w0, [x2, #0xf]
    // 0xb7ca00: ldur            x0, [fp, #-0x38]
    // 0xb7ca04: StoreField: r2->field_13 = r0
    //     0xb7ca04: stur            w0, [x2, #0x13]
    // 0xb7ca08: r1 = <Widget>
    //     0xb7ca08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7ca0c: r0 = AllocateGrowableArray()
    //     0xb7ca0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7ca10: mov             x1, x0
    // 0xb7ca14: ldur            x0, [fp, #-0x28]
    // 0xb7ca18: stur            x1, [fp, #-0x10]
    // 0xb7ca1c: StoreField: r1->field_f = r0
    //     0xb7ca1c: stur            w0, [x1, #0xf]
    // 0xb7ca20: r2 = 4
    //     0xb7ca20: movz            x2, #0x4
    // 0xb7ca24: StoreField: r1->field_b = r2
    //     0xb7ca24: stur            w2, [x1, #0xb]
    // 0xb7ca28: r0 = Row()
    //     0xb7ca28: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7ca2c: mov             x3, x0
    // 0xb7ca30: r0 = Instance_Axis
    //     0xb7ca30: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb7ca34: stur            x3, [fp, #-0x28]
    // 0xb7ca38: StoreField: r3->field_f = r0
    //     0xb7ca38: stur            w0, [x3, #0xf]
    // 0xb7ca3c: r4 = Instance_MainAxisAlignment
    //     0xb7ca3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7ca40: ldr             x4, [x4, #0x408]
    // 0xb7ca44: StoreField: r3->field_13 = r4
    //     0xb7ca44: stur            w4, [x3, #0x13]
    // 0xb7ca48: r5 = Instance_MainAxisSize
    //     0xb7ca48: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7ca4c: ldr             x5, [x5, #0x2a8]
    // 0xb7ca50: ArrayStore: r3[0] = r5  ; List_4
    //     0xb7ca50: stur            w5, [x3, #0x17]
    // 0xb7ca54: r1 = Instance_CrossAxisAlignment
    //     0xb7ca54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7ca58: ldr             x1, [x1, #0x418]
    // 0xb7ca5c: StoreField: r3->field_1b = r1
    //     0xb7ca5c: stur            w1, [x3, #0x1b]
    // 0xb7ca60: r6 = Instance_VerticalDirection
    //     0xb7ca60: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7ca64: ldr             x6, [x6, #0x420]
    // 0xb7ca68: StoreField: r3->field_23 = r6
    //     0xb7ca68: stur            w6, [x3, #0x23]
    // 0xb7ca6c: r7 = Instance_Clip
    //     0xb7ca6c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7ca70: ldr             x7, [x7, #0x428]
    // 0xb7ca74: StoreField: r3->field_2b = r7
    //     0xb7ca74: stur            w7, [x3, #0x2b]
    // 0xb7ca78: StoreField: r3->field_2f = rZR
    //     0xb7ca78: stur            xzr, [x3, #0x2f]
    // 0xb7ca7c: ldur            x1, [fp, #-0x10]
    // 0xb7ca80: StoreField: r3->field_b = r1
    //     0xb7ca80: stur            w1, [x3, #0xb]
    // 0xb7ca84: r1 = Null
    //     0xb7ca84: mov             x1, NULL
    // 0xb7ca88: r2 = 4
    //     0xb7ca88: movz            x2, #0x4
    // 0xb7ca8c: r0 = AllocateArray()
    //     0xb7ca8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7ca90: stur            x0, [fp, #-0x10]
    // 0xb7ca94: r16 = Instance_SizedBox
    //     0xb7ca94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb7ca98: ldr             x16, [x16, #0x6a8]
    // 0xb7ca9c: StoreField: r0->field_f = r16
    //     0xb7ca9c: stur            w16, [x0, #0xf]
    // 0xb7caa0: ldur            x1, [fp, #-0x28]
    // 0xb7caa4: StoreField: r0->field_13 = r1
    //     0xb7caa4: stur            w1, [x0, #0x13]
    // 0xb7caa8: r1 = <Widget>
    //     0xb7caa8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7caac: r0 = AllocateGrowableArray()
    //     0xb7caac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7cab0: mov             x1, x0
    // 0xb7cab4: ldur            x0, [fp, #-0x10]
    // 0xb7cab8: StoreField: r1->field_f = r0
    //     0xb7cab8: stur            w0, [x1, #0xf]
    // 0xb7cabc: r0 = 4
    //     0xb7cabc: movz            x0, #0x4
    // 0xb7cac0: StoreField: r1->field_b = r0
    //     0xb7cac0: stur            w0, [x1, #0xb]
    // 0xb7cac4: mov             x2, x1
    // 0xb7cac8: ldur            x1, [fp, #-0x30]
    // 0xb7cacc: r0 = addAll()
    //     0xb7cacc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb7cad0: ldur            x0, [fp, #-0x30]
    // 0xb7cad4: LoadField: r1 = r0->field_b
    //     0xb7cad4: ldur            w1, [x0, #0xb]
    // 0xb7cad8: LoadField: r2 = r0->field_f
    //     0xb7cad8: ldur            w2, [x0, #0xf]
    // 0xb7cadc: DecompressPointer r2
    //     0xb7cadc: add             x2, x2, HEAP, lsl #32
    // 0xb7cae0: LoadField: r3 = r2->field_b
    //     0xb7cae0: ldur            w3, [x2, #0xb]
    // 0xb7cae4: r2 = LoadInt32Instr(r1)
    //     0xb7cae4: sbfx            x2, x1, #1, #0x1f
    // 0xb7cae8: stur            x2, [fp, #-0x48]
    // 0xb7caec: r1 = LoadInt32Instr(r3)
    //     0xb7caec: sbfx            x1, x3, #1, #0x1f
    // 0xb7caf0: cmp             x2, x1
    // 0xb7caf4: b.ne            #0xb7cb00
    // 0xb7caf8: mov             x1, x0
    // 0xb7cafc: r0 = _growToNextCapacity()
    //     0xb7cafc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7cb00: ldur            x2, [fp, #-8]
    // 0xb7cb04: ldur            x1, [fp, #-0x30]
    // 0xb7cb08: ldur            x0, [fp, #-0x48]
    // 0xb7cb0c: add             x3, x0, #1
    // 0xb7cb10: lsl             x4, x3, #1
    // 0xb7cb14: StoreField: r1->field_b = r4
    //     0xb7cb14: stur            w4, [x1, #0xb]
    // 0xb7cb18: LoadField: r3 = r1->field_f
    //     0xb7cb18: ldur            w3, [x1, #0xf]
    // 0xb7cb1c: DecompressPointer r3
    //     0xb7cb1c: add             x3, x3, HEAP, lsl #32
    // 0xb7cb20: add             x4, x3, x0, lsl #2
    // 0xb7cb24: r16 = Instance_SizedBox
    //     0xb7cb24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb7cb28: ldr             x16, [x16, #0xb50]
    // 0xb7cb2c: StoreField: r4->field_f = r16
    //     0xb7cb2c: stur            w16, [x4, #0xf]
    // 0xb7cb30: LoadField: r0 = r2->field_2b
    //     0xb7cb30: ldur            w0, [x2, #0x2b]
    // 0xb7cb34: DecompressPointer r0
    //     0xb7cb34: add             x0, x0, HEAP, lsl #32
    // 0xb7cb38: stur            x0, [fp, #-0x38]
    // 0xb7cb3c: LoadField: r3 = r2->field_3b
    //     0xb7cb3c: ldur            w3, [x2, #0x3b]
    // 0xb7cb40: DecompressPointer r3
    //     0xb7cb40: add             x3, x3, HEAP, lsl #32
    // 0xb7cb44: stur            x3, [fp, #-0x28]
    // 0xb7cb48: ldur            x7, [fp, #-0x20]
    // 0xb7cb4c: r6 = 0
    //     0xb7cb4c: movz            x6, #0
    // 0xb7cb50: ldur            x4, [fp, #-0x18]
    // 0xb7cb54: r5 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0xb7cb54: add             x5, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0xb7cb58: ldr             x5, [x5, #0xdc8]
    // 0xb7cb5c: stur            x7, [fp, #-0x20]
    // 0xb7cb60: CheckStackOverflow
    //     0xb7cb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7cb64: cmp             SP, x16
    //     0xb7cb68: b.ls            #0xb7d00c
    // 0xb7cb6c: cmp             x6, #6
    // 0xb7cb70: b.ge            #0xb7cf8c
    // 0xb7cb74: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0xb7cb74: add             x16, x5, x6, lsl #2
    //     0xb7cb78: ldur            w8, [x16, #0xf]
    // 0xb7cb7c: DecompressPointer r8
    //     0xb7cb7c: add             x8, x8, HEAP, lsl #32
    // 0xb7cb80: stur            x8, [fp, #-0x10]
    // 0xb7cb84: add             x9, x6, #1
    // 0xb7cb88: stur            x9, [fp, #-0x48]
    // 0xb7cb8c: r1 = 1
    //     0xb7cb8c: movz            x1, #0x1
    // 0xb7cb90: r0 = AllocateContext()
    //     0xb7cb90: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7cb94: ldur            x7, [fp, #-0x20]
    // 0xb7cb98: stur            x0, [fp, #-0x50]
    // 0xb7cb9c: StoreField: r0->field_b = r7
    //     0xb7cb9c: stur            w7, [x0, #0xb]
    // 0xb7cba0: ldur            x3, [fp, #-0x10]
    // 0xb7cba4: StoreField: r0->field_f = r3
    //     0xb7cba4: stur            w3, [x0, #0xf]
    // 0xb7cba8: LoadField: r4 = r3->field_7
    //     0xb7cba8: ldur            w4, [x3, #7]
    // 0xb7cbac: DecompressPointer r4
    //     0xb7cbac: add             x4, x4, HEAP, lsl #32
    // 0xb7cbb0: ldur            x1, [fp, #-0x38]
    // 0xb7cbb4: mov             x2, x4
    // 0xb7cbb8: stur            x4, [fp, #-0x40]
    // 0xb7cbbc: r0 = _getValueOrData()
    //     0xb7cbbc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7cbc0: mov             x1, x0
    // 0xb7cbc4: ldur            x0, [fp, #-0x38]
    // 0xb7cbc8: LoadField: r2 = r0->field_f
    //     0xb7cbc8: ldur            w2, [x0, #0xf]
    // 0xb7cbcc: DecompressPointer r2
    //     0xb7cbcc: add             x2, x2, HEAP, lsl #32
    // 0xb7cbd0: cmp             w2, w1
    // 0xb7cbd4: b.ne            #0xb7cbe0
    // 0xb7cbd8: r5 = Null
    //     0xb7cbd8: mov             x5, NULL
    // 0xb7cbdc: b               #0xb7cbe4
    // 0xb7cbe0: mov             x5, x1
    // 0xb7cbe4: ldur            x3, [fp, #-8]
    // 0xb7cbe8: ldur            x4, [fp, #-0x18]
    // 0xb7cbec: stur            x5, [fp, #-0x68]
    // 0xb7cbf0: cmp             w5, NULL
    // 0xb7cbf4: b.eq            #0xb7d014
    // 0xb7cbf8: LoadField: r6 = r3->field_33
    //     0xb7cbf8: ldur            w6, [x3, #0x33]
    // 0xb7cbfc: DecompressPointer r6
    //     0xb7cbfc: add             x6, x6, HEAP, lsl #32
    // 0xb7cc00: stur            x6, [fp, #-0x60]
    // 0xb7cc04: tbnz            w4, #4, #0xb7cc18
    // 0xb7cc08: ldur            x7, [fp, #-0x10]
    // 0xb7cc0c: r9 = "Memuat..."
    //     0xb7cc0c: add             x9, PP, #0x39, lsl #12  ; [pp+0x39db8] "Memuat..."
    //     0xb7cc10: ldr             x9, [x9, #0xdb8]
    // 0xb7cc14: b               #0xb7cc28
    // 0xb7cc18: ldur            x7, [fp, #-0x10]
    // 0xb7cc1c: LoadField: r1 = r7->field_1b
    //     0xb7cc1c: ldur            w1, [x7, #0x1b]
    // 0xb7cc20: DecompressPointer r1
    //     0xb7cc20: add             x1, x1, HEAP, lsl #32
    // 0xb7cc24: mov             x9, x1
    // 0xb7cc28: ldur            x8, [fp, #-0x28]
    // 0xb7cc2c: mov             x1, x8
    // 0xb7cc30: ldur            x2, [fp, #-0x40]
    // 0xb7cc34: stur            x9, [fp, #-0x58]
    // 0xb7cc38: r0 = _getValueOrData()
    //     0xb7cc38: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7cc3c: mov             x1, x0
    // 0xb7cc40: ldur            x0, [fp, #-0x28]
    // 0xb7cc44: LoadField: r2 = r0->field_f
    //     0xb7cc44: ldur            w2, [x0, #0xf]
    // 0xb7cc48: DecompressPointer r2
    //     0xb7cc48: add             x2, x2, HEAP, lsl #32
    // 0xb7cc4c: cmp             w2, w1
    // 0xb7cc50: b.ne            #0xb7cc5c
    // 0xb7cc54: r5 = Null
    //     0xb7cc54: mov             x5, NULL
    // 0xb7cc58: b               #0xb7cc60
    // 0xb7cc5c: mov             x5, x1
    // 0xb7cc60: ldur            x2, [fp, #-0x60]
    // 0xb7cc64: ldur            x4, [fp, #-0x58]
    // 0xb7cc68: ldur            x1, [fp, #-0x68]
    // 0xb7cc6c: ldur            x3, [fp, #-0x10]
    // 0xb7cc70: stur            x5, [fp, #-0x70]
    // 0xb7cc74: r0 = _SocialField()
    //     0xb7cc74: bl              #0xb7d018  ; Allocate_SocialFieldStub -> _SocialField (size=0x24)
    // 0xb7cc78: mov             x3, x0
    // 0xb7cc7c: ldur            x0, [fp, #-0x10]
    // 0xb7cc80: stur            x3, [fp, #-0x78]
    // 0xb7cc84: StoreField: r3->field_b = r0
    //     0xb7cc84: stur            w0, [x3, #0xb]
    // 0xb7cc88: ldur            x0, [fp, #-0x68]
    // 0xb7cc8c: StoreField: r3->field_f = r0
    //     0xb7cc8c: stur            w0, [x3, #0xf]
    // 0xb7cc90: ldur            x0, [fp, #-0x60]
    // 0xb7cc94: StoreField: r3->field_13 = r0
    //     0xb7cc94: stur            w0, [x3, #0x13]
    // 0xb7cc98: ldur            x0, [fp, #-0x58]
    // 0xb7cc9c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7cc9c: stur            w0, [x3, #0x17]
    // 0xb7cca0: ldur            x0, [fp, #-0x70]
    // 0xb7cca4: StoreField: r3->field_1b = r0
    //     0xb7cca4: stur            w0, [x3, #0x1b]
    // 0xb7cca8: ldur            x2, [fp, #-0x50]
    // 0xb7ccac: r1 = Function '<anonymous closure>':.
    //     0xb7ccac: add             x1, PP, #0x39, lsl #12  ; [pp+0x39dc0] AnonymousClosure: (0xb7d024), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_buildSocialCard (0xb7c678)
    //     0xb7ccb0: ldr             x1, [x1, #0xdc0]
    // 0xb7ccb4: r0 = AllocateClosure()
    //     0xb7ccb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7ccb8: mov             x1, x0
    // 0xb7ccbc: ldur            x0, [fp, #-0x78]
    // 0xb7ccc0: StoreField: r0->field_1f = r1
    //     0xb7ccc0: stur            w1, [x0, #0x1f]
    // 0xb7ccc4: r1 = Null
    //     0xb7ccc4: mov             x1, NULL
    // 0xb7ccc8: r2 = 2
    //     0xb7ccc8: movz            x2, #0x2
    // 0xb7cccc: r0 = AllocateArray()
    //     0xb7cccc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7ccd0: mov             x2, x0
    // 0xb7ccd4: ldur            x0, [fp, #-0x78]
    // 0xb7ccd8: stur            x2, [fp, #-0x10]
    // 0xb7ccdc: StoreField: r2->field_f = r0
    //     0xb7ccdc: stur            w0, [x2, #0xf]
    // 0xb7cce0: r1 = <Widget>
    //     0xb7cce0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7cce4: r0 = AllocateGrowableArray()
    //     0xb7cce4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7cce8: mov             x1, x0
    // 0xb7ccec: ldur            x0, [fp, #-0x10]
    // 0xb7ccf0: stur            x1, [fp, #-0x50]
    // 0xb7ccf4: StoreField: r1->field_f = r0
    //     0xb7ccf4: stur            w0, [x1, #0xf]
    // 0xb7ccf8: r0 = 2
    //     0xb7ccf8: movz            x0, #0x2
    // 0xb7ccfc: StoreField: r1->field_b = r0
    //     0xb7ccfc: stur            w0, [x1, #0xb]
    // 0xb7cd00: ldur            x16, [fp, #-0x40]
    // 0xb7cd04: r30 = "whatsapp"
    //     0xb7cd04: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a68] "whatsapp"
    //     0xb7cd08: ldr             lr, [lr, #0xa68]
    // 0xb7cd0c: stp             lr, x16, [SP]
    // 0xb7cd10: r0 = ==()
    //     0xb7cd10: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb7cd14: tbnz            w0, #4, #0xb7cf0c
    // 0xb7cd18: ldur            x1, [fp, #-0x50]
    // 0xb7cd1c: r16 = Instance_Color
    //     0xb7cd1c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39dc8] Obj!Color@c39cc1
    //     0xb7cd20: ldr             x16, [x16, #0xdc8]
    // 0xb7cd24: stp             x16, NULL, [SP, #0x88]
    // 0xb7cd28: r16 = 10.500000
    //     0xb7cd28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb7cd2c: ldr             x16, [x16, #0x5a8]
    // 0xb7cd30: stp             x16, NULL, [SP, #0x78]
    // 0xb7cd34: r16 = Instance_FontWeight
    //     0xb7cd34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb7cd38: ldr             x16, [x16, #0xe90]
    // 0xb7cd3c: stp             NULL, x16, [SP, #0x68]
    // 0xb7cd40: stp             NULL, NULL, [SP, #0x58]
    // 0xb7cd44: r16 = 1.350000
    //     0xb7cd44: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb7cd48: ldr             x16, [x16, #0x1c0]
    // 0xb7cd4c: stp             x16, NULL, [SP, #0x48]
    // 0xb7cd50: stp             NULL, NULL, [SP, #0x38]
    // 0xb7cd54: stp             NULL, NULL, [SP, #0x28]
    // 0xb7cd58: stp             NULL, NULL, [SP, #0x18]
    // 0xb7cd5c: stp             NULL, NULL, [SP, #8]
    // 0xb7cd60: str             NULL, [SP]
    // 0xb7cd64: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7cd64: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7cd68: ldr             x4, [x4, #0xb40]
    // 0xb7cd6c: r0 = montserrat()
    //     0xb7cd6c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7cd70: stur            x0, [fp, #-0x10]
    // 0xb7cd74: r0 = Text()
    //     0xb7cd74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7cd78: mov             x2, x0
    // 0xb7cd7c: r0 = "Nomor WhatsApp akan terlihat oleh semua orang yang membuka profilmu."
    //     0xb7cd7c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39dd0] "Nomor WhatsApp akan terlihat oleh semua orang yang membuka profilmu."
    //     0xb7cd80: ldr             x0, [x0, #0xdd0]
    // 0xb7cd84: stur            x2, [fp, #-0x40]
    // 0xb7cd88: StoreField: r2->field_b = r0
    //     0xb7cd88: stur            w0, [x2, #0xb]
    // 0xb7cd8c: ldur            x1, [fp, #-0x10]
    // 0xb7cd90: StoreField: r2->field_13 = r1
    //     0xb7cd90: stur            w1, [x2, #0x13]
    // 0xb7cd94: r1 = <FlexParentData>
    //     0xb7cd94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb7cd98: ldr             x1, [x1, #0x258]
    // 0xb7cd9c: r0 = Expanded()
    //     0xb7cd9c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb7cda0: mov             x3, x0
    // 0xb7cda4: r0 = 1
    //     0xb7cda4: movz            x0, #0x1
    // 0xb7cda8: stur            x3, [fp, #-0x10]
    // 0xb7cdac: StoreField: r3->field_13 = r0
    //     0xb7cdac: stur            x0, [x3, #0x13]
    // 0xb7cdb0: r4 = Instance_FlexFit
    //     0xb7cdb0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb7cdb4: ldr             x4, [x4, #0x260]
    // 0xb7cdb8: StoreField: r3->field_1b = r4
    //     0xb7cdb8: stur            w4, [x3, #0x1b]
    // 0xb7cdbc: ldur            x1, [fp, #-0x40]
    // 0xb7cdc0: StoreField: r3->field_b = r1
    //     0xb7cdc0: stur            w1, [x3, #0xb]
    // 0xb7cdc4: r1 = Null
    //     0xb7cdc4: mov             x1, NULL
    // 0xb7cdc8: r2 = 6
    //     0xb7cdc8: movz            x2, #0x6
    // 0xb7cdcc: r0 = AllocateArray()
    //     0xb7cdcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7cdd0: stur            x0, [fp, #-0x40]
    // 0xb7cdd4: r16 = Instance_Padding
    //     0xb7cdd4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39dd8] Obj!Padding@c585e1
    //     0xb7cdd8: ldr             x16, [x16, #0xdd8]
    // 0xb7cddc: StoreField: r0->field_f = r16
    //     0xb7cddc: stur            w16, [x0, #0xf]
    // 0xb7cde0: r16 = Instance_SizedBox
    //     0xb7cde0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb7cde4: ldr             x16, [x16, #0x518]
    // 0xb7cde8: StoreField: r0->field_13 = r16
    //     0xb7cde8: stur            w16, [x0, #0x13]
    // 0xb7cdec: ldur            x1, [fp, #-0x10]
    // 0xb7cdf0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7cdf0: stur            w1, [x0, #0x17]
    // 0xb7cdf4: r1 = <Widget>
    //     0xb7cdf4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7cdf8: r0 = AllocateGrowableArray()
    //     0xb7cdf8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7cdfc: mov             x1, x0
    // 0xb7ce00: ldur            x0, [fp, #-0x40]
    // 0xb7ce04: stur            x1, [fp, #-0x10]
    // 0xb7ce08: StoreField: r1->field_f = r0
    //     0xb7ce08: stur            w0, [x1, #0xf]
    // 0xb7ce0c: r0 = 6
    //     0xb7ce0c: movz            x0, #0x6
    // 0xb7ce10: StoreField: r1->field_b = r0
    //     0xb7ce10: stur            w0, [x1, #0xb]
    // 0xb7ce14: r0 = Row()
    //     0xb7ce14: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7ce18: mov             x1, x0
    // 0xb7ce1c: r0 = Instance_Axis
    //     0xb7ce1c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb7ce20: stur            x1, [fp, #-0x40]
    // 0xb7ce24: StoreField: r1->field_f = r0
    //     0xb7ce24: stur            w0, [x1, #0xf]
    // 0xb7ce28: r2 = Instance_MainAxisAlignment
    //     0xb7ce28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7ce2c: ldr             x2, [x2, #0x408]
    // 0xb7ce30: StoreField: r1->field_13 = r2
    //     0xb7ce30: stur            w2, [x1, #0x13]
    // 0xb7ce34: r3 = Instance_MainAxisSize
    //     0xb7ce34: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7ce38: ldr             x3, [x3, #0x2a8]
    // 0xb7ce3c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb7ce3c: stur            w3, [x1, #0x17]
    // 0xb7ce40: r4 = Instance_CrossAxisAlignment
    //     0xb7ce40: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb7ce44: ldr             x4, [x4, #0x740]
    // 0xb7ce48: StoreField: r1->field_1b = r4
    //     0xb7ce48: stur            w4, [x1, #0x1b]
    // 0xb7ce4c: r5 = Instance_VerticalDirection
    //     0xb7ce4c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7ce50: ldr             x5, [x5, #0x420]
    // 0xb7ce54: StoreField: r1->field_23 = r5
    //     0xb7ce54: stur            w5, [x1, #0x23]
    // 0xb7ce58: r6 = Instance_Clip
    //     0xb7ce58: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7ce5c: ldr             x6, [x6, #0x428]
    // 0xb7ce60: StoreField: r1->field_2b = r6
    //     0xb7ce60: stur            w6, [x1, #0x2b]
    // 0xb7ce64: StoreField: r1->field_2f = rZR
    //     0xb7ce64: stur            xzr, [x1, #0x2f]
    // 0xb7ce68: ldur            x7, [fp, #-0x10]
    // 0xb7ce6c: StoreField: r1->field_b = r7
    //     0xb7ce6c: stur            w7, [x1, #0xb]
    // 0xb7ce70: r0 = Padding()
    //     0xb7ce70: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7ce74: mov             x2, x0
    // 0xb7ce78: r0 = Instance_EdgeInsets
    //     0xb7ce78: add             x0, PP, #0x39, lsl #12  ; [pp+0x39de0] Obj!EdgeInsets@c28561
    //     0xb7ce7c: ldr             x0, [x0, #0xde0]
    // 0xb7ce80: stur            x2, [fp, #-0x10]
    // 0xb7ce84: StoreField: r2->field_f = r0
    //     0xb7ce84: stur            w0, [x2, #0xf]
    // 0xb7ce88: ldur            x1, [fp, #-0x40]
    // 0xb7ce8c: StoreField: r2->field_b = r1
    //     0xb7ce8c: stur            w1, [x2, #0xb]
    // 0xb7ce90: ldur            x3, [fp, #-0x50]
    // 0xb7ce94: LoadField: r1 = r3->field_b
    //     0xb7ce94: ldur            w1, [x3, #0xb]
    // 0xb7ce98: LoadField: r4 = r3->field_f
    //     0xb7ce98: ldur            w4, [x3, #0xf]
    // 0xb7ce9c: DecompressPointer r4
    //     0xb7ce9c: add             x4, x4, HEAP, lsl #32
    // 0xb7cea0: LoadField: r5 = r4->field_b
    //     0xb7cea0: ldur            w5, [x4, #0xb]
    // 0xb7cea4: r4 = LoadInt32Instr(r1)
    //     0xb7cea4: sbfx            x4, x1, #1, #0x1f
    // 0xb7cea8: stur            x4, [fp, #-0x80]
    // 0xb7ceac: r1 = LoadInt32Instr(r5)
    //     0xb7ceac: sbfx            x1, x5, #1, #0x1f
    // 0xb7ceb0: cmp             x4, x1
    // 0xb7ceb4: b.ne            #0xb7cec0
    // 0xb7ceb8: mov             x1, x3
    // 0xb7cebc: r0 = _growToNextCapacity()
    //     0xb7cebc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7cec0: ldur            x2, [fp, #-0x50]
    // 0xb7cec4: ldur            x3, [fp, #-0x80]
    // 0xb7cec8: add             x0, x3, #1
    // 0xb7cecc: lsl             x1, x0, #1
    // 0xb7ced0: StoreField: r2->field_b = r1
    //     0xb7ced0: stur            w1, [x2, #0xb]
    // 0xb7ced4: LoadField: r1 = r2->field_f
    //     0xb7ced4: ldur            w1, [x2, #0xf]
    // 0xb7ced8: DecompressPointer r1
    //     0xb7ced8: add             x1, x1, HEAP, lsl #32
    // 0xb7cedc: ldur            x0, [fp, #-0x10]
    // 0xb7cee0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7cee0: add             x25, x1, x3, lsl #2
    //     0xb7cee4: add             x25, x25, #0xf
    //     0xb7cee8: str             w0, [x25]
    //     0xb7ceec: tbz             w0, #0, #0xb7cf08
    //     0xb7cef0: ldurb           w16, [x1, #-1]
    //     0xb7cef4: ldurb           w17, [x0, #-1]
    //     0xb7cef8: and             x16, x17, x16, lsr #2
    //     0xb7cefc: tst             x16, HEAP, lsr #32
    //     0xb7cf00: b.eq            #0xb7cf08
    //     0xb7cf04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7cf08: b               #0xb7cf10
    // 0xb7cf0c: ldur            x2, [fp, #-0x50]
    // 0xb7cf10: LoadField: r0 = r2->field_b
    //     0xb7cf10: ldur            w0, [x2, #0xb]
    // 0xb7cf14: LoadField: r1 = r2->field_f
    //     0xb7cf14: ldur            w1, [x2, #0xf]
    // 0xb7cf18: DecompressPointer r1
    //     0xb7cf18: add             x1, x1, HEAP, lsl #32
    // 0xb7cf1c: LoadField: r3 = r1->field_b
    //     0xb7cf1c: ldur            w3, [x1, #0xb]
    // 0xb7cf20: r4 = LoadInt32Instr(r0)
    //     0xb7cf20: sbfx            x4, x0, #1, #0x1f
    // 0xb7cf24: stur            x4, [fp, #-0x80]
    // 0xb7cf28: r0 = LoadInt32Instr(r3)
    //     0xb7cf28: sbfx            x0, x3, #1, #0x1f
    // 0xb7cf2c: cmp             x4, x0
    // 0xb7cf30: b.ne            #0xb7cf3c
    // 0xb7cf34: mov             x1, x2
    // 0xb7cf38: r0 = _growToNextCapacity()
    //     0xb7cf38: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7cf3c: ldur            x2, [fp, #-0x50]
    // 0xb7cf40: ldur            x0, [fp, #-0x80]
    // 0xb7cf44: add             x1, x0, #1
    // 0xb7cf48: lsl             x3, x1, #1
    // 0xb7cf4c: StoreField: r2->field_b = r3
    //     0xb7cf4c: stur            w3, [x2, #0xb]
    // 0xb7cf50: LoadField: r1 = r2->field_f
    //     0xb7cf50: ldur            w1, [x2, #0xf]
    // 0xb7cf54: DecompressPointer r1
    //     0xb7cf54: add             x1, x1, HEAP, lsl #32
    // 0xb7cf58: add             x3, x1, x0, lsl #2
    // 0xb7cf5c: r16 = Instance_SizedBox
    //     0xb7cf5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb7cf60: ldr             x16, [x16, #0x6a8]
    // 0xb7cf64: StoreField: r3->field_f = r16
    //     0xb7cf64: stur            w16, [x3, #0xf]
    // 0xb7cf68: ldur            x1, [fp, #-0x30]
    // 0xb7cf6c: r0 = addAll()
    //     0xb7cf6c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb7cf70: ldur            x7, [fp, #-0x20]
    // 0xb7cf74: ldur            x6, [fp, #-0x48]
    // 0xb7cf78: ldur            x2, [fp, #-8]
    // 0xb7cf7c: ldur            x0, [fp, #-0x38]
    // 0xb7cf80: ldur            x3, [fp, #-0x28]
    // 0xb7cf84: ldur            x1, [fp, #-0x30]
    // 0xb7cf88: b               #0xb7cb50
    // 0xb7cf8c: mov             x0, x1
    // 0xb7cf90: r0 = Column()
    //     0xb7cf90: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb7cf94: mov             x1, x0
    // 0xb7cf98: r0 = Instance_Axis
    //     0xb7cf98: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb7cf9c: stur            x1, [fp, #-8]
    // 0xb7cfa0: StoreField: r1->field_f = r0
    //     0xb7cfa0: stur            w0, [x1, #0xf]
    // 0xb7cfa4: r0 = Instance_MainAxisAlignment
    //     0xb7cfa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7cfa8: ldr             x0, [x0, #0x408]
    // 0xb7cfac: StoreField: r1->field_13 = r0
    //     0xb7cfac: stur            w0, [x1, #0x13]
    // 0xb7cfb0: r0 = Instance_MainAxisSize
    //     0xb7cfb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7cfb4: ldr             x0, [x0, #0x2a8]
    // 0xb7cfb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7cfb8: stur            w0, [x1, #0x17]
    // 0xb7cfbc: r0 = Instance_CrossAxisAlignment
    //     0xb7cfbc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb7cfc0: ldr             x0, [x0, #0x740]
    // 0xb7cfc4: StoreField: r1->field_1b = r0
    //     0xb7cfc4: stur            w0, [x1, #0x1b]
    // 0xb7cfc8: r0 = Instance_VerticalDirection
    //     0xb7cfc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7cfcc: ldr             x0, [x0, #0x420]
    // 0xb7cfd0: StoreField: r1->field_23 = r0
    //     0xb7cfd0: stur            w0, [x1, #0x23]
    // 0xb7cfd4: r0 = Instance_Clip
    //     0xb7cfd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7cfd8: ldr             x0, [x0, #0x428]
    // 0xb7cfdc: StoreField: r1->field_2b = r0
    //     0xb7cfdc: stur            w0, [x1, #0x2b]
    // 0xb7cfe0: StoreField: r1->field_2f = rZR
    //     0xb7cfe0: stur            xzr, [x1, #0x2f]
    // 0xb7cfe4: ldur            x0, [fp, #-0x30]
    // 0xb7cfe8: StoreField: r1->field_b = r0
    //     0xb7cfe8: stur            w0, [x1, #0xb]
    // 0xb7cfec: r0 = _EditGlassCard()
    //     0xb7cfec: bl              #0xb7d1a8  ; Allocate_EditGlassCardStub -> _EditGlassCard (size=0x10)
    // 0xb7cff0: ldur            x1, [fp, #-8]
    // 0xb7cff4: StoreField: r0->field_b = r1
    //     0xb7cff4: stur            w1, [x0, #0xb]
    // 0xb7cff8: LeaveFrame
    //     0xb7cff8: mov             SP, fp
    //     0xb7cffc: ldp             fp, lr, [SP], #0x10
    // 0xb7d000: ret
    //     0xb7d000: ret             
    // 0xb7d004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d008: b               #0xb7c694
    // 0xb7d00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d00c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d010: b               #0xb7cb6c
    // 0xb7d014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7d014: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb7d024, size: 0xc4
    // 0xb7d024: EnterFrame
    //     0xb7d024: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d028: mov             fp, SP
    // 0xb7d02c: AllocStack(0x18)
    //     0xb7d02c: sub             SP, SP, #0x18
    // 0xb7d030: SetupParameters([dynamic _ /* r0 */])
    //     0xb7d030: ldr             x0, [fp, #0x18]
    //     0xb7d034: ldur            w3, [x0, #0x17]
    //     0xb7d038: add             x3, x3, HEAP, lsl #32
    //     0xb7d03c: stur            x3, [fp, #-0x18]
    // 0xb7d040: CheckStackOverflow
    //     0xb7d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d044: cmp             SP, x16
    //     0xb7d048: b.ls            #0xb7d0e0
    // 0xb7d04c: LoadField: r0 = r3->field_b
    //     0xb7d04c: ldur            w0, [x3, #0xb]
    // 0xb7d050: DecompressPointer r0
    //     0xb7d050: add             x0, x0, HEAP, lsl #32
    // 0xb7d054: stur            x0, [fp, #-0x10]
    // 0xb7d058: LoadField: r1 = r0->field_f
    //     0xb7d058: ldur            w1, [x0, #0xf]
    // 0xb7d05c: DecompressPointer r1
    //     0xb7d05c: add             x1, x1, HEAP, lsl #32
    // 0xb7d060: LoadField: r4 = r1->field_3b
    //     0xb7d060: ldur            w4, [x1, #0x3b]
    // 0xb7d064: DecompressPointer r4
    //     0xb7d064: add             x4, x4, HEAP, lsl #32
    // 0xb7d068: stur            x4, [fp, #-8]
    // 0xb7d06c: LoadField: r1 = r3->field_f
    //     0xb7d06c: ldur            w1, [x3, #0xf]
    // 0xb7d070: DecompressPointer r1
    //     0xb7d070: add             x1, x1, HEAP, lsl #32
    // 0xb7d074: LoadField: r2 = r1->field_7
    //     0xb7d074: ldur            w2, [x1, #7]
    // 0xb7d078: DecompressPointer r2
    //     0xb7d078: add             x2, x2, HEAP, lsl #32
    // 0xb7d07c: mov             x1, x4
    // 0xb7d080: r0 = _getValueOrData()
    //     0xb7d080: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7d084: mov             x1, x0
    // 0xb7d088: ldur            x0, [fp, #-8]
    // 0xb7d08c: LoadField: r2 = r0->field_f
    //     0xb7d08c: ldur            w2, [x0, #0xf]
    // 0xb7d090: DecompressPointer r2
    //     0xb7d090: add             x2, x2, HEAP, lsl #32
    // 0xb7d094: cmp             w2, w1
    // 0xb7d098: b.eq            #0xb7d0d0
    // 0xb7d09c: cmp             w1, NULL
    // 0xb7d0a0: b.eq            #0xb7d0d0
    // 0xb7d0a4: ldur            x0, [fp, #-0x10]
    // 0xb7d0a8: LoadField: r3 = r0->field_f
    //     0xb7d0a8: ldur            w3, [x0, #0xf]
    // 0xb7d0ac: DecompressPointer r3
    //     0xb7d0ac: add             x3, x3, HEAP, lsl #32
    // 0xb7d0b0: ldur            x2, [fp, #-0x18]
    // 0xb7d0b4: stur            x3, [fp, #-8]
    // 0xb7d0b8: r1 = Function '<anonymous closure>':.
    //     0xb7d0b8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39de8] AnonymousClosure: (0xb7d0e8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_buildSocialCard (0xb7c678)
    //     0xb7d0bc: ldr             x1, [x1, #0xde8]
    // 0xb7d0c0: r0 = AllocateClosure()
    //     0xb7d0c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7d0c4: ldur            x1, [fp, #-8]
    // 0xb7d0c8: mov             x2, x0
    // 0xb7d0cc: r0 = setState()
    //     0xb7d0cc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7d0d0: r0 = Null
    //     0xb7d0d0: mov             x0, NULL
    // 0xb7d0d4: LeaveFrame
    //     0xb7d0d4: mov             SP, fp
    //     0xb7d0d8: ldp             fp, lr, [SP], #0x10
    // 0xb7d0dc: ret
    //     0xb7d0dc: ret             
    // 0xb7d0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d0e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d0e4: b               #0xb7d04c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7d0e8, size: 0x68
    // 0xb7d0e8: EnterFrame
    //     0xb7d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d0ec: mov             fp, SP
    // 0xb7d0f0: ldr             x0, [fp, #0x10]
    // 0xb7d0f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7d0f4: ldur            w1, [x0, #0x17]
    // 0xb7d0f8: DecompressPointer r1
    //     0xb7d0f8: add             x1, x1, HEAP, lsl #32
    // 0xb7d0fc: CheckStackOverflow
    //     0xb7d0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d100: cmp             SP, x16
    //     0xb7d104: b.ls            #0xb7d148
    // 0xb7d108: LoadField: r0 = r1->field_b
    //     0xb7d108: ldur            w0, [x1, #0xb]
    // 0xb7d10c: DecompressPointer r0
    //     0xb7d10c: add             x0, x0, HEAP, lsl #32
    // 0xb7d110: LoadField: r2 = r0->field_f
    //     0xb7d110: ldur            w2, [x0, #0xf]
    // 0xb7d114: DecompressPointer r2
    //     0xb7d114: add             x2, x2, HEAP, lsl #32
    // 0xb7d118: LoadField: r0 = r2->field_3b
    //     0xb7d118: ldur            w0, [x2, #0x3b]
    // 0xb7d11c: DecompressPointer r0
    //     0xb7d11c: add             x0, x0, HEAP, lsl #32
    // 0xb7d120: LoadField: r2 = r1->field_f
    //     0xb7d120: ldur            w2, [x1, #0xf]
    // 0xb7d124: DecompressPointer r2
    //     0xb7d124: add             x2, x2, HEAP, lsl #32
    // 0xb7d128: LoadField: r1 = r2->field_7
    //     0xb7d128: ldur            w1, [x2, #7]
    // 0xb7d12c: DecompressPointer r1
    //     0xb7d12c: add             x1, x1, HEAP, lsl #32
    // 0xb7d130: mov             x2, x1
    // 0xb7d134: mov             x1, x0
    // 0xb7d138: r0 = remove()
    //     0xb7d138: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb7d13c: LeaveFrame
    //     0xb7d13c: mov             SP, fp
    //     0xb7d140: ldp             fp, lr, [SP], #0x10
    // 0xb7d144: ret
    //     0xb7d144: ret             
    // 0xb7d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d148: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d14c: b               #0xb7d108
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7d150, size: 0x58
    // 0xb7d150: EnterFrame
    //     0xb7d150: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d154: mov             fp, SP
    // 0xb7d158: ldr             x0, [fp, #0x10]
    // 0xb7d15c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7d15c: ldur            w1, [x0, #0x17]
    // 0xb7d160: DecompressPointer r1
    //     0xb7d160: add             x1, x1, HEAP, lsl #32
    // 0xb7d164: CheckStackOverflow
    //     0xb7d164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d168: cmp             SP, x16
    //     0xb7d16c: b.ls            #0xb7d19c
    // 0xb7d170: LoadField: r0 = r1->field_f
    //     0xb7d170: ldur            w0, [x1, #0xf]
    // 0xb7d174: DecompressPointer r0
    //     0xb7d174: add             x0, x0, HEAP, lsl #32
    // 0xb7d178: LoadField: r2 = r0->field_3f
    //     0xb7d178: ldur            w2, [x0, #0x3f]
    // 0xb7d17c: DecompressPointer r2
    //     0xb7d17c: add             x2, x2, HEAP, lsl #32
    // 0xb7d180: cmp             w2, NULL
    // 0xb7d184: b.eq            #0xb7d1a4
    // 0xb7d188: mov             x1, x0
    // 0xb7d18c: r0 = _fetchUserDetails()
    //     0xb7d18c: bl              #0x962950  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_fetchUserDetails
    // 0xb7d190: LeaveFrame
    //     0xb7d190: mov             SP, fp
    //     0xb7d194: ldp             fp, lr, [SP], #0x10
    // 0xb7d198: ret
    //     0xb7d198: ret             
    // 0xb7d19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d19c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d1a0: b               #0xb7d170
    // 0xb7d1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7d1a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nameLimitHint(/* No info */) {
    // ** addr: 0xb7d1b4, size: 0x344
    // 0xb7d1b4: EnterFrame
    //     0xb7d1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d1b8: mov             fp, SP
    // 0xb7d1bc: AllocStack(0xc8)
    //     0xb7d1bc: sub             SP, SP, #0xc8
    // 0xb7d1c0: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0xb7d1c0: stur            x1, [fp, #-8]
    // 0xb7d1c4: CheckStackOverflow
    //     0xb7d1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d1c8: cmp             SP, x16
    //     0xb7d1cc: b.ls            #0xb7d4f0
    // 0xb7d1d0: r0 = nowUnix()
    //     0xb7d1d0: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xb7d1d4: mov             x1, x0
    // 0xb7d1d8: ldur            x0, [fp, #-8]
    // 0xb7d1dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb7d1dc: ldur            x3, [x0, #0x17]
    // 0xb7d1e0: stur            x3, [fp, #-0x18]
    // 0xb7d1e4: cmp             x3, x1
    // 0xb7d1e8: r16 = true
    //     0xb7d1e8: add             x16, NULL, #0x20  ; true
    // 0xb7d1ec: r17 = false
    //     0xb7d1ec: add             x17, NULL, #0x30  ; false
    // 0xb7d1f0: csel            x4, x16, x17, gt
    // 0xb7d1f4: stur            x4, [fp, #-0x10]
    // 0xb7d1f8: tbnz            w4, #4, #0xb7d2ac
    // 0xb7d1fc: r1 = Null
    //     0xb7d1fc: mov             x1, NULL
    // 0xb7d200: r2 = 8
    //     0xb7d200: movz            x2, #0x8
    // 0xb7d204: r0 = AllocateArray()
    //     0xb7d204: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7d208: stur            x0, [fp, #-0x20]
    // 0xb7d20c: r16 = "Nama bisa diganti lagi "
    //     0xb7d20c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39e18] "Nama bisa diganti lagi "
    //     0xb7d210: ldr             x16, [x16, #0xe18]
    // 0xb7d214: StoreField: r0->field_f = r16
    //     0xb7d214: stur            w16, [x0, #0xf]
    // 0xb7d218: ldur            x1, [fp, #-0x18]
    // 0xb7d21c: r0 = formatWib()
    //     0xb7d21c: bl              #0xb7d4f8  ; [package:animelovers/services/moderation_service.dart] ModerationService::formatWib
    // 0xb7d220: ldur            x1, [fp, #-0x20]
    // 0xb7d224: ArrayStore: r1[1] = r0  ; List_4
    //     0xb7d224: add             x25, x1, #0x13
    //     0xb7d228: str             w0, [x25]
    //     0xb7d22c: tbz             w0, #0, #0xb7d248
    //     0xb7d230: ldurb           w16, [x1, #-1]
    //     0xb7d234: ldurb           w17, [x0, #-1]
    //     0xb7d238: and             x16, x17, x16, lsr #2
    //     0xb7d23c: tst             x16, HEAP, lsr #32
    //     0xb7d240: b.eq            #0xb7d248
    //     0xb7d244: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7d248: ldur            x2, [fp, #-0x20]
    // 0xb7d24c: r16 = "."
    //     0xb7d24c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb7d250: ArrayStore: r2[0] = r16  ; List_4
    //     0xb7d250: stur            w16, [x2, #0x17]
    // 0xb7d254: ldur            x0, [fp, #-8]
    // 0xb7d258: LoadField: r1 = r0->field_1f
    //     0xb7d258: ldur            x1, [x0, #0x1f]
    // 0xb7d25c: cmp             x1, #0x1e
    // 0xb7d260: b.lt            #0xb7d270
    // 0xb7d264: r0 = " Member VIP bisa ganti tiap 7 hari."
    //     0xb7d264: add             x0, PP, #0x39, lsl #12  ; [pp+0x39e20] " Member VIP bisa ganti tiap 7 hari."
    //     0xb7d268: ldr             x0, [x0, #0xe20]
    // 0xb7d26c: b               #0xb7d274
    // 0xb7d270: r0 = ""
    //     0xb7d270: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7d274: mov             x1, x2
    // 0xb7d278: ArrayStore: r1[3] = r0  ; List_4
    //     0xb7d278: add             x25, x1, #0x1b
    //     0xb7d27c: str             w0, [x25]
    //     0xb7d280: tbz             w0, #0, #0xb7d29c
    //     0xb7d284: ldurb           w16, [x1, #-1]
    //     0xb7d288: ldurb           w17, [x0, #-1]
    //     0xb7d28c: and             x16, x17, x16, lsr #2
    //     0xb7d290: tst             x16, HEAP, lsr #32
    //     0xb7d294: b.eq            #0xb7d29c
    //     0xb7d298: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7d29c: str             x2, [SP]
    // 0xb7d2a0: r0 = _interpolate()
    //     0xb7d2a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7d2a4: mov             x1, x0
    // 0xb7d2a8: b               #0xb7d324
    // 0xb7d2ac: r1 = Null
    //     0xb7d2ac: mov             x1, NULL
    // 0xb7d2b0: r2 = 10
    //     0xb7d2b0: movz            x2, #0xa
    // 0xb7d2b4: r0 = AllocateArray()
    //     0xb7d2b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7d2b8: mov             x2, x0
    // 0xb7d2bc: r16 = "Nama bisa diganti "
    //     0xb7d2bc: add             x16, PP, #0x39, lsl #12  ; [pp+0x39e28] "Nama bisa diganti "
    //     0xb7d2c0: ldr             x16, [x16, #0xe28]
    // 0xb7d2c4: StoreField: r2->field_f = r16
    //     0xb7d2c4: stur            w16, [x2, #0xf]
    // 0xb7d2c8: ldur            x0, [fp, #-8]
    // 0xb7d2cc: LoadField: r3 = r0->field_1f
    //     0xb7d2cc: ldur            x3, [x0, #0x1f]
    // 0xb7d2d0: r0 = BoxInt64Instr(r3)
    //     0xb7d2d0: sbfiz           x0, x3, #1, #0x1f
    //     0xb7d2d4: cmp             x3, x0, asr #1
    //     0xb7d2d8: b.eq            #0xb7d2e4
    //     0xb7d2dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7d2e0: stur            x3, [x0, #7]
    // 0xb7d2e4: StoreField: r2->field_13 = r0
    //     0xb7d2e4: stur            w0, [x2, #0x13]
    // 0xb7d2e8: r16 = " hari sekali"
    //     0xb7d2e8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39e30] " hari sekali"
    //     0xb7d2ec: ldr             x16, [x16, #0xe30]
    // 0xb7d2f0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb7d2f0: stur            w16, [x2, #0x17]
    // 0xb7d2f4: cmp             x3, #0x1e
    // 0xb7d2f8: b.lt            #0xb7d308
    // 0xb7d2fc: r0 = " (VIP: 7 hari)"
    //     0xb7d2fc: add             x0, PP, #0x39, lsl #12  ; [pp+0x39e38] " (VIP: 7 hari)"
    //     0xb7d300: ldr             x0, [x0, #0xe38]
    // 0xb7d304: b               #0xb7d30c
    // 0xb7d308: r0 = ""
    //     0xb7d308: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7d30c: StoreField: r2->field_1b = r0
    //     0xb7d30c: stur            w0, [x2, #0x1b]
    // 0xb7d310: r16 = "."
    //     0xb7d310: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb7d314: StoreField: r2->field_1f = r16
    //     0xb7d314: stur            w16, [x2, #0x1f]
    // 0xb7d318: str             x2, [SP]
    // 0xb7d31c: r0 = _interpolate()
    //     0xb7d31c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7d320: mov             x1, x0
    // 0xb7d324: ldur            x0, [fp, #-0x10]
    // 0xb7d328: stur            x1, [fp, #-0x28]
    // 0xb7d32c: tbnz            w0, #4, #0xb7d33c
    // 0xb7d330: r2 = Instance_IconData
    //     0xb7d330: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd90] Obj!IconData@c1e5c1
    //     0xb7d334: ldr             x2, [x2, #0xd90]
    // 0xb7d338: b               #0xb7d344
    // 0xb7d33c: r2 = Instance_IconData
    //     0xb7d33c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xb7d340: ldr             x2, [x2, #0x560]
    // 0xb7d344: stur            x2, [fp, #-0x20]
    // 0xb7d348: tbnz            w0, #4, #0xb7d358
    // 0xb7d34c: r3 = Instance_Color
    //     0xb7d34c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb7d350: ldr             x3, [x3, #0x618]
    // 0xb7d354: b               #0xb7d360
    // 0xb7d358: r3 = Instance_Color
    //     0xb7d358: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb7d35c: ldr             x3, [x3, #0xad0]
    // 0xb7d360: stur            x3, [fp, #-8]
    // 0xb7d364: r0 = Icon()
    //     0xb7d364: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb7d368: mov             x1, x0
    // 0xb7d36c: ldur            x0, [fp, #-0x20]
    // 0xb7d370: stur            x1, [fp, #-0x30]
    // 0xb7d374: StoreField: r1->field_b = r0
    //     0xb7d374: stur            w0, [x1, #0xb]
    // 0xb7d378: r0 = 13.000000
    //     0xb7d378: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb7d37c: ldr             x0, [x0, #0x3a0]
    // 0xb7d380: StoreField: r1->field_f = r0
    //     0xb7d380: stur            w0, [x1, #0xf]
    // 0xb7d384: ldur            x0, [fp, #-8]
    // 0xb7d388: StoreField: r1->field_23 = r0
    //     0xb7d388: stur            w0, [x1, #0x23]
    // 0xb7d38c: ldur            x0, [fp, #-0x10]
    // 0xb7d390: tbnz            w0, #4, #0xb7d3a0
    // 0xb7d394: r2 = Instance_Color
    //     0xb7d394: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb7d398: ldr             x2, [x2, #0x618]
    // 0xb7d39c: b               #0xb7d3a8
    // 0xb7d3a0: r2 = Instance_Color
    //     0xb7d3a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb7d3a4: ldr             x2, [x2, #0xad0]
    // 0xb7d3a8: ldur            x0, [fp, #-0x28]
    // 0xb7d3ac: stp             x2, NULL, [SP, #0x88]
    // 0xb7d3b0: r16 = 10.500000
    //     0xb7d3b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb7d3b4: ldr             x16, [x16, #0x5a8]
    // 0xb7d3b8: stp             x16, NULL, [SP, #0x78]
    // 0xb7d3bc: stp             NULL, NULL, [SP, #0x68]
    // 0xb7d3c0: stp             NULL, NULL, [SP, #0x58]
    // 0xb7d3c4: r16 = 1.300000
    //     0xb7d3c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xb7d3c8: ldr             x16, [x16, #0xa78]
    // 0xb7d3cc: stp             x16, NULL, [SP, #0x48]
    // 0xb7d3d0: stp             NULL, NULL, [SP, #0x38]
    // 0xb7d3d4: stp             NULL, NULL, [SP, #0x28]
    // 0xb7d3d8: stp             NULL, NULL, [SP, #0x18]
    // 0xb7d3dc: stp             NULL, NULL, [SP, #8]
    // 0xb7d3e0: str             NULL, [SP]
    // 0xb7d3e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7d3e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7d3e8: ldr             x4, [x4, #0xb40]
    // 0xb7d3ec: r0 = montserrat()
    //     0xb7d3ec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7d3f0: stur            x0, [fp, #-8]
    // 0xb7d3f4: r0 = Text()
    //     0xb7d3f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7d3f8: mov             x2, x0
    // 0xb7d3fc: ldur            x0, [fp, #-0x28]
    // 0xb7d400: stur            x2, [fp, #-0x10]
    // 0xb7d404: StoreField: r2->field_b = r0
    //     0xb7d404: stur            w0, [x2, #0xb]
    // 0xb7d408: ldur            x0, [fp, #-8]
    // 0xb7d40c: StoreField: r2->field_13 = r0
    //     0xb7d40c: stur            w0, [x2, #0x13]
    // 0xb7d410: r1 = <FlexParentData>
    //     0xb7d410: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb7d414: ldr             x1, [x1, #0x258]
    // 0xb7d418: r0 = Expanded()
    //     0xb7d418: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb7d41c: mov             x3, x0
    // 0xb7d420: r0 = 1
    //     0xb7d420: movz            x0, #0x1
    // 0xb7d424: stur            x3, [fp, #-8]
    // 0xb7d428: StoreField: r3->field_13 = r0
    //     0xb7d428: stur            x0, [x3, #0x13]
    // 0xb7d42c: r0 = Instance_FlexFit
    //     0xb7d42c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb7d430: ldr             x0, [x0, #0x260]
    // 0xb7d434: StoreField: r3->field_1b = r0
    //     0xb7d434: stur            w0, [x3, #0x1b]
    // 0xb7d438: ldur            x0, [fp, #-0x10]
    // 0xb7d43c: StoreField: r3->field_b = r0
    //     0xb7d43c: stur            w0, [x3, #0xb]
    // 0xb7d440: r1 = Null
    //     0xb7d440: mov             x1, NULL
    // 0xb7d444: r2 = 6
    //     0xb7d444: movz            x2, #0x6
    // 0xb7d448: r0 = AllocateArray()
    //     0xb7d448: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7d44c: mov             x2, x0
    // 0xb7d450: ldur            x0, [fp, #-0x30]
    // 0xb7d454: stur            x2, [fp, #-0x10]
    // 0xb7d458: StoreField: r2->field_f = r0
    //     0xb7d458: stur            w0, [x2, #0xf]
    // 0xb7d45c: r16 = Instance_SizedBox
    //     0xb7d45c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xb7d460: ldr             x16, [x16, #0xf0]
    // 0xb7d464: StoreField: r2->field_13 = r16
    //     0xb7d464: stur            w16, [x2, #0x13]
    // 0xb7d468: ldur            x0, [fp, #-8]
    // 0xb7d46c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7d46c: stur            w0, [x2, #0x17]
    // 0xb7d470: r1 = <Widget>
    //     0xb7d470: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7d474: r0 = AllocateGrowableArray()
    //     0xb7d474: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7d478: mov             x1, x0
    // 0xb7d47c: ldur            x0, [fp, #-0x10]
    // 0xb7d480: stur            x1, [fp, #-8]
    // 0xb7d484: StoreField: r1->field_f = r0
    //     0xb7d484: stur            w0, [x1, #0xf]
    // 0xb7d488: r0 = 6
    //     0xb7d488: movz            x0, #0x6
    // 0xb7d48c: StoreField: r1->field_b = r0
    //     0xb7d48c: stur            w0, [x1, #0xb]
    // 0xb7d490: r0 = Row()
    //     0xb7d490: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7d494: r1 = Instance_Axis
    //     0xb7d494: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb7d498: StoreField: r0->field_f = r1
    //     0xb7d498: stur            w1, [x0, #0xf]
    // 0xb7d49c: r1 = Instance_MainAxisAlignment
    //     0xb7d49c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7d4a0: ldr             x1, [x1, #0x408]
    // 0xb7d4a4: StoreField: r0->field_13 = r1
    //     0xb7d4a4: stur            w1, [x0, #0x13]
    // 0xb7d4a8: r1 = Instance_MainAxisSize
    //     0xb7d4a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7d4ac: ldr             x1, [x1, #0x2a8]
    // 0xb7d4b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb7d4b0: stur            w1, [x0, #0x17]
    // 0xb7d4b4: r1 = Instance_CrossAxisAlignment
    //     0xb7d4b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb7d4b8: ldr             x1, [x1, #0x740]
    // 0xb7d4bc: StoreField: r0->field_1b = r1
    //     0xb7d4bc: stur            w1, [x0, #0x1b]
    // 0xb7d4c0: r1 = Instance_VerticalDirection
    //     0xb7d4c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7d4c4: ldr             x1, [x1, #0x420]
    // 0xb7d4c8: StoreField: r0->field_23 = r1
    //     0xb7d4c8: stur            w1, [x0, #0x23]
    // 0xb7d4cc: r1 = Instance_Clip
    //     0xb7d4cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7d4d0: ldr             x1, [x1, #0x428]
    // 0xb7d4d4: StoreField: r0->field_2b = r1
    //     0xb7d4d4: stur            w1, [x0, #0x2b]
    // 0xb7d4d8: StoreField: r0->field_2f = rZR
    //     0xb7d4d8: stur            xzr, [x0, #0x2f]
    // 0xb7d4dc: ldur            x1, [fp, #-8]
    // 0xb7d4e0: StoreField: r0->field_b = r1
    //     0xb7d4e0: stur            w1, [x0, #0xb]
    // 0xb7d4e4: LeaveFrame
    //     0xb7d4e4: mov             SP, fp
    //     0xb7d4e8: ldp             fp, lr, [SP], #0x10
    // 0xb7d4ec: ret
    //     0xb7d4ec: ret             
    // 0xb7d4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d4f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d4f4: b               #0xb7d1d0
  }
  _ _buildPhotoPreview(/* No info */) {
    // ** addr: 0xb7dba8, size: 0x110
    // 0xb7dba8: EnterFrame
    //     0xb7dba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dbac: mov             fp, SP
    // 0xb7dbb0: AllocStack(0x20)
    //     0xb7dbb0: sub             SP, SP, #0x20
    // 0xb7dbb4: CheckStackOverflow
    //     0xb7dbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dbb8: cmp             SP, x16
    //     0xb7dbbc: b.ls            #0xb7dca4
    // 0xb7dbc0: LoadField: r2 = r1->field_47
    //     0xb7dbc0: ldur            w2, [x1, #0x47]
    // 0xb7dbc4: DecompressPointer r2
    //     0xb7dbc4: add             x2, x2, HEAP, lsl #32
    // 0xb7dbc8: stur            x2, [fp, #-8]
    // 0xb7dbcc: cmp             w2, NULL
    // 0xb7dbd0: b.eq            #0xb7dc20
    // 0xb7dbd4: r0 = Image()
    //     0xb7dbd4: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb7dbd8: r1 = Function '<anonymous closure>':.
    //     0xb7dbd8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39e40] AnonymousClosure: (0xb7dcb8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_buildPhotoPreview (0xb7dba8)
    //     0xb7dbdc: ldr             x1, [x1, #0xe40]
    // 0xb7dbe0: r2 = Null
    //     0xb7dbe0: mov             x2, NULL
    // 0xb7dbe4: stur            x0, [fp, #-0x10]
    // 0xb7dbe8: r0 = AllocateClosure()
    //     0xb7dbe8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7dbec: r16 = 1024
    //     0xb7dbec: movz            x16, #0x400
    // 0xb7dbf0: stp             x0, x16, [SP]
    // 0xb7dbf4: ldur            x1, [fp, #-0x10]
    // 0xb7dbf8: ldur            x2, [fp, #-8]
    // 0xb7dbfc: r3 = Instance_BoxFit
    //     0xb7dbfc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb7dc00: ldr             x3, [x3, #0x388]
    // 0xb7dc04: r4 = const [0, 0x5, 0x2, 0x3, cacheWidth, 0x3, errorBuilder, 0x4, null]
    //     0xb7dc04: add             x4, PP, #0x39, lsl #12  ; [pp+0x39e48] List(9) [0, 0x5, 0x2, 0x3, "cacheWidth", 0x3, "errorBuilder", 0x4, Null]
    //     0xb7dc08: ldr             x4, [x4, #0xe48]
    // 0xb7dc0c: r0 = Image.file()
    //     0xb7dc0c: bl              #0xa4a99c  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xb7dc10: ldur            x0, [fp, #-0x10]
    // 0xb7dc14: LeaveFrame
    //     0xb7dc14: mov             SP, fp
    //     0xb7dc18: ldp             fp, lr, [SP], #0x10
    // 0xb7dc1c: ret
    //     0xb7dc1c: ret             
    // 0xb7dc20: LoadField: r0 = r1->field_4f
    //     0xb7dc20: ldur            w0, [x1, #0x4f]
    // 0xb7dc24: DecompressPointer r0
    //     0xb7dc24: add             x0, x0, HEAP, lsl #32
    // 0xb7dc28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7dc2c: cmp             w0, w16
    // 0xb7dc30: b.eq            #0xb7dcac
    // 0xb7dc34: LoadField: r1 = r0->field_7
    //     0xb7dc34: ldur            w1, [x0, #7]
    // 0xb7dc38: cbnz            w1, #0xb7dc44
    // 0xb7dc3c: r0 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=200"
    //     0xb7dc3c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39e50] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=200"
    //     0xb7dc40: ldr             x0, [x0, #0xe50]
    // 0xb7dc44: stur            x0, [fp, #-8]
    // 0xb7dc48: r0 = AppImage()
    //     0xb7dc48: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb7dc4c: mov             x3, x0
    // 0xb7dc50: ldur            x0, [fp, #-8]
    // 0xb7dc54: stur            x3, [fp, #-0x10]
    // 0xb7dc58: StoreField: r3->field_b = r0
    //     0xb7dc58: stur            w0, [x3, #0xb]
    // 0xb7dc5c: r0 = Instance_BoxFit
    //     0xb7dc5c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb7dc60: ldr             x0, [x0, #0x388]
    // 0xb7dc64: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7dc64: stur            w0, [x3, #0x17]
    // 0xb7dc68: r0 = Instance_Alignment
    //     0xb7dc68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb7dc6c: ldr             x0, [x0, #0x460]
    // 0xb7dc70: StoreField: r3->field_1b = r0
    //     0xb7dc70: stur            w0, [x3, #0x1b]
    // 0xb7dc74: r0 = 600
    //     0xb7dc74: movz            x0, #0x258
    // 0xb7dc78: StoreField: r3->field_1f = r0
    //     0xb7dc78: stur            w0, [x3, #0x1f]
    // 0xb7dc7c: r1 = Function '<anonymous closure>':.
    //     0xb7dc7c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39e58] AnonymousClosure: (0xb7dcb8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_buildPhotoPreview (0xb7dba8)
    //     0xb7dc80: ldr             x1, [x1, #0xe58]
    // 0xb7dc84: r2 = Null
    //     0xb7dc84: mov             x2, NULL
    // 0xb7dc88: r0 = AllocateClosure()
    //     0xb7dc88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7dc8c: mov             x1, x0
    // 0xb7dc90: ldur            x0, [fp, #-0x10]
    // 0xb7dc94: StoreField: r0->field_2b = r1
    //     0xb7dc94: stur            w1, [x0, #0x2b]
    // 0xb7dc98: LeaveFrame
    //     0xb7dc98: mov             SP, fp
    //     0xb7dc9c: ldp             fp, lr, [SP], #0x10
    // 0xb7dca0: ret
    //     0xb7dca0: ret             
    // 0xb7dca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dca4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dca8: b               #0xb7dbc0
    // 0xb7dcac: r9 = _currentProfileUrl
    //     0xb7dcac: add             x9, PP, #0x39, lsl #12  ; [pp+0x39e60] Field <_EditProfilePageState@925338916._currentProfileUrl@925338916>: late (offset: 0x50)
    //     0xb7dcb0: ldr             x9, [x9, #0xe60]
    // 0xb7dcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7dcb4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xb7dcb8, size: 0x6c
    // 0xb7dcb8: EnterFrame
    //     0xb7dcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dcbc: mov             fp, SP
    // 0xb7dcc0: AllocStack(0x20)
    //     0xb7dcc0: sub             SP, SP, #0x20
    // 0xb7dcc4: CheckStackOverflow
    //     0xb7dcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dcc8: cmp             SP, x16
    //     0xb7dccc: b.ls            #0xb7dd1c
    // 0xb7dcd0: r1 = Instance_Color
    //     0xb7dcd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7dcd4: ldr             x1, [x1, #0x4e8]
    // 0xb7dcd8: d0 = 0.050000
    //     0xb7dcd8: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xb7dcdc: r0 = withOpacity()
    //     0xb7dcdc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7dce0: stur            x0, [fp, #-8]
    // 0xb7dce4: r0 = Container()
    //     0xb7dce4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7dce8: stur            x0, [fp, #-0x10]
    // 0xb7dcec: ldur            x16, [fp, #-8]
    // 0xb7dcf0: r30 = Instance_Icon
    //     0xb7dcf0: add             lr, PP, #0x39, lsl #12  ; [pp+0x39e68] Obj!Icon@c514c1
    //     0xb7dcf4: ldr             lr, [lr, #0xe68]
    // 0xb7dcf8: stp             lr, x16, [SP]
    // 0xb7dcfc: mov             x1, x0
    // 0xb7dd00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb7dd00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb7dd04: ldr             x4, [x4, #0x460]
    // 0xb7dd08: r0 = Container()
    //     0xb7dd08: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7dd0c: ldur            x0, [fp, #-0x10]
    // 0xb7dd10: LeaveFrame
    //     0xb7dd10: mov             SP, fp
    //     0xb7dd14: ldp             fp, lr, [SP], #0x10
    // 0xb7dd18: ret
    //     0xb7dd18: ret             
    // 0xb7dd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dd1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dd20: b               #0xb7dcd0
  }
  [closure] Future<void> _saveProfile(dynamic) {
    // ** addr: 0xb7dd24, size: 0x38
    // 0xb7dd24: EnterFrame
    //     0xb7dd24: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dd28: mov             fp, SP
    // 0xb7dd2c: ldr             x0, [fp, #0x10]
    // 0xb7dd30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7dd30: ldur            w1, [x0, #0x17]
    // 0xb7dd34: DecompressPointer r1
    //     0xb7dd34: add             x1, x1, HEAP, lsl #32
    // 0xb7dd38: CheckStackOverflow
    //     0xb7dd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dd3c: cmp             SP, x16
    //     0xb7dd40: b.ls            #0xb7dd54
    // 0xb7dd44: r0 = _saveProfile()
    //     0xb7dd44: bl              #0xb7dd5c  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile
    // 0xb7dd48: LeaveFrame
    //     0xb7dd48: mov             SP, fp
    //     0xb7dd4c: ldp             fp, lr, [SP], #0x10
    // 0xb7dd50: ret
    //     0xb7dd50: ret             
    // 0xb7dd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dd54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dd58: b               #0xb7dd44
  }
  _ _saveProfile(/* No info */) async {
    // ** addr: 0xb7dd5c, size: 0xfb0
    // 0xb7dd5c: EnterFrame
    //     0xb7dd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dd60: mov             fp, SP
    // 0xb7dd64: AllocStack(0x140)
    //     0xb7dd64: sub             SP, SP, #0x140
    // 0xb7dd68: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0xc0 */)
    //     0xb7dd68: stur            NULL, [fp, #-8]
    //     0xb7dd6c: stur            x1, [fp, #-0xc0]
    // 0xb7dd70: CheckStackOverflow
    //     0xb7dd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dd74: cmp             SP, x16
    //     0xb7dd78: b.ls            #0xb7ecd8
    // 0xb7dd7c: r1 = 10
    //     0xb7dd7c: movz            x1, #0xa
    // 0xb7dd80: r0 = AllocateContext()
    //     0xb7dd80: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7dd84: mov             x2, x0
    // 0xb7dd88: ldur            x1, [fp, #-0xc0]
    // 0xb7dd8c: stur            x2, [fp, #-0xc8]
    // 0xb7dd90: StoreField: r2->field_f = r1
    //     0xb7dd90: stur            w1, [x2, #0xf]
    // 0xb7dd94: InitAsync() -> Future<void?>
    //     0xb7dd94: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb7dd98: bl              #0x5b2790  ; InitAsyncStub
    // 0xb7dd9c: ldur            x0, [fp, #-0xc0]
    // 0xb7dda0: LoadField: r1 = r0->field_13
    //     0xb7dda0: ldur            w1, [x0, #0x13]
    // 0xb7dda4: DecompressPointer r1
    //     0xb7dda4: add             x1, x1, HEAP, lsl #32
    // 0xb7dda8: LoadField: r2 = r1->field_27
    //     0xb7dda8: ldur            w2, [x1, #0x27]
    // 0xb7ddac: DecompressPointer r2
    //     0xb7ddac: add             x2, x2, HEAP, lsl #32
    // 0xb7ddb0: LoadField: r1 = r2->field_7
    //     0xb7ddb0: ldur            w1, [x2, #7]
    // 0xb7ddb4: DecompressPointer r1
    //     0xb7ddb4: add             x1, x1, HEAP, lsl #32
    // 0xb7ddb8: r0 = trim()
    //     0xb7ddb8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb7ddbc: mov             x2, x0
    // 0xb7ddc0: ldur            x0, [fp, #-0xc0]
    // 0xb7ddc4: stur            x2, [fp, #-0xd0]
    // 0xb7ddc8: LoadField: r1 = r0->field_27
    //     0xb7ddc8: ldur            w1, [x0, #0x27]
    // 0xb7ddcc: DecompressPointer r1
    //     0xb7ddcc: add             x1, x1, HEAP, lsl #32
    // 0xb7ddd0: LoadField: r3 = r1->field_27
    //     0xb7ddd0: ldur            w3, [x1, #0x27]
    // 0xb7ddd4: DecompressPointer r3
    //     0xb7ddd4: add             x3, x3, HEAP, lsl #32
    // 0xb7ddd8: LoadField: r1 = r3->field_7
    //     0xb7ddd8: ldur            w1, [x3, #7]
    // 0xb7dddc: DecompressPointer r1
    //     0xb7dddc: add             x1, x1, HEAP, lsl #32
    // 0xb7dde0: r0 = capNewlines()
    //     0xb7dde0: bl              #0x9633d0  ; [package:animelovers/utils/bio_text.dart] BioText::capNewlines
    // 0xb7dde4: ldur            x5, [fp, #-0xd0]
    // 0xb7dde8: stur            x0, [fp, #-0xd8]
    // 0xb7ddec: LoadField: r1 = r5->field_7
    //     0xb7ddec: ldur            w1, [x5, #7]
    // 0xb7ddf0: cbnz            w1, #0xb7de28
    // 0xb7ddf4: ldur            x1, [fp, #-0xc0]
    // 0xb7ddf8: LoadField: r0 = r1->field_f
    //     0xb7ddf8: ldur            w0, [x1, #0xf]
    // 0xb7ddfc: DecompressPointer r0
    //     0xb7ddfc: add             x0, x0, HEAP, lsl #32
    // 0xb7de00: cmp             w0, NULL
    // 0xb7de04: b.eq            #0xb7ece0
    // 0xb7de08: mov             x1, x0
    // 0xb7de0c: r0 = of()
    //     0xb7de0c: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb7de10: mov             x1, x0
    // 0xb7de14: r2 = Instance_SnackBar
    //     0xb7de14: add             x2, PP, #0x39, lsl #12  ; [pp+0x39a18] Obj!SnackBar@c4c211
    //     0xb7de18: ldr             x2, [x2, #0xa18]
    // 0xb7de1c: r0 = showSnackBar()
    //     0xb7de1c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb7de20: r0 = Null
    //     0xb7de20: mov             x0, NULL
    // 0xb7de24: r0 = ReturnAsyncNotFuture()
    //     0xb7de24: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7de28: ldur            x1, [fp, #-0xc0]
    // 0xb7de2c: LoadField: r2 = r1->field_3f
    //     0xb7de2c: ldur            w2, [x1, #0x3f]
    // 0xb7de30: DecompressPointer r2
    //     0xb7de30: add             x2, x2, HEAP, lsl #32
    // 0xb7de34: cmp             w2, NULL
    // 0xb7de38: b.eq            #0xb7de44
    // 0xb7de3c: LoadField: r3 = r2->field_7
    //     0xb7de3c: ldur            w3, [x2, #7]
    // 0xb7de40: cbnz            w3, #0xb7de74
    // 0xb7de44: LoadField: r0 = r1->field_f
    //     0xb7de44: ldur            w0, [x1, #0xf]
    // 0xb7de48: DecompressPointer r0
    //     0xb7de48: add             x0, x0, HEAP, lsl #32
    // 0xb7de4c: cmp             w0, NULL
    // 0xb7de50: b.eq            #0xb7ece4
    // 0xb7de54: mov             x1, x0
    // 0xb7de58: r0 = of()
    //     0xb7de58: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb7de5c: mov             x1, x0
    // 0xb7de60: r2 = Instance_SnackBar
    //     0xb7de60: add             x2, PP, #0x39, lsl #12  ; [pp+0x39a20] Obj!SnackBar@c4c1b1
    //     0xb7de64: ldr             x2, [x2, #0xa20]
    // 0xb7de68: r0 = showSnackBar()
    //     0xb7de68: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb7de6c: r0 = Null
    //     0xb7de6c: mov             x0, NULL
    // 0xb7de70: r0 = ReturnAsyncNotFuture()
    //     0xb7de70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7de74: LoadField: r2 = r1->field_53
    //     0xb7de74: ldur            w2, [x1, #0x53]
    // 0xb7de78: DecompressPointer r2
    //     0xb7de78: add             x2, x2, HEAP, lsl #32
    // 0xb7de7c: tbnz            w2, #4, #0xb7de88
    // 0xb7de80: r0 = Null
    //     0xb7de80: mov             x0, NULL
    // 0xb7de84: r0 = ReturnAsyncNotFuture()
    //     0xb7de84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7de88: LoadField: r2 = r1->field_33
    //     0xb7de88: ldur            w2, [x1, #0x33]
    // 0xb7de8c: DecompressPointer r2
    //     0xb7de8c: add             x2, x2, HEAP, lsl #32
    // 0xb7de90: tbnz            w2, #4, #0xb7e2d4
    // 0xb7de94: ldur            x2, [fp, #-0xc8]
    // 0xb7de98: r16 = <String, String>
    //     0xb7de98: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xb7de9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7dea0: stp             lr, x16, [SP]
    // 0xb7dea4: r0 = Map._fromLiteral()
    //     0xb7dea4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb7dea8: mov             x1, x0
    // 0xb7deac: ldur            x2, [fp, #-0xc8]
    // 0xb7deb0: stur            x1, [fp, #-0xe0]
    // 0xb7deb4: StoreField: r2->field_2f = r0
    //     0xb7deb4: stur            w0, [x2, #0x2f]
    //     0xb7deb8: ldurb           w16, [x2, #-1]
    //     0xb7debc: ldurb           w17, [x0, #-1]
    //     0xb7dec0: and             x16, x17, x16, lsr #2
    //     0xb7dec4: tst             x16, HEAP, lsr #32
    //     0xb7dec8: b.eq            #0xb7ded0
    //     0xb7decc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb7ded0: r16 = <String, String?>
    //     0xb7ded0: add             x16, PP, #8, lsl #12  ; [pp+0x87e8] TypeArguments: <String, String?>
    //     0xb7ded4: ldr             x16, [x16, #0x7e8]
    // 0xb7ded8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7dedc: stp             lr, x16, [SP]
    // 0xb7dee0: r0 = Map._fromLiteral()
    //     0xb7dee0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb7dee4: mov             x3, x0
    // 0xb7dee8: ldur            x2, [fp, #-0xc8]
    // 0xb7deec: stur            x3, [fp, #-0xe8]
    // 0xb7def0: StoreField: r2->field_33 = r0
    //     0xb7def0: stur            w0, [x2, #0x33]
    //     0xb7def4: ldurb           w16, [x2, #-1]
    //     0xb7def8: ldurb           w17, [x0, #-1]
    //     0xb7defc: and             x16, x17, x16, lsr #2
    //     0xb7df00: tst             x16, HEAP, lsr #32
    //     0xb7df04: b.eq            #0xb7df0c
    //     0xb7df08: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb7df0c: r0 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0xb7df0c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0xb7df10: ldr             x0, [x0, #0xdc8]
    // 0xb7df14: LoadField: r1 = r0->field_7
    //     0xb7df14: ldur            w1, [x0, #7]
    // 0xb7df18: DecompressPointer r1
    //     0xb7df18: add             x1, x1, HEAP, lsl #32
    // 0xb7df1c: r0 = _ArrayIterator()
    //     0xb7df1c: bl              #0x5cfe6c  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0xb7df20: mov             x4, x0
    // 0xb7df24: r3 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0xb7df24: add             x3, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0xb7df28: ldr             x3, [x3, #0xdc8]
    // 0xb7df2c: r17 = -272
    //     0xb7df2c: movn            x17, #0x10f
    // 0xb7df30: str             x4, [fp, x17]
    // 0xb7df34: StoreField: r4->field_b = r3
    //     0xb7df34: stur            w3, [x4, #0xb]
    // 0xb7df38: r0 = 6
    //     0xb7df38: movz            x0, #0x6
    // 0xb7df3c: StoreField: r4->field_f = r0
    //     0xb7df3c: stur            x0, [x4, #0xf]
    // 0xb7df40: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb7df40: stur            xzr, [x4, #0x17]
    // 0xb7df44: ldur            x5, [fp, #-0xc0]
    // 0xb7df48: LoadField: r6 = r5->field_2b
    //     0xb7df48: ldur            w6, [x5, #0x2b]
    // 0xb7df4c: DecompressPointer r6
    //     0xb7df4c: add             x6, x6, HEAP, lsl #32
    // 0xb7df50: ldur            x7, [fp, #-0xe8]
    // 0xb7df54: r17 = -264
    //     0xb7df54: movn            x17, #0x107
    // 0xb7df58: str             x6, [fp, x17]
    // 0xb7df5c: LoadField: r8 = r7->field_7
    //     0xb7df5c: ldur            w8, [x7, #7]
    // 0xb7df60: DecompressPointer r8
    //     0xb7df60: add             x8, x8, HEAP, lsl #32
    // 0xb7df64: stur            x8, [fp, #-0x100]
    // 0xb7df68: r1 = 0
    //     0xb7df68: movz            x1, #0
    // 0xb7df6c: CheckStackOverflow
    //     0xb7df6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7df70: cmp             SP, x16
    //     0xb7df74: b.ls            #0xb7ece8
    // 0xb7df78: cmp             x1, #6
    // 0xb7df7c: b.ge            #0xb7e220
    // 0xb7df80: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0xb7df80: add             x16, x3, x1, lsl #2
    //     0xb7df84: ldur            w2, [x16, #0xf]
    // 0xb7df88: DecompressPointer r2
    //     0xb7df88: add             x2, x2, HEAP, lsl #32
    // 0xb7df8c: mov             x0, x2
    // 0xb7df90: StoreField: r4->field_1f = r0
    //     0xb7df90: stur            w0, [x4, #0x1f]
    //     0xb7df94: ldurb           w16, [x4, #-1]
    //     0xb7df98: ldurb           w17, [x0, #-1]
    //     0xb7df9c: and             x16, x17, x16, lsr #2
    //     0xb7dfa0: tst             x16, HEAP, lsr #32
    //     0xb7dfa4: b.eq            #0xb7dfac
    //     0xb7dfa8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb7dfac: add             x0, x1, #1
    // 0xb7dfb0: stur            x0, [fp, #-0xf8]
    // 0xb7dfb4: ArrayStore: r4[0] = r0  ; List_8
    //     0xb7dfb4: stur            x0, [x4, #0x17]
    // 0xb7dfb8: LoadField: r9 = r2->field_7
    //     0xb7dfb8: ldur            w9, [x2, #7]
    // 0xb7dfbc: DecompressPointer r9
    //     0xb7dfbc: add             x9, x9, HEAP, lsl #32
    // 0xb7dfc0: mov             x1, x6
    // 0xb7dfc4: mov             x2, x9
    // 0xb7dfc8: stur            x9, [fp, #-0xf0]
    // 0xb7dfcc: r0 = _getValueOrData()
    //     0xb7dfcc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7dfd0: mov             x2, x0
    // 0xb7dfd4: r17 = -264
    //     0xb7dfd4: movn            x17, #0x107
    // 0xb7dfd8: ldr             x0, [fp, x17]
    // 0xb7dfdc: LoadField: r1 = r0->field_f
    //     0xb7dfdc: ldur            w1, [x0, #0xf]
    // 0xb7dfe0: DecompressPointer r1
    //     0xb7dfe0: add             x1, x1, HEAP, lsl #32
    // 0xb7dfe4: cmp             w1, w2
    // 0xb7dfe8: b.ne            #0xb7dff4
    // 0xb7dfec: r1 = Null
    //     0xb7dfec: mov             x1, NULL
    // 0xb7dff0: b               #0xb7dff8
    // 0xb7dff4: mov             x1, x2
    // 0xb7dff8: cmp             w1, NULL
    // 0xb7dffc: b.eq            #0xb7ecf0
    // 0xb7e000: LoadField: r2 = r1->field_27
    //     0xb7e000: ldur            w2, [x1, #0x27]
    // 0xb7e004: DecompressPointer r2
    //     0xb7e004: add             x2, x2, HEAP, lsl #32
    // 0xb7e008: LoadField: r1 = r2->field_7
    //     0xb7e008: ldur            w1, [x2, #7]
    // 0xb7e00c: DecompressPointer r1
    //     0xb7e00c: add             x1, x1, HEAP, lsl #32
    // 0xb7e010: mov             x2, x1
    // 0xb7e014: ldur            x1, [fp, #-0xf0]
    // 0xb7e018: r0 = normalize()
    //     0xb7e018: bl              #0xb7f928  ; [package:animelovers/utils/social_media.dart] SocialMedia::normalize
    // 0xb7e01c: r17 = -288
    //     0xb7e01c: movn            x17, #0x11f
    // 0xb7e020: str             x0, [fp, x17]
    // 0xb7e024: LoadField: r3 = r0->field_7
    //     0xb7e024: ldur            w3, [x0, #7]
    // 0xb7e028: DecompressPointer r3
    //     0xb7e028: add             x3, x3, HEAP, lsl #32
    // 0xb7e02c: r17 = -280
    //     0xb7e02c: movn            x17, #0x117
    // 0xb7e030: str             x3, [fp, x17]
    // 0xb7e034: ldur            x16, [fp, #-0xf0]
    // 0xb7e038: str             x16, [SP]
    // 0xb7e03c: r0 = hashCode()
    //     0xb7e03c: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0xb7e040: ldur            x1, [fp, #-0xe0]
    // 0xb7e044: ldur            x2, [fp, #-0xf0]
    // 0xb7e048: r17 = -280
    //     0xb7e048: movn            x17, #0x117
    // 0xb7e04c: ldr             x3, [fp, x17]
    // 0xb7e050: mov             x5, x0
    // 0xb7e054: r0 = _set()
    //     0xb7e054: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb7e058: r17 = -288
    //     0xb7e058: movn            x17, #0x11f
    // 0xb7e05c: ldr             x0, [fp, x17]
    // 0xb7e060: LoadField: r3 = r0->field_b
    //     0xb7e060: ldur            w3, [x0, #0xb]
    // 0xb7e064: DecompressPointer r3
    //     0xb7e064: add             x3, x3, HEAP, lsl #32
    // 0xb7e068: r17 = -296
    //     0xb7e068: movn            x17, #0x127
    // 0xb7e06c: str             x3, [fp, x17]
    // 0xb7e070: cmp             w3, NULL
    // 0xb7e074: b.eq            #0xb7e118
    // 0xb7e078: ldur            x0, [fp, #-0xf0]
    // 0xb7e07c: ldur            x2, [fp, #-0x100]
    // 0xb7e080: r1 = Null
    //     0xb7e080: mov             x1, NULL
    // 0xb7e084: cmp             w2, NULL
    // 0xb7e088: b.eq            #0xb7e0a8
    // 0xb7e08c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb7e08c: ldur            w4, [x2, #0x17]
    // 0xb7e090: DecompressPointer r4
    //     0xb7e090: add             x4, x4, HEAP, lsl #32
    // 0xb7e094: r8 = X0
    //     0xb7e094: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb7e098: LoadField: r9 = r4->field_7
    //     0xb7e098: ldur            x9, [x4, #7]
    // 0xb7e09c: r3 = Null
    //     0xb7e09c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39a28] Null
    //     0xb7e0a0: ldr             x3, [x3, #0xa28]
    // 0xb7e0a4: blr             x9
    // 0xb7e0a8: r17 = -296
    //     0xb7e0a8: movn            x17, #0x127
    // 0xb7e0ac: ldr             x0, [fp, x17]
    // 0xb7e0b0: ldur            x2, [fp, #-0x100]
    // 0xb7e0b4: r1 = Null
    //     0xb7e0b4: mov             x1, NULL
    // 0xb7e0b8: cmp             w2, NULL
    // 0xb7e0bc: b.eq            #0xb7e0dc
    // 0xb7e0c0: LoadField: r4 = r2->field_1b
    //     0xb7e0c0: ldur            w4, [x2, #0x1b]
    // 0xb7e0c4: DecompressPointer r4
    //     0xb7e0c4: add             x4, x4, HEAP, lsl #32
    // 0xb7e0c8: r8 = X1
    //     0xb7e0c8: ldr             x8, [PP, #0x790]  ; [pp+0x790] TypeParameter: X1
    // 0xb7e0cc: LoadField: r9 = r4->field_7
    //     0xb7e0cc: ldur            x9, [x4, #7]
    // 0xb7e0d0: r3 = Null
    //     0xb7e0d0: add             x3, PP, #0x39, lsl #12  ; [pp+0x39a38] Null
    //     0xb7e0d4: ldr             x3, [x3, #0xa38]
    // 0xb7e0d8: blr             x9
    // 0xb7e0dc: ldur            x1, [fp, #-0xe8]
    // 0xb7e0e0: ldur            x2, [fp, #-0xf0]
    // 0xb7e0e4: r0 = _hashCode()
    //     0xb7e0e4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb7e0e8: mov             x2, x0
    // 0xb7e0ec: r0 = BoxInt64Instr(r2)
    //     0xb7e0ec: sbfiz           x0, x2, #1, #0x1f
    //     0xb7e0f0: cmp             x2, x0, asr #1
    //     0xb7e0f4: b.eq            #0xb7e100
    //     0xb7e0f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7e0fc: stur            x2, [x0, #7]
    // 0xb7e100: ldur            x1, [fp, #-0xe8]
    // 0xb7e104: ldur            x2, [fp, #-0xf0]
    // 0xb7e108: r17 = -296
    //     0xb7e108: movn            x17, #0x127
    // 0xb7e10c: ldr             x3, [fp, x17]
    // 0xb7e110: mov             x5, x0
    // 0xb7e114: r0 = _set()
    //     0xb7e114: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb7e118: r17 = -296
    //     0xb7e118: movn            x17, #0x127
    // 0xb7e11c: ldr             x0, [fp, x17]
    // 0xb7e120: cmp             w0, NULL
    // 0xb7e124: b.ne            #0xb7e1f4
    // 0xb7e128: r17 = -264
    //     0xb7e128: movn            x17, #0x107
    // 0xb7e12c: ldr             x0, [fp, x17]
    // 0xb7e130: mov             x1, x0
    // 0xb7e134: ldur            x2, [fp, #-0xf0]
    // 0xb7e138: r0 = _getValueOrData()
    //     0xb7e138: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7e13c: r17 = -264
    //     0xb7e13c: movn            x17, #0x107
    // 0xb7e140: ldr             x1, [fp, x17]
    // 0xb7e144: LoadField: r2 = r1->field_f
    //     0xb7e144: ldur            w2, [x1, #0xf]
    // 0xb7e148: DecompressPointer r2
    //     0xb7e148: add             x2, x2, HEAP, lsl #32
    // 0xb7e14c: cmp             w2, w0
    // 0xb7e150: b.ne            #0xb7e158
    // 0xb7e154: r0 = Null
    //     0xb7e154: mov             x0, NULL
    // 0xb7e158: cmp             w0, NULL
    // 0xb7e15c: b.eq            #0xb7ecf4
    // 0xb7e160: LoadField: r2 = r0->field_27
    //     0xb7e160: ldur            w2, [x0, #0x27]
    // 0xb7e164: DecompressPointer r2
    //     0xb7e164: add             x2, x2, HEAP, lsl #32
    // 0xb7e168: LoadField: r0 = r2->field_7
    //     0xb7e168: ldur            w0, [x2, #7]
    // 0xb7e16c: DecompressPointer r0
    //     0xb7e16c: add             x0, x0, HEAP, lsl #32
    // 0xb7e170: r2 = LoadClassIdInstr(r0)
    //     0xb7e170: ldur            x2, [x0, #-1]
    //     0xb7e174: ubfx            x2, x2, #0xc, #0x14
    // 0xb7e178: r17 = -280
    //     0xb7e178: movn            x17, #0x117
    // 0xb7e17c: ldr             x16, [fp, x17]
    // 0xb7e180: stp             x16, x0, [SP]
    // 0xb7e184: mov             x0, x2
    // 0xb7e188: mov             lr, x0
    // 0xb7e18c: ldr             lr, [x21, lr, lsl #3]
    // 0xb7e190: blr             lr
    // 0xb7e194: tbz             w0, #4, #0xb7e1f4
    // 0xb7e198: r17 = -264
    //     0xb7e198: movn            x17, #0x107
    // 0xb7e19c: ldr             x0, [fp, x17]
    // 0xb7e1a0: mov             x1, x0
    // 0xb7e1a4: ldur            x2, [fp, #-0xf0]
    // 0xb7e1a8: r0 = _getValueOrData()
    //     0xb7e1a8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7e1ac: r17 = -264
    //     0xb7e1ac: movn            x17, #0x107
    // 0xb7e1b0: ldr             x3, [fp, x17]
    // 0xb7e1b4: LoadField: r1 = r3->field_f
    //     0xb7e1b4: ldur            w1, [x3, #0xf]
    // 0xb7e1b8: DecompressPointer r1
    //     0xb7e1b8: add             x1, x1, HEAP, lsl #32
    // 0xb7e1bc: cmp             w1, w0
    // 0xb7e1c0: b.ne            #0xb7e1cc
    // 0xb7e1c4: r1 = Null
    //     0xb7e1c4: mov             x1, NULL
    // 0xb7e1c8: b               #0xb7e1d0
    // 0xb7e1cc: mov             x1, x0
    // 0xb7e1d0: cmp             w1, NULL
    // 0xb7e1d4: b.eq            #0xb7ecf8
    // 0xb7e1d8: r0 = LoadClassIdInstr(r1)
    //     0xb7e1d8: ldur            x0, [x1, #-1]
    //     0xb7e1dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e1e0: r17 = -280
    //     0xb7e1e0: movn            x17, #0x117
    // 0xb7e1e4: ldr             x2, [fp, x17]
    // 0xb7e1e8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb7e1e8: sub             lr, x0, #0xff8
    //     0xb7e1ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e1f0: blr             lr
    // 0xb7e1f4: ldur            x1, [fp, #-0xf8]
    // 0xb7e1f8: ldur            x5, [fp, #-0xc0]
    // 0xb7e1fc: ldur            x7, [fp, #-0xe8]
    // 0xb7e200: r17 = -264
    //     0xb7e200: movn            x17, #0x107
    // 0xb7e204: ldr             x6, [fp, x17]
    // 0xb7e208: ldur            x8, [fp, #-0x100]
    // 0xb7e20c: r17 = -272
    //     0xb7e20c: movn            x17, #0x10f
    // 0xb7e210: ldr             x4, [fp, x17]
    // 0xb7e214: r3 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0xb7e214: add             x3, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0xb7e218: ldr             x3, [x3, #0xdc8]
    // 0xb7e21c: b               #0xb7df6c
    // 0xb7e220: mov             x3, x7
    // 0xb7e224: mov             x0, x4
    // 0xb7e228: StoreField: r0->field_1f = rNULL
    //     0xb7e228: stur            NULL, [x0, #0x1f]
    // 0xb7e22c: ldur            x2, [fp, #-0xc8]
    // 0xb7e230: r1 = Function '<anonymous closure>':.
    //     0xb7e230: add             x1, PP, #0x39, lsl #12  ; [pp+0x39a48] AnonymousClosure: (0xb80ee8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e234: ldr             x1, [x1, #0xa48]
    // 0xb7e238: r0 = AllocateClosure()
    //     0xb7e238: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e23c: ldur            x1, [fp, #-0xc0]
    // 0xb7e240: mov             x2, x0
    // 0xb7e244: r0 = setState()
    //     0xb7e244: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7e248: ldur            x0, [fp, #-0xe8]
    // 0xb7e24c: LoadField: r1 = r0->field_13
    //     0xb7e24c: ldur            w1, [x0, #0x13]
    // 0xb7e250: r2 = LoadInt32Instr(r1)
    //     0xb7e250: sbfx            x2, x1, #1, #0x1f
    // 0xb7e254: asr             x1, x2, #1
    // 0xb7e258: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb7e258: ldur            w2, [x0, #0x17]
    // 0xb7e25c: r0 = LoadInt32Instr(r2)
    //     0xb7e25c: sbfx            x0, x2, #1, #0x1f
    // 0xb7e260: sub             x2, x1, x0
    // 0xb7e264: cbz             x2, #0xb7e298
    // 0xb7e268: ldur            x0, [fp, #-0xc0]
    // 0xb7e26c: LoadField: r1 = r0->field_f
    //     0xb7e26c: ldur            w1, [x0, #0xf]
    // 0xb7e270: DecompressPointer r1
    //     0xb7e270: add             x1, x1, HEAP, lsl #32
    // 0xb7e274: cmp             w1, NULL
    // 0xb7e278: b.eq            #0xb7ecfc
    // 0xb7e27c: r0 = of()
    //     0xb7e27c: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb7e280: mov             x1, x0
    // 0xb7e284: r2 = Instance_SnackBar
    //     0xb7e284: add             x2, PP, #0x39, lsl #12  ; [pp+0x39a50] Obj!SnackBar@c4c151
    //     0xb7e288: ldr             x2, [x2, #0xa50]
    // 0xb7e28c: r0 = showSnackBar()
    //     0xb7e28c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb7e290: r0 = Null
    //     0xb7e290: mov             x0, NULL
    // 0xb7e294: r0 = ReturnAsyncNotFuture()
    //     0xb7e294: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e298: ldur            x0, [fp, #-0xc0]
    // 0xb7e29c: ldur            x2, [fp, #-0xc8]
    // 0xb7e2a0: r1 = Function '<anonymous closure>':.
    //     0xb7e2a0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39a58] AnonymousClosure: (0xb80dd4), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e2a4: ldr             x1, [x1, #0xa58]
    // 0xb7e2a8: r0 = AllocateClosure()
    //     0xb7e2a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e2ac: mov             x2, x0
    // 0xb7e2b0: r1 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0xb7e2b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0xb7e2b4: ldr             x1, [x1, #0xdc8]
    // 0xb7e2b8: r0 = any()
    //     0xb7e2b8: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xb7e2bc: tbnz            w0, #4, #0xb7e2c8
    // 0xb7e2c0: ldur            x0, [fp, #-0xe0]
    // 0xb7e2c4: b               #0xb7e2cc
    // 0xb7e2c8: r0 = Null
    //     0xb7e2c8: mov             x0, NULL
    // 0xb7e2cc: mov             x3, x0
    // 0xb7e2d0: b               #0xb7e2d8
    // 0xb7e2d4: r3 = Null
    //     0xb7e2d4: mov             x3, NULL
    // 0xb7e2d8: ldur            x2, [fp, #-0xc8]
    // 0xb7e2dc: stur            x3, [fp, #-0xe0]
    // 0xb7e2e0: r1 = Function '<anonymous closure>':.
    //     0xb7e2e0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39a60] AnonymousClosure: (0xb80d58), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e2e4: ldr             x1, [x1, #0xa60]
    // 0xb7e2e8: r0 = AllocateClosure()
    //     0xb7e2e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e2ec: ldur            x1, [fp, #-0xc0]
    // 0xb7e2f0: mov             x2, x0
    // 0xb7e2f4: r0 = setState()
    //     0xb7e2f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7e2f8: ldur            x1, [fp, #-0xc0]
    // 0xb7e2fc: r0 = _startLoadingTimer()
    //     0xb7e2fc: bl              #0xb7f588  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_startLoadingTimer
    // 0xb7e300: ldur            x0, [fp, #-0xc0]
    // 0xb7e304: LoadField: r2 = r0->field_4b
    //     0xb7e304: ldur            w2, [x0, #0x4b]
    // 0xb7e308: DecompressPointer r2
    //     0xb7e308: add             x2, x2, HEAP, lsl #32
    // 0xb7e30c: stur            x2, [fp, #-0xe8]
    // 0xb7e310: cmp             w2, NULL
    // 0xb7e314: b.ne            #0xb7e324
    // 0xb7e318: mov             x1, x0
    // 0xb7e31c: r3 = Null
    //     0xb7e31c: mov             x3, NULL
    // 0xb7e320: b               #0xb7e360
    // 0xb7e324: mov             x1, x2
    // 0xb7e328: r0 = prepareForUpload()
    //     0xb7e328: bl              #0x91b22c  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::prepareForUpload
    // 0xb7e32c: mov             x1, x0
    // 0xb7e330: stur            x1, [fp, #-0xf0]
    // 0xb7e334: r0 = Await()
    //     0xb7e334: bl              #0x5b254c  ; AwaitStub
    // 0xb7e338: r1 = LoadClassIdInstr(r0)
    //     0xb7e338: ldur            x1, [x0, #-1]
    //     0xb7e33c: ubfx            x1, x1, #0xc, #0x14
    // 0xb7e340: mov             x16, x0
    // 0xb7e344: mov             x0, x1
    // 0xb7e348: mov             x1, x16
    // 0xb7e34c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7e34c: sub             lr, x0, #1, lsl #12
    //     0xb7e350: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e354: blr             lr
    // 0xb7e358: mov             x3, x0
    // 0xb7e35c: ldur            x1, [fp, #-0xc0]
    // 0xb7e360: stur            x3, [fp, #-0xe8]
    // 0xb7e364: r0 = LoadStaticField(0xef8)
    //     0xb7e364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7e368: ldr             x0, [x0, #0x1df0]
    // 0xb7e36c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7e370: cmp             w0, w16
    // 0xb7e374: b.ne            #0xb7e384
    // 0xb7e378: r2 = instance
    //     0xb7e378: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0xb7e37c: ldr             x2, [x2, #0x700]
    // 0xb7e380: r0 = InitLateFinalStaticField()
    //     0xb7e380: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7e384: mov             x4, x0
    // 0xb7e388: ldur            x0, [fp, #-0xc0]
    // 0xb7e38c: stur            x4, [fp, #-0x100]
    // 0xb7e390: LoadField: r7 = r0->field_3f
    //     0xb7e390: ldur            w7, [x0, #0x3f]
    // 0xb7e394: DecompressPointer r7
    //     0xb7e394: add             x7, x7, HEAP, lsl #32
    // 0xb7e398: stur            x7, [fp, #-0xf0]
    // 0xb7e39c: cmp             w7, NULL
    // 0xb7e3a0: b.eq            #0xb7ed00
    // 0xb7e3a4: mov             x1, x4
    // 0xb7e3a8: ldur            x2, [fp, #-0xd8]
    // 0xb7e3ac: ldur            x3, [fp, #-0xe8]
    // 0xb7e3b0: ldur            x5, [fp, #-0xd0]
    // 0xb7e3b4: mov             x6, x7
    // 0xb7e3b8: r0 = editV2()
    //     0xb7e3b8: bl              #0xb7f1f0  ; [package:animelovers/services/profile_service.dart] ProfileService::editV2
    // 0xb7e3bc: mov             x1, x0
    // 0xb7e3c0: r17 = -264
    //     0xb7e3c0: movn            x17, #0x107
    // 0xb7e3c4: str             x1, [fp, x17]
    // 0xb7e3c8: r0 = Await()
    //     0xb7e3c8: bl              #0x5b254c  ; AwaitStub
    // 0xb7e3cc: mov             x2, x0
    // 0xb7e3d0: ldur            x0, [fp, #-0xc0]
    // 0xb7e3d4: stur            x2, [fp, #-0xd8]
    // 0xb7e3d8: LoadField: r1 = r0->field_f
    //     0xb7e3d8: ldur            w1, [x0, #0xf]
    // 0xb7e3dc: DecompressPointer r1
    //     0xb7e3dc: add             x1, x1, HEAP, lsl #32
    // 0xb7e3e0: cmp             w1, NULL
    // 0xb7e3e4: b.ne            #0xb7e3f0
    // 0xb7e3e8: r0 = Null
    //     0xb7e3e8: mov             x0, NULL
    // 0xb7e3ec: r0 = ReturnAsyncNotFuture()
    //     0xb7e3ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e3f0: mov             x1, x0
    // 0xb7e3f4: r0 = _stopLoadingTimer()
    //     0xb7e3f4: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb7e3f8: ldur            x3, [fp, #-0xd8]
    // 0xb7e3fc: cmp             w3, NULL
    // 0xb7e400: b.eq            #0xb7e85c
    // 0xb7e404: r0 = LoadClassIdInstr(r3)
    //     0xb7e404: ldur            x0, [x3, #-1]
    //     0xb7e408: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e40c: mov             x1, x3
    // 0xb7e410: r2 = "user"
    //     0xb7e410: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb7e414: ldr             x2, [x2, #0x498]
    // 0xb7e418: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7e418: sub             lr, x0, #0xb85
    //     0xb7e41c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e420: blr             lr
    // 0xb7e424: cmp             w0, NULL
    // 0xb7e428: b.ne            #0xb7e434
    // 0xb7e42c: ldur            x2, [fp, #-0xd0]
    // 0xb7e430: b               #0xb7e438
    // 0xb7e434: mov             x2, x0
    // 0xb7e438: ldur            x1, [fp, #-0xd8]
    // 0xb7e43c: stur            x2, [fp, #-0xd0]
    // 0xb7e440: r0 = 60
    //     0xb7e440: movz            x0, #0x3c
    // 0xb7e444: branchIfSmi(r2, 0xb7e450)
    //     0xb7e444: tbz             w2, #0, #0xb7e450
    // 0xb7e448: r0 = LoadClassIdInstr(r2)
    //     0xb7e448: ldur            x0, [x2, #-1]
    //     0xb7e44c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e450: str             x2, [SP]
    // 0xb7e454: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb7e454: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7e458: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb7e458: movz            x17, #0x5afa
    //     0xb7e45c: add             lr, x0, x17
    //     0xb7e460: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e464: blr             lr
    // 0xb7e468: mov             x4, x0
    // 0xb7e46c: ldur            x3, [fp, #-0xd8]
    // 0xb7e470: stur            x4, [fp, #-0xe8]
    // 0xb7e474: r0 = LoadClassIdInstr(r3)
    //     0xb7e474: ldur            x0, [x3, #-1]
    //     0xb7e478: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e47c: mov             x1, x3
    // 0xb7e480: r2 = "profile"
    //     0xb7e480: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb7e484: ldr             x2, [x2, #0x938]
    // 0xb7e488: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7e488: sub             lr, x0, #0xb85
    //     0xb7e48c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e490: blr             lr
    // 0xb7e494: mov             x1, x0
    // 0xb7e498: stur            x1, [fp, #-0xd0]
    // 0xb7e49c: cmp             w1, NULL
    // 0xb7e4a0: b.ne            #0xb7e4ac
    // 0xb7e4a4: r0 = Null
    //     0xb7e4a4: mov             x0, NULL
    // 0xb7e4a8: b               #0xb7e4d4
    // 0xb7e4ac: r0 = 60
    //     0xb7e4ac: movz            x0, #0x3c
    // 0xb7e4b0: branchIfSmi(r1, 0xb7e4bc)
    //     0xb7e4b0: tbz             w1, #0, #0xb7e4bc
    // 0xb7e4b4: r0 = LoadClassIdInstr(r1)
    //     0xb7e4b4: ldur            x0, [x1, #-1]
    //     0xb7e4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e4bc: str             x1, [SP]
    // 0xb7e4c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb7e4c0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7e4c4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb7e4c4: movz            x17, #0x5afa
    //     0xb7e4c8: add             lr, x0, x17
    //     0xb7e4cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e4d0: blr             lr
    // 0xb7e4d4: ldur            x3, [fp, #-0xe8]
    // 0xb7e4d8: stur            x0, [fp, #-0xd0]
    // 0xb7e4dc: r1 = Instance_FlutterSecureStorage
    //     0xb7e4dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0xb7e4e0: ldr             x1, [x1, #0xe48]
    // 0xb7e4e4: r2 = "user"
    //     0xb7e4e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb7e4e8: ldr             x2, [x2, #0x498]
    // 0xb7e4ec: r0 = write()
    //     0xb7e4ec: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xb7e4f0: mov             x1, x0
    // 0xb7e4f4: stur            x1, [fp, #-0xd8]
    // 0xb7e4f8: r0 = Await()
    //     0xb7e4f8: bl              #0x5b254c  ; AwaitStub
    // 0xb7e4fc: ldur            x0, [fp, #-0xd0]
    // 0xb7e500: cmp             w0, NULL
    // 0xb7e504: b.eq            #0xb7e568
    // 0xb7e508: LoadField: r1 = r0->field_7
    //     0xb7e508: ldur            w1, [x0, #7]
    // 0xb7e50c: cbz             w1, #0xb7e560
    // 0xb7e510: ldur            x4, [fp, #-0xc0]
    // 0xb7e514: mov             x3, x0
    // 0xb7e518: r1 = Instance_FlutterSecureStorage
    //     0xb7e518: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0xb7e51c: ldr             x1, [x1, #0xe48]
    // 0xb7e520: r2 = "profile"
    //     0xb7e520: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb7e524: ldr             x2, [x2, #0x938]
    // 0xb7e528: r0 = write()
    //     0xb7e528: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xb7e52c: mov             x1, x0
    // 0xb7e530: stur            x1, [fp, #-0xd8]
    // 0xb7e534: r0 = Await()
    //     0xb7e534: bl              #0x5b254c  ; AwaitStub
    // 0xb7e538: ldur            x0, [fp, #-0xd0]
    // 0xb7e53c: ldur            x4, [fp, #-0xc0]
    // 0xb7e540: StoreField: r4->field_4f = r0
    //     0xb7e540: stur            w0, [x4, #0x4f]
    //     0xb7e544: ldurb           w16, [x4, #-1]
    //     0xb7e548: ldurb           w17, [x0, #-1]
    //     0xb7e54c: and             x16, x17, x16, lsr #2
    //     0xb7e550: tst             x16, HEAP, lsr #32
    //     0xb7e554: b.eq            #0xb7e55c
    //     0xb7e558: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb7e55c: b               #0xb7e56c
    // 0xb7e560: ldur            x4, [fp, #-0xc0]
    // 0xb7e564: b               #0xb7e56c
    // 0xb7e568: ldur            x4, [fp, #-0xc0]
    // 0xb7e56c: ldur            x0, [fp, #-0xe0]
    // 0xb7e570: StoreField: r4->field_47 = rNULL
    //     0xb7e570: stur            NULL, [x4, #0x47]
    // 0xb7e574: StoreField: r4->field_4b = rNULL
    //     0xb7e574: stur            NULL, [x4, #0x4b]
    // 0xb7e578: cmp             w0, NULL
    // 0xb7e57c: b.eq            #0xb7e7f0
    // 0xb7e580: ldur            x5, [fp, #-0xc8]
    // 0xb7e584: StoreField: r5->field_2b = rNULL
    //     0xb7e584: stur            NULL, [x5, #0x2b]
    // 0xb7e588: LoadField: r2 = r4->field_3f
    //     0xb7e588: ldur            w2, [x4, #0x3f]
    // 0xb7e58c: DecompressPointer r2
    //     0xb7e58c: add             x2, x2, HEAP, lsl #32
    // 0xb7e590: cmp             w2, NULL
    // 0xb7e594: b.eq            #0xb7ed04
    // 0xb7e598: ldur            x1, [fp, #-0x100]
    // 0xb7e59c: mov             x3, x0
    // 0xb7e5a0: r0 = updateSocialMediaV2()
    //     0xb7e5a0: bl              #0xb7ed0c  ; [package:animelovers/services/profile_service.dart] ProfileService::updateSocialMediaV2
    // 0xb7e5a4: mov             x1, x0
    // 0xb7e5a8: stur            x1, [fp, #-0xd0]
    // 0xb7e5ac: r0 = Await()
    //     0xb7e5ac: bl              #0x5b254c  ; AwaitStub
    // 0xb7e5b0: mov             x3, x0
    // 0xb7e5b4: stur            x3, [fp, #-0xd0]
    // 0xb7e5b8: cmp             w3, NULL
    // 0xb7e5bc: b.ne            #0xb7e5d8
    // 0xb7e5c0: ldur            x4, [fp, #-0xc8]
    // 0xb7e5c4: r0 = "Gagal menyimpan sosial media."
    //     0xb7e5c4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39a68] "Gagal menyimpan sosial media."
    //     0xb7e5c8: ldr             x0, [x0, #0xa68]
    // 0xb7e5cc: StoreField: r4->field_2b = r0
    //     0xb7e5cc: stur            w0, [x4, #0x2b]
    // 0xb7e5d0: ldur            x3, [fp, #-0xc0]
    // 0xb7e5d4: b               #0xb7e714
    // 0xb7e5d8: ldur            x4, [fp, #-0xc8]
    // 0xb7e5dc: r0 = LoadClassIdInstr(r3)
    //     0xb7e5dc: ldur            x0, [x3, #-1]
    //     0xb7e5e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e5e4: mov             x1, x3
    // 0xb7e5e8: r2 = "social_media"
    //     0xb7e5e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d78] "social_media"
    //     0xb7e5ec: ldr             x2, [x2, #0xd78]
    // 0xb7e5f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7e5f0: sub             lr, x0, #0xb85
    //     0xb7e5f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e5f8: blr             lr
    // 0xb7e5fc: mov             x3, x0
    // 0xb7e600: r2 = Null
    //     0xb7e600: mov             x2, NULL
    // 0xb7e604: r1 = Null
    //     0xb7e604: mov             x1, NULL
    // 0xb7e608: stur            x3, [fp, #-0xd8]
    // 0xb7e60c: cmp             w0, NULL
    // 0xb7e610: b.eq            #0xb7e6a8
    // 0xb7e614: branchIfSmi(r0, 0xb7e6a8)
    //     0xb7e614: tbz             w0, #0, #0xb7e6a8
    // 0xb7e618: r3 = LoadClassIdInstr(r0)
    //     0xb7e618: ldur            x3, [x0, #-1]
    //     0xb7e61c: ubfx            x3, x3, #0xc, #0x14
    // 0xb7e620: r17 = 6143
    //     0xb7e620: movz            x17, #0x17ff
    // 0xb7e624: cmp             x3, x17
    // 0xb7e628: b.eq            #0xb7e6b0
    // 0xb7e62c: r4 = LoadClassIdInstr(r0)
    //     0xb7e62c: ldur            x4, [x0, #-1]
    //     0xb7e630: ubfx            x4, x4, #0xc, #0x14
    // 0xb7e634: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb7e638: ldr             x3, [x3, #0x18]
    // 0xb7e63c: ldr             x3, [x3, x4, lsl #3]
    // 0xb7e640: LoadField: r3 = r3->field_2b
    //     0xb7e640: ldur            w3, [x3, #0x2b]
    // 0xb7e644: DecompressPointer r3
    //     0xb7e644: add             x3, x3, HEAP, lsl #32
    // 0xb7e648: cmp             w3, NULL
    // 0xb7e64c: b.eq            #0xb7e6a8
    // 0xb7e650: LoadField: r3 = r3->field_f
    //     0xb7e650: ldur            w3, [x3, #0xf]
    // 0xb7e654: lsr             x3, x3, #3
    // 0xb7e658: r17 = 6143
    //     0xb7e658: movz            x17, #0x17ff
    // 0xb7e65c: cmp             x3, x17
    // 0xb7e660: b.eq            #0xb7e6b0
    // 0xb7e664: r3 = SubtypeTestCache
    //     0xb7e664: add             x3, PP, #0x39, lsl #12  ; [pp+0x39a70] SubtypeTestCache
    //     0xb7e668: ldr             x3, [x3, #0xa70]
    // 0xb7e66c: r30 = Subtype1TestCacheStub
    //     0xb7e66c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb7e670: LoadField: r30 = r30->field_7
    //     0xb7e670: ldur            lr, [lr, #7]
    // 0xb7e674: blr             lr
    // 0xb7e678: cmp             w7, NULL
    // 0xb7e67c: b.eq            #0xb7e688
    // 0xb7e680: tbnz            w7, #4, #0xb7e6a8
    // 0xb7e684: b               #0xb7e6b0
    // 0xb7e688: r8 = Map
    //     0xb7e688: add             x8, PP, #0x39, lsl #12  ; [pp+0x39a78] Type: Map
    //     0xb7e68c: ldr             x8, [x8, #0xa78]
    // 0xb7e690: r3 = SubtypeTestCache
    //     0xb7e690: add             x3, PP, #0x39, lsl #12  ; [pp+0x39a80] SubtypeTestCache
    //     0xb7e694: ldr             x3, [x3, #0xa80]
    // 0xb7e698: r30 = InstanceOfStub
    //     0xb7e698: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb7e69c: LoadField: r30 = r30->field_7
    //     0xb7e69c: ldur            lr, [lr, #7]
    // 0xb7e6a0: blr             lr
    // 0xb7e6a4: b               #0xb7e6b4
    // 0xb7e6a8: r0 = false
    //     0xb7e6a8: add             x0, NULL, #0x30  ; false
    // 0xb7e6ac: b               #0xb7e6b4
    // 0xb7e6b0: r0 = true
    //     0xb7e6b0: add             x0, NULL, #0x20  ; true
    // 0xb7e6b4: tbnz            w0, #4, #0xb7e6e8
    // 0xb7e6b8: ldur            x3, [fp, #-0xd0]
    // 0xb7e6bc: r0 = LoadClassIdInstr(r3)
    //     0xb7e6bc: ldur            x0, [x3, #-1]
    //     0xb7e6c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e6c4: mov             x1, x3
    // 0xb7e6c8: r2 = "social_media"
    //     0xb7e6c8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d78] "social_media"
    //     0xb7e6cc: ldr             x2, [x2, #0xd78]
    // 0xb7e6d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7e6d0: sub             lr, x0, #0xb85
    //     0xb7e6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e6d8: blr             lr
    // 0xb7e6dc: mov             x1, x0
    // 0xb7e6e0: r0 = fromPayload()
    //     0xb7e6e0: bl              #0x962e34  ; [package:animelovers/utils/social_media.dart] SocialMedia::fromPayload
    // 0xb7e6e4: b               #0xb7e6f4
    // 0xb7e6e8: ldur            x2, [fp, #-0xe0]
    // 0xb7e6ec: r1 = <String, String>
    //     0xb7e6ec: ldr             x1, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xb7e6f0: r0 = LinkedHashMap.from()
    //     0xb7e6f0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb7e6f4: ldur            x3, [fp, #-0xc0]
    // 0xb7e6f8: StoreField: r3->field_2f = r0
    //     0xb7e6f8: stur            w0, [x3, #0x2f]
    //     0xb7e6fc: ldurb           w16, [x3, #-1]
    //     0xb7e700: ldurb           w17, [x0, #-1]
    //     0xb7e704: and             x16, x17, x16, lsr #2
    //     0xb7e708: tst             x16, HEAP, lsr #32
    //     0xb7e70c: b.eq            #0xb7e714
    //     0xb7e710: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7e714: ldur            x4, [fp, #-0xc8]
    // 0xb7e718: r0 = Null
    //     0xb7e718: mov             x0, NULL
    // 0xb7e71c: b               #0xb7e798
    // 0xb7e720: sub             SP, fp, #0x140
    // 0xb7e724: ldur            x3, [fp, #-0xc0]
    // 0xb7e728: mov             x1, x0
    // 0xb7e72c: r0 = 60
    //     0xb7e72c: movz            x0, #0x3c
    // 0xb7e730: branchIfSmi(r1, 0xb7e73c)
    //     0xb7e730: tbz             w1, #0, #0xb7e73c
    // 0xb7e734: r0 = LoadClassIdInstr(r1)
    //     0xb7e734: ldur            x0, [x1, #-1]
    //     0xb7e738: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e73c: cmp             x0, #0x9b8
    // 0xb7e740: b.ne            #0xb7e784
    // 0xb7e744: LoadField: r0 = r1->field_b
    //     0xb7e744: ldur            w0, [x1, #0xb]
    // 0xb7e748: DecompressPointer r0
    //     0xb7e748: add             x0, x0, HEAP, lsl #32
    // 0xb7e74c: LoadField: r2 = r0->field_7
    //     0xb7e74c: ldur            w2, [x0, #7]
    // 0xb7e750: cbnz            w2, #0xb7e75c
    // 0xb7e754: r0 = "Gagal menyimpan sosial media."
    //     0xb7e754: add             x0, PP, #0x39, lsl #12  ; [pp+0x39a68] "Gagal menyimpan sosial media."
    //     0xb7e758: ldr             x0, [x0, #0xa68]
    // 0xb7e75c: ldur            x4, [fp, #-0xc8]
    // 0xb7e760: StoreField: r4->field_2b = r0
    //     0xb7e760: stur            w0, [x4, #0x2b]
    //     0xb7e764: ldurb           w16, [x4, #-1]
    //     0xb7e768: ldurb           w17, [x0, #-1]
    //     0xb7e76c: and             x16, x17, x16, lsr #2
    //     0xb7e770: tst             x16, HEAP, lsr #32
    //     0xb7e774: b.eq            #0xb7e77c
    //     0xb7e778: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb7e77c: mov             x0, x1
    // 0xb7e780: b               #0xb7e798
    // 0xb7e784: ldur            x4, [fp, #-0xc8]
    // 0xb7e788: r0 = "Gagal menyimpan sosial media. Periksa koneksi lalu coba lagi."
    //     0xb7e788: add             x0, PP, #0x39, lsl #12  ; [pp+0x39a88] "Gagal menyimpan sosial media. Periksa koneksi lalu coba lagi."
    //     0xb7e78c: ldr             x0, [x0, #0xa88]
    // 0xb7e790: StoreField: r4->field_2b = r0
    //     0xb7e790: stur            w0, [x4, #0x2b]
    // 0xb7e794: mov             x0, x1
    // 0xb7e798: stur            x0, [fp, #-0xd0]
    // 0xb7e79c: LoadField: r1 = r4->field_2b
    //     0xb7e79c: ldur            w1, [x4, #0x2b]
    // 0xb7e7a0: DecompressPointer r1
    //     0xb7e7a0: add             x1, x1, HEAP, lsl #32
    // 0xb7e7a4: cmp             w1, NULL
    // 0xb7e7a8: b.eq            #0xb7e7e8
    // 0xb7e7ac: LoadField: r1 = r3->field_f
    //     0xb7e7ac: ldur            w1, [x3, #0xf]
    // 0xb7e7b0: DecompressPointer r1
    //     0xb7e7b0: add             x1, x1, HEAP, lsl #32
    // 0xb7e7b4: cmp             w1, NULL
    // 0xb7e7b8: b.ne            #0xb7e7c4
    // 0xb7e7bc: r0 = Null
    //     0xb7e7bc: mov             x0, NULL
    // 0xb7e7c0: r0 = ReturnAsyncNotFuture()
    //     0xb7e7c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e7c4: mov             x2, x4
    // 0xb7e7c8: r1 = Function '<anonymous closure>':.
    //     0xb7e7c8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39a90] AnonymousClosure: (0xb80c9c), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e7cc: ldr             x1, [x1, #0xa90]
    // 0xb7e7d0: r0 = AllocateClosure()
    //     0xb7e7d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e7d4: ldur            x1, [fp, #-0xc0]
    // 0xb7e7d8: mov             x2, x0
    // 0xb7e7dc: r0 = setState()
    //     0xb7e7dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7e7e0: r0 = Null
    //     0xb7e7e0: mov             x0, NULL
    // 0xb7e7e4: r0 = ReturnAsyncNotFuture()
    //     0xb7e7e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e7e8: ldur            x3, [fp, #-0xd0]
    // 0xb7e7ec: b               #0xb7e7f4
    // 0xb7e7f0: r3 = Null
    //     0xb7e7f0: mov             x3, NULL
    // 0xb7e7f4: ldur            x0, [fp, #-0xc0]
    // 0xb7e7f8: stur            x3, [fp, #-0xd0]
    // 0xb7e7fc: LoadField: r1 = r0->field_f
    //     0xb7e7fc: ldur            w1, [x0, #0xf]
    // 0xb7e800: DecompressPointer r1
    //     0xb7e800: add             x1, x1, HEAP, lsl #32
    // 0xb7e804: cmp             w1, NULL
    // 0xb7e808: b.ne            #0xb7e814
    // 0xb7e80c: r0 = Null
    //     0xb7e80c: mov             x0, NULL
    // 0xb7e810: r0 = ReturnAsyncNotFuture()
    //     0xb7e810: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e814: ldur            x2, [fp, #-0xc8]
    // 0xb7e818: r1 = Function '<anonymous closure>':.
    //     0xb7e818: add             x1, PP, #0x39, lsl #12  ; [pp+0x39a98] AnonymousClosure: (0xb80c54), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e81c: ldr             x1, [x1, #0xa98]
    // 0xb7e820: r0 = AllocateClosure()
    //     0xb7e820: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e824: ldur            x1, [fp, #-0xc0]
    // 0xb7e828: mov             x2, x0
    // 0xb7e82c: r0 = setState()
    //     0xb7e82c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7e830: ldur            x2, [fp, #-0xc8]
    // 0xb7e834: r1 = Function '<anonymous closure>':.
    //     0xb7e834: add             x1, PP, #0x39, lsl #12  ; [pp+0x39aa0] AnonymousClosure: (0xb80bf0), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e838: ldr             x1, [x1, #0xaa0]
    // 0xb7e83c: r0 = AllocateClosure()
    //     0xb7e83c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e840: str             x0, [SP]
    // 0xb7e844: r1 = <Null?>
    //     0xb7e844: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb7e848: r2 = Instance_Duration
    //     0xb7e848: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0xb7e84c: ldr             x2, [x2, #0x960]
    // 0xb7e850: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb7e850: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb7e854: r0 = Future.delayed()
    //     0xb7e854: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xb7e858: b               #0xb7ecd0
    // 0xb7e85c: ldur            x0, [fp, #-0xc0]
    // 0xb7e860: LoadField: r1 = r0->field_f
    //     0xb7e860: ldur            w1, [x0, #0xf]
    // 0xb7e864: DecompressPointer r1
    //     0xb7e864: add             x1, x1, HEAP, lsl #32
    // 0xb7e868: cmp             w1, NULL
    // 0xb7e86c: b.ne            #0xb7e878
    // 0xb7e870: r0 = Null
    //     0xb7e870: mov             x0, NULL
    // 0xb7e874: r0 = ReturnAsyncNotFuture()
    //     0xb7e874: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e878: ldur            x2, [fp, #-0xc8]
    // 0xb7e87c: r1 = Function '<anonymous closure>':.
    //     0xb7e87c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39aa8] AnonymousClosure: (0xb80ba8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e880: ldr             x1, [x1, #0xaa8]
    // 0xb7e884: r0 = AllocateClosure()
    //     0xb7e884: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e888: ldur            x1, [fp, #-0xc0]
    // 0xb7e88c: mov             x2, x0
    // 0xb7e890: r0 = setState()
    //     0xb7e890: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7e894: b               #0xb7ecd0
    // 0xb7e898: sub             SP, fp, #0x140
    // 0xb7e89c: stur            x0, [fp, #-0xd0]
    // 0xb7e8a0: r1 = 60
    //     0xb7e8a0: movz            x1, #0x3c
    // 0xb7e8a4: branchIfSmi(r0, 0xb7e8b0)
    //     0xb7e8a4: tbz             w0, #0, #0xb7e8b0
    // 0xb7e8a8: r1 = LoadClassIdInstr(r0)
    //     0xb7e8a8: ldur            x1, [x0, #-1]
    //     0xb7e8ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb7e8b0: cmp             x1, #0x8d8
    // 0xb7e8b4: b.ne            #0xb7e924
    // 0xb7e8b8: ldur            x2, [fp, #-0xc0]
    // 0xb7e8bc: ldur            x3, [fp, #-0xc8]
    // 0xb7e8c0: StoreField: r3->field_27 = r0
    //     0xb7e8c0: stur            w0, [x3, #0x27]
    //     0xb7e8c4: tbz             w0, #0, #0xb7e8e0
    //     0xb7e8c8: ldurb           w16, [x3, #-1]
    //     0xb7e8cc: ldurb           w17, [x0, #-1]
    //     0xb7e8d0: and             x16, x17, x16, lsr #2
    //     0xb7e8d4: tst             x16, HEAP, lsr #32
    //     0xb7e8d8: b.eq            #0xb7e8e0
    //     0xb7e8dc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7e8e0: mov             x1, x2
    // 0xb7e8e4: r0 = _stopLoadingTimer()
    //     0xb7e8e4: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb7e8e8: ldur            x0, [fp, #-0xc0]
    // 0xb7e8ec: LoadField: r1 = r0->field_f
    //     0xb7e8ec: ldur            w1, [x0, #0xf]
    // 0xb7e8f0: DecompressPointer r1
    //     0xb7e8f0: add             x1, x1, HEAP, lsl #32
    // 0xb7e8f4: cmp             w1, NULL
    // 0xb7e8f8: b.ne            #0xb7e904
    // 0xb7e8fc: r0 = Null
    //     0xb7e8fc: mov             x0, NULL
    // 0xb7e900: r0 = ReturnAsyncNotFuture()
    //     0xb7e900: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e904: ldur            x2, [fp, #-0xc8]
    // 0xb7e908: r1 = Function '<anonymous closure>':.
    //     0xb7e908: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ab0] AnonymousClosure: (0xb80ae4), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e90c: ldr             x1, [x1, #0xab0]
    // 0xb7e910: r0 = AllocateClosure()
    //     0xb7e910: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e914: ldur            x1, [fp, #-0xc0]
    // 0xb7e918: mov             x2, x0
    // 0xb7e91c: r0 = setState()
    //     0xb7e91c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7e920: b               #0xb7ecd0
    // 0xb7e924: cmp             x1, #0x8d7
    // 0xb7e928: b.ne            #0xb7e998
    // 0xb7e92c: ldur            x2, [fp, #-0xc0]
    // 0xb7e930: ldur            x3, [fp, #-0xc8]
    // 0xb7e934: StoreField: r3->field_23 = r0
    //     0xb7e934: stur            w0, [x3, #0x23]
    //     0xb7e938: tbz             w0, #0, #0xb7e954
    //     0xb7e93c: ldurb           w16, [x3, #-1]
    //     0xb7e940: ldurb           w17, [x0, #-1]
    //     0xb7e944: and             x16, x17, x16, lsr #2
    //     0xb7e948: tst             x16, HEAP, lsr #32
    //     0xb7e94c: b.eq            #0xb7e954
    //     0xb7e950: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7e954: mov             x1, x2
    // 0xb7e958: r0 = _stopLoadingTimer()
    //     0xb7e958: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb7e95c: ldur            x0, [fp, #-0xc0]
    // 0xb7e960: LoadField: r1 = r0->field_f
    //     0xb7e960: ldur            w1, [x0, #0xf]
    // 0xb7e964: DecompressPointer r1
    //     0xb7e964: add             x1, x1, HEAP, lsl #32
    // 0xb7e968: cmp             w1, NULL
    // 0xb7e96c: b.ne            #0xb7e978
    // 0xb7e970: r0 = Null
    //     0xb7e970: mov             x0, NULL
    // 0xb7e974: r0 = ReturnAsyncNotFuture()
    //     0xb7e974: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e978: ldur            x2, [fp, #-0xc8]
    // 0xb7e97c: r1 = Function '<anonymous closure>':.
    //     0xb7e97c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ab8] AnonymousClosure: (0xb80a9c), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7e980: ldr             x1, [x1, #0xab8]
    // 0xb7e984: r0 = AllocateClosure()
    //     0xb7e984: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7e988: ldur            x1, [fp, #-0xc0]
    // 0xb7e98c: mov             x2, x0
    // 0xb7e990: r0 = setState()
    //     0xb7e990: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7e994: b               #0xb7ecd0
    // 0xb7e998: cmp             x1, #0x9b8
    // 0xb7e99c: b.ne            #0xb7ec60
    // 0xb7e9a0: ldur            x2, [fp, #-0xc0]
    // 0xb7e9a4: mov             x1, x2
    // 0xb7e9a8: r0 = _stopLoadingTimer()
    //     0xb7e9a8: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb7e9ac: ldur            x1, [fp, #-0xc0]
    // 0xb7e9b0: LoadField: r0 = r1->field_f
    //     0xb7e9b0: ldur            w0, [x1, #0xf]
    // 0xb7e9b4: DecompressPointer r0
    //     0xb7e9b4: add             x0, x0, HEAP, lsl #32
    // 0xb7e9b8: cmp             w0, NULL
    // 0xb7e9bc: b.ne            #0xb7e9c8
    // 0xb7e9c0: r0 = Null
    //     0xb7e9c0: mov             x0, NULL
    // 0xb7e9c4: r0 = ReturnAsyncNotFuture()
    //     0xb7e9c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7e9c8: ldur            x2, [fp, #-0xd0]
    // 0xb7e9cc: LoadField: r0 = r2->field_13
    //     0xb7e9cc: ldur            w0, [x2, #0x13]
    // 0xb7e9d0: DecompressPointer r0
    //     0xb7e9d0: add             x0, x0, HEAP, lsl #32
    // 0xb7e9d4: r3 = LoadClassIdInstr(r0)
    //     0xb7e9d4: ldur            x3, [x0, #-1]
    //     0xb7e9d8: ubfx            x3, x3, #0xc, #0x14
    // 0xb7e9dc: r16 = "NAME_CHANGE_LIMIT"
    //     0xb7e9dc: add             x16, PP, #0x39, lsl #12  ; [pp+0x39ac0] "NAME_CHANGE_LIMIT"
    //     0xb7e9e0: ldr             x16, [x16, #0xac0]
    // 0xb7e9e4: stp             x16, x0, [SP]
    // 0xb7e9e8: mov             x0, x3
    // 0xb7e9ec: mov             lr, x0
    // 0xb7e9f0: ldr             lr, [x21, lr, lsl #3]
    // 0xb7e9f4: blr             lr
    // 0xb7e9f8: tbnz            w0, #4, #0xb7eb74
    // 0xb7e9fc: ldur            x3, [fp, #-0xd0]
    // 0xb7ea00: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb7ea00: ldur            w0, [x3, #0x17]
    // 0xb7ea04: DecompressPointer r0
    //     0xb7ea04: add             x0, x0, HEAP, lsl #32
    // 0xb7ea08: cmp             w0, NULL
    // 0xb7ea0c: b.ne            #0xb7ea18
    // 0xb7ea10: r1 = _ConstMap len:0
    //     0xb7ea10: ldr             x1, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xb7ea14: b               #0xb7ea1c
    // 0xb7ea18: mov             x1, x0
    // 0xb7ea1c: ldur            x4, [fp, #-0xc0]
    // 0xb7ea20: ldur            x5, [fp, #-0xc8]
    // 0xb7ea24: mov             x0, x1
    // 0xb7ea28: StoreField: r5->field_1f = r0
    //     0xb7ea28: stur            w0, [x5, #0x1f]
    //     0xb7ea2c: tbz             w0, #0, #0xb7ea48
    //     0xb7ea30: ldurb           w16, [x5, #-1]
    //     0xb7ea34: ldurb           w17, [x0, #-1]
    //     0xb7ea38: and             x16, x17, x16, lsr #2
    //     0xb7ea3c: tst             x16, HEAP, lsr #32
    //     0xb7ea40: b.eq            #0xb7ea48
    //     0xb7ea44: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0xb7ea48: r0 = LoadClassIdInstr(r1)
    //     0xb7ea48: ldur            x0, [x1, #-1]
    //     0xb7ea4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7ea50: r2 = "vip"
    //     0xb7ea50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xb7ea54: ldr             x2, [x2, #0xab0]
    // 0xb7ea58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7ea58: sub             lr, x0, #0xb85
    //     0xb7ea5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7ea60: blr             lr
    // 0xb7ea64: r1 = 60
    //     0xb7ea64: movz            x1, #0x3c
    // 0xb7ea68: branchIfSmi(r0, 0xb7ea74)
    //     0xb7ea68: tbz             w0, #0, #0xb7ea74
    // 0xb7ea6c: r1 = LoadClassIdInstr(r0)
    //     0xb7ea6c: ldur            x1, [x0, #-1]
    //     0xb7ea70: ubfx            x1, x1, #0xc, #0x14
    // 0xb7ea74: r16 = true
    //     0xb7ea74: add             x16, NULL, #0x20  ; true
    // 0xb7ea78: stp             x16, x0, [SP]
    // 0xb7ea7c: mov             x0, x1
    // 0xb7ea80: mov             lr, x0
    // 0xb7ea84: ldr             lr, [x21, lr, lsl #3]
    // 0xb7ea88: blr             lr
    // 0xb7ea8c: ldur            x2, [fp, #-0xc8]
    // 0xb7ea90: r1 = Function '<anonymous closure>':.
    //     0xb7ea90: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ac8] AnonymousClosure: (0xb8093c), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7ea94: ldr             x1, [x1, #0xac8]
    // 0xb7ea98: stur            x0, [fp, #-0xd8]
    // 0xb7ea9c: r0 = AllocateClosure()
    //     0xb7ea9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7eaa0: ldur            x1, [fp, #-0xc0]
    // 0xb7eaa4: mov             x2, x0
    // 0xb7eaa8: r0 = setState()
    //     0xb7eaa8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7eaac: ldur            x1, [fp, #-0xc0]
    // 0xb7eab0: LoadField: r0 = r1->field_f
    //     0xb7eab0: ldur            w0, [x1, #0xf]
    // 0xb7eab4: DecompressPointer r0
    //     0xb7eab4: add             x0, x0, HEAP, lsl #32
    // 0xb7eab8: stur            x0, [fp, #-0xf0]
    // 0xb7eabc: cmp             w0, NULL
    // 0xb7eac0: b.eq            #0xb7ed08
    // 0xb7eac4: ldur            x2, [fp, #-0xd0]
    // 0xb7eac8: LoadField: r3 = r2->field_b
    //     0xb7eac8: ldur            w3, [x2, #0xb]
    // 0xb7eacc: DecompressPointer r3
    //     0xb7eacc: add             x3, x3, HEAP, lsl #32
    // 0xb7ead0: ldur            x4, [fp, #-0xd8]
    // 0xb7ead4: stur            x3, [fp, #-0xe8]
    // 0xb7ead8: tbnz            w4, #4, #0xb7eae8
    // 0xb7eadc: r5 = "Mengerti"
    //     0xb7eadc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc2d8] "Mengerti"
    //     0xb7eae0: ldr             x5, [x5, #0x2d8]
    // 0xb7eae4: b               #0xb7eaf0
    // 0xb7eae8: r5 = "Beli VIP"
    //     0xb7eae8: add             x5, PP, #0x22, lsl #12  ; [pp+0x22228] "Beli VIP"
    //     0xb7eaec: ldr             x5, [x5, #0x228]
    // 0xb7eaf0: stur            x5, [fp, #-0xe0]
    // 0xb7eaf4: tbnz            w4, #4, #0xb7eb04
    // 0xb7eaf8: mov             x0, x4
    // 0xb7eafc: r1 = Null
    //     0xb7eafc: mov             x1, NULL
    // 0xb7eb00: b               #0xb7eb1c
    // 0xb7eb04: ldur            x2, [fp, #-0xc8]
    // 0xb7eb08: r1 = Function '<anonymous closure>':.
    //     0xb7eb08: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ad0] AnonymousClosure: (0xb8089c), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7eb0c: ldr             x1, [x1, #0xad0]
    // 0xb7eb10: r0 = AllocateClosure()
    //     0xb7eb10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7eb14: mov             x1, x0
    // 0xb7eb18: ldur            x0, [fp, #-0xd8]
    // 0xb7eb1c: tbnz            w0, #4, #0xb7eb28
    // 0xb7eb20: r0 = Null
    //     0xb7eb20: mov             x0, NULL
    // 0xb7eb24: b               #0xb7eb30
    // 0xb7eb28: r0 = "Nanti"
    //     0xb7eb28: add             x0, PP, #0xe, lsl #12  ; [pp+0xe818] "Nanti"
    //     0xb7eb2c: ldr             x0, [x0, #0x818]
    // 0xb7eb30: ldur            x16, [fp, #-0xe0]
    // 0xb7eb34: stp             x1, x16, [SP, #8]
    // 0xb7eb38: str             x0, [SP]
    // 0xb7eb3c: ldur            x1, [fp, #-0xf0]
    // 0xb7eb40: ldur            x3, [fp, #-0xe8]
    // 0xb7eb44: r2 = Instance_IconData
    //     0xb7eb44: add             x2, PP, #0x38, lsl #12  ; [pp+0x38f10] Obj!IconData@c20721
    //     0xb7eb48: ldr             x2, [x2, #0xf10]
    // 0xb7eb4c: r5 = "Belum bisa ganti nama"
    //     0xb7eb4c: add             x5, PP, #0x39, lsl #12  ; [pp+0x39ad8] "Belum bisa ganti nama"
    //     0xb7eb50: ldr             x5, [x5, #0xad8]
    // 0xb7eb54: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xb7eb54: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xb7eb58: ldr             x4, [x4, #0x118]
    // 0xb7eb5c: r0 = showPopupAlert()
    //     0xb7eb5c: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb7eb60: mov             x1, x0
    // 0xb7eb64: stur            x1, [fp, #-0xd8]
    // 0xb7eb68: r0 = Await()
    //     0xb7eb68: bl              #0x5b254c  ; AwaitStub
    // 0xb7eb6c: r0 = Null
    //     0xb7eb6c: mov             x0, NULL
    // 0xb7eb70: r0 = ReturnAsyncNotFuture()
    //     0xb7eb70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7eb74: ldur            x1, [fp, #-0xc0]
    // 0xb7eb78: ldur            x3, [fp, #-0xc8]
    // 0xb7eb7c: ldur            x2, [fp, #-0xd0]
    // 0xb7eb80: r0 = "Gagal"
    //     0xb7eb80: add             x0, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb7eb84: ldr             x0, [x0, #0x678]
    // 0xb7eb88: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7eb88: stur            w0, [x3, #0x17]
    // 0xb7eb8c: LoadField: r4 = r2->field_b
    //     0xb7eb8c: ldur            w4, [x2, #0xb]
    // 0xb7eb90: DecompressPointer r4
    //     0xb7eb90: add             x4, x4, HEAP, lsl #32
    // 0xb7eb94: mov             x0, x4
    // 0xb7eb98: StoreField: r3->field_1b = r0
    //     0xb7eb98: stur            w0, [x3, #0x1b]
    //     0xb7eb9c: ldurb           w16, [x3, #-1]
    //     0xb7eba0: ldurb           w17, [x0, #-1]
    //     0xb7eba4: and             x16, x17, x16, lsr #2
    //     0xb7eba8: tst             x16, HEAP, lsr #32
    //     0xb7ebac: b.eq            #0xb7ebb4
    //     0xb7ebb0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7ebb4: LoadField: r0 = r2->field_7
    //     0xb7ebb4: ldur            w0, [x2, #7]
    // 0xb7ebb8: DecompressPointer r0
    //     0xb7ebb8: add             x0, x0, HEAP, lsl #32
    // 0xb7ebbc: cmp             w0, #0x332
    // 0xb7ebc0: b.ne            #0xb7ebd4
    // 0xb7ebc4: r0 = "Nama itu sudah dipakai user lain, coba nama lain."
    //     0xb7ebc4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39ae0] "Nama itu sudah dipakai user lain, coba nama lain."
    //     0xb7ebc8: ldr             x0, [x0, #0xae0]
    // 0xb7ebcc: StoreField: r3->field_1b = r0
    //     0xb7ebcc: stur            w0, [x3, #0x1b]
    // 0xb7ebd0: b               #0xb7ec40
    // 0xb7ebd4: r0 = LoadClassIdInstr(r4)
    //     0xb7ebd4: ldur            x0, [x4, #-1]
    //     0xb7ebd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb7ebdc: str             x4, [SP]
    // 0xb7ebe0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb7ebe0: sub             lr, x0, #0xffe
    //     0xb7ebe4: ldr             lr, [x21, lr, lsl #3]
    //     0xb7ebe8: blr             lr
    // 0xb7ebec: r1 = LoadClassIdInstr(r0)
    //     0xb7ebec: ldur            x1, [x0, #-1]
    //     0xb7ebf0: ubfx            x1, x1, #0xc, #0x14
    // 0xb7ebf4: mov             x16, x0
    // 0xb7ebf8: mov             x0, x1
    // 0xb7ebfc: mov             x1, x16
    // 0xb7ec00: r2 = "nsfw"
    //     0xb7ec00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb90] "nsfw"
    //     0xb7ec04: ldr             x2, [x2, #0xb90]
    // 0xb7ec08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7ec08: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7ec0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7ec0c: sub             lr, x0, #1, lsl #12
    //     0xb7ec10: ldr             lr, [x21, lr, lsl #3]
    //     0xb7ec14: blr             lr
    // 0xb7ec18: tbnz            w0, #4, #0xb7ec3c
    // 0xb7ec1c: ldur            x3, [fp, #-0xc8]
    // 0xb7ec20: r1 = "Foto Ditolak"
    //     0xb7ec20: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ae8] "Foto Ditolak"
    //     0xb7ec24: ldr             x1, [x1, #0xae8]
    // 0xb7ec28: r0 = "Gambar terdeteksi mengandung konten sensitif, silakan pilih foto lain."
    //     0xb7ec28: add             x0, PP, #0x39, lsl #12  ; [pp+0x39af0] "Gambar terdeteksi mengandung konten sensitif, silakan pilih foto lain."
    //     0xb7ec2c: ldr             x0, [x0, #0xaf0]
    // 0xb7ec30: ArrayStore: r3[0] = r1  ; List_4
    //     0xb7ec30: stur            w1, [x3, #0x17]
    // 0xb7ec34: StoreField: r3->field_1b = r0
    //     0xb7ec34: stur            w0, [x3, #0x1b]
    // 0xb7ec38: b               #0xb7ec40
    // 0xb7ec3c: ldur            x3, [fp, #-0xc8]
    // 0xb7ec40: mov             x2, x3
    // 0xb7ec44: r1 = Function '<anonymous closure>':.
    //     0xb7ec44: add             x1, PP, #0x39, lsl #12  ; [pp+0x39af8] AnonymousClosure: (0xb80814), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7ec48: ldr             x1, [x1, #0xaf8]
    // 0xb7ec4c: r0 = AllocateClosure()
    //     0xb7ec4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7ec50: ldur            x1, [fp, #-0xc0]
    // 0xb7ec54: mov             x2, x0
    // 0xb7ec58: r0 = setState()
    //     0xb7ec58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7ec5c: b               #0xb7ecd0
    // 0xb7ec60: ldur            x4, [fp, #-0xc0]
    // 0xb7ec64: ldur            x3, [fp, #-0xc8]
    // 0xb7ec68: mov             x2, x0
    // 0xb7ec6c: mov             x0, x2
    // 0xb7ec70: StoreField: r3->field_13 = r0
    //     0xb7ec70: stur            w0, [x3, #0x13]
    //     0xb7ec74: tbz             w0, #0, #0xb7ec90
    //     0xb7ec78: ldurb           w16, [x3, #-1]
    //     0xb7ec7c: ldurb           w17, [x0, #-1]
    //     0xb7ec80: and             x16, x17, x16, lsr #2
    //     0xb7ec84: tst             x16, HEAP, lsr #32
    //     0xb7ec88: b.eq            #0xb7ec90
    //     0xb7ec8c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7ec90: mov             x1, x4
    // 0xb7ec94: r0 = _stopLoadingTimer()
    //     0xb7ec94: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb7ec98: ldur            x0, [fp, #-0xc0]
    // 0xb7ec9c: LoadField: r1 = r0->field_f
    //     0xb7ec9c: ldur            w1, [x0, #0xf]
    // 0xb7eca0: DecompressPointer r1
    //     0xb7eca0: add             x1, x1, HEAP, lsl #32
    // 0xb7eca4: cmp             w1, NULL
    // 0xb7eca8: b.ne            #0xb7ecb4
    // 0xb7ecac: r0 = Null
    //     0xb7ecac: mov             x0, NULL
    // 0xb7ecb0: r0 = ReturnAsyncNotFuture()
    //     0xb7ecb0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7ecb4: ldur            x2, [fp, #-0xc8]
    // 0xb7ecb8: r1 = Function '<anonymous closure>':.
    //     0xb7ecb8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39b00] AnonymousClosure: (0xb80758), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_saveProfile (0xb7dd5c)
    //     0xb7ecbc: ldr             x1, [x1, #0xb00]
    // 0xb7ecc0: r0 = AllocateClosure()
    //     0xb7ecc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7ecc4: ldur            x1, [fp, #-0xc0]
    // 0xb7ecc8: mov             x2, x0
    // 0xb7eccc: r0 = setState()
    //     0xb7eccc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7ecd0: r0 = Null
    //     0xb7ecd0: mov             x0, NULL
    // 0xb7ecd4: r0 = ReturnAsyncNotFuture()
    //     0xb7ecd4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ecd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ecdc: b               #0xb7dd7c
    // 0xb7ece0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ece0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ece4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ece4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ece8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ecec: b               #0xb7df78
    // 0xb7ecf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ecf0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ecf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ecf4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ecf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ecf8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ecfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ecfc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ed00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ed00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ed04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ed04: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ed08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ed08: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopLoadingTimer(/* No info */) {
    // ** addr: 0xb7f190, size: 0x60
    // 0xb7f190: EnterFrame
    //     0xb7f190: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f194: mov             fp, SP
    // 0xb7f198: AllocStack(0x8)
    //     0xb7f198: sub             SP, SP, #8
    // 0xb7f19c: SetupParameters(_EditProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0xb7f19c: mov             x0, x1
    //     0xb7f1a0: stur            x1, [fp, #-8]
    // 0xb7f1a4: CheckStackOverflow
    //     0xb7f1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f1a8: cmp             SP, x16
    //     0xb7f1ac: b.ls            #0xb7f1e8
    // 0xb7f1b0: LoadField: r1 = r0->field_63
    //     0xb7f1b0: ldur            w1, [x0, #0x63]
    // 0xb7f1b4: DecompressPointer r1
    //     0xb7f1b4: add             x1, x1, HEAP, lsl #32
    // 0xb7f1b8: cmp             w1, NULL
    // 0xb7f1bc: b.ne            #0xb7f1c8
    // 0xb7f1c0: mov             x1, x0
    // 0xb7f1c4: b               #0xb7f1d0
    // 0xb7f1c8: r0 = cancel()
    //     0xb7f1c8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb7f1cc: ldur            x1, [fp, #-8]
    // 0xb7f1d0: StoreField: r1->field_63 = rNULL
    //     0xb7f1d0: stur            NULL, [x1, #0x63]
    // 0xb7f1d4: StoreField: r1->field_5f = rNULL
    //     0xb7f1d4: stur            NULL, [x1, #0x5f]
    // 0xb7f1d8: r0 = Null
    //     0xb7f1d8: mov             x0, NULL
    // 0xb7f1dc: LeaveFrame
    //     0xb7f1dc: mov             SP, fp
    //     0xb7f1e0: ldp             fp, lr, [SP], #0x10
    // 0xb7f1e4: ret
    //     0xb7f1e4: ret             
    // 0xb7f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f1e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f1ec: b               #0xb7f1b0
  }
  _ _startLoadingTimer(/* No info */) {
    // ** addr: 0xb7f588, size: 0x130
    // 0xb7f588: EnterFrame
    //     0xb7f588: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f58c: mov             fp, SP
    // 0xb7f590: AllocStack(0x18)
    //     0xb7f590: sub             SP, SP, #0x18
    // 0xb7f594: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0xb7f594: stur            x1, [fp, #-8]
    // 0xb7f598: CheckStackOverflow
    //     0xb7f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f59c: cmp             SP, x16
    //     0xb7f5a0: b.ls            #0xb7f6b0
    // 0xb7f5a4: r1 = 1
    //     0xb7f5a4: movz            x1, #0x1
    // 0xb7f5a8: r0 = AllocateContext()
    //     0xb7f5a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7f5ac: mov             x2, x0
    // 0xb7f5b0: ldur            x0, [fp, #-8]
    // 0xb7f5b4: stur            x2, [fp, #-0x10]
    // 0xb7f5b8: StoreField: r2->field_f = r0
    //     0xb7f5b8: stur            w0, [x2, #0xf]
    // 0xb7f5bc: LoadField: r1 = r0->field_63
    //     0xb7f5bc: ldur            w1, [x0, #0x63]
    // 0xb7f5c0: DecompressPointer r1
    //     0xb7f5c0: add             x1, x1, HEAP, lsl #32
    // 0xb7f5c4: cmp             w1, NULL
    // 0xb7f5c8: b.eq            #0xb7f5d4
    // 0xb7f5cc: r0 = cancel()
    //     0xb7f5cc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb7f5d0: ldur            x0, [fp, #-8]
    // 0xb7f5d4: r0 = DateTime()
    //     0xb7f5d4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb7f5d8: mov             x1, x0
    // 0xb7f5dc: r0 = false
    //     0xb7f5dc: add             x0, NULL, #0x30  ; false
    // 0xb7f5e0: stur            x1, [fp, #-0x18]
    // 0xb7f5e4: StoreField: r1->field_7 = r0
    //     0xb7f5e4: stur            w0, [x1, #7]
    // 0xb7f5e8: r0 = _getCurrentMicros()
    //     0xb7f5e8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb7f5ec: r1 = LoadInt32Instr(r0)
    //     0xb7f5ec: sbfx            x1, x0, #1, #0x1f
    //     0xb7f5f0: tbz             w0, #0, #0xb7f5f8
    //     0xb7f5f4: ldur            x1, [x0, #7]
    // 0xb7f5f8: ldur            x0, [fp, #-0x18]
    // 0xb7f5fc: StoreField: r0->field_b = r1
    //     0xb7f5fc: stur            x1, [x0, #0xb]
    // 0xb7f600: ldur            x3, [fp, #-8]
    // 0xb7f604: StoreField: r3->field_5f = r0
    //     0xb7f604: stur            w0, [x3, #0x5f]
    //     0xb7f608: ldurb           w16, [x3, #-1]
    //     0xb7f60c: ldurb           w17, [x0, #-1]
    //     0xb7f610: and             x16, x17, x16, lsr #2
    //     0xb7f614: tst             x16, HEAP, lsr #32
    //     0xb7f618: b.eq            #0xb7f620
    //     0xb7f61c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7f620: LoadField: r0 = r3->field_57
    //     0xb7f620: ldur            w0, [x3, #0x57]
    // 0xb7f624: DecompressPointer r0
    //     0xb7f624: add             x0, x0, HEAP, lsl #32
    // 0xb7f628: tbnz            w0, #4, #0xb7f638
    // 0xb7f62c: r0 = "Mengupload Profile..."
    //     0xb7f62c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39b50] "Mengupload Profile..."
    //     0xb7f630: ldr             x0, [x0, #0xb50]
    // 0xb7f634: b               #0xb7f640
    // 0xb7f638: r0 = "Inisialisasi data..."
    //     0xb7f638: add             x0, PP, #0x39, lsl #12  ; [pp+0x39b58] "Inisialisasi data..."
    //     0xb7f63c: ldr             x0, [x0, #0xb58]
    // 0xb7f640: StoreField: r3->field_5b = r0
    //     0xb7f640: stur            w0, [x3, #0x5b]
    //     0xb7f644: ldurb           w16, [x3, #-1]
    //     0xb7f648: ldurb           w17, [x0, #-1]
    //     0xb7f64c: and             x16, x17, x16, lsr #2
    //     0xb7f650: tst             x16, HEAP, lsr #32
    //     0xb7f654: b.eq            #0xb7f65c
    //     0xb7f658: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7f65c: ldur            x2, [fp, #-0x10]
    // 0xb7f660: r1 = Function '<anonymous closure>':.
    //     0xb7f660: add             x1, PP, #0x39, lsl #12  ; [pp+0x39bf8] AnonymousClosure: (0xb7f6b8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_startLoadingTimer (0xb7f588)
    //     0xb7f664: ldr             x1, [x1, #0xbf8]
    // 0xb7f668: r0 = AllocateClosure()
    //     0xb7f668: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7f66c: mov             x3, x0
    // 0xb7f670: r1 = Null
    //     0xb7f670: mov             x1, NULL
    // 0xb7f674: r2 = Instance_Duration
    //     0xb7f674: add             x2, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0xb7f678: ldr             x2, [x2, #0x438]
    // 0xb7f67c: r0 = Timer.periodic()
    //     0xb7f67c: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0xb7f680: ldur            x1, [fp, #-8]
    // 0xb7f684: StoreField: r1->field_63 = r0
    //     0xb7f684: stur            w0, [x1, #0x63]
    //     0xb7f688: ldurb           w16, [x1, #-1]
    //     0xb7f68c: ldurb           w17, [x0, #-1]
    //     0xb7f690: and             x16, x17, x16, lsr #2
    //     0xb7f694: tst             x16, HEAP, lsr #32
    //     0xb7f698: b.eq            #0xb7f6a0
    //     0xb7f69c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb7f6a0: r0 = Null
    //     0xb7f6a0: mov             x0, NULL
    // 0xb7f6a4: LeaveFrame
    //     0xb7f6a4: mov             SP, fp
    //     0xb7f6a8: ldp             fp, lr, [SP], #0x10
    // 0xb7f6ac: ret
    //     0xb7f6ac: ret             
    // 0xb7f6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f6b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f6b4: b               #0xb7f5a4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xb7f6b8, size: 0x220
    // 0xb7f6b8: EnterFrame
    //     0xb7f6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f6bc: mov             fp, SP
    // 0xb7f6c0: AllocStack(0x28)
    //     0xb7f6c0: sub             SP, SP, #0x28
    // 0xb7f6c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb7f6c4: ldr             x0, [fp, #0x18]
    //     0xb7f6c8: ldur            w1, [x0, #0x17]
    //     0xb7f6cc: add             x1, x1, HEAP, lsl #32
    //     0xb7f6d0: stur            x1, [fp, #-8]
    // 0xb7f6d4: CheckStackOverflow
    //     0xb7f6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f6d8: cmp             SP, x16
    //     0xb7f6dc: b.ls            #0xb7f8cc
    // 0xb7f6e0: r1 = 1
    //     0xb7f6e0: movz            x1, #0x1
    // 0xb7f6e4: r0 = AllocateContext()
    //     0xb7f6e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7f6e8: mov             x1, x0
    // 0xb7f6ec: ldur            x0, [fp, #-8]
    // 0xb7f6f0: stur            x1, [fp, #-0x10]
    // 0xb7f6f4: StoreField: r1->field_b = r0
    //     0xb7f6f4: stur            w0, [x1, #0xb]
    // 0xb7f6f8: LoadField: r2 = r0->field_f
    //     0xb7f6f8: ldur            w2, [x0, #0xf]
    // 0xb7f6fc: DecompressPointer r2
    //     0xb7f6fc: add             x2, x2, HEAP, lsl #32
    // 0xb7f700: LoadField: r3 = r2->field_53
    //     0xb7f700: ldur            w3, [x2, #0x53]
    // 0xb7f704: DecompressPointer r3
    //     0xb7f704: add             x3, x3, HEAP, lsl #32
    // 0xb7f708: tbnz            w3, #4, #0xb7f72c
    // 0xb7f70c: LoadField: r3 = r2->field_5f
    //     0xb7f70c: ldur            w3, [x2, #0x5f]
    // 0xb7f710: DecompressPointer r3
    //     0xb7f710: add             x3, x3, HEAP, lsl #32
    // 0xb7f714: cmp             w3, NULL
    // 0xb7f718: b.eq            #0xb7f72c
    // 0xb7f71c: LoadField: r3 = r2->field_f
    //     0xb7f71c: ldur            w3, [x2, #0xf]
    // 0xb7f720: DecompressPointer r3
    //     0xb7f720: add             x3, x3, HEAP, lsl #32
    // 0xb7f724: cmp             w3, NULL
    // 0xb7f728: b.ne            #0xb7f750
    // 0xb7f72c: LoadField: r1 = r2->field_63
    //     0xb7f72c: ldur            w1, [x2, #0x63]
    // 0xb7f730: DecompressPointer r1
    //     0xb7f730: add             x1, x1, HEAP, lsl #32
    // 0xb7f734: cmp             w1, NULL
    // 0xb7f738: b.eq            #0xb7f740
    // 0xb7f73c: r0 = cancel()
    //     0xb7f73c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb7f740: r0 = Null
    //     0xb7f740: mov             x0, NULL
    // 0xb7f744: LeaveFrame
    //     0xb7f744: mov             SP, fp
    //     0xb7f748: ldp             fp, lr, [SP], #0x10
    // 0xb7f74c: ret
    //     0xb7f74c: ret             
    // 0xb7f750: r0 = DateTime()
    //     0xb7f750: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb7f754: mov             x1, x0
    // 0xb7f758: r0 = false
    //     0xb7f758: add             x0, NULL, #0x30  ; false
    // 0xb7f75c: stur            x1, [fp, #-0x18]
    // 0xb7f760: StoreField: r1->field_7 = r0
    //     0xb7f760: stur            w0, [x1, #7]
    // 0xb7f764: r0 = _getCurrentMicros()
    //     0xb7f764: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb7f768: r1 = LoadInt32Instr(r0)
    //     0xb7f768: sbfx            x1, x0, #1, #0x1f
    //     0xb7f76c: tbz             w0, #0, #0xb7f774
    //     0xb7f770: ldur            x1, [x0, #7]
    // 0xb7f774: ldur            x0, [fp, #-0x18]
    // 0xb7f778: StoreField: r0->field_b = r1
    //     0xb7f778: stur            x1, [x0, #0xb]
    // 0xb7f77c: ldur            x3, [fp, #-8]
    // 0xb7f780: LoadField: r1 = r3->field_f
    //     0xb7f780: ldur            w1, [x3, #0xf]
    // 0xb7f784: DecompressPointer r1
    //     0xb7f784: add             x1, x1, HEAP, lsl #32
    // 0xb7f788: LoadField: r2 = r1->field_5f
    //     0xb7f788: ldur            w2, [x1, #0x5f]
    // 0xb7f78c: DecompressPointer r2
    //     0xb7f78c: add             x2, x2, HEAP, lsl #32
    // 0xb7f790: cmp             w2, NULL
    // 0xb7f794: b.eq            #0xb7f8d4
    // 0xb7f798: mov             x1, x0
    // 0xb7f79c: r0 = difference()
    //     0xb7f79c: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xb7f7a0: LoadField: r1 = r0->field_7
    //     0xb7f7a0: ldur            x1, [x0, #7]
    // 0xb7f7a4: r0 = 1000
    //     0xb7f7a4: movz            x0, #0x3e8
    // 0xb7f7a8: sdiv            x2, x1, x0
    // 0xb7f7ac: ldur            x0, [fp, #-8]
    // 0xb7f7b0: LoadField: r1 = r0->field_f
    //     0xb7f7b0: ldur            w1, [x0, #0xf]
    // 0xb7f7b4: DecompressPointer r1
    //     0xb7f7b4: add             x1, x1, HEAP, lsl #32
    // 0xb7f7b8: LoadField: r3 = r1->field_57
    //     0xb7f7b8: ldur            w3, [x1, #0x57]
    // 0xb7f7bc: DecompressPointer r3
    //     0xb7f7bc: add             x3, x3, HEAP, lsl #32
    // 0xb7f7c0: tbnz            w3, #4, #0xb7f824
    // 0xb7f7c4: cmp             x2, #0x3e8
    // 0xb7f7c8: b.ge            #0xb7f7e8
    // 0xb7f7cc: ldur            x3, [fp, #-0x10]
    // 0xb7f7d0: r2 = "Mengupload Profile..."
    //     0xb7f7d0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b50] "Mengupload Profile..."
    //     0xb7f7d4: ldr             x2, [x2, #0xb50]
    // 0xb7f7d8: StoreField: r3->field_f = r2
    //     0xb7f7d8: stur            w2, [x3, #0xf]
    // 0xb7f7dc: r2 = "Mengupload Profile..."
    //     0xb7f7dc: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b50] "Mengupload Profile..."
    //     0xb7f7e0: ldr             x2, [x2, #0xb50]
    // 0xb7f7e4: b               #0xb7f87c
    // 0xb7f7e8: ldur            x3, [fp, #-0x10]
    // 0xb7f7ec: cmp             x2, #0xbb8
    // 0xb7f7f0: b.ge            #0xb7f80c
    // 0xb7f7f4: r2 = "Mengoptimalisasi Gambar..."
    //     0xb7f7f4: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c00] "Mengoptimalisasi Gambar..."
    //     0xb7f7f8: ldr             x2, [x2, #0xc00]
    // 0xb7f7fc: StoreField: r3->field_f = r2
    //     0xb7f7fc: stur            w2, [x3, #0xf]
    // 0xb7f800: r2 = "Mengoptimalisasi Gambar..."
    //     0xb7f800: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c00] "Mengoptimalisasi Gambar..."
    //     0xb7f804: ldr             x2, [x2, #0xc00]
    // 0xb7f808: b               #0xb7f87c
    // 0xb7f80c: r2 = "Mengecek apakah profile terdapat unsur sensitif atau ketelanjangan..."
    //     0xb7f80c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c08] "Mengecek apakah profile terdapat unsur sensitif atau ketelanjangan..."
    //     0xb7f810: ldr             x2, [x2, #0xc08]
    // 0xb7f814: StoreField: r3->field_f = r2
    //     0xb7f814: stur            w2, [x3, #0xf]
    // 0xb7f818: r2 = "Mengecek apakah profile terdapat unsur sensitif atau ketelanjangan..."
    //     0xb7f818: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c08] "Mengecek apakah profile terdapat unsur sensitif atau ketelanjangan..."
    //     0xb7f81c: ldr             x2, [x2, #0xc08]
    // 0xb7f820: b               #0xb7f87c
    // 0xb7f824: ldur            x3, [fp, #-0x10]
    // 0xb7f828: cmp             x2, #0x1f4
    // 0xb7f82c: b.ge            #0xb7f848
    // 0xb7f830: r2 = "Inisialisasi data..."
    //     0xb7f830: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b58] "Inisialisasi data..."
    //     0xb7f834: ldr             x2, [x2, #0xb58]
    // 0xb7f838: StoreField: r3->field_f = r2
    //     0xb7f838: stur            w2, [x3, #0xf]
    // 0xb7f83c: r2 = "Inisialisasi data..."
    //     0xb7f83c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b58] "Inisialisasi data..."
    //     0xb7f840: ldr             x2, [x2, #0xb58]
    // 0xb7f844: b               #0xb7f87c
    // 0xb7f848: cmp             x2, #0xbb8
    // 0xb7f84c: b.ge            #0xb7f868
    // 0xb7f850: r2 = "Memperbarui Data..."
    //     0xb7f850: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c10] "Memperbarui Data..."
    //     0xb7f854: ldr             x2, [x2, #0xc10]
    // 0xb7f858: StoreField: r3->field_f = r2
    //     0xb7f858: stur            w2, [x3, #0xf]
    // 0xb7f85c: r2 = "Memperbarui Data..."
    //     0xb7f85c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c10] "Memperbarui Data..."
    //     0xb7f860: ldr             x2, [x2, #0xc10]
    // 0xb7f864: b               #0xb7f87c
    // 0xb7f868: r2 = "Mohon tunggu..."
    //     0xb7f868: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c18] "Mohon tunggu..."
    //     0xb7f86c: ldr             x2, [x2, #0xc18]
    // 0xb7f870: StoreField: r3->field_f = r2
    //     0xb7f870: stur            w2, [x3, #0xf]
    // 0xb7f874: r2 = "Mohon tunggu..."
    //     0xb7f874: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c18] "Mohon tunggu..."
    //     0xb7f878: ldr             x2, [x2, #0xc18]
    // 0xb7f87c: LoadField: r4 = r1->field_5b
    //     0xb7f87c: ldur            w4, [x1, #0x5b]
    // 0xb7f880: DecompressPointer r4
    //     0xb7f880: add             x4, x4, HEAP, lsl #32
    // 0xb7f884: stp             x4, x2, [SP]
    // 0xb7f888: r0 = ==()
    //     0xb7f888: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb7f88c: tbz             w0, #4, #0xb7f8bc
    // 0xb7f890: ldur            x0, [fp, #-8]
    // 0xb7f894: LoadField: r3 = r0->field_f
    //     0xb7f894: ldur            w3, [x0, #0xf]
    // 0xb7f898: DecompressPointer r3
    //     0xb7f898: add             x3, x3, HEAP, lsl #32
    // 0xb7f89c: ldur            x2, [fp, #-0x10]
    // 0xb7f8a0: stur            x3, [fp, #-0x18]
    // 0xb7f8a4: r1 = Function '<anonymous closure>':.
    //     0xb7f8a4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39c20] AnonymousClosure: (0xb7f8d8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_startLoadingTimer (0xb7f588)
    //     0xb7f8a8: ldr             x1, [x1, #0xc20]
    // 0xb7f8ac: r0 = AllocateClosure()
    //     0xb7f8ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7f8b0: ldur            x1, [fp, #-0x18]
    // 0xb7f8b4: mov             x2, x0
    // 0xb7f8b8: r0 = setState()
    //     0xb7f8b8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7f8bc: r0 = Null
    //     0xb7f8bc: mov             x0, NULL
    // 0xb7f8c0: LeaveFrame
    //     0xb7f8c0: mov             SP, fp
    //     0xb7f8c4: ldp             fp, lr, [SP], #0x10
    // 0xb7f8c8: ret
    //     0xb7f8c8: ret             
    // 0xb7f8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f8cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f8d0: b               #0xb7f6e0
    // 0xb7f8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f8d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7f8d8, size: 0x50
    // 0xb7f8d8: ldr             x1, [SP]
    // 0xb7f8dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7f8dc: ldur            w2, [x1, #0x17]
    // 0xb7f8e0: DecompressPointer r2
    //     0xb7f8e0: add             x2, x2, HEAP, lsl #32
    // 0xb7f8e4: LoadField: r1 = r2->field_b
    //     0xb7f8e4: ldur            w1, [x2, #0xb]
    // 0xb7f8e8: DecompressPointer r1
    //     0xb7f8e8: add             x1, x1, HEAP, lsl #32
    // 0xb7f8ec: LoadField: r3 = r1->field_f
    //     0xb7f8ec: ldur            w3, [x1, #0xf]
    // 0xb7f8f0: DecompressPointer r3
    //     0xb7f8f0: add             x3, x3, HEAP, lsl #32
    // 0xb7f8f4: LoadField: r0 = r2->field_f
    //     0xb7f8f4: ldur            w0, [x2, #0xf]
    // 0xb7f8f8: DecompressPointer r0
    //     0xb7f8f8: add             x0, x0, HEAP, lsl #32
    // 0xb7f8fc: StoreField: r3->field_5b = r0
    //     0xb7f8fc: stur            w0, [x3, #0x5b]
    //     0xb7f900: ldurb           w16, [x3, #-1]
    //     0xb7f904: ldurb           w17, [x0, #-1]
    //     0xb7f908: and             x16, x17, x16, lsr #2
    //     0xb7f90c: tst             x16, HEAP, lsr #32
    //     0xb7f910: b.eq            #0xb7f920
    //     0xb7f914: str             lr, [SP, #-8]!
    //     0xb7f918: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xb7f91c: ldr             lr, [SP], #8
    // 0xb7f920: r0 = Null
    //     0xb7f920: mov             x0, NULL
    // 0xb7f924: ret
    //     0xb7f924: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80758, size: 0xbc
    // 0xb80758: EnterFrame
    //     0xb80758: stp             fp, lr, [SP, #-0x10]!
    //     0xb8075c: mov             fp, SP
    // 0xb80760: AllocStack(0x18)
    //     0xb80760: sub             SP, SP, #0x18
    // 0xb80764: SetupParameters([dynamic _ /* r3 */])
    //     0xb80764: add             x2, NULL, #0x30  ; false
    //     0xb80768: add             x1, NULL, #0x20  ; true
    //     0xb8076c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb80770: ldr             x0, [x0, #0x678]
    //     0xb80774: ldr             x3, [fp, #0x10]
    //     0xb80778: ldur            w4, [x3, #0x17]
    //     0xb8077c: add             x4, x4, HEAP, lsl #32
    //     0xb80780: stur            x4, [fp, #-0x10]
    // 0xb80764: r2 = false
    // 0xb80768: r1 = true
    // 0xb8076c: r0 = "Gagal"
    // 0xb80784: CheckStackOverflow
    //     0xb80784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80788: cmp             SP, x16
    //     0xb8078c: b.ls            #0xb8080c
    // 0xb80790: LoadField: r3 = r4->field_f
    //     0xb80790: ldur            w3, [x4, #0xf]
    // 0xb80794: DecompressPointer r3
    //     0xb80794: add             x3, x3, HEAP, lsl #32
    // 0xb80798: stur            x3, [fp, #-8]
    // 0xb8079c: StoreField: r3->field_53 = r2
    //     0xb8079c: stur            w2, [x3, #0x53]
    // 0xb807a0: StoreField: r3->field_6b = r1
    //     0xb807a0: stur            w1, [x3, #0x6b]
    // 0xb807a4: StoreField: r3->field_77 = r2
    //     0xb807a4: stur            w2, [x3, #0x77]
    // 0xb807a8: StoreField: r3->field_6f = r0
    //     0xb807a8: stur            w0, [x3, #0x6f]
    // 0xb807ac: r1 = Null
    //     0xb807ac: mov             x1, NULL
    // 0xb807b0: r2 = 4
    //     0xb807b0: movz            x2, #0x4
    // 0xb807b4: r0 = AllocateArray()
    //     0xb807b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb807b8: r16 = "Terjadi kesalahan: "
    //     0xb807b8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39b08] "Terjadi kesalahan: "
    //     0xb807bc: ldr             x16, [x16, #0xb08]
    // 0xb807c0: StoreField: r0->field_f = r16
    //     0xb807c0: stur            w16, [x0, #0xf]
    // 0xb807c4: ldur            x1, [fp, #-0x10]
    // 0xb807c8: LoadField: r2 = r1->field_13
    //     0xb807c8: ldur            w2, [x1, #0x13]
    // 0xb807cc: DecompressPointer r2
    //     0xb807cc: add             x2, x2, HEAP, lsl #32
    // 0xb807d0: StoreField: r0->field_13 = r2
    //     0xb807d0: stur            w2, [x0, #0x13]
    // 0xb807d4: str             x0, [SP]
    // 0xb807d8: r0 = _interpolate()
    //     0xb807d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb807dc: ldur            x1, [fp, #-8]
    // 0xb807e0: StoreField: r1->field_73 = r0
    //     0xb807e0: stur            w0, [x1, #0x73]
    //     0xb807e4: ldurb           w16, [x1, #-1]
    //     0xb807e8: ldurb           w17, [x0, #-1]
    //     0xb807ec: and             x16, x17, x16, lsr #2
    //     0xb807f0: tst             x16, HEAP, lsr #32
    //     0xb807f4: b.eq            #0xb807fc
    //     0xb807f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb807fc: r0 = Null
    //     0xb807fc: mov             x0, NULL
    // 0xb80800: LeaveFrame
    //     0xb80800: mov             SP, fp
    //     0xb80804: ldp             fp, lr, [SP], #0x10
    // 0xb80808: ret
    //     0xb80808: ret             
    // 0xb8080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8080c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80810: b               #0xb80790
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80814, size: 0x88
    // 0xb80814: EnterFrame
    //     0xb80814: stp             fp, lr, [SP, #-0x10]!
    //     0xb80818: mov             fp, SP
    // 0xb8081c: r2 = false
    //     0xb8081c: add             x2, NULL, #0x30  ; false
    // 0xb80820: r1 = true
    //     0xb80820: add             x1, NULL, #0x20  ; true
    // 0xb80824: ldr             x3, [fp, #0x10]
    // 0xb80828: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb80828: ldur            w4, [x3, #0x17]
    // 0xb8082c: DecompressPointer r4
    //     0xb8082c: add             x4, x4, HEAP, lsl #32
    // 0xb80830: LoadField: r3 = r4->field_f
    //     0xb80830: ldur            w3, [x4, #0xf]
    // 0xb80834: DecompressPointer r3
    //     0xb80834: add             x3, x3, HEAP, lsl #32
    // 0xb80838: StoreField: r3->field_53 = r2
    //     0xb80838: stur            w2, [x3, #0x53]
    // 0xb8083c: StoreField: r3->field_6b = r1
    //     0xb8083c: stur            w1, [x3, #0x6b]
    // 0xb80840: StoreField: r3->field_77 = r2
    //     0xb80840: stur            w2, [x3, #0x77]
    // 0xb80844: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb80844: ldur            w0, [x4, #0x17]
    // 0xb80848: DecompressPointer r0
    //     0xb80848: add             x0, x0, HEAP, lsl #32
    // 0xb8084c: StoreField: r3->field_6f = r0
    //     0xb8084c: stur            w0, [x3, #0x6f]
    //     0xb80850: ldurb           w16, [x3, #-1]
    //     0xb80854: ldurb           w17, [x0, #-1]
    //     0xb80858: and             x16, x17, x16, lsr #2
    //     0xb8085c: tst             x16, HEAP, lsr #32
    //     0xb80860: b.eq            #0xb80868
    //     0xb80864: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb80868: LoadField: r0 = r4->field_1b
    //     0xb80868: ldur            w0, [x4, #0x1b]
    // 0xb8086c: DecompressPointer r0
    //     0xb8086c: add             x0, x0, HEAP, lsl #32
    // 0xb80870: StoreField: r3->field_73 = r0
    //     0xb80870: stur            w0, [x3, #0x73]
    //     0xb80874: ldurb           w16, [x3, #-1]
    //     0xb80878: ldurb           w17, [x0, #-1]
    //     0xb8087c: and             x16, x17, x16, lsr #2
    //     0xb80880: tst             x16, HEAP, lsr #32
    //     0xb80884: b.eq            #0xb8088c
    //     0xb80888: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8088c: r0 = Null
    //     0xb8088c: mov             x0, NULL
    // 0xb80890: LeaveFrame
    //     0xb80890: mov             SP, fp
    //     0xb80894: ldp             fp, lr, [SP], #0x10
    // 0xb80898: ret
    //     0xb80898: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8089c, size: 0xa0
    // 0xb8089c: EnterFrame
    //     0xb8089c: stp             fp, lr, [SP, #-0x10]!
    //     0xb808a0: mov             fp, SP
    // 0xb808a4: AllocStack(0x28)
    //     0xb808a4: sub             SP, SP, #0x28
    // 0xb808a8: SetupParameters([dynamic _ /* r0 */])
    //     0xb808a8: ldr             x0, [fp, #0x10]
    //     0xb808ac: ldur            w1, [x0, #0x17]
    //     0xb808b0: add             x1, x1, HEAP, lsl #32
    // 0xb808b4: CheckStackOverflow
    //     0xb808b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb808b8: cmp             SP, x16
    //     0xb808bc: b.ls            #0xb80930
    // 0xb808c0: LoadField: r0 = r1->field_f
    //     0xb808c0: ldur            w0, [x1, #0xf]
    // 0xb808c4: DecompressPointer r0
    //     0xb808c4: add             x0, x0, HEAP, lsl #32
    // 0xb808c8: LoadField: r3 = r0->field_f
    //     0xb808c8: ldur            w3, [x0, #0xf]
    // 0xb808cc: DecompressPointer r3
    //     0xb808cc: add             x3, x3, HEAP, lsl #32
    // 0xb808d0: stur            x3, [fp, #-8]
    // 0xb808d4: cmp             w3, NULL
    // 0xb808d8: b.eq            #0xb80938
    // 0xb808dc: r1 = Function '<anonymous closure>':.
    //     0xb808dc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39b10] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xb808e0: ldr             x1, [x1, #0xb10]
    // 0xb808e4: r2 = Null
    //     0xb808e4: mov             x2, NULL
    // 0xb808e8: r0 = AllocateClosure()
    //     0xb808e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb808ec: r1 = Null
    //     0xb808ec: mov             x1, NULL
    // 0xb808f0: stur            x0, [fp, #-0x10]
    // 0xb808f4: r0 = MaterialPageRoute()
    //     0xb808f4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb808f8: mov             x1, x0
    // 0xb808fc: ldur            x2, [fp, #-0x10]
    // 0xb80900: stur            x0, [fp, #-0x10]
    // 0xb80904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb80904: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb80908: r0 = MaterialPageRoute()
    //     0xb80908: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8090c: ldur            x16, [fp, #-8]
    // 0xb80910: stp             x16, NULL, [SP, #8]
    // 0xb80914: ldur            x16, [fp, #-0x10]
    // 0xb80918: str             x16, [SP]
    // 0xb8091c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8091c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb80920: r0 = push()
    //     0xb80920: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb80924: LeaveFrame
    //     0xb80924: mov             SP, fp
    //     0xb80928: ldp             fp, lr, [SP], #0x10
    // 0xb8092c: ret
    //     0xb8092c: ret             
    // 0xb80930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80934: b               #0xb808c0
    // 0xb80938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80938: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8093c, size: 0x160
    // 0xb8093c: EnterFrame
    //     0xb8093c: stp             fp, lr, [SP, #-0x10]!
    //     0xb80940: mov             fp, SP
    // 0xb80944: AllocStack(0x20)
    //     0xb80944: sub             SP, SP, #0x20
    // 0xb80948: SetupParameters([dynamic _ /* r1 */])
    //     0xb80948: add             x0, NULL, #0x30  ; false
    //     0xb8094c: ldr             x1, [fp, #0x10]
    //     0xb80950: ldur            w3, [x1, #0x17]
    //     0xb80954: add             x3, x3, HEAP, lsl #32
    //     0xb80958: stur            x3, [fp, #-0x18]
    // 0xb80948: r0 = false
    // 0xb8095c: CheckStackOverflow
    //     0xb8095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80960: cmp             SP, x16
    //     0xb80964: b.ls            #0xb80a94
    // 0xb80968: LoadField: r4 = r3->field_f
    //     0xb80968: ldur            w4, [x3, #0xf]
    // 0xb8096c: DecompressPointer r4
    //     0xb8096c: add             x4, x4, HEAP, lsl #32
    // 0xb80970: stur            x4, [fp, #-0x10]
    // 0xb80974: StoreField: r4->field_53 = r0
    //     0xb80974: stur            w0, [x4, #0x53]
    // 0xb80978: LoadField: r5 = r3->field_1f
    //     0xb80978: ldur            w5, [x3, #0x1f]
    // 0xb8097c: DecompressPointer r5
    //     0xb8097c: add             x5, x5, HEAP, lsl #32
    // 0xb80980: stur            x5, [fp, #-8]
    // 0xb80984: r0 = LoadClassIdInstr(r5)
    //     0xb80984: ldur            x0, [x5, #-1]
    //     0xb80988: ubfx            x0, x0, #0xc, #0x14
    // 0xb8098c: mov             x1, x5
    // 0xb80990: r2 = "next_at"
    //     0xb80990: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b18] "next_at"
    //     0xb80994: ldr             x2, [x2, #0xb18]
    // 0xb80998: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb80998: sub             lr, x0, #0xb85
    //     0xb8099c: ldr             lr, [x21, lr, lsl #3]
    //     0xb809a0: blr             lr
    // 0xb809a4: cmp             w0, NULL
    // 0xb809a8: b.ne            #0xb809b0
    // 0xb809ac: r0 = 0
    //     0xb809ac: movz            x0, #0
    // 0xb809b0: str             x0, [SP]
    // 0xb809b4: r0 = _interpolateSingle()
    //     0xb809b4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb809b8: mov             x1, x0
    // 0xb809bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb809bc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb809c0: r0 = tryParse()
    //     0xb809c0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb809c4: cmp             w0, NULL
    // 0xb809c8: b.ne            #0xb809e4
    // 0xb809cc: ldur            x3, [fp, #-0x18]
    // 0xb809d0: LoadField: r0 = r3->field_f
    //     0xb809d0: ldur            w0, [x3, #0xf]
    // 0xb809d4: DecompressPointer r0
    //     0xb809d4: add             x0, x0, HEAP, lsl #32
    // 0xb809d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb809d8: ldur            x1, [x0, #0x17]
    // 0xb809dc: mov             x2, x1
    // 0xb809e0: b               #0xb809f8
    // 0xb809e4: ldur            x3, [fp, #-0x18]
    // 0xb809e8: r1 = LoadInt32Instr(r0)
    //     0xb809e8: sbfx            x1, x0, #1, #0x1f
    //     0xb809ec: tbz             w0, #0, #0xb809f4
    //     0xb809f0: ldur            x1, [x0, #7]
    // 0xb809f4: mov             x2, x1
    // 0xb809f8: ldur            x0, [fp, #-0x10]
    // 0xb809fc: ldur            x1, [fp, #-8]
    // 0xb80a00: ArrayStore: r0[0] = r2  ; List_8
    //     0xb80a00: stur            x2, [x0, #0x17]
    // 0xb80a04: LoadField: r4 = r3->field_f
    //     0xb80a04: ldur            w4, [x3, #0xf]
    // 0xb80a08: DecompressPointer r4
    //     0xb80a08: add             x4, x4, HEAP, lsl #32
    // 0xb80a0c: stur            x4, [fp, #-0x10]
    // 0xb80a10: r0 = LoadClassIdInstr(r1)
    //     0xb80a10: ldur            x0, [x1, #-1]
    //     0xb80a14: ubfx            x0, x0, #0xc, #0x14
    // 0xb80a18: r2 = "cooldown_days"
    //     0xb80a18: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b20] "cooldown_days"
    //     0xb80a1c: ldr             x2, [x2, #0xb20]
    // 0xb80a20: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb80a20: sub             lr, x0, #0xb85
    //     0xb80a24: ldr             lr, [x21, lr, lsl #3]
    //     0xb80a28: blr             lr
    // 0xb80a2c: cmp             w0, NULL
    // 0xb80a30: b.ne            #0xb80a38
    // 0xb80a34: r0 = 0
    //     0xb80a34: movz            x0, #0
    // 0xb80a38: str             x0, [SP]
    // 0xb80a3c: r0 = _interpolateSingle()
    //     0xb80a3c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb80a40: mov             x1, x0
    // 0xb80a44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb80a44: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb80a48: r0 = tryParse()
    //     0xb80a48: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb80a4c: cmp             w0, NULL
    // 0xb80a50: b.ne            #0xb80a6c
    // 0xb80a54: ldur            x1, [fp, #-0x18]
    // 0xb80a58: LoadField: r2 = r1->field_f
    //     0xb80a58: ldur            w2, [x1, #0xf]
    // 0xb80a5c: DecompressPointer r2
    //     0xb80a5c: add             x2, x2, HEAP, lsl #32
    // 0xb80a60: LoadField: r1 = r2->field_1f
    //     0xb80a60: ldur            x1, [x2, #0x1f]
    // 0xb80a64: mov             x2, x1
    // 0xb80a68: b               #0xb80a7c
    // 0xb80a6c: r1 = LoadInt32Instr(r0)
    //     0xb80a6c: sbfx            x1, x0, #1, #0x1f
    //     0xb80a70: tbz             w0, #0, #0xb80a78
    //     0xb80a74: ldur            x1, [x0, #7]
    // 0xb80a78: mov             x2, x1
    // 0xb80a7c: ldur            x1, [fp, #-0x10]
    // 0xb80a80: StoreField: r1->field_1f = r2
    //     0xb80a80: stur            x2, [x1, #0x1f]
    // 0xb80a84: r0 = Null
    //     0xb80a84: mov             x0, NULL
    // 0xb80a88: LeaveFrame
    //     0xb80a88: mov             SP, fp
    //     0xb80a8c: ldp             fp, lr, [SP], #0x10
    // 0xb80a90: ret
    //     0xb80a90: ret             
    // 0xb80a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80a94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80a98: b               #0xb80968
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80a9c, size: 0x48
    // 0xb80a9c: r4 = false
    //     0xb80a9c: add             x4, NULL, #0x30  ; false
    // 0xb80aa0: r3 = true
    //     0xb80aa0: add             x3, NULL, #0x20  ; true
    // 0xb80aa4: r2 = "Gambar tidak didukung"
    //     0xb80aa4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25620] "Gambar tidak didukung"
    //     0xb80aa8: ldr             x2, [x2, #0x620]
    // 0xb80aac: r1 = "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xb80aac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e940] "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xb80ab0: ldr             x1, [x1, #0x940]
    // 0xb80ab4: ldr             x5, [SP]
    // 0xb80ab8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb80ab8: ldur            w6, [x5, #0x17]
    // 0xb80abc: DecompressPointer r6
    //     0xb80abc: add             x6, x6, HEAP, lsl #32
    // 0xb80ac0: LoadField: r5 = r6->field_f
    //     0xb80ac0: ldur            w5, [x6, #0xf]
    // 0xb80ac4: DecompressPointer r5
    //     0xb80ac4: add             x5, x5, HEAP, lsl #32
    // 0xb80ac8: StoreField: r5->field_53 = r4
    //     0xb80ac8: stur            w4, [x5, #0x53]
    // 0xb80acc: StoreField: r5->field_6b = r3
    //     0xb80acc: stur            w3, [x5, #0x6b]
    // 0xb80ad0: StoreField: r5->field_77 = r4
    //     0xb80ad0: stur            w4, [x5, #0x77]
    // 0xb80ad4: StoreField: r5->field_6f = r2
    //     0xb80ad4: stur            w2, [x5, #0x6f]
    // 0xb80ad8: StoreField: r5->field_73 = r1
    //     0xb80ad8: stur            w1, [x5, #0x73]
    // 0xb80adc: r0 = Null
    //     0xb80adc: mov             x0, NULL
    // 0xb80ae0: ret
    //     0xb80ae0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80ae4, size: 0xc4
    // 0xb80ae4: EnterFrame
    //     0xb80ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xb80ae8: mov             fp, SP
    // 0xb80aec: AllocStack(0x8)
    //     0xb80aec: sub             SP, SP, #8
    // 0xb80af0: SetupParameters([dynamic _ /* r2 */])
    //     0xb80af0: add             x1, NULL, #0x30  ; false
    //     0xb80af4: add             x0, NULL, #0x20  ; true
    //     0xb80af8: ldr             x2, [fp, #0x10]
    //     0xb80afc: ldur            w3, [x2, #0x17]
    //     0xb80b00: add             x3, x3, HEAP, lsl #32
    // 0xb80af0: r1 = false
    // 0xb80af4: r0 = true
    // 0xb80b04: CheckStackOverflow
    //     0xb80b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80b08: cmp             SP, x16
    //     0xb80b0c: b.ls            #0xb80ba0
    // 0xb80b10: LoadField: r2 = r3->field_f
    //     0xb80b10: ldur            w2, [x3, #0xf]
    // 0xb80b14: DecompressPointer r2
    //     0xb80b14: add             x2, x2, HEAP, lsl #32
    // 0xb80b18: stur            x2, [fp, #-8]
    // 0xb80b1c: StoreField: r2->field_53 = r1
    //     0xb80b1c: stur            w1, [x2, #0x53]
    // 0xb80b20: StoreField: r2->field_6b = r0
    //     0xb80b20: stur            w0, [x2, #0x6b]
    // 0xb80b24: StoreField: r2->field_77 = r1
    //     0xb80b24: stur            w1, [x2, #0x77]
    // 0xb80b28: LoadField: r1 = r3->field_27
    //     0xb80b28: ldur            w1, [x3, #0x27]
    // 0xb80b2c: DecompressPointer r1
    //     0xb80b2c: add             x1, x1, HEAP, lsl #32
    // 0xb80b30: LoadField: r0 = r1->field_f
    //     0xb80b30: ldur            w0, [x1, #0xf]
    // 0xb80b34: DecompressPointer r0
    //     0xb80b34: add             x0, x0, HEAP, lsl #32
    // 0xb80b38: tbnz            w0, #4, #0xb80b48
    // 0xb80b3c: r0 = "GIF terlalu besar"
    //     0xb80b3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25608] "GIF terlalu besar"
    //     0xb80b40: ldr             x0, [x0, #0x608]
    // 0xb80b44: b               #0xb80b50
    // 0xb80b48: r0 = "Gambar terlalu besar"
    //     0xb80b48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25610] "Gambar terlalu besar"
    //     0xb80b4c: ldr             x0, [x0, #0x610]
    // 0xb80b50: StoreField: r2->field_6f = r0
    //     0xb80b50: stur            w0, [x2, #0x6f]
    //     0xb80b54: ldurb           w16, [x2, #-1]
    //     0xb80b58: ldurb           w17, [x0, #-1]
    //     0xb80b5c: and             x16, x17, x16, lsr #2
    //     0xb80b60: tst             x16, HEAP, lsr #32
    //     0xb80b64: b.eq            #0xb80b6c
    //     0xb80b68: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb80b6c: r0 = message()
    //     0xb80b6c: bl              #0x91a360  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::message
    // 0xb80b70: ldur            x1, [fp, #-8]
    // 0xb80b74: StoreField: r1->field_73 = r0
    //     0xb80b74: stur            w0, [x1, #0x73]
    //     0xb80b78: ldurb           w16, [x1, #-1]
    //     0xb80b7c: ldurb           w17, [x0, #-1]
    //     0xb80b80: and             x16, x17, x16, lsr #2
    //     0xb80b84: tst             x16, HEAP, lsr #32
    //     0xb80b88: b.eq            #0xb80b90
    //     0xb80b8c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb80b90: r0 = Null
    //     0xb80b90: mov             x0, NULL
    // 0xb80b94: LeaveFrame
    //     0xb80b94: mov             SP, fp
    //     0xb80b98: ldp             fp, lr, [SP], #0x10
    // 0xb80b9c: ret
    //     0xb80b9c: ret             
    // 0xb80ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80ba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80ba4: b               #0xb80b10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80ba8, size: 0x48
    // 0xb80ba8: r4 = false
    //     0xb80ba8: add             x4, NULL, #0x30  ; false
    // 0xb80bac: r3 = true
    //     0xb80bac: add             x3, NULL, #0x20  ; true
    // 0xb80bb0: r2 = "Gagal"
    //     0xb80bb0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb80bb4: ldr             x2, [x2, #0x678]
    // 0xb80bb8: r1 = "Gagal menyimpan profil."
    //     0xb80bb8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39b28] "Gagal menyimpan profil."
    //     0xb80bbc: ldr             x1, [x1, #0xb28]
    // 0xb80bc0: ldr             x5, [SP]
    // 0xb80bc4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb80bc4: ldur            w6, [x5, #0x17]
    // 0xb80bc8: DecompressPointer r6
    //     0xb80bc8: add             x6, x6, HEAP, lsl #32
    // 0xb80bcc: LoadField: r5 = r6->field_f
    //     0xb80bcc: ldur            w5, [x6, #0xf]
    // 0xb80bd0: DecompressPointer r5
    //     0xb80bd0: add             x5, x5, HEAP, lsl #32
    // 0xb80bd4: StoreField: r5->field_53 = r4
    //     0xb80bd4: stur            w4, [x5, #0x53]
    // 0xb80bd8: StoreField: r5->field_6b = r3
    //     0xb80bd8: stur            w3, [x5, #0x6b]
    // 0xb80bdc: StoreField: r5->field_77 = r4
    //     0xb80bdc: stur            w4, [x5, #0x77]
    // 0xb80be0: StoreField: r5->field_6f = r2
    //     0xb80be0: stur            w2, [x5, #0x6f]
    // 0xb80be4: StoreField: r5->field_73 = r1
    //     0xb80be4: stur            w1, [x5, #0x73]
    // 0xb80be8: r0 = Null
    //     0xb80be8: mov             x0, NULL
    // 0xb80bec: ret
    //     0xb80bec: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb80bf0, size: 0x64
    // 0xb80bf0: EnterFrame
    //     0xb80bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb80bf4: mov             fp, SP
    // 0xb80bf8: ldr             x0, [fp, #0x10]
    // 0xb80bfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb80bfc: ldur            w1, [x0, #0x17]
    // 0xb80c00: DecompressPointer r1
    //     0xb80c00: add             x1, x1, HEAP, lsl #32
    // 0xb80c04: CheckStackOverflow
    //     0xb80c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80c08: cmp             SP, x16
    //     0xb80c0c: b.ls            #0xb80c4c
    // 0xb80c10: LoadField: r0 = r1->field_f
    //     0xb80c10: ldur            w0, [x1, #0xf]
    // 0xb80c14: DecompressPointer r0
    //     0xb80c14: add             x0, x0, HEAP, lsl #32
    // 0xb80c18: LoadField: r1 = r0->field_f
    //     0xb80c18: ldur            w1, [x0, #0xf]
    // 0xb80c1c: DecompressPointer r1
    //     0xb80c1c: add             x1, x1, HEAP, lsl #32
    // 0xb80c20: cmp             w1, NULL
    // 0xb80c24: b.ne            #0xb80c38
    // 0xb80c28: r0 = Null
    //     0xb80c28: mov             x0, NULL
    // 0xb80c2c: LeaveFrame
    //     0xb80c2c: mov             SP, fp
    //     0xb80c30: ldp             fp, lr, [SP], #0x10
    // 0xb80c34: ret
    //     0xb80c34: ret             
    // 0xb80c38: r0 = toSplash()
    //     0xb80c38: bl              #0x730e7c  ; [package:animelovers/services/app_reload.dart] AppReload::toSplash
    // 0xb80c3c: r0 = Null
    //     0xb80c3c: mov             x0, NULL
    // 0xb80c40: LeaveFrame
    //     0xb80c40: mov             SP, fp
    //     0xb80c44: ldp             fp, lr, [SP], #0x10
    // 0xb80c48: ret
    //     0xb80c48: ret             
    // 0xb80c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80c4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80c50: b               #0xb80c10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80c54, size: 0x48
    // 0xb80c54: r4 = false
    //     0xb80c54: add             x4, NULL, #0x30  ; false
    // 0xb80c58: r3 = true
    //     0xb80c58: add             x3, NULL, #0x20  ; true
    // 0xb80c5c: r2 = "Berhasil"
    //     0xb80c5c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b30] "Berhasil"
    //     0xb80c60: ldr             x2, [x2, #0xb30]
    // 0xb80c64: r1 = "Profil berhasil diperbarui."
    //     0xb80c64: add             x1, PP, #0x39, lsl #12  ; [pp+0x39b38] "Profil berhasil diperbarui."
    //     0xb80c68: ldr             x1, [x1, #0xb38]
    // 0xb80c6c: ldr             x5, [SP]
    // 0xb80c70: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb80c70: ldur            w6, [x5, #0x17]
    // 0xb80c74: DecompressPointer r6
    //     0xb80c74: add             x6, x6, HEAP, lsl #32
    // 0xb80c78: LoadField: r5 = r6->field_f
    //     0xb80c78: ldur            w5, [x6, #0xf]
    // 0xb80c7c: DecompressPointer r5
    //     0xb80c7c: add             x5, x5, HEAP, lsl #32
    // 0xb80c80: StoreField: r5->field_53 = r4
    //     0xb80c80: stur            w4, [x5, #0x53]
    // 0xb80c84: StoreField: r5->field_6b = r3
    //     0xb80c84: stur            w3, [x5, #0x6b]
    // 0xb80c88: StoreField: r5->field_77 = r3
    //     0xb80c88: stur            w3, [x5, #0x77]
    // 0xb80c8c: StoreField: r5->field_6f = r2
    //     0xb80c8c: stur            w2, [x5, #0x6f]
    // 0xb80c90: StoreField: r5->field_73 = r1
    //     0xb80c90: stur            w1, [x5, #0x73]
    // 0xb80c94: r0 = Null
    //     0xb80c94: mov             x0, NULL
    // 0xb80c98: ret
    //     0xb80c98: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80c9c, size: 0xbc
    // 0xb80c9c: EnterFrame
    //     0xb80c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb80ca0: mov             fp, SP
    // 0xb80ca4: AllocStack(0x18)
    //     0xb80ca4: sub             SP, SP, #0x18
    // 0xb80ca8: SetupParameters([dynamic _ /* r3 */])
    //     0xb80ca8: add             x2, NULL, #0x30  ; false
    //     0xb80cac: add             x1, NULL, #0x20  ; true
    //     0xb80cb0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39b40] "Sosial media belum tersimpan"
    //     0xb80cb4: ldr             x0, [x0, #0xb40]
    //     0xb80cb8: ldr             x3, [fp, #0x10]
    //     0xb80cbc: ldur            w4, [x3, #0x17]
    //     0xb80cc0: add             x4, x4, HEAP, lsl #32
    //     0xb80cc4: stur            x4, [fp, #-0x10]
    // 0xb80ca8: r2 = false
    // 0xb80cac: r1 = true
    // 0xb80cb0: r0 = "Sosial media belum tersimpan"
    // 0xb80cc8: CheckStackOverflow
    //     0xb80cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80ccc: cmp             SP, x16
    //     0xb80cd0: b.ls            #0xb80d50
    // 0xb80cd4: LoadField: r3 = r4->field_f
    //     0xb80cd4: ldur            w3, [x4, #0xf]
    // 0xb80cd8: DecompressPointer r3
    //     0xb80cd8: add             x3, x3, HEAP, lsl #32
    // 0xb80cdc: stur            x3, [fp, #-8]
    // 0xb80ce0: StoreField: r3->field_53 = r2
    //     0xb80ce0: stur            w2, [x3, #0x53]
    // 0xb80ce4: StoreField: r3->field_6b = r1
    //     0xb80ce4: stur            w1, [x3, #0x6b]
    // 0xb80ce8: StoreField: r3->field_77 = r2
    //     0xb80ce8: stur            w2, [x3, #0x77]
    // 0xb80cec: StoreField: r3->field_6f = r0
    //     0xb80cec: stur            w0, [x3, #0x6f]
    // 0xb80cf0: r1 = Null
    //     0xb80cf0: mov             x1, NULL
    // 0xb80cf4: r2 = 4
    //     0xb80cf4: movz            x2, #0x4
    // 0xb80cf8: r0 = AllocateArray()
    //     0xb80cf8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb80cfc: r16 = "Nama, bio, dan foto sudah tersimpan, tapi sosial media gagal: "
    //     0xb80cfc: add             x16, PP, #0x39, lsl #12  ; [pp+0x39b48] "Nama, bio, dan foto sudah tersimpan, tapi sosial media gagal: "
    //     0xb80d00: ldr             x16, [x16, #0xb48]
    // 0xb80d04: StoreField: r0->field_f = r16
    //     0xb80d04: stur            w16, [x0, #0xf]
    // 0xb80d08: ldur            x1, [fp, #-0x10]
    // 0xb80d0c: LoadField: r2 = r1->field_2b
    //     0xb80d0c: ldur            w2, [x1, #0x2b]
    // 0xb80d10: DecompressPointer r2
    //     0xb80d10: add             x2, x2, HEAP, lsl #32
    // 0xb80d14: StoreField: r0->field_13 = r2
    //     0xb80d14: stur            w2, [x0, #0x13]
    // 0xb80d18: str             x0, [SP]
    // 0xb80d1c: r0 = _interpolate()
    //     0xb80d1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb80d20: ldur            x1, [fp, #-8]
    // 0xb80d24: StoreField: r1->field_73 = r0
    //     0xb80d24: stur            w0, [x1, #0x73]
    //     0xb80d28: ldurb           w16, [x1, #-1]
    //     0xb80d2c: ldurb           w17, [x0, #-1]
    //     0xb80d30: and             x16, x17, x16, lsr #2
    //     0xb80d34: tst             x16, HEAP, lsr #32
    //     0xb80d38: b.eq            #0xb80d40
    //     0xb80d3c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb80d40: r0 = Null
    //     0xb80d40: mov             x0, NULL
    // 0xb80d44: LeaveFrame
    //     0xb80d44: mov             SP, fp
    //     0xb80d48: ldp             fp, lr, [SP], #0x10
    // 0xb80d4c: ret
    //     0xb80d4c: ret             
    // 0xb80d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80d50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80d54: b               #0xb80cd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80d58, size: 0x7c
    // 0xb80d58: r1 = true
    //     0xb80d58: add             x1, NULL, #0x20  ; true
    // 0xb80d5c: ldr             x2, [SP]
    // 0xb80d60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb80d60: ldur            w3, [x2, #0x17]
    // 0xb80d64: DecompressPointer r3
    //     0xb80d64: add             x3, x3, HEAP, lsl #32
    // 0xb80d68: LoadField: r2 = r3->field_f
    //     0xb80d68: ldur            w2, [x3, #0xf]
    // 0xb80d6c: DecompressPointer r2
    //     0xb80d6c: add             x2, x2, HEAP, lsl #32
    // 0xb80d70: StoreField: r2->field_53 = r1
    //     0xb80d70: stur            w1, [x2, #0x53]
    // 0xb80d74: LoadField: r1 = r2->field_47
    //     0xb80d74: ldur            w1, [x2, #0x47]
    // 0xb80d78: DecompressPointer r1
    //     0xb80d78: add             x1, x1, HEAP, lsl #32
    // 0xb80d7c: cmp             w1, NULL
    // 0xb80d80: r16 = true
    //     0xb80d80: add             x16, NULL, #0x20  ; true
    // 0xb80d84: r17 = false
    //     0xb80d84: add             x17, NULL, #0x30  ; false
    // 0xb80d88: csel            x3, x16, x17, ne
    // 0xb80d8c: StoreField: r2->field_57 = r3
    //     0xb80d8c: stur            w3, [x2, #0x57]
    // 0xb80d90: tbnz            w3, #4, #0xb80da0
    // 0xb80d94: r0 = "Mengupload Profile..."
    //     0xb80d94: add             x0, PP, #0x39, lsl #12  ; [pp+0x39b50] "Mengupload Profile..."
    //     0xb80d98: ldr             x0, [x0, #0xb50]
    // 0xb80d9c: b               #0xb80da8
    // 0xb80da0: r0 = "Inisialisasi data..."
    //     0xb80da0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39b58] "Inisialisasi data..."
    //     0xb80da4: ldr             x0, [x0, #0xb58]
    // 0xb80da8: StoreField: r2->field_5b = r0
    //     0xb80da8: stur            w0, [x2, #0x5b]
    //     0xb80dac: ldurb           w16, [x2, #-1]
    //     0xb80db0: ldurb           w17, [x0, #-1]
    //     0xb80db4: and             x16, x17, x16, lsr #2
    //     0xb80db8: tst             x16, HEAP, lsr #32
    //     0xb80dbc: b.eq            #0xb80dcc
    //     0xb80dc0: str             lr, [SP, #-8]!
    //     0xb80dc4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0xb80dc8: ldr             lr, [SP], #8
    // 0xb80dcc: r0 = Null
    //     0xb80dcc: mov             x0, NULL
    // 0xb80dd0: ret
    //     0xb80dd0: ret             
  }
  [closure] bool <anonymous closure>(dynamic, SocialPlatform) {
    // ** addr: 0xb80dd4, size: 0x114
    // 0xb80dd4: EnterFrame
    //     0xb80dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb80dd8: mov             fp, SP
    // 0xb80ddc: AllocStack(0x28)
    //     0xb80ddc: sub             SP, SP, #0x28
    // 0xb80de0: SetupParameters([dynamic _ /* r0 */])
    //     0xb80de0: ldr             x0, [fp, #0x18]
    //     0xb80de4: ldur            w3, [x0, #0x17]
    //     0xb80de8: add             x3, x3, HEAP, lsl #32
    //     0xb80dec: stur            x3, [fp, #-0x18]
    // 0xb80df0: CheckStackOverflow
    //     0xb80df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80df4: cmp             SP, x16
    //     0xb80df8: b.ls            #0xb80ee0
    // 0xb80dfc: LoadField: r0 = r3->field_2f
    //     0xb80dfc: ldur            w0, [x3, #0x2f]
    // 0xb80e00: DecompressPointer r0
    //     0xb80e00: add             x0, x0, HEAP, lsl #32
    // 0xb80e04: ldr             x1, [fp, #0x10]
    // 0xb80e08: stur            x0, [fp, #-0x10]
    // 0xb80e0c: LoadField: r4 = r1->field_7
    //     0xb80e0c: ldur            w4, [x1, #7]
    // 0xb80e10: DecompressPointer r4
    //     0xb80e10: add             x4, x4, HEAP, lsl #32
    // 0xb80e14: mov             x1, x0
    // 0xb80e18: mov             x2, x4
    // 0xb80e1c: stur            x4, [fp, #-8]
    // 0xb80e20: r0 = _getValueOrData()
    //     0xb80e20: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb80e24: mov             x1, x0
    // 0xb80e28: ldur            x0, [fp, #-0x10]
    // 0xb80e2c: LoadField: r2 = r0->field_f
    //     0xb80e2c: ldur            w2, [x0, #0xf]
    // 0xb80e30: DecompressPointer r2
    //     0xb80e30: add             x2, x2, HEAP, lsl #32
    // 0xb80e34: cmp             w2, w1
    // 0xb80e38: b.ne            #0xb80e44
    // 0xb80e3c: r0 = Null
    //     0xb80e3c: mov             x0, NULL
    // 0xb80e40: b               #0xb80e48
    // 0xb80e44: mov             x0, x1
    // 0xb80e48: cmp             w0, NULL
    // 0xb80e4c: b.ne            #0xb80e58
    // 0xb80e50: r3 = ""
    //     0xb80e50: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb80e54: b               #0xb80e5c
    // 0xb80e58: mov             x3, x0
    // 0xb80e5c: ldur            x0, [fp, #-0x18]
    // 0xb80e60: stur            x3, [fp, #-0x10]
    // 0xb80e64: LoadField: r1 = r0->field_f
    //     0xb80e64: ldur            w1, [x0, #0xf]
    // 0xb80e68: DecompressPointer r1
    //     0xb80e68: add             x1, x1, HEAP, lsl #32
    // 0xb80e6c: LoadField: r0 = r1->field_2f
    //     0xb80e6c: ldur            w0, [x1, #0x2f]
    // 0xb80e70: DecompressPointer r0
    //     0xb80e70: add             x0, x0, HEAP, lsl #32
    // 0xb80e74: r1 = LoadClassIdInstr(r0)
    //     0xb80e74: ldur            x1, [x0, #-1]
    //     0xb80e78: ubfx            x1, x1, #0xc, #0x14
    // 0xb80e7c: mov             x16, x0
    // 0xb80e80: mov             x0, x1
    // 0xb80e84: mov             x1, x16
    // 0xb80e88: ldur            x2, [fp, #-8]
    // 0xb80e8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb80e8c: sub             lr, x0, #0xb85
    //     0xb80e90: ldr             lr, [x21, lr, lsl #3]
    //     0xb80e94: blr             lr
    // 0xb80e98: cmp             w0, NULL
    // 0xb80e9c: b.ne            #0xb80ea8
    // 0xb80ea0: r1 = ""
    //     0xb80ea0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb80ea4: b               #0xb80eac
    // 0xb80ea8: mov             x1, x0
    // 0xb80eac: ldur            x0, [fp, #-0x10]
    // 0xb80eb0: r2 = LoadClassIdInstr(r0)
    //     0xb80eb0: ldur            x2, [x0, #-1]
    //     0xb80eb4: ubfx            x2, x2, #0xc, #0x14
    // 0xb80eb8: stp             x1, x0, [SP]
    // 0xb80ebc: mov             x0, x2
    // 0xb80ec0: mov             lr, x0
    // 0xb80ec4: ldr             lr, [x21, lr, lsl #3]
    // 0xb80ec8: blr             lr
    // 0xb80ecc: eor             x1, x0, #0x10
    // 0xb80ed0: mov             x0, x1
    // 0xb80ed4: LeaveFrame
    //     0xb80ed4: mov             SP, fp
    //     0xb80ed8: ldp             fp, lr, [SP], #0x10
    // 0xb80edc: ret
    //     0xb80edc: ret             
    // 0xb80ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80ee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80ee4: b               #0xb80dfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80ee8, size: 0x70
    // 0xb80ee8: EnterFrame
    //     0xb80ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb80eec: mov             fp, SP
    // 0xb80ef0: AllocStack(0x10)
    //     0xb80ef0: sub             SP, SP, #0x10
    // 0xb80ef4: SetupParameters([dynamic _ /* r0 */])
    //     0xb80ef4: ldr             x0, [fp, #0x10]
    //     0xb80ef8: ldur            w2, [x0, #0x17]
    //     0xb80efc: add             x2, x2, HEAP, lsl #32
    //     0xb80f00: stur            x2, [fp, #-0x10]
    // 0xb80f04: CheckStackOverflow
    //     0xb80f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80f08: cmp             SP, x16
    //     0xb80f0c: b.ls            #0xb80f50
    // 0xb80f10: LoadField: r0 = r2->field_f
    //     0xb80f10: ldur            w0, [x2, #0xf]
    // 0xb80f14: DecompressPointer r0
    //     0xb80f14: add             x0, x0, HEAP, lsl #32
    // 0xb80f18: LoadField: r3 = r0->field_3b
    //     0xb80f18: ldur            w3, [x0, #0x3b]
    // 0xb80f1c: DecompressPointer r3
    //     0xb80f1c: add             x3, x3, HEAP, lsl #32
    // 0xb80f20: mov             x1, x3
    // 0xb80f24: stur            x3, [fp, #-8]
    // 0xb80f28: r0 = clear()
    //     0xb80f28: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb80f2c: ldur            x0, [fp, #-0x10]
    // 0xb80f30: LoadField: r2 = r0->field_33
    //     0xb80f30: ldur            w2, [x0, #0x33]
    // 0xb80f34: DecompressPointer r2
    //     0xb80f34: add             x2, x2, HEAP, lsl #32
    // 0xb80f38: ldur            x1, [fp, #-8]
    // 0xb80f3c: r0 = addAll()
    //     0xb80f3c: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0xb80f40: r0 = Null
    //     0xb80f40: mov             x0, NULL
    // 0xb80f44: LeaveFrame
    //     0xb80f44: mov             SP, fp
    //     0xb80f48: ldp             fp, lr, [SP], #0x10
    // 0xb80f4c: ret
    //     0xb80f4c: ret             
    // 0xb80f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80f50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80f54: b               #0xb80f10
  }
  [closure] Future<void> _pickNewPhoto(dynamic) {
    // ** addr: 0xb80f58, size: 0x38
    // 0xb80f58: EnterFrame
    //     0xb80f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb80f5c: mov             fp, SP
    // 0xb80f60: ldr             x0, [fp, #0x10]
    // 0xb80f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb80f64: ldur            w1, [x0, #0x17]
    // 0xb80f68: DecompressPointer r1
    //     0xb80f68: add             x1, x1, HEAP, lsl #32
    // 0xb80f6c: CheckStackOverflow
    //     0xb80f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80f70: cmp             SP, x16
    //     0xb80f74: b.ls            #0xb80f88
    // 0xb80f78: r0 = _pickNewPhoto()
    //     0xb80f78: bl              #0xb80f90  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_pickNewPhoto
    // 0xb80f7c: LeaveFrame
    //     0xb80f7c: mov             SP, fp
    //     0xb80f80: ldp             fp, lr, [SP], #0x10
    // 0xb80f84: ret
    //     0xb80f84: ret             
    // 0xb80f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80f88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80f8c: b               #0xb80f78
  }
  _ _pickNewPhoto(/* No info */) async {
    // ** addr: 0xb80f90, size: 0x200
    // 0xb80f90: EnterFrame
    //     0xb80f90: stp             fp, lr, [SP, #-0x10]!
    //     0xb80f94: mov             fp, SP
    // 0xb80f98: AllocStack(0x88)
    //     0xb80f98: sub             SP, SP, #0x88
    // 0xb80f9c: SetupParameters(_EditProfilePageState this /* r1 => r1, fp-0x70 */)
    //     0xb80f9c: stur            NULL, [fp, #-8]
    //     0xb80fa0: stur            x1, [fp, #-0x70]
    // 0xb80fa4: CheckStackOverflow
    //     0xb80fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80fa8: cmp             SP, x16
    //     0xb80fac: b.ls            #0xb81188
    // 0xb80fb0: r1 = 3
    //     0xb80fb0: movz            x1, #0x3
    // 0xb80fb4: r0 = AllocateContext()
    //     0xb80fb4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb80fb8: mov             x2, x0
    // 0xb80fbc: ldur            x1, [fp, #-0x70]
    // 0xb80fc0: stur            x2, [fp, #-0x78]
    // 0xb80fc4: StoreField: r2->field_f = r1
    //     0xb80fc4: stur            w1, [x2, #0xf]
    // 0xb80fc8: InitAsync() -> Future<void?>
    //     0xb80fc8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb80fcc: bl              #0x5b2790  ; InitAsyncStub
    // 0xb80fd0: ldur            x1, [fp, #-0x70]
    // 0xb80fd4: ldur            x2, [fp, #-0x78]
    // 0xb80fd8: LoadField: r0 = r1->field_43
    //     0xb80fd8: ldur            w0, [x1, #0x43]
    // 0xb80fdc: DecompressPointer r0
    //     0xb80fdc: add             x0, x0, HEAP, lsl #32
    // 0xb80fe0: str             x0, [SP]
    // 0xb80fe4: r4 = const [0, 0x1, 0x1, 0, picker, 0, null]
    //     0xb80fe4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e248] List(7) [0, 0x1, 0x1, 0, "picker", 0, Null]
    //     0xb80fe8: ldr             x4, [x4, #0x248]
    // 0xb80fec: r0 = pick()
    //     0xb80fec: bl              #0x9291d4  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::pick
    // 0xb80ff0: mov             x1, x0
    // 0xb80ff4: stur            x1, [fp, #-0x80]
    // 0xb80ff8: r0 = Await()
    //     0xb80ff8: bl              #0x5b254c  ; AwaitStub
    // 0xb80ffc: mov             x1, x0
    // 0xb81000: ldur            x3, [fp, #-0x78]
    // 0xb81004: ArrayStore: r3[0] = r0  ; List_4
    //     0xb81004: stur            w0, [x3, #0x17]
    //     0xb81008: tbz             w0, #0, #0xb81024
    //     0xb8100c: ldurb           w16, [x3, #-1]
    //     0xb81010: ldurb           w17, [x0, #-1]
    //     0xb81014: and             x16, x17, x16, lsr #2
    //     0xb81018: tst             x16, HEAP, lsr #32
    //     0xb8101c: b.eq            #0xb81024
    //     0xb81020: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb81024: cmp             w1, NULL
    // 0xb81028: b.eq            #0xb81180
    // 0xb8102c: ldur            x0, [fp, #-0x70]
    // 0xb81030: LoadField: r1 = r0->field_f
    //     0xb81030: ldur            w1, [x0, #0xf]
    // 0xb81034: DecompressPointer r1
    //     0xb81034: add             x1, x1, HEAP, lsl #32
    // 0xb81038: cmp             w1, NULL
    // 0xb8103c: b.eq            #0xb81180
    // 0xb81040: mov             x2, x3
    // 0xb81044: r1 = Function '<anonymous closure>':.
    //     0xb81044: add             x1, PP, #0x39, lsl #12  ; [pp+0x39d48] AnonymousClosure: (0xb81250), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_pickNewPhoto (0xb80f90)
    //     0xb81048: ldr             x1, [x1, #0xd48]
    // 0xb8104c: r0 = AllocateClosure()
    //     0xb8104c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb81050: ldur            x1, [fp, #-0x70]
    // 0xb81054: mov             x2, x0
    // 0xb81058: r0 = setState()
    //     0xb81058: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8105c: b               #0xb81180
    // 0xb81060: sub             SP, fp, #0x88
    // 0xb81064: stur            x0, [fp, #-0x80]
    // 0xb81068: r1 = 60
    //     0xb81068: movz            x1, #0x3c
    // 0xb8106c: branchIfSmi(r0, 0xb81078)
    //     0xb8106c: tbz             w0, #0, #0xb81078
    // 0xb81070: r1 = LoadClassIdInstr(r0)
    //     0xb81070: ldur            x1, [x0, #-1]
    //     0xb81074: ubfx            x1, x1, #0xc, #0x14
    // 0xb81078: cmp             x1, #0x8d8
    // 0xb8107c: b.ne            #0xb810dc
    // 0xb81080: ldur            x3, [fp, #-0x70]
    // 0xb81084: ldur            x2, [fp, #-0x78]
    // 0xb81088: StoreField: r2->field_13 = r0
    //     0xb81088: stur            w0, [x2, #0x13]
    //     0xb8108c: tbz             w0, #0, #0xb810a8
    //     0xb81090: ldurb           w16, [x2, #-1]
    //     0xb81094: ldurb           w17, [x0, #-1]
    //     0xb81098: and             x16, x17, x16, lsr #2
    //     0xb8109c: tst             x16, HEAP, lsr #32
    //     0xb810a0: b.eq            #0xb810a8
    //     0xb810a4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb810a8: LoadField: r0 = r3->field_f
    //     0xb810a8: ldur            w0, [x3, #0xf]
    // 0xb810ac: DecompressPointer r0
    //     0xb810ac: add             x0, x0, HEAP, lsl #32
    // 0xb810b0: cmp             w0, NULL
    // 0xb810b4: b.ne            #0xb810c0
    // 0xb810b8: r0 = Null
    //     0xb810b8: mov             x0, NULL
    // 0xb810bc: r0 = ReturnAsyncNotFuture()
    //     0xb810bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb810c0: r1 = Function '<anonymous closure>':.
    //     0xb810c0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39d50] AnonymousClosure: (0xb81190), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_pickNewPhoto (0xb80f90)
    //     0xb810c4: ldr             x1, [x1, #0xd50]
    // 0xb810c8: r0 = AllocateClosure()
    //     0xb810c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb810cc: ldur            x1, [fp, #-0x70]
    // 0xb810d0: mov             x2, x0
    // 0xb810d4: r0 = setState()
    //     0xb810d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb810d8: b               #0xb81180
    // 0xb810dc: ldur            x1, [fp, #-0x70]
    // 0xb810e0: LoadField: r2 = r1->field_f
    //     0xb810e0: ldur            w2, [x1, #0xf]
    // 0xb810e4: DecompressPointer r2
    //     0xb810e4: add             x2, x2, HEAP, lsl #32
    // 0xb810e8: cmp             w2, NULL
    // 0xb810ec: b.ne            #0xb810f8
    // 0xb810f0: r0 = Null
    //     0xb810f0: mov             x0, NULL
    // 0xb810f4: r0 = ReturnAsyncNotFuture()
    //     0xb810f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb810f8: mov             x1, x2
    // 0xb810fc: r0 = of()
    //     0xb810fc: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb81100: r1 = Null
    //     0xb81100: mov             x1, NULL
    // 0xb81104: r2 = 4
    //     0xb81104: movz            x2, #0x4
    // 0xb81108: stur            x0, [fp, #-0x70]
    // 0xb8110c: r0 = AllocateArray()
    //     0xb8110c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb81110: r16 = "Gagal memilih foto: "
    //     0xb81110: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d58] "Gagal memilih foto: "
    //     0xb81114: ldr             x16, [x16, #0xd58]
    // 0xb81118: StoreField: r0->field_f = r16
    //     0xb81118: stur            w16, [x0, #0xf]
    // 0xb8111c: ldur            x1, [fp, #-0x80]
    // 0xb81120: StoreField: r0->field_13 = r1
    //     0xb81120: stur            w1, [x0, #0x13]
    // 0xb81124: str             x0, [SP]
    // 0xb81128: r0 = _interpolate()
    //     0xb81128: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb8112c: stur            x0, [fp, #-0x78]
    // 0xb81130: r0 = Text()
    //     0xb81130: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb81134: mov             x1, x0
    // 0xb81138: ldur            x0, [fp, #-0x78]
    // 0xb8113c: stur            x1, [fp, #-0x80]
    // 0xb81140: StoreField: r1->field_b = r0
    //     0xb81140: stur            w0, [x1, #0xb]
    // 0xb81144: r0 = SnackBar()
    //     0xb81144: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb81148: mov             x1, x0
    // 0xb8114c: ldur            x0, [fp, #-0x80]
    // 0xb81150: StoreField: r1->field_b = r0
    //     0xb81150: stur            w0, [x1, #0xb]
    // 0xb81154: r0 = Instance_Duration
    //     0xb81154: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb81158: ldr             x0, [x0, #0xe0]
    // 0xb8115c: StoreField: r1->field_3f = r0
    //     0xb8115c: stur            w0, [x1, #0x3f]
    // 0xb81160: r0 = Instance_Clip
    //     0xb81160: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb81164: ldr             x0, [x0, #0xd78]
    // 0xb81168: StoreField: r1->field_53 = r0
    //     0xb81168: stur            w0, [x1, #0x53]
    // 0xb8116c: r0 = false
    //     0xb8116c: add             x0, NULL, #0x30  ; false
    // 0xb81170: StoreField: r1->field_43 = r0
    //     0xb81170: stur            w0, [x1, #0x43]
    // 0xb81174: mov             x2, x1
    // 0xb81178: ldur            x1, [fp, #-0x70]
    // 0xb8117c: r0 = showSnackBar()
    //     0xb8117c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb81180: r0 = Null
    //     0xb81180: mov             x0, NULL
    // 0xb81184: r0 = ReturnAsyncNotFuture()
    //     0xb81184: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb81188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8118c: b               #0xb80fb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb81190, size: 0xc0
    // 0xb81190: EnterFrame
    //     0xb81190: stp             fp, lr, [SP, #-0x10]!
    //     0xb81194: mov             fp, SP
    // 0xb81198: AllocStack(0x8)
    //     0xb81198: sub             SP, SP, #8
    // 0xb8119c: SetupParameters([dynamic _ /* r2 */])
    //     0xb8119c: add             x1, NULL, #0x20  ; true
    //     0xb811a0: add             x0, NULL, #0x30  ; false
    //     0xb811a4: ldr             x2, [fp, #0x10]
    //     0xb811a8: ldur            w3, [x2, #0x17]
    //     0xb811ac: add             x3, x3, HEAP, lsl #32
    // 0xb8119c: r1 = true
    // 0xb811a0: r0 = false
    // 0xb811b0: CheckStackOverflow
    //     0xb811b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb811b4: cmp             SP, x16
    //     0xb811b8: b.ls            #0xb81248
    // 0xb811bc: LoadField: r2 = r3->field_f
    //     0xb811bc: ldur            w2, [x3, #0xf]
    // 0xb811c0: DecompressPointer r2
    //     0xb811c0: add             x2, x2, HEAP, lsl #32
    // 0xb811c4: stur            x2, [fp, #-8]
    // 0xb811c8: StoreField: r2->field_6b = r1
    //     0xb811c8: stur            w1, [x2, #0x6b]
    // 0xb811cc: StoreField: r2->field_77 = r0
    //     0xb811cc: stur            w0, [x2, #0x77]
    // 0xb811d0: LoadField: r1 = r3->field_13
    //     0xb811d0: ldur            w1, [x3, #0x13]
    // 0xb811d4: DecompressPointer r1
    //     0xb811d4: add             x1, x1, HEAP, lsl #32
    // 0xb811d8: LoadField: r0 = r1->field_f
    //     0xb811d8: ldur            w0, [x1, #0xf]
    // 0xb811dc: DecompressPointer r0
    //     0xb811dc: add             x0, x0, HEAP, lsl #32
    // 0xb811e0: tbnz            w0, #4, #0xb811f0
    // 0xb811e4: r0 = "GIF terlalu besar"
    //     0xb811e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25608] "GIF terlalu besar"
    //     0xb811e8: ldr             x0, [x0, #0x608]
    // 0xb811ec: b               #0xb811f8
    // 0xb811f0: r0 = "Gambar terlalu besar"
    //     0xb811f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25610] "Gambar terlalu besar"
    //     0xb811f4: ldr             x0, [x0, #0x610]
    // 0xb811f8: StoreField: r2->field_6f = r0
    //     0xb811f8: stur            w0, [x2, #0x6f]
    //     0xb811fc: ldurb           w16, [x2, #-1]
    //     0xb81200: ldurb           w17, [x0, #-1]
    //     0xb81204: and             x16, x17, x16, lsr #2
    //     0xb81208: tst             x16, HEAP, lsr #32
    //     0xb8120c: b.eq            #0xb81214
    //     0xb81210: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb81214: r0 = message()
    //     0xb81214: bl              #0x91a360  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::message
    // 0xb81218: ldur            x1, [fp, #-8]
    // 0xb8121c: StoreField: r1->field_73 = r0
    //     0xb8121c: stur            w0, [x1, #0x73]
    //     0xb81220: ldurb           w16, [x1, #-1]
    //     0xb81224: ldurb           w17, [x0, #-1]
    //     0xb81228: and             x16, x17, x16, lsr #2
    //     0xb8122c: tst             x16, HEAP, lsr #32
    //     0xb81230: b.eq            #0xb81238
    //     0xb81234: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb81238: r0 = Null
    //     0xb81238: mov             x0, NULL
    // 0xb8123c: LeaveFrame
    //     0xb8123c: mov             SP, fp
    //     0xb81240: ldp             fp, lr, [SP], #0x10
    // 0xb81244: ret
    //     0xb81244: ret             
    // 0xb81248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81248: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8124c: b               #0xb811bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb81250, size: 0x78
    // 0xb81250: EnterFrame
    //     0xb81250: stp             fp, lr, [SP, #-0x10]!
    //     0xb81254: mov             fp, SP
    // 0xb81258: ldr             x1, [fp, #0x10]
    // 0xb8125c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb8125c: ldur            w2, [x1, #0x17]
    // 0xb81260: DecompressPointer r2
    //     0xb81260: add             x2, x2, HEAP, lsl #32
    // 0xb81264: LoadField: r1 = r2->field_f
    //     0xb81264: ldur            w1, [x2, #0xf]
    // 0xb81268: DecompressPointer r1
    //     0xb81268: add             x1, x1, HEAP, lsl #32
    // 0xb8126c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb8126c: ldur            w3, [x2, #0x17]
    // 0xb81270: DecompressPointer r3
    //     0xb81270: add             x3, x3, HEAP, lsl #32
    // 0xb81274: mov             x0, x3
    // 0xb81278: StoreField: r1->field_4b = r0
    //     0xb81278: stur            w0, [x1, #0x4b]
    //     0xb8127c: ldurb           w16, [x1, #-1]
    //     0xb81280: ldurb           w17, [x0, #-1]
    //     0xb81284: and             x16, x17, x16, lsr #2
    //     0xb81288: tst             x16, HEAP, lsr #32
    //     0xb8128c: b.eq            #0xb81294
    //     0xb81290: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb81294: LoadField: r0 = r3->field_7
    //     0xb81294: ldur            w0, [x3, #7]
    // 0xb81298: DecompressPointer r0
    //     0xb81298: add             x0, x0, HEAP, lsl #32
    // 0xb8129c: StoreField: r1->field_47 = r0
    //     0xb8129c: stur            w0, [x1, #0x47]
    //     0xb812a0: ldurb           w16, [x1, #-1]
    //     0xb812a4: ldurb           w17, [x0, #-1]
    //     0xb812a8: and             x16, x17, x16, lsr #2
    //     0xb812ac: tst             x16, HEAP, lsr #32
    //     0xb812b0: b.eq            #0xb812b8
    //     0xb812b4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb812b8: r0 = Null
    //     0xb812b8: mov             x0, NULL
    // 0xb812bc: LeaveFrame
    //     0xb812bc: mov             SP, fp
    //     0xb812c0: ldp             fp, lr, [SP], #0x10
    // 0xb812c4: ret
    //     0xb812c4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2fb40, size: 0x160
    // 0xd2fb40: EnterFrame
    //     0xd2fb40: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fb44: mov             fp, SP
    // 0xd2fb48: AllocStack(0x20)
    //     0xd2fb48: sub             SP, SP, #0x20
    // 0xd2fb4c: SetupParameters(_EditProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0xd2fb4c: mov             x0, x1
    //     0xd2fb50: stur            x1, [fp, #-8]
    // 0xd2fb54: CheckStackOverflow
    //     0xd2fb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fb58: cmp             SP, x16
    //     0xd2fb5c: b.ls            #0xd2fc90
    // 0xd2fb60: LoadField: r1 = r0->field_13
    //     0xd2fb60: ldur            w1, [x0, #0x13]
    // 0xd2fb64: DecompressPointer r1
    //     0xd2fb64: add             x1, x1, HEAP, lsl #32
    // 0xd2fb68: r0 = dispose()
    //     0xd2fb68: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2fb6c: ldur            x0, [fp, #-8]
    // 0xd2fb70: LoadField: r1 = r0->field_27
    //     0xd2fb70: ldur            w1, [x0, #0x27]
    // 0xd2fb74: DecompressPointer r1
    //     0xd2fb74: add             x1, x1, HEAP, lsl #32
    // 0xd2fb78: r0 = dispose()
    //     0xd2fb78: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2fb7c: ldur            x0, [fp, #-8]
    // 0xd2fb80: LoadField: r2 = r0->field_2b
    //     0xd2fb80: ldur            w2, [x0, #0x2b]
    // 0xd2fb84: DecompressPointer r2
    //     0xd2fb84: add             x2, x2, HEAP, lsl #32
    // 0xd2fb88: stur            x2, [fp, #-0x10]
    // 0xd2fb8c: r1 = <TextEditingController>
    //     0xd2fb8c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ac0] TypeArguments: <TextEditingController>
    //     0xd2fb90: ldr             x1, [x1, #0xac0]
    // 0xd2fb94: r0 = _CompactValuesIterable()
    //     0xd2fb94: bl              #0x5b0930  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd2fb98: mov             x1, x0
    // 0xd2fb9c: ldur            x0, [fp, #-0x10]
    // 0xd2fba0: StoreField: r1->field_b = r0
    //     0xd2fba0: stur            w0, [x1, #0xb]
    // 0xd2fba4: r0 = iterator()
    //     0xd2fba4: bl              #0x7d3898  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd2fba8: stur            x0, [fp, #-0x18]
    // 0xd2fbac: LoadField: r2 = r0->field_7
    //     0xd2fbac: ldur            w2, [x0, #7]
    // 0xd2fbb0: DecompressPointer r2
    //     0xd2fbb0: add             x2, x2, HEAP, lsl #32
    // 0xd2fbb4: stur            x2, [fp, #-0x10]
    // 0xd2fbb8: CheckStackOverflow
    //     0xd2fbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fbbc: cmp             SP, x16
    //     0xd2fbc0: b.ls            #0xd2fc98
    // 0xd2fbc4: mov             x1, x0
    // 0xd2fbc8: r0 = moveNext()
    //     0xd2fbc8: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd2fbcc: tbnz            w0, #4, #0xd2fc68
    // 0xd2fbd0: ldur            x3, [fp, #-0x18]
    // 0xd2fbd4: LoadField: r4 = r3->field_33
    //     0xd2fbd4: ldur            w4, [x3, #0x33]
    // 0xd2fbd8: DecompressPointer r4
    //     0xd2fbd8: add             x4, x4, HEAP, lsl #32
    // 0xd2fbdc: stur            x4, [fp, #-0x20]
    // 0xd2fbe0: cmp             w4, NULL
    // 0xd2fbe4: b.ne            #0xd2fc18
    // 0xd2fbe8: mov             x0, x4
    // 0xd2fbec: ldur            x2, [fp, #-0x10]
    // 0xd2fbf0: r1 = Null
    //     0xd2fbf0: mov             x1, NULL
    // 0xd2fbf4: cmp             w2, NULL
    // 0xd2fbf8: b.eq            #0xd2fc18
    // 0xd2fbfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd2fbfc: ldur            w4, [x2, #0x17]
    // 0xd2fc00: DecompressPointer r4
    //     0xd2fc00: add             x4, x4, HEAP, lsl #32
    // 0xd2fc04: r8 = X0
    //     0xd2fc04: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xd2fc08: LoadField: r9 = r4->field_7
    //     0xd2fc08: ldur            x9, [x4, #7]
    // 0xd2fc0c: r3 = Null
    //     0xd2fc0c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39e70] Null
    //     0xd2fc10: ldr             x3, [x3, #0xe70]
    // 0xd2fc14: blr             x9
    // 0xd2fc18: ldur            x0, [fp, #-0x20]
    // 0xd2fc1c: r0 = LoadStaticField(0x494)
    //     0xd2fc1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2fc20: ldr             x0, [x0, #0x928]
    // 0xd2fc24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2fc28: cmp             w0, w16
    // 0xd2fc2c: b.ne            #0xd2fc38
    // 0xd2fc30: r2 = _emptyListeners
    //     0xd2fc30: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd2fc34: r0 = InitLateFinalStaticField()
    //     0xd2fc34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2fc38: ldur            x1, [fp, #-0x20]
    // 0xd2fc3c: StoreField: r1->field_f = r0
    //     0xd2fc3c: stur            w0, [x1, #0xf]
    //     0xd2fc40: ldurb           w16, [x1, #-1]
    //     0xd2fc44: ldurb           w17, [x0, #-1]
    //     0xd2fc48: and             x16, x17, x16, lsr #2
    //     0xd2fc4c: tst             x16, HEAP, lsr #32
    //     0xd2fc50: b.eq            #0xd2fc58
    //     0xd2fc54: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd2fc58: StoreField: r1->field_7 = rZR
    //     0xd2fc58: stur            xzr, [x1, #7]
    // 0xd2fc5c: ldur            x0, [fp, #-0x18]
    // 0xd2fc60: ldur            x2, [fp, #-0x10]
    // 0xd2fc64: b               #0xd2fbb8
    // 0xd2fc68: ldur            x0, [fp, #-8]
    // 0xd2fc6c: LoadField: r1 = r0->field_63
    //     0xd2fc6c: ldur            w1, [x0, #0x63]
    // 0xd2fc70: DecompressPointer r1
    //     0xd2fc70: add             x1, x1, HEAP, lsl #32
    // 0xd2fc74: cmp             w1, NULL
    // 0xd2fc78: b.eq            #0xd2fc80
    // 0xd2fc7c: r0 = cancel()
    //     0xd2fc7c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2fc80: r0 = Null
    //     0xd2fc80: mov             x0, NULL
    // 0xd2fc84: LeaveFrame
    //     0xd2fc84: mov             SP, fp
    //     0xd2fc88: ldp             fp, lr, [SP], #0x10
    // 0xd2fc8c: ret
    //     0xd2fc8c: ret             
    // 0xd2fc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fc90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fc94: b               #0xd2fb60
    // 0xd2fc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fc98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fc9c: b               #0xd2fbc4
  }
  _ _EditProfilePageState(/* No info */) {
    // ** addr: 0xd51cd0, size: 0x254
    // 0xd51cd0: EnterFrame
    //     0xd51cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd51cd4: mov             fp, SP
    // 0xd51cd8: AllocStack(0x38)
    //     0xd51cd8: sub             SP, SP, #0x38
    // 0xd51cdc: r5 = _ConstMap len:0
    //     0xd51cdc: add             x5, PP, #0x10, lsl #12  ; [pp+0x10210] Map<String, String>(0)
    //     0xd51ce0: ldr             x5, [x5, #0x210]
    // 0xd51ce4: r4 = false
    //     0xd51ce4: add             x4, NULL, #0x30  ; false
    // 0xd51ce8: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xd51cec: r2 = ""
    //     0xd51cec: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd51cf0: r0 = 30
    //     0xd51cf0: movz            x0, #0x1e
    // 0xd51cf4: mov             x6, x1
    // 0xd51cf8: stur            x1, [fp, #-8]
    // 0xd51cfc: CheckStackOverflow
    //     0xd51cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51d00: cmp             SP, x16
    //     0xd51d04: b.ls            #0xd51f14
    // 0xd51d08: ArrayStore: r6[0] = rZR  ; List_8
    //     0xd51d08: stur            xzr, [x6, #0x17]
    // 0xd51d0c: StoreField: r6->field_1f = r0
    //     0xd51d0c: stur            x0, [x6, #0x1f]
    // 0xd51d10: StoreField: r6->field_2f = r5
    //     0xd51d10: stur            w5, [x6, #0x2f]
    // 0xd51d14: StoreField: r6->field_33 = r4
    //     0xd51d14: stur            w4, [x6, #0x33]
    // 0xd51d18: StoreField: r6->field_37 = r4
    //     0xd51d18: stur            w4, [x6, #0x37]
    // 0xd51d1c: StoreField: r6->field_4f = r3
    //     0xd51d1c: stur            w3, [x6, #0x4f]
    // 0xd51d20: StoreField: r6->field_53 = r4
    //     0xd51d20: stur            w4, [x6, #0x53]
    // 0xd51d24: StoreField: r6->field_57 = r4
    //     0xd51d24: stur            w4, [x6, #0x57]
    // 0xd51d28: StoreField: r6->field_5b = r2
    //     0xd51d28: stur            w2, [x6, #0x5b]
    // 0xd51d2c: StoreField: r6->field_67 = r4
    //     0xd51d2c: stur            w4, [x6, #0x67]
    // 0xd51d30: StoreField: r6->field_6b = r4
    //     0xd51d30: stur            w4, [x6, #0x6b]
    // 0xd51d34: StoreField: r6->field_6f = r2
    //     0xd51d34: stur            w2, [x6, #0x6f]
    // 0xd51d38: StoreField: r6->field_73 = r2
    //     0xd51d38: stur            w2, [x6, #0x73]
    // 0xd51d3c: StoreField: r6->field_77 = r4
    //     0xd51d3c: stur            w4, [x6, #0x77]
    // 0xd51d40: r1 = <TextEditingValue>
    //     0xd51d40: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd51d44: r0 = TextEditingController()
    //     0xd51d44: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd51d48: mov             x1, x0
    // 0xd51d4c: stur            x0, [fp, #-0x10]
    // 0xd51d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd51d50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd51d54: r0 = TextEditingController()
    //     0xd51d54: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd51d58: ldur            x0, [fp, #-0x10]
    // 0xd51d5c: ldur            x2, [fp, #-8]
    // 0xd51d60: StoreField: r2->field_13 = r0
    //     0xd51d60: stur            w0, [x2, #0x13]
    //     0xd51d64: ldurb           w16, [x2, #-1]
    //     0xd51d68: ldurb           w17, [x0, #-1]
    //     0xd51d6c: and             x16, x17, x16, lsr #2
    //     0xd51d70: tst             x16, HEAP, lsr #32
    //     0xd51d74: b.eq            #0xd51d7c
    //     0xd51d78: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd51d7c: r1 = <TextEditingValue>
    //     0xd51d7c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd51d80: r0 = TextEditingController()
    //     0xd51d80: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd51d84: mov             x1, x0
    // 0xd51d88: stur            x0, [fp, #-0x10]
    // 0xd51d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd51d8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd51d90: r0 = TextEditingController()
    //     0xd51d90: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd51d94: ldur            x0, [fp, #-0x10]
    // 0xd51d98: ldur            x1, [fp, #-8]
    // 0xd51d9c: StoreField: r1->field_27 = r0
    //     0xd51d9c: stur            w0, [x1, #0x27]
    //     0xd51da0: ldurb           w16, [x1, #-1]
    //     0xd51da4: ldurb           w17, [x0, #-1]
    //     0xd51da8: and             x16, x17, x16, lsr #2
    //     0xd51dac: tst             x16, HEAP, lsr #32
    //     0xd51db0: b.eq            #0xd51db8
    //     0xd51db4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51db8: r16 = <String, TextEditingController>
    //     0xd51db8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ac8] TypeArguments: <String, TextEditingController>
    //     0xd51dbc: ldr             x16, [x16, #0xac8]
    // 0xd51dc0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd51dc4: stp             lr, x16, [SP]
    // 0xd51dc8: r0 = Map._fromLiteral()
    //     0xd51dc8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd51dcc: stur            x0, [fp, #-0x20]
    // 0xd51dd0: r1 = 0
    //     0xd51dd0: movz            x1, #0
    // 0xd51dd4: r2 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0xd51dd4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0xd51dd8: ldr             x2, [x2, #0xdc8]
    // 0xd51ddc: CheckStackOverflow
    //     0xd51ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51de0: cmp             SP, x16
    //     0xd51de4: b.ls            #0xd51f1c
    // 0xd51de8: cmp             x1, #6
    // 0xd51dec: b.ge            #0xd51e88
    // 0xd51df0: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd51df0: add             x16, x2, x1, lsl #2
    //     0xd51df4: ldur            w3, [x16, #0xf]
    // 0xd51df8: DecompressPointer r3
    //     0xd51df8: add             x3, x3, HEAP, lsl #32
    // 0xd51dfc: add             x4, x1, #1
    // 0xd51e00: stur            x4, [fp, #-0x18]
    // 0xd51e04: LoadField: r5 = r3->field_7
    //     0xd51e04: ldur            w5, [x3, #7]
    // 0xd51e08: DecompressPointer r5
    //     0xd51e08: add             x5, x5, HEAP, lsl #32
    // 0xd51e0c: stur            x5, [fp, #-0x10]
    // 0xd51e10: r1 = <TextEditingValue>
    //     0xd51e10: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd51e14: r0 = TextEditingController()
    //     0xd51e14: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd51e18: mov             x1, x0
    // 0xd51e1c: r0 = Instance_TextEditingValue
    //     0xd51e1c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19588] Obj!TextEditingValue@c21b01
    //     0xd51e20: ldr             x0, [x0, #0x588]
    // 0xd51e24: stur            x1, [fp, #-0x28]
    // 0xd51e28: StoreField: r1->field_27 = r0
    //     0xd51e28: stur            w0, [x1, #0x27]
    // 0xd51e2c: StoreField: r1->field_7 = rZR
    //     0xd51e2c: stur            xzr, [x1, #7]
    // 0xd51e30: StoreField: r1->field_13 = rZR
    //     0xd51e30: stur            xzr, [x1, #0x13]
    // 0xd51e34: StoreField: r1->field_1b = rZR
    //     0xd51e34: stur            xzr, [x1, #0x1b]
    // 0xd51e38: r0 = LoadStaticField(0x494)
    //     0xd51e38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd51e3c: ldr             x0, [x0, #0x928]
    // 0xd51e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd51e44: cmp             w0, w16
    // 0xd51e48: b.ne            #0xd51e54
    // 0xd51e4c: r2 = _emptyListeners
    //     0xd51e4c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd51e50: r0 = InitLateFinalStaticField()
    //     0xd51e50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd51e54: ldur            x3, [fp, #-0x28]
    // 0xd51e58: StoreField: r3->field_f = r0
    //     0xd51e58: stur            w0, [x3, #0xf]
    // 0xd51e5c: ldur            x16, [fp, #-0x10]
    // 0xd51e60: str             x16, [SP]
    // 0xd51e64: r0 = hashCode()
    //     0xd51e64: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0xd51e68: ldur            x1, [fp, #-0x20]
    // 0xd51e6c: ldur            x2, [fp, #-0x10]
    // 0xd51e70: ldur            x3, [fp, #-0x28]
    // 0xd51e74: mov             x5, x0
    // 0xd51e78: r0 = _set()
    //     0xd51e78: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xd51e7c: ldur            x1, [fp, #-0x18]
    // 0xd51e80: ldur            x0, [fp, #-0x20]
    // 0xd51e84: b               #0xd51dd4
    // 0xd51e88: ldur            x1, [fp, #-8]
    // 0xd51e8c: ldur            x0, [fp, #-0x20]
    // 0xd51e90: StoreField: r1->field_2b = r0
    //     0xd51e90: stur            w0, [x1, #0x2b]
    //     0xd51e94: ldurb           w16, [x1, #-1]
    //     0xd51e98: ldurb           w17, [x0, #-1]
    //     0xd51e9c: and             x16, x17, x16, lsr #2
    //     0xd51ea0: tst             x16, HEAP, lsr #32
    //     0xd51ea4: b.eq            #0xd51eac
    //     0xd51ea8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51eac: r16 = <String, String?>
    //     0xd51eac: add             x16, PP, #8, lsl #12  ; [pp+0x87e8] TypeArguments: <String, String?>
    //     0xd51eb0: ldr             x16, [x16, #0x7e8]
    // 0xd51eb4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd51eb8: stp             lr, x16, [SP]
    // 0xd51ebc: r0 = Map._fromLiteral()
    //     0xd51ebc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd51ec0: ldur            x1, [fp, #-8]
    // 0xd51ec4: StoreField: r1->field_3b = r0
    //     0xd51ec4: stur            w0, [x1, #0x3b]
    //     0xd51ec8: ldurb           w16, [x1, #-1]
    //     0xd51ecc: ldurb           w17, [x0, #-1]
    //     0xd51ed0: and             x16, x17, x16, lsr #2
    //     0xd51ed4: tst             x16, HEAP, lsr #32
    //     0xd51ed8: b.eq            #0xd51ee0
    //     0xd51edc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51ee0: r0 = ImagePicker()
    //     0xd51ee0: bl              #0x92a344  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xd51ee4: ldur            x1, [fp, #-8]
    // 0xd51ee8: StoreField: r1->field_43 = r0
    //     0xd51ee8: stur            w0, [x1, #0x43]
    //     0xd51eec: ldurb           w16, [x1, #-1]
    //     0xd51ef0: ldurb           w17, [x0, #-1]
    //     0xd51ef4: and             x16, x17, x16, lsr #2
    //     0xd51ef8: tst             x16, HEAP, lsr #32
    //     0xd51efc: b.eq            #0xd51f04
    //     0xd51f00: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51f04: r0 = Null
    //     0xd51f04: mov             x0, NULL
    // 0xd51f08: LeaveFrame
    //     0xd51f08: mov             SP, fp
    //     0xd51f0c: ldp             fp, lr, [SP], #0x10
    // 0xd51f10: ret
    //     0xd51f10: ret             
    // 0xd51f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51f14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51f18: b               #0xd51d08
    // 0xd51f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51f1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51f20: b               #0xd51de8
  }
}
