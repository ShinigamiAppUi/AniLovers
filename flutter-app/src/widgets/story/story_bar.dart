// lib: , url: package:animelovers/widgets/story/story_bar.dart

// class id: 1048910, size: 0x8
class :: {

  static _ storyBarLayout(/* No info */) {
    // ** addr: 0xc58504, size: 0x1fc
    // 0xc58504: EnterFrame
    //     0xc58504: stp             fp, lr, [SP, #-0x10]!
    //     0xc58508: mov             fp, SP
    // 0xc5850c: AllocStack(0x30)
    //     0xc5850c: sub             SP, SP, #0x30
    // 0xc58510: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc58510: stur            x1, [fp, #-8]
    //     0xc58514: stur            x2, [fp, #-0x10]
    //     0xc58518: stur            x3, [fp, #-0x18]
    // 0xc5851c: CheckStackOverflow
    //     0xc5851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58520: cmp             SP, x16
    //     0xc58524: b.ls            #0xc586f8
    // 0xc58528: r1 = 1
    //     0xc58528: movz            x1, #0x1
    // 0xc5852c: r0 = AllocateContext()
    //     0xc5852c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc58530: mov             x3, x0
    // 0xc58534: ldur            x0, [fp, #-0x10]
    // 0xc58538: stur            x3, [fp, #-0x20]
    // 0xc5853c: StoreField: r3->field_f = r0
    //     0xc5853c: stur            w0, [x3, #0xf]
    // 0xc58540: r1 = Function '<anonymous closure>': static.
    //     0xc58540: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b608] AnonymousClosure: static (0x59b77c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x59b78c)
    //     0xc58544: ldr             x1, [x1, #0x608]
    // 0xc58548: r2 = Null
    //     0xc58548: mov             x2, NULL
    // 0xc5854c: r0 = AllocateClosure()
    //     0xc5854c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc58550: ldur            x1, [fp, #-8]
    // 0xc58554: mov             x2, x0
    // 0xc58558: r0 = where()
    //     0xc58558: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc5855c: mov             x1, x0
    // 0xc58560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc58560: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc58564: r0 = toList()
    //     0xc58564: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc58568: r1 = Function '<anonymous closure>': static.
    //     0xc58568: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b610] AnonymousClosure: static (0xc58760), in [package:animelovers/widgets/story/story_bar.dart] ::storyBarLayout (0xc58504)
    //     0xc5856c: ldr             x1, [x1, #0x610]
    // 0xc58570: r2 = Null
    //     0xc58570: mov             x2, NULL
    // 0xc58574: stur            x0, [fp, #-0x10]
    // 0xc58578: r0 = AllocateClosure()
    //     0xc58578: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5857c: ldur            x1, [fp, #-8]
    // 0xc58580: mov             x2, x0
    // 0xc58584: r0 = where()
    //     0xc58584: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc58588: mov             x1, x0
    // 0xc5858c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5858c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc58590: r0 = toList()
    //     0xc58590: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc58594: mov             x3, x0
    // 0xc58598: ldur            x0, [fp, #-0x20]
    // 0xc5859c: stur            x3, [fp, #-8]
    // 0xc585a0: LoadField: r2 = r0->field_f
    //     0xc585a0: ldur            w2, [x0, #0xf]
    // 0xc585a4: DecompressPointer r2
    //     0xc585a4: add             x2, x2, HEAP, lsl #32
    // 0xc585a8: ldur            x1, [fp, #-0x10]
    // 0xc585ac: r0 = where()
    //     0xc585ac: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc585b0: mov             x1, x0
    // 0xc585b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc585b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc585b8: r0 = toList()
    //     0xc585b8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc585bc: ldur            x2, [fp, #-0x20]
    // 0xc585c0: r1 = Function '<anonymous closure>': static.
    //     0xc585c0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b618] AnonymousClosure: static (0xc5870c), in [package:animelovers/widgets/story/story_bar.dart] ::storyBarLayout (0xc58504)
    //     0xc585c4: ldr             x1, [x1, #0x618]
    // 0xc585c8: stur            x0, [fp, #-0x20]
    // 0xc585cc: r0 = AllocateClosure()
    //     0xc585cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc585d0: ldur            x1, [fp, #-0x10]
    // 0xc585d4: mov             x2, x0
    // 0xc585d8: r0 = where()
    //     0xc585d8: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc585dc: mov             x1, x0
    // 0xc585e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc585e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc585e4: r0 = toList()
    //     0xc585e4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc585e8: mov             x3, x0
    // 0xc585ec: ldur            x0, [fp, #-0x20]
    // 0xc585f0: stur            x3, [fp, #-0x10]
    // 0xc585f4: LoadField: r1 = r0->field_b
    //     0xc585f4: ldur            w1, [x0, #0xb]
    // 0xc585f8: cbnz            w1, #0xc58604
    // 0xc585fc: r4 = 3
    //     0xc585fc: movz            x4, #0x3
    // 0xc58600: b               #0xc58608
    // 0xc58604: r4 = 1
    //     0xc58604: movz            x4, #0x1
    // 0xc58608: ldur            x1, [fp, #-0x18]
    // 0xc5860c: stur            x4, [fp, #-0x28]
    // 0xc58610: tbz             w1, #4, #0xc5866c
    // 0xc58614: LoadField: r1 = r3->field_b
    //     0xc58614: ldur            w1, [x3, #0xb]
    // 0xc58618: lsl             x2, x4, #1
    // 0xc5861c: add             x5, x4, #1
    // 0xc58620: r6 = LoadInt32Instr(r1)
    //     0xc58620: sbfx            x6, x1, #1, #0x1f
    // 0xc58624: cmp             x6, x5
    // 0xc58628: b.le            #0xc58664
    // 0xc5862c: str             x2, [SP]
    // 0xc58630: mov             x1, x3
    // 0xc58634: r2 = 0
    //     0xc58634: movz            x2, #0
    // 0xc58638: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc58638: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc5863c: r0 = sublist()
    //     0xc5863c: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0xc58640: mov             x1, x0
    // 0xc58644: ldur            x0, [fp, #-0x10]
    // 0xc58648: LoadField: r2 = r0->field_b
    //     0xc58648: ldur            w2, [x0, #0xb]
    // 0xc5864c: r0 = LoadInt32Instr(r2)
    //     0xc5864c: sbfx            x0, x2, #1, #0x1f
    // 0xc58650: ldur            x2, [fp, #-0x28]
    // 0xc58654: sub             x3, x0, x2
    // 0xc58658: mov             x0, x3
    // 0xc5865c: mov             x3, x1
    // 0xc58660: b               #0xc58678
    // 0xc58664: mov             x0, x3
    // 0xc58668: b               #0xc58670
    // 0xc5866c: mov             x0, x3
    // 0xc58670: mov             x3, x0
    // 0xc58674: r0 = 0
    //     0xc58674: movz            x0, #0
    // 0xc58678: ldur            x2, [fp, #-0x20]
    // 0xc5867c: stur            x3, [fp, #-0x10]
    // 0xc58680: stur            x0, [fp, #-0x28]
    // 0xc58684: r1 = <StoryBarEntry>
    //     0xc58684: add             x1, PP, #0x51, lsl #12  ; [pp+0x511d0] TypeArguments: <StoryBarEntry>
    //     0xc58688: ldr             x1, [x1, #0x1d0]
    // 0xc5868c: r0 = _GrowableList._ofGrowableList()
    //     0xc5868c: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc58690: mov             x1, x0
    // 0xc58694: ldur            x2, [fp, #-0x10]
    // 0xc58698: stur            x0, [fp, #-0x10]
    // 0xc5869c: r0 = addAll()
    //     0xc5869c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc586a0: ldur            x2, [fp, #-0x10]
    // 0xc586a4: r1 = <StoryBarEntry>
    //     0xc586a4: add             x1, PP, #0x51, lsl #12  ; [pp+0x511d0] TypeArguments: <StoryBarEntry>
    //     0xc586a8: ldr             x1, [x1, #0x1d0]
    // 0xc586ac: r0 = _GrowableList._ofGrowableList()
    //     0xc586ac: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc586b0: mov             x1, x0
    // 0xc586b4: ldur            x2, [fp, #-8]
    // 0xc586b8: stur            x0, [fp, #-8]
    // 0xc586bc: r0 = addAll()
    //     0xc586bc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc586c0: ldur            x0, [fp, #-0x10]
    // 0xc586c4: LoadField: r1 = r0->field_b
    //     0xc586c4: ldur            w1, [x0, #0xb]
    // 0xc586c8: stur            x1, [fp, #-0x18]
    // 0xc586cc: r0 = StoryBarLayout()
    //     0xc586cc: bl              #0xc58700  ; AllocateStoryBarLayoutStub -> StoryBarLayout (size=0x1c)
    // 0xc586d0: ldur            x1, [fp, #-8]
    // 0xc586d4: StoreField: r0->field_7 = r1
    //     0xc586d4: stur            w1, [x0, #7]
    // 0xc586d8: ldur            x1, [fp, #-0x18]
    // 0xc586dc: r2 = LoadInt32Instr(r1)
    //     0xc586dc: sbfx            x2, x1, #1, #0x1f
    // 0xc586e0: StoreField: r0->field_b = r2
    //     0xc586e0: stur            x2, [x0, #0xb]
    // 0xc586e4: ldur            x1, [fp, #-0x28]
    // 0xc586e8: StoreField: r0->field_13 = r1
    //     0xc586e8: stur            x1, [x0, #0x13]
    // 0xc586ec: LeaveFrame
    //     0xc586ec: mov             SP, fp
    //     0xc586f0: ldp             fp, lr, [SP], #0x10
    // 0xc586f4: ret
    //     0xc586f4: ret             
    // 0xc586f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc586f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc586fc: b               #0xc58528
  }
  [closure] static bool <anonymous closure>(dynamic, StoryBarEntry) {
    // ** addr: 0xc5870c, size: 0x54
    // 0xc5870c: EnterFrame
    //     0xc5870c: stp             fp, lr, [SP, #-0x10]!
    //     0xc58710: mov             fp, SP
    // 0xc58714: ldr             x0, [fp, #0x18]
    // 0xc58718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc58718: ldur            w1, [x0, #0x17]
    // 0xc5871c: DecompressPointer r1
    //     0xc5871c: add             x1, x1, HEAP, lsl #32
    // 0xc58720: CheckStackOverflow
    //     0xc58720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58724: cmp             SP, x16
    //     0xc58728: b.ls            #0xc58758
    // 0xc5872c: LoadField: r0 = r1->field_f
    //     0xc5872c: ldur            w0, [x1, #0xf]
    // 0xc58730: DecompressPointer r0
    //     0xc58730: add             x0, x0, HEAP, lsl #32
    // 0xc58734: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc58734: ldur            w1, [x0, #0x17]
    // 0xc58738: DecompressPointer r1
    //     0xc58738: add             x1, x1, HEAP, lsl #32
    // 0xc5873c: ldr             x2, [fp, #0x10]
    // 0xc58740: r0 = entryUnseen()
    //     0xc58740: bl              #0xc5672c  ; [package:animelovers/services/story_service.dart] StoryService::entryUnseen
    // 0xc58744: eor             x1, x0, #0x10
    // 0xc58748: mov             x0, x1
    // 0xc5874c: LeaveFrame
    //     0xc5874c: mov             SP, fp
    //     0xc58750: ldp             fp, lr, [SP], #0x10
    // 0xc58754: ret
    //     0xc58754: ret             
    // 0xc58758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5875c: b               #0xc5872c
  }
  [closure] static bool <anonymous closure>(dynamic, StoryBarEntry) {
    // ** addr: 0xc58760, size: 0x14
    // 0xc58760: ldr             x1, [SP]
    // 0xc58764: LoadField: r2 = r1->field_27
    //     0xc58764: ldur            w2, [x1, #0x27]
    // 0xc58768: DecompressPointer r2
    //     0xc58768: add             x2, x2, HEAP, lsl #32
    // 0xc5876c: eor             x0, x2, #0x10
    // 0xc58770: ret
    //     0xc58770: ret             
  }
  static _ storyViewerReels(/* No info */) {
    // ** addr: 0xc58a5c, size: 0x298
    // 0xc58a5c: EnterFrame
    //     0xc58a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc58a60: mov             fp, SP
    // 0xc58a64: AllocStack(0x40)
    //     0xc58a64: sub             SP, SP, #0x40
    // 0xc58a68: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */)
    //     0xc58a68: mov             x4, x1
    //     0xc58a6c: stur            x1, [fp, #-0x20]
    // 0xc58a70: CheckStackOverflow
    //     0xc58a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58a74: cmp             SP, x16
    //     0xc58a78: b.ls            #0xc58cd8
    // 0xc58a7c: LoadField: r0 = r4->field_b
    //     0xc58a7c: ldur            w0, [x4, #0xb]
    // 0xc58a80: r1 = LoadInt32Instr(r0)
    //     0xc58a80: sbfx            x1, x0, #1, #0x1f
    // 0xc58a84: mov             x0, x1
    // 0xc58a88: mov             x1, x2
    // 0xc58a8c: cmp             x1, x0
    // 0xc58a90: b.hs            #0xc58ce0
    // 0xc58a94: LoadField: r5 = r4->field_f
    //     0xc58a94: ldur            w5, [x4, #0xf]
    // 0xc58a98: DecompressPointer r5
    //     0xc58a98: add             x5, x5, HEAP, lsl #32
    // 0xc58a9c: r0 = BoxInt64Instr(r2)
    //     0xc58a9c: sbfiz           x0, x2, #1, #0x1f
    //     0xc58aa0: cmp             x2, x0, asr #1
    //     0xc58aa4: b.eq            #0xc58ab0
    //     0xc58aa8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc58aac: stur            x2, [x0, #7]
    // 0xc58ab0: stur            x0, [fp, #-0x18]
    // 0xc58ab4: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0xc58ab4: add             x16, x5, x2, lsl #2
    //     0xc58ab8: ldur            w6, [x16, #0xf]
    // 0xc58abc: DecompressPointer r6
    //     0xc58abc: add             x6, x6, HEAP, lsl #32
    // 0xc58ac0: stur            x6, [fp, #-0x10]
    // 0xc58ac4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xc58ac4: ldur            w5, [x3, #0x17]
    // 0xc58ac8: DecompressPointer r5
    //     0xc58ac8: add             x5, x5, HEAP, lsl #32
    // 0xc58acc: mov             x1, x5
    // 0xc58ad0: mov             x2, x6
    // 0xc58ad4: stur            x5, [fp, #-8]
    // 0xc58ad8: r0 = entryUnseen()
    //     0xc58ad8: bl              #0xc5672c  ; [package:animelovers/services/story_service.dart] StoryService::entryUnseen
    // 0xc58adc: tbz             w0, #4, #0xc58af4
    // 0xc58ae0: ldur            x0, [fp, #-0x18]
    // 0xc58ae4: ldur            x1, [fp, #-0x20]
    // 0xc58ae8: LeaveFrame
    //     0xc58ae8: mov             SP, fp
    //     0xc58aec: ldp             fp, lr, [SP], #0x10
    // 0xc58af0: ret
    //     0xc58af0: ret             
    // 0xc58af4: ldur            x0, [fp, #-0x20]
    // 0xc58af8: r1 = <StoryBarEntry>
    //     0xc58af8: add             x1, PP, #0x51, lsl #12  ; [pp+0x511d0] TypeArguments: <StoryBarEntry>
    //     0xc58afc: ldr             x1, [x1, #0x1d0]
    // 0xc58b00: r2 = 0
    //     0xc58b00: movz            x2, #0
    // 0xc58b04: r0 = _GrowableList()
    //     0xc58b04: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc58b08: mov             x3, x0
    // 0xc58b0c: ldur            x0, [fp, #-0x20]
    // 0xc58b10: stur            x3, [fp, #-0x38]
    // 0xc58b14: LoadField: r1 = r0->field_b
    //     0xc58b14: ldur            w1, [x0, #0xb]
    // 0xc58b18: r4 = LoadInt32Instr(r1)
    //     0xc58b18: sbfx            x4, x1, #1, #0x1f
    // 0xc58b1c: stur            x4, [fp, #-0x30]
    // 0xc58b20: r1 = 0
    //     0xc58b20: movz            x1, #0
    // 0xc58b24: ldur            x5, [fp, #-0x10]
    // 0xc58b28: CheckStackOverflow
    //     0xc58b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58b2c: cmp             SP, x16
    //     0xc58b30: b.ls            #0xc58ce4
    // 0xc58b34: LoadField: r2 = r0->field_b
    //     0xc58b34: ldur            w2, [x0, #0xb]
    // 0xc58b38: r6 = LoadInt32Instr(r2)
    //     0xc58b38: sbfx            x6, x2, #1, #0x1f
    // 0xc58b3c: cmp             x4, x6
    // 0xc58b40: b.ne            #0xc58cbc
    // 0xc58b44: cmp             x1, x6
    // 0xc58b48: b.ge            #0xc58c48
    // 0xc58b4c: LoadField: r2 = r0->field_f
    //     0xc58b4c: ldur            w2, [x0, #0xf]
    // 0xc58b50: DecompressPointer r2
    //     0xc58b50: add             x2, x2, HEAP, lsl #32
    // 0xc58b54: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xc58b54: add             x16, x2, x1, lsl #2
    //     0xc58b58: ldur            w6, [x16, #0xf]
    // 0xc58b5c: DecompressPointer r6
    //     0xc58b5c: add             x6, x6, HEAP, lsl #32
    // 0xc58b60: stur            x6, [fp, #-0x18]
    // 0xc58b64: add             x7, x1, #1
    // 0xc58b68: stur            x7, [fp, #-0x28]
    // 0xc58b6c: LoadField: r1 = r6->field_27
    //     0xc58b6c: ldur            w1, [x6, #0x27]
    // 0xc58b70: DecompressPointer r1
    //     0xc58b70: add             x1, x1, HEAP, lsl #32
    // 0xc58b74: tbz             w1, #4, #0xc58b84
    // 0xc58b78: mov             x0, x5
    // 0xc58b7c: mov             x2, x6
    // 0xc58b80: b               #0xc58bb8
    // 0xc58b84: ldur            x1, [fp, #-8]
    // 0xc58b88: mov             x2, x6
    // 0xc58b8c: r0 = entryUnseen()
    //     0xc58b8c: bl              #0xc5672c  ; [package:animelovers/services/story_service.dart] StoryService::entryUnseen
    // 0xc58b90: tbnz            w0, #4, #0xc58ba4
    // 0xc58b94: ldur            x3, [fp, #-0x38]
    // 0xc58b98: ldur            x0, [fp, #-0x10]
    // 0xc58b9c: ldur            x2, [fp, #-0x18]
    // 0xc58ba0: b               #0xc58bb8
    // 0xc58ba4: ldur            x0, [fp, #-0x10]
    // 0xc58ba8: ldur            x2, [fp, #-0x18]
    // 0xc58bac: cmp             w2, w0
    // 0xc58bb0: b.ne            #0xc58c30
    // 0xc58bb4: ldur            x3, [fp, #-0x38]
    // 0xc58bb8: LoadField: r1 = r3->field_b
    //     0xc58bb8: ldur            w1, [x3, #0xb]
    // 0xc58bbc: LoadField: r4 = r3->field_f
    //     0xc58bbc: ldur            w4, [x3, #0xf]
    // 0xc58bc0: DecompressPointer r4
    //     0xc58bc0: add             x4, x4, HEAP, lsl #32
    // 0xc58bc4: LoadField: r5 = r4->field_b
    //     0xc58bc4: ldur            w5, [x4, #0xb]
    // 0xc58bc8: r4 = LoadInt32Instr(r1)
    //     0xc58bc8: sbfx            x4, x1, #1, #0x1f
    // 0xc58bcc: stur            x4, [fp, #-0x40]
    // 0xc58bd0: r1 = LoadInt32Instr(r5)
    //     0xc58bd0: sbfx            x1, x5, #1, #0x1f
    // 0xc58bd4: cmp             x4, x1
    // 0xc58bd8: b.ne            #0xc58be4
    // 0xc58bdc: mov             x1, x3
    // 0xc58be0: r0 = _growToNextCapacity()
    //     0xc58be0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc58be4: ldur            x2, [fp, #-0x38]
    // 0xc58be8: ldur            x3, [fp, #-0x40]
    // 0xc58bec: add             x0, x3, #1
    // 0xc58bf0: lsl             x1, x0, #1
    // 0xc58bf4: StoreField: r2->field_b = r1
    //     0xc58bf4: stur            w1, [x2, #0xb]
    // 0xc58bf8: LoadField: r1 = r2->field_f
    //     0xc58bf8: ldur            w1, [x2, #0xf]
    // 0xc58bfc: DecompressPointer r1
    //     0xc58bfc: add             x1, x1, HEAP, lsl #32
    // 0xc58c00: ldur            x0, [fp, #-0x18]
    // 0xc58c04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc58c04: add             x25, x1, x3, lsl #2
    //     0xc58c08: add             x25, x25, #0xf
    //     0xc58c0c: str             w0, [x25]
    //     0xc58c10: tbz             w0, #0, #0xc58c2c
    //     0xc58c14: ldurb           w16, [x1, #-1]
    //     0xc58c18: ldurb           w17, [x0, #-1]
    //     0xc58c1c: and             x16, x17, x16, lsr #2
    //     0xc58c20: tst             x16, HEAP, lsr #32
    //     0xc58c24: b.eq            #0xc58c2c
    //     0xc58c28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc58c2c: b               #0xc58c34
    // 0xc58c30: ldur            x2, [fp, #-0x38]
    // 0xc58c34: ldur            x1, [fp, #-0x28]
    // 0xc58c38: ldur            x0, [fp, #-0x20]
    // 0xc58c3c: mov             x3, x2
    // 0xc58c40: ldur            x4, [fp, #-0x30]
    // 0xc58c44: b               #0xc58b24
    // 0xc58c48: mov             x2, x3
    // 0xc58c4c: LoadField: r0 = r2->field_b
    //     0xc58c4c: ldur            w0, [x2, #0xb]
    // 0xc58c50: r1 = LoadInt32Instr(r0)
    //     0xc58c50: sbfx            x1, x0, #1, #0x1f
    // 0xc58c54: LoadField: r0 = r2->field_f
    //     0xc58c54: ldur            w0, [x2, #0xf]
    // 0xc58c58: DecompressPointer r0
    //     0xc58c58: add             x0, x0, HEAP, lsl #32
    // 0xc58c5c: ldur            x3, [fp, #-0x10]
    // 0xc58c60: r4 = 0
    //     0xc58c60: movz            x4, #0
    // 0xc58c64: CheckStackOverflow
    //     0xc58c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58c68: cmp             SP, x16
    //     0xc58c6c: b.ls            #0xc58cec
    // 0xc58c70: cmp             x4, x1
    // 0xc58c74: b.ge            #0xc58ca0
    // 0xc58c78: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xc58c78: add             x16, x0, x4, lsl #2
    //     0xc58c7c: ldur            w5, [x16, #0xf]
    // 0xc58c80: DecompressPointer r5
    //     0xc58c80: add             x5, x5, HEAP, lsl #32
    // 0xc58c84: cmp             w5, w3
    // 0xc58c88: b.eq            #0xc58c98
    // 0xc58c8c: add             x5, x4, #1
    // 0xc58c90: mov             x4, x5
    // 0xc58c94: b               #0xc58c64
    // 0xc58c98: mov             x0, x4
    // 0xc58c9c: b               #0xc58ca4
    // 0xc58ca0: r0 = -1
    //     0xc58ca0: movn            x0, #0
    // 0xc58ca4: lsl             x1, x0, #1
    // 0xc58ca8: mov             x0, x1
    // 0xc58cac: mov             x1, x2
    // 0xc58cb0: LeaveFrame
    //     0xc58cb0: mov             SP, fp
    //     0xc58cb4: ldp             fp, lr, [SP], #0x10
    // 0xc58cb8: ret
    //     0xc58cb8: ret             
    // 0xc58cbc: r0 = ConcurrentModificationError()
    //     0xc58cbc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc58cc0: mov             x1, x0
    // 0xc58cc4: ldur            x0, [fp, #-0x20]
    // 0xc58cc8: StoreField: r1->field_b = r0
    //     0xc58cc8: stur            w0, [x1, #0xb]
    // 0xc58ccc: mov             x0, x1
    // 0xc58cd0: r0 = Throw()
    //     0xc58cd0: bl              #0xfaaaac  ; ThrowStub
    // 0xc58cd4: brk             #0
    // 0xc58cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58cd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58cdc: b               #0xc58a7c
    // 0xc58ce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc58ce0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc58ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58ce4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58ce8: b               #0xc58b34
    // 0xc58cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58cec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58cf0: b               #0xc58c70
  }
}

// class id: 2191, size: 0x1c, field offset: 0x8
//   const constructor, 
class StoryBarLayout extends Object {
}

// class id: 3992, size: 0x24, field offset: 0xc
//   const constructor, 
class StoryBarView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd590b4, size: 0x38
    // 0xd590b4: EnterFrame
    //     0xd590b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd590b8: mov             fp, SP
    // 0xd590bc: mov             x0, x1
    // 0xd590c0: r1 = <StoryBarView>
    //     0xd590c0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e60] TypeArguments: <StoryBarView>
    //     0xd590c4: ldr             x1, [x1, #0xe60]
    // 0xd590c8: r0 = StoryBarViewState()
    //     0xd590c8: bl              #0xd590ec  ; AllocateStoryBarViewStateStub -> StoryBarViewState (size=0x30)
    // 0xd590cc: r1 = false
    //     0xd590cc: add             x1, NULL, #0x30  ; false
    // 0xd590d0: StoreField: r0->field_13 = r1
    //     0xd590d0: stur            w1, [x0, #0x13]
    // 0xd590d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd590d4: stur            w1, [x0, #0x17]
    // 0xd590d8: StoreField: r0->field_1f = rZR
    //     0xd590d8: stur            xzr, [x0, #0x1f]
    // 0xd590dc: StoreField: r0->field_27 = rZR
    //     0xd590dc: stur            xzr, [x0, #0x27]
    // 0xd590e0: LeaveFrame
    //     0xd590e0: mov             SP, fp
    //     0xd590e4: ldp             fp, lr, [SP], #0x10
    // 0xd590e8: ret
    //     0xd590e8: ret             
  }
}

