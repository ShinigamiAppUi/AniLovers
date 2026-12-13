// lib: , url: package:animelovers/utils/app_fonts.dart

// class id: 1048779, size: 0x8
class :: {
}

// class id: 2277, size: 0x8, field offset: 0x8
abstract class AppFonts extends Object {

  static late final TextStyle montserrat; // offset: 0xfbc
  static late final TextStyle poppins; // offset: 0xfc0

  static TextStyle montserrat() {
    // ** addr: 0x77c2e8, size: 0x60
    // 0x77c2e8: EnterFrame
    //     0x77c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x77c2ec: mov             fp, SP
    // 0x77c2f0: AllocStack(0x98)
    //     0x77c2f0: sub             SP, SP, #0x98
    // 0x77c2f4: CheckStackOverflow
    //     0x77c2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c2f8: cmp             SP, x16
    //     0x77c2fc: b.ls            #0x77c340
    // 0x77c300: stp             NULL, NULL, [SP, #0x88]
    // 0x77c304: stp             NULL, NULL, [SP, #0x78]
    // 0x77c308: stp             NULL, NULL, [SP, #0x68]
    // 0x77c30c: stp             NULL, NULL, [SP, #0x58]
    // 0x77c310: stp             NULL, NULL, [SP, #0x48]
    // 0x77c314: stp             NULL, NULL, [SP, #0x38]
    // 0x77c318: stp             NULL, NULL, [SP, #0x28]
    // 0x77c31c: stp             NULL, NULL, [SP, #0x18]
    // 0x77c320: stp             NULL, NULL, [SP, #8]
    // 0x77c324: str             NULL, [SP]
    // 0x77c328: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x77c328: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x77c32c: ldr             x4, [x4, #0xb40]
    // 0x77c330: r0 = montserrat()
    //     0x77c330: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x77c334: LeaveFrame
    //     0x77c334: mov             SP, fp
    //     0x77c338: ldp             fp, lr, [SP], #0x10
    // 0x77c33c: ret
    //     0x77c33c: ret             
    // 0x77c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c344: b               #0x77c300
  }
  static TextStyle poppins() {
    // ** addr: 0x77c510, size: 0x60
    // 0x77c510: EnterFrame
    //     0x77c510: stp             fp, lr, [SP, #-0x10]!
    //     0x77c514: mov             fp, SP
    // 0x77c518: AllocStack(0x98)
    //     0x77c518: sub             SP, SP, #0x98
    // 0x77c51c: CheckStackOverflow
    //     0x77c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c520: cmp             SP, x16
    //     0x77c524: b.ls            #0x77c568
    // 0x77c528: stp             NULL, NULL, [SP, #0x88]
    // 0x77c52c: stp             NULL, NULL, [SP, #0x78]
    // 0x77c530: stp             NULL, NULL, [SP, #0x68]
    // 0x77c534: stp             NULL, NULL, [SP, #0x58]
    // 0x77c538: stp             NULL, NULL, [SP, #0x48]
    // 0x77c53c: stp             NULL, NULL, [SP, #0x38]
    // 0x77c540: stp             NULL, NULL, [SP, #0x28]
    // 0x77c544: stp             NULL, NULL, [SP, #0x18]
    // 0x77c548: stp             NULL, NULL, [SP, #8]
    // 0x77c54c: str             NULL, [SP]
    // 0x77c550: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x77c550: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x77c554: ldr             x4, [x4, #0xb40]
    // 0x77c558: r0 = poppins()
    //     0x77c558: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0x77c55c: LeaveFrame
    //     0x77c55c: mov             SP, fp
    //     0x77c560: ldp             fp, lr, [SP], #0x10
    // 0x77c564: ret
    //     0x77c564: ret             
    // 0x77c568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c56c: b               #0x77c528
  }
}
