// lib: , url: package:animelovers/widgets/timeline/reaction_icon.dart

// class id: 1048923, size: 0x8
class :: {
}

// class id: 4353, size: 0x1c, field offset: 0xc
//   const constructor, 
class TimelineReactionIcon extends StatelessWidget {

  static late final Map<int, String> _svg; // offset: 0x11f4

  _ build(/* No info */) {
    // ** addr: 0xddbea8, size: 0x11c
    // 0xddbea8: EnterFrame
    //     0xddbea8: stp             fp, lr, [SP, #-0x10]!
    //     0xddbeac: mov             fp, SP
    // 0xddbeb0: AllocStack(0x18)
    //     0xddbeb0: sub             SP, SP, #0x18
    // 0xddbeb4: SetupParameters(TimelineReactionIcon this /* r1 => r1, fp-0x8 */)
    //     0xddbeb4: stur            x1, [fp, #-8]
    // 0xddbeb8: CheckStackOverflow
    //     0xddbeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbebc: cmp             SP, x16
    //     0xddbec0: b.ls            #0xddbfb8
    // 0xddbec4: r0 = LoadStaticField(0x11f4)
    //     0xddbec4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddbec8: ldr             x0, [x0, #0x23e8]
    // 0xddbecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddbed0: cmp             w0, w16
    // 0xddbed4: b.ne            #0xddbee4
    // 0xddbed8: r2 = _svg
    //     0xddbed8: add             x2, PP, #0x46, lsl #12  ; [pp+0x463f0] Field <TimelineReactionIcon._svg@1174521968>: static late final (offset: 0x11f4)
    //     0xddbedc: ldr             x2, [x2, #0x3f0]
    // 0xddbee0: r0 = InitLateFinalStaticField()
    //     0xddbee0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xddbee4: mov             x4, x0
    // 0xddbee8: ldur            x3, [fp, #-8]
    // 0xddbeec: stur            x4, [fp, #-0x10]
    // 0xddbef0: LoadField: r2 = r3->field_b
    //     0xddbef0: ldur            x2, [x3, #0xb]
    // 0xddbef4: r0 = BoxInt64Instr(r2)
    //     0xddbef4: sbfiz           x0, x2, #1, #0x1f
    //     0xddbef8: cmp             x2, x0, asr #1
    //     0xddbefc: b.eq            #0xddbf08
    //     0xddbf00: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddbf04: stur            x2, [x0, #7]
    // 0xddbf08: mov             x1, x4
    // 0xddbf0c: mov             x2, x0
    // 0xddbf10: r0 = _getValueOrData()
    //     0xddbf10: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xddbf14: mov             x1, x0
    // 0xddbf18: ldur            x0, [fp, #-0x10]
    // 0xddbf1c: LoadField: r2 = r0->field_f
    //     0xddbf1c: ldur            w2, [x0, #0xf]
    // 0xddbf20: DecompressPointer r2
    //     0xddbf20: add             x2, x2, HEAP, lsl #32
    // 0xddbf24: cmp             w2, w1
    // 0xddbf28: b.ne            #0xddbf30
    // 0xddbf2c: r1 = Null
    //     0xddbf2c: mov             x1, NULL
    // 0xddbf30: cmp             w1, NULL
    // 0xddbf34: b.ne            #0xddbf78
    // 0xddbf38: mov             x1, x0
    // 0xddbf3c: r2 = 2
    //     0xddbf3c: movz            x2, #0x2
    // 0xddbf40: r0 = _getValueOrData()
    //     0xddbf40: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xddbf44: mov             x1, x0
    // 0xddbf48: ldur            x0, [fp, #-0x10]
    // 0xddbf4c: LoadField: r2 = r0->field_f
    //     0xddbf4c: ldur            w2, [x0, #0xf]
    // 0xddbf50: DecompressPointer r2
    //     0xddbf50: add             x2, x2, HEAP, lsl #32
    // 0xddbf54: cmp             w2, w1
    // 0xddbf58: b.ne            #0xddbf64
    // 0xddbf5c: r0 = Null
    //     0xddbf5c: mov             x0, NULL
    // 0xddbf60: b               #0xddbf68
    // 0xddbf64: mov             x0, x1
    // 0xddbf68: cmp             w0, NULL
    // 0xddbf6c: b.eq            #0xddbfc0
    // 0xddbf70: mov             x2, x0
    // 0xddbf74: b               #0xddbf7c
    // 0xddbf78: mov             x2, x1
    // 0xddbf7c: ldur            x0, [fp, #-8]
    // 0xddbf80: stur            x2, [fp, #-0x10]
    // 0xddbf84: LoadField: d1 = r0->field_13
    //     0xddbf84: ldur            d1, [x0, #0x13]
    // 0xddbf88: stur            d1, [fp, #-0x18]
    // 0xddbf8c: r0 = SvgPicture()
    //     0xddbf8c: bl              #0xd983bc  ; AllocateSvgPictureStub -> SvgPicture (size=0x50)
    // 0xddbf90: mov             x1, x0
    // 0xddbf94: ldur            x2, [fp, #-0x10]
    // 0xddbf98: ldur            d0, [fp, #-0x18]
    // 0xddbf9c: ldur            d1, [fp, #-0x18]
    // 0xddbfa0: stur            x0, [fp, #-8]
    // 0xddbfa4: r0 = SvgPicture.string()
    //     0xddbfa4: bl              #0xd98310  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.string
    // 0xddbfa8: ldur            x0, [fp, #-8]
    // 0xddbfac: LeaveFrame
    //     0xddbfac: mov             SP, fp
    //     0xddbfb0: ldp             fp, lr, [SP], #0x10
    // 0xddbfb4: ret
    //     0xddbfb4: ret             
    // 0xddbfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbfb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbfbc: b               #0xddbec4
    // 0xddbfc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddbfc0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<int, String> _svg() {
    // ** addr: 0xddbfc4, size: 0xd4
    // 0xddbfc4: EnterFrame
    //     0xddbfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xddbfc8: mov             fp, SP
    // 0xddbfcc: AllocStack(0x10)
    //     0xddbfcc: sub             SP, SP, #0x10
    // 0xddbfd0: CheckStackOverflow
    //     0xddbfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbfd4: cmp             SP, x16
    //     0xddbfd8: b.ls            #0xddc090
    // 0xddbfdc: r1 = Null
    //     0xddbfdc: mov             x1, NULL
    // 0xddbfe0: r2 = 28
    //     0xddbfe0: movz            x2, #0x1c
    // 0xddbfe4: r0 = AllocateArray()
    //     0xddbfe4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddbfe8: r16 = 2
    //     0xddbfe8: movz            x16, #0x2
    // 0xddbfec: StoreField: r0->field_f = r16
    //     0xddbfec: stur            w16, [x0, #0xf]
    // 0xddbff0: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"b\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#62B2FF\"/><stop offset=\"1\" stop-color=\"#1C5FEB\"/></linearGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#b)\"/><g transform=\"translate(15.5 14.5) scale(1.38)\"><path d=\"M15 5.88 14 10h5.83a2 2 0 0 1 1.92 2.56l-2.33 8A2 2 0 0 1 17.5 22H4a2 2 0 0 1-2-2v-8a2 2 0 0 1 2-2h2.76a2 2 0 0 0 1.79-1.11L12 2a3.13 3.13 0 0 1 3 3.88Z\" fill=\"#FFFFFF\" stroke=\"#FFFFFF\" stroke-width=\"1.2\" stroke-linejoin=\"round\"/><path d=\"M7 10.6v10.8\" stroke=\"#2F78F5\" stroke-width=\"1.4\" stroke-linecap=\"round\"/></g></svg>"
    //     0xddbff0: add             x16, PP, #0x46, lsl #12  ; [pp+0x463f8] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"b\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#62B2FF\"/><stop offset=\"1\" stop-color=\"#1C5FEB\"/></linearGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#b)\"/><g transform=\"translate(15.5 14.5) scale(1.38)\"><path d=\"M15 5.88 14 10h5.83a2 2 0 0 1 1.92 2.56l-2.33 8A2 2 0 0 1 17.5 22H4a2 2 0 0 1-2-2v-8a2 2 0 0 1 2-2h2.76a2 2 0 0 0 1.79-1.11L12 2a3.13 3.13 0 0 1 3 3.88Z\" fill=\"#FFFFFF\" stroke=\"#FFFFFF\" stroke-width=\"1.2\" stroke-linejoin=\"round\"/><path d=\"M7 10.6v10.8\" stroke=\"#2F78F5\" stroke-width=\"1.4\" stroke-linecap=\"round\"/></g></svg>"
    //     0xddbff4: ldr             x16, [x16, #0x3f8]
    // 0xddbff8: StoreField: r0->field_13 = r16
    //     0xddbff8: stur            w16, [x0, #0x13]
    // 0xddbffc: r16 = 4
    //     0xddbffc: movz            x16, #0x4
    // 0xddc000: ArrayStore: r0[0] = r16  ; List_4
    //     0xddc000: stur            w16, [x0, #0x17]
    // 0xddc004: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"r\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FF7E98\"/><stop offset=\"1\" stop-color=\"#EC1F48\"/></linearGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#r)\"/><g transform=\"translate(15 16.5) scale(1.42)\"><path d=\"M19 14c1.49-1.46 3-3.21 3-5.5A5.5 5.5 0 0 0 16.5 3c-1.76 0-3 .5-4.5 2-1.5-1.5-2.74-2-4.5-2A5.5 5.5 0 0 0 2 8.5c0 2.3 1.5 4.05 3 5.5l7 7Z\" fill=\"#FFFFFF\" stroke=\"#FFFFFF\" stroke-width=\"1\" stroke-linejoin=\"round\"/></g></svg>"
    //     0xddc004: add             x16, PP, #0x46, lsl #12  ; [pp+0x46400] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"r\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FF7E98\"/><stop offset=\"1\" stop-color=\"#EC1F48\"/></linearGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#r)\"/><g transform=\"translate(15 16.5) scale(1.42)\"><path d=\"M19 14c1.49-1.46 3-3.21 3-5.5A5.5 5.5 0 0 0 16.5 3c-1.76 0-3 .5-4.5 2-1.5-1.5-2.74-2-4.5-2A5.5 5.5 0 0 0 2 8.5c0 2.3 1.5 4.05 3 5.5l7 7Z\" fill=\"#FFFFFF\" stroke=\"#FFFFFF\" stroke-width=\"1\" stroke-linejoin=\"round\"/></g></svg>"
    //     0xddc008: ldr             x16, [x16, #0x400]
    // 0xddc00c: StoreField: r0->field_1b = r16
    //     0xddc00c: stur            w16, [x0, #0x1b]
    // 0xddc010: r16 = 6
    //     0xddc010: movz            x16, #0x6
    // 0xddc014: StoreField: r0->field_1f = r16
    //     0xddc014: stur            w16, [x0, #0x1f]
    // 0xddc018: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M15 27 Q21 21 27 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\"/><path d=\"M37 27 Q43 21 49 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\"/><ellipse cx=\"14.5\" cy=\"35\" rx=\"4\" ry=\"2.6\" fill=\"#FF8A8A\" opacity=\"0.55\"/><ellipse cx=\"49.5\" cy=\"35\" rx=\"4\" ry=\"2.6\" fill=\"#FF8A8A\" opacity=\"0.55\"/><path d=\"M26 35 Q32 39.5 38 35\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><g transform=\"translate(19.5 38) scale(1.05)\"><path d=\"M19 14c1.49-1.46 3-3.21 3-5.5A5.5 5.5 0 0 0 16.5 3c-1.76 0-3 .5-4.5 2-1.5-1.5-2.74-2-4.5-2A5.5 5.5 0 0 0 2 8.5c0 2.3 1.5 4.05 3 5.5l7 7Z\" fill=\"#F23C5A\" stroke=\"#F23C5A\" stroke-width=\"1.2\" stroke-linejoin=\"round\"/></g><ellipse cx=\"18.5\" cy=\"51\" rx=\"7.5\" ry=\"4.6\" fill=\"#F7B02E\" stroke=\"#E0951A\" stroke-width=\"1.2\"/><ellipse cx=\"45.5\" cy=\"51\" rx=\"7.5\" ry=\"4.6\" fill=\"#F7B02E\" stroke=\"#E0951A\" stroke-width=\"1.2\"/></svg>"
    //     0xddc018: add             x16, PP, #0x46, lsl #12  ; [pp+0x46408] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M15 27 Q21 21 27 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\"/><path d=\"M37 27 Q43 21 49 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\"/><ellipse cx=\"14.5\" cy=\"35\" rx=\"4\" ry=\"2.6\" fill=\"#FF8A8A\" opacity=\"0.55\"/><ellipse cx=\"49.5\" cy=\"35\" rx=\"4\" ry=\"2.6\" fill=\"#FF8A8A\" opacity=\"0.55\"/><path d=\"M26 35 Q32 39.5 38 35\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><g transform=\"translate(19.5 38) scale(1.05)\"><path d=\"M19 14c1.49-1.46 3-3.21 3-5.5A5.5 5.5 0 0 0 16.5 3c-1.76 0-3 .5-4.5 2-1.5-1.5-2.74-2-4.5-2A5.5 5.5 0 0 0 2 8.5c0 2.3 1.5 4.05 3 5.5l7 7Z\" fill=\"#F23C5A\" stroke=\"#F23C5A\" stroke-width=\"1.2\" stroke-linejoin=\"round\"/></g><ellipse cx=\"18.5\" cy=\"51\" rx=\"7.5\" ry=\"4.6\" fill=\"#F7B02E\" stroke=\"#E0951A\" stroke-width=\"1.2\"/><ellipse cx=\"45.5\" cy=\"51\" rx=\"7.5\" ry=\"4.6\" fill=\"#F7B02E\" stroke=\"#E0951A\" stroke-width=\"1.2\"/></svg>"
    //     0xddc01c: ldr             x16, [x16, #0x408]
    // 0xddc020: StoreField: r0->field_23 = r16
    //     0xddc020: stur            w16, [x0, #0x23]
    // 0xddc024: r16 = 8
    //     0xddc024: movz            x16, #0x8
    // 0xddc028: StoreField: r0->field_27 = r16
    //     0xddc028: stur            w16, [x0, #0x27]
    // 0xddc02c: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M15 20 L25 25.5 L15 31\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\" stroke-linejoin=\"round\"/><path d=\"M49 20 L39 25.5 L49 31\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\" stroke-linejoin=\"round\"/><path d=\"M13 35 Q32 38 51 35 Q49.5 55 32 55 Q14.5 55 13 35 Z\" fill=\"#4A2C0E\"/><path d=\"M16.5 37.3 Q32 39.5 47.5 37.3 L47 40.5 Q32 42.3 17 40.5 Z\" fill=\"#FFFFFF\"/><path d=\"M21.5 48.5 Q32 42.5 42.5 48.5 Q38.5 54 32 54 Q25.5 54 21.5 48.5 Z\" fill=\"#FF6E86\"/></svg>"
    //     0xddc02c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46410] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M15 20 L25 25.5 L15 31\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\" stroke-linejoin=\"round\"/><path d=\"M49 20 L39 25.5 L49 31\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\" stroke-linejoin=\"round\"/><path d=\"M13 35 Q32 38 51 35 Q49.5 55 32 55 Q14.5 55 13 35 Z\" fill=\"#4A2C0E\"/><path d=\"M16.5 37.3 Q32 39.5 47.5 37.3 L47 40.5 Q32 42.3 17 40.5 Z\" fill=\"#FFFFFF\"/><path d=\"M21.5 48.5 Q32 42.5 42.5 48.5 Q38.5 54 32 54 Q25.5 54 21.5 48.5 Z\" fill=\"#FF6E86\"/></svg>"
    //     0xddc030: ldr             x16, [x16, #0x410]
    // 0xddc034: StoreField: r0->field_2b = r16
    //     0xddc034: stur            w16, [x0, #0x2b]
    // 0xddc038: r16 = 10
    //     0xddc038: movz            x16, #0xa
    // 0xddc03c: StoreField: r0->field_2f = r16
    //     0xddc03c: stur            w16, [x0, #0x2f]
    // 0xddc040: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M14 16.5 Q19.5 11.5 26 14.5\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><path d=\"M50 16.5 Q44.5 11.5 38 14.5\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><ellipse cx=\"21\" cy=\"26\" rx=\"4\" ry=\"5.6\" fill=\"#4A2C0E\"/><ellipse cx=\"43\" cy=\"26\" rx=\"4\" ry=\"5.6\" fill=\"#4A2C0E\"/><circle cx=\"22.3\" cy=\"24\" r=\"1.3\" fill=\"#FFFFFF\"/><circle cx=\"44.3\" cy=\"24\" r=\"1.3\" fill=\"#FFFFFF\"/><ellipse cx=\"32\" cy=\"45\" rx=\"7.5\" ry=\"9.5\" fill=\"#4A2C0E\"/></svg>"
    //     0xddc040: add             x16, PP, #0x46, lsl #12  ; [pp+0x46418] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M14 16.5 Q19.5 11.5 26 14.5\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><path d=\"M50 16.5 Q44.5 11.5 38 14.5\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><ellipse cx=\"21\" cy=\"26\" rx=\"4\" ry=\"5.6\" fill=\"#4A2C0E\"/><ellipse cx=\"43\" cy=\"26\" rx=\"4\" ry=\"5.6\" fill=\"#4A2C0E\"/><circle cx=\"22.3\" cy=\"24\" r=\"1.3\" fill=\"#FFFFFF\"/><circle cx=\"44.3\" cy=\"24\" r=\"1.3\" fill=\"#FFFFFF\"/><ellipse cx=\"32\" cy=\"45\" rx=\"7.5\" ry=\"9.5\" fill=\"#4A2C0E\"/></svg>"
    //     0xddc044: ldr             x16, [x16, #0x418]
    // 0xddc048: StoreField: r0->field_33 = r16
    //     0xddc048: stur            w16, [x0, #0x33]
    // 0xddc04c: r16 = 12
    //     0xddc04c: movz            x16, #0xc
    // 0xddc050: StoreField: r0->field_37 = r16
    //     0xddc050: stur            w16, [x0, #0x37]
    // 0xddc054: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M14 21 Q20.5 20.5 25.5 16\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><path d=\"M50 21 Q43.5 20.5 38.5 16\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><ellipse cx=\"21\" cy=\"29\" rx=\"3.6\" ry=\"4.4\" fill=\"#4A2C0E\"/><ellipse cx=\"43\" cy=\"29\" rx=\"3.6\" ry=\"4.4\" fill=\"#4A2C0E\"/><path d=\"M22.5 48 Q32 40 41.5 48\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\"/><path d=\"M45 34 Q49.2 40.5 49.2 43.5 A4.2 4.2 0 0 1 40.8 43.5 Q40.8 40.5 45 34 Z\" fill=\"#4AA8FF\"/></svg>"
    //     0xddc054: add             x16, PP, #0x46, lsl #12  ; [pp+0x46420] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"f\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#FFE57F\"/><stop offset=\"1\" stop-color=\"#F5A623\"/></linearGradient><radialGradient id=\"s\" cx=\"0.35\" cy=\"0.28\" r=\"0.5\"><stop offset=\"0\" stop-color=\"#FFFFFF\" stop-opacity=\"0.45\"/><stop offset=\"1\" stop-color=\"#FFFFFF\" stop-opacity=\"0\"/></radialGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#f)\"/><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#s)\"/><path d=\"M14 21 Q20.5 20.5 25.5 16\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><path d=\"M50 21 Q43.5 20.5 38.5 16\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3\" stroke-linecap=\"round\"/><ellipse cx=\"21\" cy=\"29\" rx=\"3.6\" ry=\"4.4\" fill=\"#4A2C0E\"/><ellipse cx=\"43\" cy=\"29\" rx=\"3.6\" ry=\"4.4\" fill=\"#4A2C0E\"/><path d=\"M22.5 48 Q32 40 41.5 48\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.4\" stroke-linecap=\"round\"/><path d=\"M45 34 Q49.2 40.5 49.2 43.5 A4.2 4.2 0 0 1 40.8 43.5 Q40.8 40.5 45 34 Z\" fill=\"#4AA8FF\"/></svg>"
    //     0xddc058: ldr             x16, [x16, #0x420]
    // 0xddc05c: StoreField: r0->field_3b = r16
    //     0xddc05c: stur            w16, [x0, #0x3b]
    // 0xddc060: r16 = 14
    //     0xddc060: movz            x16, #0xe
    // 0xddc064: StoreField: r0->field_3f = r16
    //     0xddc064: stur            w16, [x0, #0x3f]
    // 0xddc068: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"a\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#F2412F\"/><stop offset=\"1\" stop-color=\"#F9A23B\"/></linearGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#a)\"/><path d=\"M13 21 L27 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.6\" stroke-linecap=\"round\"/><path d=\"M51 21 L37 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.6\" stroke-linecap=\"round\"/><ellipse cx=\"22\" cy=\"32.5\" rx=\"3.6\" ry=\"3.8\" fill=\"#4A2C0E\"/><ellipse cx=\"42\" cy=\"32.5\" rx=\"3.6\" ry=\"3.8\" fill=\"#4A2C0E\"/><path d=\"M23 47.5 Q32 41.5 41 47.5\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.6\" stroke-linecap=\"round\"/></svg>"
    //     0xddc068: add             x16, PP, #0x46, lsl #12  ; [pp+0x46428] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 64 64\"><defs><linearGradient id=\"a\" x1=\"0\" y1=\"0\" x2=\"0\" y2=\"1\"><stop offset=\"0\" stop-color=\"#F2412F\"/><stop offset=\"1\" stop-color=\"#F9A23B\"/></linearGradient></defs><circle cx=\"32\" cy=\"32\" r=\"30\" fill=\"url(#a)\"/><path d=\"M13 21 L27 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.6\" stroke-linecap=\"round\"/><path d=\"M51 21 L37 27\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.6\" stroke-linecap=\"round\"/><ellipse cx=\"22\" cy=\"32.5\" rx=\"3.6\" ry=\"3.8\" fill=\"#4A2C0E\"/><ellipse cx=\"42\" cy=\"32.5\" rx=\"3.6\" ry=\"3.8\" fill=\"#4A2C0E\"/><path d=\"M23 47.5 Q32 41.5 41 47.5\" fill=\"none\" stroke=\"#4A2C0E\" stroke-width=\"3.6\" stroke-linecap=\"round\"/></svg>"
    //     0xddc06c: ldr             x16, [x16, #0x428]
    // 0xddc070: StoreField: r0->field_43 = r16
    //     0xddc070: stur            w16, [x0, #0x43]
    // 0xddc074: r16 = <int, String>
    //     0xddc074: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bd0] TypeArguments: <int, String>
    //     0xddc078: ldr             x16, [x16, #0xbd0]
    // 0xddc07c: stp             x0, x16, [SP]
    // 0xddc080: r0 = Map._fromLiteral()
    //     0xddc080: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xddc084: LeaveFrame
    //     0xddc084: mov             SP, fp
    //     0xddc088: ldp             fp, lr, [SP], #0x10
    // 0xddc08c: ret
    //     0xddc08c: ret             
    // 0xddc090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc090: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc094: b               #0xddbfdc
  }
}
