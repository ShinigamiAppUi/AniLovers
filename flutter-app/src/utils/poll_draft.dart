// lib: , url: package:animelovers/utils/poll_draft.dart

// class id: 1048798, size: 0x8
class :: {

  static late final RegExp _spaces; // offset: 0x10fc

  static _ validatePollDraft(/* No info */) {
    // ** addr: 0x9b3098, size: 0x9e8
    // 0x9b3098: EnterFrame
    //     0x9b3098: stp             fp, lr, [SP, #-0x10]!
    //     0x9b309c: mov             fp, SP
    // 0x9b30a0: AllocStack(0x68)
    //     0x9b30a0: sub             SP, SP, #0x68
    // 0x9b30a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9b30a4: mov             x0, x1
    //     0x9b30a8: stur            x1, [fp, #-8]
    //     0x9b30ac: mov             x1, x2
    // 0x9b30b0: CheckStackOverflow
    //     0x9b30b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b30b4: cmp             SP, x16
    //     0x9b30b8: b.ls            #0x9b3a44
    // 0x9b30bc: r0 = normalizePollText()
    //     0x9b30bc: bl              #0x9b3af8  ; [package:animelovers/utils/poll_draft.dart] ::normalizePollText
    // 0x9b30c0: r1 = <String>
    //     0x9b30c0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9b30c4: r2 = 0
    //     0x9b30c4: movz            x2, #0
    // 0x9b30c8: stur            x0, [fp, #-0x10]
    // 0x9b30cc: r0 = _GrowableList()
    //     0x9b30cc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b30d0: r1 = <int>
    //     0x9b30d0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9b30d4: r2 = 0
    //     0x9b30d4: movz            x2, #0
    // 0x9b30d8: stur            x0, [fp, #-0x18]
    // 0x9b30dc: r0 = _GrowableList()
    //     0x9b30dc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b30e0: stur            x0, [fp, #-0x30]
    // 0x9b30e4: r4 = 0
    //     0x9b30e4: movz            x4, #0
    // 0x9b30e8: ldur            x3, [fp, #-8]
    // 0x9b30ec: ldur            x2, [fp, #-0x18]
    // 0x9b30f0: stur            x4, [fp, #-0x28]
    // 0x9b30f4: CheckStackOverflow
    //     0x9b30f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b30f8: cmp             SP, x16
    //     0x9b30fc: b.ls            #0x9b3a4c
    // 0x9b3100: LoadField: r1 = r3->field_b
    //     0x9b3100: ldur            w1, [x3, #0xb]
    // 0x9b3104: r5 = LoadInt32Instr(r1)
    //     0x9b3104: sbfx            x5, x1, #1, #0x1f
    // 0x9b3108: cmp             x4, x5
    // 0x9b310c: b.ge            #0x9b3258
    // 0x9b3110: LoadField: r1 = r3->field_f
    //     0x9b3110: ldur            w1, [x3, #0xf]
    // 0x9b3114: DecompressPointer r1
    //     0x9b3114: add             x1, x1, HEAP, lsl #32
    // 0x9b3118: lsl             x5, x4, #1
    // 0x9b311c: stur            x5, [fp, #-0x20]
    // 0x9b3120: ArrayLoad: r6 = r1[r4]  ; Unknown_4
    //     0x9b3120: add             x16, x1, x4, lsl #2
    //     0x9b3124: ldur            w6, [x16, #0xf]
    // 0x9b3128: DecompressPointer r6
    //     0x9b3128: add             x6, x6, HEAP, lsl #32
    // 0x9b312c: mov             x1, x6
    // 0x9b3130: r0 = trim()
    //     0x9b3130: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9b3134: stur            x0, [fp, #-0x38]
    // 0x9b3138: r0 = LoadStaticField(0x10fc)
    //     0x9b3138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b313c: ldr             x0, [x0, #0x21f8]
    // 0x9b3140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3144: cmp             w0, w16
    // 0x9b3148: b.ne            #0x9b3158
    // 0x9b314c: r2 = _spaces
    //     0x9b314c: add             x2, PP, #0x43, lsl #12  ; [pp+0x436e0] Field <::._spaces@1077214460>: static late final (offset: 0x10fc)
    //     0x9b3150: ldr             x2, [x2, #0x6e0]
    // 0x9b3154: r0 = InitLateFinalStaticField()
    //     0x9b3154: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b3158: ldur            x1, [fp, #-0x38]
    // 0x9b315c: mov             x2, x0
    // 0x9b3160: r3 = " "
    //     0x9b3160: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9b3164: r0 = replaceAll()
    //     0x9b3164: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9b3168: stur            x0, [fp, #-0x38]
    // 0x9b316c: LoadField: r1 = r0->field_7
    //     0x9b316c: ldur            w1, [x0, #7]
    // 0x9b3170: cbnz            w1, #0x9b317c
    // 0x9b3174: ldur            x0, [fp, #-0x30]
    // 0x9b3178: b               #0x9b324c
    // 0x9b317c: ldur            x2, [fp, #-0x18]
    // 0x9b3180: LoadField: r1 = r2->field_b
    //     0x9b3180: ldur            w1, [x2, #0xb]
    // 0x9b3184: LoadField: r3 = r2->field_f
    //     0x9b3184: ldur            w3, [x2, #0xf]
    // 0x9b3188: DecompressPointer r3
    //     0x9b3188: add             x3, x3, HEAP, lsl #32
    // 0x9b318c: LoadField: r4 = r3->field_b
    //     0x9b318c: ldur            w4, [x3, #0xb]
    // 0x9b3190: r3 = LoadInt32Instr(r1)
    //     0x9b3190: sbfx            x3, x1, #1, #0x1f
    // 0x9b3194: stur            x3, [fp, #-0x40]
    // 0x9b3198: r1 = LoadInt32Instr(r4)
    //     0x9b3198: sbfx            x1, x4, #1, #0x1f
    // 0x9b319c: cmp             x3, x1
    // 0x9b31a0: b.ne            #0x9b31ac
    // 0x9b31a4: mov             x1, x2
    // 0x9b31a8: r0 = _growToNextCapacity()
    //     0x9b31a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b31ac: ldur            x2, [fp, #-0x18]
    // 0x9b31b0: ldur            x4, [fp, #-0x30]
    // 0x9b31b4: ldur            x3, [fp, #-0x40]
    // 0x9b31b8: add             x0, x3, #1
    // 0x9b31bc: lsl             x1, x0, #1
    // 0x9b31c0: StoreField: r2->field_b = r1
    //     0x9b31c0: stur            w1, [x2, #0xb]
    // 0x9b31c4: LoadField: r1 = r2->field_f
    //     0x9b31c4: ldur            w1, [x2, #0xf]
    // 0x9b31c8: DecompressPointer r1
    //     0x9b31c8: add             x1, x1, HEAP, lsl #32
    // 0x9b31cc: ldur            x0, [fp, #-0x38]
    // 0x9b31d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9b31d0: add             x25, x1, x3, lsl #2
    //     0x9b31d4: add             x25, x25, #0xf
    //     0x9b31d8: str             w0, [x25]
    //     0x9b31dc: tbz             w0, #0, #0x9b31f8
    //     0x9b31e0: ldurb           w16, [x1, #-1]
    //     0x9b31e4: ldurb           w17, [x0, #-1]
    //     0x9b31e8: and             x16, x17, x16, lsr #2
    //     0x9b31ec: tst             x16, HEAP, lsr #32
    //     0x9b31f0: b.eq            #0x9b31f8
    //     0x9b31f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9b31f8: LoadField: r0 = r4->field_b
    //     0x9b31f8: ldur            w0, [x4, #0xb]
    // 0x9b31fc: LoadField: r1 = r4->field_f
    //     0x9b31fc: ldur            w1, [x4, #0xf]
    // 0x9b3200: DecompressPointer r1
    //     0x9b3200: add             x1, x1, HEAP, lsl #32
    // 0x9b3204: LoadField: r3 = r1->field_b
    //     0x9b3204: ldur            w3, [x1, #0xb]
    // 0x9b3208: r5 = LoadInt32Instr(r0)
    //     0x9b3208: sbfx            x5, x0, #1, #0x1f
    // 0x9b320c: stur            x5, [fp, #-0x40]
    // 0x9b3210: r0 = LoadInt32Instr(r3)
    //     0x9b3210: sbfx            x0, x3, #1, #0x1f
    // 0x9b3214: cmp             x5, x0
    // 0x9b3218: b.ne            #0x9b3224
    // 0x9b321c: mov             x1, x4
    // 0x9b3220: r0 = _growToNextCapacity()
    //     0x9b3220: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b3224: ldur            x0, [fp, #-0x30]
    // 0x9b3228: ldur            x2, [fp, #-0x20]
    // 0x9b322c: ldur            x1, [fp, #-0x40]
    // 0x9b3230: add             x3, x1, #1
    // 0x9b3234: lsl             x4, x3, #1
    // 0x9b3238: StoreField: r0->field_b = r4
    //     0x9b3238: stur            w4, [x0, #0xb]
    // 0x9b323c: LoadField: r3 = r0->field_f
    //     0x9b323c: ldur            w3, [x0, #0xf]
    // 0x9b3240: DecompressPointer r3
    //     0x9b3240: add             x3, x3, HEAP, lsl #32
    // 0x9b3244: ArrayStore: r3[r1] = r2  ; Unknown_4
    //     0x9b3244: add             x4, x3, x1, lsl #2
    //     0x9b3248: stur            w2, [x4, #0xf]
    // 0x9b324c: ldur            x1, [fp, #-0x28]
    // 0x9b3250: add             x4, x1, #1
    // 0x9b3254: b               #0x9b30e8
    // 0x9b3258: ldur            x1, [fp, #-0x10]
    // 0x9b325c: r0 = _len()
    //     0x9b325c: bl              #0x9b3a98  ; [package:animelovers/utils/poll_draft.dart] ::_len
    // 0x9b3260: cmp             x0, #3
    // 0x9b3264: b.ge            #0x9b32e8
    // 0x9b3268: ldur            x1, [fp, #-0x10]
    // 0x9b326c: LoadField: r0 = r1->field_7
    //     0x9b326c: ldur            w0, [x1, #7]
    // 0x9b3270: cbnz            w0, #0x9b3280
    // 0x9b3274: r2 = "Tulis pertanyaannya dulu."
    //     0x9b3274: add             x2, PP, #0x43, lsl #12  ; [pp+0x436e8] "Tulis pertanyaannya dulu."
    //     0x9b3278: ldr             x2, [x2, #0x6e8]
    // 0x9b327c: b               #0x9b3288
    // 0x9b3280: r2 = "Pertanyaan minimal 3 karakter."
    //     0x9b3280: add             x2, PP, #0x43, lsl #12  ; [pp+0x436f0] "Pertanyaan minimal 3 karakter."
    //     0x9b3284: ldr             x2, [x2, #0x6f0]
    // 0x9b3288: ldur            x0, [fp, #-0x18]
    // 0x9b328c: stur            x2, [fp, #-0x20]
    // 0x9b3290: r0 = PollDraftProblem()
    //     0x9b3290: bl              #0x9b3a8c  ; AllocatePollDraftProblemStub -> PollDraftProblem (size=0x18)
    // 0x9b3294: mov             x1, x0
    // 0x9b3298: ldur            x0, [fp, #-0x20]
    // 0x9b329c: stur            x1, [fp, #-0x38]
    // 0x9b32a0: StoreField: r1->field_7 = r0
    //     0x9b32a0: stur            w0, [x1, #7]
    // 0x9b32a4: r0 = Instance_PollDraftField
    //     0x9b32a4: add             x0, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!PollDraftField@c60ad1
    //     0x9b32a8: ldr             x0, [x0, #0x5f8]
    // 0x9b32ac: StoreField: r1->field_b = r0
    //     0x9b32ac: stur            w0, [x1, #0xb]
    // 0x9b32b0: r2 = -1
    //     0x9b32b0: movn            x2, #0
    // 0x9b32b4: StoreField: r1->field_f = r2
    //     0x9b32b4: stur            x2, [x1, #0xf]
    // 0x9b32b8: r0 = PollDraftResult()
    //     0x9b32b8: bl              #0x9b3a80  ; AllocatePollDraftResultStub -> PollDraftResult (size=0x14)
    // 0x9b32bc: mov             x1, x0
    // 0x9b32c0: ldur            x0, [fp, #-0x38]
    // 0x9b32c4: StoreField: r1->field_7 = r0
    //     0x9b32c4: stur            w0, [x1, #7]
    // 0x9b32c8: ldur            x3, [fp, #-0x10]
    // 0x9b32cc: StoreField: r1->field_b = r3
    //     0x9b32cc: stur            w3, [x1, #0xb]
    // 0x9b32d0: ldur            x4, [fp, #-0x18]
    // 0x9b32d4: StoreField: r1->field_f = r4
    //     0x9b32d4: stur            w4, [x1, #0xf]
    // 0x9b32d8: mov             x0, x1
    // 0x9b32dc: LeaveFrame
    //     0x9b32dc: mov             SP, fp
    //     0x9b32e0: ldp             fp, lr, [SP], #0x10
    // 0x9b32e4: ret
    //     0x9b32e4: ret             
    // 0x9b32e8: ldur            x3, [fp, #-0x10]
    // 0x9b32ec: ldur            x4, [fp, #-0x18]
    // 0x9b32f0: r0 = Instance_PollDraftField
    //     0x9b32f0: add             x0, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!PollDraftField@c60ad1
    //     0x9b32f4: ldr             x0, [x0, #0x5f8]
    // 0x9b32f8: r2 = -1
    //     0x9b32f8: movn            x2, #0
    // 0x9b32fc: mov             x1, x3
    // 0x9b3300: r0 = _len()
    //     0x9b3300: bl              #0x9b3a98  ; [package:animelovers/utils/poll_draft.dart] ::_len
    // 0x9b3304: cmp             x0, #0x78
    // 0x9b3308: b.le            #0x9b3370
    // 0x9b330c: ldur            x0, [fp, #-0x10]
    // 0x9b3310: ldur            x1, [fp, #-0x18]
    // 0x9b3314: r0 = PollDraftProblem()
    //     0x9b3314: bl              #0x9b3a8c  ; AllocatePollDraftProblemStub -> PollDraftProblem (size=0x18)
    // 0x9b3318: mov             x1, x0
    // 0x9b331c: r0 = "Pertanyaan maksimal 120 karakter."
    //     0x9b331c: add             x0, PP, #0x43, lsl #12  ; [pp+0x436f8] "Pertanyaan maksimal 120 karakter."
    //     0x9b3320: ldr             x0, [x0, #0x6f8]
    // 0x9b3324: stur            x1, [fp, #-0x20]
    // 0x9b3328: StoreField: r1->field_7 = r0
    //     0x9b3328: stur            w0, [x1, #7]
    // 0x9b332c: r0 = Instance_PollDraftField
    //     0x9b332c: add             x0, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!PollDraftField@c60ad1
    //     0x9b3330: ldr             x0, [x0, #0x5f8]
    // 0x9b3334: StoreField: r1->field_b = r0
    //     0x9b3334: stur            w0, [x1, #0xb]
    // 0x9b3338: r2 = -1
    //     0x9b3338: movn            x2, #0
    // 0x9b333c: StoreField: r1->field_f = r2
    //     0x9b333c: stur            x2, [x1, #0xf]
    // 0x9b3340: r0 = PollDraftResult()
    //     0x9b3340: bl              #0x9b3a80  ; AllocatePollDraftResultStub -> PollDraftResult (size=0x14)
    // 0x9b3344: mov             x1, x0
    // 0x9b3348: ldur            x0, [fp, #-0x20]
    // 0x9b334c: StoreField: r1->field_7 = r0
    //     0x9b334c: stur            w0, [x1, #7]
    // 0x9b3350: ldur            x3, [fp, #-0x10]
    // 0x9b3354: StoreField: r1->field_b = r3
    //     0x9b3354: stur            w3, [x1, #0xb]
    // 0x9b3358: ldur            x4, [fp, #-0x18]
    // 0x9b335c: StoreField: r1->field_f = r4
    //     0x9b335c: stur            w4, [x1, #0xf]
    // 0x9b3360: mov             x0, x1
    // 0x9b3364: LeaveFrame
    //     0x9b3364: mov             SP, fp
    //     0x9b3368: ldp             fp, lr, [SP], #0x10
    // 0x9b336c: ret
    //     0x9b336c: ret             
    // 0x9b3370: ldur            x3, [fp, #-0x10]
    // 0x9b3374: ldur            x4, [fp, #-0x18]
    // 0x9b3378: r0 = Instance_PollDraftField
    //     0x9b3378: add             x0, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!PollDraftField@c60ad1
    //     0x9b337c: ldr             x0, [x0, #0x5f8]
    // 0x9b3380: r2 = -1
    //     0x9b3380: movn            x2, #0
    // 0x9b3384: r5 = 0
    //     0x9b3384: movz            x5, #0
    // 0x9b3388: stur            x5, [fp, #-0x28]
    // 0x9b338c: CheckStackOverflow
    //     0x9b338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3390: cmp             SP, x16
    //     0x9b3394: b.ls            #0x9b3a54
    // 0x9b3398: LoadField: r1 = r4->field_b
    //     0x9b3398: ldur            w1, [x4, #0xb]
    // 0x9b339c: r6 = LoadInt32Instr(r1)
    //     0x9b339c: sbfx            x6, x1, #1, #0x1f
    // 0x9b33a0: cmp             x5, x6
    // 0x9b33a4: b.ge            #0x9b3564
    // 0x9b33a8: LoadField: r1 = r4->field_f
    //     0x9b33a8: ldur            w1, [x4, #0xf]
    // 0x9b33ac: DecompressPointer r1
    //     0x9b33ac: add             x1, x1, HEAP, lsl #32
    // 0x9b33b0: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x9b33b0: add             x16, x1, x5, lsl #2
    //     0x9b33b4: ldur            w6, [x16, #0xf]
    // 0x9b33b8: DecompressPointer r6
    //     0x9b33b8: add             x6, x6, HEAP, lsl #32
    // 0x9b33bc: stur            x6, [fp, #-0x20]
    // 0x9b33c0: r1 = <int>
    //     0x9b33c0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9b33c4: r0 = Runes()
    //     0x9b33c4: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0x9b33c8: mov             x1, x0
    // 0x9b33cc: ldur            x0, [fp, #-0x20]
    // 0x9b33d0: StoreField: r1->field_b = r0
    //     0x9b33d0: stur            w0, [x1, #0xb]
    // 0x9b33d4: str             x1, [SP]
    // 0x9b33d8: r0 = length()
    //     0x9b33d8: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0x9b33dc: r1 = LoadInt32Instr(r0)
    //     0x9b33dc: sbfx            x1, x0, #1, #0x1f
    //     0x9b33e0: tbz             w0, #0, #0x9b33e8
    //     0x9b33e4: ldur            x1, [x0, #7]
    // 0x9b33e8: cmp             x1, #0x3c
    // 0x9b33ec: b.gt            #0x9b3410
    // 0x9b33f0: ldur            x0, [fp, #-0x28]
    // 0x9b33f4: add             x5, x0, #1
    // 0x9b33f8: ldur            x3, [fp, #-0x10]
    // 0x9b33fc: ldur            x4, [fp, #-0x18]
    // 0x9b3400: r0 = Instance_PollDraftField
    //     0x9b3400: add             x0, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!PollDraftField@c60ad1
    //     0x9b3404: ldr             x0, [x0, #0x5f8]
    // 0x9b3408: r2 = -1
    //     0x9b3408: movn            x2, #0
    // 0x9b340c: b               #0x9b3388
    // 0x9b3410: ldur            x3, [fp, #-0x10]
    // 0x9b3414: ldur            x4, [fp, #-0x18]
    // 0x9b3418: ldur            x5, [fp, #-0x30]
    // 0x9b341c: ldur            x0, [fp, #-0x28]
    // 0x9b3420: r1 = Null
    //     0x9b3420: mov             x1, NULL
    // 0x9b3424: r2 = 10
    //     0x9b3424: movz            x2, #0xa
    // 0x9b3428: r0 = AllocateArray()
    //     0x9b3428: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b342c: mov             x2, x0
    // 0x9b3430: r16 = "Pilihan "
    //     0x9b3430: add             x16, PP, #0x37, lsl #12  ; [pp+0x37e20] "Pilihan "
    //     0x9b3434: ldr             x16, [x16, #0xe20]
    // 0x9b3438: StoreField: r2->field_f = r16
    //     0x9b3438: stur            w16, [x2, #0xf]
    // 0x9b343c: ldur            x3, [fp, #-0x30]
    // 0x9b3440: LoadField: r0 = r3->field_b
    //     0x9b3440: ldur            w0, [x3, #0xb]
    // 0x9b3444: r1 = LoadInt32Instr(r0)
    //     0x9b3444: sbfx            x1, x0, #1, #0x1f
    // 0x9b3448: mov             x0, x1
    // 0x9b344c: ldur            x1, [fp, #-0x28]
    // 0x9b3450: cmp             x1, x0
    // 0x9b3454: b.hs            #0x9b3a5c
    // 0x9b3458: LoadField: r0 = r3->field_f
    //     0x9b3458: ldur            w0, [x3, #0xf]
    // 0x9b345c: DecompressPointer r0
    //     0x9b345c: add             x0, x0, HEAP, lsl #32
    // 0x9b3460: ldur            x4, [fp, #-0x28]
    // 0x9b3464: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9b3464: add             x16, x0, x4, lsl #2
    //     0x9b3468: ldur            w1, [x16, #0xf]
    // 0x9b346c: DecompressPointer r1
    //     0x9b346c: add             x1, x1, HEAP, lsl #32
    // 0x9b3470: r0 = LoadInt32Instr(r1)
    //     0x9b3470: sbfx            x0, x1, #1, #0x1f
    //     0x9b3474: tbz             w1, #0, #0x9b347c
    //     0x9b3478: ldur            x0, [x1, #7]
    // 0x9b347c: add             x5, x0, #1
    // 0x9b3480: r0 = BoxInt64Instr(r5)
    //     0x9b3480: sbfiz           x0, x5, #1, #0x1f
    //     0x9b3484: cmp             x5, x0, asr #1
    //     0x9b3488: b.eq            #0x9b3494
    //     0x9b348c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3490: stur            x5, [x0, #7]
    // 0x9b3494: StoreField: r2->field_13 = r0
    //     0x9b3494: stur            w0, [x2, #0x13]
    // 0x9b3498: r16 = " maksimal "
    //     0x9b3498: add             x16, PP, #0x43, lsl #12  ; [pp+0x43700] " maksimal "
    //     0x9b349c: ldr             x16, [x16, #0x700]
    // 0x9b34a0: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b34a0: stur            w16, [x2, #0x17]
    // 0x9b34a4: r16 = 120
    //     0x9b34a4: movz            x16, #0x78
    // 0x9b34a8: StoreField: r2->field_1b = r16
    //     0x9b34a8: stur            w16, [x2, #0x1b]
    // 0x9b34ac: r16 = " karakter."
    //     0x9b34ac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43708] " karakter."
    //     0x9b34b0: ldr             x16, [x16, #0x708]
    // 0x9b34b4: StoreField: r2->field_1f = r16
    //     0x9b34b4: stur            w16, [x2, #0x1f]
    // 0x9b34b8: str             x2, [SP]
    // 0x9b34bc: r0 = _interpolate()
    //     0x9b34bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9b34c0: mov             x3, x0
    // 0x9b34c4: ldur            x2, [fp, #-0x30]
    // 0x9b34c8: stur            x3, [fp, #-0x38]
    // 0x9b34cc: LoadField: r0 = r2->field_b
    //     0x9b34cc: ldur            w0, [x2, #0xb]
    // 0x9b34d0: r1 = LoadInt32Instr(r0)
    //     0x9b34d0: sbfx            x1, x0, #1, #0x1f
    // 0x9b34d4: mov             x0, x1
    // 0x9b34d8: ldur            x1, [fp, #-0x28]
    // 0x9b34dc: cmp             x1, x0
    // 0x9b34e0: b.hs            #0x9b3a60
    // 0x9b34e4: LoadField: r0 = r2->field_f
    //     0x9b34e4: ldur            w0, [x2, #0xf]
    // 0x9b34e8: DecompressPointer r0
    //     0x9b34e8: add             x0, x0, HEAP, lsl #32
    // 0x9b34ec: ldur            x1, [fp, #-0x28]
    // 0x9b34f0: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x9b34f0: add             x16, x0, x1, lsl #2
    //     0x9b34f4: ldur            w2, [x16, #0xf]
    // 0x9b34f8: DecompressPointer r2
    //     0x9b34f8: add             x2, x2, HEAP, lsl #32
    // 0x9b34fc: stur            x2, [fp, #-0x20]
    // 0x9b3500: r0 = PollDraftProblem()
    //     0x9b3500: bl              #0x9b3a8c  ; AllocatePollDraftProblemStub -> PollDraftProblem (size=0x18)
    // 0x9b3504: mov             x1, x0
    // 0x9b3508: ldur            x0, [fp, #-0x38]
    // 0x9b350c: stur            x1, [fp, #-0x48]
    // 0x9b3510: StoreField: r1->field_7 = r0
    //     0x9b3510: stur            w0, [x1, #7]
    // 0x9b3514: r0 = Instance_PollDraftField
    //     0x9b3514: add             x0, PP, #0x43, lsl #12  ; [pp+0x43600] Obj!PollDraftField@c60ab1
    //     0x9b3518: ldr             x0, [x0, #0x600]
    // 0x9b351c: StoreField: r1->field_b = r0
    //     0x9b351c: stur            w0, [x1, #0xb]
    // 0x9b3520: ldur            x0, [fp, #-0x20]
    // 0x9b3524: r2 = LoadInt32Instr(r0)
    //     0x9b3524: sbfx            x2, x0, #1, #0x1f
    //     0x9b3528: tbz             w0, #0, #0x9b3530
    //     0x9b352c: ldur            x2, [x0, #7]
    // 0x9b3530: StoreField: r1->field_f = r2
    //     0x9b3530: stur            x2, [x1, #0xf]
    // 0x9b3534: r0 = PollDraftResult()
    //     0x9b3534: bl              #0x9b3a80  ; AllocatePollDraftResultStub -> PollDraftResult (size=0x14)
    // 0x9b3538: mov             x1, x0
    // 0x9b353c: ldur            x0, [fp, #-0x48]
    // 0x9b3540: StoreField: r1->field_7 = r0
    //     0x9b3540: stur            w0, [x1, #7]
    // 0x9b3544: ldur            x3, [fp, #-0x10]
    // 0x9b3548: StoreField: r1->field_b = r3
    //     0x9b3548: stur            w3, [x1, #0xb]
    // 0x9b354c: ldur            x4, [fp, #-0x18]
    // 0x9b3550: StoreField: r1->field_f = r4
    //     0x9b3550: stur            w4, [x1, #0xf]
    // 0x9b3554: mov             x0, x1
    // 0x9b3558: LeaveFrame
    //     0x9b3558: mov             SP, fp
    //     0x9b355c: ldp             fp, lr, [SP], #0x10
    // 0x9b3560: ret
    //     0x9b3560: ret             
    // 0x9b3564: ldur            x2, [fp, #-0x30]
    // 0x9b3568: r0 = Instance_PollDraftField
    //     0x9b3568: add             x0, PP, #0x43, lsl #12  ; [pp+0x43600] Obj!PollDraftField@c60ab1
    //     0x9b356c: ldr             x0, [x0, #0x600]
    // 0x9b3570: r16 = <String, int>
    //     0x9b3570: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x9b3574: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9b3578: stp             lr, x16, [SP]
    // 0x9b357c: r0 = Map._fromLiteral()
    //     0x9b357c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9b3580: mov             x1, x0
    // 0x9b3584: stur            x1, [fp, #-0x20]
    // 0x9b3588: r4 = 0
    //     0x9b3588: movz            x4, #0
    // 0x9b358c: ldur            x3, [fp, #-0x18]
    // 0x9b3590: ldur            x2, [fp, #-0x30]
    // 0x9b3594: stur            x4, [fp, #-0x28]
    // 0x9b3598: CheckStackOverflow
    //     0x9b3598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b359c: cmp             SP, x16
    //     0x9b35a0: b.ls            #0x9b3a64
    // 0x9b35a4: LoadField: r0 = r3->field_b
    //     0x9b35a4: ldur            w0, [x3, #0xb]
    // 0x9b35a8: r5 = LoadInt32Instr(r0)
    //     0x9b35a8: sbfx            x5, x0, #1, #0x1f
    // 0x9b35ac: cmp             x4, x5
    // 0x9b35b0: b.ge            #0x9b380c
    // 0x9b35b4: LoadField: r0 = r3->field_f
    //     0x9b35b4: ldur            w0, [x3, #0xf]
    // 0x9b35b8: DecompressPointer r0
    //     0x9b35b8: add             x0, x0, HEAP, lsl #32
    // 0x9b35bc: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x9b35bc: add             x16, x0, x4, lsl #2
    //     0x9b35c0: ldur            w5, [x16, #0xf]
    // 0x9b35c4: DecompressPointer r5
    //     0x9b35c4: add             x5, x5, HEAP, lsl #32
    // 0x9b35c8: r0 = LoadClassIdInstr(r5)
    //     0x9b35c8: ldur            x0, [x5, #-1]
    //     0x9b35cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9b35d0: str             x5, [SP]
    // 0x9b35d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b35d4: sub             lr, x0, #0xffe
    //     0x9b35d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b35dc: blr             lr
    // 0x9b35e0: ldur            x1, [fp, #-0x20]
    // 0x9b35e4: mov             x2, x0
    // 0x9b35e8: stur            x0, [fp, #-0x38]
    // 0x9b35ec: r0 = _getValueOrData()
    //     0x9b35ec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b35f0: ldur            x3, [fp, #-0x20]
    // 0x9b35f4: LoadField: r1 = r3->field_f
    //     0x9b35f4: ldur            w1, [x3, #0xf]
    // 0x9b35f8: DecompressPointer r1
    //     0x9b35f8: add             x1, x1, HEAP, lsl #32
    // 0x9b35fc: cmp             w1, w0
    // 0x9b3600: b.ne            #0x9b3608
    // 0x9b3604: r0 = Null
    //     0x9b3604: mov             x0, NULL
    // 0x9b3608: stur            x0, [fp, #-0x50]
    // 0x9b360c: cmp             w0, NULL
    // 0x9b3610: b.ne            #0x9b3694
    // 0x9b3614: ldur            x4, [fp, #-0x30]
    // 0x9b3618: ldur            x5, [fp, #-0x28]
    // 0x9b361c: LoadField: r0 = r4->field_b
    //     0x9b361c: ldur            w0, [x4, #0xb]
    // 0x9b3620: r1 = LoadInt32Instr(r0)
    //     0x9b3620: sbfx            x1, x0, #1, #0x1f
    // 0x9b3624: mov             x0, x1
    // 0x9b3628: mov             x1, x5
    // 0x9b362c: cmp             x1, x0
    // 0x9b3630: b.hs            #0x9b3a6c
    // 0x9b3634: LoadField: r0 = r4->field_f
    //     0x9b3634: ldur            w0, [x4, #0xf]
    // 0x9b3638: DecompressPointer r0
    //     0x9b3638: add             x0, x0, HEAP, lsl #32
    // 0x9b363c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x9b363c: add             x16, x0, x5, lsl #2
    //     0x9b3640: ldur            w6, [x16, #0xf]
    // 0x9b3644: DecompressPointer r6
    //     0x9b3644: add             x6, x6, HEAP, lsl #32
    // 0x9b3648: mov             x1, x3
    // 0x9b364c: ldur            x2, [fp, #-0x38]
    // 0x9b3650: stur            x6, [fp, #-0x48]
    // 0x9b3654: r0 = _hashCode()
    //     0x9b3654: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9b3658: mov             x2, x0
    // 0x9b365c: r0 = BoxInt64Instr(r2)
    //     0x9b365c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b3660: cmp             x2, x0, asr #1
    //     0x9b3664: b.eq            #0x9b3670
    //     0x9b3668: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b366c: stur            x2, [x0, #7]
    // 0x9b3670: ldur            x1, [fp, #-0x20]
    // 0x9b3674: ldur            x2, [fp, #-0x38]
    // 0x9b3678: ldur            x3, [fp, #-0x48]
    // 0x9b367c: mov             x5, x0
    // 0x9b3680: r0 = _set()
    //     0x9b3680: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9b3684: ldur            x3, [fp, #-0x28]
    // 0x9b3688: add             x4, x3, #1
    // 0x9b368c: ldur            x1, [fp, #-0x20]
    // 0x9b3690: b               #0x9b358c
    // 0x9b3694: ldur            x6, [fp, #-0x10]
    // 0x9b3698: ldur            x5, [fp, #-0x18]
    // 0x9b369c: ldur            x4, [fp, #-0x30]
    // 0x9b36a0: ldur            x3, [fp, #-0x28]
    // 0x9b36a4: r1 = Null
    //     0x9b36a4: mov             x1, NULL
    // 0x9b36a8: r2 = 10
    //     0x9b36a8: movz            x2, #0xa
    // 0x9b36ac: r0 = AllocateArray()
    //     0x9b36ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b36b0: mov             x2, x0
    // 0x9b36b4: r16 = "Pilihan "
    //     0x9b36b4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37e20] "Pilihan "
    //     0x9b36b8: ldr             x16, [x16, #0xe20]
    // 0x9b36bc: StoreField: r2->field_f = r16
    //     0x9b36bc: stur            w16, [x2, #0xf]
    // 0x9b36c0: ldur            x3, [fp, #-0x30]
    // 0x9b36c4: LoadField: r0 = r3->field_b
    //     0x9b36c4: ldur            w0, [x3, #0xb]
    // 0x9b36c8: r1 = LoadInt32Instr(r0)
    //     0x9b36c8: sbfx            x1, x0, #1, #0x1f
    // 0x9b36cc: mov             x0, x1
    // 0x9b36d0: ldur            x1, [fp, #-0x28]
    // 0x9b36d4: cmp             x1, x0
    // 0x9b36d8: b.hs            #0x9b3a70
    // 0x9b36dc: LoadField: r0 = r3->field_f
    //     0x9b36dc: ldur            w0, [x3, #0xf]
    // 0x9b36e0: DecompressPointer r0
    //     0x9b36e0: add             x0, x0, HEAP, lsl #32
    // 0x9b36e4: ldur            x4, [fp, #-0x28]
    // 0x9b36e8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9b36e8: add             x16, x0, x4, lsl #2
    //     0x9b36ec: ldur            w1, [x16, #0xf]
    // 0x9b36f0: DecompressPointer r1
    //     0x9b36f0: add             x1, x1, HEAP, lsl #32
    // 0x9b36f4: r0 = LoadInt32Instr(r1)
    //     0x9b36f4: sbfx            x0, x1, #1, #0x1f
    //     0x9b36f8: tbz             w1, #0, #0x9b3700
    //     0x9b36fc: ldur            x0, [x1, #7]
    // 0x9b3700: add             x5, x0, #1
    // 0x9b3704: r0 = BoxInt64Instr(r5)
    //     0x9b3704: sbfiz           x0, x5, #1, #0x1f
    //     0x9b3708: cmp             x5, x0, asr #1
    //     0x9b370c: b.eq            #0x9b3718
    //     0x9b3710: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3714: stur            x5, [x0, #7]
    // 0x9b3718: StoreField: r2->field_13 = r0
    //     0x9b3718: stur            w0, [x2, #0x13]
    // 0x9b371c: r16 = " sama dengan pilihan "
    //     0x9b371c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43710] " sama dengan pilihan "
    //     0x9b3720: ldr             x16, [x16, #0x710]
    // 0x9b3724: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b3724: stur            w16, [x2, #0x17]
    // 0x9b3728: ldur            x0, [fp, #-0x50]
    // 0x9b372c: r1 = LoadInt32Instr(r0)
    //     0x9b372c: sbfx            x1, x0, #1, #0x1f
    //     0x9b3730: tbz             w0, #0, #0x9b3738
    //     0x9b3734: ldur            x1, [x0, #7]
    // 0x9b3738: add             x5, x1, #1
    // 0x9b373c: r0 = BoxInt64Instr(r5)
    //     0x9b373c: sbfiz           x0, x5, #1, #0x1f
    //     0x9b3740: cmp             x5, x0, asr #1
    //     0x9b3744: b.eq            #0x9b3750
    //     0x9b3748: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b374c: stur            x5, [x0, #7]
    // 0x9b3750: StoreField: r2->field_1b = r0
    //     0x9b3750: stur            w0, [x2, #0x1b]
    // 0x9b3754: r16 = ". Ubah salah satunya."
    //     0x9b3754: add             x16, PP, #0x43, lsl #12  ; [pp+0x43718] ". Ubah salah satunya."
    //     0x9b3758: ldr             x16, [x16, #0x718]
    // 0x9b375c: StoreField: r2->field_1f = r16
    //     0x9b375c: stur            w16, [x2, #0x1f]
    // 0x9b3760: str             x2, [SP]
    // 0x9b3764: r0 = _interpolate()
    //     0x9b3764: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9b3768: mov             x3, x0
    // 0x9b376c: ldur            x2, [fp, #-0x30]
    // 0x9b3770: stur            x3, [fp, #-0x38]
    // 0x9b3774: LoadField: r0 = r2->field_b
    //     0x9b3774: ldur            w0, [x2, #0xb]
    // 0x9b3778: r1 = LoadInt32Instr(r0)
    //     0x9b3778: sbfx            x1, x0, #1, #0x1f
    // 0x9b377c: mov             x0, x1
    // 0x9b3780: ldur            x1, [fp, #-0x28]
    // 0x9b3784: cmp             x1, x0
    // 0x9b3788: b.hs            #0x9b3a74
    // 0x9b378c: LoadField: r0 = r2->field_f
    //     0x9b378c: ldur            w0, [x2, #0xf]
    // 0x9b3790: DecompressPointer r0
    //     0x9b3790: add             x0, x0, HEAP, lsl #32
    // 0x9b3794: ldur            x1, [fp, #-0x28]
    // 0x9b3798: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x9b3798: add             x16, x0, x1, lsl #2
    //     0x9b379c: ldur            w2, [x16, #0xf]
    // 0x9b37a0: DecompressPointer r2
    //     0x9b37a0: add             x2, x2, HEAP, lsl #32
    // 0x9b37a4: stur            x2, [fp, #-0x20]
    // 0x9b37a8: r0 = PollDraftProblem()
    //     0x9b37a8: bl              #0x9b3a8c  ; AllocatePollDraftProblemStub -> PollDraftProblem (size=0x18)
    // 0x9b37ac: mov             x1, x0
    // 0x9b37b0: ldur            x0, [fp, #-0x38]
    // 0x9b37b4: stur            x1, [fp, #-0x48]
    // 0x9b37b8: StoreField: r1->field_7 = r0
    //     0x9b37b8: stur            w0, [x1, #7]
    // 0x9b37bc: r0 = Instance_PollDraftField
    //     0x9b37bc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43600] Obj!PollDraftField@c60ab1
    //     0x9b37c0: ldr             x0, [x0, #0x600]
    // 0x9b37c4: StoreField: r1->field_b = r0
    //     0x9b37c4: stur            w0, [x1, #0xb]
    // 0x9b37c8: ldur            x0, [fp, #-0x20]
    // 0x9b37cc: r2 = LoadInt32Instr(r0)
    //     0x9b37cc: sbfx            x2, x0, #1, #0x1f
    //     0x9b37d0: tbz             w0, #0, #0x9b37d8
    //     0x9b37d4: ldur            x2, [x0, #7]
    // 0x9b37d8: StoreField: r1->field_f = r2
    //     0x9b37d8: stur            x2, [x1, #0xf]
    // 0x9b37dc: r0 = PollDraftResult()
    //     0x9b37dc: bl              #0x9b3a80  ; AllocatePollDraftResultStub -> PollDraftResult (size=0x14)
    // 0x9b37e0: mov             x1, x0
    // 0x9b37e4: ldur            x0, [fp, #-0x48]
    // 0x9b37e8: StoreField: r1->field_7 = r0
    //     0x9b37e8: stur            w0, [x1, #7]
    // 0x9b37ec: ldur            x3, [fp, #-0x10]
    // 0x9b37f0: StoreField: r1->field_b = r3
    //     0x9b37f0: stur            w3, [x1, #0xb]
    // 0x9b37f4: ldur            x4, [fp, #-0x18]
    // 0x9b37f8: StoreField: r1->field_f = r4
    //     0x9b37f8: stur            w4, [x1, #0xf]
    // 0x9b37fc: mov             x0, x1
    // 0x9b3800: LeaveFrame
    //     0x9b3800: mov             SP, fp
    //     0x9b3804: ldp             fp, lr, [SP], #0x10
    // 0x9b3808: ret
    //     0x9b3808: ret             
    // 0x9b380c: mov             x4, x3
    // 0x9b3810: ldur            x3, [fp, #-0x10]
    // 0x9b3814: r0 = Instance_PollDraftField
    //     0x9b3814: add             x0, PP, #0x43, lsl #12  ; [pp+0x43600] Obj!PollDraftField@c60ab1
    //     0x9b3818: ldr             x0, [x0, #0x600]
    // 0x9b381c: cmp             x5, #2
    // 0x9b3820: b.ge            #0x9b39a0
    // 0x9b3824: r5 = 0
    //     0x9b3824: movz            x5, #0
    // 0x9b3828: ldur            x2, [fp, #-8]
    // 0x9b382c: stur            x5, [fp, #-0x28]
    // 0x9b3830: CheckStackOverflow
    //     0x9b3830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3834: cmp             SP, x16
    //     0x9b3838: b.ls            #0x9b3a78
    // 0x9b383c: LoadField: r1 = r2->field_b
    //     0x9b383c: ldur            w1, [x2, #0xb]
    // 0x9b3840: r6 = LoadInt32Instr(r1)
    //     0x9b3840: sbfx            x6, x1, #1, #0x1f
    // 0x9b3844: cmp             x5, x6
    // 0x9b3848: b.ge            #0x9b38f4
    // 0x9b384c: LoadField: r1 = r2->field_f
    //     0x9b384c: ldur            w1, [x2, #0xf]
    // 0x9b3850: DecompressPointer r1
    //     0x9b3850: add             x1, x1, HEAP, lsl #32
    // 0x9b3854: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x9b3854: add             x16, x1, x5, lsl #2
    //     0x9b3858: ldur            w6, [x16, #0xf]
    // 0x9b385c: DecompressPointer r6
    //     0x9b385c: add             x6, x6, HEAP, lsl #32
    // 0x9b3860: stur            x6, [fp, #-0x38]
    // 0x9b3864: LoadField: r7 = r6->field_7
    //     0x9b3864: ldur            w7, [x6, #7]
    // 0x9b3868: mov             x1, x6
    // 0x9b386c: stur            x7, [fp, #-0x20]
    // 0x9b3870: r0 = _firstNonWhitespace()
    //     0x9b3870: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9b3874: mov             x2, x0
    // 0x9b3878: ldur            x0, [fp, #-0x20]
    // 0x9b387c: stur            x2, [fp, #-0x58]
    // 0x9b3880: r3 = LoadInt32Instr(r0)
    //     0x9b3880: sbfx            x3, x0, #1, #0x1f
    // 0x9b3884: stur            x3, [fp, #-0x40]
    // 0x9b3888: cmp             x3, x2
    // 0x9b388c: b.ne            #0x9b3898
    // 0x9b3890: r0 = ""
    //     0x9b3890: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b3894: b               #0x9b38c8
    // 0x9b3898: ldur            x1, [fp, #-0x38]
    // 0x9b389c: r0 = _lastNonWhitespace()
    //     0x9b389c: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9b38a0: add             x3, x0, #1
    // 0x9b38a4: ldur            x2, [fp, #-0x58]
    // 0x9b38a8: cbnz            x2, #0x9b38c0
    // 0x9b38ac: ldur            x0, [fp, #-0x40]
    // 0x9b38b0: cmp             x3, x0
    // 0x9b38b4: b.ne            #0x9b38c0
    // 0x9b38b8: ldur            x0, [fp, #-0x38]
    // 0x9b38bc: b               #0x9b38c8
    // 0x9b38c0: ldur            x1, [fp, #-0x38]
    // 0x9b38c4: r0 = _substringUnchecked()
    //     0x9b38c4: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9b38c8: LoadField: r1 = r0->field_7
    //     0x9b38c8: ldur            w1, [x0, #7]
    // 0x9b38cc: cbz             w1, #0x9b38ec
    // 0x9b38d0: ldur            x0, [fp, #-0x28]
    // 0x9b38d4: add             x5, x0, #1
    // 0x9b38d8: ldur            x3, [fp, #-0x10]
    // 0x9b38dc: ldur            x4, [fp, #-0x18]
    // 0x9b38e0: r0 = Instance_PollDraftField
    //     0x9b38e0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43600] Obj!PollDraftField@c60ab1
    //     0x9b38e4: ldr             x0, [x0, #0x600]
    // 0x9b38e8: b               #0x9b3828
    // 0x9b38ec: ldur            x0, [fp, #-0x28]
    // 0x9b38f0: b               #0x9b38f8
    // 0x9b38f4: r0 = -1
    //     0x9b38f4: movn            x0, #0
    // 0x9b38f8: stur            x0, [fp, #-0x28]
    // 0x9b38fc: tbnz            x0, #0x3f, #0x9b3930
    // 0x9b3900: r0 = PollDraftProblem()
    //     0x9b3900: bl              #0x9b3a8c  ; AllocatePollDraftProblemStub -> PollDraftProblem (size=0x18)
    // 0x9b3904: mov             x1, x0
    // 0x9b3908: r0 = "Isi minimal 2 pilihan."
    //     0x9b3908: add             x0, PP, #0x37, lsl #12  ; [pp+0x37eb8] "Isi minimal 2 pilihan."
    //     0x9b390c: ldr             x0, [x0, #0xeb8]
    // 0x9b3910: StoreField: r1->field_7 = r0
    //     0x9b3910: stur            w0, [x1, #7]
    // 0x9b3914: r0 = Instance_PollDraftField
    //     0x9b3914: add             x0, PP, #0x43, lsl #12  ; [pp+0x43600] Obj!PollDraftField@c60ab1
    //     0x9b3918: ldr             x0, [x0, #0x600]
    // 0x9b391c: StoreField: r1->field_b = r0
    //     0x9b391c: stur            w0, [x1, #0xb]
    // 0x9b3920: ldur            x0, [fp, #-0x28]
    // 0x9b3924: StoreField: r1->field_f = r0
    //     0x9b3924: stur            x0, [x1, #0xf]
    // 0x9b3928: mov             x2, x1
    // 0x9b392c: b               #0x9b3964
    // 0x9b3930: r0 = "Isi minimal 2 pilihan."
    //     0x9b3930: add             x0, PP, #0x37, lsl #12  ; [pp+0x37eb8] "Isi minimal 2 pilihan."
    //     0x9b3934: ldr             x0, [x0, #0xeb8]
    // 0x9b3938: r0 = PollDraftProblem()
    //     0x9b3938: bl              #0x9b3a8c  ; AllocatePollDraftProblemStub -> PollDraftProblem (size=0x18)
    // 0x9b393c: mov             x1, x0
    // 0x9b3940: r0 = "Isi minimal 2 pilihan."
    //     0x9b3940: add             x0, PP, #0x37, lsl #12  ; [pp+0x37eb8] "Isi minimal 2 pilihan."
    //     0x9b3944: ldr             x0, [x0, #0xeb8]
    // 0x9b3948: StoreField: r1->field_7 = r0
    //     0x9b3948: stur            w0, [x1, #7]
    // 0x9b394c: r0 = Instance_PollDraftField
    //     0x9b394c: add             x0, PP, #0x43, lsl #12  ; [pp+0x435f8] Obj!PollDraftField@c60ad1
    //     0x9b3950: ldr             x0, [x0, #0x5f8]
    // 0x9b3954: StoreField: r1->field_b = r0
    //     0x9b3954: stur            w0, [x1, #0xb]
    // 0x9b3958: r0 = -1
    //     0x9b3958: movn            x0, #0
    // 0x9b395c: StoreField: r1->field_f = r0
    //     0x9b395c: stur            x0, [x1, #0xf]
    // 0x9b3960: mov             x2, x1
    // 0x9b3964: ldur            x0, [fp, #-0x10]
    // 0x9b3968: ldur            x1, [fp, #-0x18]
    // 0x9b396c: stur            x2, [fp, #-8]
    // 0x9b3970: r0 = PollDraftResult()
    //     0x9b3970: bl              #0x9b3a80  ; AllocatePollDraftResultStub -> PollDraftResult (size=0x14)
    // 0x9b3974: mov             x1, x0
    // 0x9b3978: ldur            x0, [fp, #-8]
    // 0x9b397c: StoreField: r1->field_7 = r0
    //     0x9b397c: stur            w0, [x1, #7]
    // 0x9b3980: ldur            x3, [fp, #-0x10]
    // 0x9b3984: StoreField: r1->field_b = r3
    //     0x9b3984: stur            w3, [x1, #0xb]
    // 0x9b3988: ldur            x4, [fp, #-0x18]
    // 0x9b398c: StoreField: r1->field_f = r4
    //     0x9b398c: stur            w4, [x1, #0xf]
    // 0x9b3990: mov             x0, x1
    // 0x9b3994: LeaveFrame
    //     0x9b3994: mov             SP, fp
    //     0x9b3998: ldp             fp, lr, [SP], #0x10
    // 0x9b399c: ret
    //     0x9b399c: ret             
    // 0x9b39a0: cmp             x5, #6
    // 0x9b39a4: b.le            #0x9b3a1c
    // 0x9b39a8: mov             x1, x2
    // 0x9b39ac: r0 = last()
    //     0x9b39ac: bl              #0x87240c  ; [dart:core] _GrowableList::last
    // 0x9b39b0: stur            x0, [fp, #-8]
    // 0x9b39b4: r0 = PollDraftProblem()
    //     0x9b39b4: bl              #0x9b3a8c  ; AllocatePollDraftProblemStub -> PollDraftProblem (size=0x18)
    // 0x9b39b8: mov             x1, x0
    // 0x9b39bc: r0 = "Pilihan maksimal 6."
    //     0x9b39bc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43720] "Pilihan maksimal 6."
    //     0x9b39c0: ldr             x0, [x0, #0x720]
    // 0x9b39c4: stur            x1, [fp, #-0x20]
    // 0x9b39c8: StoreField: r1->field_7 = r0
    //     0x9b39c8: stur            w0, [x1, #7]
    // 0x9b39cc: r0 = Instance_PollDraftField
    //     0x9b39cc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43600] Obj!PollDraftField@c60ab1
    //     0x9b39d0: ldr             x0, [x0, #0x600]
    // 0x9b39d4: StoreField: r1->field_b = r0
    //     0x9b39d4: stur            w0, [x1, #0xb]
    // 0x9b39d8: ldur            x0, [fp, #-8]
    // 0x9b39dc: r2 = LoadInt32Instr(r0)
    //     0x9b39dc: sbfx            x2, x0, #1, #0x1f
    //     0x9b39e0: tbz             w0, #0, #0x9b39e8
    //     0x9b39e4: ldur            x2, [x0, #7]
    // 0x9b39e8: StoreField: r1->field_f = r2
    //     0x9b39e8: stur            x2, [x1, #0xf]
    // 0x9b39ec: r0 = PollDraftResult()
    //     0x9b39ec: bl              #0x9b3a80  ; AllocatePollDraftResultStub -> PollDraftResult (size=0x14)
    // 0x9b39f0: mov             x1, x0
    // 0x9b39f4: ldur            x0, [fp, #-0x20]
    // 0x9b39f8: StoreField: r1->field_7 = r0
    //     0x9b39f8: stur            w0, [x1, #7]
    // 0x9b39fc: ldur            x0, [fp, #-0x10]
    // 0x9b3a00: StoreField: r1->field_b = r0
    //     0x9b3a00: stur            w0, [x1, #0xb]
    // 0x9b3a04: ldur            x2, [fp, #-0x18]
    // 0x9b3a08: StoreField: r1->field_f = r2
    //     0x9b3a08: stur            w2, [x1, #0xf]
    // 0x9b3a0c: mov             x0, x1
    // 0x9b3a10: LeaveFrame
    //     0x9b3a10: mov             SP, fp
    //     0x9b3a14: ldp             fp, lr, [SP], #0x10
    // 0x9b3a18: ret
    //     0x9b3a18: ret             
    // 0x9b3a1c: mov             x0, x3
    // 0x9b3a20: mov             x2, x4
    // 0x9b3a24: r0 = PollDraftResult()
    //     0x9b3a24: bl              #0x9b3a80  ; AllocatePollDraftResultStub -> PollDraftResult (size=0x14)
    // 0x9b3a28: ldur            x1, [fp, #-0x10]
    // 0x9b3a2c: StoreField: r0->field_b = r1
    //     0x9b3a2c: stur            w1, [x0, #0xb]
    // 0x9b3a30: ldur            x1, [fp, #-0x18]
    // 0x9b3a34: StoreField: r0->field_f = r1
    //     0x9b3a34: stur            w1, [x0, #0xf]
    // 0x9b3a38: LeaveFrame
    //     0x9b3a38: mov             SP, fp
    //     0x9b3a3c: ldp             fp, lr, [SP], #0x10
    // 0x9b3a40: ret
    //     0x9b3a40: ret             
    // 0x9b3a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3a44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3a48: b               #0x9b30bc
    // 0x9b3a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3a4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3a50: b               #0x9b3100
    // 0x9b3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3a58: b               #0x9b3398
    // 0x9b3a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b3a5c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b3a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b3a60: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3a64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3a68: b               #0x9b35a4
    // 0x9b3a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b3a6c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b3a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b3a70: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b3a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b3a74: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b3a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3a78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3a7c: b               #0x9b383c
  }
  static _ _len(/* No info */) {
    // ** addr: 0x9b3a98, size: 0x60
    // 0x9b3a98: EnterFrame
    //     0x9b3a98: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3a9c: mov             fp, SP
    // 0x9b3aa0: AllocStack(0x10)
    //     0x9b3aa0: sub             SP, SP, #0x10
    // 0x9b3aa4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b3aa4: mov             x0, x1
    //     0x9b3aa8: stur            x1, [fp, #-8]
    // 0x9b3aac: CheckStackOverflow
    //     0x9b3aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3ab0: cmp             SP, x16
    //     0x9b3ab4: b.ls            #0x9b3af0
    // 0x9b3ab8: r1 = <int>
    //     0x9b3ab8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9b3abc: r0 = Runes()
    //     0x9b3abc: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0x9b3ac0: mov             x1, x0
    // 0x9b3ac4: ldur            x0, [fp, #-8]
    // 0x9b3ac8: StoreField: r1->field_b = r0
    //     0x9b3ac8: stur            w0, [x1, #0xb]
    // 0x9b3acc: str             x1, [SP]
    // 0x9b3ad0: r0 = length()
    //     0x9b3ad0: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0x9b3ad4: r1 = LoadInt32Instr(r0)
    //     0x9b3ad4: sbfx            x1, x0, #1, #0x1f
    //     0x9b3ad8: tbz             w0, #0, #0x9b3ae0
    //     0x9b3adc: ldur            x1, [x0, #7]
    // 0x9b3ae0: mov             x0, x1
    // 0x9b3ae4: LeaveFrame
    //     0x9b3ae4: mov             SP, fp
    //     0x9b3ae8: ldp             fp, lr, [SP], #0x10
    // 0x9b3aec: ret
    //     0x9b3aec: ret             
    // 0x9b3af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3af4: b               #0x9b3ab8
  }
  static _ normalizePollText(/* No info */) {
    // ** addr: 0x9b3af8, size: 0x64
    // 0x9b3af8: EnterFrame
    //     0x9b3af8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3afc: mov             fp, SP
    // 0x9b3b00: AllocStack(0x8)
    //     0x9b3b00: sub             SP, SP, #8
    // 0x9b3b04: CheckStackOverflow
    //     0x9b3b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3b08: cmp             SP, x16
    //     0x9b3b0c: b.ls            #0x9b3b54
    // 0x9b3b10: r0 = trim()
    //     0x9b3b10: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9b3b14: stur            x0, [fp, #-8]
    // 0x9b3b18: r0 = LoadStaticField(0x10fc)
    //     0x9b3b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b3b1c: ldr             x0, [x0, #0x21f8]
    // 0x9b3b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3b24: cmp             w0, w16
    // 0x9b3b28: b.ne            #0x9b3b38
    // 0x9b3b2c: r2 = _spaces
    //     0x9b3b2c: add             x2, PP, #0x43, lsl #12  ; [pp+0x436e0] Field <::._spaces@1077214460>: static late final (offset: 0x10fc)
    //     0x9b3b30: ldr             x2, [x2, #0x6e0]
    // 0x9b3b34: r0 = InitLateFinalStaticField()
    //     0x9b3b34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b3b38: ldur            x1, [fp, #-8]
    // 0x9b3b3c: mov             x2, x0
    // 0x9b3b40: r3 = " "
    //     0x9b3b40: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9b3b44: r0 = replaceAll()
    //     0x9b3b44: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9b3b48: LeaveFrame
    //     0x9b3b48: mov             SP, fp
    //     0x9b3b4c: ldp             fp, lr, [SP], #0x10
    // 0x9b3b50: ret
    //     0x9b3b50: ret             
    // 0x9b3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3b54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3b58: b               #0x9b3b10
  }
}