// class id: 4998, size: 0x30, field offset: 0x14
class StoryBarViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d4a14, size: 0x16c
    // 0x9d4a14: EnterFrame
    //     0x9d4a14: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4a18: mov             fp, SP
    // 0x9d4a1c: AllocStack(0x40)
    //     0x9d4a1c: sub             SP, SP, #0x40
    // 0x9d4a20: SetupParameters(StoryBarViewState this /* r1 => r2, fp-0x8 */)
    //     0x9d4a20: mov             x2, x1
    //     0x9d4a24: stur            x1, [fp, #-8]
    // 0x9d4a28: CheckStackOverflow
    //     0x9d4a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4a2c: cmp             SP, x16
    //     0x9d4a30: b.ls            #0x9d4b78
    // 0x9d4a34: r1 = 1
    //     0x9d4a34: movz            x1, #0x1
    // 0x9d4a38: r0 = AllocateContext()
    //     0x9d4a38: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d4a3c: ldur            x2, [fp, #-8]
    // 0x9d4a40: stur            x0, [fp, #-0x10]
    // 0x9d4a44: StoreField: r0->field_f = r2
    //     0x9d4a44: stur            w2, [x0, #0xf]
    // 0x9d4a48: r0 = LoadStaticField(0x1030)
    //     0x9d4a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d4a4c: ldr             x0, [x0, #0x2060]
    // 0x9d4a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d4a54: cmp             w0, w16
    // 0x9d4a58: b.ne            #0x9d4a68
    // 0x9d4a5c: r2 = instance
    //     0x9d4a5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x9d4a60: ldr             x2, [x2, #0x288]
    // 0x9d4a64: r0 = InitLateFinalStaticField()
    //     0x9d4a64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d4a68: stur            x0, [fp, #-0x20]
    // 0x9d4a6c: LoadField: r3 = r0->field_b
    //     0x9d4a6c: ldur            w3, [x0, #0xb]
    // 0x9d4a70: DecompressPointer r3
    //     0x9d4a70: add             x3, x3, HEAP, lsl #32
    // 0x9d4a74: ldur            x2, [fp, #-8]
    // 0x9d4a78: stur            x3, [fp, #-0x18]
    // 0x9d4a7c: r1 = Function '_onRevision@950069363':.
    //     0x9d4a7c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b620] AnonymousClosure: (0x9d5bcc), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_onRevision (0x9d5c04)
    //     0x9d4a80: ldr             x1, [x1, #0x620]
    // 0x9d4a84: r0 = AllocateClosure()
    //     0x9d4a84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d4a88: ldur            x1, [fp, #-0x18]
    // 0x9d4a8c: mov             x2, x0
    // 0x9d4a90: r0 = addListener()
    //     0x9d4a90: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d4a94: ldur            x0, [fp, #-0x20]
    // 0x9d4a98: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9d4a98: ldur            w3, [x0, #0x17]
    // 0x9d4a9c: DecompressPointer r3
    //     0x9d4a9c: add             x3, x3, HEAP, lsl #32
    // 0x9d4aa0: ldur            x2, [fp, #-8]
    // 0x9d4aa4: stur            x3, [fp, #-0x28]
    // 0x9d4aa8: r1 = Function '_rebuild@950069363':.
    //     0x9d4aa8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b628] AnonymousClosure: (0x9d5b30), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_rebuild (0x9d5b68)
    //     0x9d4aac: ldr             x1, [x1, #0x628]
    // 0x9d4ab0: r0 = AllocateClosure()
    //     0x9d4ab0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d4ab4: ldur            x1, [fp, #-0x28]
    // 0x9d4ab8: mov             x2, x0
    // 0x9d4abc: stur            x0, [fp, #-0x28]
    // 0x9d4ac0: r0 = addListener()
    //     0x9d4ac0: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d4ac4: ldur            x0, [fp, #-0x20]
    // 0x9d4ac8: LoadField: r1 = r0->field_7
    //     0x9d4ac8: ldur            w1, [x0, #7]
    // 0x9d4acc: DecompressPointer r1
    //     0x9d4acc: add             x1, x1, HEAP, lsl #32
    // 0x9d4ad0: ldur            x2, [fp, #-0x28]
    // 0x9d4ad4: r0 = addListener()
    //     0x9d4ad4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d4ad8: r0 = LoadStaticField(0x102c)
    //     0x9d4ad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d4adc: ldr             x0, [x0, #0x2058]
    // 0x9d4ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d4ae4: cmp             w0, w16
    // 0x9d4ae8: b.ne            #0x9d4af8
    // 0x9d4aec: r2 = instance
    //     0x9d4aec: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aba0] Field <StoryUploadQueue.instance>: static late final (offset: 0x102c)
    //     0x9d4af0: ldr             x2, [x2, #0xba0]
    // 0x9d4af4: r0 = InitLateFinalStaticField()
    //     0x9d4af4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d4af8: LoadField: r1 = r0->field_7
    //     0x9d4af8: ldur            w1, [x0, #7]
    // 0x9d4afc: DecompressPointer r1
    //     0x9d4afc: add             x1, x1, HEAP, lsl #32
    // 0x9d4b00: ldur            x2, [fp, #-0x28]
    // 0x9d4b04: r0 = addListener()
    //     0x9d4b04: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d4b08: ldur            x0, [fp, #-0x18]
    // 0x9d4b0c: LoadField: r1 = r0->field_27
    //     0x9d4b0c: ldur            w1, [x0, #0x27]
    // 0x9d4b10: DecompressPointer r1
    //     0x9d4b10: add             x1, x1, HEAP, lsl #32
    // 0x9d4b14: r0 = LoadInt32Instr(r1)
    //     0x9d4b14: sbfx            x0, x1, #1, #0x1f
    //     0x9d4b18: tbz             w1, #0, #0x9d4b20
    //     0x9d4b1c: ldur            x0, [x1, #7]
    // 0x9d4b20: ldur            x2, [fp, #-8]
    // 0x9d4b24: StoreField: r2->field_1f = r0
    //     0x9d4b24: stur            x0, [x2, #0x1f]
    // 0x9d4b28: ldur            x1, [fp, #-0x20]
    // 0x9d4b2c: r0 = cachedBar()
    //     0x9d4b2c: bl              #0x9d5544  ; [package:animelovers/services/story_service.dart] StoryService::cachedBar
    // 0x9d4b30: r0 = timelineViewerUid()
    //     0x9d4b30: bl              #0x750d00  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::timelineViewerUid
    // 0x9d4b34: ldur            x2, [fp, #-0x10]
    // 0x9d4b38: r1 = Function '<anonymous closure>':.
    //     0x9d4b38: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b660] AnonymousClosure: (0x9d58d0), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::initState (0x9d4a14)
    //     0x9d4b3c: ldr             x1, [x1, #0x660]
    // 0x9d4b40: stur            x0, [fp, #-0x10]
    // 0x9d4b44: r0 = AllocateClosure()
    //     0x9d4b44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d4b48: r16 = <Null?>
    //     0x9d4b48: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9d4b4c: ldur            lr, [fp, #-0x10]
    // 0x9d4b50: stp             lr, x16, [SP, #8]
    // 0x9d4b54: str             x0, [SP]
    // 0x9d4b58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d4b58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d4b5c: r0 = then()
    //     0x9d4b5c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9d4b60: ldur            x1, [fp, #-8]
    // 0x9d4b64: r0 = refresh()
    //     0x9d4b64: bl              #0x9d4ba0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::refresh
    // 0x9d4b68: r0 = Null
    //     0x9d4b68: mov             x0, NULL
    // 0x9d4b6c: LeaveFrame
    //     0x9d4b6c: mov             SP, fp
    //     0x9d4b70: ldp             fp, lr, [SP], #0x10
    // 0x9d4b74: ret
    //     0x9d4b74: ret             
    // 0x9d4b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4b78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4b7c: b               #0x9d4a34
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x9d4ba0, size: 0x108
    // 0x9d4ba0: EnterFrame
    //     0x9d4ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4ba4: mov             fp, SP
    // 0x9d4ba8: AllocStack(0x70)
    //     0x9d4ba8: sub             SP, SP, #0x70
    // 0x9d4bac: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x68 */)
    //     0x9d4bac: stur            NULL, [fp, #-8]
    //     0x9d4bb0: stur            x1, [fp, #-0x68]
    // 0x9d4bb4: CheckStackOverflow
    //     0x9d4bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4bb8: cmp             SP, x16
    //     0x9d4bbc: b.ls            #0x9d4c98
    // 0x9d4bc0: InitAsync() -> Future<void?>
    //     0x9d4bc0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d4bc4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d4bc8: ldur            x1, [fp, #-0x68]
    // 0x9d4bcc: LoadField: r0 = r1->field_b
    //     0x9d4bcc: ldur            w0, [x1, #0xb]
    // 0x9d4bd0: DecompressPointer r0
    //     0x9d4bd0: add             x0, x0, HEAP, lsl #32
    // 0x9d4bd4: cmp             w0, NULL
    // 0x9d4bd8: b.eq            #0x9d4ca0
    // 0x9d4bdc: LoadField: r2 = r0->field_b
    //     0x9d4bdc: ldur            w2, [x0, #0xb]
    // 0x9d4be0: DecompressPointer r2
    //     0x9d4be0: add             x2, x2, HEAP, lsl #32
    // 0x9d4be4: LoadField: r0 = r2->field_7
    //     0x9d4be4: ldur            w0, [x2, #7]
    // 0x9d4be8: cbz             w0, #0x9d4bf8
    // 0x9d4bec: LoadField: r0 = r1->field_13
    //     0x9d4bec: ldur            w0, [x1, #0x13]
    // 0x9d4bf0: DecompressPointer r0
    //     0x9d4bf0: add             x0, x0, HEAP, lsl #32
    // 0x9d4bf4: tbnz            w0, #4, #0x9d4c00
    // 0x9d4bf8: r0 = Null
    //     0x9d4bf8: mov             x0, NULL
    // 0x9d4bfc: r0 = ReturnAsyncNotFuture()
    //     0x9d4bfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d4c00: r0 = true
    //     0x9d4c00: add             x0, NULL, #0x20  ; true
    // 0x9d4c04: StoreField: r1->field_13 = r0
    //     0x9d4c04: stur            w0, [x1, #0x13]
    // 0x9d4c08: r0 = LoadStaticField(0x1030)
    //     0x9d4c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d4c0c: ldr             x0, [x0, #0x2060]
    // 0x9d4c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d4c14: cmp             w0, w16
    // 0x9d4c18: b.ne            #0x9d4c28
    // 0x9d4c1c: r2 = instance
    //     0x9d4c1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x9d4c20: ldr             x2, [x2, #0x288]
    // 0x9d4c24: r0 = InitLateFinalStaticField()
    //     0x9d4c24: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d4c28: mov             x1, x0
    // 0x9d4c2c: ldur            x0, [fp, #-0x68]
    // 0x9d4c30: LoadField: r2 = r0->field_b
    //     0x9d4c30: ldur            w2, [x0, #0xb]
    // 0x9d4c34: DecompressPointer r2
    //     0x9d4c34: add             x2, x2, HEAP, lsl #32
    // 0x9d4c38: cmp             w2, NULL
    // 0x9d4c3c: b.eq            #0x9d4ca4
    // 0x9d4c40: LoadField: r3 = r2->field_b
    //     0x9d4c40: ldur            w3, [x2, #0xb]
    // 0x9d4c44: DecompressPointer r3
    //     0x9d4c44: add             x3, x3, HEAP, lsl #32
    // 0x9d4c48: mov             x2, x3
    // 0x9d4c4c: r0 = loadBar()
    //     0x9d4c4c: bl              #0x9d4f10  ; [package:animelovers/services/story_service.dart] StoryService::loadBar
    // 0x9d4c50: mov             x1, x0
    // 0x9d4c54: stur            x1, [fp, #-0x70]
    // 0x9d4c58: r0 = Await()
    //     0x9d4c58: bl              #0x5b254c  ; AwaitStub
    // 0x9d4c5c: b               #0x9d4c64
    // 0x9d4c60: sub             SP, fp, #0x70
    // 0x9d4c64: ldur            x2, [fp, #-0x68]
    // 0x9d4c68: r3 = false
    //     0x9d4c68: add             x3, NULL, #0x30  ; false
    // 0x9d4c6c: StoreField: r2->field_13 = r3
    //     0x9d4c6c: stur            w3, [x2, #0x13]
    // 0x9d4c70: mov             x1, x2
    // 0x9d4c74: r0 = _syncPoll()
    //     0x9d4c74: bl              #0x9d4ca8  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_syncPoll
    // 0x9d4c78: r0 = Null
    //     0x9d4c78: mov             x0, NULL
    // 0x9d4c7c: r0 = ReturnAsyncNotFuture()
    //     0x9d4c7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d4c80: sub             SP, fp, #0x70
    // 0x9d4c84: ldur            x2, [fp, #-0x68]
    // 0x9d4c88: r3 = false
    //     0x9d4c88: add             x3, NULL, #0x30  ; false
    // 0x9d4c8c: StoreField: r2->field_13 = r3
    //     0x9d4c8c: stur            w3, [x2, #0x13]
    // 0x9d4c90: r0 = ReThrow()
    //     0x9d4c90: bl              #0xfaaa80  ; ReThrowStub
    // 0x9d4c94: brk             #0
    // 0x9d4c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4c98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4c9c: b               #0x9d4bc0
    // 0x9d4ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4ca0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4ca4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncPoll(/* No info */) {
    // ** addr: 0x9d4ca8, size: 0x17c
    // 0x9d4ca8: EnterFrame
    //     0x9d4ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4cac: mov             fp, SP
    // 0x9d4cb0: AllocStack(0x10)
    //     0x9d4cb0: sub             SP, SP, #0x10
    // 0x9d4cb4: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x8 */)
    //     0x9d4cb4: stur            x1, [fp, #-8]
    // 0x9d4cb8: CheckStackOverflow
    //     0x9d4cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4cbc: cmp             SP, x16
    //     0x9d4cc0: b.ls            #0x9d4e1c
    // 0x9d4cc4: r1 = 1
    //     0x9d4cc4: movz            x1, #0x1
    // 0x9d4cc8: r0 = AllocateContext()
    //     0x9d4cc8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d4ccc: mov             x1, x0
    // 0x9d4cd0: ldur            x0, [fp, #-8]
    // 0x9d4cd4: stur            x1, [fp, #-0x10]
    // 0x9d4cd8: StoreField: r1->field_f = r0
    //     0x9d4cd8: stur            w0, [x1, #0xf]
    // 0x9d4cdc: r0 = LoadStaticField(0x1030)
    //     0x9d4cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d4ce0: ldr             x0, [x0, #0x2060]
    // 0x9d4ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d4ce8: cmp             w0, w16
    // 0x9d4cec: b.ne            #0x9d4cfc
    // 0x9d4cf0: r2 = instance
    //     0x9d4cf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x9d4cf4: ldr             x2, [x2, #0x288]
    // 0x9d4cf8: r0 = InitLateFinalStaticField()
    //     0x9d4cf8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d4cfc: LoadField: r1 = r0->field_7
    //     0x9d4cfc: ldur            w1, [x0, #7]
    // 0x9d4d00: DecompressPointer r1
    //     0x9d4d00: add             x1, x1, HEAP, lsl #32
    // 0x9d4d04: LoadField: r0 = r1->field_27
    //     0x9d4d04: ldur            w0, [x1, #0x27]
    // 0x9d4d08: DecompressPointer r0
    //     0x9d4d08: add             x0, x0, HEAP, lsl #32
    // 0x9d4d0c: cmp             w0, NULL
    // 0x9d4d10: b.ne            #0x9d4d1c
    // 0x9d4d14: r0 = Null
    //     0x9d4d14: mov             x0, NULL
    // 0x9d4d18: b               #0x9d4d28
    // 0x9d4d1c: LoadField: r1 = r0->field_b
    //     0x9d4d1c: ldur            w1, [x0, #0xb]
    // 0x9d4d20: DecompressPointer r1
    //     0x9d4d20: add             x1, x1, HEAP, lsl #32
    // 0x9d4d24: mov             x0, x1
    // 0x9d4d28: cmp             w0, NULL
    // 0x9d4d2c: b.ne            #0x9d4d38
    // 0x9d4d30: r0 = Null
    //     0x9d4d30: mov             x0, NULL
    // 0x9d4d34: b               #0x9d4d50
    // 0x9d4d38: LoadField: r2 = r0->field_13
    //     0x9d4d38: ldur            x2, [x0, #0x13]
    // 0x9d4d3c: r0 = BoxInt64Instr(r2)
    //     0x9d4d3c: sbfiz           x0, x2, #1, #0x1f
    //     0x9d4d40: cmp             x2, x0, asr #1
    //     0x9d4d44: b.eq            #0x9d4d50
    //     0x9d4d48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d4d4c: stur            x2, [x0, #7]
    // 0x9d4d50: cmp             w0, NULL
    // 0x9d4d54: b.ne            #0x9d4d60
    // 0x9d4d58: r0 = 0
    //     0x9d4d58: movz            x0, #0
    // 0x9d4d5c: b               #0x9d4d70
    // 0x9d4d60: r1 = LoadInt32Instr(r0)
    //     0x9d4d60: sbfx            x1, x0, #1, #0x1f
    //     0x9d4d64: tbz             w0, #0, #0x9d4d6c
    //     0x9d4d68: ldur            x1, [x0, #7]
    // 0x9d4d6c: mov             x0, x1
    // 0x9d4d70: cmp             x0, #0
    // 0x9d4d74: r16 = true
    //     0x9d4d74: add             x16, NULL, #0x20  ; true
    // 0x9d4d78: r17 = false
    //     0x9d4d78: add             x17, NULL, #0x30  ; false
    // 0x9d4d7c: csel            x1, x16, x17, gt
    // 0x9d4d80: tbnz            w1, #4, #0x9d4de8
    // 0x9d4d84: ldur            x0, [fp, #-8]
    // 0x9d4d88: LoadField: r2 = r0->field_1b
    //     0x9d4d88: ldur            w2, [x0, #0x1b]
    // 0x9d4d8c: DecompressPointer r2
    //     0x9d4d8c: add             x2, x2, HEAP, lsl #32
    // 0x9d4d90: cmp             w2, NULL
    // 0x9d4d94: b.ne            #0x9d4de0
    // 0x9d4d98: ldur            x2, [fp, #-0x10]
    // 0x9d4d9c: r1 = Function '<anonymous closure>':.
    //     0x9d4d9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51148] AnonymousClosure: (0x9d4e24), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_syncPoll (0x9d4ca8)
    //     0x9d4da0: ldr             x1, [x1, #0x148]
    // 0x9d4da4: r0 = AllocateClosure()
    //     0x9d4da4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d4da8: mov             x3, x0
    // 0x9d4dac: r1 = Null
    //     0x9d4dac: mov             x1, NULL
    // 0x9d4db0: r2 = Instance_Duration
    //     0x9d4db0: add             x2, PP, #8, lsl #12  ; [pp+0x8260] Obj!Duration@c630d1
    //     0x9d4db4: ldr             x2, [x2, #0x260]
    // 0x9d4db8: r0 = Timer.periodic()
    //     0x9d4db8: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9d4dbc: ldur            x2, [fp, #-8]
    // 0x9d4dc0: StoreField: r2->field_1b = r0
    //     0x9d4dc0: stur            w0, [x2, #0x1b]
    //     0x9d4dc4: ldurb           w16, [x2, #-1]
    //     0x9d4dc8: ldurb           w17, [x0, #-1]
    //     0x9d4dcc: and             x16, x17, x16, lsr #2
    //     0x9d4dd0: tst             x16, HEAP, lsr #32
    //     0x9d4dd4: b.eq            #0x9d4ddc
    //     0x9d4dd8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d4ddc: b               #0x9d4e0c
    // 0x9d4de0: mov             x2, x0
    // 0x9d4de4: b               #0x9d4dec
    // 0x9d4de8: ldur            x2, [fp, #-8]
    // 0x9d4dec: tbz             w1, #4, #0x9d4e0c
    // 0x9d4df0: LoadField: r1 = r2->field_1b
    //     0x9d4df0: ldur            w1, [x2, #0x1b]
    // 0x9d4df4: DecompressPointer r1
    //     0x9d4df4: add             x1, x1, HEAP, lsl #32
    // 0x9d4df8: cmp             w1, NULL
    // 0x9d4dfc: b.eq            #0x9d4e0c
    // 0x9d4e00: r0 = cancel()
    //     0x9d4e00: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9d4e04: ldur            x1, [fp, #-8]
    // 0x9d4e08: StoreField: r1->field_1b = rNULL
    //     0x9d4e08: stur            NULL, [x1, #0x1b]
    // 0x9d4e0c: r0 = Null
    //     0x9d4e0c: mov             x0, NULL
    // 0x9d4e10: LeaveFrame
    //     0x9d4e10: mov             SP, fp
    //     0x9d4e14: ldp             fp, lr, [SP], #0x10
    // 0x9d4e18: ret
    //     0x9d4e18: ret             
    // 0x9d4e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4e1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4e20: b               #0x9d4cc4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9d4e24, size: 0xec
    // 0x9d4e24: EnterFrame
    //     0x9d4e24: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4e28: mov             fp, SP
    // 0x9d4e2c: AllocStack(0x18)
    //     0x9d4e2c: sub             SP, SP, #0x18
    // 0x9d4e30: SetupParameters([dynamic _ /* r0 */])
    //     0x9d4e30: ldr             x0, [fp, #0x18]
    //     0x9d4e34: ldur            w2, [x0, #0x17]
    //     0x9d4e38: add             x2, x2, HEAP, lsl #32
    //     0x9d4e3c: stur            x2, [fp, #-8]
    // 0x9d4e40: CheckStackOverflow
    //     0x9d4e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4e44: cmp             SP, x16
    //     0x9d4e48: b.ls            #0x9d4f04
    // 0x9d4e4c: LoadField: r0 = r2->field_f
    //     0x9d4e4c: ldur            w0, [x2, #0xf]
    // 0x9d4e50: DecompressPointer r0
    //     0x9d4e50: add             x0, x0, HEAP, lsl #32
    // 0x9d4e54: LoadField: r1 = r0->field_f
    //     0x9d4e54: ldur            w1, [x0, #0xf]
    // 0x9d4e58: DecompressPointer r1
    //     0x9d4e58: add             x1, x1, HEAP, lsl #32
    // 0x9d4e5c: cmp             w1, NULL
    // 0x9d4e60: b.ne            #0x9d4e74
    // 0x9d4e64: r0 = Null
    //     0x9d4e64: mov             x0, NULL
    // 0x9d4e68: LeaveFrame
    //     0x9d4e68: mov             SP, fp
    //     0x9d4e6c: ldp             fp, lr, [SP], #0x10
    // 0x9d4e70: ret
    //     0x9d4e70: ret             
    // 0x9d4e74: r0 = valuesOf()
    //     0x9d4e74: bl              #0x9459a8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::valuesOf
    // 0x9d4e78: LoadField: r1 = r0->field_7
    //     0x9d4e78: ldur            w1, [x0, #7]
    // 0x9d4e7c: DecompressPointer r1
    //     0x9d4e7c: add             x1, x1, HEAP, lsl #32
    // 0x9d4e80: tbnz            w1, #4, #0x9d4ed4
    // 0x9d4e84: ldur            x0, [fp, #-8]
    // 0x9d4e88: LoadField: r1 = r0->field_f
    //     0x9d4e88: ldur            w1, [x0, #0xf]
    // 0x9d4e8c: DecompressPointer r1
    //     0x9d4e8c: add             x1, x1, HEAP, lsl #32
    // 0x9d4e90: LoadField: r2 = r1->field_f
    //     0x9d4e90: ldur            w2, [x1, #0xf]
    // 0x9d4e94: DecompressPointer r2
    //     0x9d4e94: add             x2, x2, HEAP, lsl #32
    // 0x9d4e98: cmp             w2, NULL
    // 0x9d4e9c: b.eq            #0x9d4f0c
    // 0x9d4ea0: r16 = <Object?>
    //     0x9d4ea0: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9d4ea4: stp             x2, x16, [SP]
    // 0x9d4ea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4ea8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4eac: r0 = of()
    //     0x9d4eac: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x9d4eb0: cmp             w0, NULL
    // 0x9d4eb4: b.ne            #0x9d4ec0
    // 0x9d4eb8: r0 = Null
    //     0x9d4eb8: mov             x0, NULL
    // 0x9d4ebc: b               #0x9d4ec8
    // 0x9d4ec0: mov             x1, x0
    // 0x9d4ec4: r0 = isCurrent()
    //     0x9d4ec4: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x9d4ec8: cmp             w0, NULL
    // 0x9d4ecc: b.eq            #0x9d4ee4
    // 0x9d4ed0: tbz             w0, #4, #0x9d4ee4
    // 0x9d4ed4: r0 = Null
    //     0x9d4ed4: mov             x0, NULL
    // 0x9d4ed8: LeaveFrame
    //     0x9d4ed8: mov             SP, fp
    //     0x9d4edc: ldp             fp, lr, [SP], #0x10
    // 0x9d4ee0: ret
    //     0x9d4ee0: ret             
    // 0x9d4ee4: ldur            x0, [fp, #-8]
    // 0x9d4ee8: LoadField: r1 = r0->field_f
    //     0x9d4ee8: ldur            w1, [x0, #0xf]
    // 0x9d4eec: DecompressPointer r1
    //     0x9d4eec: add             x1, x1, HEAP, lsl #32
    // 0x9d4ef0: r0 = refresh()
    //     0x9d4ef0: bl              #0x9d4ba0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::refresh
    // 0x9d4ef4: r0 = Null
    //     0x9d4ef4: mov             x0, NULL
    // 0x9d4ef8: LeaveFrame
    //     0x9d4ef8: mov             SP, fp
    //     0x9d4efc: ldp             fp, lr, [SP], #0x10
    // 0x9d4f00: ret
    //     0x9d4f00: ret             
    // 0x9d4f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4f04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4f08: b               #0x9d4e4c
    // 0x9d4f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4f0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x9d58d0, size: 0xa8
    // 0x9d58d0: EnterFrame
    //     0x9d58d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d58d4: mov             fp, SP
    // 0x9d58d8: AllocStack(0x10)
    //     0x9d58d8: sub             SP, SP, #0x10
    // 0x9d58dc: SetupParameters([dynamic _ /* r0 */])
    //     0x9d58dc: ldr             x0, [fp, #0x18]
    //     0x9d58e0: ldur            w1, [x0, #0x17]
    //     0x9d58e4: add             x1, x1, HEAP, lsl #32
    //     0x9d58e8: stur            x1, [fp, #-8]
    // 0x9d58ec: CheckStackOverflow
    //     0x9d58ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d58f0: cmp             SP, x16
    //     0x9d58f4: b.ls            #0x9d5970
    // 0x9d58f8: r1 = 1
    //     0x9d58f8: movz            x1, #0x1
    // 0x9d58fc: r0 = AllocateContext()
    //     0x9d58fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d5900: mov             x1, x0
    // 0x9d5904: ldur            x0, [fp, #-8]
    // 0x9d5908: StoreField: r1->field_b = r0
    //     0x9d5908: stur            w0, [x1, #0xb]
    // 0x9d590c: ldr             x2, [fp, #0x10]
    // 0x9d5910: StoreField: r1->field_f = r2
    //     0x9d5910: stur            w2, [x1, #0xf]
    // 0x9d5914: LoadField: r3 = r0->field_f
    //     0x9d5914: ldur            w3, [x0, #0xf]
    // 0x9d5918: DecompressPointer r3
    //     0x9d5918: add             x3, x3, HEAP, lsl #32
    // 0x9d591c: stur            x3, [fp, #-0x10]
    // 0x9d5920: LoadField: r0 = r3->field_f
    //     0x9d5920: ldur            w0, [x3, #0xf]
    // 0x9d5924: DecompressPointer r0
    //     0x9d5924: add             x0, x0, HEAP, lsl #32
    // 0x9d5928: cmp             w0, NULL
    // 0x9d592c: b.eq            #0x9d5960
    // 0x9d5930: r0 = LoadInt32Instr(r2)
    //     0x9d5930: sbfx            x0, x2, #1, #0x1f
    //     0x9d5934: tbz             w2, #0, #0x9d593c
    //     0x9d5938: ldur            x0, [x2, #7]
    // 0x9d593c: cmp             x0, #0
    // 0x9d5940: b.le            #0x9d5960
    // 0x9d5944: mov             x2, x1
    // 0x9d5948: r1 = Function '<anonymous closure>':.
    //     0x9d5948: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b668] AnonymousClosure: (0x93fd54), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::initState (0x93fa14)
    //     0x9d594c: ldr             x1, [x1, #0x668]
    // 0x9d5950: r0 = AllocateClosure()
    //     0x9d5950: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d5954: ldur            x1, [fp, #-0x10]
    // 0x9d5958: mov             x2, x0
    // 0x9d595c: r0 = setState()
    //     0x9d595c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d5960: r0 = Null
    //     0x9d5960: mov             x0, NULL
    // 0x9d5964: LeaveFrame
    //     0x9d5964: mov             SP, fp
    //     0x9d5968: ldp             fp, lr, [SP], #0x10
    // 0x9d596c: ret
    //     0x9d596c: ret             
    // 0x9d5970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5970: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5974: b               #0x9d58f8
  }
  [closure] void _rebuild(dynamic) {
    // ** addr: 0x9d5b30, size: 0x38
    // 0x9d5b30: EnterFrame
    //     0x9d5b30: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5b34: mov             fp, SP
    // 0x9d5b38: ldr             x0, [fp, #0x10]
    // 0x9d5b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d5b3c: ldur            w1, [x0, #0x17]
    // 0x9d5b40: DecompressPointer r1
    //     0x9d5b40: add             x1, x1, HEAP, lsl #32
    // 0x9d5b44: CheckStackOverflow
    //     0x9d5b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5b48: cmp             SP, x16
    //     0x9d5b4c: b.ls            #0x9d5b60
    // 0x9d5b50: r0 = _rebuild()
    //     0x9d5b50: bl              #0x9d5b68  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_rebuild
    // 0x9d5b54: LeaveFrame
    //     0x9d5b54: mov             SP, fp
    //     0x9d5b58: ldp             fp, lr, [SP], #0x10
    // 0x9d5b5c: ret
    //     0x9d5b5c: ret             
    // 0x9d5b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5b60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5b64: b               #0x9d5b50
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0x9d5b68, size: 0x64
    // 0x9d5b68: EnterFrame
    //     0x9d5b68: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5b6c: mov             fp, SP
    // 0x9d5b70: AllocStack(0x8)
    //     0x9d5b70: sub             SP, SP, #8
    // 0x9d5b74: SetupParameters(StoryBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x9d5b74: mov             x0, x1
    //     0x9d5b78: stur            x1, [fp, #-8]
    // 0x9d5b7c: CheckStackOverflow
    //     0x9d5b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5b80: cmp             SP, x16
    //     0x9d5b84: b.ls            #0x9d5bc4
    // 0x9d5b88: LoadField: r1 = r0->field_f
    //     0x9d5b88: ldur            w1, [x0, #0xf]
    // 0x9d5b8c: DecompressPointer r1
    //     0x9d5b8c: add             x1, x1, HEAP, lsl #32
    // 0x9d5b90: cmp             w1, NULL
    // 0x9d5b94: b.eq            #0x9d5bb4
    // 0x9d5b98: r1 = Function '<anonymous closure>':.
    //     0x9d5b98: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b630] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9d5b9c: ldr             x1, [x1, #0x630]
    // 0x9d5ba0: r2 = Null
    //     0x9d5ba0: mov             x2, NULL
    // 0x9d5ba4: r0 = AllocateClosure()
    //     0x9d5ba4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d5ba8: ldur            x1, [fp, #-8]
    // 0x9d5bac: mov             x2, x0
    // 0x9d5bb0: r0 = setState()
    //     0x9d5bb0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d5bb4: r0 = Null
    //     0x9d5bb4: mov             x0, NULL
    // 0x9d5bb8: LeaveFrame
    //     0x9d5bb8: mov             SP, fp
    //     0x9d5bbc: ldp             fp, lr, [SP], #0x10
    // 0x9d5bc0: ret
    //     0x9d5bc0: ret             
    // 0x9d5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5bc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5bc8: b               #0x9d5b88
  }
  [closure] void _onRevision(dynamic) {
    // ** addr: 0x9d5bcc, size: 0x38
    // 0x9d5bcc: EnterFrame
    //     0x9d5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5bd0: mov             fp, SP
    // 0x9d5bd4: ldr             x0, [fp, #0x10]
    // 0x9d5bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d5bd8: ldur            w1, [x0, #0x17]
    // 0x9d5bdc: DecompressPointer r1
    //     0x9d5bdc: add             x1, x1, HEAP, lsl #32
    // 0x9d5be0: CheckStackOverflow
    //     0x9d5be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5be4: cmp             SP, x16
    //     0x9d5be8: b.ls            #0x9d5bfc
    // 0x9d5bec: r0 = _onRevision()
    //     0x9d5bec: bl              #0x9d5c04  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_onRevision
    // 0x9d5bf0: LeaveFrame
    //     0x9d5bf0: mov             SP, fp
    //     0x9d5bf4: ldp             fp, lr, [SP], #0x10
    // 0x9d5bf8: ret
    //     0x9d5bf8: ret             
    // 0x9d5bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5bfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5c00: b               #0x9d5bec
  }
  _ _onRevision(/* No info */) {
    // ** addr: 0x9d5c04, size: 0x98
    // 0x9d5c04: EnterFrame
    //     0x9d5c04: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5c08: mov             fp, SP
    // 0x9d5c0c: AllocStack(0x8)
    //     0x9d5c0c: sub             SP, SP, #8
    // 0x9d5c10: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x8 */)
    //     0x9d5c10: stur            x1, [fp, #-8]
    // 0x9d5c14: CheckStackOverflow
    //     0x9d5c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5c18: cmp             SP, x16
    //     0x9d5c1c: b.ls            #0x9d5c94
    // 0x9d5c20: r0 = LoadStaticField(0x1030)
    //     0x9d5c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d5c24: ldr             x0, [x0, #0x2060]
    // 0x9d5c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d5c2c: cmp             w0, w16
    // 0x9d5c30: b.ne            #0x9d5c40
    // 0x9d5c34: r2 = instance
    //     0x9d5c34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x9d5c38: ldr             x2, [x2, #0x288]
    // 0x9d5c3c: r0 = InitLateFinalStaticField()
    //     0x9d5c3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d5c40: LoadField: r1 = r0->field_b
    //     0x9d5c40: ldur            w1, [x0, #0xb]
    // 0x9d5c44: DecompressPointer r1
    //     0x9d5c44: add             x1, x1, HEAP, lsl #32
    // 0x9d5c48: LoadField: r0 = r1->field_27
    //     0x9d5c48: ldur            w0, [x1, #0x27]
    // 0x9d5c4c: DecompressPointer r0
    //     0x9d5c4c: add             x0, x0, HEAP, lsl #32
    // 0x9d5c50: ldur            x1, [fp, #-8]
    // 0x9d5c54: LoadField: r2 = r1->field_1f
    //     0x9d5c54: ldur            x2, [x1, #0x1f]
    // 0x9d5c58: r3 = LoadInt32Instr(r0)
    //     0x9d5c58: sbfx            x3, x0, #1, #0x1f
    //     0x9d5c5c: tbz             w0, #0, #0x9d5c64
    //     0x9d5c60: ldur            x3, [x0, #7]
    // 0x9d5c64: cmp             x3, x2
    // 0x9d5c68: b.ne            #0x9d5c7c
    // 0x9d5c6c: r0 = Null
    //     0x9d5c6c: mov             x0, NULL
    // 0x9d5c70: LeaveFrame
    //     0x9d5c70: mov             SP, fp
    //     0x9d5c74: ldp             fp, lr, [SP], #0x10
    // 0x9d5c78: ret
    //     0x9d5c78: ret             
    // 0x9d5c7c: StoreField: r1->field_1f = r3
    //     0x9d5c7c: stur            x3, [x1, #0x1f]
    // 0x9d5c80: r0 = refresh()
    //     0x9d5c80: bl              #0x9d4ba0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::refresh
    // 0x9d5c84: r0 = Null
    //     0x9d5c84: mov             x0, NULL
    // 0x9d5c88: LeaveFrame
    //     0x9d5c88: mov             SP, fp
    //     0x9d5c8c: ldp             fp, lr, [SP], #0x10
    // 0x9d5c90: ret
    //     0x9d5c90: ret             
    // 0x9d5c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5c94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5c98: b               #0x9d5c20
  }
  _ build(/* No info */) {
    // ** addr: 0xc55c6c, size: 0xac0
    // 0xc55c6c: EnterFrame
    //     0xc55c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc55c70: mov             fp, SP
    // 0xc55c74: AllocStack(0xa0)
    //     0xc55c74: sub             SP, SP, #0xa0
    // 0xc55c78: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x8 */)
    //     0xc55c78: stur            x1, [fp, #-8]
    // 0xc55c7c: CheckStackOverflow
    //     0xc55c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55c80: cmp             SP, x16
    //     0xc55c84: b.ls            #0xc566f8
    // 0xc55c88: r1 = 2
    //     0xc55c88: movz            x1, #0x2
    // 0xc55c8c: r0 = AllocateContext()
    //     0xc55c8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc55c90: ldur            x1, [fp, #-8]
    // 0xc55c94: stur            x0, [fp, #-0x10]
    // 0xc55c98: StoreField: r0->field_f = r1
    //     0xc55c98: stur            w1, [x0, #0xf]
    // 0xc55c9c: r0 = LoadStaticField(0x1030)
    //     0xc55c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc55ca0: ldr             x0, [x0, #0x2060]
    // 0xc55ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc55ca8: cmp             w0, w16
    // 0xc55cac: b.ne            #0xc55cbc
    // 0xc55cb0: r2 = instance
    //     0xc55cb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc55cb4: ldr             x2, [x2, #0x288]
    // 0xc55cb8: r0 = InitLateFinalStaticField()
    //     0xc55cb8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc55cbc: mov             x3, x0
    // 0xc55cc0: stur            x3, [fp, #-0x28]
    // 0xc55cc4: LoadField: r0 = r3->field_7
    //     0xc55cc4: ldur            w0, [x3, #7]
    // 0xc55cc8: DecompressPointer r0
    //     0xc55cc8: add             x0, x0, HEAP, lsl #32
    // 0xc55ccc: LoadField: r2 = r0->field_27
    //     0xc55ccc: ldur            w2, [x0, #0x27]
    // 0xc55cd0: DecompressPointer r2
    //     0xc55cd0: add             x2, x2, HEAP, lsl #32
    // 0xc55cd4: cmp             w2, NULL
    // 0xc55cd8: b.eq            #0xc55d78
    // 0xc55cdc: LoadField: r0 = r2->field_7
    //     0xc55cdc: ldur            w0, [x2, #7]
    // 0xc55ce0: DecompressPointer r0
    //     0xc55ce0: add             x0, x0, HEAP, lsl #32
    // 0xc55ce4: LoadField: r1 = r0->field_7
    //     0xc55ce4: ldur            w1, [x0, #7]
    // 0xc55ce8: DecompressPointer r1
    //     0xc55ce8: add             x1, x1, HEAP, lsl #32
    // 0xc55cec: tbz             w1, #4, #0xc55d78
    // 0xc55cf0: LoadField: r0 = r2->field_b
    //     0xc55cf0: ldur            w0, [x2, #0xb]
    // 0xc55cf4: DecompressPointer r0
    //     0xc55cf4: add             x0, x0, HEAP, lsl #32
    // 0xc55cf8: cmp             w0, NULL
    // 0xc55cfc: b.ne            #0xc55d08
    // 0xc55d00: r0 = Null
    //     0xc55d00: mov             x0, NULL
    // 0xc55d04: b               #0xc55d20
    // 0xc55d08: LoadField: r4 = r0->field_b
    //     0xc55d08: ldur            x4, [x0, #0xb]
    // 0xc55d0c: r0 = BoxInt64Instr(r4)
    //     0xc55d0c: sbfiz           x0, x4, #1, #0x1f
    //     0xc55d10: cmp             x4, x0, asr #1
    //     0xc55d14: b.eq            #0xc55d20
    //     0xc55d18: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc55d1c: stur            x4, [x0, #7]
    // 0xc55d20: cmp             w0, NULL
    // 0xc55d24: b.ne            #0xc55d30
    // 0xc55d28: r4 = 0
    //     0xc55d28: movz            x4, #0
    // 0xc55d2c: b               #0xc55d40
    // 0xc55d30: r1 = LoadInt32Instr(r0)
    //     0xc55d30: sbfx            x1, x0, #1, #0x1f
    //     0xc55d34: tbz             w0, #0, #0xc55d3c
    //     0xc55d38: ldur            x1, [x0, #7]
    // 0xc55d3c: mov             x4, x1
    // 0xc55d40: r0 = BoxInt64Instr(r4)
    //     0xc55d40: sbfiz           x0, x4, #1, #0x1f
    //     0xc55d44: cmp             x4, x0, asr #1
    //     0xc55d48: b.eq            #0xc55d54
    //     0xc55d4c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc55d50: stur            x4, [x0, #7]
    // 0xc55d54: cbnz            w0, #0xc55d78
    // 0xc55d58: LoadField: r0 = r2->field_f
    //     0xc55d58: ldur            w0, [x2, #0xf]
    // 0xc55d5c: DecompressPointer r0
    //     0xc55d5c: add             x0, x0, HEAP, lsl #32
    // 0xc55d60: LoadField: r1 = r0->field_b
    //     0xc55d60: ldur            w1, [x0, #0xb]
    // 0xc55d64: cbnz            w1, #0xc55d78
    // 0xc55d68: r0 = Instance_SizedBox
    //     0xc55d68: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc55d6c: LeaveFrame
    //     0xc55d6c: mov             SP, fp
    //     0xc55d70: ldp             fp, lr, [SP], #0x10
    // 0xc55d74: ret
    //     0xc55d74: ret             
    // 0xc55d78: cmp             w2, NULL
    // 0xc55d7c: b.ne            #0xc55d88
    // 0xc55d80: r0 = Null
    //     0xc55d80: mov             x0, NULL
    // 0xc55d84: b               #0xc55d90
    // 0xc55d88: LoadField: r0 = r2->field_f
    //     0xc55d88: ldur            w0, [x2, #0xf]
    // 0xc55d8c: DecompressPointer r0
    //     0xc55d8c: add             x0, x0, HEAP, lsl #32
    // 0xc55d90: cmp             w0, NULL
    // 0xc55d94: b.ne            #0xc55da4
    // 0xc55d98: r5 = const []
    //     0xc55d98: add             x5, PP, #0x5b, lsl #12  ; [pp+0x5b550] List<StoryBarEntry>(0)
    //     0xc55d9c: ldr             x5, [x5, #0x550]
    // 0xc55da0: b               #0xc55da8
    // 0xc55da4: mov             x5, x0
    // 0xc55da8: ldur            x0, [fp, #-8]
    // 0xc55dac: ldur            x4, [fp, #-0x10]
    // 0xc55db0: stur            x5, [fp, #-0x20]
    // 0xc55db4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xc55db4: ldur            w6, [x0, #0x17]
    // 0xc55db8: DecompressPointer r6
    //     0xc55db8: add             x6, x6, HEAP, lsl #32
    // 0xc55dbc: mov             x2, x3
    // 0xc55dc0: stur            x6, [fp, #-0x18]
    // 0xc55dc4: r1 = Function 'entryUnseen':.
    //     0xc55dc4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b558] AnonymousClosure: (0xc58cf4), in [package:animelovers/services/story_service.dart] StoryService::entryUnseen (0xc5672c)
    //     0xc55dc8: ldr             x1, [x1, #0x558]
    // 0xc55dcc: r0 = AllocateClosure()
    //     0xc55dcc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc55dd0: ldur            x1, [fp, #-0x20]
    // 0xc55dd4: mov             x2, x0
    // 0xc55dd8: ldur            x3, [fp, #-0x18]
    // 0xc55ddc: r0 = storyBarLayout()
    //     0xc55ddc: bl              #0xc58504  ; [package:animelovers/widgets/story/story_bar.dart] ::storyBarLayout
    // 0xc55de0: mov             x2, x0
    // 0xc55de4: stur            x2, [fp, #-0x20]
    // 0xc55de8: LoadField: r1 = r2->field_7
    //     0xc55de8: ldur            w1, [x2, #7]
    // 0xc55dec: DecompressPointer r1
    //     0xc55dec: add             x1, x1, HEAP, lsl #32
    // 0xc55df0: mov             x0, x1
    // 0xc55df4: ldur            x3, [fp, #-0x10]
    // 0xc55df8: StoreField: r3->field_13 = r0
    //     0xc55df8: stur            w0, [x3, #0x13]
    //     0xc55dfc: ldurb           w16, [x3, #-1]
    //     0xc55e00: ldurb           w17, [x0, #-1]
    //     0xc55e04: and             x16, x17, x16, lsr #2
    //     0xc55e08: tst             x16, HEAP, lsr #32
    //     0xc55e0c: b.eq            #0xc55e14
    //     0xc55e10: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc55e14: LoadField: r0 = r1->field_b
    //     0xc55e14: ldur            w0, [x1, #0xb]
    // 0xc55e18: LoadField: r4 = r2->field_b
    //     0xc55e18: ldur            x4, [x2, #0xb]
    // 0xc55e1c: stur            x4, [fp, #-0x30]
    // 0xc55e20: r1 = LoadInt32Instr(r0)
    //     0xc55e20: sbfx            x1, x0, #1, #0x1f
    // 0xc55e24: cmp             x1, x4
    // 0xc55e28: r16 = true
    //     0xc55e28: add             x16, NULL, #0x20  ; true
    // 0xc55e2c: r17 = false
    //     0xc55e2c: add             x17, NULL, #0x30  ; false
    // 0xc55e30: csel            x0, x16, x17, gt
    // 0xc55e34: ldur            x1, [fp, #-8]
    // 0xc55e38: stur            x0, [fp, #-0x18]
    // 0xc55e3c: r0 = _meItem()
    //     0xc55e3c: bl              #0xc56f74  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_meItem
    // 0xc55e40: r1 = Null
    //     0xc55e40: mov             x1, NULL
    // 0xc55e44: r2 = 2
    //     0xc55e44: movz            x2, #0x2
    // 0xc55e48: stur            x0, [fp, #-0x38]
    // 0xc55e4c: r0 = AllocateArray()
    //     0xc55e4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc55e50: mov             x2, x0
    // 0xc55e54: ldur            x0, [fp, #-0x38]
    // 0xc55e58: stur            x2, [fp, #-0x40]
    // 0xc55e5c: StoreField: r2->field_f = r0
    //     0xc55e5c: stur            w0, [x2, #0xf]
    // 0xc55e60: r1 = <Widget>
    //     0xc55e60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc55e64: r0 = AllocateGrowableArray()
    //     0xc55e64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc55e68: mov             x1, x0
    // 0xc55e6c: ldur            x0, [fp, #-0x40]
    // 0xc55e70: stur            x1, [fp, #-0x38]
    // 0xc55e74: StoreField: r1->field_f = r0
    //     0xc55e74: stur            w0, [x1, #0xf]
    // 0xc55e78: r2 = 2
    //     0xc55e78: movz            x2, #0x2
    // 0xc55e7c: StoreField: r1->field_b = r2
    //     0xc55e7c: stur            w2, [x1, #0xb]
    // 0xc55e80: r1 = 1
    //     0xc55e80: movz            x1, #0x1
    // 0xc55e84: r0 = AllocateContext()
    //     0xc55e84: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc55e88: mov             x1, x0
    // 0xc55e8c: ldur            x0, [fp, #-0x10]
    // 0xc55e90: StoreField: r1->field_b = r0
    //     0xc55e90: stur            w0, [x1, #0xb]
    // 0xc55e94: StoreField: r1->field_f = rZR
    //     0xc55e94: stur            wzr, [x1, #0xf]
    // 0xc55e98: ldur            x0, [fp, #-0x28]
    // 0xc55e9c: LoadField: r3 = r0->field_13
    //     0xc55e9c: ldur            w3, [x0, #0x13]
    // 0xc55ea0: DecompressPointer r3
    //     0xc55ea0: add             x3, x3, HEAP, lsl #32
    // 0xc55ea4: stur            x3, [fp, #-0x50]
    // 0xc55ea8: r0 = Instance_Color
    //     0xc55ea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc55eac: ldr             x0, [x0, #0x4e8]
    // 0xc55eb0: LoadField: d0 = r0->field_f
    //     0xc55eb0: ldur            d0, [x0, #0xf]
    // 0xc55eb4: stur            d0, [fp, #-0x88]
    // 0xc55eb8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc55eb8: ldur            d1, [x0, #0x17]
    // 0xc55ebc: stur            d1, [fp, #-0x80]
    // 0xc55ec0: LoadField: d2 = r0->field_1f
    //     0xc55ec0: ldur            d2, [x0, #0x1f]
    // 0xc55ec4: ldur            x0, [fp, #-0x20]
    // 0xc55ec8: stur            d2, [fp, #-0x78]
    // 0xc55ecc: LoadField: r4 = r0->field_13
    //     0xc55ecc: ldur            x4, [x0, #0x13]
    // 0xc55ed0: stur            x4, [fp, #-0x48]
    // 0xc55ed4: mov             x11, x1
    // 0xc55ed8: ldur            x10, [fp, #-0x40]
    // 0xc55edc: r9 = 1
    //     0xc55edc: movz            x9, #0x1
    // 0xc55ee0: r2 = 0
    //     0xc55ee0: movz            x2, #0
    // 0xc55ee4: ldur            x8, [fp, #-8]
    // 0xc55ee8: ldur            x6, [fp, #-0x30]
    // 0xc55eec: ldur            x7, [fp, #-0x18]
    // 0xc55ef0: ldur            x5, [fp, #-0x38]
    // 0xc55ef4: stur            x11, [fp, #-0x20]
    // 0xc55ef8: CheckStackOverflow
    //     0xc55ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55efc: cmp             SP, x16
    //     0xc55f00: b.ls            #0xc56700
    // 0xc55f04: LoadField: r0 = r11->field_b
    //     0xc55f04: ldur            w0, [x11, #0xb]
    // 0xc55f08: DecompressPointer r0
    //     0xc55f08: add             x0, x0, HEAP, lsl #32
    // 0xc55f0c: LoadField: r12 = r0->field_13
    //     0xc55f0c: ldur            w12, [x0, #0x13]
    // 0xc55f10: DecompressPointer r12
    //     0xc55f10: add             x12, x12, HEAP, lsl #32
    // 0xc55f14: LoadField: r0 = r12->field_b
    //     0xc55f14: ldur            w0, [x12, #0xb]
    // 0xc55f18: r1 = LoadInt32Instr(r0)
    //     0xc55f18: sbfx            x1, x0, #1, #0x1f
    // 0xc55f1c: cmp             x2, x1
    // 0xc55f20: b.ge            #0xc5653c
    // 0xc55f24: mov             x0, x1
    // 0xc55f28: mov             x1, x2
    // 0xc55f2c: cmp             x1, x0
    // 0xc55f30: b.hs            #0xc56708
    // 0xc55f34: LoadField: r0 = r12->field_f
    //     0xc55f34: ldur            w0, [x12, #0xf]
    // 0xc55f38: DecompressPointer r0
    //     0xc55f38: add             x0, x0, HEAP, lsl #32
    // 0xc55f3c: ArrayLoad: r12 = r0[r2]  ; Unknown_4
    //     0xc55f3c: add             x16, x0, x2, lsl #2
    //     0xc55f40: ldur            w12, [x16, #0xf]
    // 0xc55f44: DecompressPointer r12
    //     0xc55f44: add             x12, x12, HEAP, lsl #32
    // 0xc55f48: stur            x12, [fp, #-0x10]
    // 0xc55f4c: cmp             x2, x6
    // 0xc55f50: b.ne            #0xc56000
    // 0xc55f54: cmp             x4, #0
    // 0xc55f58: b.le            #0xc55ff8
    // 0xc55f5c: mov             x1, x8
    // 0xc55f60: mov             x2, x4
    // 0xc55f64: r0 = _moreSeenItem()
    //     0xc55f64: bl              #0xc56be8  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_moreSeenItem
    // 0xc55f68: mov             x2, x0
    // 0xc55f6c: ldur            x0, [fp, #-0x38]
    // 0xc55f70: stur            x2, [fp, #-0x28]
    // 0xc55f74: LoadField: r1 = r0->field_b
    //     0xc55f74: ldur            w1, [x0, #0xb]
    // 0xc55f78: LoadField: r3 = r0->field_f
    //     0xc55f78: ldur            w3, [x0, #0xf]
    // 0xc55f7c: DecompressPointer r3
    //     0xc55f7c: add             x3, x3, HEAP, lsl #32
    // 0xc55f80: LoadField: r4 = r3->field_b
    //     0xc55f80: ldur            w4, [x3, #0xb]
    // 0xc55f84: r3 = LoadInt32Instr(r1)
    //     0xc55f84: sbfx            x3, x1, #1, #0x1f
    // 0xc55f88: stur            x3, [fp, #-0x58]
    // 0xc55f8c: r1 = LoadInt32Instr(r4)
    //     0xc55f8c: sbfx            x1, x4, #1, #0x1f
    // 0xc55f90: cmp             x3, x1
    // 0xc55f94: b.ne            #0xc55fa0
    // 0xc55f98: mov             x1, x0
    // 0xc55f9c: r0 = _growToNextCapacity()
    //     0xc55f9c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc55fa0: ldur            x2, [fp, #-0x38]
    // 0xc55fa4: ldur            x3, [fp, #-0x58]
    // 0xc55fa8: add             x4, x3, #1
    // 0xc55fac: lsl             x0, x4, #1
    // 0xc55fb0: StoreField: r2->field_b = r0
    //     0xc55fb0: stur            w0, [x2, #0xb]
    // 0xc55fb4: LoadField: r5 = r2->field_f
    //     0xc55fb4: ldur            w5, [x2, #0xf]
    // 0xc55fb8: DecompressPointer r5
    //     0xc55fb8: add             x5, x5, HEAP, lsl #32
    // 0xc55fbc: mov             x1, x5
    // 0xc55fc0: ldur            x0, [fp, #-0x28]
    // 0xc55fc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc55fc4: add             x25, x1, x3, lsl #2
    //     0xc55fc8: add             x25, x25, #0xf
    //     0xc55fcc: str             w0, [x25]
    //     0xc55fd0: tbz             w0, #0, #0xc55fec
    //     0xc55fd4: ldurb           w16, [x1, #-1]
    //     0xc55fd8: ldurb           w17, [x0, #-1]
    //     0xc55fdc: and             x16, x17, x16, lsr #2
    //     0xc55fe0: tst             x16, HEAP, lsr #32
    //     0xc55fe4: b.eq            #0xc55fec
    //     0xc55fe8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc55fec: mov             x3, x4
    // 0xc55ff0: mov             x4, x5
    // 0xc55ff4: b               #0xc5600c
    // 0xc55ff8: mov             x2, x5
    // 0xc55ffc: b               #0xc56004
    // 0xc56000: mov             x2, x5
    // 0xc56004: mov             x4, x10
    // 0xc56008: mov             x3, x9
    // 0xc5600c: ldur            x0, [fp, #-0x30]
    // 0xc56010: ldur            x1, [fp, #-0x20]
    // 0xc56014: stur            x4, [fp, #-0x40]
    // 0xc56018: stur            x3, [fp, #-0x58]
    // 0xc5601c: LoadField: r5 = r1->field_f
    //     0xc5601c: ldur            w5, [x1, #0xf]
    // 0xc56020: DecompressPointer r5
    //     0xc56020: add             x5, x5, HEAP, lsl #32
    // 0xc56024: r6 = LoadInt32Instr(r5)
    //     0xc56024: sbfx            x6, x5, #1, #0x1f
    //     0xc56028: tbz             w5, #0, #0xc56030
    //     0xc5602c: ldur            x6, [x5, #7]
    // 0xc56030: cmp             x6, x0
    // 0xc56034: b.ne            #0xc56294
    // 0xc56038: ldur            x5, [fp, #-0x18]
    // 0xc5603c: tbnz            w5, #4, #0xc5628c
    // 0xc56040: ldur            x6, [fp, #-8]
    // 0xc56044: LoadField: r7 = r6->field_b
    //     0xc56044: ldur            w7, [x6, #0xb]
    // 0xc56048: DecompressPointer r7
    //     0xc56048: add             x7, x7, HEAP, lsl #32
    // 0xc5604c: cmp             w7, NULL
    // 0xc56050: b.eq            #0xc5670c
    // 0xc56054: LoadField: r8 = r7->field_1f
    //     0xc56054: ldur            w8, [x7, #0x1f]
    // 0xc56058: DecompressPointer r8
    //     0xc56058: add             x8, x8, HEAP, lsl #32
    // 0xc5605c: stur            x8, [fp, #-0x28]
    // 0xc56060: tbnz            w8, #4, #0xc5606c
    // 0xc56064: d0 = 16.000000
    //     0xc56064: fmov            d0, #16.00000000
    // 0xc56068: b               #0xc56070
    // 0xc5606c: d0 = 22.000000
    //     0xc5606c: fmov            d0, #22.00000000
    // 0xc56070: stur            d0, [fp, #-0x90]
    // 0xc56074: r0 = EdgeInsets()
    //     0xc56074: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc56078: d0 = 4.000000
    //     0xc56078: fmov            d0, #4.00000000
    // 0xc5607c: stur            x0, [fp, #-0x60]
    // 0xc56080: StoreField: r0->field_7 = d0
    //     0xc56080: stur            d0, [x0, #7]
    // 0xc56084: StoreField: r0->field_f = d0
    //     0xc56084: stur            d0, [x0, #0xf]
    // 0xc56088: ArrayStore: r0[0] = d0  ; List_8
    //     0xc56088: stur            d0, [x0, #0x17]
    // 0xc5608c: ldur            d1, [fp, #-0x90]
    // 0xc56090: StoreField: r0->field_1f = d1
    //     0xc56090: stur            d1, [x0, #0x1f]
    // 0xc56094: ldur            x1, [fp, #-0x28]
    // 0xc56098: tbnz            w1, #4, #0xc560a4
    // 0xc5609c: d4 = 30.000000
    //     0xc5609c: fmov            d4, #30.00000000
    // 0xc560a0: b               #0xc560ac
    // 0xc560a4: d4 = 40.000000
    //     0xc560a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc560a8: ldr             d4, [x17, #0x630]
    // 0xc560ac: ldur            d1, [fp, #-0x88]
    // 0xc560b0: ldur            d2, [fp, #-0x80]
    // 0xc560b4: ldur            d3, [fp, #-0x78]
    // 0xc560b8: ldur            x2, [fp, #-0x40]
    // 0xc560bc: ldur            x1, [fp, #-0x58]
    // 0xc560c0: stur            d4, [fp, #-0x90]
    // 0xc560c4: r0 = Color()
    //     0xc560c4: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc560c8: mov             x1, x0
    // 0xc560cc: r0 = Instance_ColorSpace
    //     0xc560cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc560d0: ldr             x0, [x0, #0x5b0]
    // 0xc560d4: stur            x1, [fp, #-0x28]
    // 0xc560d8: StoreField: r1->field_27 = r0
    //     0xc560d8: stur            w0, [x1, #0x27]
    // 0xc560dc: d0 = 0.140000
    //     0xc560dc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xc560e0: ldr             d0, [x17, #0xb60]
    // 0xc560e4: StoreField: r1->field_7 = d0
    //     0xc560e4: stur            d0, [x1, #7]
    // 0xc560e8: ldur            d1, [fp, #-0x88]
    // 0xc560ec: StoreField: r1->field_f = d1
    //     0xc560ec: stur            d1, [x1, #0xf]
    // 0xc560f0: ldur            d2, [fp, #-0x80]
    // 0xc560f4: ArrayStore: r1[0] = d2  ; List_8
    //     0xc560f4: stur            d2, [x1, #0x17]
    // 0xc560f8: ldur            d3, [fp, #-0x78]
    // 0xc560fc: StoreField: r1->field_1f = d3
    //     0xc560fc: stur            d3, [x1, #0x1f]
    // 0xc56100: r0 = Container()
    //     0xc56100: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc56104: mov             x1, x0
    // 0xc56108: ldur            x0, [fp, #-0x28]
    // 0xc5610c: stur            x1, [fp, #-0x68]
    // 0xc56110: ArrayStore: r1[0] = r0  ; List_4
    //     0xc56110: stur            w0, [x1, #0x17]
    // 0xc56114: r0 = true
    //     0xc56114: add             x0, NULL, #0x20  ; true
    // 0xc56118: StoreField: r1->field_1b = r0
    //     0xc56118: stur            w0, [x1, #0x1b]
    // 0xc5611c: r2 = Instance_Clip
    //     0xc5611c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc56120: ldr             x2, [x2, #0x428]
    // 0xc56124: StoreField: r1->field_33 = r2
    //     0xc56124: stur            w2, [x1, #0x33]
    // 0xc56128: r0 = BoxConstraints()
    //     0xc56128: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc5612c: d0 = 1.000000
    //     0xc5612c: fmov            d0, #1.00000000
    // 0xc56130: StoreField: r0->field_7 = d0
    //     0xc56130: stur            d0, [x0, #7]
    // 0xc56134: StoreField: r0->field_f = d0
    //     0xc56134: stur            d0, [x0, #0xf]
    // 0xc56138: ldur            d1, [fp, #-0x90]
    // 0xc5613c: ArrayStore: r0[0] = d1  ; List_8
    //     0xc5613c: stur            d1, [x0, #0x17]
    // 0xc56140: StoreField: r0->field_1f = d1
    //     0xc56140: stur            d1, [x0, #0x1f]
    // 0xc56144: ldur            x3, [fp, #-0x68]
    // 0xc56148: StoreField: r3->field_27 = r0
    //     0xc56148: stur            w0, [x3, #0x27]
    // 0xc5614c: r1 = Null
    //     0xc5614c: mov             x1, NULL
    // 0xc56150: r2 = 2
    //     0xc56150: movz            x2, #0x2
    // 0xc56154: r0 = AllocateArray()
    //     0xc56154: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc56158: mov             x2, x0
    // 0xc5615c: ldur            x0, [fp, #-0x68]
    // 0xc56160: stur            x2, [fp, #-0x28]
    // 0xc56164: StoreField: r2->field_f = r0
    //     0xc56164: stur            w0, [x2, #0xf]
    // 0xc56168: r1 = <Widget>
    //     0xc56168: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5616c: r0 = AllocateGrowableArray()
    //     0xc5616c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc56170: mov             x1, x0
    // 0xc56174: ldur            x0, [fp, #-0x28]
    // 0xc56178: stur            x1, [fp, #-0x68]
    // 0xc5617c: StoreField: r1->field_f = r0
    //     0xc5617c: stur            w0, [x1, #0xf]
    // 0xc56180: r0 = 2
    //     0xc56180: movz            x0, #0x2
    // 0xc56184: StoreField: r1->field_b = r0
    //     0xc56184: stur            w0, [x1, #0xb]
    // 0xc56188: r0 = Column()
    //     0xc56188: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5618c: mov             x1, x0
    // 0xc56190: r0 = Instance_Axis
    //     0xc56190: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc56194: stur            x1, [fp, #-0x28]
    // 0xc56198: StoreField: r1->field_f = r0
    //     0xc56198: stur            w0, [x1, #0xf]
    // 0xc5619c: r2 = Instance_MainAxisAlignment
    //     0xc5619c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc561a0: ldr             x2, [x2, #0xb88]
    // 0xc561a4: StoreField: r1->field_13 = r2
    //     0xc561a4: stur            w2, [x1, #0x13]
    // 0xc561a8: r3 = Instance_MainAxisSize
    //     0xc561a8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc561ac: ldr             x3, [x3, #0x2a8]
    // 0xc561b0: ArrayStore: r1[0] = r3  ; List_4
    //     0xc561b0: stur            w3, [x1, #0x17]
    // 0xc561b4: r4 = Instance_CrossAxisAlignment
    //     0xc561b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc561b8: ldr             x4, [x4, #0x418]
    // 0xc561bc: StoreField: r1->field_1b = r4
    //     0xc561bc: stur            w4, [x1, #0x1b]
    // 0xc561c0: r5 = Instance_VerticalDirection
    //     0xc561c0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc561c4: ldr             x5, [x5, #0x420]
    // 0xc561c8: StoreField: r1->field_23 = r5
    //     0xc561c8: stur            w5, [x1, #0x23]
    // 0xc561cc: r6 = Instance_Clip
    //     0xc561cc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc561d0: ldr             x6, [x6, #0x428]
    // 0xc561d4: StoreField: r1->field_2b = r6
    //     0xc561d4: stur            w6, [x1, #0x2b]
    // 0xc561d8: StoreField: r1->field_2f = rZR
    //     0xc561d8: stur            xzr, [x1, #0x2f]
    // 0xc561dc: ldur            x7, [fp, #-0x68]
    // 0xc561e0: StoreField: r1->field_b = r7
    //     0xc561e0: stur            w7, [x1, #0xb]
    // 0xc561e4: r0 = Padding()
    //     0xc561e4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc561e8: mov             x2, x0
    // 0xc561ec: ldur            x0, [fp, #-0x60]
    // 0xc561f0: stur            x2, [fp, #-0x68]
    // 0xc561f4: StoreField: r2->field_f = r0
    //     0xc561f4: stur            w0, [x2, #0xf]
    // 0xc561f8: ldur            x0, [fp, #-0x28]
    // 0xc561fc: StoreField: r2->field_b = r0
    //     0xc561fc: stur            w0, [x2, #0xb]
    // 0xc56200: ldur            x0, [fp, #-0x40]
    // 0xc56204: LoadField: r1 = r0->field_b
    //     0xc56204: ldur            w1, [x0, #0xb]
    // 0xc56208: r0 = LoadInt32Instr(r1)
    //     0xc56208: sbfx            x0, x1, #1, #0x1f
    // 0xc5620c: ldur            x3, [fp, #-0x58]
    // 0xc56210: cmp             x3, x0
    // 0xc56214: b.ne            #0xc56220
    // 0xc56218: ldur            x1, [fp, #-0x38]
    // 0xc5621c: r0 = _growToNextCapacity()
    //     0xc5621c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc56220: ldur            x3, [fp, #-0x38]
    // 0xc56224: ldur            x2, [fp, #-0x58]
    // 0xc56228: add             x4, x2, #1
    // 0xc5622c: r0 = BoxInt64Instr(r4)
    //     0xc5622c: sbfiz           x0, x4, #1, #0x1f
    //     0xc56230: cmp             x4, x0, asr #1
    //     0xc56234: b.eq            #0xc56240
    //     0xc56238: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5623c: stur            x4, [x0, #7]
    // 0xc56240: StoreField: r3->field_b = r0
    //     0xc56240: stur            w0, [x3, #0xb]
    // 0xc56244: mov             x0, x4
    // 0xc56248: mov             x1, x2
    // 0xc5624c: cmp             x1, x0
    // 0xc56250: b.hs            #0xc56710
    // 0xc56254: LoadField: r1 = r3->field_f
    //     0xc56254: ldur            w1, [x3, #0xf]
    // 0xc56258: DecompressPointer r1
    //     0xc56258: add             x1, x1, HEAP, lsl #32
    // 0xc5625c: ldur            x0, [fp, #-0x68]
    // 0xc56260: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc56260: add             x25, x1, x2, lsl #2
    //     0xc56264: add             x25, x25, #0xf
    //     0xc56268: str             w0, [x25]
    //     0xc5626c: tbz             w0, #0, #0xc56288
    //     0xc56270: ldurb           w16, [x1, #-1]
    //     0xc56274: ldurb           w17, [x0, #-1]
    //     0xc56278: and             x16, x17, x16, lsr #2
    //     0xc5627c: tst             x16, HEAP, lsr #32
    //     0xc56280: b.eq            #0xc56288
    //     0xc56284: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc56288: b               #0xc56298
    // 0xc5628c: mov             x3, x2
    // 0xc56290: b               #0xc56298
    // 0xc56294: mov             x3, x2
    // 0xc56298: ldur            x4, [fp, #-8]
    // 0xc5629c: ldur            x5, [fp, #-0x10]
    // 0xc562a0: LoadField: r0 = r5->field_7
    //     0xc562a0: ldur            w0, [x5, #7]
    // 0xc562a4: DecompressPointer r0
    //     0xc562a4: add             x0, x0, HEAP, lsl #32
    // 0xc562a8: LoadField: r6 = r0->field_f
    //     0xc562a8: ldur            w6, [x0, #0xf]
    // 0xc562ac: DecompressPointer r6
    //     0xc562ac: add             x6, x6, HEAP, lsl #32
    // 0xc562b0: stur            x6, [fp, #-0x40]
    // 0xc562b4: LoadField: r7 = r0->field_13
    //     0xc562b4: ldur            w7, [x0, #0x13]
    // 0xc562b8: DecompressPointer r7
    //     0xc562b8: add             x7, x7, HEAP, lsl #32
    // 0xc562bc: stur            x7, [fp, #-0x28]
    // 0xc562c0: LoadField: r1 = r4->field_b
    //     0xc562c0: ldur            w1, [x4, #0xb]
    // 0xc562c4: DecompressPointer r1
    //     0xc562c4: add             x1, x1, HEAP, lsl #32
    // 0xc562c8: cmp             w1, NULL
    // 0xc562cc: b.eq            #0xc56714
    // 0xc562d0: LoadField: r2 = r1->field_1f
    //     0xc562d0: ldur            w2, [x1, #0x1f]
    // 0xc562d4: DecompressPointer r2
    //     0xc562d4: add             x2, x2, HEAP, lsl #32
    // 0xc562d8: tbnz            w2, #4, #0xc562e8
    // 0xc562dc: d0 = 46.000000
    //     0xc562dc: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xc562e0: ldr             d0, [x17, #0x4c8]
    // 0xc562e4: b               #0xc562f0
    // 0xc562e8: d0 = 62.000000
    //     0xc562e8: add             x17, PP, #0x41, lsl #12  ; [pp+0x41858] IMM: double(62) from 0x404f000000000000
    //     0xc562ec: ldr             d0, [x17, #0x858]
    // 0xc562f0: stur            d0, [fp, #-0x90]
    // 0xc562f4: LoadField: r1 = r5->field_1b
    //     0xc562f4: ldur            w1, [x5, #0x1b]
    // 0xc562f8: DecompressPointer r1
    //     0xc562f8: add             x1, x1, HEAP, lsl #32
    // 0xc562fc: tbz             w1, #4, #0xc56318
    // 0xc56300: mov             x1, x3
    // 0xc56304: mov             x3, x7
    // 0xc56308: ldur            x0, [fp, #-0x50]
    // 0xc5630c: mov             x2, x5
    // 0xc56310: r4 = false
    //     0xc56310: add             x4, NULL, #0x30  ; false
    // 0xc56314: b               #0xc563c0
    // 0xc56318: ldur            x8, [fp, #-0x50]
    // 0xc5631c: LoadField: r2 = r0->field_7
    //     0xc5631c: ldur            x2, [x0, #7]
    // 0xc56320: r0 = BoxInt64Instr(r2)
    //     0xc56320: sbfiz           x0, x2, #1, #0x1f
    //     0xc56324: cmp             x2, x0, asr #1
    //     0xc56328: b.eq            #0xc56334
    //     0xc5632c: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xc56330: stur            x2, [x0, #7]
    // 0xc56334: mov             x1, x8
    // 0xc56338: mov             x2, x0
    // 0xc5633c: r0 = _getValueOrData()
    //     0xc5633c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc56340: mov             x1, x0
    // 0xc56344: ldur            x0, [fp, #-0x50]
    // 0xc56348: LoadField: r2 = r0->field_f
    //     0xc56348: ldur            w2, [x0, #0xf]
    // 0xc5634c: DecompressPointer r2
    //     0xc5634c: add             x2, x2, HEAP, lsl #32
    // 0xc56350: cmp             w2, w1
    // 0xc56354: b.ne            #0xc5635c
    // 0xc56358: r1 = Null
    //     0xc56358: mov             x1, NULL
    // 0xc5635c: cmp             w1, NULL
    // 0xc56360: b.ne            #0xc5636c
    // 0xc56364: r1 = 0
    //     0xc56364: movz            x1, #0
    // 0xc56368: b               #0xc5637c
    // 0xc5636c: r3 = LoadInt32Instr(r1)
    //     0xc5636c: sbfx            x3, x1, #1, #0x1f
    //     0xc56370: tbz             w1, #0, #0xc56378
    //     0xc56374: ldur            x3, [x1, #7]
    // 0xc56378: mov             x1, x3
    // 0xc5637c: cmp             x1, #0
    // 0xc56380: b.le            #0xc563a4
    // 0xc56384: ldur            x2, [fp, #-0x10]
    // 0xc56388: LoadField: r3 = r2->field_1f
    //     0xc56388: ldur            x3, [x2, #0x1f]
    // 0xc5638c: cmp             x1, x3
    // 0xc56390: r16 = true
    //     0xc56390: add             x16, NULL, #0x20  ; true
    // 0xc56394: r17 = false
    //     0xc56394: add             x17, NULL, #0x30  ; false
    // 0xc56398: csel            x4, x16, x17, ge
    // 0xc5639c: mov             x1, x4
    // 0xc563a0: b               #0xc563ac
    // 0xc563a4: ldur            x2, [fp, #-0x10]
    // 0xc563a8: r1 = false
    //     0xc563a8: add             x1, NULL, #0x30  ; false
    // 0xc563ac: eor             x3, x1, #0x10
    // 0xc563b0: mov             x4, x3
    // 0xc563b4: ldur            x3, [fp, #-0x28]
    // 0xc563b8: ldur            d0, [fp, #-0x90]
    // 0xc563bc: ldur            x1, [fp, #-0x38]
    // 0xc563c0: stur            x4, [fp, #-0x68]
    // 0xc563c4: LoadField: r5 = r2->field_2b
    //     0xc563c4: ldur            w5, [x2, #0x2b]
    // 0xc563c8: DecompressPointer r5
    //     0xc563c8: add             x5, x5, HEAP, lsl #32
    // 0xc563cc: stur            x5, [fp, #-0x60]
    // 0xc563d0: r0 = StoryRingAvatar()
    //     0xc563d0: bl              #0xc56bdc  ; AllocateStoryRingAvatarStub -> StoryRingAvatar (size=0x2c)
    // 0xc563d4: mov             x3, x0
    // 0xc563d8: ldur            x0, [fp, #-0x28]
    // 0xc563dc: stur            x3, [fp, #-0x10]
    // 0xc563e0: StoreField: r3->field_b = r0
    //     0xc563e0: stur            w0, [x3, #0xb]
    // 0xc563e4: ldur            d0, [fp, #-0x90]
    // 0xc563e8: StoreField: r3->field_f = d0
    //     0xc563e8: stur            d0, [x3, #0xf]
    // 0xc563ec: r0 = true
    //     0xc563ec: add             x0, NULL, #0x20  ; true
    // 0xc563f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc563f0: stur            w0, [x3, #0x17]
    // 0xc563f4: ldur            x1, [fp, #-0x68]
    // 0xc563f8: StoreField: r3->field_1b = r1
    //     0xc563f8: stur            w1, [x3, #0x1b]
    // 0xc563fc: r4 = false
    //     0xc563fc: add             x4, NULL, #0x30  ; false
    // 0xc56400: StoreField: r3->field_1f = r4
    //     0xc56400: stur            w4, [x3, #0x1f]
    // 0xc56404: ldur            x1, [fp, #-0x60]
    // 0xc56408: StoreField: r3->field_27 = r1
    //     0xc56408: stur            w1, [x3, #0x27]
    // 0xc5640c: ldur            x2, [fp, #-0x20]
    // 0xc56410: r1 = Function '<anonymous closure>':.
    //     0xc56410: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b560] AnonymousClosure: (0xc58774), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::build (0xc55c6c)
    //     0xc56414: ldr             x1, [x1, #0x560]
    // 0xc56418: r0 = AllocateClosure()
    //     0xc56418: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5641c: ldur            x1, [fp, #-8]
    // 0xc56420: ldur            x2, [fp, #-0x10]
    // 0xc56424: ldur            x3, [fp, #-0x40]
    // 0xc56428: mov             x5, x0
    // 0xc5642c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc5642c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc56430: r0 = _item()
    //     0xc56430: bl              #0xc56824  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_item
    // 0xc56434: mov             x2, x0
    // 0xc56438: ldur            x0, [fp, #-0x38]
    // 0xc5643c: stur            x2, [fp, #-0x10]
    // 0xc56440: LoadField: r1 = r0->field_b
    //     0xc56440: ldur            w1, [x0, #0xb]
    // 0xc56444: LoadField: r3 = r0->field_f
    //     0xc56444: ldur            w3, [x0, #0xf]
    // 0xc56448: DecompressPointer r3
    //     0xc56448: add             x3, x3, HEAP, lsl #32
    // 0xc5644c: LoadField: r4 = r3->field_b
    //     0xc5644c: ldur            w4, [x3, #0xb]
    // 0xc56450: r3 = LoadInt32Instr(r1)
    //     0xc56450: sbfx            x3, x1, #1, #0x1f
    // 0xc56454: stur            x3, [fp, #-0x58]
    // 0xc56458: r1 = LoadInt32Instr(r4)
    //     0xc56458: sbfx            x1, x4, #1, #0x1f
    // 0xc5645c: cmp             x3, x1
    // 0xc56460: b.ne            #0xc5646c
    // 0xc56464: mov             x1, x0
    // 0xc56468: r0 = _growToNextCapacity()
    //     0xc56468: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5646c: ldur            x2, [fp, #-0x38]
    // 0xc56470: ldur            x3, [fp, #-0x58]
    // 0xc56474: add             x9, x3, #1
    // 0xc56478: stur            x9, [fp, #-0x70]
    // 0xc5647c: lsl             x0, x9, #1
    // 0xc56480: StoreField: r2->field_b = r0
    //     0xc56480: stur            w0, [x2, #0xb]
    // 0xc56484: LoadField: r4 = r2->field_f
    //     0xc56484: ldur            w4, [x2, #0xf]
    // 0xc56488: DecompressPointer r4
    //     0xc56488: add             x4, x4, HEAP, lsl #32
    // 0xc5648c: mov             x1, x4
    // 0xc56490: ldur            x0, [fp, #-0x10]
    // 0xc56494: stur            x4, [fp, #-0x28]
    // 0xc56498: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc56498: add             x25, x1, x3, lsl #2
    //     0xc5649c: add             x25, x25, #0xf
    //     0xc564a0: str             w0, [x25]
    //     0xc564a4: tbz             w0, #0, #0xc564c0
    //     0xc564a8: ldurb           w16, [x1, #-1]
    //     0xc564ac: ldurb           w17, [x0, #-1]
    //     0xc564b0: and             x16, x17, x16, lsr #2
    //     0xc564b4: tst             x16, HEAP, lsr #32
    //     0xc564b8: b.eq            #0xc564c0
    //     0xc564bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc564c0: ldur            x5, [fp, #-0x20]
    // 0xc564c4: r0 = CloneContext()
    //     0xc564c4: bl              #0xfab174  ; CloneContextStub
    // 0xc564c8: mov             x3, x0
    // 0xc564cc: LoadField: r0 = r3->field_f
    //     0xc564cc: ldur            w0, [x3, #0xf]
    // 0xc564d0: DecompressPointer r0
    //     0xc564d0: add             x0, x0, HEAP, lsl #32
    // 0xc564d4: r1 = LoadInt32Instr(r0)
    //     0xc564d4: sbfx            x1, x0, #1, #0x1f
    //     0xc564d8: tbz             w0, #0, #0xc564e0
    //     0xc564dc: ldur            x1, [x0, #7]
    // 0xc564e0: add             x2, x1, #1
    // 0xc564e4: r0 = BoxInt64Instr(r2)
    //     0xc564e4: sbfiz           x0, x2, #1, #0x1f
    //     0xc564e8: cmp             x2, x0, asr #1
    //     0xc564ec: b.eq            #0xc564f8
    //     0xc564f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc564f4: stur            x2, [x0, #7]
    // 0xc564f8: StoreField: r3->field_f = r0
    //     0xc564f8: stur            w0, [x3, #0xf]
    //     0xc564fc: tbz             w0, #0, #0xc56518
    //     0xc56500: ldurb           w16, [x3, #-1]
    //     0xc56504: ldurb           w17, [x0, #-1]
    //     0xc56508: and             x16, x17, x16, lsr #2
    //     0xc5650c: tst             x16, HEAP, lsr #32
    //     0xc56510: b.eq            #0xc56518
    //     0xc56514: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc56518: mov             x11, x3
    // 0xc5651c: ldur            x10, [fp, #-0x28]
    // 0xc56520: ldur            x9, [fp, #-0x70]
    // 0xc56524: ldur            x4, [fp, #-0x48]
    // 0xc56528: ldur            x3, [fp, #-0x50]
    // 0xc5652c: ldur            d0, [fp, #-0x88]
    // 0xc56530: ldur            d1, [fp, #-0x80]
    // 0xc56534: ldur            d2, [fp, #-0x78]
    // 0xc56538: b               #0xc55ee4
    // 0xc5653c: mov             x0, x7
    // 0xc56540: tbz             w0, #4, #0xc565e8
    // 0xc56544: ldur            x2, [fp, #-0x48]
    // 0xc56548: cmp             x2, #0
    // 0xc5654c: b.le            #0xc565e0
    // 0xc56550: ldur            x0, [fp, #-0x38]
    // 0xc56554: ldur            x1, [fp, #-8]
    // 0xc56558: r0 = _moreSeenItem()
    //     0xc56558: bl              #0xc56be8  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_moreSeenItem
    // 0xc5655c: mov             x2, x0
    // 0xc56560: ldur            x0, [fp, #-0x38]
    // 0xc56564: stur            x2, [fp, #-0x10]
    // 0xc56568: LoadField: r1 = r0->field_b
    //     0xc56568: ldur            w1, [x0, #0xb]
    // 0xc5656c: LoadField: r3 = r0->field_f
    //     0xc5656c: ldur            w3, [x0, #0xf]
    // 0xc56570: DecompressPointer r3
    //     0xc56570: add             x3, x3, HEAP, lsl #32
    // 0xc56574: LoadField: r4 = r3->field_b
    //     0xc56574: ldur            w4, [x3, #0xb]
    // 0xc56578: r3 = LoadInt32Instr(r1)
    //     0xc56578: sbfx            x3, x1, #1, #0x1f
    // 0xc5657c: stur            x3, [fp, #-0x30]
    // 0xc56580: r1 = LoadInt32Instr(r4)
    //     0xc56580: sbfx            x1, x4, #1, #0x1f
    // 0xc56584: cmp             x3, x1
    // 0xc56588: b.ne            #0xc56594
    // 0xc5658c: mov             x1, x0
    // 0xc56590: r0 = _growToNextCapacity()
    //     0xc56590: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc56594: ldur            x2, [fp, #-0x38]
    // 0xc56598: ldur            x3, [fp, #-0x30]
    // 0xc5659c: add             x0, x3, #1
    // 0xc565a0: lsl             x1, x0, #1
    // 0xc565a4: StoreField: r2->field_b = r1
    //     0xc565a4: stur            w1, [x2, #0xb]
    // 0xc565a8: LoadField: r1 = r2->field_f
    //     0xc565a8: ldur            w1, [x2, #0xf]
    // 0xc565ac: DecompressPointer r1
    //     0xc565ac: add             x1, x1, HEAP, lsl #32
    // 0xc565b0: ldur            x0, [fp, #-0x10]
    // 0xc565b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc565b4: add             x25, x1, x3, lsl #2
    //     0xc565b8: add             x25, x25, #0xf
    //     0xc565bc: str             w0, [x25]
    //     0xc565c0: tbz             w0, #0, #0xc565dc
    //     0xc565c4: ldurb           w16, [x1, #-1]
    //     0xc565c8: ldurb           w17, [x0, #-1]
    //     0xc565cc: and             x16, x17, x16, lsr #2
    //     0xc565d0: tst             x16, HEAP, lsr #32
    //     0xc565d4: b.eq            #0xc565dc
    //     0xc565d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc565dc: b               #0xc565ec
    // 0xc565e0: ldur            x2, [fp, #-0x38]
    // 0xc565e4: b               #0xc565ec
    // 0xc565e8: ldur            x2, [fp, #-0x38]
    // 0xc565ec: ldur            x0, [fp, #-8]
    // 0xc565f0: LoadField: r1 = r0->field_b
    //     0xc565f0: ldur            w1, [x0, #0xb]
    // 0xc565f4: DecompressPointer r1
    //     0xc565f4: add             x1, x1, HEAP, lsl #32
    // 0xc565f8: cmp             w1, NULL
    // 0xc565fc: b.eq            #0xc56718
    // 0xc56600: LoadField: r0 = r1->field_1f
    //     0xc56600: ldur            w0, [x1, #0x1f]
    // 0xc56604: DecompressPointer r0
    //     0xc56604: add             x0, x0, HEAP, lsl #32
    // 0xc56608: stur            x0, [fp, #-8]
    // 0xc5660c: tbnz            w0, #4, #0xc56618
    // 0xc56610: d0 = 0.000000
    //     0xc56610: eor             v0.16b, v0.16b, v0.16b
    // 0xc56614: b               #0xc5661c
    // 0xc56618: d0 = 10.000000
    //     0xc56618: fmov            d0, #10.00000000
    // 0xc5661c: stur            d0, [fp, #-0x78]
    // 0xc56620: r0 = EdgeInsets()
    //     0xc56620: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc56624: stur            x0, [fp, #-0x10]
    // 0xc56628: StoreField: r0->field_7 = rZR
    //     0xc56628: stur            xzr, [x0, #7]
    // 0xc5662c: StoreField: r0->field_f = rZR
    //     0xc5662c: stur            xzr, [x0, #0xf]
    // 0xc56630: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc56630: stur            xzr, [x0, #0x17]
    // 0xc56634: ldur            d0, [fp, #-0x78]
    // 0xc56638: StoreField: r0->field_1f = d0
    //     0xc56638: stur            d0, [x0, #0x1f]
    // 0xc5663c: ldur            x1, [fp, #-8]
    // 0xc56640: tbnz            w1, #4, #0xc56650
    // 0xc56644: d0 = 65.000000
    //     0xc56644: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5d8] IMM: double(65) from 0x4050400000000000
    //     0xc56648: ldr             d0, [x17, #0x5d8]
    // 0xc5664c: b               #0xc56658
    // 0xc56650: d0 = 92.000000
    //     0xc56650: add             x17, PP, #0xd, lsl #12  ; [pp+0xd020] IMM: double(92) from 0x4057000000000000
    //     0xc56654: ldr             d0, [x17, #0x20]
    // 0xc56658: stur            d0, [fp, #-0x78]
    // 0xc5665c: r0 = ListView()
    //     0xc5665c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc56660: stur            x0, [fp, #-8]
    // 0xc56664: r16 = Instance_Axis
    //     0xc56664: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc56668: r30 = Instance_EdgeInsets
    //     0xc56668: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Obj!EdgeInsets@c25ce1
    //     0xc5666c: ldr             lr, [lr, #0xbd8]
    // 0xc56670: stp             lr, x16, [SP]
    // 0xc56674: mov             x1, x0
    // 0xc56678: ldur            x2, [fp, #-0x38]
    // 0xc5667c: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xc5667c: add             x4, PP, #0x37, lsl #12  ; [pp+0x372b8] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xc56680: ldr             x4, [x4, #0x2b8]
    // 0xc56684: r0 = ListView()
    //     0xc56684: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc56688: ldur            d0, [fp, #-0x78]
    // 0xc5668c: r0 = inline_Allocate_Double()
    //     0xc5668c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc56690: add             x0, x0, #0x10
    //     0xc56694: cmp             x1, x0
    //     0xc56698: b.ls            #0xc5671c
    //     0xc5669c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc566a0: sub             x0, x0, #0xf
    //     0xc566a4: movz            x1, #0xe15c
    //     0xc566a8: movk            x1, #0x3, lsl #16
    //     0xc566ac: stur            x1, [x0, #-1]
    // 0xc566b0: dmb             ishst
    // 0xc566b4: StoreField: r0->field_7 = d0
    //     0xc566b4: stur            d0, [x0, #7]
    // 0xc566b8: stur            x0, [fp, #-0x18]
    // 0xc566bc: r0 = SizedBox()
    //     0xc566bc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc566c0: mov             x1, x0
    // 0xc566c4: ldur            x0, [fp, #-0x18]
    // 0xc566c8: stur            x1, [fp, #-0x20]
    // 0xc566cc: StoreField: r1->field_13 = r0
    //     0xc566cc: stur            w0, [x1, #0x13]
    // 0xc566d0: ldur            x0, [fp, #-8]
    // 0xc566d4: StoreField: r1->field_b = r0
    //     0xc566d4: stur            w0, [x1, #0xb]
    // 0xc566d8: r0 = Padding()
    //     0xc566d8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc566dc: ldur            x1, [fp, #-0x10]
    // 0xc566e0: StoreField: r0->field_f = r1
    //     0xc566e0: stur            w1, [x0, #0xf]
    // 0xc566e4: ldur            x1, [fp, #-0x20]
    // 0xc566e8: StoreField: r0->field_b = r1
    //     0xc566e8: stur            w1, [x0, #0xb]
    // 0xc566ec: LeaveFrame
    //     0xc566ec: mov             SP, fp
    //     0xc566f0: ldp             fp, lr, [SP], #0x10
    // 0xc566f4: ret
    //     0xc566f4: ret             
    // 0xc566f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc566f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc566fc: b               #0xc55c88
    // 0xc56700: r0 = StackOverflowSharedWithFPURegs()
    //     0xc56700: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc56704: b               #0xc55f04
    // 0xc56708: r0 = RangeErrorSharedWithFPURegs()
    //     0xc56708: bl              #0xfacf74  ; RangeErrorSharedWithFPURegsStub
    // 0xc5670c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5670c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc56710: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc56714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56714: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56718: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5671c: SaveReg d0
    //     0xc5671c: str             q0, [SP, #-0x10]!
    // 0xc56720: r0 = AllocateDouble()
    //     0xc56720: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc56724: RestoreReg d0
    //     0xc56724: ldr             q0, [SP], #0x10
    // 0xc56728: b               #0xc566b4
  }
  _ _item(/* No info */) {
    // ** addr: 0xc56824, size: 0x3b8
    // 0xc56824: EnterFrame
    //     0xc56824: stp             fp, lr, [SP, #-0x10]!
    //     0xc56828: mov             fp, SP
    // 0xc5682c: AllocStack(0x68)
    //     0xc5682c: sub             SP, SP, #0x68
    // 0xc56830: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, {dynamic bold = false /* r7, fp-0x20 */, dynamic onLongPress = Null /* r0, fp-0x18 */})
    //     0xc56830: stur            x2, [fp, #-0x28]
    //     0xc56834: stur            x3, [fp, #-0x30]
    //     0xc56838: stur            x5, [fp, #-0x38]
    //     0xc5683c: ldur            w0, [x4, #0x13]
    //     0xc56840: ldur            w6, [x4, #0x1f]
    //     0xc56844: add             x6, x6, HEAP, lsl #32
    //     0xc56848: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4d8] "bold"
    //     0xc5684c: ldr             x16, [x16, #0x4d8]
    //     0xc56850: cmp             w6, w16
    //     0xc56854: b.ne            #0xc56878
    //     0xc56858: ldur            w6, [x4, #0x23]
    //     0xc5685c: add             x6, x6, HEAP, lsl #32
    //     0xc56860: sub             w7, w0, w6
    //     0xc56864: add             x6, fp, w7, sxtw #2
    //     0xc56868: ldr             x6, [x6, #8]
    //     0xc5686c: mov             x7, x6
    //     0xc56870: movz            x6, #0x1
    //     0xc56874: b               #0xc56880
    //     0xc56878: add             x7, NULL, #0x30  ; false
    //     0xc5687c: movz            x6, #0
    //     0xc56880: stur            x7, [fp, #-0x20]
    //     0xc56884: lsl             x8, x6, #1
    //     0xc56888: lsl             w6, w8, #1
    //     0xc5688c: add             w8, w6, #8
    //     0xc56890: add             x16, x4, w8, sxtw #1
    //     0xc56894: ldur            w9, [x16, #0xf]
    //     0xc56898: add             x9, x9, HEAP, lsl #32
    //     0xc5689c: ldr             x16, [PP, #0x7e60]  ; [pp+0x7e60] "onLongPress"
    //     0xc568a0: cmp             w9, w16
    //     0xc568a4: b.ne            #0xc568c8
    //     0xc568a8: add             w8, w6, #0xa
    //     0xc568ac: add             x16, x4, w8, sxtw #1
    //     0xc568b0: ldur            w6, [x16, #0xf]
    //     0xc568b4: add             x6, x6, HEAP, lsl #32
    //     0xc568b8: sub             w4, w0, w6
    //     0xc568bc: add             x0, fp, w4, sxtw #2
    //     0xc568c0: ldr             x0, [x0, #8]
    //     0xc568c4: b               #0xc568cc
    //     0xc568c8: mov             x0, NULL
    //     0xc568cc: stur            x0, [fp, #-0x18]
    // 0xc568d0: CheckStackOverflow
    //     0xc568d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc568d4: cmp             SP, x16
    //     0xc568d8: b.ls            #0xc56b68
    // 0xc568dc: LoadField: r4 = r1->field_b
    //     0xc568dc: ldur            w4, [x1, #0xb]
    // 0xc568e0: DecompressPointer r4
    //     0xc568e0: add             x4, x4, HEAP, lsl #32
    // 0xc568e4: cmp             w4, NULL
    // 0xc568e8: b.eq            #0xc56b70
    // 0xc568ec: LoadField: r1 = r4->field_1f
    //     0xc568ec: ldur            w1, [x4, #0x1f]
    // 0xc568f0: DecompressPointer r1
    //     0xc568f0: add             x1, x1, HEAP, lsl #32
    // 0xc568f4: stur            x1, [fp, #-0x10]
    // 0xc568f8: tbnz            w1, #4, #0xc56908
    // 0xc568fc: d0 = 64.000000
    //     0xc568fc: add             x17, PP, #0x24, lsl #12  ; [pp+0x24818] IMM: double(64) from 0x4050000000000000
    //     0xc56900: ldr             d0, [x17, #0x818]
    // 0xc56904: b               #0xc56910
    // 0xc56908: d0 = 74.000000
    //     0xc56908: add             x17, PP, #0x41, lsl #12  ; [pp+0x41500] IMM: double(74) from 0x4052800000000000
    //     0xc5690c: ldr             d0, [x17, #0x500]
    // 0xc56910: stur            d0, [fp, #-0x48]
    // 0xc56914: tbnz            w1, #4, #0xc56920
    // 0xc56918: d1 = 3.000000
    //     0xc56918: fmov            d1, #3.00000000
    // 0xc5691c: b               #0xc56924
    // 0xc56920: d1 = 5.000000
    //     0xc56920: fmov            d1, #5.00000000
    // 0xc56924: r4 = inline_Allocate_Double()
    //     0xc56924: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0xc56928: add             x4, x4, #0x10
    //     0xc5692c: cmp             x6, x4
    //     0xc56930: b.ls            #0xc56b74
    //     0xc56934: str             x4, [THR, #0x60]  ; THR::top
    //     0xc56938: sub             x4, x4, #0xf
    //     0xc5693c: movz            x6, #0xe15c
    //     0xc56940: movk            x6, #0x3, lsl #16
    //     0xc56944: stur            x6, [x4, #-1]
    // 0xc56948: dmb             ishst
    // 0xc5694c: StoreField: r4->field_7 = d1
    //     0xc5694c: stur            d1, [x4, #7]
    // 0xc56950: stur            x4, [fp, #-8]
    // 0xc56954: r0 = SizedBox()
    //     0xc56954: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc56958: mov             x1, x0
    // 0xc5695c: ldur            x0, [fp, #-8]
    // 0xc56960: stur            x1, [fp, #-0x40]
    // 0xc56964: StoreField: r1->field_13 = r0
    //     0xc56964: stur            w0, [x1, #0x13]
    // 0xc56968: ldur            x0, [fp, #-0x10]
    // 0xc5696c: tbnz            w0, #4, #0xc56978
    // 0xc56970: d0 = 9.500000
    //     0xc56970: fmov            d0, #9.50000000
    // 0xc56974: b               #0xc5697c
    // 0xc56978: d0 = 11.000000
    //     0xc56978: fmov            d0, #11.00000000
    // 0xc5697c: ldur            x0, [fp, #-0x20]
    // 0xc56980: tbnz            w0, #4, #0xc56990
    // 0xc56984: r2 = Instance_FontWeight
    //     0xc56984: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc56988: ldr             x2, [x2, #0xeb0]
    // 0xc5698c: b               #0xc56998
    // 0xc56990: r2 = Instance_FontWeight
    //     0xc56990: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc56994: ldr             x2, [x2, #0xe90]
    // 0xc56998: tbnz            w0, #4, #0xc569a8
    // 0xc5699c: r4 = Instance_Color
    //     0xc5699c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc569a0: ldr             x4, [x4, #0x4e8]
    // 0xc569a4: b               #0xc569b0
    // 0xc569a8: r4 = Instance_Color
    //     0xc569a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc569ac: ldr             x4, [x4, #0xa98]
    // 0xc569b0: ldur            x3, [fp, #-0x28]
    // 0xc569b4: ldur            x0, [fp, #-0x30]
    // 0xc569b8: ldur            d1, [fp, #-0x48]
    // 0xc569bc: r5 = inline_Allocate_Double()
    //     0xc569bc: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xc569c0: add             x5, x5, #0x10
    //     0xc569c4: cmp             x6, x5
    //     0xc569c8: b.ls            #0xc56ba0
    //     0xc569cc: str             x5, [THR, #0x60]  ; THR::top
    //     0xc569d0: sub             x5, x5, #0xf
    //     0xc569d4: movz            x6, #0xe15c
    //     0xc569d8: movk            x6, #0x3, lsl #16
    //     0xc569dc: stur            x6, [x5, #-1]
    // 0xc569e0: dmb             ishst
    // 0xc569e4: StoreField: r5->field_7 = d0
    //     0xc569e4: stur            d0, [x5, #7]
    // 0xc569e8: stp             x2, x5, [SP, #8]
    // 0xc569ec: str             x4, [SP]
    // 0xc569f0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc569f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc569f4: ldr             x4, [x4, #0x5c0]
    // 0xc569f8: r0 = montserrat()
    //     0xc569f8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc569fc: stur            x0, [fp, #-8]
    // 0xc56a00: r0 = Text()
    //     0xc56a00: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc56a04: mov             x3, x0
    // 0xc56a08: ldur            x0, [fp, #-0x30]
    // 0xc56a0c: stur            x3, [fp, #-0x10]
    // 0xc56a10: StoreField: r3->field_b = r0
    //     0xc56a10: stur            w0, [x3, #0xb]
    // 0xc56a14: ldur            x0, [fp, #-8]
    // 0xc56a18: StoreField: r3->field_13 = r0
    //     0xc56a18: stur            w0, [x3, #0x13]
    // 0xc56a1c: r0 = Instance_TextAlign
    //     0xc56a1c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc56a20: StoreField: r3->field_1b = r0
    //     0xc56a20: stur            w0, [x3, #0x1b]
    // 0xc56a24: r0 = Instance_TextOverflow
    //     0xc56a24: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc56a28: ldr             x0, [x0, #0x468]
    // 0xc56a2c: StoreField: r3->field_2b = r0
    //     0xc56a2c: stur            w0, [x3, #0x2b]
    // 0xc56a30: r0 = 2
    //     0xc56a30: movz            x0, #0x2
    // 0xc56a34: StoreField: r3->field_37 = r0
    //     0xc56a34: stur            w0, [x3, #0x37]
    // 0xc56a38: r1 = Null
    //     0xc56a38: mov             x1, NULL
    // 0xc56a3c: r2 = 6
    //     0xc56a3c: movz            x2, #0x6
    // 0xc56a40: r0 = AllocateArray()
    //     0xc56a40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc56a44: mov             x2, x0
    // 0xc56a48: ldur            x0, [fp, #-0x28]
    // 0xc56a4c: stur            x2, [fp, #-8]
    // 0xc56a50: StoreField: r2->field_f = r0
    //     0xc56a50: stur            w0, [x2, #0xf]
    // 0xc56a54: ldur            x0, [fp, #-0x40]
    // 0xc56a58: StoreField: r2->field_13 = r0
    //     0xc56a58: stur            w0, [x2, #0x13]
    // 0xc56a5c: ldur            x0, [fp, #-0x10]
    // 0xc56a60: ArrayStore: r2[0] = r0  ; List_4
    //     0xc56a60: stur            w0, [x2, #0x17]
    // 0xc56a64: r1 = <Widget>
    //     0xc56a64: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc56a68: r0 = AllocateGrowableArray()
    //     0xc56a68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc56a6c: mov             x1, x0
    // 0xc56a70: ldur            x0, [fp, #-8]
    // 0xc56a74: stur            x1, [fp, #-0x10]
    // 0xc56a78: StoreField: r1->field_f = r0
    //     0xc56a78: stur            w0, [x1, #0xf]
    // 0xc56a7c: r0 = 6
    //     0xc56a7c: movz            x0, #0x6
    // 0xc56a80: StoreField: r1->field_b = r0
    //     0xc56a80: stur            w0, [x1, #0xb]
    // 0xc56a84: r0 = Column()
    //     0xc56a84: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc56a88: mov             x1, x0
    // 0xc56a8c: r0 = Instance_Axis
    //     0xc56a8c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc56a90: stur            x1, [fp, #-8]
    // 0xc56a94: StoreField: r1->field_f = r0
    //     0xc56a94: stur            w0, [x1, #0xf]
    // 0xc56a98: r0 = Instance_MainAxisAlignment
    //     0xc56a98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc56a9c: ldr             x0, [x0, #0x408]
    // 0xc56aa0: StoreField: r1->field_13 = r0
    //     0xc56aa0: stur            w0, [x1, #0x13]
    // 0xc56aa4: r0 = Instance_MainAxisSize
    //     0xc56aa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc56aa8: ldr             x0, [x0, #0x410]
    // 0xc56aac: ArrayStore: r1[0] = r0  ; List_4
    //     0xc56aac: stur            w0, [x1, #0x17]
    // 0xc56ab0: r0 = Instance_CrossAxisAlignment
    //     0xc56ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc56ab4: ldr             x0, [x0, #0x418]
    // 0xc56ab8: StoreField: r1->field_1b = r0
    //     0xc56ab8: stur            w0, [x1, #0x1b]
    // 0xc56abc: r0 = Instance_VerticalDirection
    //     0xc56abc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc56ac0: ldr             x0, [x0, #0x420]
    // 0xc56ac4: StoreField: r1->field_23 = r0
    //     0xc56ac4: stur            w0, [x1, #0x23]
    // 0xc56ac8: r0 = Instance_Clip
    //     0xc56ac8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc56acc: ldr             x0, [x0, #0x428]
    // 0xc56ad0: StoreField: r1->field_2b = r0
    //     0xc56ad0: stur            w0, [x1, #0x2b]
    // 0xc56ad4: StoreField: r1->field_2f = rZR
    //     0xc56ad4: stur            xzr, [x1, #0x2f]
    // 0xc56ad8: ldur            x0, [fp, #-0x10]
    // 0xc56adc: StoreField: r1->field_b = r0
    //     0xc56adc: stur            w0, [x1, #0xb]
    // 0xc56ae0: r0 = GestureDetector()
    //     0xc56ae0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc56ae4: stur            x0, [fp, #-0x10]
    // 0xc56ae8: r16 = Instance_HitTestBehavior
    //     0xc56ae8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc56aec: ldr             x16, [x16, #0x620]
    // 0xc56af0: ldur            lr, [fp, #-0x38]
    // 0xc56af4: stp             lr, x16, [SP, #0x10]
    // 0xc56af8: ldur            x16, [fp, #-0x18]
    // 0xc56afc: ldur            lr, [fp, #-8]
    // 0xc56b00: stp             lr, x16, [SP]
    // 0xc56b04: mov             x1, x0
    // 0xc56b08: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x1, child, 0x4, onLongPress, 0x3, onTap, 0x2, null]
    //     0xc56b08: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b570] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x1, "child", 0x4, "onLongPress", 0x3, "onTap", 0x2, Null]
    //     0xc56b0c: ldr             x4, [x4, #0x570]
    // 0xc56b10: r0 = GestureDetector()
    //     0xc56b10: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc56b14: ldur            d0, [fp, #-0x48]
    // 0xc56b18: r0 = inline_Allocate_Double()
    //     0xc56b18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc56b1c: add             x0, x0, #0x10
    //     0xc56b20: cmp             x1, x0
    //     0xc56b24: b.ls            #0xc56bcc
    //     0xc56b28: str             x0, [THR, #0x60]  ; THR::top
    //     0xc56b2c: sub             x0, x0, #0xf
    //     0xc56b30: movz            x1, #0xe15c
    //     0xc56b34: movk            x1, #0x3, lsl #16
    //     0xc56b38: stur            x1, [x0, #-1]
    // 0xc56b3c: dmb             ishst
    // 0xc56b40: StoreField: r0->field_7 = d0
    //     0xc56b40: stur            d0, [x0, #7]
    // 0xc56b44: stur            x0, [fp, #-8]
    // 0xc56b48: r0 = SizedBox()
    //     0xc56b48: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc56b4c: ldur            x1, [fp, #-8]
    // 0xc56b50: StoreField: r0->field_f = r1
    //     0xc56b50: stur            w1, [x0, #0xf]
    // 0xc56b54: ldur            x1, [fp, #-0x10]
    // 0xc56b58: StoreField: r0->field_b = r1
    //     0xc56b58: stur            w1, [x0, #0xb]
    // 0xc56b5c: LeaveFrame
    //     0xc56b5c: mov             SP, fp
    //     0xc56b60: ldp             fp, lr, [SP], #0x10
    // 0xc56b64: ret
    //     0xc56b64: ret             
    // 0xc56b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56b68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56b6c: b               #0xc568dc
    // 0xc56b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56b70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56b74: stp             q0, q1, [SP, #-0x20]!
    // 0xc56b78: stp             x5, x7, [SP, #-0x10]!
    // 0xc56b7c: stp             x2, x3, [SP, #-0x10]!
    // 0xc56b80: stp             x0, x1, [SP, #-0x10]!
    // 0xc56b84: r0 = AllocateDouble()
    //     0xc56b84: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc56b88: mov             x4, x0
    // 0xc56b8c: ldp             x0, x1, [SP], #0x10
    // 0xc56b90: ldp             x2, x3, [SP], #0x10
    // 0xc56b94: ldp             x5, x7, [SP], #0x10
    // 0xc56b98: ldp             q0, q1, [SP], #0x20
    // 0xc56b9c: b               #0xc5694c
    // 0xc56ba0: stp             q0, q1, [SP, #-0x20]!
    // 0xc56ba4: stp             x3, x4, [SP, #-0x10]!
    // 0xc56ba8: stp             x1, x2, [SP, #-0x10]!
    // 0xc56bac: SaveReg r0
    //     0xc56bac: str             x0, [SP, #-8]!
    // 0xc56bb0: r0 = AllocateDouble()
    //     0xc56bb0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc56bb4: mov             x5, x0
    // 0xc56bb8: RestoreReg r0
    //     0xc56bb8: ldr             x0, [SP], #8
    // 0xc56bbc: ldp             x1, x2, [SP], #0x10
    // 0xc56bc0: ldp             x3, x4, [SP], #0x10
    // 0xc56bc4: ldp             q0, q1, [SP], #0x20
    // 0xc56bc8: b               #0xc569e4
    // 0xc56bcc: SaveReg d0
    //     0xc56bcc: str             q0, [SP, #-0x10]!
    // 0xc56bd0: r0 = AllocateDouble()
    //     0xc56bd0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc56bd4: RestoreReg d0
    //     0xc56bd4: ldr             q0, [SP], #0x10
    // 0xc56bd8: b               #0xc56b40
  }
  _ _moreSeenItem(/* No info */) {
    // ** addr: 0xc56be8, size: 0x32c
    // 0xc56be8: EnterFrame
    //     0xc56be8: stp             fp, lr, [SP, #-0x10]!
    //     0xc56bec: mov             fp, SP
    // 0xc56bf0: AllocStack(0x68)
    //     0xc56bf0: sub             SP, SP, #0x68
    // 0xc56bf4: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc56bf4: stur            x1, [fp, #-8]
    //     0xc56bf8: stur            x2, [fp, #-0x10]
    // 0xc56bfc: CheckStackOverflow
    //     0xc56bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56c00: cmp             SP, x16
    //     0xc56c04: b.ls            #0xc56ea8
    // 0xc56c08: r1 = 1
    //     0xc56c08: movz            x1, #0x1
    // 0xc56c0c: r0 = AllocateContext()
    //     0xc56c0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc56c10: mov             x2, x0
    // 0xc56c14: ldur            x0, [fp, #-8]
    // 0xc56c18: stur            x2, [fp, #-0x18]
    // 0xc56c1c: StoreField: r2->field_f = r0
    //     0xc56c1c: stur            w0, [x2, #0xf]
    // 0xc56c20: LoadField: r1 = r0->field_b
    //     0xc56c20: ldur            w1, [x0, #0xb]
    // 0xc56c24: DecompressPointer r1
    //     0xc56c24: add             x1, x1, HEAP, lsl #32
    // 0xc56c28: cmp             w1, NULL
    // 0xc56c2c: b.eq            #0xc56eb0
    // 0xc56c30: LoadField: r3 = r1->field_1f
    //     0xc56c30: ldur            w3, [x1, #0x1f]
    // 0xc56c34: DecompressPointer r3
    //     0xc56c34: add             x3, x3, HEAP, lsl #32
    // 0xc56c38: tbnz            w3, #4, #0xc56c48
    // 0xc56c3c: d0 = 46.000000
    //     0xc56c3c: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xc56c40: ldr             d0, [x17, #0x4c8]
    // 0xc56c44: b               #0xc56c50
    // 0xc56c48: d0 = 62.000000
    //     0xc56c48: add             x17, PP, #0x41, lsl #12  ; [pp+0x41858] IMM: double(62) from 0x404f000000000000
    //     0xc56c4c: ldr             d0, [x17, #0x858]
    // 0xc56c50: stur            d0, [fp, #-0x40]
    // 0xc56c54: r16 = 0.060000
    //     0xc56c54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc56c58: ldr             x16, [x16, #0x280]
    // 0xc56c5c: str             x16, [SP]
    // 0xc56c60: r1 = Instance_Color
    //     0xc56c60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc56c64: ldr             x1, [x1, #0x4e8]
    // 0xc56c68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc56c68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc56c6c: ldr             x4, [x4, #0x3a0]
    // 0xc56c70: r0 = withValues()
    //     0xc56c70: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc56c74: mov             x3, x0
    // 0xc56c78: ldur            x0, [fp, #-8]
    // 0xc56c7c: stur            x3, [fp, #-0x20]
    // 0xc56c80: LoadField: r1 = r0->field_b
    //     0xc56c80: ldur            w1, [x0, #0xb]
    // 0xc56c84: DecompressPointer r1
    //     0xc56c84: add             x1, x1, HEAP, lsl #32
    // 0xc56c88: cmp             w1, NULL
    // 0xc56c8c: b.eq            #0xc56eb4
    // 0xc56c90: LoadField: r2 = r1->field_1f
    //     0xc56c90: ldur            w2, [x1, #0x1f]
    // 0xc56c94: DecompressPointer r2
    //     0xc56c94: add             x2, x2, HEAP, lsl #32
    // 0xc56c98: tbnz            w2, #4, #0xc56ca4
    // 0xc56c9c: d0 = 2.000000
    //     0xc56c9c: fmov            d0, #2.00000000
    // 0xc56ca0: b               #0xc56ca8
    // 0xc56ca4: d0 = 2.500000
    //     0xc56ca4: fmov            d0, #2.50000000
    // 0xc56ca8: ldur            x4, [fp, #-0x10]
    // 0xc56cac: r1 = inline_Allocate_Double()
    //     0xc56cac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc56cb0: add             x1, x1, #0x10
    //     0xc56cb4: cmp             x2, x1
    //     0xc56cb8: b.ls            #0xc56eb8
    //     0xc56cbc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc56cc0: sub             x1, x1, #0xf
    //     0xc56cc4: movz            x2, #0xe15c
    //     0xc56cc8: movk            x2, #0x3, lsl #16
    //     0xc56ccc: stur            x2, [x1, #-1]
    // 0xc56cd0: dmb             ishst
    // 0xc56cd4: StoreField: r1->field_7 = d0
    //     0xc56cd4: stur            d0, [x1, #7]
    // 0xc56cd8: str             x1, [SP]
    // 0xc56cdc: r1 = Null
    //     0xc56cdc: mov             x1, NULL
    // 0xc56ce0: r2 = Instance_Color
    //     0xc56ce0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25470] Obj!Color@c39ea1
    //     0xc56ce4: ldr             x2, [x2, #0x470]
    // 0xc56ce8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc56ce8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc56cec: ldr             x4, [x4, #0xa60]
    // 0xc56cf0: r0 = Border.all()
    //     0xc56cf0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc56cf4: stur            x0, [fp, #-0x28]
    // 0xc56cf8: r0 = BoxDecoration()
    //     0xc56cf8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc56cfc: mov             x3, x0
    // 0xc56d00: ldur            x0, [fp, #-0x20]
    // 0xc56d04: stur            x3, [fp, #-0x30]
    // 0xc56d08: StoreField: r3->field_7 = r0
    //     0xc56d08: stur            w0, [x3, #7]
    // 0xc56d0c: ldur            x0, [fp, #-0x28]
    // 0xc56d10: StoreField: r3->field_f = r0
    //     0xc56d10: stur            w0, [x3, #0xf]
    // 0xc56d14: r0 = Instance_BoxShape
    //     0xc56d14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc56d18: ldr             x0, [x0, #0x5e0]
    // 0xc56d1c: StoreField: r3->field_23 = r0
    //     0xc56d1c: stur            w0, [x3, #0x23]
    // 0xc56d20: r1 = Null
    //     0xc56d20: mov             x1, NULL
    // 0xc56d24: r2 = 4
    //     0xc56d24: movz            x2, #0x4
    // 0xc56d28: r0 = AllocateArray()
    //     0xc56d28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc56d2c: mov             x2, x0
    // 0xc56d30: r16 = "+"
    //     0xc56d30: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xc56d34: StoreField: r2->field_f = r16
    //     0xc56d34: stur            w16, [x2, #0xf]
    // 0xc56d38: ldur            x3, [fp, #-0x10]
    // 0xc56d3c: r0 = BoxInt64Instr(r3)
    //     0xc56d3c: sbfiz           x0, x3, #1, #0x1f
    //     0xc56d40: cmp             x3, x0, asr #1
    //     0xc56d44: b.eq            #0xc56d50
    //     0xc56d48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc56d4c: stur            x3, [x0, #7]
    // 0xc56d50: StoreField: r2->field_13 = r0
    //     0xc56d50: stur            w0, [x2, #0x13]
    // 0xc56d54: str             x2, [SP]
    // 0xc56d58: r0 = _interpolate()
    //     0xc56d58: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc56d5c: ldur            x1, [fp, #-8]
    // 0xc56d60: stur            x0, [fp, #-0x20]
    // 0xc56d64: LoadField: r2 = r1->field_b
    //     0xc56d64: ldur            w2, [x1, #0xb]
    // 0xc56d68: DecompressPointer r2
    //     0xc56d68: add             x2, x2, HEAP, lsl #32
    // 0xc56d6c: cmp             w2, NULL
    // 0xc56d70: b.eq            #0xc56edc
    // 0xc56d74: LoadField: r3 = r2->field_1f
    //     0xc56d74: ldur            w3, [x2, #0x1f]
    // 0xc56d78: DecompressPointer r3
    //     0xc56d78: add             x3, x3, HEAP, lsl #32
    // 0xc56d7c: tbnz            w3, #4, #0xc56d88
    // 0xc56d80: d1 = 13.000000
    //     0xc56d80: fmov            d1, #13.00000000
    // 0xc56d84: b               #0xc56d8c
    // 0xc56d88: d1 = 16.000000
    //     0xc56d88: fmov            d1, #16.00000000
    // 0xc56d8c: ldur            d0, [fp, #-0x40]
    // 0xc56d90: r2 = inline_Allocate_Double()
    //     0xc56d90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc56d94: add             x2, x2, #0x10
    //     0xc56d98: cmp             x3, x2
    //     0xc56d9c: b.ls            #0xc56ee0
    //     0xc56da0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc56da4: sub             x2, x2, #0xf
    //     0xc56da8: movz            x3, #0xe15c
    //     0xc56dac: movk            x3, #0x3, lsl #16
    //     0xc56db0: stur            x3, [x2, #-1]
    // 0xc56db4: dmb             ishst
    // 0xc56db8: StoreField: r2->field_7 = d1
    //     0xc56db8: stur            d1, [x2, #7]
    // 0xc56dbc: r16 = Instance_FontWeight
    //     0xc56dbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc56dc0: ldr             x16, [x16, #0x5b8]
    // 0xc56dc4: stp             x16, x2, [SP, #8]
    // 0xc56dc8: r16 = Instance_Color
    //     0xc56dc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc56dcc: ldr             x16, [x16, #0x4e8]
    // 0xc56dd0: str             x16, [SP]
    // 0xc56dd4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc56dd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc56dd8: ldr             x4, [x4, #0x5c0]
    // 0xc56ddc: r0 = montserrat()
    //     0xc56ddc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc56de0: stur            x0, [fp, #-0x28]
    // 0xc56de4: r0 = Text()
    //     0xc56de4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc56de8: mov             x1, x0
    // 0xc56dec: ldur            x0, [fp, #-0x20]
    // 0xc56df0: stur            x1, [fp, #-0x38]
    // 0xc56df4: StoreField: r1->field_b = r0
    //     0xc56df4: stur            w0, [x1, #0xb]
    // 0xc56df8: ldur            x0, [fp, #-0x28]
    // 0xc56dfc: StoreField: r1->field_13 = r0
    //     0xc56dfc: stur            w0, [x1, #0x13]
    // 0xc56e00: ldur            d0, [fp, #-0x40]
    // 0xc56e04: r0 = inline_Allocate_Double()
    //     0xc56e04: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc56e08: add             x0, x0, #0x10
    //     0xc56e0c: cmp             x2, x0
    //     0xc56e10: b.ls            #0xc56efc
    //     0xc56e14: str             x0, [THR, #0x60]  ; THR::top
    //     0xc56e18: sub             x0, x0, #0xf
    //     0xc56e1c: movz            x2, #0xe15c
    //     0xc56e20: movk            x2, #0x3, lsl #16
    //     0xc56e24: stur            x2, [x0, #-1]
    // 0xc56e28: dmb             ishst
    // 0xc56e2c: StoreField: r0->field_7 = d0
    //     0xc56e2c: stur            d0, [x0, #7]
    // 0xc56e30: stur            x0, [fp, #-0x20]
    // 0xc56e34: r0 = Container()
    //     0xc56e34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc56e38: stur            x0, [fp, #-0x28]
    // 0xc56e3c: ldur            x16, [fp, #-0x20]
    // 0xc56e40: ldur            lr, [fp, #-0x20]
    // 0xc56e44: stp             lr, x16, [SP, #0x18]
    // 0xc56e48: r16 = Instance_Alignment
    //     0xc56e48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc56e4c: ldr             x16, [x16, #0x460]
    // 0xc56e50: ldur            lr, [fp, #-0x30]
    // 0xc56e54: stp             lr, x16, [SP, #8]
    // 0xc56e58: ldur            x16, [fp, #-0x38]
    // 0xc56e5c: str             x16, [SP]
    // 0xc56e60: mov             x1, x0
    // 0xc56e64: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xc56e64: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc56e68: ldr             x4, [x4, #0x478]
    // 0xc56e6c: r0 = Container()
    //     0xc56e6c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc56e70: ldur            x2, [fp, #-0x18]
    // 0xc56e74: r1 = Function '<anonymous closure>':.
    //     0xc56e74: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b578] AnonymousClosure: (0xc56f14), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_moreSeenItem (0xc56be8)
    //     0xc56e78: ldr             x1, [x1, #0x578]
    // 0xc56e7c: r0 = AllocateClosure()
    //     0xc56e7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc56e80: ldur            x1, [fp, #-8]
    // 0xc56e84: ldur            x2, [fp, #-0x28]
    // 0xc56e88: mov             x5, x0
    // 0xc56e8c: r3 = "Dilihat"
    //     0xc56e8c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b580] "Dilihat"
    //     0xc56e90: ldr             x3, [x3, #0x580]
    // 0xc56e94: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc56e94: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc56e98: r0 = _item()
    //     0xc56e98: bl              #0xc56824  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_item
    // 0xc56e9c: LeaveFrame
    //     0xc56e9c: mov             SP, fp
    //     0xc56ea0: ldp             fp, lr, [SP], #0x10
    // 0xc56ea4: ret
    //     0xc56ea4: ret             
    // 0xc56ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56ea8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56eac: b               #0xc56c08
    // 0xc56eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56eb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56eb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56eb8: SaveReg d0
    //     0xc56eb8: str             q0, [SP, #-0x10]!
    // 0xc56ebc: stp             x3, x4, [SP, #-0x10]!
    // 0xc56ec0: SaveReg r0
    //     0xc56ec0: str             x0, [SP, #-8]!
    // 0xc56ec4: r0 = AllocateDouble()
    //     0xc56ec4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc56ec8: mov             x1, x0
    // 0xc56ecc: RestoreReg r0
    //     0xc56ecc: ldr             x0, [SP], #8
    // 0xc56ed0: ldp             x3, x4, [SP], #0x10
    // 0xc56ed4: RestoreReg d0
    //     0xc56ed4: ldr             q0, [SP], #0x10
    // 0xc56ed8: b               #0xc56cd4
    // 0xc56edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56edc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc56ee0: stp             q0, q1, [SP, #-0x20]!
    // 0xc56ee4: stp             x0, x1, [SP, #-0x10]!
    // 0xc56ee8: r0 = AllocateDouble()
    //     0xc56ee8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc56eec: mov             x2, x0
    // 0xc56ef0: ldp             x0, x1, [SP], #0x10
    // 0xc56ef4: ldp             q0, q1, [SP], #0x20
    // 0xc56ef8: b               #0xc56db8
    // 0xc56efc: SaveReg d0
    //     0xc56efc: str             q0, [SP, #-0x10]!
    // 0xc56f00: SaveReg r1
    //     0xc56f00: str             x1, [SP, #-8]!
    // 0xc56f04: r0 = AllocateDouble()
    //     0xc56f04: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc56f08: RestoreReg r1
    //     0xc56f08: ldr             x1, [SP], #8
    // 0xc56f0c: RestoreReg d0
    //     0xc56f0c: ldr             q0, [SP], #0x10
    // 0xc56f10: b               #0xc56e2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc56f14, size: 0x60
    // 0xc56f14: EnterFrame
    //     0xc56f14: stp             fp, lr, [SP, #-0x10]!
    //     0xc56f18: mov             fp, SP
    // 0xc56f1c: AllocStack(0x8)
    //     0xc56f1c: sub             SP, SP, #8
    // 0xc56f20: SetupParameters([dynamic _ /* r0 */])
    //     0xc56f20: ldr             x0, [fp, #0x10]
    //     0xc56f24: ldur            w2, [x0, #0x17]
    //     0xc56f28: add             x2, x2, HEAP, lsl #32
    // 0xc56f2c: CheckStackOverflow
    //     0xc56f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56f30: cmp             SP, x16
    //     0xc56f34: b.ls            #0xc56f6c
    // 0xc56f38: LoadField: r0 = r2->field_f
    //     0xc56f38: ldur            w0, [x2, #0xf]
    // 0xc56f3c: DecompressPointer r0
    //     0xc56f3c: add             x0, x0, HEAP, lsl #32
    // 0xc56f40: stur            x0, [fp, #-8]
    // 0xc56f44: r1 = Function '<anonymous closure>':.
    //     0xc56f44: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b588] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0xc56f48: ldr             x1, [x1, #0x588]
    // 0xc56f4c: r0 = AllocateClosure()
    //     0xc56f4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc56f50: ldur            x1, [fp, #-8]
    // 0xc56f54: mov             x2, x0
    // 0xc56f58: r0 = setState()
    //     0xc56f58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc56f5c: r0 = Null
    //     0xc56f5c: mov             x0, NULL
    // 0xc56f60: LeaveFrame
    //     0xc56f60: mov             SP, fp
    //     0xc56f64: ldp             fp, lr, [SP], #0x10
    // 0xc56f68: ret
    //     0xc56f68: ret             
    // 0xc56f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56f6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56f70: b               #0xc56f38
  }
  _ _meItem(/* No info */) {
    // ** addr: 0xc56f74, size: 0x6a0
    // 0xc56f74: EnterFrame
    //     0xc56f74: stp             fp, lr, [SP, #-0x10]!
    //     0xc56f78: mov             fp, SP
    // 0xc56f7c: AllocStack(0x80)
    //     0xc56f7c: sub             SP, SP, #0x80
    // 0xc56f80: SetupParameters(StoryBarViewState this /* r1 => r2, fp-0x8 */)
    //     0xc56f80: mov             x2, x1
    //     0xc56f84: stur            x1, [fp, #-8]
    // 0xc56f88: CheckStackOverflow
    //     0xc56f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56f8c: cmp             SP, x16
    //     0xc56f90: b.ls            #0xc57580
    // 0xc56f94: r1 = 5
    //     0xc56f94: movz            x1, #0x5
    // 0xc56f98: r0 = AllocateContext()
    //     0xc56f98: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc56f9c: ldur            x2, [fp, #-8]
    // 0xc56fa0: stur            x0, [fp, #-0x10]
    // 0xc56fa4: StoreField: r0->field_f = r2
    //     0xc56fa4: stur            w2, [x0, #0xf]
    // 0xc56fa8: r0 = LoadStaticField(0x1030)
    //     0xc56fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56fac: ldr             x0, [x0, #0x2060]
    // 0xc56fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56fb4: cmp             w0, w16
    // 0xc56fb8: b.ne            #0xc56fc8
    // 0xc56fbc: r2 = instance
    //     0xc56fbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc56fc0: ldr             x2, [x2, #0x288]
    // 0xc56fc4: r0 = InitLateFinalStaticField()
    //     0xc56fc4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc56fc8: LoadField: r1 = r0->field_7
    //     0xc56fc8: ldur            w1, [x0, #7]
    // 0xc56fcc: DecompressPointer r1
    //     0xc56fcc: add             x1, x1, HEAP, lsl #32
    // 0xc56fd0: LoadField: r0 = r1->field_27
    //     0xc56fd0: ldur            w0, [x1, #0x27]
    // 0xc56fd4: DecompressPointer r0
    //     0xc56fd4: add             x0, x0, HEAP, lsl #32
    // 0xc56fd8: cmp             w0, NULL
    // 0xc56fdc: b.ne            #0xc56fe8
    // 0xc56fe0: r0 = Null
    //     0xc56fe0: mov             x0, NULL
    // 0xc56fe4: b               #0xc56ff4
    // 0xc56fe8: LoadField: r1 = r0->field_b
    //     0xc56fe8: ldur            w1, [x0, #0xb]
    // 0xc56fec: DecompressPointer r1
    //     0xc56fec: add             x1, x1, HEAP, lsl #32
    // 0xc56ff0: mov             x0, x1
    // 0xc56ff4: ldur            x2, [fp, #-0x10]
    // 0xc56ff8: stur            x0, [fp, #-0x18]
    // 0xc56ffc: r0 = LoadStaticField(0x102c)
    //     0xc56ffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57000: ldr             x0, [x0, #0x2058]
    // 0xc57004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57008: cmp             w0, w16
    // 0xc5700c: b.ne            #0xc5701c
    // 0xc57010: r2 = instance
    //     0xc57010: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aba0] Field <StoryUploadQueue.instance>: static late final (offset: 0x102c)
    //     0xc57014: ldr             x2, [x2, #0xba0]
    // 0xc57018: r0 = InitLateFinalStaticField()
    //     0xc57018: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5701c: LoadField: r1 = r0->field_7
    //     0xc5701c: ldur            w1, [x0, #7]
    // 0xc57020: DecompressPointer r1
    //     0xc57020: add             x1, x1, HEAP, lsl #32
    // 0xc57024: LoadField: r2 = r1->field_27
    //     0xc57024: ldur            w2, [x1, #0x27]
    // 0xc57028: DecompressPointer r2
    //     0xc57028: add             x2, x2, HEAP, lsl #32
    // 0xc5702c: ldur            x3, [fp, #-0x10]
    // 0xc57030: StoreField: r3->field_13 = r2
    //     0xc57030: stur            w2, [x3, #0x13]
    // 0xc57034: LoadField: r0 = r2->field_7
    //     0xc57034: ldur            x0, [x2, #7]
    // 0xc57038: cmp             x0, #0
    // 0xc5703c: b.le            #0xc5705c
    // 0xc57040: LoadField: r0 = r2->field_1b
    //     0xc57040: ldur            w0, [x2, #0x1b]
    // 0xc57044: DecompressPointer r0
    //     0xc57044: add             x0, x0, HEAP, lsl #32
    // 0xc57048: cmp             w0, NULL
    // 0xc5704c: b.ne            #0xc5705c
    // 0xc57050: ldur            x4, [fp, #-0x18]
    // 0xc57054: r5 = true
    //     0xc57054: add             x5, NULL, #0x20  ; true
    // 0xc57058: b               #0xc570bc
    // 0xc5705c: ldur            x4, [fp, #-0x18]
    // 0xc57060: cmp             w4, NULL
    // 0xc57064: b.ne            #0xc57070
    // 0xc57068: r0 = Null
    //     0xc57068: mov             x0, NULL
    // 0xc5706c: b               #0xc57088
    // 0xc57070: LoadField: r5 = r4->field_13
    //     0xc57070: ldur            x5, [x4, #0x13]
    // 0xc57074: r0 = BoxInt64Instr(r5)
    //     0xc57074: sbfiz           x0, x5, #1, #0x1f
    //     0xc57078: cmp             x5, x0, asr #1
    //     0xc5707c: b.eq            #0xc57088
    //     0xc57080: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc57084: stur            x5, [x0, #7]
    // 0xc57088: cmp             w0, NULL
    // 0xc5708c: b.ne            #0xc57098
    // 0xc57090: r0 = 0
    //     0xc57090: movz            x0, #0
    // 0xc57094: b               #0xc570a8
    // 0xc57098: r1 = LoadInt32Instr(r0)
    //     0xc57098: sbfx            x1, x0, #1, #0x1f
    //     0xc5709c: tbz             w0, #0, #0xc570a4
    //     0xc570a0: ldur            x1, [x0, #7]
    // 0xc570a4: mov             x0, x1
    // 0xc570a8: cmp             x0, #0
    // 0xc570ac: r16 = true
    //     0xc570ac: add             x16, NULL, #0x20  ; true
    // 0xc570b0: r17 = false
    //     0xc570b0: add             x17, NULL, #0x30  ; false
    // 0xc570b4: csel            x1, x16, x17, gt
    // 0xc570b8: mov             x5, x1
    // 0xc570bc: ArrayStore: r3[0] = r5  ; List_4
    //     0xc570bc: stur            w5, [x3, #0x17]
    // 0xc570c0: cmp             w4, NULL
    // 0xc570c4: b.ne            #0xc570d0
    // 0xc570c8: r0 = Null
    //     0xc570c8: mov             x0, NULL
    // 0xc570cc: b               #0xc570e8
    // 0xc570d0: LoadField: r6 = r4->field_b
    //     0xc570d0: ldur            x6, [x4, #0xb]
    // 0xc570d4: r0 = BoxInt64Instr(r6)
    //     0xc570d4: sbfiz           x0, x6, #1, #0x1f
    //     0xc570d8: cmp             x6, x0, asr #1
    //     0xc570dc: b.eq            #0xc570e8
    //     0xc570e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc570e4: stur            x6, [x0, #7]
    // 0xc570e8: cmp             w0, NULL
    // 0xc570ec: b.ne            #0xc570f8
    // 0xc570f0: r1 = 0
    //     0xc570f0: movz            x1, #0
    // 0xc570f4: b               #0xc57104
    // 0xc570f8: r1 = LoadInt32Instr(r0)
    //     0xc570f8: sbfx            x1, x0, #1, #0x1f
    //     0xc570fc: tbz             w0, #0, #0xc57104
    //     0xc57100: ldur            x1, [x0, #7]
    // 0xc57104: ldur            x0, [fp, #-8]
    // 0xc57108: cmp             x1, #0
    // 0xc5710c: r16 = true
    //     0xc5710c: add             x16, NULL, #0x20  ; true
    // 0xc57110: r17 = false
    //     0xc57110: add             x17, NULL, #0x30  ; false
    // 0xc57114: csel            x4, x16, x17, gt
    // 0xc57118: StoreField: r3->field_1b = r4
    //     0xc57118: stur            w4, [x3, #0x1b]
    // 0xc5711c: LoadField: r1 = r0->field_b
    //     0xc5711c: ldur            w1, [x0, #0xb]
    // 0xc57120: DecompressPointer r1
    //     0xc57120: add             x1, x1, HEAP, lsl #32
    // 0xc57124: cmp             w1, NULL
    // 0xc57128: b.eq            #0xc57588
    // 0xc5712c: LoadField: r4 = r1->field_1f
    //     0xc5712c: ldur            w4, [x1, #0x1f]
    // 0xc57130: DecompressPointer r4
    //     0xc57130: add             x4, x4, HEAP, lsl #32
    // 0xc57134: tbnz            w4, #4, #0xc57144
    // 0xc57138: d0 = 46.000000
    //     0xc57138: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xc5713c: ldr             d0, [x17, #0x4c8]
    // 0xc57140: b               #0xc5714c
    // 0xc57144: d0 = 62.000000
    //     0xc57144: add             x17, PP, #0x41, lsl #12  ; [pp+0x41858] IMM: double(62) from 0x404f000000000000
    //     0xc57148: ldr             d0, [x17, #0x858]
    // 0xc5714c: r1 = inline_Allocate_Double()
    //     0xc5714c: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0xc57150: add             x1, x1, #0x10
    //     0xc57154: cmp             x6, x1
    //     0xc57158: b.ls            #0xc5758c
    //     0xc5715c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc57160: sub             x1, x1, #0xf
    //     0xc57164: movz            x6, #0xe15c
    //     0xc57168: movk            x6, #0x3, lsl #16
    //     0xc5716c: stur            x6, [x1, #-1]
    // 0xc57170: dmb             ishst
    // 0xc57174: StoreField: r1->field_7 = d0
    //     0xc57174: stur            d0, [x1, #7]
    // 0xc57178: stur            x1, [fp, #-0x28]
    // 0xc5717c: StoreField: r3->field_1f = r1
    //     0xc5717c: stur            w1, [x3, #0x1f]
    // 0xc57180: tbnz            w4, #4, #0xc5718c
    // 0xc57184: d0 = 18.000000
    //     0xc57184: fmov            d0, #18.00000000
    // 0xc57188: b               #0xc57190
    // 0xc5718c: d0 = 24.000000
    //     0xc5718c: fmov            d0, #24.00000000
    // 0xc57190: stur            d0, [fp, #-0x58]
    // 0xc57194: LoadField: r4 = r2->field_1b
    //     0xc57194: ldur            w4, [x2, #0x1b]
    // 0xc57198: DecompressPointer r4
    //     0xc57198: add             x4, x4, HEAP, lsl #32
    // 0xc5719c: stur            x4, [fp, #-0x20]
    // 0xc571a0: cmp             w4, NULL
    // 0xc571a4: b.eq            #0xc571b4
    // 0xc571a8: r2 = "Gagal, ketuk"
    //     0xc571a8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b590] "Gagal, ketuk"
    //     0xc571ac: ldr             x2, [x2, #0x590]
    // 0xc571b0: b               #0xc571cc
    // 0xc571b4: tbnz            w5, #4, #0xc571c4
    // 0xc571b8: r2 = "Memposting..."
    //     0xc571b8: add             x2, PP, #0x38, lsl #12  ; [pp+0x380a8] "Memposting..."
    //     0xc571bc: ldr             x2, [x2, #0xa8]
    // 0xc571c0: b               #0xc571cc
    // 0xc571c4: r2 = "Story kamu"
    //     0xc571c4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d60] "Story kamu"
    //     0xc571c8: ldr             x2, [x2, #0xd60]
    // 0xc571cc: stur            x2, [fp, #-0x18]
    // 0xc571d0: r0 = LoadStaticField(0xf00)
    //     0xc571d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc571d4: ldr             x0, [x0, #0x1e00]
    // 0xc571d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc571dc: cmp             w0, w16
    // 0xc571e0: b.ne            #0xc571f0
    // 0xc571e4: r2 = equipped
    //     0xc571e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xc571e8: ldr             x2, [x2, #0x8f8]
    // 0xc571ec: r0 = InitLateFinalStaticField()
    //     0xc571ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc571f0: r1 = <String>
    //     0xc571f0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc571f4: stur            x0, [fp, #-0x30]
    // 0xc571f8: r0 = ValueListenableBuilder()
    //     0xc571f8: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc571fc: mov             x3, x0
    // 0xc57200: ldur            x0, [fp, #-0x30]
    // 0xc57204: stur            x3, [fp, #-0x38]
    // 0xc57208: StoreField: r3->field_f = r0
    //     0xc57208: stur            w0, [x3, #0xf]
    // 0xc5720c: ldur            x2, [fp, #-0x10]
    // 0xc57210: r1 = Function '<anonymous closure>':.
    //     0xc57210: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b598] AnonymousClosure: (0xc58414), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_meItem (0xc56f74)
    //     0xc57214: ldr             x1, [x1, #0x598]
    // 0xc57218: r0 = AllocateClosure()
    //     0xc57218: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5721c: mov             x1, x0
    // 0xc57220: ldur            x0, [fp, #-0x38]
    // 0xc57224: StoreField: r0->field_13 = r1
    //     0xc57224: stur            w1, [x0, #0x13]
    // 0xc57228: ldur            x3, [fp, #-0x20]
    // 0xc5722c: cmp             w3, NULL
    // 0xc57230: b.eq            #0xc5724c
    // 0xc57234: ldur            x2, [fp, #-0x10]
    // 0xc57238: r1 = Function '<anonymous closure>':.
    //     0xc57238: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5a0] AnonymousClosure: (0xc583c8), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_meItem (0xc56f74)
    //     0xc5723c: ldr             x1, [x1, #0x5a0]
    // 0xc57240: r0 = AllocateClosure()
    //     0xc57240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc57244: mov             x3, x0
    // 0xc57248: b               #0xc57260
    // 0xc5724c: ldur            x2, [fp, #-8]
    // 0xc57250: r1 = Function '_compose@950069363':.
    //     0xc57250: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5a8] AnonymousClosure: (0xc58390), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_compose (0xc57ae8)
    //     0xc57254: ldr             x1, [x1, #0x5a8]
    // 0xc57258: r0 = AllocateClosure()
    //     0xc57258: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5725c: mov             x3, x0
    // 0xc57260: ldur            x0, [fp, #-0x20]
    // 0xc57264: stur            x3, [fp, #-0x40]
    // 0xc57268: cmp             w0, NULL
    // 0xc5726c: b.eq            #0xc5727c
    // 0xc57270: r5 = Instance_Color
    //     0xc57270: add             x5, PP, #0x46, lsl #12  ; [pp+0x46b18] Obj!Color@c3a4d1
    //     0xc57274: ldr             x5, [x5, #0xb18]
    // 0xc57278: b               #0xc57284
    // 0xc5727c: r5 = Instance_Color
    //     0xc5727c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc57280: ldr             x5, [x5, #0x5d0]
    // 0xc57284: ldur            x4, [fp, #-8]
    // 0xc57288: stur            x5, [fp, #-0x30]
    // 0xc5728c: LoadField: r1 = r4->field_b
    //     0xc5728c: ldur            w1, [x4, #0xb]
    // 0xc57290: DecompressPointer r1
    //     0xc57290: add             x1, x1, HEAP, lsl #32
    // 0xc57294: cmp             w1, NULL
    // 0xc57298: b.eq            #0xc575b8
    // 0xc5729c: LoadField: r2 = r1->field_1f
    //     0xc5729c: ldur            w2, [x1, #0x1f]
    // 0xc572a0: DecompressPointer r2
    //     0xc572a0: add             x2, x2, HEAP, lsl #32
    // 0xc572a4: tbnz            w2, #4, #0xc572b0
    // 0xc572a8: d0 = 2.000000
    //     0xc572a8: fmov            d0, #2.00000000
    // 0xc572ac: b               #0xc572b4
    // 0xc572b0: d0 = 2.500000
    //     0xc572b0: fmov            d0, #2.50000000
    // 0xc572b4: r1 = inline_Allocate_Double()
    //     0xc572b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc572b8: add             x1, x1, #0x10
    //     0xc572bc: cmp             x2, x1
    //     0xc572c0: b.ls            #0xc575bc
    //     0xc572c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc572c8: sub             x1, x1, #0xf
    //     0xc572cc: movz            x2, #0xe15c
    //     0xc572d0: movk            x2, #0x3, lsl #16
    //     0xc572d4: stur            x2, [x1, #-1]
    // 0xc572d8: dmb             ishst
    // 0xc572dc: StoreField: r1->field_7 = d0
    //     0xc572dc: stur            d0, [x1, #7]
    // 0xc572e0: str             x1, [SP]
    // 0xc572e4: r1 = Null
    //     0xc572e4: mov             x1, NULL
    // 0xc572e8: r2 = Instance_Color
    //     0xc572e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc572ec: ldr             x2, [x2, #0x2b0]
    // 0xc572f0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc572f0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc572f4: ldr             x4, [x4, #0xa60]
    // 0xc572f8: r0 = Border.all()
    //     0xc572f8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc572fc: stur            x0, [fp, #-0x48]
    // 0xc57300: r0 = BoxDecoration()
    //     0xc57300: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc57304: mov             x1, x0
    // 0xc57308: ldur            x0, [fp, #-0x30]
    // 0xc5730c: stur            x1, [fp, #-0x50]
    // 0xc57310: StoreField: r1->field_7 = r0
    //     0xc57310: stur            w0, [x1, #7]
    // 0xc57314: ldur            x0, [fp, #-0x48]
    // 0xc57318: StoreField: r1->field_f = r0
    //     0xc57318: stur            w0, [x1, #0xf]
    // 0xc5731c: r0 = Instance_BoxShape
    //     0xc5731c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc57320: ldr             x0, [x0, #0x5e0]
    // 0xc57324: StoreField: r1->field_23 = r0
    //     0xc57324: stur            w0, [x1, #0x23]
    // 0xc57328: ldur            x0, [fp, #-0x20]
    // 0xc5732c: cmp             w0, NULL
    // 0xc57330: b.eq            #0xc57340
    // 0xc57334: r0 = Instance_IconData
    //     0xc57334: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b970] Obj!IconData@c21261
    //     0xc57338: ldr             x0, [x0, #0x970]
    // 0xc5733c: b               #0xc57348
    // 0xc57340: r0 = Instance_IconData
    //     0xc57340: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f70] Obj!IconData@c1e361
    //     0xc57344: ldr             x0, [x0, #0xf70]
    // 0xc57348: ldur            x2, [fp, #-8]
    // 0xc5734c: stur            x0, [fp, #-0x20]
    // 0xc57350: LoadField: r3 = r2->field_b
    //     0xc57350: ldur            w3, [x2, #0xb]
    // 0xc57354: DecompressPointer r3
    //     0xc57354: add             x3, x3, HEAP, lsl #32
    // 0xc57358: cmp             w3, NULL
    // 0xc5735c: b.eq            #0xc575e0
    // 0xc57360: LoadField: r4 = r3->field_1f
    //     0xc57360: ldur            w4, [x3, #0x1f]
    // 0xc57364: DecompressPointer r4
    //     0xc57364: add             x4, x4, HEAP, lsl #32
    // 0xc57368: tbnz            w4, #4, #0xc57374
    // 0xc5736c: d1 = 12.000000
    //     0xc5736c: fmov            d1, #12.00000000
    // 0xc57370: b               #0xc57378
    // 0xc57374: d1 = 15.000000
    //     0xc57374: fmov            d1, #15.00000000
    // 0xc57378: ldur            d0, [fp, #-0x58]
    // 0xc5737c: ldur            x3, [fp, #-0x38]
    // 0xc57380: ldur            x4, [fp, #-0x28]
    // 0xc57384: stur            d1, [fp, #-0x60]
    // 0xc57388: r0 = Icon()
    //     0xc57388: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc5738c: mov             x1, x0
    // 0xc57390: ldur            x0, [fp, #-0x20]
    // 0xc57394: stur            x1, [fp, #-0x30]
    // 0xc57398: StoreField: r1->field_b = r0
    //     0xc57398: stur            w0, [x1, #0xb]
    // 0xc5739c: ldur            d0, [fp, #-0x60]
    // 0xc573a0: r0 = inline_Allocate_Double()
    //     0xc573a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc573a4: add             x0, x0, #0x10
    //     0xc573a8: cmp             x2, x0
    //     0xc573ac: b.ls            #0xc575e4
    //     0xc573b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc573b4: sub             x0, x0, #0xf
    //     0xc573b8: movz            x2, #0xe15c
    //     0xc573bc: movk            x2, #0x3, lsl #16
    //     0xc573c0: stur            x2, [x0, #-1]
    // 0xc573c4: dmb             ishst
    // 0xc573c8: StoreField: r0->field_7 = d0
    //     0xc573c8: stur            d0, [x0, #7]
    // 0xc573cc: StoreField: r1->field_f = r0
    //     0xc573cc: stur            w0, [x1, #0xf]
    // 0xc573d0: r0 = Instance_Color
    //     0xc573d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc573d4: ldr             x0, [x0, #0x4e8]
    // 0xc573d8: StoreField: r1->field_23 = r0
    //     0xc573d8: stur            w0, [x1, #0x23]
    // 0xc573dc: ldur            d0, [fp, #-0x58]
    // 0xc573e0: r0 = inline_Allocate_Double()
    //     0xc573e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc573e4: add             x0, x0, #0x10
    //     0xc573e8: cmp             x2, x0
    //     0xc573ec: b.ls            #0xc575fc
    //     0xc573f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc573f4: sub             x0, x0, #0xf
    //     0xc573f8: movz            x2, #0xe15c
    //     0xc573fc: movk            x2, #0x3, lsl #16
    //     0xc57400: stur            x2, [x0, #-1]
    // 0xc57404: dmb             ishst
    // 0xc57408: StoreField: r0->field_7 = d0
    //     0xc57408: stur            d0, [x0, #7]
    // 0xc5740c: stur            x0, [fp, #-0x20]
    // 0xc57410: r0 = Container()
    //     0xc57410: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc57414: stur            x0, [fp, #-0x48]
    // 0xc57418: ldur            x16, [fp, #-0x20]
    // 0xc5741c: ldur            lr, [fp, #-0x20]
    // 0xc57420: stp             lr, x16, [SP, #0x10]
    // 0xc57424: ldur            x16, [fp, #-0x50]
    // 0xc57428: ldur            lr, [fp, #-0x30]
    // 0xc5742c: stp             lr, x16, [SP]
    // 0xc57430: mov             x1, x0
    // 0xc57434: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc57434: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc57438: ldr             x4, [x4, #0x5f8]
    // 0xc5743c: r0 = Container()
    //     0xc5743c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc57440: r0 = GestureDetector()
    //     0xc57440: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc57444: stur            x0, [fp, #-0x20]
    // 0xc57448: ldur            x16, [fp, #-0x40]
    // 0xc5744c: ldur            lr, [fp, #-0x48]
    // 0xc57450: stp             lr, x16, [SP]
    // 0xc57454: mov             x1, x0
    // 0xc57458: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc57458: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc5745c: ldr             x4, [x4, #0x920]
    // 0xc57460: r0 = GestureDetector()
    //     0xc57460: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc57464: r1 = <StackParentData>
    //     0xc57464: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc57468: ldr             x1, [x1, #0x628]
    // 0xc5746c: r0 = Positioned()
    //     0xc5746c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc57470: mov             x3, x0
    // 0xc57474: r0 = -2.000000
    //     0xc57474: add             x0, PP, #0x29, lsl #12  ; [pp+0x29428] -2
    //     0xc57478: ldr             x0, [x0, #0x428]
    // 0xc5747c: stur            x3, [fp, #-0x30]
    // 0xc57480: StoreField: r3->field_1b = r0
    //     0xc57480: stur            w0, [x3, #0x1b]
    // 0xc57484: StoreField: r3->field_1f = r0
    //     0xc57484: stur            w0, [x3, #0x1f]
    // 0xc57488: ldur            x0, [fp, #-0x20]
    // 0xc5748c: StoreField: r3->field_b = r0
    //     0xc5748c: stur            w0, [x3, #0xb]
    // 0xc57490: r1 = Null
    //     0xc57490: mov             x1, NULL
    // 0xc57494: r2 = 4
    //     0xc57494: movz            x2, #0x4
    // 0xc57498: r0 = AllocateArray()
    //     0xc57498: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5749c: mov             x2, x0
    // 0xc574a0: ldur            x0, [fp, #-0x38]
    // 0xc574a4: stur            x2, [fp, #-0x20]
    // 0xc574a8: StoreField: r2->field_f = r0
    //     0xc574a8: stur            w0, [x2, #0xf]
    // 0xc574ac: ldur            x0, [fp, #-0x30]
    // 0xc574b0: StoreField: r2->field_13 = r0
    //     0xc574b0: stur            w0, [x2, #0x13]
    // 0xc574b4: r1 = <Widget>
    //     0xc574b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc574b8: r0 = AllocateGrowableArray()
    //     0xc574b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc574bc: mov             x1, x0
    // 0xc574c0: ldur            x0, [fp, #-0x20]
    // 0xc574c4: stur            x1, [fp, #-0x30]
    // 0xc574c8: StoreField: r1->field_f = r0
    //     0xc574c8: stur            w0, [x1, #0xf]
    // 0xc574cc: r0 = 4
    //     0xc574cc: movz            x0, #0x4
    // 0xc574d0: StoreField: r1->field_b = r0
    //     0xc574d0: stur            w0, [x1, #0xb]
    // 0xc574d4: r0 = Stack()
    //     0xc574d4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc574d8: mov             x1, x0
    // 0xc574dc: r0 = Instance_AlignmentDirectional
    //     0xc574dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc574e0: ldr             x0, [x0, #0x5e8]
    // 0xc574e4: stur            x1, [fp, #-0x20]
    // 0xc574e8: StoreField: r1->field_f = r0
    //     0xc574e8: stur            w0, [x1, #0xf]
    // 0xc574ec: r0 = Instance_StackFit
    //     0xc574ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc574f0: ldr             x0, [x0, #0x5f0]
    // 0xc574f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc574f4: stur            w0, [x1, #0x17]
    // 0xc574f8: r0 = Instance_Clip
    //     0xc574f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc574fc: ldr             x0, [x0, #0x428]
    // 0xc57500: StoreField: r1->field_1b = r0
    //     0xc57500: stur            w0, [x1, #0x1b]
    // 0xc57504: ldur            x0, [fp, #-0x30]
    // 0xc57508: StoreField: r1->field_b = r0
    //     0xc57508: stur            w0, [x1, #0xb]
    // 0xc5750c: r0 = SizedBox()
    //     0xc5750c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc57510: mov             x3, x0
    // 0xc57514: ldur            x0, [fp, #-0x28]
    // 0xc57518: stur            x3, [fp, #-0x30]
    // 0xc5751c: StoreField: r3->field_f = r0
    //     0xc5751c: stur            w0, [x3, #0xf]
    // 0xc57520: StoreField: r3->field_13 = r0
    //     0xc57520: stur            w0, [x3, #0x13]
    // 0xc57524: ldur            x0, [fp, #-0x20]
    // 0xc57528: StoreField: r3->field_b = r0
    //     0xc57528: stur            w0, [x3, #0xb]
    // 0xc5752c: ldur            x2, [fp, #-8]
    // 0xc57530: r1 = Function '_tapMe@950069363':.
    //     0xc57530: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5b0] AnonymousClosure: (0xc57688), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_tapMe (0xc576c0)
    //     0xc57534: ldr             x1, [x1, #0x5b0]
    // 0xc57538: r0 = AllocateClosure()
    //     0xc57538: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5753c: ldur            x2, [fp, #-0x10]
    // 0xc57540: r1 = Function '<anonymous closure>':.
    //     0xc57540: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5b8] AnonymousClosure: (0xc57614), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_meItem (0xc56f74)
    //     0xc57544: ldr             x1, [x1, #0x5b8]
    // 0xc57548: stur            x0, [fp, #-0x10]
    // 0xc5754c: r0 = AllocateClosure()
    //     0xc5754c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc57550: r16 = true
    //     0xc57550: add             x16, NULL, #0x20  ; true
    // 0xc57554: stp             x0, x16, [SP]
    // 0xc57558: ldur            x1, [fp, #-8]
    // 0xc5755c: ldur            x2, [fp, #-0x30]
    // 0xc57560: ldur            x3, [fp, #-0x18]
    // 0xc57564: ldur            x5, [fp, #-0x10]
    // 0xc57568: r4 = const [0, 0x6, 0x2, 0x4, bold, 0x4, onLongPress, 0x5, null]
    //     0xc57568: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b5c0] List(9) [0, 0x6, 0x2, 0x4, "bold", 0x4, "onLongPress", 0x5, Null]
    //     0xc5756c: ldr             x4, [x4, #0x5c0]
    // 0xc57570: r0 = _item()
    //     0xc57570: bl              #0xc56824  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_item
    // 0xc57574: LeaveFrame
    //     0xc57574: mov             SP, fp
    //     0xc57578: ldp             fp, lr, [SP], #0x10
    // 0xc5757c: ret
    //     0xc5757c: ret             
    // 0xc57580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57580: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57584: b               #0xc56f94
    // 0xc57588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57588: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5758c: SaveReg d0
    //     0xc5758c: str             q0, [SP, #-0x10]!
    // 0xc57590: stp             x4, x5, [SP, #-0x10]!
    // 0xc57594: stp             x2, x3, [SP, #-0x10]!
    // 0xc57598: SaveReg r0
    //     0xc57598: str             x0, [SP, #-8]!
    // 0xc5759c: r0 = AllocateDouble()
    //     0xc5759c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc575a0: mov             x1, x0
    // 0xc575a4: RestoreReg r0
    //     0xc575a4: ldr             x0, [SP], #8
    // 0xc575a8: ldp             x2, x3, [SP], #0x10
    // 0xc575ac: ldp             x4, x5, [SP], #0x10
    // 0xc575b0: RestoreReg d0
    //     0xc575b0: ldr             q0, [SP], #0x10
    // 0xc575b4: b               #0xc57174
    // 0xc575b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc575b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc575bc: SaveReg d0
    //     0xc575bc: str             q0, [SP, #-0x10]!
    // 0xc575c0: stp             x4, x5, [SP, #-0x10]!
    // 0xc575c4: stp             x0, x3, [SP, #-0x10]!
    // 0xc575c8: r0 = AllocateDouble()
    //     0xc575c8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc575cc: mov             x1, x0
    // 0xc575d0: ldp             x0, x3, [SP], #0x10
    // 0xc575d4: ldp             x4, x5, [SP], #0x10
    // 0xc575d8: RestoreReg d0
    //     0xc575d8: ldr             q0, [SP], #0x10
    // 0xc575dc: b               #0xc572dc
    // 0xc575e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc575e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc575e4: SaveReg d0
    //     0xc575e4: str             q0, [SP, #-0x10]!
    // 0xc575e8: SaveReg r1
    //     0xc575e8: str             x1, [SP, #-8]!
    // 0xc575ec: r0 = AllocateDouble()
    //     0xc575ec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc575f0: RestoreReg r1
    //     0xc575f0: ldr             x1, [SP], #8
    // 0xc575f4: RestoreReg d0
    //     0xc575f4: ldr             q0, [SP], #0x10
    // 0xc575f8: b               #0xc573c8
    // 0xc575fc: SaveReg d0
    //     0xc575fc: str             q0, [SP, #-0x10]!
    // 0xc57600: SaveReg r1
    //     0xc57600: str             x1, [SP, #-8]!
    // 0xc57604: r0 = AllocateDouble()
    //     0xc57604: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc57608: RestoreReg r1
    //     0xc57608: ldr             x1, [SP], #8
    // 0xc5760c: RestoreReg d0
    //     0xc5760c: ldr             q0, [SP], #0x10
    // 0xc57610: b               #0xc57408
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc57614, size: 0x74
    // 0xc57614: EnterFrame
    //     0xc57614: stp             fp, lr, [SP, #-0x10]!
    //     0xc57618: mov             fp, SP
    // 0xc5761c: ldr             x0, [fp, #0x10]
    // 0xc57620: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc57620: ldur            w1, [x0, #0x17]
    // 0xc57624: DecompressPointer r1
    //     0xc57624: add             x1, x1, HEAP, lsl #32
    // 0xc57628: CheckStackOverflow
    //     0xc57628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5762c: cmp             SP, x16
    //     0xc57630: b.ls            #0xc57678
    // 0xc57634: LoadField: r0 = r1->field_f
    //     0xc57634: ldur            w0, [x1, #0xf]
    // 0xc57638: DecompressPointer r0
    //     0xc57638: add             x0, x0, HEAP, lsl #32
    // 0xc5763c: LoadField: r1 = r0->field_f
    //     0xc5763c: ldur            w1, [x0, #0xf]
    // 0xc57640: DecompressPointer r1
    //     0xc57640: add             x1, x1, HEAP, lsl #32
    // 0xc57644: cmp             w1, NULL
    // 0xc57648: b.eq            #0xc57680
    // 0xc5764c: LoadField: r2 = r0->field_b
    //     0xc5764c: ldur            w2, [x0, #0xb]
    // 0xc57650: DecompressPointer r2
    //     0xc57650: add             x2, x2, HEAP, lsl #32
    // 0xc57654: cmp             w2, NULL
    // 0xc57658: b.eq            #0xc57684
    // 0xc5765c: LoadField: r0 = r2->field_b
    //     0xc5765c: ldur            w0, [x2, #0xb]
    // 0xc57660: DecompressPointer r0
    //     0xc57660: add             x0, x0, HEAP, lsl #32
    // 0xc57664: mov             x2, x0
    // 0xc57668: r0 = open()
    //     0xc57668: bl              #0xa4481c  ; [package:animelovers/pages/story/story_archive_page.dart] StoryArchivePage::open
    // 0xc5766c: LeaveFrame
    //     0xc5766c: mov             SP, fp
    //     0xc57670: ldp             fp, lr, [SP], #0x10
    // 0xc57674: ret
    //     0xc57674: ret             
    // 0xc57678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57678: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5767c: b               #0xc57634
    // 0xc57680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57680: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57684: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _tapMe(dynamic) {
    // ** addr: 0xc57688, size: 0x38
    // 0xc57688: EnterFrame
    //     0xc57688: stp             fp, lr, [SP, #-0x10]!
    //     0xc5768c: mov             fp, SP
    // 0xc57690: ldr             x0, [fp, #0x10]
    // 0xc57694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc57694: ldur            w1, [x0, #0x17]
    // 0xc57698: DecompressPointer r1
    //     0xc57698: add             x1, x1, HEAP, lsl #32
    // 0xc5769c: CheckStackOverflow
    //     0xc5769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc576a0: cmp             SP, x16
    //     0xc576a4: b.ls            #0xc576b8
    // 0xc576a8: r0 = _tapMe()
    //     0xc576a8: bl              #0xc576c0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_tapMe
    // 0xc576ac: LeaveFrame
    //     0xc576ac: mov             SP, fp
    //     0xc576b0: ldp             fp, lr, [SP], #0x10
    // 0xc576b4: ret
    //     0xc576b4: ret             
    // 0xc576b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc576b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc576bc: b               #0xc576a8
  }
  _ _tapMe(/* No info */) async {
    // ** addr: 0xc576c0, size: 0x220
    // 0xc576c0: EnterFrame
    //     0xc576c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc576c4: mov             fp, SP
    // 0xc576c8: AllocStack(0x40)
    //     0xc576c8: sub             SP, SP, #0x40
    // 0xc576cc: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x10 */)
    //     0xc576cc: stur            NULL, [fp, #-8]
    //     0xc576d0: stur            x1, [fp, #-0x10]
    // 0xc576d4: CheckStackOverflow
    //     0xc576d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc576d8: cmp             SP, x16
    //     0xc576dc: b.ls            #0xc578d0
    // 0xc576e0: InitAsync() -> Future<void?>
    //     0xc576e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc576e4: bl              #0x5b2790  ; InitAsyncStub
    // 0xc576e8: r0 = LoadStaticField(0x102c)
    //     0xc576e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc576ec: ldr             x0, [x0, #0x2058]
    // 0xc576f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc576f4: cmp             w0, w16
    // 0xc576f8: b.ne            #0xc57708
    // 0xc576fc: r2 = instance
    //     0xc576fc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aba0] Field <StoryUploadQueue.instance>: static late final (offset: 0x102c)
    //     0xc57700: ldr             x2, [x2, #0xba0]
    // 0xc57704: r0 = InitLateFinalStaticField()
    //     0xc57704: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc57708: LoadField: r1 = r0->field_7
    //     0xc57708: ldur            w1, [x0, #7]
    // 0xc5770c: DecompressPointer r1
    //     0xc5770c: add             x1, x1, HEAP, lsl #32
    // 0xc57710: LoadField: r2 = r1->field_27
    //     0xc57710: ldur            w2, [x1, #0x27]
    // 0xc57714: DecompressPointer r2
    //     0xc57714: add             x2, x2, HEAP, lsl #32
    // 0xc57718: LoadField: r0 = r2->field_1b
    //     0xc57718: ldur            w0, [x2, #0x1b]
    // 0xc5771c: DecompressPointer r0
    //     0xc5771c: add             x0, x0, HEAP, lsl #32
    // 0xc57720: cmp             w0, NULL
    // 0xc57724: b.eq            #0xc57744
    // 0xc57728: ldur            x1, [fp, #-0x10]
    // 0xc5772c: r0 = _failedSheet()
    //     0xc5772c: bl              #0xc57b6c  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_failedSheet
    // 0xc57730: mov             x1, x0
    // 0xc57734: stur            x1, [fp, #-0x18]
    // 0xc57738: r0 = Await()
    //     0xc57738: bl              #0x5b254c  ; AwaitStub
    // 0xc5773c: r0 = Null
    //     0xc5773c: mov             x0, NULL
    // 0xc57740: r0 = ReturnAsyncNotFuture()
    //     0xc57740: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc57744: r0 = LoadStaticField(0x1030)
    //     0xc57744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57748: ldr             x0, [x0, #0x2060]
    // 0xc5774c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57750: cmp             w0, w16
    // 0xc57754: b.ne            #0xc57764
    // 0xc57758: r2 = instance
    //     0xc57758: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc5775c: ldr             x2, [x2, #0x288]
    // 0xc57760: r0 = InitLateFinalStaticField()
    //     0xc57760: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc57764: stur            x0, [fp, #-0x30]
    // 0xc57768: LoadField: r1 = r0->field_7
    //     0xc57768: ldur            w1, [x0, #7]
    // 0xc5776c: DecompressPointer r1
    //     0xc5776c: add             x1, x1, HEAP, lsl #32
    // 0xc57770: LoadField: r2 = r1->field_27
    //     0xc57770: ldur            w2, [x1, #0x27]
    // 0xc57774: DecompressPointer r2
    //     0xc57774: add             x2, x2, HEAP, lsl #32
    // 0xc57778: cmp             w2, NULL
    // 0xc5777c: b.ne            #0xc57788
    // 0xc57780: r2 = Null
    //     0xc57780: mov             x2, NULL
    // 0xc57784: b               #0xc57794
    // 0xc57788: LoadField: r1 = r2->field_b
    //     0xc57788: ldur            w1, [x2, #0xb]
    // 0xc5778c: DecompressPointer r1
    //     0xc5778c: add             x1, x1, HEAP, lsl #32
    // 0xc57790: mov             x2, x1
    // 0xc57794: stur            x2, [fp, #-0x28]
    // 0xc57798: cmp             w2, NULL
    // 0xc5779c: b.eq            #0xc577b8
    // 0xc577a0: LoadField: r1 = r2->field_b
    //     0xc577a0: ldur            x1, [x2, #0xb]
    // 0xc577a4: cmp             x1, #0
    // 0xc577a8: b.gt            #0xc577d4
    // 0xc577ac: LoadField: r1 = r2->field_13
    //     0xc577ac: ldur            x1, [x2, #0x13]
    // 0xc577b0: cmp             x1, #0
    // 0xc577b4: b.gt            #0xc577d4
    // 0xc577b8: ldur            x1, [fp, #-0x10]
    // 0xc577bc: r0 = _compose()
    //     0xc577bc: bl              #0xc57ae8  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_compose
    // 0xc577c0: mov             x1, x0
    // 0xc577c4: stur            x1, [fp, #-0x18]
    // 0xc577c8: r0 = Await()
    //     0xc577c8: bl              #0x5b254c  ; AwaitStub
    // 0xc577cc: r0 = Null
    //     0xc577cc: mov             x0, NULL
    // 0xc577d0: r0 = ReturnAsyncNotFuture()
    //     0xc577d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc577d4: ldur            x3, [fp, #-0x10]
    // 0xc577d8: LoadField: r4 = r3->field_f
    //     0xc577d8: ldur            w4, [x3, #0xf]
    // 0xc577dc: DecompressPointer r4
    //     0xc577dc: add             x4, x4, HEAP, lsl #32
    // 0xc577e0: stur            x4, [fp, #-0x20]
    // 0xc577e4: cmp             w4, NULL
    // 0xc577e8: b.eq            #0xc578d8
    // 0xc577ec: LoadField: r1 = r3->field_b
    //     0xc577ec: ldur            w1, [x3, #0xb]
    // 0xc577f0: DecompressPointer r1
    //     0xc577f0: add             x1, x1, HEAP, lsl #32
    // 0xc577f4: cmp             w1, NULL
    // 0xc577f8: b.eq            #0xc578dc
    // 0xc577fc: LoadField: r5 = r1->field_b
    //     0xc577fc: ldur            w5, [x1, #0xb]
    // 0xc57800: DecompressPointer r5
    //     0xc57800: add             x5, x5, HEAP, lsl #32
    // 0xc57804: mov             x1, x3
    // 0xc57808: stur            x5, [fp, #-0x18]
    // 0xc5780c: r0 = _meAuthor()
    //     0xc5780c: bl              #0xc578e0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_meAuthor
    // 0xc57810: mov             x1, x0
    // 0xc57814: ldur            x0, [fp, #-0x28]
    // 0xc57818: stur            x1, [fp, #-0x40]
    // 0xc5781c: LoadField: r2 = r0->field_1f
    //     0xc5781c: ldur            x2, [x0, #0x1f]
    // 0xc57820: stur            x2, [fp, #-0x38]
    // 0xc57824: r0 = StoryReel()
    //     0xc57824: bl              #0x750fc4  ; AllocateStoryReelStub -> StoryReel (size=0x18)
    // 0xc57828: mov             x3, x0
    // 0xc5782c: ldur            x0, [fp, #-0x40]
    // 0xc57830: stur            x3, [fp, #-0x28]
    // 0xc57834: StoreField: r3->field_7 = r0
    //     0xc57834: stur            w0, [x3, #7]
    // 0xc57838: ldur            x0, [fp, #-0x38]
    // 0xc5783c: StoreField: r3->field_f = r0
    //     0xc5783c: stur            x0, [x3, #0xf]
    // 0xc57840: r1 = Null
    //     0xc57840: mov             x1, NULL
    // 0xc57844: r2 = 2
    //     0xc57844: movz            x2, #0x2
    // 0xc57848: r0 = AllocateArray()
    //     0xc57848: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5784c: mov             x2, x0
    // 0xc57850: ldur            x0, [fp, #-0x28]
    // 0xc57854: stur            x2, [fp, #-0x40]
    // 0xc57858: StoreField: r2->field_f = r0
    //     0xc57858: stur            w0, [x2, #0xf]
    // 0xc5785c: r1 = <StoryReel>
    //     0xc5785c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc290] TypeArguments: <StoryReel>
    //     0xc57860: ldr             x1, [x1, #0x290]
    // 0xc57864: r0 = AllocateGrowableArray()
    //     0xc57864: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc57868: mov             x1, x0
    // 0xc5786c: ldur            x0, [fp, #-0x40]
    // 0xc57870: StoreField: r1->field_f = r0
    //     0xc57870: stur            w0, [x1, #0xf]
    // 0xc57874: r0 = 2
    //     0xc57874: movz            x0, #0x2
    // 0xc57878: StoreField: r1->field_b = r0
    //     0xc57878: stur            w0, [x1, #0xb]
    // 0xc5787c: mov             x2, x1
    // 0xc57880: ldur            x1, [fp, #-0x20]
    // 0xc57884: ldur            x3, [fp, #-0x18]
    // 0xc57888: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc57888: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc5788c: r0 = open()
    //     0xc5788c: bl              #0x7506e0  ; [package:animelovers/pages/story/story_viewer_page.dart] StoryViewerPage::open
    // 0xc57890: mov             x1, x0
    // 0xc57894: stur            x1, [fp, #-0x18]
    // 0xc57898: r0 = Await()
    //     0xc57898: bl              #0x5b254c  ; AwaitStub
    // 0xc5789c: ldur            x1, [fp, #-0x10]
    // 0xc578a0: r0 = _meAuthor()
    //     0xc578a0: bl              #0xc578e0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_meAuthor
    // 0xc578a4: LoadField: r2 = r0->field_7
    //     0xc578a4: ldur            x2, [x0, #7]
    // 0xc578a8: ldur            x1, [fp, #-0x30]
    // 0xc578ac: r0 = forgetUser()
    //     0xc578ac: bl              #0xa41738  ; [package:animelovers/services/story_service.dart] StoryService::forgetUser
    // 0xc578b0: ldur            x1, [fp, #-0x10]
    // 0xc578b4: LoadField: r0 = r1->field_f
    //     0xc578b4: ldur            w0, [x1, #0xf]
    // 0xc578b8: DecompressPointer r0
    //     0xc578b8: add             x0, x0, HEAP, lsl #32
    // 0xc578bc: cmp             w0, NULL
    // 0xc578c0: b.eq            #0xc578c8
    // 0xc578c4: r0 = refresh()
    //     0xc578c4: bl              #0x9d4ba0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::refresh
    // 0xc578c8: r0 = Null
    //     0xc578c8: mov             x0, NULL
    // 0xc578cc: r0 = ReturnAsyncNotFuture()
    //     0xc578cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc578d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc578d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc578d4: b               #0xc576e0
    // 0xc578d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc578d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc578dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc578dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _meAuthor(/* No info */) {
    // ** addr: 0xc578e0, size: 0x208
    // 0xc578e0: EnterFrame
    //     0xc578e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc578e4: mov             fp, SP
    // 0xc578e8: AllocStack(0x28)
    //     0xc578e8: sub             SP, SP, #0x28
    // 0xc578ec: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x8 */)
    //     0xc578ec: stur            x1, [fp, #-8]
    // 0xc578f0: CheckStackOverflow
    //     0xc578f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc578f4: cmp             SP, x16
    //     0xc578f8: b.ls            #0xc57acc
    // 0xc578fc: r0 = LoadStaticField(0x1030)
    //     0xc578fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57900: ldr             x0, [x0, #0x2060]
    // 0xc57904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57908: cmp             w0, w16
    // 0xc5790c: b.ne            #0xc5791c
    // 0xc57910: r2 = instance
    //     0xc57910: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc57914: ldr             x2, [x2, #0x288]
    // 0xc57918: r0 = InitLateFinalStaticField()
    //     0xc57918: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5791c: LoadField: r1 = r0->field_7
    //     0xc5791c: ldur            w1, [x0, #7]
    // 0xc57920: DecompressPointer r1
    //     0xc57920: add             x1, x1, HEAP, lsl #32
    // 0xc57924: LoadField: r0 = r1->field_27
    //     0xc57924: ldur            w0, [x1, #0x27]
    // 0xc57928: DecompressPointer r0
    //     0xc57928: add             x0, x0, HEAP, lsl #32
    // 0xc5792c: cmp             w0, NULL
    // 0xc57930: b.ne            #0xc5793c
    // 0xc57934: r0 = Null
    //     0xc57934: mov             x0, NULL
    // 0xc57938: b               #0xc57948
    // 0xc5793c: LoadField: r1 = r0->field_b
    //     0xc5793c: ldur            w1, [x0, #0xb]
    // 0xc57940: DecompressPointer r1
    //     0xc57940: add             x1, x1, HEAP, lsl #32
    // 0xc57944: mov             x0, x1
    // 0xc57948: cmp             w0, NULL
    // 0xc5794c: b.eq            #0xc57974
    // 0xc57950: LoadField: r1 = r0->field_7
    //     0xc57950: ldur            w1, [x0, #7]
    // 0xc57954: DecompressPointer r1
    //     0xc57954: add             x1, x1, HEAP, lsl #32
    // 0xc57958: LoadField: r0 = r1->field_7
    //     0xc57958: ldur            x0, [x1, #7]
    // 0xc5795c: cmp             x0, #0
    // 0xc57960: b.le            #0xc57974
    // 0xc57964: mov             x0, x1
    // 0xc57968: LeaveFrame
    //     0xc57968: mov             SP, fp
    //     0xc5796c: ldp             fp, lr, [SP], #0x10
    // 0xc57970: ret
    //     0xc57970: ret             
    // 0xc57974: ldur            x1, [fp, #-8]
    // 0xc57978: LoadField: r0 = r1->field_27
    //     0xc57978: ldur            x0, [x1, #0x27]
    // 0xc5797c: cmp             x0, #0
    // 0xc57980: b.le            #0xc5798c
    // 0xc57984: mov             x2, x0
    // 0xc57988: b               #0xc579a0
    // 0xc5798c: LoadField: r0 = r1->field_b
    //     0xc5798c: ldur            w0, [x1, #0xb]
    // 0xc57990: DecompressPointer r0
    //     0xc57990: add             x0, x0, HEAP, lsl #32
    // 0xc57994: cmp             w0, NULL
    // 0xc57998: b.eq            #0xc57ad4
    // 0xc5799c: r2 = 0
    //     0xc5799c: movz            x2, #0
    // 0xc579a0: stur            x2, [fp, #-0x10]
    // 0xc579a4: LoadField: r0 = r1->field_b
    //     0xc579a4: ldur            w0, [x1, #0xb]
    // 0xc579a8: DecompressPointer r0
    //     0xc579a8: add             x0, x0, HEAP, lsl #32
    // 0xc579ac: cmp             w0, NULL
    // 0xc579b0: b.eq            #0xc57ad8
    // 0xc579b4: LoadField: r3 = r0->field_13
    //     0xc579b4: ldur            w3, [x0, #0x13]
    // 0xc579b8: DecompressPointer r3
    //     0xc579b8: add             x3, x3, HEAP, lsl #32
    // 0xc579bc: LoadField: r0 = r3->field_7
    //     0xc579bc: ldur            w0, [x3, #7]
    // 0xc579c0: cbz             w0, #0xc579e8
    // 0xc579c4: r0 = LoadClassIdInstr(r3)
    //     0xc579c4: ldur            x0, [x3, #-1]
    //     0xc579c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc579cc: r16 = "noset"
    //     0xc579cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xc579d0: ldr             x16, [x16, #0x238]
    // 0xc579d4: stp             x16, x3, [SP]
    // 0xc579d8: mov             lr, x0
    // 0xc579dc: ldr             lr, [x21, lr, lsl #3]
    // 0xc579e0: blr             lr
    // 0xc579e4: tbnz            w0, #4, #0xc579f8
    // 0xc579e8: ldur            x1, [fp, #-8]
    // 0xc579ec: r2 = "Kamu"
    //     0xc579ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0xc579f0: ldr             x2, [x2, #0x790]
    // 0xc579f4: b               #0xc57a14
    // 0xc579f8: ldur            x1, [fp, #-8]
    // 0xc579fc: LoadField: r0 = r1->field_b
    //     0xc579fc: ldur            w0, [x1, #0xb]
    // 0xc57a00: DecompressPointer r0
    //     0xc57a00: add             x0, x0, HEAP, lsl #32
    // 0xc57a04: cmp             w0, NULL
    // 0xc57a08: b.eq            #0xc57adc
    // 0xc57a0c: LoadField: r2 = r0->field_13
    //     0xc57a0c: ldur            w2, [x0, #0x13]
    // 0xc57a10: DecompressPointer r2
    //     0xc57a10: add             x2, x2, HEAP, lsl #32
    // 0xc57a14: stur            x2, [fp, #-0x18]
    // 0xc57a18: LoadField: r0 = r1->field_b
    //     0xc57a18: ldur            w0, [x1, #0xb]
    // 0xc57a1c: DecompressPointer r0
    //     0xc57a1c: add             x0, x0, HEAP, lsl #32
    // 0xc57a20: cmp             w0, NULL
    // 0xc57a24: b.eq            #0xc57ae0
    // 0xc57a28: LoadField: r3 = r0->field_f
    //     0xc57a28: ldur            w3, [x0, #0xf]
    // 0xc57a2c: DecompressPointer r3
    //     0xc57a2c: add             x3, x3, HEAP, lsl #32
    // 0xc57a30: r0 = LoadClassIdInstr(r3)
    //     0xc57a30: ldur            x0, [x3, #-1]
    //     0xc57a34: ubfx            x0, x0, #0xc, #0x14
    // 0xc57a38: r16 = "noset"
    //     0xc57a38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xc57a3c: ldr             x16, [x16, #0x238]
    // 0xc57a40: stp             x16, x3, [SP]
    // 0xc57a44: mov             lr, x0
    // 0xc57a48: ldr             lr, [x21, lr, lsl #3]
    // 0xc57a4c: blr             lr
    // 0xc57a50: tbnz            w0, #4, #0xc57a5c
    // 0xc57a54: r2 = ""
    //     0xc57a54: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc57a58: b               #0xc57a7c
    // 0xc57a5c: ldur            x0, [fp, #-8]
    // 0xc57a60: LoadField: r1 = r0->field_b
    //     0xc57a60: ldur            w1, [x0, #0xb]
    // 0xc57a64: DecompressPointer r1
    //     0xc57a64: add             x1, x1, HEAP, lsl #32
    // 0xc57a68: cmp             w1, NULL
    // 0xc57a6c: b.eq            #0xc57ae4
    // 0xc57a70: LoadField: r0 = r1->field_f
    //     0xc57a70: ldur            w0, [x1, #0xf]
    // 0xc57a74: DecompressPointer r0
    //     0xc57a74: add             x0, x0, HEAP, lsl #32
    // 0xc57a78: mov             x2, x0
    // 0xc57a7c: ldur            x1, [fp, #-0x10]
    // 0xc57a80: ldur            x0, [fp, #-0x18]
    // 0xc57a84: stur            x2, [fp, #-8]
    // 0xc57a88: r0 = TimelineAuthor()
    //     0xc57a88: bl              #0x69e21c  ; AllocateTimelineAuthorStub -> TimelineAuthor (size=0x38)
    // 0xc57a8c: ldur            x1, [fp, #-0x10]
    // 0xc57a90: StoreField: r0->field_7 = r1
    //     0xc57a90: stur            x1, [x0, #7]
    // 0xc57a94: ldur            x1, [fp, #-0x18]
    // 0xc57a98: StoreField: r0->field_f = r1
    //     0xc57a98: stur            w1, [x0, #0xf]
    // 0xc57a9c: ldur            x1, [fp, #-8]
    // 0xc57aa0: StoreField: r0->field_13 = r1
    //     0xc57aa0: stur            w1, [x0, #0x13]
    // 0xc57aa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc57aa4: stur            xzr, [x0, #0x17]
    // 0xc57aa8: StoreField: r0->field_1f = rZR
    //     0xc57aa8: stur            xzr, [x0, #0x1f]
    // 0xc57aac: r1 = ""
    //     0xc57aac: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc57ab0: StoreField: r0->field_27 = r1
    //     0xc57ab0: stur            w1, [x0, #0x27]
    // 0xc57ab4: r2 = const []
    //     0xc57ab4: ldr             x2, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc57ab8: StoreField: r0->field_2b = r2
    //     0xc57ab8: stur            w2, [x0, #0x2b]
    // 0xc57abc: StoreField: r0->field_2f = r1
    //     0xc57abc: stur            w1, [x0, #0x2f]
    // 0xc57ac0: LeaveFrame
    //     0xc57ac0: mov             SP, fp
    //     0xc57ac4: ldp             fp, lr, [SP], #0x10
    // 0xc57ac8: ret
    //     0xc57ac8: ret             
    // 0xc57acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57acc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57ad0: b               #0xc578fc
    // 0xc57ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57ad4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57ad8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57adc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57ae0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57ae4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _compose(/* No info */) async {
    // ** addr: 0xc57ae8, size: 0x84
    // 0xc57ae8: EnterFrame
    //     0xc57ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xc57aec: mov             fp, SP
    // 0xc57af0: AllocStack(0x10)
    //     0xc57af0: sub             SP, SP, #0x10
    // 0xc57af4: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x10 */)
    //     0xc57af4: stur            NULL, [fp, #-8]
    //     0xc57af8: stur            x1, [fp, #-0x10]
    // 0xc57afc: CheckStackOverflow
    //     0xc57afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57b00: cmp             SP, x16
    //     0xc57b04: b.ls            #0xc57b5c
    // 0xc57b08: InitAsync() -> Future<void?>
    //     0xc57b08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc57b0c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc57b10: ldur            x0, [fp, #-0x10]
    // 0xc57b14: LoadField: r1 = r0->field_f
    //     0xc57b14: ldur            w1, [x0, #0xf]
    // 0xc57b18: DecompressPointer r1
    //     0xc57b18: add             x1, x1, HEAP, lsl #32
    // 0xc57b1c: cmp             w1, NULL
    // 0xc57b20: b.eq            #0xc57b64
    // 0xc57b24: LoadField: r2 = r0->field_b
    //     0xc57b24: ldur            w2, [x0, #0xb]
    // 0xc57b28: DecompressPointer r2
    //     0xc57b28: add             x2, x2, HEAP, lsl #32
    // 0xc57b2c: cmp             w2, NULL
    // 0xc57b30: b.eq            #0xc57b68
    // 0xc57b34: LoadField: r0 = r2->field_b
    //     0xc57b34: ldur            w0, [x2, #0xb]
    // 0xc57b38: DecompressPointer r0
    //     0xc57b38: add             x0, x0, HEAP, lsl #32
    // 0xc57b3c: mov             x2, x0
    // 0xc57b40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc57b40: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc57b44: r0 = open()
    //     0xc57b44: bl              #0xa3e214  ; [package:animelovers/pages/story/story_composer_page.dart] StoryComposerPage::open
    // 0xc57b48: mov             x1, x0
    // 0xc57b4c: stur            x1, [fp, #-0x10]
    // 0xc57b50: r0 = Await()
    //     0xc57b50: bl              #0x5b254c  ; AwaitStub
    // 0xc57b54: r0 = Null
    //     0xc57b54: mov             x0, NULL
    // 0xc57b58: r0 = ReturnAsyncNotFuture()
    //     0xc57b58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc57b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57b5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57b60: b               #0xc57b08
    // 0xc57b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57b64: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57b68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _failedSheet(/* No info */) async {
    // ** addr: 0xc57b6c, size: 0x1e4
    // 0xc57b6c: EnterFrame
    //     0xc57b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc57b70: mov             fp, SP
    // 0xc57b74: AllocStack(0x48)
    //     0xc57b74: sub             SP, SP, #0x48
    // 0xc57b78: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc57b78: stur            NULL, [fp, #-8]
    //     0xc57b7c: stur            x1, [fp, #-0x10]
    //     0xc57b80: stur            x2, [fp, #-0x18]
    // 0xc57b84: CheckStackOverflow
    //     0xc57b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57b88: cmp             SP, x16
    //     0xc57b8c: b.ls            #0xc57d3c
    // 0xc57b90: r1 = 4
    //     0xc57b90: movz            x1, #0x4
    // 0xc57b94: r0 = AllocateContext()
    //     0xc57b94: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc57b98: mov             x2, x0
    // 0xc57b9c: ldur            x1, [fp, #-0x10]
    // 0xc57ba0: stur            x2, [fp, #-0x20]
    // 0xc57ba4: StoreField: r2->field_f = r1
    //     0xc57ba4: stur            w1, [x2, #0xf]
    // 0xc57ba8: InitAsync() -> Future<void?>
    //     0xc57ba8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc57bac: bl              #0x5b2790  ; InitAsyncStub
    // 0xc57bb0: ldur            x0, [fp, #-0x18]
    // 0xc57bb4: LoadField: r1 = r0->field_1b
    //     0xc57bb4: ldur            w1, [x0, #0x1b]
    // 0xc57bb8: DecompressPointer r1
    //     0xc57bb8: add             x1, x1, HEAP, lsl #32
    // 0xc57bbc: stur            x1, [fp, #-0x28]
    // 0xc57bc0: cmp             w1, NULL
    // 0xc57bc4: b.eq            #0xc57d44
    // 0xc57bc8: mov             x0, x1
    // 0xc57bcc: ldur            x2, [fp, #-0x20]
    // 0xc57bd0: StoreField: r2->field_13 = r0
    //     0xc57bd0: stur            w0, [x2, #0x13]
    //     0xc57bd4: tbz             w0, #0, #0xc57bf0
    //     0xc57bd8: ldurb           w16, [x2, #-1]
    //     0xc57bdc: ldurb           w17, [x0, #-1]
    //     0xc57be0: and             x16, x17, x16, lsr #2
    //     0xc57be4: tst             x16, HEAP, lsr #32
    //     0xc57be8: b.eq            #0xc57bf0
    //     0xc57bec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc57bf0: r0 = 60
    //     0xc57bf0: movz            x0, #0x3c
    // 0xc57bf4: branchIfSmi(r1, 0xc57c00)
    //     0xc57bf4: tbz             w1, #0, #0xc57c00
    // 0xc57bf8: r0 = LoadClassIdInstr(r1)
    //     0xc57bf8: ldur            x0, [x1, #-1]
    //     0xc57bfc: ubfx            x0, x0, #0xc, #0x14
    // 0xc57c00: cmp             x0, #0x9b8
    // 0xc57c04: b.ne            #0xc57c14
    // 0xc57c08: LoadField: r0 = r1->field_13
    //     0xc57c08: ldur            w0, [x1, #0x13]
    // 0xc57c0c: DecompressPointer r0
    //     0xc57c0c: add             x0, x0, HEAP, lsl #32
    // 0xc57c10: b               #0xc57c18
    // 0xc57c14: r0 = Null
    //     0xc57c14: mov             x0, NULL
    // 0xc57c18: ldur            x3, [fp, #-0x10]
    // 0xc57c1c: r4 = LoadClassIdInstr(r0)
    //     0xc57c1c: ldur            x4, [x0, #-1]
    //     0xc57c20: ubfx            x4, x4, #0xc, #0x14
    // 0xc57c24: r16 = "STORY_LIMIT"
    //     0xc57c24: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b5c8] "STORY_LIMIT"
    //     0xc57c28: ldr             x16, [x16, #0x5c8]
    // 0xc57c2c: stp             x16, x0, [SP]
    // 0xc57c30: mov             x0, x4
    // 0xc57c34: mov             lr, x0
    // 0xc57c38: ldr             lr, [x21, lr, lsl #3]
    // 0xc57c3c: blr             lr
    // 0xc57c40: ldur            x2, [fp, #-0x20]
    // 0xc57c44: stur            x0, [fp, #-0x18]
    // 0xc57c48: ArrayStore: r2[0] = r0  ; List_4
    //     0xc57c48: stur            w0, [x2, #0x17]
    // 0xc57c4c: ldur            x1, [fp, #-0x28]
    // 0xc57c50: r0 = isRulesRequired()
    //     0xc57c50: bl              #0xb37d4c  ; [package:animelovers/services/timeline_service.dart] TimelineService::isRulesRequired
    // 0xc57c54: mov             x1, x0
    // 0xc57c58: ldur            x0, [fp, #-0x20]
    // 0xc57c5c: StoreField: r0->field_1b = r1
    //     0xc57c5c: stur            w1, [x0, #0x1b]
    // 0xc57c60: ldur            x3, [fp, #-0x10]
    // 0xc57c64: LoadField: r4 = r3->field_f
    //     0xc57c64: ldur            w4, [x3, #0xf]
    // 0xc57c68: DecompressPointer r4
    //     0xc57c68: add             x4, x4, HEAP, lsl #32
    // 0xc57c6c: stur            x4, [fp, #-0x28]
    // 0xc57c70: cmp             w4, NULL
    // 0xc57c74: b.eq            #0xc57d48
    // 0xc57c78: mov             x2, x0
    // 0xc57c7c: r1 = Function '<anonymous closure>':.
    //     0xc57c7c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5d0] AnonymousClosure: (0xc57d50), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_failedSheet (0xc57b6c)
    //     0xc57c80: ldr             x1, [x1, #0x5d0]
    // 0xc57c84: r0 = AllocateClosure()
    //     0xc57c84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc57c88: r16 = <void?>
    //     0xc57c88: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xc57c8c: r30 = Instance_Color
    //     0xc57c8c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc57c90: ldr             lr, [lr, #0x238]
    // 0xc57c94: stp             lr, x16, [SP, #0x10]
    // 0xc57c98: ldur            x16, [fp, #-0x28]
    // 0xc57c9c: stp             x16, x0, [SP]
    // 0xc57ca0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc57ca0: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc57ca4: r0 = showModalBottomSheet()
    //     0xc57ca4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc57ca8: mov             x1, x0
    // 0xc57cac: stur            x1, [fp, #-0x28]
    // 0xc57cb0: r0 = Await()
    //     0xc57cb0: bl              #0x5b254c  ; AwaitStub
    // 0xc57cb4: ldur            x0, [fp, #-0x18]
    // 0xc57cb8: tbnz            w0, #4, #0xc57d34
    // 0xc57cbc: ldur            x0, [fp, #-0x10]
    // 0xc57cc0: LoadField: r1 = r0->field_f
    //     0xc57cc0: ldur            w1, [x0, #0xf]
    // 0xc57cc4: DecompressPointer r1
    //     0xc57cc4: add             x1, x1, HEAP, lsl #32
    // 0xc57cc8: cmp             w1, NULL
    // 0xc57ccc: b.eq            #0xc57d34
    // 0xc57cd0: r0 = LoadStaticField(0x1030)
    //     0xc57cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57cd4: ldr             x0, [x0, #0x2060]
    // 0xc57cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57cdc: cmp             w0, w16
    // 0xc57ce0: b.ne            #0xc57cf0
    // 0xc57ce4: r2 = instance
    //     0xc57ce4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc57ce8: ldr             x2, [x2, #0x288]
    // 0xc57cec: r0 = InitLateFinalStaticField()
    //     0xc57cec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc57cf0: mov             x1, x0
    // 0xc57cf4: r0 = config()
    //     0xc57cf4: bl              #0x9a29dc  ; [package:animelovers/services/story_service.dart] StoryService::config
    // 0xc57cf8: mov             x1, x0
    // 0xc57cfc: ldur            x0, [fp, #-0x10]
    // 0xc57d00: LoadField: r2 = r0->field_f
    //     0xc57d00: ldur            w2, [x0, #0xf]
    // 0xc57d04: DecompressPointer r2
    //     0xc57d04: add             x2, x2, HEAP, lsl #32
    // 0xc57d08: cmp             w2, NULL
    // 0xc57d0c: b.eq            #0xc57d4c
    // 0xc57d10: LoadField: r0 = r1->field_f
    //     0xc57d10: ldur            x0, [x1, #0xf]
    // 0xc57d14: LoadField: r3 = r1->field_1f
    //     0xc57d14: ldur            w3, [x1, #0x1f]
    // 0xc57d18: DecompressPointer r3
    //     0xc57d18: add             x3, x3, HEAP, lsl #32
    // 0xc57d1c: mov             x1, x2
    // 0xc57d20: mov             x2, x0
    // 0xc57d24: r0 = showStoryLimitPopup()
    //     0xc57d24: bl              #0xa3e634  ; [package:animelovers/pages/story/story_composer_page.dart] ::showStoryLimitPopup
    // 0xc57d28: mov             x1, x0
    // 0xc57d2c: stur            x1, [fp, #-0x10]
    // 0xc57d30: r0 = Await()
    //     0xc57d30: bl              #0x5b254c  ; AwaitStub
    // 0xc57d34: r0 = Null
    //     0xc57d34: mov             x0, NULL
    // 0xc57d38: r0 = ReturnAsyncNotFuture()
    //     0xc57d38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc57d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57d3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57d40: b               #0xc57b90
    // 0xc57d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57d44: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57d48: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc57d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc57d4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc57d50, size: 0x34c
    // 0xc57d50: EnterFrame
    //     0xc57d50: stp             fp, lr, [SP, #-0x10]!
    //     0xc57d54: mov             fp, SP
    // 0xc57d58: AllocStack(0x38)
    //     0xc57d58: sub             SP, SP, #0x38
    // 0xc57d5c: SetupParameters([dynamic _ /* r0 */])
    //     0xc57d5c: ldr             x0, [fp, #0x18]
    //     0xc57d60: ldur            w1, [x0, #0x17]
    //     0xc57d64: add             x1, x1, HEAP, lsl #32
    //     0xc57d68: stur            x1, [fp, #-8]
    // 0xc57d6c: CheckStackOverflow
    //     0xc57d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57d70: cmp             SP, x16
    //     0xc57d74: b.ls            #0xc58094
    // 0xc57d78: r1 = 1
    //     0xc57d78: movz            x1, #0x1
    // 0xc57d7c: r0 = AllocateContext()
    //     0xc57d7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc57d80: mov             x2, x0
    // 0xc57d84: ldur            x0, [fp, #-8]
    // 0xc57d88: stur            x2, [fp, #-0x10]
    // 0xc57d8c: StoreField: r2->field_b = r0
    //     0xc57d8c: stur            w0, [x2, #0xb]
    // 0xc57d90: ldr             x1, [fp, #0x10]
    // 0xc57d94: StoreField: r2->field_f = r1
    //     0xc57d94: stur            w1, [x2, #0xf]
    // 0xc57d98: LoadField: r1 = r0->field_13
    //     0xc57d98: ldur            w1, [x0, #0x13]
    // 0xc57d9c: DecompressPointer r1
    //     0xc57d9c: add             x1, x1, HEAP, lsl #32
    // 0xc57da0: r16 = "Koneksi bermasalah. Coba lagi."
    //     0xc57da0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b5d8] "Koneksi bermasalah. Coba lagi."
    //     0xc57da4: ldr             x16, [x16, #0x5d8]
    // 0xc57da8: str             x16, [SP]
    // 0xc57dac: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc57dac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc57db0: ldr             x4, [x4, #0x2b0]
    // 0xc57db4: r0 = errorText()
    //     0xc57db4: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc57db8: r1 = <Widget>
    //     0xc57db8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc57dbc: r2 = 0
    //     0xc57dbc: movz            x2, #0
    // 0xc57dc0: stur            x0, [fp, #-0x18]
    // 0xc57dc4: r0 = _GrowableList()
    //     0xc57dc4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc57dc8: mov             x1, x0
    // 0xc57dcc: ldur            x0, [fp, #-8]
    // 0xc57dd0: stur            x1, [fp, #-0x20]
    // 0xc57dd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc57dd4: ldur            w2, [x0, #0x17]
    // 0xc57dd8: DecompressPointer r2
    //     0xc57dd8: add             x2, x2, HEAP, lsl #32
    // 0xc57ddc: tbz             w2, #4, #0xc57ea4
    // 0xc57de0: r0 = TimelineSheetAction()
    //     0xc57de0: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc57de4: mov             x3, x0
    // 0xc57de8: r0 = Instance_IconData
    //     0xc57de8: add             x0, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xc57dec: ldr             x0, [x0, #0x6d0]
    // 0xc57df0: stur            x3, [fp, #-8]
    // 0xc57df4: StoreField: r3->field_b = r0
    //     0xc57df4: stur            w0, [x3, #0xb]
    // 0xc57df8: r0 = "Coba lagi"
    //     0xc57df8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc57dfc: ldr             x0, [x0, #0x748]
    // 0xc57e00: StoreField: r3->field_f = r0
    //     0xc57e00: stur            w0, [x3, #0xf]
    // 0xc57e04: ldur            x2, [fp, #-0x10]
    // 0xc57e08: r1 = Function '<anonymous closure>':.
    //     0xc57e08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5e0] AnonymousClosure: (0xc58208), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_failedSheet (0xc57b6c)
    //     0xc57e0c: ldr             x1, [x1, #0x5e0]
    // 0xc57e10: r0 = AllocateClosure()
    //     0xc57e10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc57e14: mov             x1, x0
    // 0xc57e18: ldur            x0, [fp, #-8]
    // 0xc57e1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc57e1c: stur            w1, [x0, #0x17]
    // 0xc57e20: r2 = false
    //     0xc57e20: add             x2, NULL, #0x30  ; false
    // 0xc57e24: StoreField: r0->field_1b = r2
    //     0xc57e24: stur            w2, [x0, #0x1b]
    // 0xc57e28: ldur            x3, [fp, #-0x20]
    // 0xc57e2c: LoadField: r1 = r3->field_b
    //     0xc57e2c: ldur            w1, [x3, #0xb]
    // 0xc57e30: LoadField: r4 = r3->field_f
    //     0xc57e30: ldur            w4, [x3, #0xf]
    // 0xc57e34: DecompressPointer r4
    //     0xc57e34: add             x4, x4, HEAP, lsl #32
    // 0xc57e38: LoadField: r5 = r4->field_b
    //     0xc57e38: ldur            w5, [x4, #0xb]
    // 0xc57e3c: r4 = LoadInt32Instr(r1)
    //     0xc57e3c: sbfx            x4, x1, #1, #0x1f
    // 0xc57e40: stur            x4, [fp, #-0x28]
    // 0xc57e44: r1 = LoadInt32Instr(r5)
    //     0xc57e44: sbfx            x1, x5, #1, #0x1f
    // 0xc57e48: cmp             x4, x1
    // 0xc57e4c: b.ne            #0xc57e58
    // 0xc57e50: mov             x1, x3
    // 0xc57e54: r0 = _growToNextCapacity()
    //     0xc57e54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc57e58: ldur            x2, [fp, #-0x20]
    // 0xc57e5c: ldur            x3, [fp, #-0x28]
    // 0xc57e60: add             x0, x3, #1
    // 0xc57e64: lsl             x1, x0, #1
    // 0xc57e68: StoreField: r2->field_b = r1
    //     0xc57e68: stur            w1, [x2, #0xb]
    // 0xc57e6c: LoadField: r1 = r2->field_f
    //     0xc57e6c: ldur            w1, [x2, #0xf]
    // 0xc57e70: DecompressPointer r1
    //     0xc57e70: add             x1, x1, HEAP, lsl #32
    // 0xc57e74: ldur            x0, [fp, #-8]
    // 0xc57e78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc57e78: add             x25, x1, x3, lsl #2
    //     0xc57e7c: add             x25, x25, #0xf
    //     0xc57e80: str             w0, [x25]
    //     0xc57e84: tbz             w0, #0, #0xc57ea0
    //     0xc57e88: ldurb           w16, [x1, #-1]
    //     0xc57e8c: ldurb           w17, [x0, #-1]
    //     0xc57e90: and             x16, x17, x16, lsr #2
    //     0xc57e94: tst             x16, HEAP, lsr #32
    //     0xc57e98: b.eq            #0xc57ea0
    //     0xc57e9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc57ea0: b               #0xc57ea8
    // 0xc57ea4: mov             x2, x1
    // 0xc57ea8: r0 = TimelineSheetAction()
    //     0xc57ea8: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc57eac: mov             x3, x0
    // 0xc57eb0: r0 = Instance_IconData
    //     0xc57eb0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xc57eb4: ldr             x0, [x0, #0x578]
    // 0xc57eb8: stur            x3, [fp, #-8]
    // 0xc57ebc: StoreField: r3->field_b = r0
    //     0xc57ebc: stur            w0, [x3, #0xb]
    // 0xc57ec0: r0 = "Buang story ini"
    //     0xc57ec0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b5e8] "Buang story ini"
    //     0xc57ec4: ldr             x0, [x0, #0x5e8]
    // 0xc57ec8: StoreField: r3->field_f = r0
    //     0xc57ec8: stur            w0, [x3, #0xf]
    // 0xc57ecc: ldur            x2, [fp, #-0x10]
    // 0xc57ed0: r1 = Function '<anonymous closure>':.
    //     0xc57ed0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5f0] AnonymousClosure: (0xc5809c), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_failedSheet (0xc57b6c)
    //     0xc57ed4: ldr             x1, [x1, #0x5f0]
    // 0xc57ed8: r0 = AllocateClosure()
    //     0xc57ed8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc57edc: mov             x1, x0
    // 0xc57ee0: ldur            x0, [fp, #-8]
    // 0xc57ee4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc57ee4: stur            w1, [x0, #0x17]
    // 0xc57ee8: r2 = true
    //     0xc57ee8: add             x2, NULL, #0x20  ; true
    // 0xc57eec: StoreField: r0->field_1b = r2
    //     0xc57eec: stur            w2, [x0, #0x1b]
    // 0xc57ef0: ldur            x3, [fp, #-0x20]
    // 0xc57ef4: LoadField: r1 = r3->field_b
    //     0xc57ef4: ldur            w1, [x3, #0xb]
    // 0xc57ef8: LoadField: r4 = r3->field_f
    //     0xc57ef8: ldur            w4, [x3, #0xf]
    // 0xc57efc: DecompressPointer r4
    //     0xc57efc: add             x4, x4, HEAP, lsl #32
    // 0xc57f00: LoadField: r5 = r4->field_b
    //     0xc57f00: ldur            w5, [x4, #0xb]
    // 0xc57f04: r4 = LoadInt32Instr(r1)
    //     0xc57f04: sbfx            x4, x1, #1, #0x1f
    // 0xc57f08: stur            x4, [fp, #-0x28]
    // 0xc57f0c: r1 = LoadInt32Instr(r5)
    //     0xc57f0c: sbfx            x1, x5, #1, #0x1f
    // 0xc57f10: cmp             x4, x1
    // 0xc57f14: b.ne            #0xc57f20
    // 0xc57f18: mov             x1, x3
    // 0xc57f1c: r0 = _growToNextCapacity()
    //     0xc57f1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc57f20: ldur            x2, [fp, #-0x20]
    // 0xc57f24: ldur            x3, [fp, #-0x28]
    // 0xc57f28: add             x4, x3, #1
    // 0xc57f2c: stur            x4, [fp, #-0x30]
    // 0xc57f30: lsl             x0, x4, #1
    // 0xc57f34: StoreField: r2->field_b = r0
    //     0xc57f34: stur            w0, [x2, #0xb]
    // 0xc57f38: LoadField: r5 = r2->field_f
    //     0xc57f38: ldur            w5, [x2, #0xf]
    // 0xc57f3c: DecompressPointer r5
    //     0xc57f3c: add             x5, x5, HEAP, lsl #32
    // 0xc57f40: mov             x1, x5
    // 0xc57f44: ldur            x0, [fp, #-8]
    // 0xc57f48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc57f48: add             x25, x1, x3, lsl #2
    //     0xc57f4c: add             x25, x25, #0xf
    //     0xc57f50: str             w0, [x25]
    //     0xc57f54: tbz             w0, #0, #0xc57f70
    //     0xc57f58: ldurb           w16, [x1, #-1]
    //     0xc57f5c: ldurb           w17, [x0, #-1]
    //     0xc57f60: and             x16, x17, x16, lsr #2
    //     0xc57f64: tst             x16, HEAP, lsr #32
    //     0xc57f68: b.eq            #0xc57f70
    //     0xc57f6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc57f70: LoadField: r0 = r5->field_b
    //     0xc57f70: ldur            w0, [x5, #0xb]
    // 0xc57f74: r1 = LoadInt32Instr(r0)
    //     0xc57f74: sbfx            x1, x0, #1, #0x1f
    // 0xc57f78: cmp             x4, x1
    // 0xc57f7c: b.ne            #0xc57f88
    // 0xc57f80: mov             x1, x2
    // 0xc57f84: r0 = _growToNextCapacity()
    //     0xc57f84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc57f88: ldur            x2, [fp, #-0x18]
    // 0xc57f8c: ldur            x0, [fp, #-0x20]
    // 0xc57f90: ldur            x1, [fp, #-0x30]
    // 0xc57f94: add             x3, x1, #1
    // 0xc57f98: lsl             x4, x3, #1
    // 0xc57f9c: StoreField: r0->field_b = r4
    //     0xc57f9c: stur            w4, [x0, #0xb]
    // 0xc57fa0: LoadField: r3 = r0->field_f
    //     0xc57fa0: ldur            w3, [x0, #0xf]
    // 0xc57fa4: DecompressPointer r3
    //     0xc57fa4: add             x3, x3, HEAP, lsl #32
    // 0xc57fa8: add             x4, x3, x1, lsl #2
    // 0xc57fac: r16 = Instance_SizedBox
    //     0xc57fac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc57fb0: ldr             x16, [x16, #0x3f0]
    // 0xc57fb4: StoreField: r4->field_f = r16
    //     0xc57fb4: stur            w16, [x4, #0xf]
    // 0xc57fb8: r0 = Column()
    //     0xc57fb8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc57fbc: mov             x1, x0
    // 0xc57fc0: r0 = Instance_Axis
    //     0xc57fc0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc57fc4: stur            x1, [fp, #-8]
    // 0xc57fc8: StoreField: r1->field_f = r0
    //     0xc57fc8: stur            w0, [x1, #0xf]
    // 0xc57fcc: r0 = Instance_MainAxisAlignment
    //     0xc57fcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc57fd0: ldr             x0, [x0, #0x408]
    // 0xc57fd4: StoreField: r1->field_13 = r0
    //     0xc57fd4: stur            w0, [x1, #0x13]
    // 0xc57fd8: r0 = Instance_MainAxisSize
    //     0xc57fd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc57fdc: ldr             x0, [x0, #0x410]
    // 0xc57fe0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc57fe0: stur            w0, [x1, #0x17]
    // 0xc57fe4: r0 = Instance_CrossAxisAlignment
    //     0xc57fe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc57fe8: ldr             x0, [x0, #0x418]
    // 0xc57fec: StoreField: r1->field_1b = r0
    //     0xc57fec: stur            w0, [x1, #0x1b]
    // 0xc57ff0: r0 = Instance_VerticalDirection
    //     0xc57ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc57ff4: ldr             x0, [x0, #0x420]
    // 0xc57ff8: StoreField: r1->field_23 = r0
    //     0xc57ff8: stur            w0, [x1, #0x23]
    // 0xc57ffc: r0 = Instance_Clip
    //     0xc57ffc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc58000: ldr             x0, [x0, #0x428]
    // 0xc58004: StoreField: r1->field_2b = r0
    //     0xc58004: stur            w0, [x1, #0x2b]
    // 0xc58008: StoreField: r1->field_2f = rZR
    //     0xc58008: stur            xzr, [x1, #0x2f]
    // 0xc5800c: ldur            x0, [fp, #-0x20]
    // 0xc58010: StoreField: r1->field_b = r0
    //     0xc58010: stur            w0, [x1, #0xb]
    // 0xc58014: r0 = SafeArea()
    //     0xc58014: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc58018: mov             x1, x0
    // 0xc5801c: r0 = true
    //     0xc5801c: add             x0, NULL, #0x20  ; true
    // 0xc58020: stur            x1, [fp, #-0x10]
    // 0xc58024: StoreField: r1->field_b = r0
    //     0xc58024: stur            w0, [x1, #0xb]
    // 0xc58028: r2 = false
    //     0xc58028: add             x2, NULL, #0x30  ; false
    // 0xc5802c: StoreField: r1->field_f = r2
    //     0xc5802c: stur            w2, [x1, #0xf]
    // 0xc58030: StoreField: r1->field_13 = r0
    //     0xc58030: stur            w0, [x1, #0x13]
    // 0xc58034: ArrayStore: r1[0] = r0  ; List_4
    //     0xc58034: stur            w0, [x1, #0x17]
    // 0xc58038: r3 = Instance_EdgeInsets
    //     0xc58038: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc5803c: StoreField: r1->field_1b = r3
    //     0xc5803c: stur            w3, [x1, #0x1b]
    // 0xc58040: StoreField: r1->field_1f = r2
    //     0xc58040: stur            w2, [x1, #0x1f]
    // 0xc58044: ldur            x3, [fp, #-8]
    // 0xc58048: StoreField: r1->field_23 = r3
    //     0xc58048: stur            w3, [x1, #0x23]
    // 0xc5804c: r0 = PopupSheetFrame()
    //     0xc5804c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc58050: ldur            x1, [fp, #-0x10]
    // 0xc58054: StoreField: r0->field_1f = r1
    //     0xc58054: stur            w1, [x0, #0x1f]
    // 0xc58058: r1 = "Story gagal diposting"
    //     0xc58058: add             x1, PP, #0x50, lsl #12  ; [pp+0x50418] "Story gagal diposting"
    //     0xc5805c: ldr             x1, [x1, #0x418]
    // 0xc58060: StoreField: r0->field_b = r1
    //     0xc58060: stur            w1, [x0, #0xb]
    // 0xc58064: ldur            x1, [fp, #-0x18]
    // 0xc58068: StoreField: r0->field_f = r1
    //     0xc58068: stur            w1, [x0, #0xf]
    // 0xc5806c: r1 = Instance_IconData
    //     0xc5806c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc58070: ldr             x1, [x1, #0xcf8]
    // 0xc58074: StoreField: r0->field_13 = r1
    //     0xc58074: stur            w1, [x0, #0x13]
    // 0xc58078: r1 = true
    //     0xc58078: add             x1, NULL, #0x20  ; true
    // 0xc5807c: StoreField: r0->field_27 = r1
    //     0xc5807c: stur            w1, [x0, #0x27]
    // 0xc58080: r1 = false
    //     0xc58080: add             x1, NULL, #0x30  ; false
    // 0xc58084: StoreField: r0->field_2b = r1
    //     0xc58084: stur            w1, [x0, #0x2b]
    // 0xc58088: LeaveFrame
    //     0xc58088: mov             SP, fp
    //     0xc5808c: ldp             fp, lr, [SP], #0x10
    // 0xc58090: ret
    //     0xc58090: ret             
    // 0xc58094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58094: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58098: b               #0xc57d78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5809c, size: 0x7c
    // 0xc5809c: EnterFrame
    //     0xc5809c: stp             fp, lr, [SP, #-0x10]!
    //     0xc580a0: mov             fp, SP
    // 0xc580a4: AllocStack(0x10)
    //     0xc580a4: sub             SP, SP, #0x10
    // 0xc580a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc580a8: ldr             x0, [fp, #0x10]
    //     0xc580ac: ldur            w1, [x0, #0x17]
    //     0xc580b0: add             x1, x1, HEAP, lsl #32
    // 0xc580b4: CheckStackOverflow
    //     0xc580b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc580b8: cmp             SP, x16
    //     0xc580bc: b.ls            #0xc58110
    // 0xc580c0: LoadField: r0 = r1->field_f
    //     0xc580c0: ldur            w0, [x1, #0xf]
    // 0xc580c4: DecompressPointer r0
    //     0xc580c4: add             x0, x0, HEAP, lsl #32
    // 0xc580c8: r16 = <Object?>
    //     0xc580c8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc580cc: stp             x0, x16, [SP]
    // 0xc580d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc580d0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc580d4: r0 = pop()
    //     0xc580d4: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc580d8: r0 = LoadStaticField(0x102c)
    //     0xc580d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc580dc: ldr             x0, [x0, #0x2058]
    // 0xc580e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc580e4: cmp             w0, w16
    // 0xc580e8: b.ne            #0xc580f8
    // 0xc580ec: r2 = instance
    //     0xc580ec: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aba0] Field <StoryUploadQueue.instance>: static late final (offset: 0x102c)
    //     0xc580f0: ldr             x2, [x2, #0xba0]
    // 0xc580f4: r0 = InitLateFinalStaticField()
    //     0xc580f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc580f8: mov             x1, x0
    // 0xc580fc: r0 = discardFailed()
    //     0xc580fc: bl              #0xc58118  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::discardFailed
    // 0xc58100: r0 = Null
    //     0xc58100: mov             x0, NULL
    // 0xc58104: LeaveFrame
    //     0xc58104: mov             SP, fp
    //     0xc58108: ldp             fp, lr, [SP], #0x10
    // 0xc5810c: ret
    //     0xc5810c: ret             
    // 0xc58110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58110: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58114: b               #0xc580c0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc58208, size: 0x108
    // 0xc58208: EnterFrame
    //     0xc58208: stp             fp, lr, [SP, #-0x10]!
    //     0xc5820c: mov             fp, SP
    // 0xc58210: AllocStack(0x28)
    //     0xc58210: sub             SP, SP, #0x28
    // 0xc58214: SetupParameters(StoryBarViewState this /* r1 */)
    //     0xc58214: stur            NULL, [fp, #-8]
    //     0xc58218: movz            x0, #0
    //     0xc5821c: add             x1, fp, w0, sxtw #2
    //     0xc58220: ldr             x1, [x1, #0x10]
    //     0xc58224: ldur            w2, [x1, #0x17]
    //     0xc58228: add             x2, x2, HEAP, lsl #32
    //     0xc5822c: stur            x2, [fp, #-0x10]
    // 0xc58230: CheckStackOverflow
    //     0xc58230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58234: cmp             SP, x16
    //     0xc58238: b.ls            #0xc58304
    // 0xc5823c: InitAsync() -> Future<void?>
    //     0xc5823c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc58240: bl              #0x5b2790  ; InitAsyncStub
    // 0xc58244: ldur            x0, [fp, #-0x10]
    // 0xc58248: LoadField: r1 = r0->field_f
    //     0xc58248: ldur            w1, [x0, #0xf]
    // 0xc5824c: DecompressPointer r1
    //     0xc5824c: add             x1, x1, HEAP, lsl #32
    // 0xc58250: r16 = <Object?>
    //     0xc58250: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc58254: stp             x1, x16, [SP]
    // 0xc58258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc58258: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5825c: r0 = pop()
    //     0xc5825c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc58260: ldur            x0, [fp, #-0x10]
    // 0xc58264: LoadField: r1 = r0->field_b
    //     0xc58264: ldur            w1, [x0, #0xb]
    // 0xc58268: DecompressPointer r1
    //     0xc58268: add             x1, x1, HEAP, lsl #32
    // 0xc5826c: LoadField: r2 = r1->field_1b
    //     0xc5826c: ldur            w2, [x1, #0x1b]
    // 0xc58270: DecompressPointer r2
    //     0xc58270: add             x2, x2, HEAP, lsl #32
    // 0xc58274: tbnz            w2, #4, #0xc582d4
    // 0xc58278: LoadField: r2 = r1->field_f
    //     0xc58278: ldur            w2, [x1, #0xf]
    // 0xc5827c: DecompressPointer r2
    //     0xc5827c: add             x2, x2, HEAP, lsl #32
    // 0xc58280: LoadField: r1 = r2->field_f
    //     0xc58280: ldur            w1, [x2, #0xf]
    // 0xc58284: DecompressPointer r1
    //     0xc58284: add             x1, x1, HEAP, lsl #32
    // 0xc58288: cmp             w1, NULL
    // 0xc5828c: b.ne            #0xc58298
    // 0xc58290: r0 = Null
    //     0xc58290: mov             x0, NULL
    // 0xc58294: r0 = ReturnAsyncNotFuture()
    //     0xc58294: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc58298: LoadField: r3 = r2->field_b
    //     0xc58298: ldur            w3, [x2, #0xb]
    // 0xc5829c: DecompressPointer r3
    //     0xc5829c: add             x3, x3, HEAP, lsl #32
    // 0xc582a0: cmp             w3, NULL
    // 0xc582a4: b.eq            #0xc5830c
    // 0xc582a8: LoadField: r2 = r3->field_b
    //     0xc582a8: ldur            w2, [x3, #0xb]
    // 0xc582ac: DecompressPointer r2
    //     0xc582ac: add             x2, x2, HEAP, lsl #32
    // 0xc582b0: r0 = showTimelineRulesSheet()
    //     0xc582b0: bl              #0xb39cf4  ; [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] ::showTimelineRulesSheet
    // 0xc582b4: mov             x1, x0
    // 0xc582b8: stur            x1, [fp, #-0x18]
    // 0xc582bc: r0 = Await()
    //     0xc582bc: bl              #0x5b254c  ; AwaitStub
    // 0xc582c0: r16 = true
    //     0xc582c0: add             x16, NULL, #0x20  ; true
    // 0xc582c4: cmp             w0, w16
    // 0xc582c8: b.eq            #0xc582d4
    // 0xc582cc: r0 = Null
    //     0xc582cc: mov             x0, NULL
    // 0xc582d0: r0 = ReturnAsyncNotFuture()
    //     0xc582d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc582d4: r0 = LoadStaticField(0x102c)
    //     0xc582d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc582d8: ldr             x0, [x0, #0x2058]
    // 0xc582dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc582e0: cmp             w0, w16
    // 0xc582e4: b.ne            #0xc582f4
    // 0xc582e8: r2 = instance
    //     0xc582e8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aba0] Field <StoryUploadQueue.instance>: static late final (offset: 0x102c)
    //     0xc582ec: ldr             x2, [x2, #0xba0]
    // 0xc582f0: r0 = InitLateFinalStaticField()
    //     0xc582f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc582f4: mov             x1, x0
    // 0xc582f8: r0 = retry()
    //     0xc582f8: bl              #0xc58310  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::retry
    // 0xc582fc: r0 = Null
    //     0xc582fc: mov             x0, NULL
    // 0xc58300: r0 = ReturnAsyncNotFuture()
    //     0xc58300: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc58304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58308: b               #0xc5823c
    // 0xc5830c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5830c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _compose(dynamic) {
    // ** addr: 0xc58390, size: 0x38
    // 0xc58390: EnterFrame
    //     0xc58390: stp             fp, lr, [SP, #-0x10]!
    //     0xc58394: mov             fp, SP
    // 0xc58398: ldr             x0, [fp, #0x10]
    // 0xc5839c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5839c: ldur            w1, [x0, #0x17]
    // 0xc583a0: DecompressPointer r1
    //     0xc583a0: add             x1, x1, HEAP, lsl #32
    // 0xc583a4: CheckStackOverflow
    //     0xc583a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc583a8: cmp             SP, x16
    //     0xc583ac: b.ls            #0xc583c0
    // 0xc583b0: r0 = _compose()
    //     0xc583b0: bl              #0xc57ae8  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_compose
    // 0xc583b4: LeaveFrame
    //     0xc583b4: mov             SP, fp
    //     0xc583b8: ldp             fp, lr, [SP], #0x10
    // 0xc583bc: ret
    //     0xc583bc: ret             
    // 0xc583c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc583c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc583c4: b               #0xc583b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc583c8, size: 0x4c
    // 0xc583c8: EnterFrame
    //     0xc583c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc583cc: mov             fp, SP
    // 0xc583d0: ldr             x0, [fp, #0x10]
    // 0xc583d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc583d4: ldur            w1, [x0, #0x17]
    // 0xc583d8: DecompressPointer r1
    //     0xc583d8: add             x1, x1, HEAP, lsl #32
    // 0xc583dc: CheckStackOverflow
    //     0xc583dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc583e0: cmp             SP, x16
    //     0xc583e4: b.ls            #0xc5840c
    // 0xc583e8: LoadField: r0 = r1->field_f
    //     0xc583e8: ldur            w0, [x1, #0xf]
    // 0xc583ec: DecompressPointer r0
    //     0xc583ec: add             x0, x0, HEAP, lsl #32
    // 0xc583f0: LoadField: r2 = r1->field_13
    //     0xc583f0: ldur            w2, [x1, #0x13]
    // 0xc583f4: DecompressPointer r2
    //     0xc583f4: add             x2, x2, HEAP, lsl #32
    // 0xc583f8: mov             x1, x0
    // 0xc583fc: r0 = _failedSheet()
    //     0xc583fc: bl              #0xc57b6c  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_failedSheet
    // 0xc58400: LeaveFrame
    //     0xc58400: mov             SP, fp
    //     0xc58404: ldp             fp, lr, [SP], #0x10
    // 0xc58408: ret
    //     0xc58408: ret             
    // 0xc5840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5840c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58410: b               #0xc583e8
  }
  [closure] StoryRingAvatar <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xc58414, size: 0xf0
    // 0xc58414: EnterFrame
    //     0xc58414: stp             fp, lr, [SP, #-0x10]!
    //     0xc58418: mov             fp, SP
    // 0xc5841c: AllocStack(0x30)
    //     0xc5841c: sub             SP, SP, #0x30
    // 0xc58420: SetupParameters([dynamic _ /* r0 */])
    //     0xc58420: ldr             x0, [fp, #0x28]
    //     0xc58424: ldur            w2, [x0, #0x17]
    //     0xc58428: add             x2, x2, HEAP, lsl #32
    //     0xc5842c: stur            x2, [fp, #-8]
    // 0xc58430: CheckStackOverflow
    //     0xc58430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58434: cmp             SP, x16
    //     0xc58438: b.ls            #0xc584fc
    // 0xc5843c: LoadField: r1 = r2->field_f
    //     0xc5843c: ldur            w1, [x2, #0xf]
    // 0xc58440: DecompressPointer r1
    //     0xc58440: add             x1, x1, HEAP, lsl #32
    // 0xc58444: r0 = _meAuthor()
    //     0xc58444: bl              #0xc578e0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_meAuthor
    // 0xc58448: LoadField: r1 = r0->field_13
    //     0xc58448: ldur            w1, [x0, #0x13]
    // 0xc5844c: DecompressPointer r1
    //     0xc5844c: add             x1, x1, HEAP, lsl #32
    // 0xc58450: ldur            x0, [fp, #-8]
    // 0xc58454: stur            x1, [fp, #-0x30]
    // 0xc58458: LoadField: r2 = r0->field_13
    //     0xc58458: ldur            w2, [x0, #0x13]
    // 0xc5845c: DecompressPointer r2
    //     0xc5845c: add             x2, x2, HEAP, lsl #32
    // 0xc58460: LoadField: r3 = r2->field_7
    //     0xc58460: ldur            x3, [x2, #7]
    // 0xc58464: cmp             x3, #0
    // 0xc58468: b.le            #0xc58488
    // 0xc5846c: LoadField: r3 = r2->field_f
    //     0xc5846c: ldur            w3, [x2, #0xf]
    // 0xc58470: DecompressPointer r3
    //     0xc58470: add             x3, x3, HEAP, lsl #32
    // 0xc58474: tbnz            w3, #4, #0xc58488
    // 0xc58478: LoadField: r3 = r2->field_13
    //     0xc58478: ldur            w3, [x2, #0x13]
    // 0xc5847c: DecompressPointer r3
    //     0xc5847c: add             x3, x3, HEAP, lsl #32
    // 0xc58480: mov             x2, x3
    // 0xc58484: b               #0xc5848c
    // 0xc58488: r2 = Null
    //     0xc58488: mov             x2, NULL
    // 0xc5848c: stur            x2, [fp, #-0x28]
    // 0xc58490: LoadField: r3 = r0->field_1f
    //     0xc58490: ldur            w3, [x0, #0x1f]
    // 0xc58494: DecompressPointer r3
    //     0xc58494: add             x3, x3, HEAP, lsl #32
    // 0xc58498: stur            x3, [fp, #-0x20]
    // 0xc5849c: LoadField: r4 = r0->field_1b
    //     0xc5849c: ldur            w4, [x0, #0x1b]
    // 0xc584a0: DecompressPointer r4
    //     0xc584a0: add             x4, x4, HEAP, lsl #32
    // 0xc584a4: stur            x4, [fp, #-0x18]
    // 0xc584a8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc584a8: ldur            w5, [x0, #0x17]
    // 0xc584ac: DecompressPointer r5
    //     0xc584ac: add             x5, x5, HEAP, lsl #32
    // 0xc584b0: stur            x5, [fp, #-0x10]
    // 0xc584b4: r0 = StoryRingAvatar()
    //     0xc584b4: bl              #0xc56bdc  ; AllocateStoryRingAvatarStub -> StoryRingAvatar (size=0x2c)
    // 0xc584b8: ldur            x1, [fp, #-0x30]
    // 0xc584bc: StoreField: r0->field_b = r1
    //     0xc584bc: stur            w1, [x0, #0xb]
    // 0xc584c0: ldur            x1, [fp, #-0x20]
    // 0xc584c4: LoadField: d0 = r1->field_7
    //     0xc584c4: ldur            d0, [x1, #7]
    // 0xc584c8: StoreField: r0->field_f = d0
    //     0xc584c8: stur            d0, [x0, #0xf]
    // 0xc584cc: ldur            x1, [fp, #-0x18]
    // 0xc584d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc584d0: stur            w1, [x0, #0x17]
    // 0xc584d4: StoreField: r0->field_1b = r1
    //     0xc584d4: stur            w1, [x0, #0x1b]
    // 0xc584d8: ldur            x1, [fp, #-0x10]
    // 0xc584dc: StoreField: r0->field_1f = r1
    //     0xc584dc: stur            w1, [x0, #0x1f]
    // 0xc584e0: ldur            x1, [fp, #-0x28]
    // 0xc584e4: StoreField: r0->field_23 = r1
    //     0xc584e4: stur            w1, [x0, #0x23]
    // 0xc584e8: r1 = false
    //     0xc584e8: add             x1, NULL, #0x30  ; false
    // 0xc584ec: StoreField: r0->field_27 = r1
    //     0xc584ec: stur            w1, [x0, #0x27]
    // 0xc584f0: LeaveFrame
    //     0xc584f0: mov             SP, fp
    //     0xc584f4: ldp             fp, lr, [SP], #0x10
    // 0xc584f8: ret
    //     0xc584f8: ret             
    // 0xc584fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc584fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58500: b               #0xc5843c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc58774, size: 0xe4
    // 0xc58774: EnterFrame
    //     0xc58774: stp             fp, lr, [SP, #-0x10]!
    //     0xc58778: mov             fp, SP
    // 0xc5877c: AllocStack(0x20)
    //     0xc5877c: sub             SP, SP, #0x20
    // 0xc58780: SetupParameters([dynamic _ /* r0 */])
    //     0xc58780: ldr             x0, [fp, #0x10]
    //     0xc58784: ldur            w1, [x0, #0x17]
    //     0xc58788: add             x1, x1, HEAP, lsl #32
    // 0xc5878c: CheckStackOverflow
    //     0xc5878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58790: cmp             SP, x16
    //     0xc58794: b.ls            #0xc58850
    // 0xc58798: LoadField: r0 = r1->field_b
    //     0xc58798: ldur            w0, [x1, #0xb]
    // 0xc5879c: DecompressPointer r0
    //     0xc5879c: add             x0, x0, HEAP, lsl #32
    // 0xc587a0: stur            x0, [fp, #-0x18]
    // 0xc587a4: LoadField: r2 = r0->field_13
    //     0xc587a4: ldur            w2, [x0, #0x13]
    // 0xc587a8: DecompressPointer r2
    //     0xc587a8: add             x2, x2, HEAP, lsl #32
    // 0xc587ac: stur            x2, [fp, #-0x10]
    // 0xc587b0: LoadField: r3 = r1->field_f
    //     0xc587b0: ldur            w3, [x1, #0xf]
    // 0xc587b4: DecompressPointer r3
    //     0xc587b4: add             x3, x3, HEAP, lsl #32
    // 0xc587b8: stur            x3, [fp, #-8]
    // 0xc587bc: r0 = LoadStaticField(0x1030)
    //     0xc587bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc587c0: ldr             x0, [x0, #0x2060]
    // 0xc587c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc587c8: cmp             w0, w16
    // 0xc587cc: b.ne            #0xc587dc
    // 0xc587d0: r2 = instance
    //     0xc587d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc587d4: ldr             x2, [x2, #0x288]
    // 0xc587d8: r0 = InitLateFinalStaticField()
    //     0xc587d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc587dc: mov             x1, x0
    // 0xc587e0: ldur            x0, [fp, #-8]
    // 0xc587e4: r3 = LoadInt32Instr(r0)
    //     0xc587e4: sbfx            x3, x0, #1, #0x1f
    //     0xc587e8: tbz             w0, #0, #0xc587f0
    //     0xc587ec: ldur            x3, [x0, #7]
    // 0xc587f0: mov             x2, x1
    // 0xc587f4: stur            x3, [fp, #-0x20]
    // 0xc587f8: r1 = Function 'entryUnseen':.
    //     0xc587f8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b558] AnonymousClosure: (0xc58cf4), in [package:animelovers/services/story_service.dart] StoryService::entryUnseen (0xc5672c)
    //     0xc587fc: ldr             x1, [x1, #0x558]
    // 0xc58800: r0 = AllocateClosure()
    //     0xc58800: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc58804: ldur            x1, [fp, #-0x10]
    // 0xc58808: ldur            x2, [fp, #-0x20]
    // 0xc5880c: mov             x3, x0
    // 0xc58810: r0 = storyViewerReels()
    //     0xc58810: bl              #0xc58a5c  ; [package:animelovers/widgets/story/story_bar.dart] ::storyViewerReels
    // 0xc58814: mov             x2, x0
    // 0xc58818: mov             x3, x1
    // 0xc5881c: ldur            x0, [fp, #-0x18]
    // 0xc58820: LoadField: r1 = r0->field_f
    //     0xc58820: ldur            w1, [x0, #0xf]
    // 0xc58824: DecompressPointer r1
    //     0xc58824: add             x1, x1, HEAP, lsl #32
    // 0xc58828: r0 = LoadInt32Instr(r2)
    //     0xc58828: sbfx            x0, x2, #1, #0x1f
    //     0xc5882c: tbz             w2, #0, #0xc58834
    //     0xc58830: ldur            x0, [x2, #7]
    // 0xc58834: mov             x2, x3
    // 0xc58838: mov             x3, x0
    // 0xc5883c: r0 = _openUser()
    //     0xc5883c: bl              #0xc58858  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_openUser
    // 0xc58840: r0 = Null
    //     0xc58840: mov             x0, NULL
    // 0xc58844: LeaveFrame
    //     0xc58844: mov             SP, fp
    //     0xc58848: ldp             fp, lr, [SP], #0x10
    // 0xc5884c: ret
    //     0xc5884c: ret             
    // 0xc58850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58850: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58854: b               #0xc58798
  }
  _ _openUser(/* No info */) async {
    // ** addr: 0xc58858, size: 0x204
    // 0xc58858: EnterFrame
    //     0xc58858: stp             fp, lr, [SP, #-0x10]!
    //     0xc5885c: mov             fp, SP
    // 0xc58860: AllocStack(0x58)
    //     0xc58860: sub             SP, SP, #0x58
    // 0xc58864: SetupParameters(StoryBarViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc58864: stur            NULL, [fp, #-8]
    //     0xc58868: stur            x1, [fp, #-0x10]
    //     0xc5886c: stur            x2, [fp, #-0x18]
    //     0xc58870: stur            x3, [fp, #-0x20]
    // 0xc58874: CheckStackOverflow
    //     0xc58874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58878: cmp             SP, x16
    //     0xc5887c: b.ls            #0xc58a44
    // 0xc58880: InitAsync() -> Future<void?>
    //     0xc58880: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc58884: bl              #0x5b2790  ; InitAsyncStub
    // 0xc58888: r1 = <StoryReel>
    //     0xc58888: add             x1, PP, #0xc, lsl #12  ; [pp+0xc290] TypeArguments: <StoryReel>
    //     0xc5888c: ldr             x1, [x1, #0x290]
    // 0xc58890: r2 = 0
    //     0xc58890: movz            x2, #0
    // 0xc58894: r0 = _GrowableList()
    //     0xc58894: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc58898: mov             x1, x0
    // 0xc5889c: ldur            x0, [fp, #-0x18]
    // 0xc588a0: stur            x1, [fp, #-0x48]
    // 0xc588a4: LoadField: r2 = r0->field_b
    //     0xc588a4: ldur            w2, [x0, #0xb]
    // 0xc588a8: r3 = LoadInt32Instr(r2)
    //     0xc588a8: sbfx            x3, x2, #1, #0x1f
    // 0xc588ac: stur            x3, [fp, #-0x40]
    // 0xc588b0: r2 = 0
    //     0xc588b0: movz            x2, #0
    // 0xc588b4: CheckStackOverflow
    //     0xc588b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc588b8: cmp             SP, x16
    //     0xc588bc: b.ls            #0xc58a4c
    // 0xc588c0: LoadField: r4 = r0->field_b
    //     0xc588c0: ldur            w4, [x0, #0xb]
    // 0xc588c4: r5 = LoadInt32Instr(r4)
    //     0xc588c4: sbfx            x5, x4, #1, #0x1f
    // 0xc588c8: cmp             x3, x5
    // 0xc588cc: b.ne            #0xc58a28
    // 0xc588d0: cmp             x2, x5
    // 0xc588d4: b.ge            #0xc589b0
    // 0xc588d8: LoadField: r4 = r0->field_f
    //     0xc588d8: ldur            w4, [x0, #0xf]
    // 0xc588dc: DecompressPointer r4
    //     0xc588dc: add             x4, x4, HEAP, lsl #32
    // 0xc588e0: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xc588e0: add             x16, x4, x2, lsl #2
    //     0xc588e4: ldur            w5, [x16, #0xf]
    // 0xc588e8: DecompressPointer r5
    //     0xc588e8: add             x5, x5, HEAP, lsl #32
    // 0xc588ec: add             x4, x2, #1
    // 0xc588f0: stur            x4, [fp, #-0x38]
    // 0xc588f4: LoadField: r2 = r5->field_7
    //     0xc588f4: ldur            w2, [x5, #7]
    // 0xc588f8: DecompressPointer r2
    //     0xc588f8: add             x2, x2, HEAP, lsl #32
    // 0xc588fc: stur            x2, [fp, #-0x30]
    // 0xc58900: LoadField: r6 = r5->field_1f
    //     0xc58900: ldur            x6, [x5, #0x1f]
    // 0xc58904: stur            x6, [fp, #-0x28]
    // 0xc58908: r0 = StoryReel()
    //     0xc58908: bl              #0x750fc4  ; AllocateStoryReelStub -> StoryReel (size=0x18)
    // 0xc5890c: mov             x2, x0
    // 0xc58910: ldur            x0, [fp, #-0x30]
    // 0xc58914: stur            x2, [fp, #-0x50]
    // 0xc58918: StoreField: r2->field_7 = r0
    //     0xc58918: stur            w0, [x2, #7]
    // 0xc5891c: ldur            x0, [fp, #-0x28]
    // 0xc58920: StoreField: r2->field_f = r0
    //     0xc58920: stur            x0, [x2, #0xf]
    // 0xc58924: ldur            x0, [fp, #-0x48]
    // 0xc58928: LoadField: r1 = r0->field_b
    //     0xc58928: ldur            w1, [x0, #0xb]
    // 0xc5892c: LoadField: r3 = r0->field_f
    //     0xc5892c: ldur            w3, [x0, #0xf]
    // 0xc58930: DecompressPointer r3
    //     0xc58930: add             x3, x3, HEAP, lsl #32
    // 0xc58934: LoadField: r4 = r3->field_b
    //     0xc58934: ldur            w4, [x3, #0xb]
    // 0xc58938: r3 = LoadInt32Instr(r1)
    //     0xc58938: sbfx            x3, x1, #1, #0x1f
    // 0xc5893c: stur            x3, [fp, #-0x28]
    // 0xc58940: r1 = LoadInt32Instr(r4)
    //     0xc58940: sbfx            x1, x4, #1, #0x1f
    // 0xc58944: cmp             x3, x1
    // 0xc58948: b.ne            #0xc58954
    // 0xc5894c: mov             x1, x0
    // 0xc58950: r0 = _growToNextCapacity()
    //     0xc58950: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc58954: ldur            x3, [fp, #-0x48]
    // 0xc58958: ldur            x2, [fp, #-0x28]
    // 0xc5895c: add             x0, x2, #1
    // 0xc58960: lsl             x1, x0, #1
    // 0xc58964: StoreField: r3->field_b = r1
    //     0xc58964: stur            w1, [x3, #0xb]
    // 0xc58968: LoadField: r1 = r3->field_f
    //     0xc58968: ldur            w1, [x3, #0xf]
    // 0xc5896c: DecompressPointer r1
    //     0xc5896c: add             x1, x1, HEAP, lsl #32
    // 0xc58970: ldur            x0, [fp, #-0x50]
    // 0xc58974: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc58974: add             x25, x1, x2, lsl #2
    //     0xc58978: add             x25, x25, #0xf
    //     0xc5897c: str             w0, [x25]
    //     0xc58980: tbz             w0, #0, #0xc5899c
    //     0xc58984: ldurb           w16, [x1, #-1]
    //     0xc58988: ldurb           w17, [x0, #-1]
    //     0xc5898c: and             x16, x17, x16, lsr #2
    //     0xc58990: tst             x16, HEAP, lsr #32
    //     0xc58994: b.eq            #0xc5899c
    //     0xc58998: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5899c: ldur            x2, [fp, #-0x38]
    // 0xc589a0: ldur            x0, [fp, #-0x18]
    // 0xc589a4: mov             x1, x3
    // 0xc589a8: ldur            x3, [fp, #-0x40]
    // 0xc589ac: b               #0xc588b4
    // 0xc589b0: ldur            x0, [fp, #-0x10]
    // 0xc589b4: ldur            x2, [fp, #-0x20]
    // 0xc589b8: mov             x3, x1
    // 0xc589bc: LoadField: r4 = r0->field_f
    //     0xc589bc: ldur            w4, [x0, #0xf]
    // 0xc589c0: DecompressPointer r4
    //     0xc589c0: add             x4, x4, HEAP, lsl #32
    // 0xc589c4: cmp             w4, NULL
    // 0xc589c8: b.eq            #0xc58a54
    // 0xc589cc: LoadField: r1 = r0->field_b
    //     0xc589cc: ldur            w1, [x0, #0xb]
    // 0xc589d0: DecompressPointer r1
    //     0xc589d0: add             x1, x1, HEAP, lsl #32
    // 0xc589d4: cmp             w1, NULL
    // 0xc589d8: b.eq            #0xc58a58
    // 0xc589dc: LoadField: r5 = r1->field_b
    //     0xc589dc: ldur            w5, [x1, #0xb]
    // 0xc589e0: DecompressPointer r5
    //     0xc589e0: add             x5, x5, HEAP, lsl #32
    // 0xc589e4: r0 = BoxInt64Instr(r2)
    //     0xc589e4: sbfiz           x0, x2, #1, #0x1f
    //     0xc589e8: cmp             x2, x0, asr #1
    //     0xc589ec: b.eq            #0xc589f8
    //     0xc589f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc589f4: stur            x2, [x0, #7]
    // 0xc589f8: str             x0, [SP]
    // 0xc589fc: mov             x1, x4
    // 0xc58a00: mov             x2, x3
    // 0xc58a04: mov             x3, x5
    // 0xc58a08: r4 = const [0, 0x4, 0x1, 0x3, initialReel, 0x3, null]
    //     0xc58a08: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b568] List(7) [0, 0x4, 0x1, 0x3, "initialReel", 0x3, Null]
    //     0xc58a0c: ldr             x4, [x4, #0x568]
    // 0xc58a10: r0 = open()
    //     0xc58a10: bl              #0x7506e0  ; [package:animelovers/pages/story/story_viewer_page.dart] StoryViewerPage::open
    // 0xc58a14: mov             x1, x0
    // 0xc58a18: stur            x1, [fp, #-0x10]
    // 0xc58a1c: r0 = Await()
    //     0xc58a1c: bl              #0x5b254c  ; AwaitStub
    // 0xc58a20: r0 = Null
    //     0xc58a20: mov             x0, NULL
    // 0xc58a24: r0 = ReturnAsyncNotFuture()
    //     0xc58a24: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc58a28: r0 = ConcurrentModificationError()
    //     0xc58a28: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc58a2c: mov             x1, x0
    // 0xc58a30: ldur            x0, [fp, #-0x18]
    // 0xc58a34: StoreField: r1->field_b = r0
    //     0xc58a34: stur            w0, [x1, #0xb]
    // 0xc58a38: mov             x0, x1
    // 0xc58a3c: r0 = Throw()
    //     0xc58a3c: bl              #0xfaaaac  ; ThrowStub
    // 0xc58a40: brk             #0
    // 0xc58a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58a44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58a48: b               #0xc58880
    // 0xc58a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58a4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58a50: b               #0xc588c0
    // 0xc58a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc58a54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc58a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc58a58: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcddf5c, size: 0x128
    // 0xcddf5c: EnterFrame
    //     0xcddf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcddf60: mov             fp, SP
    // 0xcddf64: AllocStack(0x20)
    //     0xcddf64: sub             SP, SP, #0x20
    // 0xcddf68: SetupParameters(StoryBarViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcddf68: mov             x4, x1
    //     0xcddf6c: mov             x3, x2
    //     0xcddf70: stur            x1, [fp, #-8]
    //     0xcddf74: stur            x2, [fp, #-0x10]
    // 0xcddf78: CheckStackOverflow
    //     0xcddf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcddf7c: cmp             SP, x16
    //     0xcddf80: b.ls            #0xcde074
    // 0xcddf84: mov             x0, x3
    // 0xcddf88: r2 = Null
    //     0xcddf88: mov             x2, NULL
    // 0xcddf8c: r1 = Null
    //     0xcddf8c: mov             x1, NULL
    // 0xcddf90: r4 = 60
    //     0xcddf90: movz            x4, #0x3c
    // 0xcddf94: branchIfSmi(r0, 0xcddfa0)
    //     0xcddf94: tbz             w0, #0, #0xcddfa0
    // 0xcddf98: r4 = LoadClassIdInstr(r0)
    //     0xcddf98: ldur            x4, [x0, #-1]
    //     0xcddf9c: ubfx            x4, x4, #0xc, #0x14
    // 0xcddfa0: cmp             x4, #0xf98
    // 0xcddfa4: b.eq            #0xcddfbc
    // 0xcddfa8: r8 = StoryBarView
    //     0xcddfa8: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b638] Type: StoryBarView
    //     0xcddfac: ldr             x8, [x8, #0x638]
    // 0xcddfb0: r3 = Null
    //     0xcddfb0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b640] Null
    //     0xcddfb4: ldr             x3, [x3, #0x640]
    // 0xcddfb8: r0 = StoryBarView()
    //     0xcddfb8: bl              #0x9d4b80  ; IsType_StoryBarView_Stub
    // 0xcddfbc: ldur            x3, [fp, #-8]
    // 0xcddfc0: LoadField: r2 = r3->field_7
    //     0xcddfc0: ldur            w2, [x3, #7]
    // 0xcddfc4: DecompressPointer r2
    //     0xcddfc4: add             x2, x2, HEAP, lsl #32
    // 0xcddfc8: ldur            x0, [fp, #-0x10]
    // 0xcddfcc: r1 = Null
    //     0xcddfcc: mov             x1, NULL
    // 0xcddfd0: cmp             w2, NULL
    // 0xcddfd4: b.eq            #0xcddff8
    // 0xcddfd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcddfd8: ldur            w4, [x2, #0x17]
    // 0xcddfdc: DecompressPointer r4
    //     0xcddfdc: add             x4, x4, HEAP, lsl #32
    // 0xcddfe0: r8 = X0 bound StatefulWidget
    //     0xcddfe0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcddfe4: ldr             x8, [x8, #0x588]
    // 0xcddfe8: LoadField: r9 = r4->field_7
    //     0xcddfe8: ldur            x9, [x4, #7]
    // 0xcddfec: r3 = Null
    //     0xcddfec: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b650] Null
    //     0xcddff0: ldr             x3, [x3, #0x650]
    // 0xcddff4: blr             x9
    // 0xcddff8: ldur            x0, [fp, #-0x10]
    // 0xcddffc: LoadField: r1 = r0->field_b
    //     0xcddffc: ldur            w1, [x0, #0xb]
    // 0xcde000: DecompressPointer r1
    //     0xcde000: add             x1, x1, HEAP, lsl #32
    // 0xcde004: ldur            x2, [fp, #-8]
    // 0xcde008: LoadField: r0 = r2->field_b
    //     0xcde008: ldur            w0, [x2, #0xb]
    // 0xcde00c: DecompressPointer r0
    //     0xcde00c: add             x0, x0, HEAP, lsl #32
    // 0xcde010: cmp             w0, NULL
    // 0xcde014: b.eq            #0xcde07c
    // 0xcde018: LoadField: r3 = r0->field_b
    //     0xcde018: ldur            w3, [x0, #0xb]
    // 0xcde01c: DecompressPointer r3
    //     0xcde01c: add             x3, x3, HEAP, lsl #32
    // 0xcde020: r0 = LoadClassIdInstr(r1)
    //     0xcde020: ldur            x0, [x1, #-1]
    //     0xcde024: ubfx            x0, x0, #0xc, #0x14
    // 0xcde028: stp             x3, x1, [SP]
    // 0xcde02c: mov             lr, x0
    // 0xcde030: ldr             lr, [x21, lr, lsl #3]
    // 0xcde034: blr             lr
    // 0xcde038: tbz             w0, #4, #0xcde064
    // 0xcde03c: ldur            x1, [fp, #-8]
    // 0xcde040: LoadField: r0 = r1->field_b
    //     0xcde040: ldur            w0, [x1, #0xb]
    // 0xcde044: DecompressPointer r0
    //     0xcde044: add             x0, x0, HEAP, lsl #32
    // 0xcde048: cmp             w0, NULL
    // 0xcde04c: b.eq            #0xcde080
    // 0xcde050: LoadField: r2 = r0->field_b
    //     0xcde050: ldur            w2, [x0, #0xb]
    // 0xcde054: DecompressPointer r2
    //     0xcde054: add             x2, x2, HEAP, lsl #32
    // 0xcde058: LoadField: r0 = r2->field_7
    //     0xcde058: ldur            w0, [x2, #7]
    // 0xcde05c: cbz             w0, #0xcde064
    // 0xcde060: r0 = refresh()
    //     0xcde060: bl              #0x9d4ba0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::refresh
    // 0xcde064: r0 = Null
    //     0xcde064: mov             x0, NULL
    // 0xcde068: LeaveFrame
    //     0xcde068: mov             SP, fp
    //     0xcde06c: ldp             fp, lr, [SP], #0x10
    // 0xcde070: ret
    //     0xcde070: ret             
    // 0xcde074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde074: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde078: b               #0xcddf84
    // 0xcde07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde07c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcde080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde080: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31a24, size: 0x10c
    // 0xd31a24: EnterFrame
    //     0xd31a24: stp             fp, lr, [SP, #-0x10]!
    //     0xd31a28: mov             fp, SP
    // 0xd31a2c: AllocStack(0x18)
    //     0xd31a2c: sub             SP, SP, #0x18
    // 0xd31a30: SetupParameters(StoryBarViewState this /* r1 => r2, fp-0x8 */)
    //     0xd31a30: mov             x2, x1
    //     0xd31a34: stur            x1, [fp, #-8]
    // 0xd31a38: CheckStackOverflow
    //     0xd31a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31a3c: cmp             SP, x16
    //     0xd31a40: b.ls            #0xd31b28
    // 0xd31a44: LoadField: r1 = r2->field_1b
    //     0xd31a44: ldur            w1, [x2, #0x1b]
    // 0xd31a48: DecompressPointer r1
    //     0xd31a48: add             x1, x1, HEAP, lsl #32
    // 0xd31a4c: cmp             w1, NULL
    // 0xd31a50: b.eq            #0xd31a58
    // 0xd31a54: r0 = cancel()
    //     0xd31a54: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31a58: r0 = LoadStaticField(0x1030)
    //     0xd31a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31a5c: ldr             x0, [x0, #0x2060]
    // 0xd31a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31a64: cmp             w0, w16
    // 0xd31a68: b.ne            #0xd31a78
    // 0xd31a6c: r2 = instance
    //     0xd31a6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xd31a70: ldr             x2, [x2, #0x288]
    // 0xd31a74: r0 = InitLateFinalStaticField()
    //     0xd31a74: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd31a78: stur            x0, [fp, #-0x18]
    // 0xd31a7c: LoadField: r3 = r0->field_b
    //     0xd31a7c: ldur            w3, [x0, #0xb]
    // 0xd31a80: DecompressPointer r3
    //     0xd31a80: add             x3, x3, HEAP, lsl #32
    // 0xd31a84: ldur            x2, [fp, #-8]
    // 0xd31a88: stur            x3, [fp, #-0x10]
    // 0xd31a8c: r1 = Function '_onRevision@950069363':.
    //     0xd31a8c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b620] AnonymousClosure: (0x9d5bcc), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_onRevision (0x9d5c04)
    //     0xd31a90: ldr             x1, [x1, #0x620]
    // 0xd31a94: r0 = AllocateClosure()
    //     0xd31a94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31a98: ldur            x1, [fp, #-0x10]
    // 0xd31a9c: mov             x2, x0
    // 0xd31aa0: r0 = removeListener()
    //     0xd31aa0: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd31aa4: ldur            x0, [fp, #-0x18]
    // 0xd31aa8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd31aa8: ldur            w3, [x0, #0x17]
    // 0xd31aac: DecompressPointer r3
    //     0xd31aac: add             x3, x3, HEAP, lsl #32
    // 0xd31ab0: ldur            x2, [fp, #-8]
    // 0xd31ab4: stur            x3, [fp, #-0x10]
    // 0xd31ab8: r1 = Function '_rebuild@950069363':.
    //     0xd31ab8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b628] AnonymousClosure: (0x9d5b30), in [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::_rebuild (0x9d5b68)
    //     0xd31abc: ldr             x1, [x1, #0x628]
    // 0xd31ac0: r0 = AllocateClosure()
    //     0xd31ac0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31ac4: ldur            x1, [fp, #-0x10]
    // 0xd31ac8: mov             x2, x0
    // 0xd31acc: stur            x0, [fp, #-8]
    // 0xd31ad0: r0 = removeListener()
    //     0xd31ad0: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd31ad4: ldur            x0, [fp, #-0x18]
    // 0xd31ad8: LoadField: r1 = r0->field_7
    //     0xd31ad8: ldur            w1, [x0, #7]
    // 0xd31adc: DecompressPointer r1
    //     0xd31adc: add             x1, x1, HEAP, lsl #32
    // 0xd31ae0: ldur            x2, [fp, #-8]
    // 0xd31ae4: r0 = removeListener()
    //     0xd31ae4: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd31ae8: r0 = LoadStaticField(0x102c)
    //     0xd31ae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31aec: ldr             x0, [x0, #0x2058]
    // 0xd31af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31af4: cmp             w0, w16
    // 0xd31af8: b.ne            #0xd31b08
    // 0xd31afc: r2 = instance
    //     0xd31afc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aba0] Field <StoryUploadQueue.instance>: static late final (offset: 0x102c)
    //     0xd31b00: ldr             x2, [x2, #0xba0]
    // 0xd31b04: r0 = InitLateFinalStaticField()
    //     0xd31b04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd31b08: LoadField: r1 = r0->field_7
    //     0xd31b08: ldur            w1, [x0, #7]
    // 0xd31b0c: DecompressPointer r1
    //     0xd31b0c: add             x1, x1, HEAP, lsl #32
    // 0xd31b10: ldur            x2, [fp, #-8]
    // 0xd31b14: r0 = removeListener()
    //     0xd31b14: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd31b18: r0 = Null
    //     0xd31b18: mov             x0, NULL
    // 0xd31b1c: LeaveFrame
    //     0xd31b1c: mov             SP, fp
    //     0xd31b20: ldp             fp, lr, [SP], #0x10
    // 0xd31b24: ret
    //     0xd31b24: ret             
    // 0xd31b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31b28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31b2c: b               #0xd31a44
  }
}
