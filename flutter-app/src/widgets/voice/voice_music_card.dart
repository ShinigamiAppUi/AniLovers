// lib: , url: package:animelovers/widgets/voice/voice_music_card.dart

// class id: 1048944, size: 0x8
class :: {
}

// class id: 4325, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceMusicCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde60c0, size: 0x120
    // 0xde60c0: EnterFrame
    //     0xde60c0: stp             fp, lr, [SP, #-0x10]!
    //     0xde60c4: mov             fp, SP
    // 0xde60c8: AllocStack(0x28)
    //     0xde60c8: sub             SP, SP, #0x28
    // 0xde60cc: SetupParameters(VoiceMusicCard this /* r1 => r1, fp-0x8 */)
    //     0xde60cc: stur            x1, [fp, #-8]
    // 0xde60d0: CheckStackOverflow
    //     0xde60d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde60d4: cmp             SP, x16
    //     0xde60d8: b.ls            #0xde61d8
    // 0xde60dc: r1 = 2
    //     0xde60dc: movz            x1, #0x2
    // 0xde60e0: r0 = AllocateContext()
    //     0xde60e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde60e4: mov             x1, x0
    // 0xde60e8: ldur            x0, [fp, #-8]
    // 0xde60ec: stur            x1, [fp, #-0x10]
    // 0xde60f0: StoreField: r1->field_f = r0
    //     0xde60f0: stur            w0, [x1, #0xf]
    // 0xde60f4: r0 = LoadStaticField(0xde8)
    //     0xde60f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde60f8: ldr             x0, [x0, #0x1bd0]
    // 0xde60fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6100: cmp             w0, w16
    // 0xde6104: b.ne            #0xde6110
    // 0xde6108: r2 = instance
    //     0xde6108: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xde610c: r0 = InitLateFinalStaticField()
    //     0xde610c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde6110: mov             x1, x0
    // 0xde6114: ldur            x0, [fp, #-0x10]
    // 0xde6118: StoreField: r0->field_13 = r1
    //     0xde6118: stur            w1, [x0, #0x13]
    // 0xde611c: LoadField: r3 = r1->field_a3
    //     0xde611c: ldur            w3, [x1, #0xa3]
    // 0xde6120: DecompressPointer r3
    //     0xde6120: add             x3, x3, HEAP, lsl #32
    // 0xde6124: stur            x3, [fp, #-0x20]
    // 0xde6128: LoadField: r4 = r1->field_1f
    //     0xde6128: ldur            w4, [x1, #0x1f]
    // 0xde612c: DecompressPointer r4
    //     0xde612c: add             x4, x4, HEAP, lsl #32
    // 0xde6130: stur            x4, [fp, #-0x18]
    // 0xde6134: LoadField: r5 = r1->field_b
    //     0xde6134: ldur            w5, [x1, #0xb]
    // 0xde6138: DecompressPointer r5
    //     0xde6138: add             x5, x5, HEAP, lsl #32
    // 0xde613c: stur            x5, [fp, #-8]
    // 0xde6140: r1 = Null
    //     0xde6140: mov             x1, NULL
    // 0xde6144: r2 = 6
    //     0xde6144: movz            x2, #0x6
    // 0xde6148: r0 = AllocateArray()
    //     0xde6148: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde614c: mov             x2, x0
    // 0xde6150: ldur            x0, [fp, #-0x20]
    // 0xde6154: stur            x2, [fp, #-0x28]
    // 0xde6158: StoreField: r2->field_f = r0
    //     0xde6158: stur            w0, [x2, #0xf]
    // 0xde615c: ldur            x0, [fp, #-0x18]
    // 0xde6160: StoreField: r2->field_13 = r0
    //     0xde6160: stur            w0, [x2, #0x13]
    // 0xde6164: ldur            x0, [fp, #-8]
    // 0xde6168: ArrayStore: r2[0] = r0  ; List_4
    //     0xde6168: stur            w0, [x2, #0x17]
    // 0xde616c: r1 = <Listenable?>
    //     0xde616c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xde6170: ldr             x1, [x1, #0xb98]
    // 0xde6174: r0 = AllocateGrowableArray()
    //     0xde6174: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde6178: mov             x1, x0
    // 0xde617c: ldur            x0, [fp, #-0x28]
    // 0xde6180: stur            x1, [fp, #-8]
    // 0xde6184: StoreField: r1->field_f = r0
    //     0xde6184: stur            w0, [x1, #0xf]
    // 0xde6188: r0 = 6
    //     0xde6188: movz            x0, #0x6
    // 0xde618c: StoreField: r1->field_b = r0
    //     0xde618c: stur            w0, [x1, #0xb]
    // 0xde6190: r0 = _MergingListenable()
    //     0xde6190: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xde6194: mov             x3, x0
    // 0xde6198: ldur            x0, [fp, #-8]
    // 0xde619c: stur            x3, [fp, #-0x18]
    // 0xde61a0: StoreField: r3->field_7 = r0
    //     0xde61a0: stur            w0, [x3, #7]
    // 0xde61a4: ldur            x2, [fp, #-0x10]
    // 0xde61a8: r1 = Function '<anonymous closure>':.
    //     0xde61a8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30020] AnonymousClosure: (0xde61e0), in [package:animelovers/widgets/voice/voice_music_card.dart] VoiceMusicCard::build (0xde60c0)
    //     0xde61ac: ldr             x1, [x1, #0x20]
    // 0xde61b0: r0 = AllocateClosure()
    //     0xde61b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde61b4: stur            x0, [fp, #-8]
    // 0xde61b8: r0 = AnimatedBuilder()
    //     0xde61b8: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xde61bc: ldur            x1, [fp, #-8]
    // 0xde61c0: StoreField: r0->field_f = r1
    //     0xde61c0: stur            w1, [x0, #0xf]
    // 0xde61c4: ldur            x1, [fp, #-0x18]
    // 0xde61c8: StoreField: r0->field_b = r1
    //     0xde61c8: stur            w1, [x0, #0xb]
    // 0xde61cc: LeaveFrame
    //     0xde61cc: mov             SP, fp
    //     0xde61d0: ldp             fp, lr, [SP], #0x10
    // 0xde61d4: ret
    //     0xde61d4: ret             
    // 0xde61d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde61d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde61dc: b               #0xde60dc
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xde61e0, size: 0x930
    // 0xde61e0: EnterFrame
    //     0xde61e0: stp             fp, lr, [SP, #-0x10]!
    //     0xde61e4: mov             fp, SP
    // 0xde61e8: AllocStack(0x70)
    //     0xde61e8: sub             SP, SP, #0x70
    // 0xde61ec: SetupParameters([dynamic _ /* r0 */])
    //     0xde61ec: ldr             x0, [fp, #0x20]
    //     0xde61f0: ldur            w1, [x0, #0x17]
    //     0xde61f4: add             x1, x1, HEAP, lsl #32
    //     0xde61f8: stur            x1, [fp, #-0x20]
    // 0xde61fc: CheckStackOverflow
    //     0xde61fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6200: cmp             SP, x16
    //     0xde6204: b.ls            #0xde6b08
    // 0xde6208: LoadField: r0 = r1->field_13
    //     0xde6208: ldur            w0, [x1, #0x13]
    // 0xde620c: DecompressPointer r0
    //     0xde620c: add             x0, x0, HEAP, lsl #32
    // 0xde6210: LoadField: r2 = r0->field_a3
    //     0xde6210: ldur            w2, [x0, #0xa3]
    // 0xde6214: DecompressPointer r2
    //     0xde6214: add             x2, x2, HEAP, lsl #32
    // 0xde6218: LoadField: r3 = r2->field_27
    //     0xde6218: ldur            w3, [x2, #0x27]
    // 0xde621c: DecompressPointer r3
    //     0xde621c: add             x3, x3, HEAP, lsl #32
    // 0xde6220: stur            x3, [fp, #-0x18]
    // 0xde6224: cmp             w3, NULL
    // 0xde6228: b.ne            #0xde623c
    // 0xde622c: r0 = Instance_SizedBox
    //     0xde622c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xde6230: LeaveFrame
    //     0xde6230: mov             SP, fp
    //     0xde6234: ldp             fp, lr, [SP], #0x10
    // 0xde6238: ret
    //     0xde6238: ret             
    // 0xde623c: LoadField: r2 = r3->field_13
    //     0xde623c: ldur            w2, [x3, #0x13]
    // 0xde6240: DecompressPointer r2
    //     0xde6240: add             x2, x2, HEAP, lsl #32
    // 0xde6244: stur            x2, [fp, #-0x10]
    // 0xde6248: LoadField: r4 = r3->field_f
    //     0xde6248: ldur            w4, [x3, #0xf]
    // 0xde624c: DecompressPointer r4
    //     0xde624c: add             x4, x4, HEAP, lsl #32
    // 0xde6250: tbnz            w4, #4, #0xde625c
    // 0xde6254: r4 = true
    //     0xde6254: add             x4, NULL, #0x20  ; true
    // 0xde6258: b               #0xde627c
    // 0xde625c: cmp             w2, NULL
    // 0xde6260: b.eq            #0xde6278
    // 0xde6264: LoadField: r4 = r3->field_b
    //     0xde6264: ldur            w4, [x3, #0xb]
    // 0xde6268: DecompressPointer r4
    //     0xde6268: add             x4, x4, HEAP, lsl #32
    // 0xde626c: eor             x5, x4, #0x10
    // 0xde6270: mov             x4, x5
    // 0xde6274: b               #0xde627c
    // 0xde6278: r4 = false
    //     0xde6278: add             x4, NULL, #0x30  ; false
    // 0xde627c: stur            x4, [fp, #-8]
    // 0xde6280: LoadField: r5 = r0->field_1f
    //     0xde6280: ldur            w5, [x0, #0x1f]
    // 0xde6284: DecompressPointer r5
    //     0xde6284: add             x5, x5, HEAP, lsl #32
    // 0xde6288: LoadField: r6 = r5->field_27
    //     0xde6288: ldur            w6, [x5, #0x27]
    // 0xde628c: DecompressPointer r6
    //     0xde628c: add             x6, x6, HEAP, lsl #32
    // 0xde6290: tbnz            w6, #4, #0xde62d0
    // 0xde6294: LoadField: r5 = r0->field_b
    //     0xde6294: ldur            w5, [x0, #0xb]
    // 0xde6298: DecompressPointer r5
    //     0xde6298: add             x5, x5, HEAP, lsl #32
    // 0xde629c: LoadField: r0 = r5->field_27
    //     0xde629c: ldur            w0, [x5, #0x27]
    // 0xde62a0: DecompressPointer r0
    //     0xde62a0: add             x0, x0, HEAP, lsl #32
    // 0xde62a4: r5 = LoadClassIdInstr(r0)
    //     0xde62a4: ldur            x5, [x0, #-1]
    //     0xde62a8: ubfx            x5, x5, #0xc, #0x14
    // 0xde62ac: r16 = "connected"
    //     0xde62ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a0] "connected"
    //     0xde62b0: ldr             x16, [x16, #0xa0]
    // 0xde62b4: stp             x16, x0, [SP]
    // 0xde62b8: mov             x0, x5
    // 0xde62bc: mov             lr, x0
    // 0xde62c0: ldr             lr, [x21, lr, lsl #3]
    // 0xde62c4: blr             lr
    // 0xde62c8: mov             x5, x0
    // 0xde62cc: b               #0xde62d4
    // 0xde62d0: r5 = false
    //     0xde62d0: add             x5, NULL, #0x30  ; false
    // 0xde62d4: ldur            x0, [fp, #-0x10]
    // 0xde62d8: stur            x5, [fp, #-0x28]
    // 0xde62dc: r1 = <String>
    //     0xde62dc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xde62e0: r2 = 0
    //     0xde62e0: movz            x2, #0
    // 0xde62e4: r0 = _GrowableList()
    //     0xde62e4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xde62e8: mov             x3, x0
    // 0xde62ec: ldur            x0, [fp, #-0x10]
    // 0xde62f0: stur            x3, [fp, #-0x38]
    // 0xde62f4: cmp             w0, NULL
    // 0xde62f8: b.eq            #0xde63b8
    // 0xde62fc: LoadField: r4 = r0->field_13
    //     0xde62fc: ldur            w4, [x0, #0x13]
    // 0xde6300: DecompressPointer r4
    //     0xde6300: add             x4, x4, HEAP, lsl #32
    // 0xde6304: stur            x4, [fp, #-0x30]
    // 0xde6308: LoadField: r1 = r4->field_7
    //     0xde6308: ldur            w1, [x4, #7]
    // 0xde630c: cbz             w1, #0xde63b8
    // 0xde6310: r1 = Null
    //     0xde6310: mov             x1, NULL
    // 0xde6314: r2 = 4
    //     0xde6314: movz            x2, #0x4
    // 0xde6318: r0 = AllocateArray()
    //     0xde6318: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde631c: r16 = "diminta "
    //     0xde631c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30028] "diminta "
    //     0xde6320: ldr             x16, [x16, #0x28]
    // 0xde6324: StoreField: r0->field_f = r16
    //     0xde6324: stur            w16, [x0, #0xf]
    // 0xde6328: ldur            x1, [fp, #-0x30]
    // 0xde632c: StoreField: r0->field_13 = r1
    //     0xde632c: stur            w1, [x0, #0x13]
    // 0xde6330: str             x0, [SP]
    // 0xde6334: r0 = _interpolate()
    //     0xde6334: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde6338: mov             x2, x0
    // 0xde633c: ldur            x0, [fp, #-0x38]
    // 0xde6340: stur            x2, [fp, #-0x30]
    // 0xde6344: LoadField: r1 = r0->field_b
    //     0xde6344: ldur            w1, [x0, #0xb]
    // 0xde6348: LoadField: r3 = r0->field_f
    //     0xde6348: ldur            w3, [x0, #0xf]
    // 0xde634c: DecompressPointer r3
    //     0xde634c: add             x3, x3, HEAP, lsl #32
    // 0xde6350: LoadField: r4 = r3->field_b
    //     0xde6350: ldur            w4, [x3, #0xb]
    // 0xde6354: r3 = LoadInt32Instr(r1)
    //     0xde6354: sbfx            x3, x1, #1, #0x1f
    // 0xde6358: stur            x3, [fp, #-0x40]
    // 0xde635c: r1 = LoadInt32Instr(r4)
    //     0xde635c: sbfx            x1, x4, #1, #0x1f
    // 0xde6360: cmp             x3, x1
    // 0xde6364: b.ne            #0xde6370
    // 0xde6368: mov             x1, x0
    // 0xde636c: r0 = _growToNextCapacity()
    //     0xde636c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde6370: ldur            x3, [fp, #-0x38]
    // 0xde6374: ldur            x2, [fp, #-0x40]
    // 0xde6378: add             x0, x2, #1
    // 0xde637c: lsl             x1, x0, #1
    // 0xde6380: StoreField: r3->field_b = r1
    //     0xde6380: stur            w1, [x3, #0xb]
    // 0xde6384: LoadField: r1 = r3->field_f
    //     0xde6384: ldur            w1, [x3, #0xf]
    // 0xde6388: DecompressPointer r1
    //     0xde6388: add             x1, x1, HEAP, lsl #32
    // 0xde638c: ldur            x0, [fp, #-0x30]
    // 0xde6390: ArrayStore: r1[r2] = r0  ; List_4
    //     0xde6390: add             x25, x1, x2, lsl #2
    //     0xde6394: add             x25, x25, #0xf
    //     0xde6398: str             w0, [x25]
    //     0xde639c: tbz             w0, #0, #0xde63b8
    //     0xde63a0: ldurb           w16, [x1, #-1]
    //     0xde63a4: ldurb           w17, [x0, #-1]
    //     0xde63a8: and             x16, x17, x16, lsr #2
    //     0xde63ac: tst             x16, HEAP, lsr #32
    //     0xde63b0: b.eq            #0xde63b8
    //     0xde63b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde63b8: ldur            x0, [fp, #-0x18]
    // 0xde63bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde63bc: ldur            w1, [x0, #0x17]
    // 0xde63c0: DecompressPointer r1
    //     0xde63c0: add             x1, x1, HEAP, lsl #32
    // 0xde63c4: LoadField: r0 = r1->field_b
    //     0xde63c4: ldur            w0, [x1, #0xb]
    // 0xde63c8: stur            x0, [fp, #-0x18]
    // 0xde63cc: cbz             w0, #0xde647c
    // 0xde63d0: r1 = Null
    //     0xde63d0: mov             x1, NULL
    // 0xde63d4: r2 = 4
    //     0xde63d4: movz            x2, #0x4
    // 0xde63d8: r0 = AllocateArray()
    //     0xde63d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde63dc: r16 = "antrean "
    //     0xde63dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30030] "antrean "
    //     0xde63e0: ldr             x16, [x16, #0x30]
    // 0xde63e4: StoreField: r0->field_f = r16
    //     0xde63e4: stur            w16, [x0, #0xf]
    // 0xde63e8: ldur            x1, [fp, #-0x18]
    // 0xde63ec: StoreField: r0->field_13 = r1
    //     0xde63ec: stur            w1, [x0, #0x13]
    // 0xde63f0: str             x0, [SP]
    // 0xde63f4: r0 = _interpolate()
    //     0xde63f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde63f8: mov             x2, x0
    // 0xde63fc: ldur            x0, [fp, #-0x38]
    // 0xde6400: stur            x2, [fp, #-0x18]
    // 0xde6404: LoadField: r1 = r0->field_b
    //     0xde6404: ldur            w1, [x0, #0xb]
    // 0xde6408: LoadField: r3 = r0->field_f
    //     0xde6408: ldur            w3, [x0, #0xf]
    // 0xde640c: DecompressPointer r3
    //     0xde640c: add             x3, x3, HEAP, lsl #32
    // 0xde6410: LoadField: r4 = r3->field_b
    //     0xde6410: ldur            w4, [x3, #0xb]
    // 0xde6414: r3 = LoadInt32Instr(r1)
    //     0xde6414: sbfx            x3, x1, #1, #0x1f
    // 0xde6418: stur            x3, [fp, #-0x40]
    // 0xde641c: r1 = LoadInt32Instr(r4)
    //     0xde641c: sbfx            x1, x4, #1, #0x1f
    // 0xde6420: cmp             x3, x1
    // 0xde6424: b.ne            #0xde6430
    // 0xde6428: mov             x1, x0
    // 0xde642c: r0 = _growToNextCapacity()
    //     0xde642c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde6430: ldur            x2, [fp, #-0x38]
    // 0xde6434: ldur            x3, [fp, #-0x40]
    // 0xde6438: add             x0, x3, #1
    // 0xde643c: lsl             x1, x0, #1
    // 0xde6440: StoreField: r2->field_b = r1
    //     0xde6440: stur            w1, [x2, #0xb]
    // 0xde6444: LoadField: r1 = r2->field_f
    //     0xde6444: ldur            w1, [x2, #0xf]
    // 0xde6448: DecompressPointer r1
    //     0xde6448: add             x1, x1, HEAP, lsl #32
    // 0xde644c: ldur            x0, [fp, #-0x18]
    // 0xde6450: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde6450: add             x25, x1, x3, lsl #2
    //     0xde6454: add             x25, x25, #0xf
    //     0xde6458: str             w0, [x25]
    //     0xde645c: tbz             w0, #0, #0xde6478
    //     0xde6460: ldurb           w16, [x1, #-1]
    //     0xde6464: ldurb           w17, [x0, #-1]
    //     0xde6468: and             x16, x17, x16, lsr #2
    //     0xde646c: tst             x16, HEAP, lsr #32
    //     0xde6470: b.eq            #0xde6478
    //     0xde6474: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde6478: b               #0xde6480
    // 0xde647c: mov             x2, x3
    // 0xde6480: ldur            x0, [fp, #-0x10]
    // 0xde6484: cmp             w0, NULL
    // 0xde6488: b.eq            #0xde64f8
    // 0xde648c: ldur            x3, [fp, #-8]
    // 0xde6490: tbnz            w3, #4, #0xde64f0
    // 0xde6494: LoadField: r1 = r2->field_b
    //     0xde6494: ldur            w1, [x2, #0xb]
    // 0xde6498: LoadField: r4 = r2->field_f
    //     0xde6498: ldur            w4, [x2, #0xf]
    // 0xde649c: DecompressPointer r4
    //     0xde649c: add             x4, x4, HEAP, lsl #32
    // 0xde64a0: LoadField: r5 = r4->field_b
    //     0xde64a0: ldur            w5, [x4, #0xb]
    // 0xde64a4: r4 = LoadInt32Instr(r1)
    //     0xde64a4: sbfx            x4, x1, #1, #0x1f
    // 0xde64a8: stur            x4, [fp, #-0x40]
    // 0xde64ac: r1 = LoadInt32Instr(r5)
    //     0xde64ac: sbfx            x1, x5, #1, #0x1f
    // 0xde64b0: cmp             x4, x1
    // 0xde64b4: b.ne            #0xde64c0
    // 0xde64b8: mov             x1, x2
    // 0xde64bc: r0 = _growToNextCapacity()
    //     0xde64bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde64c0: ldur            x0, [fp, #-0x38]
    // 0xde64c4: ldur            x1, [fp, #-0x40]
    // 0xde64c8: add             x2, x1, #1
    // 0xde64cc: lsl             x3, x2, #1
    // 0xde64d0: StoreField: r0->field_b = r3
    //     0xde64d0: stur            w3, [x0, #0xb]
    // 0xde64d4: LoadField: r2 = r0->field_f
    //     0xde64d4: ldur            w2, [x0, #0xf]
    // 0xde64d8: DecompressPointer r2
    //     0xde64d8: add             x2, x2, HEAP, lsl #32
    // 0xde64dc: add             x3, x2, x1, lsl #2
    // 0xde64e0: r16 = "dijeda"
    //     0xde64e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30038] "dijeda"
    //     0xde64e4: ldr             x16, [x16, #0x38]
    // 0xde64e8: StoreField: r3->field_f = r16
    //     0xde64e8: stur            w16, [x3, #0xf]
    // 0xde64ec: b               #0xde64fc
    // 0xde64f0: mov             x0, x2
    // 0xde64f4: b               #0xde64fc
    // 0xde64f8: mov             x0, x2
    // 0xde64fc: ldur            x3, [fp, #-0x20]
    // 0xde6500: ldur            x2, [fp, #-0x10]
    // 0xde6504: r16 = 0.920000
    //     0xde6504: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xde6508: ldr             x16, [x16, #0xb30]
    // 0xde650c: str             x16, [SP]
    // 0xde6510: r1 = Instance_Color
    //     0xde6510: add             x1, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xde6514: ldr             x1, [x1, #0x40]
    // 0xde6518: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde6518: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde651c: ldr             x4, [x4, #0x3a0]
    // 0xde6520: r0 = withValues()
    //     0xde6520: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde6524: stur            x0, [fp, #-0x18]
    // 0xde6528: r0 = Radius()
    //     0xde6528: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde652c: d0 = 14.000000
    //     0xde652c: fmov            d0, #14.00000000
    // 0xde6530: stur            x0, [fp, #-0x30]
    // 0xde6534: StoreField: r0->field_7 = d0
    //     0xde6534: stur            d0, [x0, #7]
    // 0xde6538: StoreField: r0->field_f = d0
    //     0xde6538: stur            d0, [x0, #0xf]
    // 0xde653c: r0 = BorderRadius()
    //     0xde653c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde6540: mov             x2, x0
    // 0xde6544: ldur            x0, [fp, #-0x30]
    // 0xde6548: stur            x2, [fp, #-0x48]
    // 0xde654c: StoreField: r2->field_7 = r0
    //     0xde654c: stur            w0, [x2, #7]
    // 0xde6550: StoreField: r2->field_b = r0
    //     0xde6550: stur            w0, [x2, #0xb]
    // 0xde6554: StoreField: r2->field_f = r0
    //     0xde6554: stur            w0, [x2, #0xf]
    // 0xde6558: StoreField: r2->field_13 = r0
    //     0xde6558: stur            w0, [x2, #0x13]
    // 0xde655c: r16 = 0.400000
    //     0xde655c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xde6560: ldr             x16, [x16, #0xbc0]
    // 0xde6564: str             x16, [SP]
    // 0xde6568: r1 = Instance_Color
    //     0xde6568: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xde656c: ldr             x1, [x1, #0x348]
    // 0xde6570: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde6570: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde6574: ldr             x4, [x4, #0x3a0]
    // 0xde6578: r0 = withValues()
    //     0xde6578: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde657c: mov             x2, x0
    // 0xde6580: r1 = Null
    //     0xde6580: mov             x1, NULL
    // 0xde6584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde6584: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde6588: r0 = Border.all()
    //     0xde6588: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde658c: stur            x0, [fp, #-0x30]
    // 0xde6590: r0 = BoxDecoration()
    //     0xde6590: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde6594: mov             x3, x0
    // 0xde6598: ldur            x0, [fp, #-0x18]
    // 0xde659c: stur            x3, [fp, #-0x50]
    // 0xde65a0: StoreField: r3->field_7 = r0
    //     0xde65a0: stur            w0, [x3, #7]
    // 0xde65a4: ldur            x0, [fp, #-0x30]
    // 0xde65a8: StoreField: r3->field_f = r0
    //     0xde65a8: stur            w0, [x3, #0xf]
    // 0xde65ac: ldur            x0, [fp, #-0x48]
    // 0xde65b0: StoreField: r3->field_13 = r0
    //     0xde65b0: stur            w0, [x3, #0x13]
    // 0xde65b4: r0 = Instance_BoxShape
    //     0xde65b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde65b8: ldr             x0, [x0, #0x648]
    // 0xde65bc: StoreField: r3->field_23 = r0
    //     0xde65bc: stur            w0, [x3, #0x23]
    // 0xde65c0: ldur            x0, [fp, #-0x20]
    // 0xde65c4: LoadField: r1 = r0->field_f
    //     0xde65c4: ldur            w1, [x0, #0xf]
    // 0xde65c8: DecompressPointer r1
    //     0xde65c8: add             x1, x1, HEAP, lsl #32
    // 0xde65cc: ldur            x2, [fp, #-0x10]
    // 0xde65d0: r0 = _thumb()
    //     0xde65d0: bl              #0xde6e48  ; [package:animelovers/widgets/voice/voice_music_card.dart] VoiceMusicCard::_thumb
    // 0xde65d4: mov             x1, x0
    // 0xde65d8: ldur            x0, [fp, #-0x10]
    // 0xde65dc: stur            x1, [fp, #-0x30]
    // 0xde65e0: cmp             w0, NULL
    // 0xde65e4: b.ne            #0xde65f4
    // 0xde65e8: r2 = "AniDJ siap memutar"
    //     0xde65e8: add             x2, PP, #0x30, lsl #12  ; [pp+0x30048] "AniDJ siap memutar"
    //     0xde65ec: ldr             x2, [x2, #0x48]
    // 0xde65f0: b               #0xde65fc
    // 0xde65f4: LoadField: r2 = r0->field_7
    //     0xde65f4: ldur            w2, [x0, #7]
    // 0xde65f8: DecompressPointer r2
    //     0xde65f8: add             x2, x2, HEAP, lsl #32
    // 0xde65fc: stur            x2, [fp, #-0x18]
    // 0xde6600: r16 = 12.000000
    //     0xde6600: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xde6604: ldr             x16, [x16, #0x268]
    // 0xde6608: r30 = Instance_FontWeight
    //     0xde6608: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde660c: ldr             lr, [lr, #0x5b8]
    // 0xde6610: stp             lr, x16, [SP, #8]
    // 0xde6614: r16 = Instance_Color
    //     0xde6614: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde6618: ldr             x16, [x16, #0x4e8]
    // 0xde661c: str             x16, [SP]
    // 0xde6620: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xde6620: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xde6624: ldr             x4, [x4, #0x5c0]
    // 0xde6628: r0 = montserrat()
    //     0xde6628: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde662c: stur            x0, [fp, #-0x48]
    // 0xde6630: r0 = Text()
    //     0xde6630: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde6634: mov             x3, x0
    // 0xde6638: ldur            x0, [fp, #-0x18]
    // 0xde663c: stur            x3, [fp, #-0x58]
    // 0xde6640: StoreField: r3->field_b = r0
    //     0xde6640: stur            w0, [x3, #0xb]
    // 0xde6644: ldur            x0, [fp, #-0x48]
    // 0xde6648: StoreField: r3->field_13 = r0
    //     0xde6648: stur            w0, [x3, #0x13]
    // 0xde664c: r0 = Instance_TextOverflow
    //     0xde664c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde6650: ldr             x0, [x0, #0x468]
    // 0xde6654: StoreField: r3->field_2b = r0
    //     0xde6654: stur            w0, [x3, #0x2b]
    // 0xde6658: r4 = 2
    //     0xde6658: movz            x4, #0x2
    // 0xde665c: StoreField: r3->field_37 = r4
    //     0xde665c: stur            w4, [x3, #0x37]
    // 0xde6660: ldur            x5, [fp, #-0x10]
    // 0xde6664: cmp             w5, NULL
    // 0xde6668: b.ne            #0xde6680
    // 0xde666c: mov             x1, x5
    // 0xde6670: mov             x0, x3
    // 0xde6674: r3 = "Ketik !play judul lagu di obrolan"
    //     0xde6674: add             x3, PP, #0x30, lsl #12  ; [pp+0x30050] "Ketik !play judul lagu di obrolan"
    //     0xde6678: ldr             x3, [x3, #0x50]
    // 0xde667c: b               #0xde670c
    // 0xde6680: ldur            x6, [fp, #-0x38]
    // 0xde6684: LoadField: r1 = r6->field_b
    //     0xde6684: ldur            w1, [x6, #0xb]
    // 0xde6688: cbnz            w1, #0xde6698
    // 0xde668c: r0 = "Sedang diputar"
    //     0xde668c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30058] "Sedang diputar"
    //     0xde6690: ldr             x0, [x0, #0x58]
    // 0xde6694: b               #0xde6700
    // 0xde6698: r1 = Null
    //     0xde6698: mov             x1, NULL
    // 0xde669c: r2 = 4
    //     0xde669c: movz            x2, #0x4
    // 0xde66a0: r0 = AllocateArray()
    //     0xde66a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde66a4: stur            x0, [fp, #-0x18]
    // 0xde66a8: r16 = "Sedang diputar · "
    //     0xde66a8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30060] "Sedang diputar · "
    //     0xde66ac: ldr             x16, [x16, #0x60]
    // 0xde66b0: StoreField: r0->field_f = r16
    //     0xde66b0: stur            w16, [x0, #0xf]
    // 0xde66b4: r16 = " · "
    //     0xde66b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xde66b8: ldr             x16, [x16, #0x1b0]
    // 0xde66bc: str             x16, [SP]
    // 0xde66c0: ldur            x1, [fp, #-0x38]
    // 0xde66c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xde66c4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xde66c8: r0 = join()
    //     0xde66c8: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xde66cc: ldur            x1, [fp, #-0x18]
    // 0xde66d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xde66d0: add             x25, x1, #0x13
    //     0xde66d4: str             w0, [x25]
    //     0xde66d8: tbz             w0, #0, #0xde66f4
    //     0xde66dc: ldurb           w16, [x1, #-1]
    //     0xde66e0: ldurb           w17, [x0, #-1]
    //     0xde66e4: and             x16, x17, x16, lsr #2
    //     0xde66e8: tst             x16, HEAP, lsr #32
    //     0xde66ec: b.eq            #0xde66f4
    //     0xde66f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde66f4: ldur            x16, [fp, #-0x18]
    // 0xde66f8: str             x16, [SP]
    // 0xde66fc: r0 = _interpolate()
    //     0xde66fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde6700: mov             x3, x0
    // 0xde6704: ldur            x1, [fp, #-0x10]
    // 0xde6708: ldur            x0, [fp, #-0x58]
    // 0xde670c: ldur            x2, [fp, #-0x30]
    // 0xde6710: stur            x3, [fp, #-0x18]
    // 0xde6714: r16 = 10.000000
    //     0xde6714: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xde6718: ldr             x16, [x16, #0x670]
    // 0xde671c: r30 = Instance_Color
    //     0xde671c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xde6720: ldr             lr, [lr, #0x230]
    // 0xde6724: stp             lr, x16, [SP]
    // 0xde6728: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xde6728: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xde672c: ldr             x4, [x4, #0x3c8]
    // 0xde6730: r0 = montserrat()
    //     0xde6730: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde6734: stur            x0, [fp, #-0x38]
    // 0xde6738: r0 = Text()
    //     0xde6738: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde673c: mov             x3, x0
    // 0xde6740: ldur            x0, [fp, #-0x18]
    // 0xde6744: stur            x3, [fp, #-0x48]
    // 0xde6748: StoreField: r3->field_b = r0
    //     0xde6748: stur            w0, [x3, #0xb]
    // 0xde674c: ldur            x0, [fp, #-0x38]
    // 0xde6750: StoreField: r3->field_13 = r0
    //     0xde6750: stur            w0, [x3, #0x13]
    // 0xde6754: r0 = Instance_TextOverflow
    //     0xde6754: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde6758: ldr             x0, [x0, #0x468]
    // 0xde675c: StoreField: r3->field_2b = r0
    //     0xde675c: stur            w0, [x3, #0x2b]
    // 0xde6760: r0 = 2
    //     0xde6760: movz            x0, #0x2
    // 0xde6764: StoreField: r3->field_37 = r0
    //     0xde6764: stur            w0, [x3, #0x37]
    // 0xde6768: r1 = Null
    //     0xde6768: mov             x1, NULL
    // 0xde676c: r2 = 6
    //     0xde676c: movz            x2, #0x6
    // 0xde6770: r0 = AllocateArray()
    //     0xde6770: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde6774: mov             x2, x0
    // 0xde6778: ldur            x0, [fp, #-0x58]
    // 0xde677c: stur            x2, [fp, #-0x18]
    // 0xde6780: StoreField: r2->field_f = r0
    //     0xde6780: stur            w0, [x2, #0xf]
    // 0xde6784: r16 = Instance_SizedBox
    //     0xde6784: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] Obj!SizedBox@c56de1
    //     0xde6788: ldr             x16, [x16, #0xa68]
    // 0xde678c: StoreField: r2->field_13 = r16
    //     0xde678c: stur            w16, [x2, #0x13]
    // 0xde6790: ldur            x0, [fp, #-0x48]
    // 0xde6794: ArrayStore: r2[0] = r0  ; List_4
    //     0xde6794: stur            w0, [x2, #0x17]
    // 0xde6798: r1 = <Widget>
    //     0xde6798: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde679c: r0 = AllocateGrowableArray()
    //     0xde679c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde67a0: mov             x1, x0
    // 0xde67a4: ldur            x0, [fp, #-0x18]
    // 0xde67a8: stur            x1, [fp, #-0x38]
    // 0xde67ac: StoreField: r1->field_f = r0
    //     0xde67ac: stur            w0, [x1, #0xf]
    // 0xde67b0: r2 = 6
    //     0xde67b0: movz            x2, #0x6
    // 0xde67b4: StoreField: r1->field_b = r2
    //     0xde67b4: stur            w2, [x1, #0xb]
    // 0xde67b8: r0 = Column()
    //     0xde67b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde67bc: mov             x2, x0
    // 0xde67c0: r0 = Instance_Axis
    //     0xde67c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde67c4: stur            x2, [fp, #-0x18]
    // 0xde67c8: StoreField: r2->field_f = r0
    //     0xde67c8: stur            w0, [x2, #0xf]
    // 0xde67cc: r0 = Instance_MainAxisAlignment
    //     0xde67cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde67d0: ldr             x0, [x0, #0x408]
    // 0xde67d4: StoreField: r2->field_13 = r0
    //     0xde67d4: stur            w0, [x2, #0x13]
    // 0xde67d8: r1 = Instance_MainAxisSize
    //     0xde67d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde67dc: ldr             x1, [x1, #0x410]
    // 0xde67e0: ArrayStore: r2[0] = r1  ; List_4
    //     0xde67e0: stur            w1, [x2, #0x17]
    // 0xde67e4: r1 = Instance_CrossAxisAlignment
    //     0xde67e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xde67e8: ldr             x1, [x1, #0x740]
    // 0xde67ec: StoreField: r2->field_1b = r1
    //     0xde67ec: stur            w1, [x2, #0x1b]
    // 0xde67f0: r3 = Instance_VerticalDirection
    //     0xde67f0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde67f4: ldr             x3, [x3, #0x420]
    // 0xde67f8: StoreField: r2->field_23 = r3
    //     0xde67f8: stur            w3, [x2, #0x23]
    // 0xde67fc: r4 = Instance_Clip
    //     0xde67fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde6800: ldr             x4, [x4, #0x428]
    // 0xde6804: StoreField: r2->field_2b = r4
    //     0xde6804: stur            w4, [x2, #0x2b]
    // 0xde6808: StoreField: r2->field_2f = rZR
    //     0xde6808: stur            xzr, [x2, #0x2f]
    // 0xde680c: ldur            x1, [fp, #-0x38]
    // 0xde6810: StoreField: r2->field_b = r1
    //     0xde6810: stur            w1, [x2, #0xb]
    // 0xde6814: r1 = <FlexParentData>
    //     0xde6814: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xde6818: ldr             x1, [x1, #0x258]
    // 0xde681c: r0 = Expanded()
    //     0xde681c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde6820: mov             x3, x0
    // 0xde6824: r0 = 1
    //     0xde6824: movz            x0, #0x1
    // 0xde6828: stur            x3, [fp, #-0x38]
    // 0xde682c: StoreField: r3->field_13 = r0
    //     0xde682c: stur            x0, [x3, #0x13]
    // 0xde6830: r0 = Instance_FlexFit
    //     0xde6830: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xde6834: ldr             x0, [x0, #0x260]
    // 0xde6838: StoreField: r3->field_1b = r0
    //     0xde6838: stur            w0, [x3, #0x1b]
    // 0xde683c: ldur            x0, [fp, #-0x18]
    // 0xde6840: StoreField: r3->field_b = r0
    //     0xde6840: stur            w0, [x3, #0xb]
    // 0xde6844: r1 = Null
    //     0xde6844: mov             x1, NULL
    // 0xde6848: r2 = 6
    //     0xde6848: movz            x2, #0x6
    // 0xde684c: r0 = AllocateArray()
    //     0xde684c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde6850: mov             x2, x0
    // 0xde6854: ldur            x0, [fp, #-0x30]
    // 0xde6858: stur            x2, [fp, #-0x18]
    // 0xde685c: StoreField: r2->field_f = r0
    //     0xde685c: stur            w0, [x2, #0xf]
    // 0xde6860: r16 = Instance_SizedBox
    //     0xde6860: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c00] Obj!SizedBox@c57061
    //     0xde6864: ldr             x16, [x16, #0xc00]
    // 0xde6868: StoreField: r2->field_13 = r16
    //     0xde6868: stur            w16, [x2, #0x13]
    // 0xde686c: ldur            x0, [fp, #-0x38]
    // 0xde6870: ArrayStore: r2[0] = r0  ; List_4
    //     0xde6870: stur            w0, [x2, #0x17]
    // 0xde6874: r1 = <Widget>
    //     0xde6874: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde6878: r0 = AllocateGrowableArray()
    //     0xde6878: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde687c: mov             x4, x0
    // 0xde6880: ldur            x0, [fp, #-0x18]
    // 0xde6884: stur            x4, [fp, #-0x30]
    // 0xde6888: StoreField: r4->field_f = r0
    //     0xde6888: stur            w0, [x4, #0xf]
    // 0xde688c: r0 = 6
    //     0xde688c: movz            x0, #0x6
    // 0xde6890: StoreField: r4->field_b = r0
    //     0xde6890: stur            w0, [x4, #0xb]
    // 0xde6894: ldur            x0, [fp, #-0x10]
    // 0xde6898: cmp             w0, NULL
    // 0xde689c: b.eq            #0xde6994
    // 0xde68a0: ldur            x0, [fp, #-8]
    // 0xde68a4: tbnz            w0, #4, #0xde68b4
    // 0xde68a8: r6 = Instance_IconData
    //     0xde68a8: add             x6, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xde68ac: ldr             x6, [x6, #0x68]
    // 0xde68b0: b               #0xde68bc
    // 0xde68b4: r6 = Instance_IconData
    //     0xde68b4: add             x6, PP, #0x30, lsl #12  ; [pp+0x30070] Obj!IconData@c1e801
    //     0xde68b8: ldr             x6, [x6, #0x70]
    // 0xde68bc: tbnz            w0, #4, #0xde68cc
    // 0xde68c0: r7 = "Lanjut"
    //     0xde68c0: add             x7, PP, #0x30, lsl #12  ; [pp+0x30078] "Lanjut"
    //     0xde68c4: ldr             x7, [x7, #0x78]
    // 0xde68c8: b               #0xde68d4
    // 0xde68cc: r7 = "Jeda"
    //     0xde68cc: add             x7, PP, #0x30, lsl #12  ; [pp+0x30080] "Jeda"
    //     0xde68d0: ldr             x7, [x7, #0x80]
    // 0xde68d4: tbnz            w0, #4, #0xde68e4
    // 0xde68d8: r3 = "!resume"
    //     0xde68d8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30088] "!resume"
    //     0xde68dc: ldr             x3, [x3, #0x88]
    // 0xde68e0: b               #0xde68ec
    // 0xde68e4: r3 = "!pause"
    //     0xde68e4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30090] "!pause"
    //     0xde68e8: ldr             x3, [x3, #0x90]
    // 0xde68ec: ldur            x0, [fp, #-0x20]
    // 0xde68f0: LoadField: r1 = r0->field_f
    //     0xde68f0: ldur            w1, [x0, #0xf]
    // 0xde68f4: DecompressPointer r1
    //     0xde68f4: add             x1, x1, HEAP, lsl #32
    // 0xde68f8: ldr             x2, [fp, #0x18]
    // 0xde68fc: ldur            x5, [fp, #-0x28]
    // 0xde6900: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xde6900: ldr             x4, [PP, #0x5be0]  ; [pp+0x5be0] List(5) [0, 0x6, 0, 0x6, Null]
    // 0xde6904: r0 = _btn()
    //     0xde6904: bl              #0xde6b10  ; [package:animelovers/widgets/voice/voice_music_card.dart] VoiceMusicCard::_btn
    // 0xde6908: mov             x4, x0
    // 0xde690c: ldur            x0, [fp, #-0x20]
    // 0xde6910: stur            x4, [fp, #-8]
    // 0xde6914: LoadField: r1 = r0->field_f
    //     0xde6914: ldur            w1, [x0, #0xf]
    // 0xde6918: DecompressPointer r1
    //     0xde6918: add             x1, x1, HEAP, lsl #32
    // 0xde691c: ldr             x2, [fp, #0x18]
    // 0xde6920: ldur            x5, [fp, #-0x28]
    // 0xde6924: r3 = "!skip"
    //     0xde6924: add             x3, PP, #0x30, lsl #12  ; [pp+0x30098] "!skip"
    //     0xde6928: ldr             x3, [x3, #0x98]
    // 0xde692c: r6 = Instance_IconData
    //     0xde692c: add             x6, PP, #0x30, lsl #12  ; [pp+0x300a0] Obj!IconData@c20de1
    //     0xde6930: ldr             x6, [x6, #0xa0]
    // 0xde6934: r7 = "Lewati"
    //     0xde6934: add             x7, PP, #0x30, lsl #12  ; [pp+0x300a8] "Lewati"
    //     0xde6938: ldr             x7, [x7, #0xa8]
    // 0xde693c: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xde693c: ldr             x4, [PP, #0x5be0]  ; [pp+0x5be0] List(5) [0, 0x6, 0, 0x6, Null]
    // 0xde6940: r0 = _btn()
    //     0xde6940: bl              #0xde6b10  ; [package:animelovers/widgets/voice/voice_music_card.dart] VoiceMusicCard::_btn
    // 0xde6944: r1 = Null
    //     0xde6944: mov             x1, NULL
    // 0xde6948: r2 = 4
    //     0xde6948: movz            x2, #0x4
    // 0xde694c: stur            x0, [fp, #-0x10]
    // 0xde6950: r0 = AllocateArray()
    //     0xde6950: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde6954: mov             x2, x0
    // 0xde6958: ldur            x0, [fp, #-8]
    // 0xde695c: stur            x2, [fp, #-0x18]
    // 0xde6960: StoreField: r2->field_f = r0
    //     0xde6960: stur            w0, [x2, #0xf]
    // 0xde6964: ldur            x0, [fp, #-0x10]
    // 0xde6968: StoreField: r2->field_13 = r0
    //     0xde6968: stur            w0, [x2, #0x13]
    // 0xde696c: r1 = <Widget>
    //     0xde696c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde6970: r0 = AllocateGrowableArray()
    //     0xde6970: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde6974: mov             x1, x0
    // 0xde6978: ldur            x0, [fp, #-0x18]
    // 0xde697c: StoreField: r1->field_f = r0
    //     0xde697c: stur            w0, [x1, #0xf]
    // 0xde6980: r0 = 4
    //     0xde6980: movz            x0, #0x4
    // 0xde6984: StoreField: r1->field_b = r0
    //     0xde6984: stur            w0, [x1, #0xb]
    // 0xde6988: mov             x2, x1
    // 0xde698c: ldur            x1, [fp, #-0x30]
    // 0xde6990: r0 = addAll()
    //     0xde6990: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xde6994: ldur            x0, [fp, #-0x20]
    // 0xde6998: ldur            x4, [fp, #-0x30]
    // 0xde699c: LoadField: r1 = r0->field_f
    //     0xde699c: ldur            w1, [x0, #0xf]
    // 0xde69a0: DecompressPointer r1
    //     0xde69a0: add             x1, x1, HEAP, lsl #32
    // 0xde69a4: r16 = true
    //     0xde69a4: add             x16, NULL, #0x20  ; true
    // 0xde69a8: str             x16, [SP]
    // 0xde69ac: ldr             x2, [fp, #0x18]
    // 0xde69b0: ldur            x5, [fp, #-0x28]
    // 0xde69b4: r3 = "!stop"
    //     0xde69b4: add             x3, PP, #0x30, lsl #12  ; [pp+0x300b0] "!stop"
    //     0xde69b8: ldr             x3, [x3, #0xb0]
    // 0xde69bc: r6 = Instance_IconData
    //     0xde69bc: add             x6, PP, #0x30, lsl #12  ; [pp+0x300b8] Obj!IconData@c21941
    //     0xde69c0: ldr             x6, [x6, #0xb8]
    // 0xde69c4: r7 = "Stop"
    //     0xde69c4: add             x7, PP, #0x30, lsl #12  ; [pp+0x300c0] "Stop"
    //     0xde69c8: ldr             x7, [x7, #0xc0]
    // 0xde69cc: r4 = const [0, 0x7, 0x1, 0x6, danger, 0x6, null]
    //     0xde69cc: add             x4, PP, #0x30, lsl #12  ; [pp+0x300c8] List(7) [0, 0x7, 0x1, 0x6, "danger", 0x6, Null]
    //     0xde69d0: ldr             x4, [x4, #0xc8]
    // 0xde69d4: r0 = _btn()
    //     0xde69d4: bl              #0xde6b10  ; [package:animelovers/widgets/voice/voice_music_card.dart] VoiceMusicCard::_btn
    // 0xde69d8: mov             x2, x0
    // 0xde69dc: ldur            x0, [fp, #-0x30]
    // 0xde69e0: stur            x2, [fp, #-8]
    // 0xde69e4: LoadField: r1 = r0->field_b
    //     0xde69e4: ldur            w1, [x0, #0xb]
    // 0xde69e8: LoadField: r3 = r0->field_f
    //     0xde69e8: ldur            w3, [x0, #0xf]
    // 0xde69ec: DecompressPointer r3
    //     0xde69ec: add             x3, x3, HEAP, lsl #32
    // 0xde69f0: LoadField: r4 = r3->field_b
    //     0xde69f0: ldur            w4, [x3, #0xb]
    // 0xde69f4: r3 = LoadInt32Instr(r1)
    //     0xde69f4: sbfx            x3, x1, #1, #0x1f
    // 0xde69f8: stur            x3, [fp, #-0x40]
    // 0xde69fc: r1 = LoadInt32Instr(r4)
    //     0xde69fc: sbfx            x1, x4, #1, #0x1f
    // 0xde6a00: cmp             x3, x1
    // 0xde6a04: b.ne            #0xde6a10
    // 0xde6a08: mov             x1, x0
    // 0xde6a0c: r0 = _growToNextCapacity()
    //     0xde6a0c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde6a10: ldur            x2, [fp, #-0x30]
    // 0xde6a14: ldur            x3, [fp, #-0x40]
    // 0xde6a18: add             x0, x3, #1
    // 0xde6a1c: lsl             x1, x0, #1
    // 0xde6a20: StoreField: r2->field_b = r1
    //     0xde6a20: stur            w1, [x2, #0xb]
    // 0xde6a24: LoadField: r1 = r2->field_f
    //     0xde6a24: ldur            w1, [x2, #0xf]
    // 0xde6a28: DecompressPointer r1
    //     0xde6a28: add             x1, x1, HEAP, lsl #32
    // 0xde6a2c: ldur            x0, [fp, #-8]
    // 0xde6a30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde6a30: add             x25, x1, x3, lsl #2
    //     0xde6a34: add             x25, x25, #0xf
    //     0xde6a38: str             w0, [x25]
    //     0xde6a3c: tbz             w0, #0, #0xde6a58
    //     0xde6a40: ldurb           w16, [x1, #-1]
    //     0xde6a44: ldurb           w17, [x0, #-1]
    //     0xde6a48: and             x16, x17, x16, lsr #2
    //     0xde6a4c: tst             x16, HEAP, lsr #32
    //     0xde6a50: b.eq            #0xde6a58
    //     0xde6a54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde6a58: r0 = Row()
    //     0xde6a58: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde6a5c: mov             x1, x0
    // 0xde6a60: r0 = Instance_Axis
    //     0xde6a60: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde6a64: stur            x1, [fp, #-8]
    // 0xde6a68: StoreField: r1->field_f = r0
    //     0xde6a68: stur            w0, [x1, #0xf]
    // 0xde6a6c: r0 = Instance_MainAxisAlignment
    //     0xde6a6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde6a70: ldr             x0, [x0, #0x408]
    // 0xde6a74: StoreField: r1->field_13 = r0
    //     0xde6a74: stur            w0, [x1, #0x13]
    // 0xde6a78: r0 = Instance_MainAxisSize
    //     0xde6a78: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde6a7c: ldr             x0, [x0, #0x2a8]
    // 0xde6a80: ArrayStore: r1[0] = r0  ; List_4
    //     0xde6a80: stur            w0, [x1, #0x17]
    // 0xde6a84: r0 = Instance_CrossAxisAlignment
    //     0xde6a84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde6a88: ldr             x0, [x0, #0x418]
    // 0xde6a8c: StoreField: r1->field_1b = r0
    //     0xde6a8c: stur            w0, [x1, #0x1b]
    // 0xde6a90: r0 = Instance_VerticalDirection
    //     0xde6a90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde6a94: ldr             x0, [x0, #0x420]
    // 0xde6a98: StoreField: r1->field_23 = r0
    //     0xde6a98: stur            w0, [x1, #0x23]
    // 0xde6a9c: r0 = Instance_Clip
    //     0xde6a9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde6aa0: ldr             x0, [x0, #0x428]
    // 0xde6aa4: StoreField: r1->field_2b = r0
    //     0xde6aa4: stur            w0, [x1, #0x2b]
    // 0xde6aa8: StoreField: r1->field_2f = rZR
    //     0xde6aa8: stur            xzr, [x1, #0x2f]
    // 0xde6aac: ldur            x0, [fp, #-0x30]
    // 0xde6ab0: StoreField: r1->field_b = r0
    //     0xde6ab0: stur            w0, [x1, #0xb]
    // 0xde6ab4: r0 = Container()
    //     0xde6ab4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde6ab8: stur            x0, [fp, #-0x10]
    // 0xde6abc: r16 = Instance_EdgeInsets
    //     0xde6abc: add             x16, PP, #0x30, lsl #12  ; [pp+0x300d0] Obj!EdgeInsets@c2b8c1
    //     0xde6ac0: ldr             x16, [x16, #0xd0]
    // 0xde6ac4: ldur            lr, [fp, #-0x50]
    // 0xde6ac8: stp             lr, x16, [SP, #8]
    // 0xde6acc: ldur            x16, [fp, #-8]
    // 0xde6ad0: str             x16, [SP]
    // 0xde6ad4: mov             x1, x0
    // 0xde6ad8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde6ad8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde6adc: ldr             x4, [x4, #0x400]
    // 0xde6ae0: r0 = Container()
    //     0xde6ae0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde6ae4: r0 = Padding()
    //     0xde6ae4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde6ae8: r1 = Instance_EdgeInsets
    //     0xde6ae8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cff0] Obj!EdgeInsets@c25e91
    //     0xde6aec: ldr             x1, [x1, #0xff0]
    // 0xde6af0: StoreField: r0->field_f = r1
    //     0xde6af0: stur            w1, [x0, #0xf]
    // 0xde6af4: ldur            x1, [fp, #-0x10]
    // 0xde6af8: StoreField: r0->field_b = r1
    //     0xde6af8: stur            w1, [x0, #0xb]
    // 0xde6afc: LeaveFrame
    //     0xde6afc: mov             SP, fp
    //     0xde6b00: ldp             fp, lr, [SP], #0x10
    // 0xde6b04: ret
    //     0xde6b04: ret             
    // 0xde6b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6b08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6b0c: b               #0xde6208
  }
  _ _btn(/* No info */) {
    // ** addr: 0xde6b10, size: 0x1d8
    // 0xde6b10: EnterFrame
    //     0xde6b10: stp             fp, lr, [SP, #-0x10]!
    //     0xde6b14: mov             fp, SP
    // 0xde6b18: AllocStack(0x40)
    //     0xde6b18: sub             SP, SP, #0x40
    // 0xde6b1c: SetupParameters(VoiceMusicCard this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */, {dynamic danger = false /* r0, fp-0x8 */})
    //     0xde6b1c: stur            x1, [fp, #-0x10]
    //     0xde6b20: stur            x2, [fp, #-0x18]
    //     0xde6b24: stur            x3, [fp, #-0x20]
    //     0xde6b28: stur            x5, [fp, #-0x28]
    //     0xde6b2c: stur            x6, [fp, #-0x30]
    //     0xde6b30: stur            x7, [fp, #-0x38]
    //     0xde6b34: ldur            w0, [x4, #0x13]
    //     0xde6b38: ldur            w8, [x4, #0x1f]
    //     0xde6b3c: add             x8, x8, HEAP, lsl #32
    //     0xde6b40: add             x16, PP, #0x24, lsl #12  ; [pp+0x246d0] "danger"
    //     0xde6b44: ldr             x16, [x16, #0x6d0]
    //     0xde6b48: cmp             w8, w16
    //     0xde6b4c: b.ne            #0xde6b68
    //     0xde6b50: ldur            w8, [x4, #0x23]
    //     0xde6b54: add             x8, x8, HEAP, lsl #32
    //     0xde6b58: sub             w4, w0, w8
    //     0xde6b5c: add             x0, fp, w4, sxtw #2
    //     0xde6b60: ldr             x0, [x0, #8]
    //     0xde6b64: b               #0xde6b6c
    //     0xde6b68: add             x0, NULL, #0x30  ; false
    //     0xde6b6c: stur            x0, [fp, #-8]
    // 0xde6b70: r1 = 3
    //     0xde6b70: movz            x1, #0x3
    // 0xde6b74: r0 = AllocateContext()
    //     0xde6b74: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde6b78: mov             x1, x0
    // 0xde6b7c: ldur            x0, [fp, #-0x10]
    // 0xde6b80: StoreField: r1->field_f = r0
    //     0xde6b80: stur            w0, [x1, #0xf]
    // 0xde6b84: ldur            x0, [fp, #-0x18]
    // 0xde6b88: StoreField: r1->field_13 = r0
    //     0xde6b88: stur            w0, [x1, #0x13]
    // 0xde6b8c: ldur            x0, [fp, #-0x20]
    // 0xde6b90: ArrayStore: r1[0] = r0  ; List_4
    //     0xde6b90: stur            w0, [x1, #0x17]
    // 0xde6b94: ldur            x0, [fp, #-8]
    // 0xde6b98: tbnz            w0, #4, #0xde6ba8
    // 0xde6b9c: r3 = Instance_Color
    //     0xde6b9c: add             x3, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xde6ba0: ldr             x3, [x3, #0x5e8]
    // 0xde6ba4: b               #0xde6bb0
    // 0xde6ba8: r3 = Instance_Color
    //     0xde6ba8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fd8] Obj!Color@c33931
    //     0xde6bac: ldr             x3, [x3, #0xfd8]
    // 0xde6bb0: ldur            x0, [fp, #-0x28]
    // 0xde6bb4: stur            x3, [fp, #-8]
    // 0xde6bb8: tbnz            w0, #4, #0xde6bc4
    // 0xde6bbc: d0 = 1.000000
    //     0xde6bbc: fmov            d0, #1.00000000
    // 0xde6bc0: b               #0xde6bcc
    // 0xde6bc4: d0 = 0.350000
    //     0xde6bc4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xde6bc8: ldr             d0, [x17, #0x620]
    // 0xde6bcc: stur            d0, [fp, #-0x40]
    // 0xde6bd0: tbnz            w0, #4, #0xde6bec
    // 0xde6bd4: mov             x2, x1
    // 0xde6bd8: r1 = Function '<anonymous closure>':.
    //     0xde6bd8: add             x1, PP, #0x30, lsl #12  ; [pp+0x300d8] AnonymousClosure: (0xde6ce8), in [package:animelovers/widgets/voice/voice_music_card.dart] VoiceMusicCard::_btn (0xde6b10)
    //     0xde6bdc: ldr             x1, [x1, #0xd8]
    // 0xde6be0: r0 = AllocateClosure()
    //     0xde6be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde6be4: mov             x3, x0
    // 0xde6be8: b               #0xde6bf0
    // 0xde6bec: r3 = Null
    //     0xde6bec: mov             x3, NULL
    // 0xde6bf0: ldur            x2, [fp, #-0x30]
    // 0xde6bf4: ldur            x1, [fp, #-0x38]
    // 0xde6bf8: ldur            x0, [fp, #-8]
    // 0xde6bfc: ldur            d0, [fp, #-0x40]
    // 0xde6c00: stur            x3, [fp, #-0x10]
    // 0xde6c04: r0 = Icon()
    //     0xde6c04: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde6c08: mov             x1, x0
    // 0xde6c0c: ldur            x0, [fp, #-0x30]
    // 0xde6c10: stur            x1, [fp, #-0x18]
    // 0xde6c14: StoreField: r1->field_b = r0
    //     0xde6c14: stur            w0, [x1, #0xb]
    // 0xde6c18: r0 = 22.000000
    //     0xde6c18: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xde6c1c: ldr             x0, [x0, #0xad8]
    // 0xde6c20: StoreField: r1->field_f = r0
    //     0xde6c20: stur            w0, [x1, #0xf]
    // 0xde6c24: ldur            x0, [fp, #-8]
    // 0xde6c28: StoreField: r1->field_23 = r0
    //     0xde6c28: stur            w0, [x1, #0x23]
    // 0xde6c2c: r0 = Padding()
    //     0xde6c2c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde6c30: mov             x1, x0
    // 0xde6c34: r0 = Instance_EdgeInsets
    //     0xde6c34: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xde6c38: ldr             x0, [x0, #0x8d8]
    // 0xde6c3c: stur            x1, [fp, #-8]
    // 0xde6c40: StoreField: r1->field_f = r0
    //     0xde6c40: stur            w0, [x1, #0xf]
    // 0xde6c44: ldur            x0, [fp, #-0x18]
    // 0xde6c48: StoreField: r1->field_b = r0
    //     0xde6c48: stur            w0, [x1, #0xb]
    // 0xde6c4c: r0 = InkResponse()
    //     0xde6c4c: bl              #0xa225ac  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0xde6c50: mov             x1, x0
    // 0xde6c54: ldur            x0, [fp, #-8]
    // 0xde6c58: stur            x1, [fp, #-0x18]
    // 0xde6c5c: StoreField: r1->field_b = r0
    //     0xde6c5c: stur            w0, [x1, #0xb]
    // 0xde6c60: ldur            x0, [fp, #-0x10]
    // 0xde6c64: StoreField: r1->field_f = r0
    //     0xde6c64: stur            w0, [x1, #0xf]
    // 0xde6c68: r0 = false
    //     0xde6c68: add             x0, NULL, #0x30  ; false
    // 0xde6c6c: StoreField: r1->field_47 = r0
    //     0xde6c6c: stur            w0, [x1, #0x47]
    // 0xde6c70: r2 = Instance_BoxShape
    //     0xde6c70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xde6c74: ldr             x2, [x2, #0x5e0]
    // 0xde6c78: StoreField: r1->field_4b = r2
    //     0xde6c78: stur            w2, [x1, #0x4b]
    // 0xde6c7c: r2 = 20.000000
    //     0xde6c7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xde6c80: ldr             x2, [x2, #0x8d0]
    // 0xde6c84: StoreField: r1->field_4f = r2
    //     0xde6c84: stur            w2, [x1, #0x4f]
    // 0xde6c88: r2 = true
    //     0xde6c88: add             x2, NULL, #0x20  ; true
    // 0xde6c8c: StoreField: r1->field_73 = r2
    //     0xde6c8c: stur            w2, [x1, #0x73]
    // 0xde6c90: StoreField: r1->field_77 = r0
    //     0xde6c90: stur            w0, [x1, #0x77]
    // 0xde6c94: StoreField: r1->field_87 = r2
    //     0xde6c94: stur            w2, [x1, #0x87]
    // 0xde6c98: StoreField: r1->field_7f = r0
    //     0xde6c98: stur            w0, [x1, #0x7f]
    // 0xde6c9c: r0 = Tooltip()
    //     0xde6c9c: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xde6ca0: mov             x1, x0
    // 0xde6ca4: ldur            x0, [fp, #-0x38]
    // 0xde6ca8: stur            x1, [fp, #-8]
    // 0xde6cac: StoreField: r1->field_b = r0
    //     0xde6cac: stur            w0, [x1, #0xb]
    // 0xde6cb0: r0 = true
    //     0xde6cb0: add             x0, NULL, #0x20  ; true
    // 0xde6cb4: StoreField: r1->field_4b = r0
    //     0xde6cb4: stur            w0, [x1, #0x4b]
    // 0xde6cb8: ldur            x0, [fp, #-0x18]
    // 0xde6cbc: StoreField: r1->field_2f = r0
    //     0xde6cbc: stur            w0, [x1, #0x2f]
    // 0xde6cc0: r0 = Opacity()
    //     0xde6cc0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xde6cc4: ldur            d0, [fp, #-0x40]
    // 0xde6cc8: StoreField: r0->field_f = d0
    //     0xde6cc8: stur            d0, [x0, #0xf]
    // 0xde6ccc: r1 = false
    //     0xde6ccc: add             x1, NULL, #0x30  ; false
    // 0xde6cd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xde6cd0: stur            w1, [x0, #0x17]
    // 0xde6cd4: ldur            x1, [fp, #-8]
    // 0xde6cd8: StoreField: r0->field_b = r1
    //     0xde6cd8: stur            w1, [x0, #0xb]
    // 0xde6cdc: LeaveFrame
    //     0xde6cdc: mov             SP, fp
    //     0xde6ce0: ldp             fp, lr, [SP], #0x10
    // 0xde6ce4: ret
    //     0xde6ce4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde6ce8, size: 0x58
    // 0xde6ce8: EnterFrame
    //     0xde6ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xde6cec: mov             fp, SP
    // 0xde6cf0: ldr             x0, [fp, #0x10]
    // 0xde6cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde6cf4: ldur            w1, [x0, #0x17]
    // 0xde6cf8: DecompressPointer r1
    //     0xde6cf8: add             x1, x1, HEAP, lsl #32
    // 0xde6cfc: CheckStackOverflow
    //     0xde6cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6d00: cmp             SP, x16
    //     0xde6d04: b.ls            #0xde6d38
    // 0xde6d08: LoadField: r0 = r1->field_f
    //     0xde6d08: ldur            w0, [x1, #0xf]
    // 0xde6d0c: DecompressPointer r0
    //     0xde6d0c: add             x0, x0, HEAP, lsl #32
    // 0xde6d10: LoadField: r2 = r1->field_13
    //     0xde6d10: ldur            w2, [x1, #0x13]
    // 0xde6d14: DecompressPointer r2
    //     0xde6d14: add             x2, x2, HEAP, lsl #32
    // 0xde6d18: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xde6d18: ldur            w3, [x1, #0x17]
    // 0xde6d1c: DecompressPointer r3
    //     0xde6d1c: add             x3, x3, HEAP, lsl #32
    // 0xde6d20: mov             x1, x0
    // 0xde6d24: r0 = _send()
    //     0xde6d24: bl              #0xde6d40  ; [package:animelovers/widgets/voice/voice_music_card.dart] VoiceMusicCard::_send
    // 0xde6d28: r0 = Null
    //     0xde6d28: mov             x0, NULL
    // 0xde6d2c: LeaveFrame
    //     0xde6d2c: mov             SP, fp
    //     0xde6d30: ldp             fp, lr, [SP], #0x10
    // 0xde6d34: ret
    //     0xde6d34: ret             
    // 0xde6d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6d38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6d3c: b               #0xde6d08
  }
  _ _send(/* No info */) {
    // ** addr: 0xde6d40, size: 0x108
    // 0xde6d40: EnterFrame
    //     0xde6d40: stp             fp, lr, [SP, #-0x10]!
    //     0xde6d44: mov             fp, SP
    // 0xde6d48: AllocStack(0x18)
    //     0xde6d48: sub             SP, SP, #0x18
    // 0xde6d4c: SetupParameters(VoiceMusicCard this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xde6d4c: mov             x0, x1
    //     0xde6d50: mov             x1, x2
    //     0xde6d54: stur            x2, [fp, #-8]
    //     0xde6d58: mov             x2, x3
    //     0xde6d5c: stur            x3, [fp, #-0x10]
    // 0xde6d60: CheckStackOverflow
    //     0xde6d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6d64: cmp             SP, x16
    //     0xde6d68: b.ls            #0xde6e40
    // 0xde6d6c: r0 = LoadStaticField(0xde8)
    //     0xde6d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6d70: ldr             x0, [x0, #0x1bd0]
    // 0xde6d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6d78: cmp             w0, w16
    // 0xde6d7c: b.ne            #0xde6d88
    // 0xde6d80: r2 = instance
    //     0xde6d80: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xde6d84: r0 = InitLateFinalStaticField()
    //     0xde6d84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde6d88: mov             x1, x0
    // 0xde6d8c: ldur            x2, [fp, #-0x10]
    // 0xde6d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde6d90: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde6d94: r0 = sendChat()
    //     0xde6d94: bl              #0xc89f2c  ; [package:animelovers/services/voice_service.dart] VoiceService::sendChat
    // 0xde6d98: stur            x0, [fp, #-0x10]
    // 0xde6d9c: cmp             w0, NULL
    // 0xde6da0: b.eq            #0xde6dac
    // 0xde6da4: LoadField: r1 = r0->field_7
    //     0xde6da4: ldur            w1, [x0, #7]
    // 0xde6da8: cbnz            w1, #0xde6dbc
    // 0xde6dac: r0 = Null
    //     0xde6dac: mov             x0, NULL
    // 0xde6db0: LeaveFrame
    //     0xde6db0: mov             SP, fp
    //     0xde6db4: ldp             fp, lr, [SP], #0x10
    // 0xde6db8: ret
    //     0xde6db8: ret             
    // 0xde6dbc: ldur            x1, [fp, #-8]
    // 0xde6dc0: r0 = of()
    //     0xde6dc0: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xde6dc4: mov             x1, x0
    // 0xde6dc8: stur            x0, [fp, #-8]
    // 0xde6dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde6dcc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde6dd0: r0 = hideCurrentSnackBar()
    //     0xde6dd0: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xde6dd4: r0 = Text()
    //     0xde6dd4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde6dd8: mov             x1, x0
    // 0xde6ddc: ldur            x0, [fp, #-0x10]
    // 0xde6de0: stur            x1, [fp, #-0x18]
    // 0xde6de4: StoreField: r1->field_b = r0
    //     0xde6de4: stur            w0, [x1, #0xb]
    // 0xde6de8: r0 = SnackBar()
    //     0xde6de8: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xde6dec: mov             x1, x0
    // 0xde6df0: ldur            x0, [fp, #-0x18]
    // 0xde6df4: StoreField: r1->field_b = r0
    //     0xde6df4: stur            w0, [x1, #0xb]
    // 0xde6df8: r0 = Instance_SnackBarBehavior
    //     0xde6df8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xde6dfc: ldr             x0, [x0, #0xfe0]
    // 0xde6e00: StoreField: r1->field_2b = r0
    //     0xde6e00: stur            w0, [x1, #0x2b]
    // 0xde6e04: r0 = Instance_Duration
    //     0xde6e04: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xde6e08: ldr             x0, [x0, #0xe0]
    // 0xde6e0c: StoreField: r1->field_3f = r0
    //     0xde6e0c: stur            w0, [x1, #0x3f]
    // 0xde6e10: r0 = Instance_Clip
    //     0xde6e10: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xde6e14: ldr             x0, [x0, #0xd78]
    // 0xde6e18: StoreField: r1->field_53 = r0
    //     0xde6e18: stur            w0, [x1, #0x53]
    // 0xde6e1c: r0 = false
    //     0xde6e1c: add             x0, NULL, #0x30  ; false
    // 0xde6e20: StoreField: r1->field_43 = r0
    //     0xde6e20: stur            w0, [x1, #0x43]
    // 0xde6e24: mov             x2, x1
    // 0xde6e28: ldur            x1, [fp, #-8]
    // 0xde6e2c: r0 = showSnackBar()
    //     0xde6e2c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xde6e30: r0 = Null
    //     0xde6e30: mov             x0, NULL
    // 0xde6e34: LeaveFrame
    //     0xde6e34: mov             SP, fp
    //     0xde6e38: ldp             fp, lr, [SP], #0x10
    // 0xde6e3c: ret
    //     0xde6e3c: ret             
    // 0xde6e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6e40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6e44: b               #0xde6d6c
  }
  _ _thumb(/* No info */) {
    // ** addr: 0xde6e48, size: 0x204
    // 0xde6e48: EnterFrame
    //     0xde6e48: stp             fp, lr, [SP, #-0x10]!
    //     0xde6e4c: mov             fp, SP
    // 0xde6e50: AllocStack(0x40)
    //     0xde6e50: sub             SP, SP, #0x40
    // 0xde6e54: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xde6e54: stur            x2, [fp, #-8]
    // 0xde6e58: CheckStackOverflow
    //     0xde6e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6e5c: cmp             SP, x16
    //     0xde6e60: b.ls            #0xde7044
    // 0xde6e64: r0 = Radius()
    //     0xde6e64: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde6e68: d0 = 9.000000
    //     0xde6e68: fmov            d0, #9.00000000
    // 0xde6e6c: stur            x0, [fp, #-0x10]
    // 0xde6e70: StoreField: r0->field_7 = d0
    //     0xde6e70: stur            d0, [x0, #7]
    // 0xde6e74: StoreField: r0->field_f = d0
    //     0xde6e74: stur            d0, [x0, #0xf]
    // 0xde6e78: r0 = BorderRadius()
    //     0xde6e78: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde6e7c: mov             x1, x0
    // 0xde6e80: ldur            x0, [fp, #-0x10]
    // 0xde6e84: stur            x1, [fp, #-0x18]
    // 0xde6e88: StoreField: r1->field_7 = r0
    //     0xde6e88: stur            w0, [x1, #7]
    // 0xde6e8c: StoreField: r1->field_b = r0
    //     0xde6e8c: stur            w0, [x1, #0xb]
    // 0xde6e90: StoreField: r1->field_f = r0
    //     0xde6e90: stur            w0, [x1, #0xf]
    // 0xde6e94: StoreField: r1->field_13 = r0
    //     0xde6e94: stur            w0, [x1, #0x13]
    // 0xde6e98: r0 = BoxDecoration()
    //     0xde6e98: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde6e9c: mov             x1, x0
    // 0xde6ea0: ldur            x0, [fp, #-0x18]
    // 0xde6ea4: stur            x1, [fp, #-0x10]
    // 0xde6ea8: StoreField: r1->field_13 = r0
    //     0xde6ea8: stur            w0, [x1, #0x13]
    // 0xde6eac: r0 = Instance_LinearGradient
    //     0xde6eac: add             x0, PP, #0x30, lsl #12  ; [pp+0x30208] Obj!LinearGradient@c244b1
    //     0xde6eb0: ldr             x0, [x0, #0x208]
    // 0xde6eb4: StoreField: r1->field_1b = r0
    //     0xde6eb4: stur            w0, [x1, #0x1b]
    // 0xde6eb8: r0 = Instance_BoxShape
    //     0xde6eb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde6ebc: ldr             x0, [x0, #0x648]
    // 0xde6ec0: StoreField: r1->field_23 = r0
    //     0xde6ec0: stur            w0, [x1, #0x23]
    // 0xde6ec4: r0 = Container()
    //     0xde6ec4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde6ec8: stur            x0, [fp, #-0x18]
    // 0xde6ecc: r16 = 34.000000
    //     0xde6ecc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xde6ed0: ldr             x16, [x16, #0x178]
    // 0xde6ed4: r30 = 34.000000
    //     0xde6ed4: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xde6ed8: ldr             lr, [lr, #0x178]
    // 0xde6edc: stp             lr, x16, [SP, #0x10]
    // 0xde6ee0: ldur            x16, [fp, #-0x10]
    // 0xde6ee4: r30 = Instance_Icon
    //     0xde6ee4: add             lr, PP, #0x30, lsl #12  ; [pp+0x30210] Obj!Icon@c54f01
    //     0xde6ee8: ldr             lr, [lr, #0x210]
    // 0xde6eec: stp             lr, x16, [SP]
    // 0xde6ef0: mov             x1, x0
    // 0xde6ef4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xde6ef4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xde6ef8: ldr             x4, [x4, #0x5f8]
    // 0xde6efc: r0 = Container()
    //     0xde6efc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde6f00: r1 = 1
    //     0xde6f00: movz            x1, #0x1
    // 0xde6f04: r0 = AllocateContext()
    //     0xde6f04: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde6f08: mov             x1, x0
    // 0xde6f0c: ldur            x0, [fp, #-0x18]
    // 0xde6f10: stur            x1, [fp, #-0x20]
    // 0xde6f14: StoreField: r1->field_f = r0
    //     0xde6f14: stur            w0, [x1, #0xf]
    // 0xde6f18: ldur            x2, [fp, #-8]
    // 0xde6f1c: cmp             w2, NULL
    // 0xde6f20: b.eq            #0xde6f38
    // 0xde6f24: LoadField: r3 = r2->field_f
    //     0xde6f24: ldur            w3, [x2, #0xf]
    // 0xde6f28: DecompressPointer r3
    //     0xde6f28: add             x3, x3, HEAP, lsl #32
    // 0xde6f2c: stur            x3, [fp, #-0x10]
    // 0xde6f30: LoadField: r2 = r3->field_7
    //     0xde6f30: ldur            w2, [x3, #7]
    // 0xde6f34: cbnz            w2, #0xde6f44
    // 0xde6f38: LeaveFrame
    //     0xde6f38: mov             SP, fp
    //     0xde6f3c: ldp             fp, lr, [SP], #0x10
    // 0xde6f40: ret
    //     0xde6f40: ret             
    // 0xde6f44: r0 = Radius()
    //     0xde6f44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde6f48: d0 = 9.000000
    //     0xde6f48: fmov            d0, #9.00000000
    // 0xde6f4c: stur            x0, [fp, #-8]
    // 0xde6f50: StoreField: r0->field_7 = d0
    //     0xde6f50: stur            d0, [x0, #7]
    // 0xde6f54: StoreField: r0->field_f = d0
    //     0xde6f54: stur            d0, [x0, #0xf]
    // 0xde6f58: r0 = BorderRadius()
    //     0xde6f58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde6f5c: mov             x2, x0
    // 0xde6f60: ldur            x0, [fp, #-8]
    // 0xde6f64: stur            x2, [fp, #-0x18]
    // 0xde6f68: StoreField: r2->field_7 = r0
    //     0xde6f68: stur            w0, [x2, #7]
    // 0xde6f6c: StoreField: r2->field_b = r0
    //     0xde6f6c: stur            w0, [x2, #0xb]
    // 0xde6f70: StoreField: r2->field_f = r0
    //     0xde6f70: stur            w0, [x2, #0xf]
    // 0xde6f74: StoreField: r2->field_13 = r0
    //     0xde6f74: stur            w0, [x2, #0x13]
    // 0xde6f78: r16 = 240
    //     0xde6f78: movz            x16, #0xf0
    // 0xde6f7c: str             x16, [SP]
    // 0xde6f80: ldur            x1, [fp, #-0x10]
    // 0xde6f84: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xde6f84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xde6f88: ldr             x4, [x4, #0x608]
    // 0xde6f8c: r0 = appImageProvider()
    //     0xde6f8c: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xde6f90: stur            x0, [fp, #-8]
    // 0xde6f94: r0 = Image()
    //     0xde6f94: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xde6f98: mov             x3, x0
    // 0xde6f9c: ldur            x0, [fp, #-8]
    // 0xde6fa0: stur            x3, [fp, #-0x10]
    // 0xde6fa4: StoreField: r3->field_b = r0
    //     0xde6fa4: stur            w0, [x3, #0xb]
    // 0xde6fa8: ldur            x2, [fp, #-0x20]
    // 0xde6fac: r1 = Function '<anonymous closure>':.
    //     0xde6fac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30218] AnonymousClosure: (0x7a15ec), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_avatarImage (0x7a1348)
    //     0xde6fb0: ldr             x1, [x1, #0x218]
    // 0xde6fb4: r0 = AllocateClosure()
    //     0xde6fb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde6fb8: mov             x1, x0
    // 0xde6fbc: ldur            x0, [fp, #-0x10]
    // 0xde6fc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xde6fc0: stur            w1, [x0, #0x17]
    // 0xde6fc4: r1 = false
    //     0xde6fc4: add             x1, NULL, #0x30  ; false
    // 0xde6fc8: StoreField: r0->field_4f = r1
    //     0xde6fc8: stur            w1, [x0, #0x4f]
    // 0xde6fcc: r2 = 34.000000
    //     0xde6fcc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xde6fd0: ldr             x2, [x2, #0x178]
    // 0xde6fd4: StoreField: r0->field_1b = r2
    //     0xde6fd4: stur            w2, [x0, #0x1b]
    // 0xde6fd8: StoreField: r0->field_1f = r2
    //     0xde6fd8: stur            w2, [x0, #0x1f]
    // 0xde6fdc: r2 = Instance_BoxFit
    //     0xde6fdc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xde6fe0: ldr             x2, [x2, #0x388]
    // 0xde6fe4: StoreField: r0->field_33 = r2
    //     0xde6fe4: stur            w2, [x0, #0x33]
    // 0xde6fe8: r2 = Instance_Alignment
    //     0xde6fe8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde6fec: ldr             x2, [x2, #0x460]
    // 0xde6ff0: StoreField: r0->field_37 = r2
    //     0xde6ff0: stur            w2, [x0, #0x37]
    // 0xde6ff4: r2 = Instance_ImageRepeat
    //     0xde6ff4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xde6ff8: ldr             x2, [x2, #0x610]
    // 0xde6ffc: StoreField: r0->field_3b = r2
    //     0xde6ffc: stur            w2, [x0, #0x3b]
    // 0xde7000: StoreField: r0->field_43 = r1
    //     0xde7000: stur            w1, [x0, #0x43]
    // 0xde7004: StoreField: r0->field_47 = r1
    //     0xde7004: stur            w1, [x0, #0x47]
    // 0xde7008: StoreField: r0->field_53 = r1
    //     0xde7008: stur            w1, [x0, #0x53]
    // 0xde700c: r1 = Instance_FilterQuality
    //     0xde700c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xde7010: ldr             x1, [x1, #0x618]
    // 0xde7014: StoreField: r0->field_2b = r1
    //     0xde7014: stur            w1, [x0, #0x2b]
    // 0xde7018: r0 = ClipRRect()
    //     0xde7018: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xde701c: ldur            x1, [fp, #-0x18]
    // 0xde7020: StoreField: r0->field_f = r1
    //     0xde7020: stur            w1, [x0, #0xf]
    // 0xde7024: r1 = Instance_Clip
    //     0xde7024: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xde7028: ldr             x1, [x1, #0x390]
    // 0xde702c: ArrayStore: r0[0] = r1  ; List_4
    //     0xde702c: stur            w1, [x0, #0x17]
    // 0xde7030: ldur            x1, [fp, #-0x10]
    // 0xde7034: StoreField: r0->field_b = r1
    //     0xde7034: stur            w1, [x0, #0xb]
    // 0xde7038: LeaveFrame
    //     0xde7038: mov             SP, fp
    //     0xde703c: ldp             fp, lr, [SP], #0x10
    // 0xde7040: ret
    //     0xde7040: ret             
    // 0xde7044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7044: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7048: b               #0xde6e64
  }
}