// class id: 2252, size: 0x14, field offset: 0x8
//   const constructor, 
class PollDraftResult extends Object {
}

// class id: 2253, size: 0x18, field offset: 0x8
//   const constructor, 
class PollDraftProblem extends Object {

  String toString(PollDraftProblem) {
    // ** addr: 0xe26588, size: 0xa0
    // 0xe26588: EnterFrame
    //     0xe26588: stp             fp, lr, [SP, #-0x10]!
    //     0xe2658c: mov             fp, SP
    // 0xe26590: AllocStack(0x8)
    //     0xe26590: sub             SP, SP, #8
    // 0xe26594: CheckStackOverflow
    //     0xe26594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26598: cmp             SP, x16
    //     0xe2659c: b.ls            #0xe26620
    // 0xe265a0: r1 = Null
    //     0xe265a0: mov             x1, NULL
    // 0xe265a4: r2 = 14
    //     0xe265a4: movz            x2, #0xe
    // 0xe265a8: r0 = AllocateArray()
    //     0xe265a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe265ac: mov             x2, x0
    // 0xe265b0: r16 = "PollDraftProblem("
    //     0xe265b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46698] "PollDraftProblem("
    //     0xe265b4: ldr             x16, [x16, #0x698]
    // 0xe265b8: StoreField: r2->field_f = r16
    //     0xe265b8: stur            w16, [x2, #0xf]
    // 0xe265bc: ldr             x3, [fp, #0x10]
    // 0xe265c0: LoadField: r0 = r3->field_b
    //     0xe265c0: ldur            w0, [x3, #0xb]
    // 0xe265c4: DecompressPointer r0
    //     0xe265c4: add             x0, x0, HEAP, lsl #32
    // 0xe265c8: StoreField: r2->field_13 = r0
    //     0xe265c8: stur            w0, [x2, #0x13]
    // 0xe265cc: r16 = "#"
    //     0xe265cc: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xe265d0: ArrayStore: r2[0] = r16  ; List_4
    //     0xe265d0: stur            w16, [x2, #0x17]
    // 0xe265d4: LoadField: r4 = r3->field_f
    //     0xe265d4: ldur            x4, [x3, #0xf]
    // 0xe265d8: r0 = BoxInt64Instr(r4)
    //     0xe265d8: sbfiz           x0, x4, #1, #0x1f
    //     0xe265dc: cmp             x4, x0, asr #1
    //     0xe265e0: b.eq            #0xe265ec
    //     0xe265e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe265e8: stur            x4, [x0, #7]
    // 0xe265ec: StoreField: r2->field_1b = r0
    //     0xe265ec: stur            w0, [x2, #0x1b]
    // 0xe265f0: r16 = ": "
    //     0xe265f0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] ": "
    // 0xe265f4: StoreField: r2->field_1f = r16
    //     0xe265f4: stur            w16, [x2, #0x1f]
    // 0xe265f8: LoadField: r0 = r3->field_7
    //     0xe265f8: ldur            w0, [x3, #7]
    // 0xe265fc: DecompressPointer r0
    //     0xe265fc: add             x0, x0, HEAP, lsl #32
    // 0xe26600: StoreField: r2->field_23 = r0
    //     0xe26600: stur            w0, [x2, #0x23]
    // 0xe26604: r16 = ")"
    //     0xe26604: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xe26608: StoreField: r2->field_27 = r16
    //     0xe26608: stur            w16, [x2, #0x27]
    // 0xe2660c: str             x2, [SP]
    // 0xe26610: r0 = _interpolate()
    //     0xe26610: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe26614: LeaveFrame
    //     0xe26614: mov             SP, fp
    //     0xe26618: ldp             fp, lr, [SP], #0x10
    // 0xe2661c: ret
    //     0xe2661c: ret             
    // 0xe26620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26624: b               #0xe265a0
  }
}

