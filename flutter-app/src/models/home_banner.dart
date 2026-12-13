// lib: , url: package:animelovers/models/home_banner.dart

// class id: 1048603, size: 0x8
class :: {
}

// class id: 2593, size: 0x44, field offset: 0x8
//   const constructor, 
class HomeBanner extends Object {

  Map<String, dynamic> toJson(HomeBanner) {
    // ** addr: 0x9ca6f8, size: 0x324
    // 0x9ca6f8: EnterFrame
    //     0x9ca6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca6fc: mov             fp, SP
    // 0x9ca700: AllocStack(0x18)
    //     0x9ca700: sub             SP, SP, #0x18
    // 0x9ca704: SetupParameters(HomeBanner this /* r1 => r0, fp-0x8 */)
    //     0x9ca704: mov             x0, x1
    //     0x9ca708: stur            x1, [fp, #-8]
    // 0x9ca70c: CheckStackOverflow
    //     0x9ca70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca710: cmp             SP, x16
    //     0x9ca714: b.ls            #0x9caa14
    // 0x9ca718: r1 = Null
    //     0x9ca718: mov             x1, NULL
    // 0x9ca71c: r2 = 44
    //     0x9ca71c: movz            x2, #0x2c
    // 0x9ca720: r0 = AllocateArray()
    //     0x9ca720: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ca724: mov             x2, x0
    // 0x9ca728: r16 = "id"
    //     0x9ca728: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9ca72c: StoreField: r2->field_f = r16
    //     0x9ca72c: stur            w16, [x2, #0xf]
    // 0x9ca730: ldur            x3, [fp, #-8]
    // 0x9ca734: LoadField: r4 = r3->field_7
    //     0x9ca734: ldur            x4, [x3, #7]
    // 0x9ca738: r0 = BoxInt64Instr(r4)
    //     0x9ca738: sbfiz           x0, x4, #1, #0x1f
    //     0x9ca73c: cmp             x4, x0, asr #1
    //     0x9ca740: b.eq            #0x9ca74c
    //     0x9ca744: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ca748: stur            x4, [x0, #7]
    // 0x9ca74c: mov             x1, x2
    // 0x9ca750: ArrayStore: r1[1] = r0  ; List_4
    //     0x9ca750: add             x25, x1, #0x13
    //     0x9ca754: str             w0, [x25]
    //     0x9ca758: tbz             w0, #0, #0x9ca774
    //     0x9ca75c: ldurb           w16, [x1, #-1]
    //     0x9ca760: ldurb           w17, [x0, #-1]
    //     0x9ca764: and             x16, x17, x16, lsr #2
    //     0x9ca768: tst             x16, HEAP, lsr #32
    //     0x9ca76c: b.eq            #0x9ca774
    //     0x9ca770: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca774: r16 = "title"
    //     0x9ca774: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x9ca778: ArrayStore: r2[0] = r16  ; List_4
    //     0x9ca778: stur            w16, [x2, #0x17]
    // 0x9ca77c: LoadField: r0 = r3->field_f
    //     0x9ca77c: ldur            w0, [x3, #0xf]
    // 0x9ca780: DecompressPointer r0
    //     0x9ca780: add             x0, x0, HEAP, lsl #32
    // 0x9ca784: mov             x1, x2
    // 0x9ca788: ArrayStore: r1[3] = r0  ; List_4
    //     0x9ca788: add             x25, x1, #0x1b
    //     0x9ca78c: str             w0, [x25]
    //     0x9ca790: tbz             w0, #0, #0x9ca7ac
    //     0x9ca794: ldurb           w16, [x1, #-1]
    //     0x9ca798: ldurb           w17, [x0, #-1]
    //     0x9ca79c: and             x16, x17, x16, lsr #2
    //     0x9ca7a0: tst             x16, HEAP, lsr #32
    //     0x9ca7a4: b.eq            #0x9ca7ac
    //     0x9ca7a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca7ac: r16 = "placement"
    //     0x9ca7ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21848] "placement"
    //     0x9ca7b0: ldr             x16, [x16, #0x848]
    // 0x9ca7b4: StoreField: r2->field_1f = r16
    //     0x9ca7b4: stur            w16, [x2, #0x1f]
    // 0x9ca7b8: LoadField: r0 = r3->field_13
    //     0x9ca7b8: ldur            w0, [x3, #0x13]
    // 0x9ca7bc: DecompressPointer r0
    //     0x9ca7bc: add             x0, x0, HEAP, lsl #32
    // 0x9ca7c0: mov             x1, x2
    // 0x9ca7c4: ArrayStore: r1[5] = r0  ; List_4
    //     0x9ca7c4: add             x25, x1, #0x23
    //     0x9ca7c8: str             w0, [x25]
    //     0x9ca7cc: tbz             w0, #0, #0x9ca7e8
    //     0x9ca7d0: ldurb           w16, [x1, #-1]
    //     0x9ca7d4: ldurb           w17, [x0, #-1]
    //     0x9ca7d8: and             x16, x17, x16, lsr #2
    //     0x9ca7dc: tst             x16, HEAP, lsr #32
    //     0x9ca7e0: b.eq            #0x9ca7e8
    //     0x9ca7e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca7e8: r16 = "series_id"
    //     0x9ca7e8: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x9ca7ec: StoreField: r2->field_27 = r16
    //     0x9ca7ec: stur            w16, [x2, #0x27]
    // 0x9ca7f0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9ca7f0: ldur            x4, [x3, #0x17]
    // 0x9ca7f4: r0 = BoxInt64Instr(r4)
    //     0x9ca7f4: sbfiz           x0, x4, #1, #0x1f
    //     0x9ca7f8: cmp             x4, x0, asr #1
    //     0x9ca7fc: b.eq            #0x9ca808
    //     0x9ca800: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ca804: stur            x4, [x0, #7]
    // 0x9ca808: mov             x1, x2
    // 0x9ca80c: ArrayStore: r1[7] = r0  ; List_4
    //     0x9ca80c: add             x25, x1, #0x2b
    //     0x9ca810: str             w0, [x25]
    //     0x9ca814: tbz             w0, #0, #0x9ca830
    //     0x9ca818: ldurb           w16, [x1, #-1]
    //     0x9ca81c: ldurb           w17, [x0, #-1]
    //     0x9ca820: and             x16, x17, x16, lsr #2
    //     0x9ca824: tst             x16, HEAP, lsr #32
    //     0x9ca828: b.eq            #0x9ca830
    //     0x9ca82c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca830: r16 = "media_type"
    //     0x9ca830: add             x16, PP, #0x39, lsl #12  ; [pp+0x39190] "media_type"
    //     0x9ca834: ldr             x16, [x16, #0x190]
    // 0x9ca838: StoreField: r2->field_2f = r16
    //     0x9ca838: stur            w16, [x2, #0x2f]
    // 0x9ca83c: LoadField: r0 = r3->field_1f
    //     0x9ca83c: ldur            w0, [x3, #0x1f]
    // 0x9ca840: DecompressPointer r0
    //     0x9ca840: add             x0, x0, HEAP, lsl #32
    // 0x9ca844: tbnz            w0, #4, #0x9ca854
    // 0x9ca848: r0 = "video"
    //     0x9ca848: add             x0, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0x9ca84c: ldr             x0, [x0, #0x2c8]
    // 0x9ca850: b               #0x9ca858
    // 0x9ca854: r0 = "image"
    //     0x9ca854: ldr             x0, [PP, #0x438]  ; [pp+0x438] "image"
    // 0x9ca858: mov             x1, x2
    // 0x9ca85c: ArrayStore: r1[9] = r0  ; List_4
    //     0x9ca85c: add             x25, x1, #0x33
    //     0x9ca860: str             w0, [x25]
    //     0x9ca864: tbz             w0, #0, #0x9ca880
    //     0x9ca868: ldurb           w16, [x1, #-1]
    //     0x9ca86c: ldurb           w17, [x0, #-1]
    //     0x9ca870: and             x16, x17, x16, lsr #2
    //     0x9ca874: tst             x16, HEAP, lsr #32
    //     0x9ca878: b.eq            #0x9ca880
    //     0x9ca87c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca880: r16 = "media_url"
    //     0x9ca880: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c430] "media_url"
    //     0x9ca884: ldr             x16, [x16, #0x430]
    // 0x9ca888: StoreField: r2->field_37 = r16
    //     0x9ca888: stur            w16, [x2, #0x37]
    // 0x9ca88c: LoadField: r0 = r3->field_23
    //     0x9ca88c: ldur            w0, [x3, #0x23]
    // 0x9ca890: DecompressPointer r0
    //     0x9ca890: add             x0, x0, HEAP, lsl #32
    // 0x9ca894: mov             x1, x2
    // 0x9ca898: ArrayStore: r1[11] = r0  ; List_4
    //     0x9ca898: add             x25, x1, #0x3b
    //     0x9ca89c: str             w0, [x25]
    //     0x9ca8a0: tbz             w0, #0, #0x9ca8bc
    //     0x9ca8a4: ldurb           w16, [x1, #-1]
    //     0x9ca8a8: ldurb           w17, [x0, #-1]
    //     0x9ca8ac: and             x16, x17, x16, lsr #2
    //     0x9ca8b0: tst             x16, HEAP, lsr #32
    //     0x9ca8b4: b.eq            #0x9ca8bc
    //     0x9ca8b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca8bc: r16 = "poster_url"
    //     0x9ca8bc: add             x16, PP, #0x39, lsl #12  ; [pp+0x39198] "poster_url"
    //     0x9ca8c0: ldr             x16, [x16, #0x198]
    // 0x9ca8c4: StoreField: r2->field_3f = r16
    //     0x9ca8c4: stur            w16, [x2, #0x3f]
    // 0x9ca8c8: LoadField: r0 = r3->field_27
    //     0x9ca8c8: ldur            w0, [x3, #0x27]
    // 0x9ca8cc: DecompressPointer r0
    //     0x9ca8cc: add             x0, x0, HEAP, lsl #32
    // 0x9ca8d0: mov             x1, x2
    // 0x9ca8d4: ArrayStore: r1[13] = r0  ; List_4
    //     0x9ca8d4: add             x25, x1, #0x43
    //     0x9ca8d8: str             w0, [x25]
    //     0x9ca8dc: tbz             w0, #0, #0x9ca8f8
    //     0x9ca8e0: ldurb           w16, [x1, #-1]
    //     0x9ca8e4: ldurb           w17, [x0, #-1]
    //     0x9ca8e8: and             x16, x17, x16, lsr #2
    //     0x9ca8ec: tst             x16, HEAP, lsr #32
    //     0x9ca8f0: b.eq            #0x9ca8f8
    //     0x9ca8f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca8f8: r16 = "width"
    //     0x9ca8f8: ldr             x16, [PP, #0x5920]  ; [pp+0x5920] "width"
    // 0x9ca8fc: StoreField: r2->field_47 = r16
    //     0x9ca8fc: stur            w16, [x2, #0x47]
    // 0x9ca900: LoadField: r4 = r3->field_2b
    //     0x9ca900: ldur            x4, [x3, #0x2b]
    // 0x9ca904: r0 = BoxInt64Instr(r4)
    //     0x9ca904: sbfiz           x0, x4, #1, #0x1f
    //     0x9ca908: cmp             x4, x0, asr #1
    //     0x9ca90c: b.eq            #0x9ca918
    //     0x9ca910: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ca914: stur            x4, [x0, #7]
    // 0x9ca918: mov             x1, x2
    // 0x9ca91c: ArrayStore: r1[15] = r0  ; List_4
    //     0x9ca91c: add             x25, x1, #0x4b
    //     0x9ca920: str             w0, [x25]
    //     0x9ca924: tbz             w0, #0, #0x9ca940
    //     0x9ca928: ldurb           w16, [x1, #-1]
    //     0x9ca92c: ldurb           w17, [x0, #-1]
    //     0x9ca930: and             x16, x17, x16, lsr #2
    //     0x9ca934: tst             x16, HEAP, lsr #32
    //     0x9ca938: b.eq            #0x9ca940
    //     0x9ca93c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca940: r16 = "height"
    //     0x9ca940: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    // 0x9ca944: StoreField: r2->field_4f = r16
    //     0x9ca944: stur            w16, [x2, #0x4f]
    // 0x9ca948: LoadField: r4 = r3->field_33
    //     0x9ca948: ldur            x4, [x3, #0x33]
    // 0x9ca94c: r0 = BoxInt64Instr(r4)
    //     0x9ca94c: sbfiz           x0, x4, #1, #0x1f
    //     0x9ca950: cmp             x4, x0, asr #1
    //     0x9ca954: b.eq            #0x9ca960
    //     0x9ca958: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ca95c: stur            x4, [x0, #7]
    // 0x9ca960: mov             x1, x2
    // 0x9ca964: ArrayStore: r1[17] = r0  ; List_4
    //     0x9ca964: add             x25, x1, #0x53
    //     0x9ca968: str             w0, [x25]
    //     0x9ca96c: tbz             w0, #0, #0x9ca988
    //     0x9ca970: ldurb           w16, [x1, #-1]
    //     0x9ca974: ldurb           w17, [x0, #-1]
    //     0x9ca978: and             x16, x17, x16, lsr #2
    //     0x9ca97c: tst             x16, HEAP, lsr #32
    //     0x9ca980: b.eq            #0x9ca988
    //     0x9ca984: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca988: r16 = "link"
    //     0x9ca988: ldr             x16, [PP, #0x450]  ; [pp+0x450] "link"
    // 0x9ca98c: StoreField: r2->field_57 = r16
    //     0x9ca98c: stur            w16, [x2, #0x57]
    // 0x9ca990: LoadField: r0 = r3->field_3b
    //     0x9ca990: ldur            w0, [x3, #0x3b]
    // 0x9ca994: DecompressPointer r0
    //     0x9ca994: add             x0, x0, HEAP, lsl #32
    // 0x9ca998: mov             x1, x2
    // 0x9ca99c: ArrayStore: r1[19] = r0  ; List_4
    //     0x9ca99c: add             x25, x1, #0x5b
    //     0x9ca9a0: str             w0, [x25]
    //     0x9ca9a4: tbz             w0, #0, #0x9ca9c0
    //     0x9ca9a8: ldurb           w16, [x1, #-1]
    //     0x9ca9ac: ldurb           w17, [x0, #-1]
    //     0x9ca9b0: and             x16, x17, x16, lsr #2
    //     0x9ca9b4: tst             x16, HEAP, lsr #32
    //     0x9ca9b8: b.eq            #0x9ca9c0
    //     0x9ca9bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca9c0: r16 = "audience"
    //     0x9ca9c0: add             x16, PP, #0x39, lsl #12  ; [pp+0x391a0] "audience"
    //     0x9ca9c4: ldr             x16, [x16, #0x1a0]
    // 0x9ca9c8: StoreField: r2->field_5f = r16
    //     0x9ca9c8: stur            w16, [x2, #0x5f]
    // 0x9ca9cc: LoadField: r0 = r3->field_3f
    //     0x9ca9cc: ldur            w0, [x3, #0x3f]
    // 0x9ca9d0: DecompressPointer r0
    //     0x9ca9d0: add             x0, x0, HEAP, lsl #32
    // 0x9ca9d4: mov             x1, x2
    // 0x9ca9d8: ArrayStore: r1[21] = r0  ; List_4
    //     0x9ca9d8: add             x25, x1, #0x63
    //     0x9ca9dc: str             w0, [x25]
    //     0x9ca9e0: tbz             w0, #0, #0x9ca9fc
    //     0x9ca9e4: ldurb           w16, [x1, #-1]
    //     0x9ca9e8: ldurb           w17, [x0, #-1]
    //     0x9ca9ec: and             x16, x17, x16, lsr #2
    //     0x9ca9f0: tst             x16, HEAP, lsr #32
    //     0x9ca9f4: b.eq            #0x9ca9fc
    //     0x9ca9f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca9fc: r16 = <String, dynamic>
    //     0x9ca9fc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9caa00: stp             x2, x16, [SP]
    // 0x9caa04: r0 = Map._fromLiteral()
    //     0x9caa04: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9caa08: LeaveFrame
    //     0x9caa08: mov             SP, fp
    //     0x9caa0c: ldp             fp, lr, [SP], #0x10
    // 0x9caa10: ret
    //     0x9caa10: ret             
    // 0x9caa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9caa14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9caa18: b               #0x9ca718
  }
  const int dyn:get:seriesId(HomeBanner) {
    // ** addr: 0x9caa34, size: 0x48
    // 0x9caa34: ldr             x2, [SP]
    // 0x9caa38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9caa38: ldur            x3, [x2, #0x17]
    // 0x9caa3c: r0 = BoxInt64Instr(r3)
    //     0x9caa3c: sbfiz           x0, x3, #1, #0x1f
    //     0x9caa40: cmp             x3, x0, asr #1
    //     0x9caa44: b.eq            #0x9caa60
    //     0x9caa48: stp             fp, lr, [SP, #-0x10]!
    //     0x9caa4c: mov             fp, SP
    //     0x9caa50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9caa54: mov             SP, fp
    //     0x9caa58: ldp             fp, lr, [SP], #0x10
    //     0x9caa5c: stur            x3, [x0, #7]
    // 0x9caa60: ret
    //     0x9caa60: ret             
  }
  Map<String, dynamic> toJson(HomeBanner) {
    // ** addr: 0x9caa7c, size: 0x48
    // 0x9caa7c: EnterFrame
    //     0x9caa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9caa80: mov             fp, SP
    // 0x9caa84: CheckStackOverflow
    //     0x9caa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9caa88: cmp             SP, x16
    //     0x9caa8c: b.ls            #0x9caaa4
    // 0x9caa90: ldr             x1, [fp, #0x10]
    // 0x9caa94: r0 = toJson()
    //     0x9caa94: bl              #0x9ca6f8  ; [package:animelovers/models/home_banner.dart] HomeBanner::toJson
    // 0x9caa98: LeaveFrame
    //     0x9caa98: mov             SP, fp
    //     0x9caa9c: ldp             fp, lr, [SP], #0x10
    // 0x9caaa0: ret
    //     0x9caaa0: ret             
    // 0x9caaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9caaa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9caaa8: b               #0x9caa90
  }
  get _ valid(/* No info */) {
    // ** addr: 0x9caadc, size: 0x58
    // 0x9caadc: EnterFrame
    //     0x9caadc: stp             fp, lr, [SP, #-0x10]!
    //     0x9caae0: mov             fp, SP
    // 0x9caae4: CheckStackOverflow
    //     0x9caae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9caae8: cmp             SP, x16
    //     0x9caaec: b.ls            #0x9cab2c
    // 0x9caaf0: LoadField: r0 = r1->field_7
    //     0x9caaf0: ldur            x0, [x1, #7]
    // 0x9caaf4: cmp             x0, #0
    // 0x9caaf8: b.le            #0x9cab1c
    // 0x9caafc: LoadField: r0 = r1->field_23
    //     0x9caafc: ldur            w0, [x1, #0x23]
    // 0x9cab00: DecompressPointer r0
    //     0x9cab00: add             x0, x0, HEAP, lsl #32
    // 0x9cab04: mov             x1, x0
    // 0x9cab08: r2 = "https://"
    //     0x9cab08: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "https://"
    //     0x9cab0c: ldr             x2, [x2, #0xf20]
    // 0x9cab10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cab10: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cab14: r0 = startsWith()
    //     0x9cab14: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9cab18: b               #0x9cab20
    // 0x9cab1c: r0 = false
    //     0x9cab1c: add             x0, NULL, #0x30  ; false
    // 0x9cab20: LeaveFrame
    //     0x9cab20: mov             SP, fp
    //     0x9cab24: ldp             fp, lr, [SP], #0x10
    // 0x9cab28: ret
    //     0x9cab28: ret             
    // 0x9cab2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cab2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cab30: b               #0x9caaf0
  }
  factory _ HomeBanner.fromJson(/* No info */) {
    // ** addr: 0x9cab74, size: 0x378
    // 0x9cab74: EnterFrame
    //     0x9cab74: stp             fp, lr, [SP, #-0x10]!
    //     0x9cab78: mov             fp, SP
    // 0x9cab7c: AllocStack(0x68)
    //     0x9cab7c: sub             SP, SP, #0x68
    // 0x9cab80: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9cab80: mov             x0, x2
    //     0x9cab84: stur            x2, [fp, #-8]
    // 0x9cab88: CheckStackOverflow
    //     0x9cab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cab8c: cmp             SP, x16
    //     0x9cab90: b.ls            #0x9caee4
    // 0x9cab94: mov             x1, x0
    // 0x9cab98: r2 = "id"
    //     0x9cab98: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9cab9c: r0 = _getValueOrData()
    //     0x9cab9c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9caba0: mov             x1, x0
    // 0x9caba4: ldur            x0, [fp, #-8]
    // 0x9caba8: LoadField: r2 = r0->field_f
    //     0x9caba8: ldur            w2, [x0, #0xf]
    // 0x9cabac: DecompressPointer r2
    //     0x9cabac: add             x2, x2, HEAP, lsl #32
    // 0x9cabb0: cmp             w2, w1
    // 0x9cabb4: b.ne            #0x9cabbc
    // 0x9cabb8: r1 = Null
    //     0x9cabb8: mov             x1, NULL
    // 0x9cabbc: r0 = _gwInt()
    //     0x9cabbc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x9cabc0: ldur            x1, [fp, #-8]
    // 0x9cabc4: r2 = "title"
    //     0x9cabc4: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x9cabc8: stur            x0, [fp, #-0x10]
    // 0x9cabcc: r0 = _getValueOrData()
    //     0x9cabcc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cabd0: ldur            x1, [fp, #-8]
    // 0x9cabd4: LoadField: r2 = r1->field_f
    //     0x9cabd4: ldur            w2, [x1, #0xf]
    // 0x9cabd8: DecompressPointer r2
    //     0x9cabd8: add             x2, x2, HEAP, lsl #32
    // 0x9cabdc: cmp             w2, w0
    // 0x9cabe0: b.ne            #0x9cabe8
    // 0x9cabe4: r0 = Null
    //     0x9cabe4: mov             x0, NULL
    // 0x9cabe8: cmp             w0, NULL
    // 0x9cabec: b.ne            #0x9cabf4
    // 0x9cabf0: r0 = ""
    //     0x9cabf0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9cabf4: str             x0, [SP]
    // 0x9cabf8: r0 = _interpolateSingle()
    //     0x9cabf8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9cabfc: ldur            x1, [fp, #-8]
    // 0x9cac00: r2 = "placement"
    //     0x9cac00: add             x2, PP, #0x21, lsl #12  ; [pp+0x21848] "placement"
    //     0x9cac04: ldr             x2, [x2, #0x848]
    // 0x9cac08: stur            x0, [fp, #-0x18]
    // 0x9cac0c: r0 = _getValueOrData()
    //     0x9cac0c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cac10: ldur            x1, [fp, #-8]
    // 0x9cac14: LoadField: r2 = r1->field_f
    //     0x9cac14: ldur            w2, [x1, #0xf]
    // 0x9cac18: DecompressPointer r2
    //     0x9cac18: add             x2, x2, HEAP, lsl #32
    // 0x9cac1c: cmp             w2, w0
    // 0x9cac20: b.ne            #0x9cac28
    // 0x9cac24: r0 = Null
    //     0x9cac24: mov             x0, NULL
    // 0x9cac28: cmp             w0, NULL
    // 0x9cac2c: b.ne            #0x9cac38
    // 0x9cac30: r0 = "home"
    //     0x9cac30: add             x0, PP, #0x39, lsl #12  ; [pp+0x39100] "home"
    //     0x9cac34: ldr             x0, [x0, #0x100]
    // 0x9cac38: str             x0, [SP]
    // 0x9cac3c: r0 = _interpolateSingle()
    //     0x9cac3c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9cac40: ldur            x1, [fp, #-8]
    // 0x9cac44: r2 = "series_id"
    //     0x9cac44: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x9cac48: stur            x0, [fp, #-0x20]
    // 0x9cac4c: r0 = _getValueOrData()
    //     0x9cac4c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cac50: mov             x1, x0
    // 0x9cac54: ldur            x0, [fp, #-8]
    // 0x9cac58: LoadField: r2 = r0->field_f
    //     0x9cac58: ldur            w2, [x0, #0xf]
    // 0x9cac5c: DecompressPointer r2
    //     0x9cac5c: add             x2, x2, HEAP, lsl #32
    // 0x9cac60: cmp             w2, w1
    // 0x9cac64: b.ne            #0x9cac6c
    // 0x9cac68: r1 = Null
    //     0x9cac68: mov             x1, NULL
    // 0x9cac6c: r0 = _gwInt()
    //     0x9cac6c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x9cac70: ldur            x1, [fp, #-8]
    // 0x9cac74: r2 = "media_type"
    //     0x9cac74: add             x2, PP, #0x39, lsl #12  ; [pp+0x39190] "media_type"
    //     0x9cac78: ldr             x2, [x2, #0x190]
    // 0x9cac7c: stur            x0, [fp, #-0x28]
    // 0x9cac80: r0 = _getValueOrData()
    //     0x9cac80: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cac84: ldur            x1, [fp, #-8]
    // 0x9cac88: LoadField: r2 = r1->field_f
    //     0x9cac88: ldur            w2, [x1, #0xf]
    // 0x9cac8c: DecompressPointer r2
    //     0x9cac8c: add             x2, x2, HEAP, lsl #32
    // 0x9cac90: cmp             w2, w0
    // 0x9cac94: b.ne            #0x9cac9c
    // 0x9cac98: r0 = Null
    //     0x9cac98: mov             x0, NULL
    // 0x9cac9c: cmp             w0, NULL
    // 0x9caca0: b.ne            #0x9caca8
    // 0x9caca4: r0 = ""
    //     0x9caca4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9caca8: str             x0, [SP]
    // 0x9cacac: r0 = _interpolateSingle()
    //     0x9cacac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9cacb0: r1 = LoadClassIdInstr(r0)
    //     0x9cacb0: ldur            x1, [x0, #-1]
    //     0x9cacb4: ubfx            x1, x1, #0xc, #0x14
    // 0x9cacb8: r16 = "video"
    //     0x9cacb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0x9cacbc: ldr             x16, [x16, #0x2c8]
    // 0x9cacc0: stp             x16, x0, [SP]
    // 0x9cacc4: mov             x0, x1
    // 0x9cacc8: mov             lr, x0
    // 0x9caccc: ldr             lr, [x21, lr, lsl #3]
    // 0x9cacd0: blr             lr
    // 0x9cacd4: ldur            x1, [fp, #-8]
    // 0x9cacd8: r2 = "media_url"
    //     0x9cacd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c430] "media_url"
    //     0x9cacdc: ldr             x2, [x2, #0x430]
    // 0x9cace0: stur            x0, [fp, #-0x30]
    // 0x9cace4: r0 = _getValueOrData()
    //     0x9cace4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cace8: ldur            x1, [fp, #-8]
    // 0x9cacec: LoadField: r2 = r1->field_f
    //     0x9cacec: ldur            w2, [x1, #0xf]
    // 0x9cacf0: DecompressPointer r2
    //     0x9cacf0: add             x2, x2, HEAP, lsl #32
    // 0x9cacf4: cmp             w2, w0
    // 0x9cacf8: b.ne            #0x9cad00
    // 0x9cacfc: r0 = Null
    //     0x9cacfc: mov             x0, NULL
    // 0x9cad00: cmp             w0, NULL
    // 0x9cad04: b.ne            #0x9cad0c
    // 0x9cad08: r0 = ""
    //     0x9cad08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9cad0c: str             x0, [SP]
    // 0x9cad10: r0 = _interpolateSingle()
    //     0x9cad10: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9cad14: ldur            x1, [fp, #-8]
    // 0x9cad18: r2 = "poster_url"
    //     0x9cad18: add             x2, PP, #0x39, lsl #12  ; [pp+0x39198] "poster_url"
    //     0x9cad1c: ldr             x2, [x2, #0x198]
    // 0x9cad20: stur            x0, [fp, #-0x38]
    // 0x9cad24: r0 = _getValueOrData()
    //     0x9cad24: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cad28: ldur            x1, [fp, #-8]
    // 0x9cad2c: LoadField: r2 = r1->field_f
    //     0x9cad2c: ldur            w2, [x1, #0xf]
    // 0x9cad30: DecompressPointer r2
    //     0x9cad30: add             x2, x2, HEAP, lsl #32
    // 0x9cad34: cmp             w2, w0
    // 0x9cad38: b.ne            #0x9cad40
    // 0x9cad3c: r0 = Null
    //     0x9cad3c: mov             x0, NULL
    // 0x9cad40: cmp             w0, NULL
    // 0x9cad44: b.ne            #0x9cad4c
    // 0x9cad48: r0 = ""
    //     0x9cad48: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9cad4c: str             x0, [SP]
    // 0x9cad50: r0 = _interpolateSingle()
    //     0x9cad50: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9cad54: ldur            x1, [fp, #-8]
    // 0x9cad58: r2 = "width"
    //     0x9cad58: ldr             x2, [PP, #0x5920]  ; [pp+0x5920] "width"
    // 0x9cad5c: stur            x0, [fp, #-0x40]
    // 0x9cad60: r0 = _getValueOrData()
    //     0x9cad60: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cad64: mov             x1, x0
    // 0x9cad68: ldur            x0, [fp, #-8]
    // 0x9cad6c: LoadField: r2 = r0->field_f
    //     0x9cad6c: ldur            w2, [x0, #0xf]
    // 0x9cad70: DecompressPointer r2
    //     0x9cad70: add             x2, x2, HEAP, lsl #32
    // 0x9cad74: cmp             w2, w1
    // 0x9cad78: b.ne            #0x9cad80
    // 0x9cad7c: r1 = Null
    //     0x9cad7c: mov             x1, NULL
    // 0x9cad80: r0 = _gwInt()
    //     0x9cad80: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x9cad84: ldur            x1, [fp, #-8]
    // 0x9cad88: r2 = "height"
    //     0x9cad88: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    // 0x9cad8c: stur            x0, [fp, #-0x48]
    // 0x9cad90: r0 = _getValueOrData()
    //     0x9cad90: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cad94: mov             x1, x0
    // 0x9cad98: ldur            x0, [fp, #-8]
    // 0x9cad9c: LoadField: r2 = r0->field_f
    //     0x9cad9c: ldur            w2, [x0, #0xf]
    // 0x9cada0: DecompressPointer r2
    //     0x9cada0: add             x2, x2, HEAP, lsl #32
    // 0x9cada4: cmp             w2, w1
    // 0x9cada8: b.ne            #0x9cadb0
    // 0x9cadac: r1 = Null
    //     0x9cadac: mov             x1, NULL
    // 0x9cadb0: r0 = _gwInt()
    //     0x9cadb0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x9cadb4: ldur            x1, [fp, #-8]
    // 0x9cadb8: r2 = "link"
    //     0x9cadb8: ldr             x2, [PP, #0x450]  ; [pp+0x450] "link"
    // 0x9cadbc: stur            x0, [fp, #-0x50]
    // 0x9cadc0: r0 = _getValueOrData()
    //     0x9cadc0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cadc4: ldur            x1, [fp, #-8]
    // 0x9cadc8: LoadField: r2 = r1->field_f
    //     0x9cadc8: ldur            w2, [x1, #0xf]
    // 0x9cadcc: DecompressPointer r2
    //     0x9cadcc: add             x2, x2, HEAP, lsl #32
    // 0x9cadd0: cmp             w2, w0
    // 0x9cadd4: b.ne            #0x9caddc
    // 0x9cadd8: r0 = Null
    //     0x9cadd8: mov             x0, NULL
    // 0x9caddc: cmp             w0, NULL
    // 0x9cade0: b.ne            #0x9cade8
    // 0x9cade4: r0 = ""
    //     0x9cade4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9cade8: str             x0, [SP]
    // 0x9cadec: r0 = _interpolateSingle()
    //     0x9cadec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9cadf0: mov             x1, x0
    // 0x9cadf4: r0 = trim()
    //     0x9cadf4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9cadf8: ldur            x1, [fp, #-8]
    // 0x9cadfc: r2 = "audience"
    //     0x9cadfc: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a0] "audience"
    //     0x9cae00: ldr             x2, [x2, #0x1a0]
    // 0x9cae04: stur            x0, [fp, #-0x58]
    // 0x9cae08: r0 = _getValueOrData()
    //     0x9cae08: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cae0c: mov             x1, x0
    // 0x9cae10: ldur            x0, [fp, #-8]
    // 0x9cae14: LoadField: r2 = r0->field_f
    //     0x9cae14: ldur            w2, [x0, #0xf]
    // 0x9cae18: DecompressPointer r2
    //     0x9cae18: add             x2, x2, HEAP, lsl #32
    // 0x9cae1c: cmp             w2, w1
    // 0x9cae20: b.ne            #0x9cae2c
    // 0x9cae24: r0 = Null
    //     0x9cae24: mov             x0, NULL
    // 0x9cae28: b               #0x9cae30
    // 0x9cae2c: mov             x0, x1
    // 0x9cae30: cmp             w0, NULL
    // 0x9cae34: b.ne            #0x9cae44
    // 0x9cae38: r10 = "all"
    //     0x9cae38: add             x10, PP, #0x19, lsl #12  ; [pp+0x19648] "all"
    //     0x9cae3c: ldr             x10, [x10, #0x648]
    // 0x9cae40: b               #0x9cae48
    // 0x9cae44: mov             x10, x0
    // 0x9cae48: ldur            x9, [fp, #-0x10]
    // 0x9cae4c: ldur            x8, [fp, #-0x18]
    // 0x9cae50: ldur            x7, [fp, #-0x20]
    // 0x9cae54: ldur            x6, [fp, #-0x28]
    // 0x9cae58: ldur            x5, [fp, #-0x30]
    // 0x9cae5c: ldur            x4, [fp, #-0x38]
    // 0x9cae60: ldur            x3, [fp, #-0x40]
    // 0x9cae64: ldur            x2, [fp, #-0x48]
    // 0x9cae68: ldur            x1, [fp, #-0x50]
    // 0x9cae6c: ldur            x0, [fp, #-0x58]
    // 0x9cae70: str             x10, [SP]
    // 0x9cae74: r0 = _interpolateSingle()
    //     0x9cae74: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9cae78: stur            x0, [fp, #-8]
    // 0x9cae7c: r0 = HomeBanner()
    //     0x9cae7c: bl              #0x9caeec  ; AllocateHomeBannerStub -> HomeBanner (size=0x44)
    // 0x9cae80: ldur            x1, [fp, #-0x10]
    // 0x9cae84: StoreField: r0->field_7 = r1
    //     0x9cae84: stur            x1, [x0, #7]
    // 0x9cae88: ldur            x1, [fp, #-0x18]
    // 0x9cae8c: StoreField: r0->field_f = r1
    //     0x9cae8c: stur            w1, [x0, #0xf]
    // 0x9cae90: ldur            x1, [fp, #-0x20]
    // 0x9cae94: StoreField: r0->field_13 = r1
    //     0x9cae94: stur            w1, [x0, #0x13]
    // 0x9cae98: ldur            x1, [fp, #-0x28]
    // 0x9cae9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9cae9c: stur            x1, [x0, #0x17]
    // 0x9caea0: ldur            x1, [fp, #-0x30]
    // 0x9caea4: StoreField: r0->field_1f = r1
    //     0x9caea4: stur            w1, [x0, #0x1f]
    // 0x9caea8: ldur            x1, [fp, #-0x38]
    // 0x9caeac: StoreField: r0->field_23 = r1
    //     0x9caeac: stur            w1, [x0, #0x23]
    // 0x9caeb0: ldur            x1, [fp, #-0x40]
    // 0x9caeb4: StoreField: r0->field_27 = r1
    //     0x9caeb4: stur            w1, [x0, #0x27]
    // 0x9caeb8: ldur            x1, [fp, #-0x48]
    // 0x9caebc: StoreField: r0->field_2b = r1
    //     0x9caebc: stur            x1, [x0, #0x2b]
    // 0x9caec0: ldur            x1, [fp, #-0x50]
    // 0x9caec4: StoreField: r0->field_33 = r1
    //     0x9caec4: stur            x1, [x0, #0x33]
    // 0x9caec8: ldur            x1, [fp, #-0x58]
    // 0x9caecc: StoreField: r0->field_3b = r1
    //     0x9caecc: stur            w1, [x0, #0x3b]
    // 0x9caed0: ldur            x1, [fp, #-8]
    // 0x9caed4: StoreField: r0->field_3f = r1
    //     0x9caed4: stur            w1, [x0, #0x3f]
    // 0x9caed8: LeaveFrame
    //     0x9caed8: mov             SP, fp
    //     0x9caedc: ldp             fp, lr, [SP], #0x10
    // 0x9caee0: ret
    //     0x9caee0: ret             
    // 0x9caee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9caee4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9caee8: b               #0x9cab94
  }
  get _ heightRatio(/* No info */) {
    // ** addr: 0xc45f98, size: 0xb4
    // 0xc45f98: EnterFrame
    //     0xc45f98: stp             fp, lr, [SP, #-0x10]!
    //     0xc45f9c: mov             fp, SP
    // 0xc45fa0: CheckStackOverflow
    //     0xc45fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45fa4: cmp             SP, x16
    //     0xc45fa8: b.ls            #0xc46030
    // 0xc45fac: LoadField: r0 = r1->field_2b
    //     0xc45fac: ldur            x0, [x1, #0x2b]
    // 0xc45fb0: cmp             x0, #0
    // 0xc45fb4: b.le            #0xc45fc4
    // 0xc45fb8: LoadField: r2 = r1->field_33
    //     0xc45fb8: ldur            x2, [x1, #0x33]
    // 0xc45fbc: cmp             x2, #0
    // 0xc45fc0: b.gt            #0xc45fd4
    // 0xc45fc4: d0 = 0.562500
    //     0xc45fc4: fmov            d0, #0.56250000
    // 0xc45fc8: LeaveFrame
    //     0xc45fc8: mov             SP, fp
    //     0xc45fcc: ldp             fp, lr, [SP], #0x10
    // 0xc45fd0: ret
    //     0xc45fd0: ret             
    // 0xc45fd4: scvtf           d0, x2
    // 0xc45fd8: scvtf           d1, x0
    // 0xc45fdc: fdiv            d2, d0, d1
    // 0xc45fe0: r1 = inline_Allocate_Double()
    //     0xc45fe0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc45fe4: add             x1, x1, #0x10
    //     0xc45fe8: cmp             x0, x1
    //     0xc45fec: b.ls            #0xc46038
    //     0xc45ff0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc45ff4: sub             x1, x1, #0xf
    //     0xc45ff8: movz            x0, #0xe15c
    //     0xc45ffc: movk            x0, #0x3, lsl #16
    //     0xc46000: stur            x0, [x1, #-1]
    // 0xc46004: dmb             ishst
    // 0xc46008: StoreField: r1->field_7 = d2
    //     0xc46008: stur            d2, [x1, #7]
    // 0xc4600c: r2 = 0.150000
    //     0xc4600c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39080] 0.15
    //     0xc46010: ldr             x2, [x2, #0x80]
    // 0xc46014: r3 = 1.600000
    //     0xc46014: add             x3, PP, #0x39, lsl #12  ; [pp+0x39088] 1.6
    //     0xc46018: ldr             x3, [x3, #0x88]
    // 0xc4601c: r0 = clamp()
    //     0xc4601c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc46020: LoadField: d0 = r0->field_7
    //     0xc46020: ldur            d0, [x0, #7]
    // 0xc46024: LeaveFrame
    //     0xc46024: mov             SP, fp
    //     0xc46028: ldp             fp, lr, [SP], #0x10
    // 0xc4602c: ret
    //     0xc4602c: ret             
    // 0xc46030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc46030: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc46034: b               #0xc45fac
    // 0xc46038: SaveReg d2
    //     0xc46038: str             q2, [SP, #-0x10]!
    // 0xc4603c: r0 = AllocateDouble()
    //     0xc4603c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc46040: mov             x1, x0
    // 0xc46044: RestoreReg d2
    //     0xc46044: ldr             q2, [SP], #0x10
    // 0xc46048: b               #0xc46008
  }
}