// class id: 6564, size: 0x14, field offset: 0x14
enum PollDraftField extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f844, size: 0x64
    // 0xe6f844: EnterFrame
    //     0xe6f844: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f848: mov             fp, SP
    // 0xe6f84c: AllocStack(0x10)
    //     0xe6f84c: sub             SP, SP, #0x10
    // 0xe6f850: SetupParameters(PollDraftField this /* r1 => r0, fp-0x8 */)
    //     0xe6f850: mov             x0, x1
    //     0xe6f854: stur            x1, [fp, #-8]
    // 0xe6f858: CheckStackOverflow
    //     0xe6f858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f85c: cmp             SP, x16
    //     0xe6f860: b.ls            #0xe6f8a0
    // 0xe6f864: r1 = Null
    //     0xe6f864: mov             x1, NULL
    // 0xe6f868: r2 = 4
    //     0xe6f868: movz            x2, #0x4
    // 0xe6f86c: r0 = AllocateArray()
    //     0xe6f86c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f870: r16 = "PollDraftField."
    //     0xe6f870: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] "PollDraftField."
    //     0xe6f874: ldr             x16, [x16, #0x6a0]
    // 0xe6f878: StoreField: r0->field_f = r16
    //     0xe6f878: stur            w16, [x0, #0xf]
    // 0xe6f87c: ldur            x1, [fp, #-8]
    // 0xe6f880: LoadField: r2 = r1->field_f
    //     0xe6f880: ldur            w2, [x1, #0xf]
    // 0xe6f884: DecompressPointer r2
    //     0xe6f884: add             x2, x2, HEAP, lsl #32
    // 0xe6f888: StoreField: r0->field_13 = r2
    //     0xe6f888: stur            w2, [x0, #0x13]
    // 0xe6f88c: str             x0, [SP]
    // 0xe6f890: r0 = _interpolate()
    //     0xe6f890: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f894: LeaveFrame
    //     0xe6f894: mov             SP, fp
    //     0xe6f898: ldp             fp, lr, [SP], #0x10
    // 0xe6f89c: ret
    //     0xe6f89c: ret             
    // 0xe6f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f8a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f8a4: b               #0xe6f864
  }
}
