// lib: , url: package:animelovers/widgets/chat/voice_note_bubble.dart

// class id: 1048846, size: 0x8
class :: {

  static _ parseVoiceWave(/* No info */) {
    // ** addr: 0x696190, size: 0x214
    // 0x696190: EnterFrame
    //     0x696190: stp             fp, lr, [SP, #-0x10]!
    //     0x696194: mov             fp, SP
    // 0x696198: AllocStack(0x30)
    //     0x696198: sub             SP, SP, #0x30
    // 0x69619c: CheckStackOverflow
    //     0x69619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6961a0: cmp             SP, x16
    //     0x6961a4: b.ls            #0x696374
    // 0x6961a8: cmp             w1, NULL
    // 0x6961ac: b.ne            #0x6961c4
    // 0x6961b0: r0 = const []
    //     0x6961b0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] List<double>(0)
    //     0x6961b4: ldr             x0, [x0, #0x7c8]
    // 0x6961b8: LeaveFrame
    //     0x6961b8: mov             SP, fp
    //     0x6961bc: ldp             fp, lr, [SP], #0x10
    // 0x6961c0: ret
    //     0x6961c0: ret             
    // 0x6961c4: r0 = trim()
    //     0x6961c4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6961c8: r1 = <double>
    //     0x6961c8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x6961cc: r2 = 0
    //     0x6961cc: movz            x2, #0
    // 0x6961d0: stur            x0, [fp, #-8]
    // 0x6961d4: r0 = _GrowableList()
    //     0x6961d4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x6961d8: mov             x5, x0
    // 0x6961dc: ldur            x4, [fp, #-8]
    // 0x6961e0: stur            x5, [fp, #-0x28]
    // 0x6961e4: LoadField: r0 = r4->field_7
    //     0x6961e4: ldur            w0, [x4, #7]
    // 0x6961e8: r6 = LoadInt32Instr(r0)
    //     0x6961e8: sbfx            x6, x0, #1, #0x1f
    // 0x6961ec: stur            x6, [fp, #-0x20]
    // 0x6961f0: r7 = 0
    //     0x6961f0: movz            x7, #0
    // 0x6961f4: stur            x7, [fp, #-0x18]
    // 0x6961f8: CheckStackOverflow
    //     0x6961f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6961fc: cmp             SP, x16
    //     0x696200: b.ls            #0x69637c
    // 0x696204: add             x0, x7, #1
    // 0x696208: cmp             x0, x6
    // 0x69620c: b.ge            #0x696360
    // 0x696210: add             x8, x7, #2
    // 0x696214: stur            x8, [fp, #-0x10]
    // 0x696218: r0 = BoxInt64Instr(r8)
    //     0x696218: sbfiz           x0, x8, #1, #0x1f
    //     0x69621c: cmp             x8, x0, asr #1
    //     0x696220: b.eq            #0x69622c
    //     0x696224: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x696228: stur            x8, [x0, #7]
    // 0x69622c: mov             x1, x7
    // 0x696230: mov             x2, x0
    // 0x696234: mov             x3, x6
    // 0x696238: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x696238: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x69623c: r0 = checkValidRange()
    //     0x69623c: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x696240: ldur            x1, [fp, #-8]
    // 0x696244: ldur            x2, [fp, #-0x18]
    // 0x696248: mov             x3, x0
    // 0x69624c: r0 = _substringUnchecked()
    //     0x69624c: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x696250: LoadField: r1 = r0->field_7
    //     0x696250: ldur            w1, [x0, #7]
    // 0x696254: cbnz            w1, #0x696260
    // 0x696258: r0 = Null
    //     0x696258: mov             x0, NULL
    // 0x69625c: b               #0x696270
    // 0x696260: mov             x1, x0
    // 0x696264: r2 = 32
    //     0x696264: movz            x2, #0x20
    // 0x696268: r3 = Closure: (dynamic) => Null from Function '_kNull@0150898': static.
    //     0x696268: ldr             x3, [PP, #0x1130]  ; [pp+0x1130] Closure: (dynamic) => Null from Function '_kNull@0150898': static. (0x7ec7546e10cc)
    // 0x69626c: r0 = _parse()
    //     0x69626c: bl              #0x5abff4  ; [dart:core] int::_parse
    // 0x696270: cmp             w0, NULL
    // 0x696274: b.eq            #0x69634c
    // 0x696278: ldur            x2, [fp, #-0x28]
    // 0x69627c: d0 = 255.000000
    //     0x69627c: ldr             d0, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x696280: r1 = LoadInt32Instr(r0)
    //     0x696280: sbfx            x1, x0, #1, #0x1f
    //     0x696284: tbz             w0, #0, #0x69628c
    //     0x696288: ldur            x1, [x0, #7]
    // 0x69628c: scvtf           d1, x1
    // 0x696290: fdiv            d2, d1, d0
    // 0x696294: stur            d2, [fp, #-0x30]
    // 0x696298: LoadField: r0 = r2->field_b
    //     0x696298: ldur            w0, [x2, #0xb]
    // 0x69629c: LoadField: r1 = r2->field_f
    //     0x69629c: ldur            w1, [x2, #0xf]
    // 0x6962a0: DecompressPointer r1
    //     0x6962a0: add             x1, x1, HEAP, lsl #32
    // 0x6962a4: LoadField: r3 = r1->field_b
    //     0x6962a4: ldur            w3, [x1, #0xb]
    // 0x6962a8: r4 = LoadInt32Instr(r0)
    //     0x6962a8: sbfx            x4, x0, #1, #0x1f
    // 0x6962ac: stur            x4, [fp, #-0x18]
    // 0x6962b0: r0 = LoadInt32Instr(r3)
    //     0x6962b0: sbfx            x0, x3, #1, #0x1f
    // 0x6962b4: cmp             x4, x0
    // 0x6962b8: b.ne            #0x6962c4
    // 0x6962bc: mov             x1, x2
    // 0x6962c0: r0 = _growToNextCapacity()
    //     0x6962c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6962c4: ldur            x2, [fp, #-0x28]
    // 0x6962c8: ldur            d0, [fp, #-0x30]
    // 0x6962cc: ldur            x3, [fp, #-0x18]
    // 0x6962d0: add             x4, x3, #1
    // 0x6962d4: lsl             x5, x4, #1
    // 0x6962d8: StoreField: r2->field_b = r5
    //     0x6962d8: stur            w5, [x2, #0xb]
    // 0x6962dc: LoadField: r1 = r2->field_f
    //     0x6962dc: ldur            w1, [x2, #0xf]
    // 0x6962e0: DecompressPointer r1
    //     0x6962e0: add             x1, x1, HEAP, lsl #32
    // 0x6962e4: r0 = inline_Allocate_Double()
    //     0x6962e4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x6962e8: add             x0, x0, #0x10
    //     0x6962ec: cmp             x4, x0
    //     0x6962f0: b.ls            #0x696384
    //     0x6962f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6962f8: sub             x0, x0, #0xf
    //     0x6962fc: movz            x4, #0xe15c
    //     0x696300: movk            x4, #0x3, lsl #16
    //     0x696304: stur            x4, [x0, #-1]
    // 0x696308: dmb             ishst
    // 0x69630c: StoreField: r0->field_7 = d0
    //     0x69630c: stur            d0, [x0, #7]
    // 0x696310: ArrayStore: r1[r3] = r0  ; List_4
    //     0x696310: add             x25, x1, x3, lsl #2
    //     0x696314: add             x25, x25, #0xf
    //     0x696318: str             w0, [x25]
    //     0x69631c: tbz             w0, #0, #0x696338
    //     0x696320: ldurb           w16, [x1, #-1]
    //     0x696324: ldurb           w17, [x0, #-1]
    //     0x696328: and             x16, x17, x16, lsr #2
    //     0x69632c: tst             x16, HEAP, lsr #32
    //     0x696330: b.eq            #0x696338
    //     0x696334: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x696338: ldur            x7, [fp, #-0x10]
    // 0x69633c: ldur            x4, [fp, #-8]
    // 0x696340: mov             x5, x2
    // 0x696344: ldur            x6, [fp, #-0x20]
    // 0x696348: b               #0x6961f4
    // 0x69634c: r0 = const []
    //     0x69634c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] List<double>(0)
    //     0x696350: ldr             x0, [x0, #0x7c8]
    // 0x696354: LeaveFrame
    //     0x696354: mov             SP, fp
    //     0x696358: ldp             fp, lr, [SP], #0x10
    // 0x69635c: ret
    //     0x69635c: ret             
    // 0x696360: mov             x2, x5
    // 0x696364: mov             x0, x2
    // 0x696368: LeaveFrame
    //     0x696368: mov             SP, fp
    //     0x69636c: ldp             fp, lr, [SP], #0x10
    // 0x696370: ret
    //     0x696370: ret             
    // 0x696374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696378: b               #0x6961a8
    // 0x69637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69637c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696380: b               #0x696204
    // 0x696384: SaveReg d0
    //     0x696384: str             q0, [SP, #-0x10]!
    // 0x696388: stp             x2, x3, [SP, #-0x10]!
    // 0x69638c: SaveReg r1
    //     0x69638c: str             x1, [SP, #-8]!
    // 0x696390: r0 = AllocateDouble()
    //     0x696390: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x696394: RestoreReg r1
    //     0x696394: ldr             x1, [SP], #8
    // 0x696398: ldp             x2, x3, [SP], #0x10
    // 0x69639c: RestoreReg d0
    //     0x69639c: ldr             q0, [SP], #0x10
    // 0x6963a0: b               #0x69630c
  }
  static String formatVoiceDuration(int) {
    // ** addr: 0x93801c, size: 0x1a0
    // 0x93801c: EnterFrame
    //     0x93801c: stp             fp, lr, [SP, #-0x10]!
    //     0x938020: mov             fp, SP
    // 0x938024: AllocStack(0x20)
    //     0x938024: sub             SP, SP, #0x20
    // 0x938028: d0 = 1000.000000
    //     0x938028: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0x93802c: ldr             d0, [x17, #0xb8]
    // 0x938030: CheckStackOverflow
    //     0x938030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938034: cmp             SP, x16
    //     0x938038: b.ls            #0x938190
    // 0x93803c: scvtf           d1, x1
    // 0x938040: fdiv            d2, d1, d0
    // 0x938044: mov             v0.16b, v2.16b
    // 0x938048: stp             fp, lr, [SP, #-0x10]!
    // 0x93804c: mov             fp, SP
    // 0x938050: CallRuntime_LibcRound(double) -> double
    //     0x938050: and             SP, SP, #0xfffffffffffffff0
    //     0x938054: mov             sp, SP
    //     0x938058: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x93805c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x938060: blr             x16
    //     0x938064: movz            x16, #0x8
    //     0x938068: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93806c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x938070: sub             sp, x16, #1, lsl #12
    //     0x938074: mov             SP, fp
    //     0x938078: ldp             fp, lr, [SP], #0x10
    // 0x93807c: fcmp            d0, d0
    // 0x938080: b.vs            #0x938198
    // 0x938084: fcvtzs          x0, d0
    // 0x938088: asr             x16, x0, #0x1e
    // 0x93808c: cmp             x16, x0, asr #63
    // 0x938090: b.ne            #0x938198
    // 0x938094: lsl             x0, x0, #1
    // 0x938098: r1 = LoadInt32Instr(r0)
    //     0x938098: sbfx            x1, x0, #1, #0x1f
    //     0x93809c: tbz             w0, #0, #0x9380a4
    //     0x9380a0: ldur            x1, [x0, #7]
    // 0x9380a4: tbz             x1, #0x3f, #0x9380b0
    // 0x9380a8: r1 = 0
    //     0x9380a8: movz            x1, #0
    // 0x9380ac: b               #0x9380c0
    // 0x9380b0: r17 = 5999
    //     0x9380b0: movz            x17, #0x176f
    // 0x9380b4: cmp             x1, x17
    // 0x9380b8: b.le            #0x9380c0
    // 0x9380bc: r1 = 5999
    //     0x9380bc: movz            x1, #0x176f
    // 0x9380c0: r0 = 60
    //     0x9380c0: movz            x0, #0x3c
    // 0x9380c4: sdiv            x2, x1, x0
    // 0x9380c8: sdiv            x4, x1, x0
    // 0x9380cc: msub            x3, x4, x0, x1
    // 0x9380d0: cmp             x3, xzr
    // 0x9380d4: b.lt            #0x9381b4
    // 0x9380d8: stur            x3, [fp, #-0x10]
    // 0x9380dc: r0 = BoxInt64Instr(r2)
    //     0x9380dc: sbfiz           x0, x2, #1, #0x1f
    //     0x9380e0: cmp             x2, x0, asr #1
    //     0x9380e4: b.eq            #0x9380f0
    //     0x9380e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9380ec: stur            x2, [x0, #7]
    // 0x9380f0: r1 = Null
    //     0x9380f0: mov             x1, NULL
    // 0x9380f4: r2 = 6
    //     0x9380f4: movz            x2, #0x6
    // 0x9380f8: stur            x0, [fp, #-8]
    // 0x9380fc: r0 = AllocateArray()
    //     0x9380fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x938100: mov             x1, x0
    // 0x938104: ldur            x0, [fp, #-8]
    // 0x938108: stur            x1, [fp, #-0x18]
    // 0x93810c: StoreField: r1->field_f = r0
    //     0x93810c: stur            w0, [x1, #0xf]
    // 0x938110: r16 = ":"
    //     0x938110: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0x938114: StoreField: r1->field_13 = r16
    //     0x938114: stur            w16, [x1, #0x13]
    // 0x938118: ldur            x0, [fp, #-0x10]
    // 0x93811c: lsl             x2, x0, #1
    // 0x938120: str             x2, [SP]
    // 0x938124: r0 = toString()
    //     0x938124: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0x938128: r1 = LoadClassIdInstr(r0)
    //     0x938128: ldur            x1, [x0, #-1]
    //     0x93812c: ubfx            x1, x1, #0xc, #0x14
    // 0x938130: mov             x16, x0
    // 0x938134: mov             x0, x1
    // 0x938138: mov             x1, x16
    // 0x93813c: r2 = 2
    //     0x93813c: movz            x2, #0x2
    // 0x938140: r3 = "0"
    //     0x938140: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x938144: r0 = GDT[cid_x0 + -0xffc]()
    //     0x938144: sub             lr, x0, #0xffc
    //     0x938148: ldr             lr, [x21, lr, lsl #3]
    //     0x93814c: blr             lr
    // 0x938150: ldur            x1, [fp, #-0x18]
    // 0x938154: ArrayStore: r1[2] = r0  ; List_4
    //     0x938154: add             x25, x1, #0x17
    //     0x938158: str             w0, [x25]
    //     0x93815c: tbz             w0, #0, #0x938178
    //     0x938160: ldurb           w16, [x1, #-1]
    //     0x938164: ldurb           w17, [x0, #-1]
    //     0x938168: and             x16, x17, x16, lsr #2
    //     0x93816c: tst             x16, HEAP, lsr #32
    //     0x938170: b.eq            #0x938178
    //     0x938174: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x938178: ldur            x16, [fp, #-0x18]
    // 0x93817c: str             x16, [SP]
    // 0x938180: r0 = _interpolate()
    //     0x938180: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x938184: LeaveFrame
    //     0x938184: mov             SP, fp
    //     0x938188: ldp             fp, lr, [SP], #0x10
    // 0x93818c: ret
    //     0x93818c: ret             
    // 0x938190: r0 = StackOverflowSharedWithFPURegs()
    //     0x938190: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x938194: b               #0x93803c
    // 0x938198: SaveReg d0
    //     0x938198: str             q0, [SP, #-0x10]!
    // 0x93819c: r0 = 76
    //     0x93819c: movz            x0, #0x4c
    // 0x9381a0: r30 = DoubleToIntegerStub
    //     0x9381a0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x9381a4: LoadField: r30 = r30->field_7
    //     0x9381a4: ldur            lr, [lr, #7]
    // 0x9381a8: blr             lr
    // 0x9381ac: RestoreReg d0
    //     0x9381ac: ldr             q0, [SP], #0x10
    // 0x9381b0: b               #0x938098
    // 0x9381b4: add             x3, x3, x0
    // 0x9381b8: b               #0x9380d8
  }
}

// class id: 1807, size: 0x28, field offset: 0xc
class _WavePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80e254, size: 0x77c
    // 0x80e254: EnterFrame
    //     0x80e254: stp             fp, lr, [SP, #-0x10]!
    //     0x80e258: mov             fp, SP
    // 0x80e25c: AllocStack(0xc0)
    //     0x80e25c: sub             SP, SP, #0xc0
    // 0x80e260: SetupParameters(_WavePainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x80e260: mov             x4, x1
    //     0x80e264: stur            x1, [fp, #-0x10]
    //     0x80e268: stur            x2, [fp, #-0x18]
    //     0x80e26c: stur            x3, [fp, #-0x20]
    // 0x80e270: CheckStackOverflow
    //     0x80e270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e274: cmp             SP, x16
    //     0x80e278: b.ls            #0x80e888
    // 0x80e27c: LoadField: r5 = r4->field_b
    //     0x80e27c: ldur            w5, [x4, #0xb]
    // 0x80e280: DecompressPointer r5
    //     0x80e280: add             x5, x5, HEAP, lsl #32
    // 0x80e284: stur            x5, [fp, #-8]
    // 0x80e288: r0 = LoadClassIdInstr(r5)
    //     0x80e288: ldur            x0, [x5, #-1]
    //     0x80e28c: ubfx            x0, x0, #0xc, #0x14
    // 0x80e290: mov             x1, x5
    // 0x80e294: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x80e294: movz            x17, #0xf4f1
    //     0x80e298: add             lr, x0, x17
    //     0x80e29c: ldr             lr, [x21, lr, lsl #3]
    //     0x80e2a0: blr             lr
    // 0x80e2a4: tbz             w0, #4, #0x80e2c0
    // 0x80e2a8: ldur            x1, [fp, #-0x20]
    // 0x80e2ac: d0 = 0.000000
    //     0x80e2ac: eor             v0.16b, v0.16b, v0.16b
    // 0x80e2b0: LoadField: d1 = r1->field_7
    //     0x80e2b0: ldur            d1, [x1, #7]
    // 0x80e2b4: stur            d1, [fp, #-0x60]
    // 0x80e2b8: fcmp            d0, d1
    // 0x80e2bc: b.lt            #0x80e2d0
    // 0x80e2c0: r0 = Null
    //     0x80e2c0: mov             x0, NULL
    // 0x80e2c4: LeaveFrame
    //     0x80e2c4: mov             SP, fp
    //     0x80e2c8: ldp             fp, lr, [SP], #0x10
    // 0x80e2cc: ret
    //     0x80e2cc: ret             
    // 0x80e2d0: ldur            x2, [fp, #-0x10]
    // 0x80e2d4: ldur            x3, [fp, #-8]
    // 0x80e2d8: d0 = 3.800000
    //     0x80e2d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfa8] IMM: double(3.8) from 0x400e666666666666
    //     0x80e2dc: ldr             d0, [x17, #0xfa8]
    // 0x80e2e0: fdiv            d2, d1, d0
    // 0x80e2e4: fcmp            d2, d2
    // 0x80e2e8: b.vs            #0x80e890
    // 0x80e2ec: fcvtms          x4, d2
    // 0x80e2f0: asr             x16, x4, #0x1e
    // 0x80e2f4: cmp             x16, x4, asr #63
    // 0x80e2f8: b.ne            #0x80e890
    // 0x80e2fc: lsl             x4, x4, #1
    // 0x80e300: stur            x4, [fp, #-0x28]
    // 0x80e304: r0 = LoadClassIdInstr(r3)
    //     0x80e304: ldur            x0, [x3, #-1]
    //     0x80e308: ubfx            x0, x0, #0xc, #0x14
    // 0x80e30c: str             x3, [SP]
    // 0x80e310: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x80e310: movz            x17, #0xbdf8
    //     0x80e314: add             lr, x0, x17
    //     0x80e318: ldr             lr, [x21, lr, lsl #3]
    //     0x80e31c: blr             lr
    // 0x80e320: ldur            x1, [fp, #-0x28]
    // 0x80e324: mov             x3, x0
    // 0x80e328: r2 = 2
    //     0x80e328: movz            x2, #0x2
    // 0x80e32c: r0 = clamp()
    //     0x80e32c: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0x80e330: mov             x2, x0
    // 0x80e334: ldur            x1, [fp, #-8]
    // 0x80e338: stur            x2, [fp, #-0x28]
    // 0x80e33c: r0 = LoadClassIdInstr(r1)
    //     0x80e33c: ldur            x0, [x1, #-1]
    //     0x80e340: ubfx            x0, x0, #0xc, #0x14
    // 0x80e344: str             x1, [SP]
    // 0x80e348: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x80e348: movz            x17, #0xbdf8
    //     0x80e34c: add             lr, x0, x17
    //     0x80e350: ldr             lr, [x21, lr, lsl #3]
    //     0x80e354: blr             lr
    // 0x80e358: r16 = LoadInt32Instr(r0)
    //     0x80e358: sbfx            x16, x0, #1, #0x1f
    // 0x80e35c: scvtf           d0, w16
    // 0x80e360: ldur            x0, [fp, #-0x28]
    // 0x80e364: r1 = LoadInt32Instr(r0)
    //     0x80e364: sbfx            x1, x0, #1, #0x1f
    //     0x80e368: tbz             w0, #0, #0x80e370
    //     0x80e36c: ldur            x1, [x0, #7]
    // 0x80e370: stur            x1, [fp, #-0x30]
    // 0x80e374: scvtf           d1, x1
    // 0x80e378: fdiv            d2, d0, d1
    // 0x80e37c: ldur            d0, [fp, #-0x60]
    // 0x80e380: stur            d2, [fp, #-0x78]
    // 0x80e384: fdiv            d3, d0, d1
    // 0x80e388: stur            d3, [fp, #-0x70]
    // 0x80e38c: d1 = 0.620000
    //     0x80e38c: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x80e390: ldr             d1, [x17, #0x9a8]
    // 0x80e394: fmul            d4, d3, d1
    // 0x80e398: d1 = 2.600000
    //     0x80e398: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d8] IMM: double(2.6) from 0x4004cccccccccccd
    //     0x80e39c: ldr             d1, [x17, #0x6d8]
    // 0x80e3a0: fmin            v5.2d, v1.2d, v4.2d
    // 0x80e3a4: stur            d5, [fp, #-0x68]
    // 0x80e3a8: r16 = 136
    //     0x80e3a8: movz            x16, #0x88
    // 0x80e3ac: stp             x16, NULL, [SP]
    // 0x80e3b0: r0 = ByteData()
    //     0x80e3b0: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80e3b4: stur            x0, [fp, #-0x28]
    // 0x80e3b8: r0 = Paint()
    //     0x80e3b8: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80e3bc: mov             x3, x0
    // 0x80e3c0: ldur            x0, [fp, #-0x28]
    // 0x80e3c4: stur            x3, [fp, #-0x38]
    // 0x80e3c8: StoreField: r3->field_7 = r0
    //     0x80e3c8: stur            w0, [x3, #7]
    // 0x80e3cc: mov             x1, x3
    // 0x80e3d0: r2 = Instance_StrokeCap
    //     0x80e3d0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b980] Obj!StrokeCap@c62991
    //     0x80e3d4: ldr             x2, [x2, #0x980]
    // 0x80e3d8: r0 = strokeCap=()
    //     0x80e3d8: bl              #0x80b6d0  ; [dart:ui] Paint::strokeCap=
    // 0x80e3dc: ldur            x1, [fp, #-0x38]
    // 0x80e3e0: ldur            d0, [fp, #-0x68]
    // 0x80e3e4: r0 = strokeWidth=()
    //     0x80e3e4: bl              #0x7ffc38  ; [dart:ui] Paint::strokeWidth=
    // 0x80e3e8: ldur            x0, [fp, #-0x20]
    // 0x80e3ec: LoadField: d0 = r0->field_f
    //     0x80e3ec: ldur            d0, [x0, #0xf]
    // 0x80e3f0: stur            d0, [fp, #-0xa0]
    // 0x80e3f4: d1 = 2.000000
    //     0x80e3f4: fmov            d1, #2.00000000
    // 0x80e3f8: fdiv            d2, d0, d1
    // 0x80e3fc: ldur            d3, [fp, #-0x70]
    // 0x80e400: stur            d2, [fp, #-0x98]
    // 0x80e404: fdiv            d4, d3, d1
    // 0x80e408: ldur            x1, [fp, #-0x10]
    // 0x80e40c: stur            d4, [fp, #-0x90]
    // 0x80e410: LoadField: d5 = r1->field_f
    //     0x80e410: ldur            d5, [x1, #0xf]
    // 0x80e414: stur            d5, [fp, #-0x88]
    // 0x80e418: LoadField: r2 = r1->field_1b
    //     0x80e418: ldur            w2, [x1, #0x1b]
    // 0x80e41c: DecompressPointer r2
    //     0x80e41c: add             x2, x2, HEAP, lsl #32
    // 0x80e420: stur            x2, [fp, #-0x28]
    // 0x80e424: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x80e424: ldur            w3, [x1, #0x17]
    // 0x80e428: DecompressPointer r3
    //     0x80e428: add             x3, x3, HEAP, lsl #32
    // 0x80e42c: stur            x3, [fp, #-0x20]
    // 0x80e430: r0 = 0
    //     0x80e430: movz            x0, #0
    // 0x80e434: ldur            x5, [fp, #-8]
    // 0x80e438: ldur            d6, [fp, #-0x78]
    // 0x80e43c: ldur            d7, [fp, #-0x60]
    // 0x80e440: ldur            x4, [fp, #-0x30]
    // 0x80e444: CheckStackOverflow
    //     0x80e444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e448: cmp             SP, x16
    //     0x80e44c: b.ls            #0x80e8c4
    // 0x80e450: cmp             x0, x4
    // 0x80e454: b.ge            #0x80e6e8
    // 0x80e458: scvtf           d8, x0
    // 0x80e45c: stur            d8, [fp, #-0x80]
    // 0x80e460: fmul            d9, d8, d6
    // 0x80e464: fcmp            d9, d9
    // 0x80e468: b.vs            #0x80e8cc
    // 0x80e46c: fcvtms          x6, d9
    // 0x80e470: asr             x16, x6, #0x1e
    // 0x80e474: cmp             x16, x6, asr #63
    // 0x80e478: b.ne            #0x80e8cc
    // 0x80e47c: lsl             x6, x6, #1
    // 0x80e480: r7 = LoadInt32Instr(r6)
    //     0x80e480: sbfx            x7, x6, #1, #0x1f
    //     0x80e484: tbz             w6, #0, #0x80e48c
    //     0x80e488: ldur            x7, [x6, #7]
    // 0x80e48c: add             x6, x7, #1
    // 0x80e490: add             x8, x0, #1
    // 0x80e494: stur            x8, [fp, #-0x50]
    // 0x80e498: scvtf           d9, x8
    // 0x80e49c: fmul            d10, d9, d6
    // 0x80e4a0: fcmp            d10, d10
    // 0x80e4a4: b.vs            #0x80e928
    // 0x80e4a8: fcvtms          x0, d10
    // 0x80e4ac: asr             x16, x0, #0x1e
    // 0x80e4b0: cmp             x16, x0, asr #63
    // 0x80e4b4: b.ne            #0x80e928
    // 0x80e4b8: lsl             x0, x0, #1
    // 0x80e4bc: r9 = LoadInt32Instr(r0)
    //     0x80e4bc: sbfx            x9, x0, #1, #0x1f
    //     0x80e4c0: tbz             w0, #0, #0x80e4c8
    //     0x80e4c4: ldur            x9, [x0, #7]
    // 0x80e4c8: cmp             x6, x9
    // 0x80e4cc: csel            x10, x9, x6, lt
    // 0x80e4d0: stur            x10, [fp, #-0x48]
    // 0x80e4d4: mov             x6, x7
    // 0x80e4d8: d9 = 0.000000
    //     0x80e4d8: eor             v9.16b, v9.16b, v9.16b
    // 0x80e4dc: stur            x6, [fp, #-0x40]
    // 0x80e4e0: stur            d9, [fp, #-0x68]
    // 0x80e4e4: CheckStackOverflow
    //     0x80e4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e4e8: cmp             SP, x16
    //     0x80e4ec: b.ls            #0x80e988
    // 0x80e4f0: cmp             x6, x10
    // 0x80e4f4: b.ge            #0x80e5f4
    // 0x80e4f8: r0 = LoadClassIdInstr(r5)
    //     0x80e4f8: ldur            x0, [x5, #-1]
    //     0x80e4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x80e500: str             x5, [SP]
    // 0x80e504: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x80e504: movz            x17, #0xbdf8
    //     0x80e508: add             lr, x0, x17
    //     0x80e50c: ldr             lr, [x21, lr, lsl #3]
    //     0x80e510: blr             lr
    // 0x80e514: r1 = LoadInt32Instr(r0)
    //     0x80e514: sbfx            x1, x0, #1, #0x1f
    // 0x80e518: ldur            x2, [fp, #-0x40]
    // 0x80e51c: cmp             x2, x1
    // 0x80e520: b.ge            #0x80e5ec
    // 0x80e524: ldur            x3, [fp, #-8]
    // 0x80e528: ldur            d0, [fp, #-0x68]
    // 0x80e52c: r0 = BoxInt64Instr(r2)
    //     0x80e52c: sbfiz           x0, x2, #1, #0x1f
    //     0x80e530: cmp             x2, x0, asr #1
    //     0x80e534: b.eq            #0x80e540
    //     0x80e538: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0x80e53c: stur            x2, [x0, #7]
    // 0x80e540: mov             x1, x0
    // 0x80e544: stur            x1, [fp, #-0x58]
    // 0x80e548: r0 = LoadClassIdInstr(r3)
    //     0x80e548: ldur            x0, [x3, #-1]
    //     0x80e54c: ubfx            x0, x0, #0xc, #0x14
    // 0x80e550: stp             x1, x3, [SP]
    // 0x80e554: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x80e554: sub             lr, x0, #0xf6c
    //     0x80e558: ldr             lr, [x21, lr, lsl #3]
    //     0x80e55c: blr             lr
    // 0x80e560: LoadField: d0 = r0->field_7
    //     0x80e560: ldur            d0, [x0, #7]
    // 0x80e564: ldur            d1, [fp, #-0x68]
    // 0x80e568: fcmp            d0, d1
    // 0x80e56c: b.le            #0x80e59c
    // 0x80e570: ldur            x1, [fp, #-8]
    // 0x80e574: r0 = LoadClassIdInstr(r1)
    //     0x80e574: ldur            x0, [x1, #-1]
    //     0x80e578: ubfx            x0, x0, #0xc, #0x14
    // 0x80e57c: ldur            x16, [fp, #-0x58]
    // 0x80e580: stp             x16, x1, [SP]
    // 0x80e584: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x80e584: sub             lr, x0, #0xf6c
    //     0x80e588: ldr             lr, [x21, lr, lsl #3]
    //     0x80e58c: blr             lr
    // 0x80e590: LoadField: d0 = r0->field_7
    //     0x80e590: ldur            d0, [x0, #7]
    // 0x80e594: mov             v9.16b, v0.16b
    // 0x80e598: b               #0x80e5a0
    // 0x80e59c: mov             v9.16b, v1.16b
    // 0x80e5a0: ldur            x0, [fp, #-0x40]
    // 0x80e5a4: add             x6, x0, #1
    // 0x80e5a8: ldur            x1, [fp, #-0x10]
    // 0x80e5ac: ldur            x5, [fp, #-8]
    // 0x80e5b0: ldur            d6, [fp, #-0x78]
    // 0x80e5b4: ldur            d3, [fp, #-0x70]
    // 0x80e5b8: ldur            d2, [fp, #-0x98]
    // 0x80e5bc: ldur            x8, [fp, #-0x50]
    // 0x80e5c0: ldur            d4, [fp, #-0x90]
    // 0x80e5c4: ldur            d5, [fp, #-0x88]
    // 0x80e5c8: ldur            x2, [fp, #-0x28]
    // 0x80e5cc: ldur            x3, [fp, #-0x20]
    // 0x80e5d0: ldur            d8, [fp, #-0x80]
    // 0x80e5d4: ldur            x10, [fp, #-0x48]
    // 0x80e5d8: ldur            d0, [fp, #-0xa0]
    // 0x80e5dc: ldur            d7, [fp, #-0x60]
    // 0x80e5e0: ldur            x4, [fp, #-0x30]
    // 0x80e5e4: d1 = 2.000000
    //     0x80e5e4: fmov            d1, #2.00000000
    // 0x80e5e8: b               #0x80e4dc
    // 0x80e5ec: ldur            d1, [fp, #-0x68]
    // 0x80e5f0: b               #0x80e5f8
    // 0x80e5f4: mov             v1.16b, v9.16b
    // 0x80e5f8: ldur            d2, [fp, #-0x70]
    // 0x80e5fc: ldur            d3, [fp, #-0x90]
    // 0x80e600: ldur            d4, [fp, #-0x88]
    // 0x80e604: ldur            d7, [fp, #-0x80]
    // 0x80e608: ldur            d0, [fp, #-0xa0]
    // 0x80e60c: ldur            d5, [fp, #-0x60]
    // 0x80e610: d6 = 3.000000
    //     0x80e610: fmov            d6, #3.00000000
    // 0x80e614: fmul            d8, d1, d0
    // 0x80e618: fmax            v1.2d, v6.2d, v8.2d
    // 0x80e61c: stur            d1, [fp, #-0xa8]
    // 0x80e620: fmul            d8, d2, d7
    // 0x80e624: fadd            d7, d8, d3
    // 0x80e628: stur            d7, [fp, #-0x68]
    // 0x80e62c: fdiv            d8, d7, d5
    // 0x80e630: fcmp            d4, d8
    // 0x80e634: b.lt            #0x80e640
    // 0x80e638: ldur            x2, [fp, #-0x20]
    // 0x80e63c: b               #0x80e644
    // 0x80e640: ldur            x2, [fp, #-0x28]
    // 0x80e644: ldur            d8, [fp, #-0x98]
    // 0x80e648: ldur            x1, [fp, #-0x38]
    // 0x80e64c: r0 = color=()
    //     0x80e64c: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80e650: ldur            d0, [fp, #-0xa8]
    // 0x80e654: d1 = 2.000000
    //     0x80e654: fmov            d1, #2.00000000
    // 0x80e658: fdiv            d2, d0, d1
    // 0x80e65c: ldur            d0, [fp, #-0x98]
    // 0x80e660: stur            d2, [fp, #-0xb0]
    // 0x80e664: fsub            d3, d0, d2
    // 0x80e668: stur            d3, [fp, #-0x80]
    // 0x80e66c: r0 = Offset()
    //     0x80e66c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80e670: ldur            d0, [fp, #-0x68]
    // 0x80e674: stur            x0, [fp, #-0x58]
    // 0x80e678: StoreField: r0->field_7 = d0
    //     0x80e678: stur            d0, [x0, #7]
    // 0x80e67c: ldur            d1, [fp, #-0x80]
    // 0x80e680: StoreField: r0->field_f = d1
    //     0x80e680: stur            d1, [x0, #0xf]
    // 0x80e684: ldur            d2, [fp, #-0x98]
    // 0x80e688: ldur            d1, [fp, #-0xb0]
    // 0x80e68c: fadd            d3, d2, d1
    // 0x80e690: stur            d3, [fp, #-0x80]
    // 0x80e694: r0 = Offset()
    //     0x80e694: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80e698: ldur            d0, [fp, #-0x68]
    // 0x80e69c: StoreField: r0->field_7 = d0
    //     0x80e69c: stur            d0, [x0, #7]
    // 0x80e6a0: ldur            d0, [fp, #-0x80]
    // 0x80e6a4: StoreField: r0->field_f = d0
    //     0x80e6a4: stur            d0, [x0, #0xf]
    // 0x80e6a8: ldur            x1, [fp, #-0x18]
    // 0x80e6ac: ldur            x2, [fp, #-0x58]
    // 0x80e6b0: mov             x3, x0
    // 0x80e6b4: ldur            x5, [fp, #-0x38]
    // 0x80e6b8: r0 = drawLine()
    //     0x80e6b8: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x80e6bc: ldur            x0, [fp, #-0x50]
    // 0x80e6c0: ldur            x1, [fp, #-0x10]
    // 0x80e6c4: ldur            d3, [fp, #-0x70]
    // 0x80e6c8: ldur            d2, [fp, #-0x98]
    // 0x80e6cc: ldur            d4, [fp, #-0x90]
    // 0x80e6d0: ldur            d5, [fp, #-0x88]
    // 0x80e6d4: ldur            x2, [fp, #-0x28]
    // 0x80e6d8: ldur            x3, [fp, #-0x20]
    // 0x80e6dc: ldur            d0, [fp, #-0xa0]
    // 0x80e6e0: d1 = 2.000000
    //     0x80e6e0: fmov            d1, #2.00000000
    // 0x80e6e4: b               #0x80e434
    // 0x80e6e8: mov             x0, x1
    // 0x80e6ec: LoadField: r4 = r0->field_1f
    //     0x80e6ec: ldur            w4, [x0, #0x1f]
    // 0x80e6f0: DecompressPointer r4
    //     0x80e6f0: add             x4, x4, HEAP, lsl #32
    // 0x80e6f4: stur            x4, [fp, #-8]
    // 0x80e6f8: cmp             w4, NULL
    // 0x80e6fc: b.eq            #0x80e878
    // 0x80e700: ldur            d0, [fp, #-0x88]
    // 0x80e704: ldur            d1, [fp, #-0x60]
    // 0x80e708: fmul            d2, d1, d0
    // 0x80e70c: r1 = inline_Allocate_Double()
    //     0x80e70c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x80e710: add             x1, x1, #0x10
    //     0x80e714: cmp             x2, x1
    //     0x80e718: b.ls            #0x80e990
    //     0x80e71c: str             x1, [THR, #0x60]  ; THR::top
    //     0x80e720: sub             x1, x1, #0xf
    //     0x80e724: movz            x2, #0xe15c
    //     0x80e728: movk            x2, #0x3, lsl #16
    //     0x80e72c: stur            x2, [x1, #-1]
    // 0x80e730: dmb             ishst
    // 0x80e734: StoreField: r1->field_7 = d2
    //     0x80e734: stur            d2, [x1, #7]
    // 0x80e738: r3 = inline_Allocate_Double()
    //     0x80e738: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x80e73c: add             x3, x3, #0x10
    //     0x80e740: cmp             x2, x3
    //     0x80e744: b.ls            #0x80e9ac
    //     0x80e748: str             x3, [THR, #0x60]  ; THR::top
    //     0x80e74c: sub             x3, x3, #0xf
    //     0x80e750: movz            x2, #0xe15c
    //     0x80e754: movk            x2, #0x3, lsl #16
    //     0x80e758: stur            x2, [x3, #-1]
    // 0x80e75c: dmb             ishst
    // 0x80e760: StoreField: r3->field_7 = d1
    //     0x80e760: stur            d1, [x3, #7]
    // 0x80e764: r2 = 0.000000
    //     0x80e764: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x80e768: r0 = clamp()
    //     0x80e768: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x80e76c: mov             x1, x0
    // 0x80e770: ldur            x0, [fp, #-0x10]
    // 0x80e774: LoadField: r2 = r0->field_23
    //     0x80e774: ldur            w2, [x0, #0x23]
    // 0x80e778: DecompressPointer r2
    //     0x80e778: add             x2, x2, HEAP, lsl #32
    // 0x80e77c: tbnz            w2, #4, #0x80e788
    // 0x80e780: d1 = 6.500000
    //     0x80e780: fmov            d1, #6.50000000
    // 0x80e784: b               #0x80e78c
    // 0x80e788: d1 = 4.500000
    //     0x80e788: fmov            d1, #4.50000000
    // 0x80e78c: ldur            d0, [fp, #-0x98]
    // 0x80e790: stur            d1, [fp, #-0x68]
    // 0x80e794: LoadField: d2 = r1->field_7
    //     0x80e794: ldur            d2, [x1, #7]
    // 0x80e798: stur            d2, [fp, #-0x60]
    // 0x80e79c: r0 = Offset()
    //     0x80e79c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80e7a0: ldur            d0, [fp, #-0x60]
    // 0x80e7a4: stur            x0, [fp, #-0x10]
    // 0x80e7a8: StoreField: r0->field_7 = d0
    //     0x80e7a8: stur            d0, [x0, #7]
    // 0x80e7ac: ldur            d1, [fp, #-0x98]
    // 0x80e7b0: StoreField: r0->field_f = d1
    //     0x80e7b0: stur            d1, [x0, #0xf]
    // 0x80e7b4: ldur            d3, [fp, #-0x68]
    // 0x80e7b8: d2 = 1.500000
    //     0x80e7b8: fmov            d2, #1.50000000
    // 0x80e7bc: fadd            d4, d3, d2
    // 0x80e7c0: stur            d4, [fp, #-0x70]
    // 0x80e7c4: r16 = 136
    //     0x80e7c4: movz            x16, #0x88
    // 0x80e7c8: stp             x16, NULL, [SP]
    // 0x80e7cc: r0 = ByteData()
    //     0x80e7cc: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80e7d0: stur            x0, [fp, #-0x20]
    // 0x80e7d4: r0 = Paint()
    //     0x80e7d4: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80e7d8: mov             x2, x0
    // 0x80e7dc: ldur            x0, [fp, #-0x20]
    // 0x80e7e0: stur            x2, [fp, #-0x28]
    // 0x80e7e4: StoreField: r2->field_7 = r0
    //     0x80e7e4: stur            w0, [x2, #7]
    // 0x80e7e8: r1 = Instance_Color
    //     0x80e7e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80e7ec: ldr             x1, [x1, #0x4e8]
    // 0x80e7f0: d0 = 0.900000
    //     0x80e7f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x80e7f4: ldr             d0, [x17, #0xfc0]
    // 0x80e7f8: r0 = withOpacity()
    //     0x80e7f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x80e7fc: ldur            x1, [fp, #-0x28]
    // 0x80e800: mov             x2, x0
    // 0x80e804: r0 = color=()
    //     0x80e804: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80e808: ldur            x1, [fp, #-0x18]
    // 0x80e80c: ldur            x2, [fp, #-0x10]
    // 0x80e810: ldur            d0, [fp, #-0x70]
    // 0x80e814: ldur            x3, [fp, #-0x28]
    // 0x80e818: r0 = drawCircle()
    //     0x80e818: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80e81c: r0 = Offset()
    //     0x80e81c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80e820: ldur            d0, [fp, #-0x60]
    // 0x80e824: stur            x0, [fp, #-0x10]
    // 0x80e828: StoreField: r0->field_7 = d0
    //     0x80e828: stur            d0, [x0, #7]
    // 0x80e82c: ldur            d0, [fp, #-0x98]
    // 0x80e830: StoreField: r0->field_f = d0
    //     0x80e830: stur            d0, [x0, #0xf]
    // 0x80e834: r16 = 136
    //     0x80e834: movz            x16, #0x88
    // 0x80e838: stp             x16, NULL, [SP]
    // 0x80e83c: r0 = ByteData()
    //     0x80e83c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80e840: stur            x0, [fp, #-0x20]
    // 0x80e844: r0 = Paint()
    //     0x80e844: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80e848: mov             x3, x0
    // 0x80e84c: ldur            x0, [fp, #-0x20]
    // 0x80e850: stur            x3, [fp, #-0x28]
    // 0x80e854: StoreField: r3->field_7 = r0
    //     0x80e854: stur            w0, [x3, #7]
    // 0x80e858: mov             x1, x3
    // 0x80e85c: ldur            x2, [fp, #-8]
    // 0x80e860: r0 = color=()
    //     0x80e860: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80e864: ldur            x1, [fp, #-0x18]
    // 0x80e868: ldur            x2, [fp, #-0x10]
    // 0x80e86c: ldur            d0, [fp, #-0x68]
    // 0x80e870: ldur            x3, [fp, #-0x28]
    // 0x80e874: r0 = drawCircle()
    //     0x80e874: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80e878: r0 = Null
    //     0x80e878: mov             x0, NULL
    // 0x80e87c: LeaveFrame
    //     0x80e87c: mov             SP, fp
    //     0x80e880: ldp             fp, lr, [SP], #0x10
    // 0x80e884: ret
    //     0x80e884: ret             
    // 0x80e888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e88c: b               #0x80e27c
    // 0x80e890: stp             q1, q2, [SP, #-0x20]!
    // 0x80e894: stp             x2, x3, [SP, #-0x10]!
    // 0x80e898: SaveReg r1
    //     0x80e898: str             x1, [SP, #-8]!
    // 0x80e89c: d0 = 0.000000
    //     0x80e89c: fmov            d0, d2
    // 0x80e8a0: r0 = 70
    //     0x80e8a0: movz            x0, #0x46
    // 0x80e8a4: r30 = DoubleToIntegerStub
    //     0x80e8a4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x80e8a8: LoadField: r30 = r30->field_7
    //     0x80e8a8: ldur            lr, [lr, #7]
    // 0x80e8ac: blr             lr
    // 0x80e8b0: mov             x4, x0
    // 0x80e8b4: RestoreReg r1
    //     0x80e8b4: ldr             x1, [SP], #8
    // 0x80e8b8: ldp             x2, x3, [SP], #0x10
    // 0x80e8bc: ldp             q1, q2, [SP], #0x20
    // 0x80e8c0: b               #0x80e300
    // 0x80e8c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x80e8c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80e8c8: b               #0x80e450
    // 0x80e8cc: stp             q8, q9, [SP, #-0x20]!
    // 0x80e8d0: stp             q6, q7, [SP, #-0x20]!
    // 0x80e8d4: stp             q4, q5, [SP, #-0x20]!
    // 0x80e8d8: stp             q2, q3, [SP, #-0x20]!
    // 0x80e8dc: stp             q0, q1, [SP, #-0x20]!
    // 0x80e8e0: stp             x4, x5, [SP, #-0x10]!
    // 0x80e8e4: stp             x2, x3, [SP, #-0x10]!
    // 0x80e8e8: stp             x0, x1, [SP, #-0x10]!
    // 0x80e8ec: d0 = 0.000000
    //     0x80e8ec: fmov            d0, d9
    // 0x80e8f0: r0 = 70
    //     0x80e8f0: movz            x0, #0x46
    // 0x80e8f4: r30 = DoubleToIntegerStub
    //     0x80e8f4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x80e8f8: LoadField: r30 = r30->field_7
    //     0x80e8f8: ldur            lr, [lr, #7]
    // 0x80e8fc: blr             lr
    // 0x80e900: mov             x6, x0
    // 0x80e904: ldp             x0, x1, [SP], #0x10
    // 0x80e908: ldp             x2, x3, [SP], #0x10
    // 0x80e90c: ldp             x4, x5, [SP], #0x10
    // 0x80e910: ldp             q0, q1, [SP], #0x20
    // 0x80e914: ldp             q2, q3, [SP], #0x20
    // 0x80e918: ldp             q4, q5, [SP], #0x20
    // 0x80e91c: ldp             q6, q7, [SP], #0x20
    // 0x80e920: ldp             q8, q9, [SP], #0x20
    // 0x80e924: b               #0x80e480
    // 0x80e928: stp             q8, q10, [SP, #-0x20]!
    // 0x80e92c: stp             q6, q7, [SP, #-0x20]!
    // 0x80e930: stp             q4, q5, [SP, #-0x20]!
    // 0x80e934: stp             q2, q3, [SP, #-0x20]!
    // 0x80e938: stp             q0, q1, [SP, #-0x20]!
    // 0x80e93c: stp             x7, x8, [SP, #-0x10]!
    // 0x80e940: stp             x5, x6, [SP, #-0x10]!
    // 0x80e944: stp             x3, x4, [SP, #-0x10]!
    // 0x80e948: stp             x1, x2, [SP, #-0x10]!
    // 0x80e94c: d0 = 0.000000
    //     0x80e94c: fmov            d0, d10
    // 0x80e950: r0 = 70
    //     0x80e950: movz            x0, #0x46
    // 0x80e954: r30 = DoubleToIntegerStub
    //     0x80e954: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x80e958: LoadField: r30 = r30->field_7
    //     0x80e958: ldur            lr, [lr, #7]
    // 0x80e95c: blr             lr
    // 0x80e960: ldp             x1, x2, [SP], #0x10
    // 0x80e964: ldp             x3, x4, [SP], #0x10
    // 0x80e968: ldp             x5, x6, [SP], #0x10
    // 0x80e96c: ldp             x7, x8, [SP], #0x10
    // 0x80e970: ldp             q0, q1, [SP], #0x20
    // 0x80e974: ldp             q2, q3, [SP], #0x20
    // 0x80e978: ldp             q4, q5, [SP], #0x20
    // 0x80e97c: ldp             q6, q7, [SP], #0x20
    // 0x80e980: ldp             q8, q10, [SP], #0x20
    // 0x80e984: b               #0x80e4bc
    // 0x80e988: r0 = StackOverflowSharedWithFPURegs()
    //     0x80e988: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80e98c: b               #0x80e4f0
    // 0x80e990: stp             q1, q2, [SP, #-0x20]!
    // 0x80e994: stp             x0, x4, [SP, #-0x10]!
    // 0x80e998: r0 = AllocateDouble()
    //     0x80e998: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x80e99c: mov             x1, x0
    // 0x80e9a0: ldp             x0, x4, [SP], #0x10
    // 0x80e9a4: ldp             q1, q2, [SP], #0x20
    // 0x80e9a8: b               #0x80e734
    // 0x80e9ac: SaveReg d1
    //     0x80e9ac: str             q1, [SP, #-0x10]!
    // 0x80e9b0: stp             x1, x4, [SP, #-0x10]!
    // 0x80e9b4: SaveReg r0
    //     0x80e9b4: str             x0, [SP, #-8]!
    // 0x80e9b8: r0 = AllocateDouble()
    //     0x80e9b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x80e9bc: mov             x3, x0
    // 0x80e9c0: RestoreReg r0
    //     0x80e9c0: ldr             x0, [SP], #8
    // 0x80e9c4: ldp             x1, x4, [SP], #0x10
    // 0x80e9c8: RestoreReg d1
    //     0x80e9c8: ldr             q1, [SP], #0x10
    // 0x80e9cc: b               #0x80e760
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x840324, size: 0x198
    // 0x840324: EnterFrame
    //     0x840324: stp             fp, lr, [SP, #-0x10]!
    //     0x840328: mov             fp, SP
    // 0x84032c: AllocStack(0x20)
    //     0x84032c: sub             SP, SP, #0x20
    // 0x840330: SetupParameters(_WavePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x840330: mov             x4, x1
    //     0x840334: mov             x3, x2
    //     0x840338: stur            x1, [fp, #-8]
    //     0x84033c: stur            x2, [fp, #-0x10]
    // 0x840340: CheckStackOverflow
    //     0x840340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840344: cmp             SP, x16
    //     0x840348: b.ls            #0x8404b4
    // 0x84034c: mov             x0, x3
    // 0x840350: r2 = Null
    //     0x840350: mov             x2, NULL
    // 0x840354: r1 = Null
    //     0x840354: mov             x1, NULL
    // 0x840358: r4 = 60
    //     0x840358: movz            x4, #0x3c
    // 0x84035c: branchIfSmi(r0, 0x840368)
    //     0x84035c: tbz             w0, #0, #0x840368
    // 0x840360: r4 = LoadClassIdInstr(r0)
    //     0x840360: ldur            x4, [x0, #-1]
    //     0x840364: ubfx            x4, x4, #0xc, #0x14
    // 0x840368: cmp             x4, #0x70f
    // 0x84036c: b.eq            #0x840384
    // 0x840370: r8 = _WavePainter
    //     0x840370: add             x8, PP, #0x46, lsl #12  ; [pp+0x46f60] Type: _WavePainter
    //     0x840374: ldr             x8, [x8, #0xf60]
    // 0x840378: r3 = Null
    //     0x840378: add             x3, PP, #0x46, lsl #12  ; [pp+0x46f68] Null
    //     0x84037c: ldr             x3, [x3, #0xf68]
    // 0x840380: r0 = DefaultTypeTest()
    //     0x840380: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840384: ldur            x1, [fp, #-0x10]
    // 0x840388: LoadField: d0 = r1->field_f
    //     0x840388: ldur            d0, [x1, #0xf]
    // 0x84038c: ldur            x2, [fp, #-8]
    // 0x840390: LoadField: d1 = r2->field_f
    //     0x840390: ldur            d1, [x2, #0xf]
    // 0x840394: fcmp            d0, d1
    // 0x840398: b.ne            #0x840474
    // 0x84039c: LoadField: r0 = r1->field_b
    //     0x84039c: ldur            w0, [x1, #0xb]
    // 0x8403a0: DecompressPointer r0
    //     0x8403a0: add             x0, x0, HEAP, lsl #32
    // 0x8403a4: LoadField: r3 = r2->field_b
    //     0x8403a4: ldur            w3, [x2, #0xb]
    // 0x8403a8: DecompressPointer r3
    //     0x8403a8: add             x3, x3, HEAP, lsl #32
    // 0x8403ac: r4 = LoadClassIdInstr(r0)
    //     0x8403ac: ldur            x4, [x0, #-1]
    //     0x8403b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8403b4: stp             x3, x0, [SP]
    // 0x8403b8: mov             x0, x4
    // 0x8403bc: mov             lr, x0
    // 0x8403c0: ldr             lr, [x21, lr, lsl #3]
    // 0x8403c4: blr             lr
    // 0x8403c8: tbnz            w0, #4, #0x840474
    // 0x8403cc: ldur            x2, [fp, #-8]
    // 0x8403d0: ldur            x1, [fp, #-0x10]
    // 0x8403d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8403d4: ldur            w0, [x1, #0x17]
    // 0x8403d8: DecompressPointer r0
    //     0x8403d8: add             x0, x0, HEAP, lsl #32
    // 0x8403dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8403dc: ldur            w3, [x2, #0x17]
    // 0x8403e0: DecompressPointer r3
    //     0x8403e0: add             x3, x3, HEAP, lsl #32
    // 0x8403e4: r4 = LoadClassIdInstr(r0)
    //     0x8403e4: ldur            x4, [x0, #-1]
    //     0x8403e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8403ec: stp             x3, x0, [SP]
    // 0x8403f0: mov             x0, x4
    // 0x8403f4: mov             lr, x0
    // 0x8403f8: ldr             lr, [x21, lr, lsl #3]
    // 0x8403fc: blr             lr
    // 0x840400: tbnz            w0, #4, #0x840474
    // 0x840404: ldur            x2, [fp, #-8]
    // 0x840408: ldur            x1, [fp, #-0x10]
    // 0x84040c: LoadField: r0 = r1->field_1b
    //     0x84040c: ldur            w0, [x1, #0x1b]
    // 0x840410: DecompressPointer r0
    //     0x840410: add             x0, x0, HEAP, lsl #32
    // 0x840414: LoadField: r3 = r2->field_1b
    //     0x840414: ldur            w3, [x2, #0x1b]
    // 0x840418: DecompressPointer r3
    //     0x840418: add             x3, x3, HEAP, lsl #32
    // 0x84041c: r4 = LoadClassIdInstr(r0)
    //     0x84041c: ldur            x4, [x0, #-1]
    //     0x840420: ubfx            x4, x4, #0xc, #0x14
    // 0x840424: stp             x3, x0, [SP]
    // 0x840428: mov             x0, x4
    // 0x84042c: mov             lr, x0
    // 0x840430: ldr             lr, [x21, lr, lsl #3]
    // 0x840434: blr             lr
    // 0x840438: tbnz            w0, #4, #0x840474
    // 0x84043c: ldur            x2, [fp, #-8]
    // 0x840440: ldur            x1, [fp, #-0x10]
    // 0x840444: LoadField: r0 = r1->field_1f
    //     0x840444: ldur            w0, [x1, #0x1f]
    // 0x840448: DecompressPointer r0
    //     0x840448: add             x0, x0, HEAP, lsl #32
    // 0x84044c: LoadField: r3 = r2->field_1f
    //     0x84044c: ldur            w3, [x2, #0x1f]
    // 0x840450: DecompressPointer r3
    //     0x840450: add             x3, x3, HEAP, lsl #32
    // 0x840454: r4 = LoadClassIdInstr(r0)
    //     0x840454: ldur            x4, [x0, #-1]
    //     0x840458: ubfx            x4, x4, #0xc, #0x14
    // 0x84045c: stp             x3, x0, [SP]
    // 0x840460: mov             x0, x4
    // 0x840464: mov             lr, x0
    // 0x840468: ldr             lr, [x21, lr, lsl #3]
    // 0x84046c: blr             lr
    // 0x840470: tbz             w0, #4, #0x84047c
    // 0x840474: r0 = true
    //     0x840474: add             x0, NULL, #0x20  ; true
    // 0x840478: b               #0x8404a8
    // 0x84047c: ldur            x2, [fp, #-8]
    // 0x840480: ldur            x1, [fp, #-0x10]
    // 0x840484: LoadField: r3 = r1->field_23
    //     0x840484: ldur            w3, [x1, #0x23]
    // 0x840488: DecompressPointer r3
    //     0x840488: add             x3, x3, HEAP, lsl #32
    // 0x84048c: LoadField: r1 = r2->field_23
    //     0x84048c: ldur            w1, [x2, #0x23]
    // 0x840490: DecompressPointer r1
    //     0x840490: add             x1, x1, HEAP, lsl #32
    // 0x840494: cmp             w3, w1
    // 0x840498: r16 = true
    //     0x840498: add             x16, NULL, #0x20  ; true
    // 0x84049c: r17 = false
    //     0x84049c: add             x17, NULL, #0x30  ; false
    // 0x8404a0: csel            x2, x16, x17, ne
    // 0x8404a4: mov             x0, x2
    // 0x8404a8: LeaveFrame
    //     0x8404a8: mov             SP, fp
    //     0x8404ac: ldp             fp, lr, [SP], #0x10
    // 0x8404b0: ret
    //     0x8404b0: ret             
    // 0x8404b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8404b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8404b8: b               #0x84034c
  }
}

// class id: 4044, size: 0x34, field offset: 0xc
//   const constructor, 
class VoiceNoteBubble extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57a88, size: 0x24
    // 0xd57a88: EnterFrame
    //     0xd57a88: stp             fp, lr, [SP, #-0x10]!
    //     0xd57a8c: mov             fp, SP
    // 0xd57a90: mov             x0, x1
    // 0xd57a94: r1 = <VoiceNoteBubble>
    //     0xd57a94: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ba0] TypeArguments: <VoiceNoteBubble>
    //     0xd57a98: ldr             x1, [x1, #0xba0]
    // 0xd57a9c: r0 = _VoiceNoteBubbleState()
    //     0xd57a9c: bl              #0xd57aac  ; Allocate_VoiceNoteBubbleStateStub -> _VoiceNoteBubbleState (size=0x18)
    // 0xd57aa0: LeaveFrame
    //     0xd57aa0: mov             SP, fp
    //     0xd57aa4: ldp             fp, lr, [SP], #0x10
    // 0xd57aa8: ret
    //     0xd57aa8: ret             
  }
}

// class id: 5027, size: 0x18, field offset: 0x14
class _VoiceNoteBubbleState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9376b8, size: 0x20
    // 0x9376b8: ldr             x1, [SP]
    // 0x9376bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9376bc: ldur            w2, [x1, #0x17]
    // 0x9376c0: DecompressPointer r2
    //     0x9376c0: add             x2, x2, HEAP, lsl #32
    // 0x9376c4: LoadField: r1 = r2->field_f
    //     0x9376c4: ldur            w1, [x2, #0xf]
    // 0x9376c8: DecompressPointer r1
    //     0x9376c8: add             x1, x1, HEAP, lsl #32
    // 0x9376cc: StoreField: r1->field_13 = rNULL
    //     0x9376cc: stur            NULL, [x1, #0x13]
    // 0x9376d0: r0 = Null
    //     0x9376d0: mov             x0, NULL
    // 0x9376d4: ret
    //     0x9376d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9376d8, size: 0x60
    // 0x9376d8: EnterFrame
    //     0x9376d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9376dc: mov             fp, SP
    // 0x9376e0: AllocStack(0x8)
    //     0x9376e0: sub             SP, SP, #8
    // 0x9376e4: SetupParameters([dynamic _ /* r0 */])
    //     0x9376e4: ldr             x0, [fp, #0x10]
    //     0x9376e8: ldur            w2, [x0, #0x17]
    //     0x9376ec: add             x2, x2, HEAP, lsl #32
    // 0x9376f0: CheckStackOverflow
    //     0x9376f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9376f4: cmp             SP, x16
    //     0x9376f8: b.ls            #0x937730
    // 0x9376fc: LoadField: r0 = r2->field_f
    //     0x9376fc: ldur            w0, [x2, #0xf]
    // 0x937700: DecompressPointer r0
    //     0x937700: add             x0, x0, HEAP, lsl #32
    // 0x937704: stur            x0, [fp, #-8]
    // 0x937708: r1 = Function '<anonymous closure>':.
    //     0x937708: add             x1, PP, #0x39, lsl #12  ; [pp+0x39f00] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x93770c: ldr             x1, [x1, #0xf00]
    // 0x937710: r0 = AllocateClosure()
    //     0x937710: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x937714: ldur            x1, [fp, #-8]
    // 0x937718: mov             x2, x0
    // 0x93771c: r0 = setState()
    //     0x93771c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x937720: r0 = Null
    //     0x937720: mov             x0, NULL
    // 0x937724: LeaveFrame
    //     0x937724: mov             SP, fp
    //     0x937728: ldp             fp, lr, [SP], #0x10
    // 0x93772c: ret
    //     0x93772c: ret             
    // 0x937730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937730: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937734: b               #0x9376fc
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x937738, size: 0x8cc
    // 0x937738: EnterFrame
    //     0x937738: stp             fp, lr, [SP, #-0x10]!
    //     0x93773c: mov             fp, SP
    // 0x937740: AllocStack(0xc0)
    //     0x937740: sub             SP, SP, #0xc0
    // 0x937744: SetupParameters([dynamic _ /* r0 */])
    //     0x937744: ldr             x0, [fp, #0x20]
    //     0x937748: ldur            w3, [x0, #0x17]
    //     0x93774c: add             x3, x3, HEAP, lsl #32
    //     0x937750: stur            x3, [fp, #-0x10]
    // 0x937754: CheckStackOverflow
    //     0x937754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937758: cmp             SP, x16
    //     0x93775c: b.ls            #0x937f8c
    // 0x937760: LoadField: r0 = r3->field_13
    //     0x937760: ldur            w0, [x3, #0x13]
    // 0x937764: DecompressPointer r0
    //     0x937764: add             x0, x0, HEAP, lsl #32
    // 0x937768: stur            x0, [fp, #-8]
    // 0x93776c: LoadField: r1 = r3->field_f
    //     0x93776c: ldur            w1, [x3, #0xf]
    // 0x937770: DecompressPointer r1
    //     0x937770: add             x1, x1, HEAP, lsl #32
    // 0x937774: LoadField: r2 = r1->field_b
    //     0x937774: ldur            w2, [x1, #0xb]
    // 0x937778: DecompressPointer r2
    //     0x937778: add             x2, x2, HEAP, lsl #32
    // 0x93777c: cmp             w2, NULL
    // 0x937780: b.eq            #0x937f94
    // 0x937784: LoadField: r1 = r2->field_b
    //     0x937784: ldur            w1, [x2, #0xb]
    // 0x937788: DecompressPointer r1
    //     0x937788: add             x1, x1, HEAP, lsl #32
    // 0x93778c: mov             x2, x1
    // 0x937790: mov             x1, x0
    // 0x937794: r0 = isCurrent()
    //     0x937794: bl              #0x68a80c  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::isCurrent
    // 0x937798: stur            x0, [fp, #-0x38]
    // 0x93779c: tbnz            w0, #4, #0x9377bc
    // 0x9377a0: ldur            x1, [fp, #-8]
    // 0x9377a4: LoadField: r2 = r1->field_1f
    //     0x9377a4: ldur            w2, [x1, #0x1f]
    // 0x9377a8: DecompressPointer r2
    //     0x9377a8: add             x2, x2, HEAP, lsl #32
    // 0x9377ac: LoadField: r3 = r2->field_27
    //     0x9377ac: ldur            w3, [x2, #0x27]
    // 0x9377b0: DecompressPointer r3
    //     0x9377b0: add             x3, x3, HEAP, lsl #32
    // 0x9377b4: mov             x4, x3
    // 0x9377b8: b               #0x9377c4
    // 0x9377bc: ldur            x1, [fp, #-8]
    // 0x9377c0: r4 = false
    //     0x9377c0: add             x4, NULL, #0x30  ; false
    // 0x9377c4: stur            x4, [fp, #-0x30]
    // 0x9377c8: tbnz            w0, #4, #0x9377e4
    // 0x9377cc: LoadField: r2 = r1->field_23
    //     0x9377cc: ldur            w2, [x1, #0x23]
    // 0x9377d0: DecompressPointer r2
    //     0x9377d0: add             x2, x2, HEAP, lsl #32
    // 0x9377d4: LoadField: r3 = r2->field_27
    //     0x9377d4: ldur            w3, [x2, #0x27]
    // 0x9377d8: DecompressPointer r3
    //     0x9377d8: add             x3, x3, HEAP, lsl #32
    // 0x9377dc: mov             x5, x3
    // 0x9377e0: b               #0x9377e8
    // 0x9377e4: r5 = false
    //     0x9377e4: add             x5, NULL, #0x30  ; false
    // 0x9377e8: stur            x5, [fp, #-0x28]
    // 0x9377ec: tbnz            w0, #4, #0x937820
    // 0x9377f0: r2 = 1000
    //     0x9377f0: movz            x2, #0x3e8
    // 0x9377f4: LoadField: r3 = r1->field_2b
    //     0x9377f4: ldur            w3, [x1, #0x2b]
    // 0x9377f8: DecompressPointer r3
    //     0x9377f8: add             x3, x3, HEAP, lsl #32
    // 0x9377fc: LoadField: r6 = r3->field_27
    //     0x9377fc: ldur            w6, [x3, #0x27]
    // 0x937800: DecompressPointer r6
    //     0x937800: add             x6, x6, HEAP, lsl #32
    // 0x937804: LoadField: r3 = r6->field_7
    //     0x937804: ldur            x3, [x6, #7]
    // 0x937808: sdiv            x6, x3, x2
    // 0x93780c: cmp             x6, #0
    // 0x937810: b.le            #0x937824
    // 0x937814: mov             x7, x6
    // 0x937818: ldur            x6, [fp, #-0x10]
    // 0x93781c: b               #0x937848
    // 0x937820: r2 = 1000
    //     0x937820: movz            x2, #0x3e8
    // 0x937824: ldur            x6, [fp, #-0x10]
    // 0x937828: LoadField: r3 = r6->field_f
    //     0x937828: ldur            w3, [x6, #0xf]
    // 0x93782c: DecompressPointer r3
    //     0x93782c: add             x3, x3, HEAP, lsl #32
    // 0x937830: LoadField: r7 = r3->field_b
    //     0x937830: ldur            w7, [x3, #0xb]
    // 0x937834: DecompressPointer r7
    //     0x937834: add             x7, x7, HEAP, lsl #32
    // 0x937838: cmp             w7, NULL
    // 0x93783c: b.eq            #0x937f98
    // 0x937840: LoadField: r3 = r7->field_13
    //     0x937840: ldur            x3, [x7, #0x13]
    // 0x937844: mov             x7, x3
    // 0x937848: stur            x7, [fp, #-0x20]
    // 0x93784c: tbnz            w0, #4, #0x937870
    // 0x937850: LoadField: r3 = r1->field_27
    //     0x937850: ldur            w3, [x1, #0x27]
    // 0x937854: DecompressPointer r3
    //     0x937854: add             x3, x3, HEAP, lsl #32
    // 0x937858: LoadField: r1 = r3->field_27
    //     0x937858: ldur            w1, [x3, #0x27]
    // 0x93785c: DecompressPointer r1
    //     0x93785c: add             x1, x1, HEAP, lsl #32
    // 0x937860: LoadField: r3 = r1->field_7
    //     0x937860: ldur            x3, [x1, #7]
    // 0x937864: sdiv            x1, x3, x2
    // 0x937868: mov             x8, x1
    // 0x93786c: b               #0x937874
    // 0x937870: r8 = 0
    //     0x937870: movz            x8, #0
    // 0x937874: stur            x8, [fp, #-0x18]
    // 0x937878: LoadField: r1 = r6->field_f
    //     0x937878: ldur            w1, [x6, #0xf]
    // 0x93787c: DecompressPointer r1
    //     0x93787c: add             x1, x1, HEAP, lsl #32
    // 0x937880: LoadField: r9 = r1->field_13
    //     0x937880: ldur            w9, [x1, #0x13]
    // 0x937884: DecompressPointer r9
    //     0x937884: add             x9, x9, HEAP, lsl #32
    // 0x937888: stur            x9, [fp, #-8]
    // 0x93788c: cmp             w9, NULL
    // 0x937890: b.ne            #0x9378f8
    // 0x937894: cmp             x7, #0
    // 0x937898: b.le            #0x9378e8
    // 0x93789c: scvtf           d0, x8
    // 0x9378a0: scvtf           d1, x7
    // 0x9378a4: fdiv            d2, d0, d1
    // 0x9378a8: r1 = inline_Allocate_Double()
    //     0x9378a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9378ac: add             x1, x1, #0x10
    //     0x9378b0: cmp             x2, x1
    //     0x9378b4: b.ls            #0x937f9c
    //     0x9378b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x9378bc: sub             x1, x1, #0xf
    //     0x9378c0: movz            x2, #0xe15c
    //     0x9378c4: movk            x2, #0x3, lsl #16
    //     0x9378c8: stur            x2, [x1, #-1]
    // 0x9378cc: dmb             ishst
    // 0x9378d0: StoreField: r1->field_7 = d2
    //     0x9378d0: stur            d2, [x1, #7]
    // 0x9378d4: r2 = 0.000000
    //     0x9378d4: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9378d8: r3 = 1.000000
    //     0x9378d8: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9378dc: r0 = clamp()
    //     0x9378dc: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9378e0: LoadField: d0 = r0->field_7
    //     0x9378e0: ldur            d0, [x0, #7]
    // 0x9378e4: b               #0x9378ec
    // 0x9378e8: d0 = 0.000000
    //     0x9378e8: eor             v0.16b, v0.16b, v0.16b
    // 0x9378ec: mov             v1.16b, v0.16b
    // 0x9378f0: ldur            x19, [fp, #-8]
    // 0x9378f4: b               #0x937904
    // 0x9378f8: mov             x19, x9
    // 0x9378fc: LoadField: d0 = r19->field_7
    //     0x9378fc: ldur            d0, [x19, #7]
    // 0x937900: mov             v1.16b, v0.16b
    // 0x937904: stur            d1, [fp, #-0x88]
    // 0x937908: cmp             w19, NULL
    // 0x93790c: b.eq            #0x937990
    // 0x937910: ldur            x0, [fp, #-0x20]
    // 0x937914: scvtf           d0, x0
    // 0x937918: LoadField: d2 = r19->field_7
    //     0x937918: ldur            d2, [x19, #7]
    // 0x93791c: fmul            d3, d0, d2
    // 0x937920: mov             v0.16b, v3.16b
    // 0x937924: stp             fp, lr, [SP, #-0x10]!
    // 0x937928: mov             fp, SP
    // 0x93792c: CallRuntime_LibcRound(double) -> double
    //     0x93792c: and             SP, SP, #0xfffffffffffffff0
    //     0x937930: mov             sp, SP
    //     0x937934: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x937938: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93793c: blr             x16
    //     0x937940: movz            x16, #0x8
    //     0x937944: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x937948: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x93794c: sub             sp, x16, #1, lsl #12
    //     0x937950: mov             SP, fp
    //     0x937954: ldp             fp, lr, [SP], #0x10
    // 0x937958: fcmp            d0, d0
    // 0x93795c: b.vs            #0x937fd0
    // 0x937960: fcvtzs          x0, d0
    // 0x937964: asr             x16, x0, #0x1e
    // 0x937968: cmp             x16, x0, asr #63
    // 0x93796c: b.ne            #0x937fd0
    // 0x937970: lsl             x0, x0, #1
    // 0x937974: r1 = LoadInt32Instr(r0)
    //     0x937974: sbfx            x1, x0, #1, #0x1f
    //     0x937978: tbz             w0, #0, #0x937980
    //     0x93797c: ldur            x1, [x0, #7]
    // 0x937980: ldur            x2, [fp, #-0x38]
    // 0x937984: ldur            x3, [fp, #-0x30]
    // 0x937988: ldur            x4, [fp, #-0x18]
    // 0x93798c: b               #0x9379cc
    // 0x937990: ldur            x2, [fp, #-0x38]
    // 0x937994: ldur            x0, [fp, #-0x20]
    // 0x937998: tbnz            w2, #4, #0x9379c0
    // 0x93799c: ldur            x3, [fp, #-0x30]
    // 0x9379a0: tbnz            w3, #4, #0x9379ac
    // 0x9379a4: ldur            x4, [fp, #-0x18]
    // 0x9379a8: b               #0x9379b8
    // 0x9379ac: ldur            x4, [fp, #-0x18]
    // 0x9379b0: cmp             x4, #0
    // 0x9379b4: b.le            #0x9379c8
    // 0x9379b8: mov             x0, x4
    // 0x9379bc: b               #0x9379c8
    // 0x9379c0: ldur            x3, [fp, #-0x30]
    // 0x9379c4: ldur            x4, [fp, #-0x18]
    // 0x9379c8: mov             x1, x0
    // 0x9379cc: r0 = formatVoiceDuration()
    //     0x9379cc: bl              #0x93801c  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] ::formatVoiceDuration
    // 0x9379d0: mov             x3, x0
    // 0x9379d4: ldur            x0, [fp, #-8]
    // 0x9379d8: stur            x3, [fp, #-0x50]
    // 0x9379dc: cmp             w0, NULL
    // 0x9379e0: b.eq            #0x9379ec
    // 0x9379e4: r5 = true
    //     0x9379e4: add             x5, NULL, #0x20  ; true
    // 0x9379e8: b               #0x937a14
    // 0x9379ec: ldur            x1, [fp, #-0x38]
    // 0x9379f0: tbnz            w1, #4, #0x937a10
    // 0x9379f4: ldur            x1, [fp, #-0x18]
    // 0x9379f8: cmp             x1, #0
    // 0x9379fc: r16 = true
    //     0x9379fc: add             x16, NULL, #0x20  ; true
    // 0x937a00: r17 = false
    //     0x937a00: add             x17, NULL, #0x30  ; false
    // 0x937a04: csel            x2, x16, x17, gt
    // 0x937a08: mov             x5, x2
    // 0x937a0c: b               #0x937a14
    // 0x937a10: r5 = false
    //     0x937a10: add             x5, NULL, #0x30  ; false
    // 0x937a14: ldur            x4, [fp, #-0x10]
    // 0x937a18: stur            x5, [fp, #-0x48]
    // 0x937a1c: LoadField: r2 = r4->field_f
    //     0x937a1c: ldur            w2, [x4, #0xf]
    // 0x937a20: DecompressPointer r2
    //     0x937a20: add             x2, x2, HEAP, lsl #32
    // 0x937a24: LoadField: r6 = r2->field_b
    //     0x937a24: ldur            w6, [x2, #0xb]
    // 0x937a28: DecompressPointer r6
    //     0x937a28: add             x6, x6, HEAP, lsl #32
    // 0x937a2c: stur            x6, [fp, #-0x40]
    // 0x937a30: cmp             w6, NULL
    // 0x937a34: b.eq            #0x937ff4
    // 0x937a38: LoadField: r7 = r6->field_1f
    //     0x937a38: ldur            w7, [x6, #0x1f]
    // 0x937a3c: DecompressPointer r7
    //     0x937a3c: add             x7, x7, HEAP, lsl #32
    // 0x937a40: stur            x7, [fp, #-0x38]
    // 0x937a44: tbnz            w7, #4, #0x937a58
    // 0x937a48: mov             x1, x7
    // 0x937a4c: mov             x0, x6
    // 0x937a50: r2 = Null
    //     0x937a50: mov             x2, NULL
    // 0x937a54: b               #0x937a70
    // 0x937a58: r1 = Function '_toggle@901190349':.
    //     0x937a58: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ec0] AnonymousClosure: (0x93c658), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_toggle (0x93c690)
    //     0x937a5c: ldr             x1, [x1, #0xec0]
    // 0x937a60: r0 = AllocateClosure()
    //     0x937a60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x937a64: mov             x2, x0
    // 0x937a68: ldur            x1, [fp, #-0x38]
    // 0x937a6c: ldur            x0, [fp, #-0x40]
    // 0x937a70: stur            x2, [fp, #-0x60]
    // 0x937a74: LoadField: r3 = r0->field_2b
    //     0x937a74: ldur            w3, [x0, #0x2b]
    // 0x937a78: DecompressPointer r3
    //     0x937a78: add             x3, x3, HEAP, lsl #32
    // 0x937a7c: stur            x3, [fp, #-0x58]
    // 0x937a80: r0 = BoxDecoration()
    //     0x937a80: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x937a84: mov             x1, x0
    // 0x937a88: ldur            x0, [fp, #-0x58]
    // 0x937a8c: stur            x1, [fp, #-0x40]
    // 0x937a90: StoreField: r1->field_7 = r0
    //     0x937a90: stur            w0, [x1, #7]
    // 0x937a94: r0 = Instance_BoxShape
    //     0x937a94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0x937a98: ldr             x0, [x0, #0x5e0]
    // 0x937a9c: StoreField: r1->field_23 = r0
    //     0x937a9c: stur            w0, [x1, #0x23]
    // 0x937aa0: ldur            x0, [fp, #-0x38]
    // 0x937aa4: tbz             w0, #4, #0x937ab0
    // 0x937aa8: ldur            x0, [fp, #-0x28]
    // 0x937aac: tbnz            w0, #4, #0x937abc
    // 0x937ab0: r0 = Instance_Padding
    //     0x937ab0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39ec8] Obj!Padding@c58261
    //     0x937ab4: ldr             x0, [x0, #0xec8]
    // 0x937ab8: b               #0x937b08
    // 0x937abc: ldur            x0, [fp, #-0x30]
    // 0x937ac0: tbnz            w0, #4, #0x937ad0
    // 0x937ac4: r0 = Instance_IconData
    //     0x937ac4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30070] Obj!IconData@c1e801
    //     0x937ac8: ldr             x0, [x0, #0x70]
    // 0x937acc: b               #0x937ad8
    // 0x937ad0: r0 = Instance_IconData
    //     0x937ad0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0x937ad4: ldr             x0, [x0, #0x68]
    // 0x937ad8: stur            x0, [fp, #-0x28]
    // 0x937adc: r0 = Icon()
    //     0x937adc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0x937ae0: mov             x1, x0
    // 0x937ae4: ldur            x0, [fp, #-0x28]
    // 0x937ae8: StoreField: r1->field_b = r0
    //     0x937ae8: stur            w0, [x1, #0xb]
    // 0x937aec: r0 = 22.000000
    //     0x937aec: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0x937af0: ldr             x0, [x0, #0xad8]
    // 0x937af4: StoreField: r1->field_f = r0
    //     0x937af4: stur            w0, [x1, #0xf]
    // 0x937af8: r0 = Instance_Color
    //     0x937af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x937afc: ldr             x0, [x0, #0x4e8]
    // 0x937b00: StoreField: r1->field_23 = r0
    //     0x937b00: stur            w0, [x1, #0x23]
    // 0x937b04: mov             x0, x1
    // 0x937b08: ldur            x2, [fp, #-0x10]
    // 0x937b0c: stur            x0, [fp, #-0x28]
    // 0x937b10: r0 = Container()
    //     0x937b10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x937b14: stur            x0, [fp, #-0x30]
    // 0x937b18: r16 = 34.000000
    //     0x937b18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0x937b1c: ldr             x16, [x16, #0x178]
    // 0x937b20: r30 = 34.000000
    //     0x937b20: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0x937b24: ldr             lr, [lr, #0x178]
    // 0x937b28: stp             lr, x16, [SP, #0x10]
    // 0x937b2c: ldur            x16, [fp, #-0x40]
    // 0x937b30: ldur            lr, [fp, #-0x28]
    // 0x937b34: stp             lr, x16, [SP]
    // 0x937b38: mov             x1, x0
    // 0x937b3c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x937b3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x937b40: ldr             x4, [x4, #0x5f8]
    // 0x937b44: r0 = Container()
    //     0x937b44: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x937b48: r0 = GestureDetector()
    //     0x937b48: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x937b4c: stur            x0, [fp, #-0x28]
    // 0x937b50: ldur            x16, [fp, #-0x60]
    // 0x937b54: ldur            lr, [fp, #-0x30]
    // 0x937b58: stp             lr, x16, [SP]
    // 0x937b5c: mov             x1, x0
    // 0x937b60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x937b60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x937b64: ldr             x4, [x4, #0x920]
    // 0x937b68: r0 = GestureDetector()
    //     0x937b68: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x937b6c: ldur            x0, [fp, #-0x10]
    // 0x937b70: LoadField: r3 = r0->field_1b
    //     0x937b70: ldur            w3, [x0, #0x1b]
    // 0x937b74: DecompressPointer r3
    //     0x937b74: add             x3, x3, HEAP, lsl #32
    // 0x937b78: stur            x3, [fp, #-0x30]
    // 0x937b7c: tbnz            w3, #4, #0x937b98
    // 0x937b80: mov             x2, x0
    // 0x937b84: r1 = Function '<anonymous closure>':.
    //     0x937b84: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ed0] AnonymousClosure: (0x93c5f4), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x937b88: ldr             x1, [x1, #0xed0]
    // 0x937b8c: r0 = AllocateClosure()
    //     0x937b8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x937b90: mov             x3, x0
    // 0x937b94: b               #0x937b9c
    // 0x937b98: r3 = Null
    //     0x937b98: mov             x3, NULL
    // 0x937b9c: ldur            x0, [fp, #-0x30]
    // 0x937ba0: stur            x3, [fp, #-0x38]
    // 0x937ba4: tbnz            w0, #4, #0x937bc0
    // 0x937ba8: ldur            x2, [fp, #-0x10]
    // 0x937bac: r1 = Function '<anonymous closure>':.
    //     0x937bac: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ed8] AnonymousClosure: (0x93c570), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x937bb0: ldr             x1, [x1, #0xed8]
    // 0x937bb4: r0 = AllocateClosure()
    //     0x937bb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x937bb8: mov             x3, x0
    // 0x937bbc: b               #0x937bc4
    // 0x937bc0: r3 = Null
    //     0x937bc0: mov             x3, NULL
    // 0x937bc4: ldur            x0, [fp, #-0x30]
    // 0x937bc8: stur            x3, [fp, #-0x40]
    // 0x937bcc: tbnz            w0, #4, #0x937be8
    // 0x937bd0: ldur            x2, [fp, #-0x10]
    // 0x937bd4: r1 = Function '<anonymous closure>':.
    //     0x937bd4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ee0] AnonymousClosure: (0x93c398), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x937bd8: ldr             x1, [x1, #0xee0]
    // 0x937bdc: r0 = AllocateClosure()
    //     0x937bdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x937be0: mov             x3, x0
    // 0x937be4: b               #0x937bec
    // 0x937be8: r3 = Null
    //     0x937be8: mov             x3, NULL
    // 0x937bec: ldur            x0, [fp, #-0x30]
    // 0x937bf0: stur            x3, [fp, #-0x58]
    // 0x937bf4: tbnz            w0, #4, #0x937c10
    // 0x937bf8: ldur            x2, [fp, #-0x10]
    // 0x937bfc: r1 = Function '<anonymous closure>':.
    //     0x937bfc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ee8] AnonymousClosure: (0x9381bc), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x937c00: ldr             x1, [x1, #0xee8]
    // 0x937c04: r0 = AllocateClosure()
    //     0x937c04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x937c08: mov             x3, x0
    // 0x937c0c: b               #0x937c14
    // 0x937c10: r3 = Null
    //     0x937c10: mov             x3, NULL
    // 0x937c14: ldur            x0, [fp, #-0x30]
    // 0x937c18: stur            x3, [fp, #-0x60]
    // 0x937c1c: tbnz            w0, #4, #0x937c38
    // 0x937c20: ldur            x2, [fp, #-0x10]
    // 0x937c24: r1 = Function '<anonymous closure>':.
    //     0x937c24: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ef0] AnonymousClosure: (0x9376d8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x937c28: ldr             x1, [x1, #0xef0]
    // 0x937c2c: r0 = AllocateClosure()
    //     0x937c2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x937c30: mov             x4, x0
    // 0x937c34: b               #0x937c3c
    // 0x937c38: r4 = Null
    //     0x937c38: mov             x4, NULL
    // 0x937c3c: ldur            x2, [fp, #-0x10]
    // 0x937c40: ldur            x3, [fp, #-0x48]
    // 0x937c44: stur            x4, [fp, #-0x68]
    // 0x937c48: LoadField: r0 = r2->field_f
    //     0x937c48: ldur            w0, [x2, #0xf]
    // 0x937c4c: DecompressPointer r0
    //     0x937c4c: add             x0, x0, HEAP, lsl #32
    // 0x937c50: LoadField: r1 = r0->field_b
    //     0x937c50: ldur            w1, [x0, #0xb]
    // 0x937c54: DecompressPointer r1
    //     0x937c54: add             x1, x1, HEAP, lsl #32
    // 0x937c58: cmp             w1, NULL
    // 0x937c5c: b.eq            #0x937ff8
    // 0x937c60: LoadField: r5 = r1->field_2b
    //     0x937c60: ldur            w5, [x1, #0x2b]
    // 0x937c64: DecompressPointer r5
    //     0x937c64: add             x5, x5, HEAP, lsl #32
    // 0x937c68: stur            x5, [fp, #-0x30]
    // 0x937c6c: LoadField: r0 = r1->field_23
    //     0x937c6c: ldur            w0, [x1, #0x23]
    // 0x937c70: DecompressPointer r0
    //     0x937c70: add             x0, x0, HEAP, lsl #32
    // 0x937c74: r1 = LoadClassIdInstr(r0)
    //     0x937c74: ldur            x1, [x0, #-1]
    //     0x937c78: ubfx            x1, x1, #0xc, #0x14
    // 0x937c7c: mov             x16, x0
    // 0x937c80: mov             x0, x1
    // 0x937c84: mov             x1, x16
    // 0x937c88: d0 = 0.350000
    //     0x937c88: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x937c8c: ldr             d0, [x17, #0x620]
    // 0x937c90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x937c90: sub             lr, x0, #1, lsl #12
    //     0x937c94: ldr             lr, [x21, lr, lsl #3]
    //     0x937c98: blr             lr
    // 0x937c9c: mov             x1, x0
    // 0x937ca0: ldur            x0, [fp, #-0x48]
    // 0x937ca4: stur            x1, [fp, #-0x78]
    // 0x937ca8: tbnz            w0, #4, #0x937cd8
    // 0x937cac: ldur            x0, [fp, #-0x10]
    // 0x937cb0: LoadField: r2 = r0->field_f
    //     0x937cb0: ldur            w2, [x0, #0xf]
    // 0x937cb4: DecompressPointer r2
    //     0x937cb4: add             x2, x2, HEAP, lsl #32
    // 0x937cb8: LoadField: r3 = r2->field_b
    //     0x937cb8: ldur            w3, [x2, #0xb]
    // 0x937cbc: DecompressPointer r3
    //     0x937cbc: add             x3, x3, HEAP, lsl #32
    // 0x937cc0: cmp             w3, NULL
    // 0x937cc4: b.eq            #0x937ffc
    // 0x937cc8: LoadField: r2 = r3->field_2b
    //     0x937cc8: ldur            w2, [x3, #0x2b]
    // 0x937ccc: DecompressPointer r2
    //     0x937ccc: add             x2, x2, HEAP, lsl #32
    // 0x937cd0: mov             x6, x2
    // 0x937cd4: b               #0x937ce0
    // 0x937cd8: ldur            x0, [fp, #-0x10]
    // 0x937cdc: r6 = Null
    //     0x937cdc: mov             x6, NULL
    // 0x937ce0: ldur            x4, [fp, #-8]
    // 0x937ce4: ldur            d0, [fp, #-0x88]
    // 0x937ce8: ldur            x5, [fp, #-0x50]
    // 0x937cec: ldur            x3, [fp, #-0x28]
    // 0x937cf0: ldur            x2, [fp, #-0x30]
    // 0x937cf4: stur            x6, [fp, #-0x70]
    // 0x937cf8: cmp             w4, NULL
    // 0x937cfc: r16 = true
    //     0x937cfc: add             x16, NULL, #0x20  ; true
    // 0x937d00: r17 = false
    //     0x937d00: add             x17, NULL, #0x30  ; false
    // 0x937d04: csel            x7, x16, x17, ne
    // 0x937d08: stur            x7, [fp, #-0x48]
    // 0x937d0c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x937d0c: ldur            w4, [x0, #0x17]
    // 0x937d10: DecompressPointer r4
    //     0x937d10: add             x4, x4, HEAP, lsl #32
    // 0x937d14: stur            x4, [fp, #-8]
    // 0x937d18: r0 = _WavePainter()
    //     0x937d18: bl              #0x938010  ; Allocate_WavePainterStub -> _WavePainter (size=0x28)
    // 0x937d1c: mov             x1, x0
    // 0x937d20: ldur            x0, [fp, #-8]
    // 0x937d24: stur            x1, [fp, #-0x80]
    // 0x937d28: StoreField: r1->field_b = r0
    //     0x937d28: stur            w0, [x1, #0xb]
    // 0x937d2c: ldur            d0, [fp, #-0x88]
    // 0x937d30: StoreField: r1->field_f = d0
    //     0x937d30: stur            d0, [x1, #0xf]
    // 0x937d34: ldur            x0, [fp, #-0x30]
    // 0x937d38: ArrayStore: r1[0] = r0  ; List_4
    //     0x937d38: stur            w0, [x1, #0x17]
    // 0x937d3c: ldur            x0, [fp, #-0x78]
    // 0x937d40: StoreField: r1->field_1b = r0
    //     0x937d40: stur            w0, [x1, #0x1b]
    // 0x937d44: ldur            x0, [fp, #-0x70]
    // 0x937d48: StoreField: r1->field_1f = r0
    //     0x937d48: stur            w0, [x1, #0x1f]
    // 0x937d4c: ldur            x0, [fp, #-0x48]
    // 0x937d50: StoreField: r1->field_23 = r0
    //     0x937d50: stur            w0, [x1, #0x23]
    // 0x937d54: r0 = CustomPaint()
    //     0x937d54: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x937d58: mov             x1, x0
    // 0x937d5c: ldur            x0, [fp, #-0x80]
    // 0x937d60: stur            x1, [fp, #-8]
    // 0x937d64: StoreField: r1->field_f = r0
    //     0x937d64: stur            w0, [x1, #0xf]
    // 0x937d68: r0 = Instance_Size
    //     0x937d68: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0x937d6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x937d6c: stur            w0, [x1, #0x17]
    // 0x937d70: r0 = false
    //     0x937d70: add             x0, NULL, #0x30  ; false
    // 0x937d74: StoreField: r1->field_1b = r0
    //     0x937d74: stur            w0, [x1, #0x1b]
    // 0x937d78: StoreField: r1->field_1f = r0
    //     0x937d78: stur            w0, [x1, #0x1f]
    // 0x937d7c: r0 = SizedBox()
    //     0x937d7c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x937d80: mov             x1, x0
    // 0x937d84: r0 = 34.000000
    //     0x937d84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0x937d88: ldr             x0, [x0, #0x178]
    // 0x937d8c: stur            x1, [fp, #-0x30]
    // 0x937d90: StoreField: r1->field_13 = r0
    //     0x937d90: stur            w0, [x1, #0x13]
    // 0x937d94: ldur            x2, [fp, #-8]
    // 0x937d98: StoreField: r1->field_b = r2
    //     0x937d98: stur            w2, [x1, #0xb]
    // 0x937d9c: r0 = GestureDetector()
    //     0x937d9c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x937da0: stur            x0, [fp, #-8]
    // 0x937da4: r16 = Instance_HitTestBehavior
    //     0x937da4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0x937da8: ldr             x16, [x16, #0x620]
    // 0x937dac: ldur            lr, [fp, #-0x38]
    // 0x937db0: stp             lr, x16, [SP, #0x28]
    // 0x937db4: ldur            x16, [fp, #-0x40]
    // 0x937db8: ldur            lr, [fp, #-0x58]
    // 0x937dbc: stp             lr, x16, [SP, #0x18]
    // 0x937dc0: ldur            x16, [fp, #-0x60]
    // 0x937dc4: ldur            lr, [fp, #-0x68]
    // 0x937dc8: stp             lr, x16, [SP, #8]
    // 0x937dcc: ldur            x16, [fp, #-0x30]
    // 0x937dd0: str             x16, [SP]
    // 0x937dd4: mov             x1, x0
    // 0x937dd8: r4 = const [0, 0x8, 0x7, 0x1, behavior, 0x1, child, 0x7, onHorizontalDragCancel, 0x6, onHorizontalDragEnd, 0x5, onHorizontalDragStart, 0x3, onHorizontalDragUpdate, 0x4, onTapUp, 0x2, null]
    //     0x937dd8: add             x4, PP, #0x39, lsl #12  ; [pp+0x39ef8] List(19) [0, 0x8, 0x7, 0x1, "behavior", 0x1, "child", 0x7, "onHorizontalDragCancel", 0x6, "onHorizontalDragEnd", 0x5, "onHorizontalDragStart", 0x3, "onHorizontalDragUpdate", 0x4, "onTapUp", 0x2, Null]
    //     0x937ddc: ldr             x4, [x4, #0xef8]
    // 0x937de0: r0 = GestureDetector()
    //     0x937de0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x937de4: r1 = <FlexParentData>
    //     0x937de4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0x937de8: ldr             x1, [x1, #0x258]
    // 0x937dec: r0 = Expanded()
    //     0x937dec: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x937df0: mov             x2, x0
    // 0x937df4: r0 = 1
    //     0x937df4: movz            x0, #0x1
    // 0x937df8: stur            x2, [fp, #-0x30]
    // 0x937dfc: StoreField: r2->field_13 = r0
    //     0x937dfc: stur            x0, [x2, #0x13]
    // 0x937e00: r0 = Instance_FlexFit
    //     0x937e00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0x937e04: ldr             x0, [x0, #0x260]
    // 0x937e08: StoreField: r2->field_1b = r0
    //     0x937e08: stur            w0, [x2, #0x1b]
    // 0x937e0c: ldur            x0, [fp, #-8]
    // 0x937e10: StoreField: r2->field_b = r0
    //     0x937e10: stur            w0, [x2, #0xb]
    // 0x937e14: ldur            x0, [fp, #-0x10]
    // 0x937e18: LoadField: r1 = r0->field_f
    //     0x937e18: ldur            w1, [x0, #0xf]
    // 0x937e1c: DecompressPointer r1
    //     0x937e1c: add             x1, x1, HEAP, lsl #32
    // 0x937e20: LoadField: r0 = r1->field_b
    //     0x937e20: ldur            w0, [x1, #0xb]
    // 0x937e24: DecompressPointer r0
    //     0x937e24: add             x0, x0, HEAP, lsl #32
    // 0x937e28: cmp             w0, NULL
    // 0x937e2c: b.eq            #0x938000
    // 0x937e30: LoadField: r1 = r0->field_23
    //     0x937e30: ldur            w1, [x0, #0x23]
    // 0x937e34: DecompressPointer r1
    //     0x937e34: add             x1, x1, HEAP, lsl #32
    // 0x937e38: r0 = LoadClassIdInstr(r1)
    //     0x937e38: ldur            x0, [x1, #-1]
    //     0x937e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x937e40: d0 = 0.800000
    //     0x937e40: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x937e44: ldr             d0, [x17, #0x8e8]
    // 0x937e48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x937e48: sub             lr, x0, #1, lsl #12
    //     0x937e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x937e50: blr             lr
    // 0x937e54: r16 = 10.500000
    //     0x937e54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0x937e58: ldr             x16, [x16, #0x5a8]
    // 0x937e5c: r30 = Instance_FontWeight
    //     0x937e5c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0x937e60: ldr             lr, [lr, #0xea0]
    // 0x937e64: stp             lr, x16, [SP, #8]
    // 0x937e68: str             x0, [SP]
    // 0x937e6c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0x937e6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0x937e70: ldr             x4, [x4, #0x5c0]
    // 0x937e74: r0 = montserrat()
    //     0x937e74: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x937e78: stur            x0, [fp, #-8]
    // 0x937e7c: r0 = Text()
    //     0x937e7c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x937e80: mov             x1, x0
    // 0x937e84: ldur            x0, [fp, #-0x50]
    // 0x937e88: stur            x1, [fp, #-0x10]
    // 0x937e8c: StoreField: r1->field_b = r0
    //     0x937e8c: stur            w0, [x1, #0xb]
    // 0x937e90: ldur            x0, [fp, #-8]
    // 0x937e94: StoreField: r1->field_13 = r0
    //     0x937e94: stur            w0, [x1, #0x13]
    // 0x937e98: r0 = Instance_TextAlign
    //     0x937e98: ldr             x0, [PP, #0x4b50]  ; [pp+0x4b50] Obj!TextAlign@c61d71
    // 0x937e9c: StoreField: r1->field_1b = r0
    //     0x937e9c: stur            w0, [x1, #0x1b]
    // 0x937ea0: r0 = 2
    //     0x937ea0: movz            x0, #0x2
    // 0x937ea4: StoreField: r1->field_37 = r0
    //     0x937ea4: stur            w0, [x1, #0x37]
    // 0x937ea8: r0 = SizedBox()
    //     0x937ea8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x937eac: mov             x3, x0
    // 0x937eb0: r0 = 34.000000
    //     0x937eb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0x937eb4: ldr             x0, [x0, #0x178]
    // 0x937eb8: stur            x3, [fp, #-8]
    // 0x937ebc: StoreField: r3->field_f = r0
    //     0x937ebc: stur            w0, [x3, #0xf]
    // 0x937ec0: ldur            x0, [fp, #-0x10]
    // 0x937ec4: StoreField: r3->field_b = r0
    //     0x937ec4: stur            w0, [x3, #0xb]
    // 0x937ec8: r1 = Null
    //     0x937ec8: mov             x1, NULL
    // 0x937ecc: r2 = 10
    //     0x937ecc: movz            x2, #0xa
    // 0x937ed0: r0 = AllocateArray()
    //     0x937ed0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x937ed4: mov             x2, x0
    // 0x937ed8: ldur            x0, [fp, #-0x28]
    // 0x937edc: stur            x2, [fp, #-0x10]
    // 0x937ee0: StoreField: r2->field_f = r0
    //     0x937ee0: stur            w0, [x2, #0xf]
    // 0x937ee4: r16 = Instance_SizedBox
    //     0x937ee4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0x937ee8: ldr             x16, [x16, #0x698]
    // 0x937eec: StoreField: r2->field_13 = r16
    //     0x937eec: stur            w16, [x2, #0x13]
    // 0x937ef0: ldur            x0, [fp, #-0x30]
    // 0x937ef4: ArrayStore: r2[0] = r0  ; List_4
    //     0x937ef4: stur            w0, [x2, #0x17]
    // 0x937ef8: r16 = Instance_SizedBox
    //     0x937ef8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0x937efc: ldr             x16, [x16, #0x518]
    // 0x937f00: StoreField: r2->field_1b = r16
    //     0x937f00: stur            w16, [x2, #0x1b]
    // 0x937f04: ldur            x0, [fp, #-8]
    // 0x937f08: StoreField: r2->field_1f = r0
    //     0x937f08: stur            w0, [x2, #0x1f]
    // 0x937f0c: r1 = <Widget>
    //     0x937f0c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x937f10: r0 = AllocateGrowableArray()
    //     0x937f10: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x937f14: mov             x1, x0
    // 0x937f18: ldur            x0, [fp, #-0x10]
    // 0x937f1c: stur            x1, [fp, #-8]
    // 0x937f20: StoreField: r1->field_f = r0
    //     0x937f20: stur            w0, [x1, #0xf]
    // 0x937f24: r0 = 10
    //     0x937f24: movz            x0, #0xa
    // 0x937f28: StoreField: r1->field_b = r0
    //     0x937f28: stur            w0, [x1, #0xb]
    // 0x937f2c: r0 = Row()
    //     0x937f2c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x937f30: r1 = Instance_Axis
    //     0x937f30: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x937f34: StoreField: r0->field_f = r1
    //     0x937f34: stur            w1, [x0, #0xf]
    // 0x937f38: r1 = Instance_MainAxisAlignment
    //     0x937f38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x937f3c: ldr             x1, [x1, #0x408]
    // 0x937f40: StoreField: r0->field_13 = r1
    //     0x937f40: stur            w1, [x0, #0x13]
    // 0x937f44: r1 = Instance_MainAxisSize
    //     0x937f44: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0x937f48: ldr             x1, [x1, #0x2a8]
    // 0x937f4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x937f4c: stur            w1, [x0, #0x17]
    // 0x937f50: r1 = Instance_CrossAxisAlignment
    //     0x937f50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x937f54: ldr             x1, [x1, #0x418]
    // 0x937f58: StoreField: r0->field_1b = r1
    //     0x937f58: stur            w1, [x0, #0x1b]
    // 0x937f5c: r1 = Instance_VerticalDirection
    //     0x937f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x937f60: ldr             x1, [x1, #0x420]
    // 0x937f64: StoreField: r0->field_23 = r1
    //     0x937f64: stur            w1, [x0, #0x23]
    // 0x937f68: r1 = Instance_Clip
    //     0x937f68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x937f6c: ldr             x1, [x1, #0x428]
    // 0x937f70: StoreField: r0->field_2b = r1
    //     0x937f70: stur            w1, [x0, #0x2b]
    // 0x937f74: StoreField: r0->field_2f = rZR
    //     0x937f74: stur            xzr, [x0, #0x2f]
    // 0x937f78: ldur            x1, [fp, #-8]
    // 0x937f7c: StoreField: r0->field_b = r1
    //     0x937f7c: stur            w1, [x0, #0xb]
    // 0x937f80: LeaveFrame
    //     0x937f80: mov             SP, fp
    //     0x937f84: ldp             fp, lr, [SP], #0x10
    // 0x937f88: ret
    //     0x937f88: ret             
    // 0x937f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937f8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937f90: b               #0x937760
    // 0x937f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937f94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x937f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937f98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x937f9c: SaveReg d2
    //     0x937f9c: str             q2, [SP, #-0x10]!
    // 0x937fa0: stp             x8, x9, [SP, #-0x10]!
    // 0x937fa4: stp             x6, x7, [SP, #-0x10]!
    // 0x937fa8: stp             x4, x5, [SP, #-0x10]!
    // 0x937fac: SaveReg r0
    //     0x937fac: str             x0, [SP, #-8]!
    // 0x937fb0: r0 = AllocateDouble()
    //     0x937fb0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x937fb4: mov             x1, x0
    // 0x937fb8: RestoreReg r0
    //     0x937fb8: ldr             x0, [SP], #8
    // 0x937fbc: ldp             x4, x5, [SP], #0x10
    // 0x937fc0: ldp             x6, x7, [SP], #0x10
    // 0x937fc4: ldp             x8, x9, [SP], #0x10
    // 0x937fc8: RestoreReg d2
    //     0x937fc8: ldr             q2, [SP], #0x10
    // 0x937fcc: b               #0x9378d0
    // 0x937fd0: SaveReg d0
    //     0x937fd0: str             q0, [SP, #-0x10]!
    // 0x937fd4: SaveReg r19
    //     0x937fd4: str             x19, [SP, #-8]!
    // 0x937fd8: r0 = 76
    //     0x937fd8: movz            x0, #0x4c
    // 0x937fdc: r30 = DoubleToIntegerStub
    //     0x937fdc: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x937fe0: LoadField: r30 = r30->field_7
    //     0x937fe0: ldur            lr, [lr, #7]
    // 0x937fe4: blr             lr
    // 0x937fe8: RestoreReg r19
    //     0x937fe8: ldr             x19, [SP], #8
    // 0x937fec: RestoreReg d0
    //     0x937fec: ldr             q0, [SP], #0x10
    // 0x937ff0: b               #0x937974
    // 0x937ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937ff4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x937ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937ff8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x937ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937ffc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x938000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938000: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x9381bc, size: 0x48
    // 0x9381bc: EnterFrame
    //     0x9381bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9381c0: mov             fp, SP
    // 0x9381c4: ldr             x0, [fp, #0x18]
    // 0x9381c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9381c8: ldur            w1, [x0, #0x17]
    // 0x9381cc: DecompressPointer r1
    //     0x9381cc: add             x1, x1, HEAP, lsl #32
    // 0x9381d0: CheckStackOverflow
    //     0x9381d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9381d4: cmp             SP, x16
    //     0x9381d8: b.ls            #0x9381fc
    // 0x9381dc: LoadField: r0 = r1->field_f
    //     0x9381dc: ldur            w0, [x1, #0xf]
    // 0x9381e0: DecompressPointer r0
    //     0x9381e0: add             x0, x0, HEAP, lsl #32
    // 0x9381e4: mov             x1, x0
    // 0x9381e8: r0 = _endDrag()
    //     0x9381e8: bl              #0x938204  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_endDrag
    // 0x9381ec: r0 = Null
    //     0x9381ec: mov             x0, NULL
    // 0x9381f0: LeaveFrame
    //     0x9381f0: mov             SP, fp
    //     0x9381f4: ldp             fp, lr, [SP], #0x10
    // 0x9381f8: ret
    //     0x9381f8: ret             
    // 0x9381fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9381fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938200: b               #0x9381dc
  }
  _ _endDrag(/* No info */) {
    // ** addr: 0x938204, size: 0x98
    // 0x938204: EnterFrame
    //     0x938204: stp             fp, lr, [SP, #-0x10]!
    //     0x938208: mov             fp, SP
    // 0x93820c: AllocStack(0x10)
    //     0x93820c: sub             SP, SP, #0x10
    // 0x938210: SetupParameters(_VoiceNoteBubbleState this /* r1 => r1, fp-0x8 */)
    //     0x938210: stur            x1, [fp, #-8]
    // 0x938214: CheckStackOverflow
    //     0x938214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938218: cmp             SP, x16
    //     0x93821c: b.ls            #0x938294
    // 0x938220: r1 = 1
    //     0x938220: movz            x1, #0x1
    // 0x938224: r0 = AllocateContext()
    //     0x938224: bl              #0xfab7b8  ; AllocateContextStub
    // 0x938228: mov             x1, x0
    // 0x93822c: ldur            x0, [fp, #-8]
    // 0x938230: StoreField: r1->field_f = r0
    //     0x938230: stur            w0, [x1, #0xf]
    // 0x938234: LoadField: r3 = r0->field_13
    //     0x938234: ldur            w3, [x0, #0x13]
    // 0x938238: DecompressPointer r3
    //     0x938238: add             x3, x3, HEAP, lsl #32
    // 0x93823c: stur            x3, [fp, #-0x10]
    // 0x938240: cmp             w3, NULL
    // 0x938244: b.ne            #0x938258
    // 0x938248: r0 = Null
    //     0x938248: mov             x0, NULL
    // 0x93824c: LeaveFrame
    //     0x93824c: mov             SP, fp
    //     0x938250: ldp             fp, lr, [SP], #0x10
    // 0x938254: ret
    //     0x938254: ret             
    // 0x938258: mov             x2, x1
    // 0x93825c: r1 = Function '<anonymous closure>':.
    //     0x93825c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39f08] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x938260: ldr             x1, [x1, #0xf08]
    // 0x938264: r0 = AllocateClosure()
    //     0x938264: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x938268: ldur            x1, [fp, #-8]
    // 0x93826c: mov             x2, x0
    // 0x938270: r0 = setState()
    //     0x938270: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x938274: ldur            x0, [fp, #-0x10]
    // 0x938278: LoadField: d0 = r0->field_7
    //     0x938278: ldur            d0, [x0, #7]
    // 0x93827c: ldur            x1, [fp, #-8]
    // 0x938280: r0 = _seekTo()
    //     0x938280: bl              #0x93829c  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_seekTo
    // 0x938284: r0 = Null
    //     0x938284: mov             x0, NULL
    // 0x938288: LeaveFrame
    //     0x938288: mov             SP, fp
    //     0x93828c: ldp             fp, lr, [SP], #0x10
    // 0x938290: ret
    //     0x938290: ret             
    // 0x938294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938294: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938298: b               #0x938220
  }
  _ _seekTo(/* No info */) async {
    // ** addr: 0x93829c, size: 0x114
    // 0x93829c: EnterFrame
    //     0x93829c: stp             fp, lr, [SP, #-0x10]!
    //     0x9382a0: mov             fp, SP
    // 0x9382a4: AllocStack(0xc0)
    //     0x9382a4: sub             SP, SP, #0xc0
    // 0x9382a8: SetupParameters(_VoiceNoteBubbleState this /* r1 => r1, fp-0x80 */, dynamic _ /* d0 => d0, fp-0xb0 */)
    //     0x9382a8: stur            NULL, [fp, #-8]
    //     0x9382ac: stur            x1, [fp, #-0x80]
    //     0x9382b0: stur            d0, [fp, #-0xb0]
    // 0x9382b4: CheckStackOverflow
    //     0x9382b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9382b8: cmp             SP, x16
    //     0x9382bc: b.ls            #0x93839c
    // 0x9382c0: InitAsync() -> Future<void?>
    //     0x9382c0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9382c4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9382c8: ldur            x0, [fp, #-0x80]
    // 0x9382cc: r0 = LoadStaticField(0xf40)
    //     0x9382cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9382d0: ldr             x0, [x0, #0x1e80]
    // 0x9382d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9382d8: cmp             w0, w16
    // 0x9382dc: b.ne            #0x9382ec
    // 0x9382e0: r2 = instance
    //     0x9382e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0x9382e4: ldr             x2, [x2, #0x68]
    // 0x9382e8: r0 = InitLateFinalStaticField()
    //     0x9382e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9382ec: mov             x4, x0
    // 0x9382f0: ldur            x0, [fp, #-0x80]
    // 0x9382f4: stur            x4, [fp, #-0xa0]
    // 0x9382f8: LoadField: r1 = r0->field_b
    //     0x9382f8: ldur            w1, [x0, #0xb]
    // 0x9382fc: DecompressPointer r1
    //     0x9382fc: add             x1, x1, HEAP, lsl #32
    // 0x938300: cmp             w1, NULL
    // 0x938304: b.eq            #0x9383a4
    // 0x938308: LoadField: r6 = r1->field_b
    //     0x938308: ldur            w6, [x1, #0xb]
    // 0x93830c: DecompressPointer r6
    //     0x93830c: add             x6, x6, HEAP, lsl #32
    // 0x938310: stur            x6, [fp, #-0x98]
    // 0x938314: LoadField: r7 = r1->field_f
    //     0x938314: ldur            w7, [x1, #0xf]
    // 0x938318: DecompressPointer r7
    //     0x938318: add             x7, x7, HEAP, lsl #32
    // 0x93831c: stur            x7, [fp, #-0x90]
    // 0x938320: LoadField: r8 = r1->field_13
    //     0x938320: ldur            x8, [x1, #0x13]
    // 0x938324: mov             x1, x4
    // 0x938328: mov             x2, x6
    // 0x93832c: ldur            d0, [fp, #-0xb0]
    // 0x938330: mov             x3, x7
    // 0x938334: mov             x5, x8
    // 0x938338: stur            x8, [fp, #-0x88]
    // 0x93833c: r0 = seekOrStart()
    //     0x93833c: bl              #0x9383b0  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::seekOrStart
    // 0x938340: mov             x1, x0
    // 0x938344: stur            x1, [fp, #-0xa8]
    // 0x938348: r0 = Await()
    //     0x938348: bl              #0x5b254c  ; AwaitStub
    // 0x93834c: b               #0x938394
    // 0x938350: sub             SP, fp, #0xc0
    // 0x938354: ldur            x2, [fp, #-0x80]
    // 0x938358: LoadField: r0 = r2->field_b
    //     0x938358: ldur            w0, [x2, #0xb]
    // 0x93835c: DecompressPointer r0
    //     0x93835c: add             x0, x0, HEAP, lsl #32
    // 0x938360: cmp             w0, NULL
    // 0x938364: b.eq            #0x9383a8
    // 0x938368: LoadField: r1 = r0->field_2f
    //     0x938368: ldur            w1, [x0, #0x2f]
    // 0x93836c: DecompressPointer r1
    //     0x93836c: add             x1, x1, HEAP, lsl #32
    // 0x938370: cmp             w1, NULL
    // 0x938374: b.eq            #0x9383ac
    // 0x938378: r16 = "Pesan suara gagal diputar. Coba lagi."
    //     0x938378: add             x16, PP, #0x39, lsl #12  ; [pp+0x39f10] "Pesan suara gagal diputar. Coba lagi."
    //     0x93837c: ldr             x16, [x16, #0xf10]
    // 0x938380: stp             x16, x1, [SP]
    // 0x938384: mov             x0, x1
    // 0x938388: ClosureCall
    //     0x938388: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x93838c: ldur            x2, [x0, #0x1f]
    //     0x938390: blr             x2
    // 0x938394: r0 = Null
    //     0x938394: mov             x0, NULL
    // 0x938398: r0 = ReturnAsyncNotFuture()
    //     0x938398: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x93839c: r0 = StackOverflowSharedWithFPURegs()
    //     0x93839c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9383a0: b               #0x9382c0
    // 0x9383a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9383a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9383a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9383a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9383ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9383ac: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x93c398, size: 0x84
    // 0x93c398: EnterFrame
    //     0x93c398: stp             fp, lr, [SP, #-0x10]!
    //     0x93c39c: mov             fp, SP
    // 0x93c3a0: AllocStack(0x10)
    //     0x93c3a0: sub             SP, SP, #0x10
    // 0x93c3a4: SetupParameters([dynamic _ /* r0 */])
    //     0x93c3a4: ldr             x0, [fp, #0x18]
    //     0x93c3a8: ldur            w1, [x0, #0x17]
    //     0x93c3ac: add             x1, x1, HEAP, lsl #32
    //     0x93c3b0: stur            x1, [fp, #-8]
    // 0x93c3b4: CheckStackOverflow
    //     0x93c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c3b8: cmp             SP, x16
    //     0x93c3bc: b.ls            #0x93c414
    // 0x93c3c0: r1 = 1
    //     0x93c3c0: movz            x1, #0x1
    // 0x93c3c4: r0 = AllocateContext()
    //     0x93c3c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93c3c8: mov             x1, x0
    // 0x93c3cc: ldur            x0, [fp, #-8]
    // 0x93c3d0: StoreField: r1->field_b = r0
    //     0x93c3d0: stur            w0, [x1, #0xb]
    // 0x93c3d4: ldr             x2, [fp, #0x10]
    // 0x93c3d8: StoreField: r1->field_f = r2
    //     0x93c3d8: stur            w2, [x1, #0xf]
    // 0x93c3dc: LoadField: r3 = r0->field_f
    //     0x93c3dc: ldur            w3, [x0, #0xf]
    // 0x93c3e0: DecompressPointer r3
    //     0x93c3e0: add             x3, x3, HEAP, lsl #32
    // 0x93c3e4: mov             x2, x1
    // 0x93c3e8: stur            x3, [fp, #-0x10]
    // 0x93c3ec: r1 = Function '<anonymous closure>':.
    //     0x93c3ec: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1a8] AnonymousClosure: (0x93c41c), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x93c3f0: ldr             x1, [x1, #0x1a8]
    // 0x93c3f4: r0 = AllocateClosure()
    //     0x93c3f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93c3f8: ldur            x1, [fp, #-0x10]
    // 0x93c3fc: mov             x2, x0
    // 0x93c400: r0 = setState()
    //     0x93c400: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93c404: r0 = Null
    //     0x93c404: mov             x0, NULL
    // 0x93c408: LeaveFrame
    //     0x93c408: mov             SP, fp
    //     0x93c40c: ldp             fp, lr, [SP], #0x10
    // 0x93c410: ret
    //     0x93c410: ret             
    // 0x93c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c418: b               #0x93c3c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93c41c, size: 0xd0
    // 0x93c41c: EnterFrame
    //     0x93c41c: stp             fp, lr, [SP, #-0x10]!
    //     0x93c420: mov             fp, SP
    // 0x93c424: AllocStack(0x8)
    //     0x93c424: sub             SP, SP, #8
    // 0x93c428: SetupParameters([dynamic _ /* r0 */])
    //     0x93c428: ldr             x0, [fp, #0x10]
    //     0x93c42c: ldur            w1, [x0, #0x17]
    //     0x93c430: add             x1, x1, HEAP, lsl #32
    // 0x93c434: CheckStackOverflow
    //     0x93c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c438: cmp             SP, x16
    //     0x93c43c: b.ls            #0x93c4d0
    // 0x93c440: LoadField: r0 = r1->field_b
    //     0x93c440: ldur            w0, [x1, #0xb]
    // 0x93c444: DecompressPointer r0
    //     0x93c444: add             x0, x0, HEAP, lsl #32
    // 0x93c448: LoadField: r2 = r0->field_f
    //     0x93c448: ldur            w2, [x0, #0xf]
    // 0x93c44c: DecompressPointer r2
    //     0x93c44c: add             x2, x2, HEAP, lsl #32
    // 0x93c450: stur            x2, [fp, #-8]
    // 0x93c454: LoadField: r0 = r1->field_f
    //     0x93c454: ldur            w0, [x1, #0xf]
    // 0x93c458: DecompressPointer r0
    //     0x93c458: add             x0, x0, HEAP, lsl #32
    // 0x93c45c: LoadField: r1 = r0->field_b
    //     0x93c45c: ldur            w1, [x0, #0xb]
    // 0x93c460: DecompressPointer r1
    //     0x93c460: add             x1, x1, HEAP, lsl #32
    // 0x93c464: LoadField: d0 = r1->field_7
    //     0x93c464: ldur            d0, [x1, #7]
    // 0x93c468: mov             x1, x2
    // 0x93c46c: r0 = _fractionAt()
    //     0x93c46c: bl              #0x93c4ec  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_fractionAt
    // 0x93c470: r1 = inline_Allocate_Double()
    //     0x93c470: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x93c474: add             x1, x1, #0x10
    //     0x93c478: cmp             x2, x1
    //     0x93c47c: b.ls            #0x93c4d8
    //     0x93c480: str             x1, [THR, #0x60]  ; THR::top
    //     0x93c484: sub             x1, x1, #0xf
    //     0x93c488: movz            x2, #0xe15c
    //     0x93c48c: movk            x2, #0x3, lsl #16
    //     0x93c490: stur            x2, [x1, #-1]
    // 0x93c494: dmb             ishst
    // 0x93c498: StoreField: r1->field_7 = d0
    //     0x93c498: stur            d0, [x1, #7]
    // 0x93c49c: mov             x0, x1
    // 0x93c4a0: ldur            x2, [fp, #-8]
    // 0x93c4a4: StoreField: r2->field_13 = r0
    //     0x93c4a4: stur            w0, [x2, #0x13]
    //     0x93c4a8: ldurb           w16, [x2, #-1]
    //     0x93c4ac: ldurb           w17, [x0, #-1]
    //     0x93c4b0: and             x16, x17, x16, lsr #2
    //     0x93c4b4: tst             x16, HEAP, lsr #32
    //     0x93c4b8: b.eq            #0x93c4c0
    //     0x93c4bc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x93c4c0: mov             x0, x1
    // 0x93c4c4: LeaveFrame
    //     0x93c4c4: mov             SP, fp
    //     0x93c4c8: ldp             fp, lr, [SP], #0x10
    // 0x93c4cc: ret
    //     0x93c4cc: ret             
    // 0x93c4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c4d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c4d4: b               #0x93c440
    // 0x93c4d8: SaveReg d0
    //     0x93c4d8: str             q0, [SP, #-0x10]!
    // 0x93c4dc: r0 = AllocateDouble()
    //     0x93c4dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x93c4e0: mov             x1, x0
    // 0x93c4e4: RestoreReg d0
    //     0x93c4e4: ldr             q0, [SP], #0x10
    // 0x93c4e8: b               #0x93c498
  }
  _ _fractionAt(/* No info */) {
    // ** addr: 0x93c4ec, size: 0x84
    // 0x93c4ec: EnterFrame
    //     0x93c4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x93c4f0: mov             fp, SP
    // 0x93c4f4: d1 = 118.000000
    //     0x93c4f4: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a1b0] IMM: double(118) from 0x405d800000000000
    //     0x93c4f8: ldr             d1, [x17, #0x1b0]
    // 0x93c4fc: CheckStackOverflow
    //     0x93c4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c500: cmp             SP, x16
    //     0x93c504: b.ls            #0x93c554
    // 0x93c508: fdiv            d2, d0, d1
    // 0x93c50c: r1 = inline_Allocate_Double()
    //     0x93c50c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x93c510: add             x1, x1, #0x10
    //     0x93c514: cmp             x0, x1
    //     0x93c518: b.ls            #0x93c55c
    //     0x93c51c: str             x1, [THR, #0x60]  ; THR::top
    //     0x93c520: sub             x1, x1, #0xf
    //     0x93c524: movz            x0, #0xe15c
    //     0x93c528: movk            x0, #0x3, lsl #16
    //     0x93c52c: stur            x0, [x1, #-1]
    // 0x93c530: dmb             ishst
    // 0x93c534: StoreField: r1->field_7 = d2
    //     0x93c534: stur            d2, [x1, #7]
    // 0x93c538: r2 = 0.000000
    //     0x93c538: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x93c53c: r3 = 1.000000
    //     0x93c53c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x93c540: r0 = clamp()
    //     0x93c540: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x93c544: LoadField: d0 = r0->field_7
    //     0x93c544: ldur            d0, [x0, #7]
    // 0x93c548: LeaveFrame
    //     0x93c548: mov             SP, fp
    //     0x93c54c: ldp             fp, lr, [SP], #0x10
    // 0x93c550: ret
    //     0x93c550: ret             
    // 0x93c554: r0 = StackOverflowSharedWithFPURegs()
    //     0x93c554: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x93c558: b               #0x93c508
    // 0x93c55c: SaveReg d2
    //     0x93c55c: str             q2, [SP, #-0x10]!
    // 0x93c560: r0 = AllocateDouble()
    //     0x93c560: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x93c564: mov             x1, x0
    // 0x93c568: RestoreReg d2
    //     0x93c568: ldr             q2, [SP], #0x10
    // 0x93c56c: b               #0x93c534
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x93c570, size: 0x84
    // 0x93c570: EnterFrame
    //     0x93c570: stp             fp, lr, [SP, #-0x10]!
    //     0x93c574: mov             fp, SP
    // 0x93c578: AllocStack(0x10)
    //     0x93c578: sub             SP, SP, #0x10
    // 0x93c57c: SetupParameters([dynamic _ /* r0 */])
    //     0x93c57c: ldr             x0, [fp, #0x18]
    //     0x93c580: ldur            w1, [x0, #0x17]
    //     0x93c584: add             x1, x1, HEAP, lsl #32
    //     0x93c588: stur            x1, [fp, #-8]
    // 0x93c58c: CheckStackOverflow
    //     0x93c58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c590: cmp             SP, x16
    //     0x93c594: b.ls            #0x93c5ec
    // 0x93c598: r1 = 1
    //     0x93c598: movz            x1, #0x1
    // 0x93c59c: r0 = AllocateContext()
    //     0x93c59c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93c5a0: mov             x1, x0
    // 0x93c5a4: ldur            x0, [fp, #-8]
    // 0x93c5a8: StoreField: r1->field_b = r0
    //     0x93c5a8: stur            w0, [x1, #0xb]
    // 0x93c5ac: ldr             x2, [fp, #0x10]
    // 0x93c5b0: StoreField: r1->field_f = r2
    //     0x93c5b0: stur            w2, [x1, #0xf]
    // 0x93c5b4: LoadField: r3 = r0->field_f
    //     0x93c5b4: ldur            w3, [x0, #0xf]
    // 0x93c5b8: DecompressPointer r3
    //     0x93c5b8: add             x3, x3, HEAP, lsl #32
    // 0x93c5bc: mov             x2, x1
    // 0x93c5c0: stur            x3, [fp, #-0x10]
    // 0x93c5c4: r1 = Function '<anonymous closure>':.
    //     0x93c5c4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1b8] AnonymousClosure: (0x93c41c), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x93c5c8: ldr             x1, [x1, #0x1b8]
    // 0x93c5cc: r0 = AllocateClosure()
    //     0x93c5cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93c5d0: ldur            x1, [fp, #-0x10]
    // 0x93c5d4: mov             x2, x0
    // 0x93c5d8: r0 = setState()
    //     0x93c5d8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93c5dc: r0 = Null
    //     0x93c5dc: mov             x0, NULL
    // 0x93c5e0: LeaveFrame
    //     0x93c5e0: mov             SP, fp
    //     0x93c5e4: ldp             fp, lr, [SP], #0x10
    // 0x93c5e8: ret
    //     0x93c5e8: ret             
    // 0x93c5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c5ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c5f0: b               #0x93c598
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x93c5f4, size: 0x64
    // 0x93c5f4: EnterFrame
    //     0x93c5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x93c5f8: mov             fp, SP
    // 0x93c5fc: AllocStack(0x8)
    //     0x93c5fc: sub             SP, SP, #8
    // 0x93c600: SetupParameters([dynamic _ /* r0 */])
    //     0x93c600: ldr             x0, [fp, #0x18]
    //     0x93c604: ldur            w1, [x0, #0x17]
    //     0x93c608: add             x1, x1, HEAP, lsl #32
    // 0x93c60c: CheckStackOverflow
    //     0x93c60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c610: cmp             SP, x16
    //     0x93c614: b.ls            #0x93c650
    // 0x93c618: LoadField: r0 = r1->field_f
    //     0x93c618: ldur            w0, [x1, #0xf]
    // 0x93c61c: DecompressPointer r0
    //     0x93c61c: add             x0, x0, HEAP, lsl #32
    // 0x93c620: ldr             x1, [fp, #0x10]
    // 0x93c624: stur            x0, [fp, #-8]
    // 0x93c628: LoadField: r2 = r1->field_b
    //     0x93c628: ldur            w2, [x1, #0xb]
    // 0x93c62c: DecompressPointer r2
    //     0x93c62c: add             x2, x2, HEAP, lsl #32
    // 0x93c630: LoadField: d0 = r2->field_7
    //     0x93c630: ldur            d0, [x2, #7]
    // 0x93c634: mov             x1, x0
    // 0x93c638: r0 = _fractionAt()
    //     0x93c638: bl              #0x93c4ec  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_fractionAt
    // 0x93c63c: ldur            x1, [fp, #-8]
    // 0x93c640: r0 = _seekTo()
    //     0x93c640: bl              #0x93829c  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_seekTo
    // 0x93c644: LeaveFrame
    //     0x93c644: mov             SP, fp
    //     0x93c648: ldp             fp, lr, [SP], #0x10
    // 0x93c64c: ret
    //     0x93c64c: ret             
    // 0x93c650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c650: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c654: b               #0x93c618
  }
  [closure] Future<void> _toggle(dynamic) {
    // ** addr: 0x93c658, size: 0x38
    // 0x93c658: EnterFrame
    //     0x93c658: stp             fp, lr, [SP, #-0x10]!
    //     0x93c65c: mov             fp, SP
    // 0x93c660: ldr             x0, [fp, #0x10]
    // 0x93c664: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93c664: ldur            w1, [x0, #0x17]
    // 0x93c668: DecompressPointer r1
    //     0x93c668: add             x1, x1, HEAP, lsl #32
    // 0x93c66c: CheckStackOverflow
    //     0x93c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c670: cmp             SP, x16
    //     0x93c674: b.ls            #0x93c688
    // 0x93c678: r0 = _toggle()
    //     0x93c678: bl              #0x93c690  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_toggle
    // 0x93c67c: LeaveFrame
    //     0x93c67c: mov             SP, fp
    //     0x93c680: ldp             fp, lr, [SP], #0x10
    // 0x93c684: ret
    //     0x93c684: ret             
    // 0x93c688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c688: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c68c: b               #0x93c678
  }
  _ _toggle(/* No info */) async {
    // ** addr: 0x93c690, size: 0x10c
    // 0x93c690: EnterFrame
    //     0x93c690: stp             fp, lr, [SP, #-0x10]!
    //     0x93c694: mov             fp, SP
    // 0x93c698: AllocStack(0xa8)
    //     0x93c698: sub             SP, SP, #0xa8
    // 0x93c69c: SetupParameters(_VoiceNoteBubbleState this /* r1 => r1, fp-0x70 */)
    //     0x93c69c: stur            NULL, [fp, #-8]
    //     0x93c6a0: stur            x1, [fp, #-0x70]
    // 0x93c6a4: CheckStackOverflow
    //     0x93c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c6a8: cmp             SP, x16
    //     0x93c6ac: b.ls            #0x93c788
    // 0x93c6b0: InitAsync() -> Future<void?>
    //     0x93c6b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x93c6b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x93c6b8: ldur            x0, [fp, #-0x70]
    // 0x93c6bc: r0 = LoadStaticField(0xf40)
    //     0x93c6bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93c6c0: ldr             x0, [x0, #0x1e80]
    // 0x93c6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93c6c8: cmp             w0, w16
    // 0x93c6cc: b.ne            #0x93c6dc
    // 0x93c6d0: r2 = instance
    //     0x93c6d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0x93c6d4: ldr             x2, [x2, #0x68]
    // 0x93c6d8: r0 = InitLateFinalStaticField()
    //     0x93c6d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x93c6dc: mov             x4, x0
    // 0x93c6e0: ldur            x0, [fp, #-0x70]
    // 0x93c6e4: stur            x4, [fp, #-0x90]
    // 0x93c6e8: LoadField: r1 = r0->field_b
    //     0x93c6e8: ldur            w1, [x0, #0xb]
    // 0x93c6ec: DecompressPointer r1
    //     0x93c6ec: add             x1, x1, HEAP, lsl #32
    // 0x93c6f0: cmp             w1, NULL
    // 0x93c6f4: b.eq            #0x93c790
    // 0x93c6f8: LoadField: r6 = r1->field_b
    //     0x93c6f8: ldur            w6, [x1, #0xb]
    // 0x93c6fc: DecompressPointer r6
    //     0x93c6fc: add             x6, x6, HEAP, lsl #32
    // 0x93c700: stur            x6, [fp, #-0x88]
    // 0x93c704: LoadField: r7 = r1->field_f
    //     0x93c704: ldur            w7, [x1, #0xf]
    // 0x93c708: DecompressPointer r7
    //     0x93c708: add             x7, x7, HEAP, lsl #32
    // 0x93c70c: stur            x7, [fp, #-0x80]
    // 0x93c710: LoadField: r8 = r1->field_13
    //     0x93c710: ldur            x8, [x1, #0x13]
    // 0x93c714: mov             x1, x4
    // 0x93c718: mov             x2, x6
    // 0x93c71c: mov             x3, x7
    // 0x93c720: mov             x5, x8
    // 0x93c724: stur            x8, [fp, #-0x78]
    // 0x93c728: r0 = toggle()
    //     0x93c728: bl              #0x938788  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::toggle
    // 0x93c72c: mov             x1, x0
    // 0x93c730: stur            x1, [fp, #-0x98]
    // 0x93c734: r0 = Await()
    //     0x93c734: bl              #0x5b254c  ; AwaitStub
    // 0x93c738: b               #0x93c780
    // 0x93c73c: sub             SP, fp, #0xa8
    // 0x93c740: ldur            x2, [fp, #-0x70]
    // 0x93c744: LoadField: r0 = r2->field_b
    //     0x93c744: ldur            w0, [x2, #0xb]
    // 0x93c748: DecompressPointer r0
    //     0x93c748: add             x0, x0, HEAP, lsl #32
    // 0x93c74c: cmp             w0, NULL
    // 0x93c750: b.eq            #0x93c794
    // 0x93c754: LoadField: r1 = r0->field_2f
    //     0x93c754: ldur            w1, [x0, #0x2f]
    // 0x93c758: DecompressPointer r1
    //     0x93c758: add             x1, x1, HEAP, lsl #32
    // 0x93c75c: cmp             w1, NULL
    // 0x93c760: b.eq            #0x93c798
    // 0x93c764: r16 = "Pesan suara gagal diputar. Coba lagi."
    //     0x93c764: add             x16, PP, #0x39, lsl #12  ; [pp+0x39f10] "Pesan suara gagal diputar. Coba lagi."
    //     0x93c768: ldr             x16, [x16, #0xf10]
    // 0x93c76c: stp             x16, x1, [SP]
    // 0x93c770: mov             x0, x1
    // 0x93c774: ClosureCall
    //     0x93c774: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x93c778: ldur            x2, [x0, #0x1f]
    //     0x93c77c: blr             x2
    // 0x93c780: r0 = Null
    //     0x93c780: mov             x0, NULL
    // 0x93c784: r0 = ReturnAsyncNotFuture()
    //     0x93c784: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x93c788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c78c: b               #0x93c6b0
    // 0x93c790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c790: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c794: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c798: r0 = NullErrorSharedWithoutFPURegs()
    //     0x93c798: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc3412c, size: 0x1fc
    // 0xc3412c: EnterFrame
    //     0xc3412c: stp             fp, lr, [SP, #-0x10]!
    //     0xc34130: mov             fp, SP
    // 0xc34134: AllocStack(0x40)
    //     0xc34134: sub             SP, SP, #0x40
    // 0xc34138: SetupParameters(_VoiceNoteBubbleState this /* r1 => r1, fp-0x8 */)
    //     0xc34138: stur            x1, [fp, #-8]
    // 0xc3413c: CheckStackOverflow
    //     0xc3413c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34140: cmp             SP, x16
    //     0xc34144: b.ls            #0xc3431c
    // 0xc34148: r1 = 4
    //     0xc34148: movz            x1, #0x4
    // 0xc3414c: r0 = AllocateContext()
    //     0xc3414c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc34150: ldur            x1, [fp, #-8]
    // 0xc34154: stur            x0, [fp, #-0x10]
    // 0xc34158: StoreField: r0->field_f = r1
    //     0xc34158: stur            w1, [x0, #0xf]
    // 0xc3415c: r0 = LoadStaticField(0xf40)
    //     0xc3415c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34160: ldr             x0, [x0, #0x1e80]
    // 0xc34164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34168: cmp             w0, w16
    // 0xc3416c: b.ne            #0xc3417c
    // 0xc34170: r2 = instance
    //     0xc34170: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0xc34174: ldr             x2, [x2, #0x68]
    // 0xc34178: r0 = InitLateFinalStaticField()
    //     0xc34178: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3417c: ldur            x2, [fp, #-0x10]
    // 0xc34180: stur            x0, [fp, #-0x18]
    // 0xc34184: StoreField: r2->field_13 = r0
    //     0xc34184: stur            w0, [x2, #0x13]
    // 0xc34188: ldur            x1, [fp, #-8]
    // 0xc3418c: r0 = _bars()
    //     0xc3418c: bl              #0xc34328  ; [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::_bars
    // 0xc34190: ldur            x2, [fp, #-0x10]
    // 0xc34194: ArrayStore: r2[0] = r0  ; List_4
    //     0xc34194: stur            w0, [x2, #0x17]
    //     0xc34198: ldurb           w16, [x2, #-1]
    //     0xc3419c: ldurb           w17, [x0, #-1]
    //     0xc341a0: and             x16, x17, x16, lsr #2
    //     0xc341a4: tst             x16, HEAP, lsr #32
    //     0xc341a8: b.eq            #0xc341b0
    //     0xc341ac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc341b0: ldur            x0, [fp, #-8]
    // 0xc341b4: LoadField: r1 = r0->field_b
    //     0xc341b4: ldur            w1, [x0, #0xb]
    // 0xc341b8: DecompressPointer r1
    //     0xc341b8: add             x1, x1, HEAP, lsl #32
    // 0xc341bc: cmp             w1, NULL
    // 0xc341c0: b.eq            #0xc34324
    // 0xc341c4: LoadField: r0 = r1->field_1f
    //     0xc341c4: ldur            w0, [x1, #0x1f]
    // 0xc341c8: DecompressPointer r0
    //     0xc341c8: add             x0, x0, HEAP, lsl #32
    // 0xc341cc: eor             x3, x0, #0x10
    // 0xc341d0: StoreField: r2->field_1b = r3
    //     0xc341d0: stur            w3, [x2, #0x1b]
    // 0xc341d4: LoadField: r0 = r1->field_27
    //     0xc341d4: ldur            w0, [x1, #0x27]
    // 0xc341d8: DecompressPointer r0
    //     0xc341d8: add             x0, x0, HEAP, lsl #32
    // 0xc341dc: stur            x0, [fp, #-8]
    // 0xc341e0: r0 = Radius()
    //     0xc341e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc341e4: d0 = 21.000000
    //     0xc341e4: fmov            d0, #21.00000000
    // 0xc341e8: stur            x0, [fp, #-0x20]
    // 0xc341ec: StoreField: r0->field_7 = d0
    //     0xc341ec: stur            d0, [x0, #7]
    // 0xc341f0: StoreField: r0->field_f = d0
    //     0xc341f0: stur            d0, [x0, #0xf]
    // 0xc341f4: r0 = BorderRadius()
    //     0xc341f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc341f8: mov             x1, x0
    // 0xc341fc: ldur            x0, [fp, #-0x20]
    // 0xc34200: stur            x1, [fp, #-0x28]
    // 0xc34204: StoreField: r1->field_7 = r0
    //     0xc34204: stur            w0, [x1, #7]
    // 0xc34208: StoreField: r1->field_b = r0
    //     0xc34208: stur            w0, [x1, #0xb]
    // 0xc3420c: StoreField: r1->field_f = r0
    //     0xc3420c: stur            w0, [x1, #0xf]
    // 0xc34210: StoreField: r1->field_13 = r0
    //     0xc34210: stur            w0, [x1, #0x13]
    // 0xc34214: r0 = BoxDecoration()
    //     0xc34214: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc34218: mov             x2, x0
    // 0xc3421c: ldur            x0, [fp, #-8]
    // 0xc34220: stur            x2, [fp, #-0x20]
    // 0xc34224: StoreField: r2->field_7 = r0
    //     0xc34224: stur            w0, [x2, #7]
    // 0xc34228: ldur            x0, [fp, #-0x28]
    // 0xc3422c: StoreField: r2->field_13 = r0
    //     0xc3422c: stur            w0, [x2, #0x13]
    // 0xc34230: r0 = Instance_BoxShape
    //     0xc34230: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc34234: ldr             x0, [x0, #0x648]
    // 0xc34238: StoreField: r2->field_23 = r0
    //     0xc34238: stur            w0, [x2, #0x23]
    // 0xc3423c: ldur            x1, [fp, #-0x18]
    // 0xc34240: LoadField: r0 = r1->field_2f
    //     0xc34240: ldur            w0, [x1, #0x2f]
    // 0xc34244: DecompressPointer r0
    //     0xc34244: add             x0, x0, HEAP, lsl #32
    // 0xc34248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3424c: cmp             w0, w16
    // 0xc34250: b.ne            #0xc34260
    // 0xc34254: r2 = listenable
    //     0xc34254: add             x2, PP, #0x39, lsl #12  ; [pp+0x39ea0] Field <VoiceNotePlayer.listenable>: late final (offset: 0x30)
    //     0xc34258: ldr             x2, [x2, #0xea0]
    // 0xc3425c: r0 = InitLateFinalInstanceField()
    //     0xc3425c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc34260: ldur            x2, [fp, #-0x10]
    // 0xc34264: r1 = Function '<anonymous closure>':.
    //     0xc34264: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ea8] AnonymousClosure: (0x937738), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc34268: ldr             x1, [x1, #0xea8]
    // 0xc3426c: stur            x0, [fp, #-8]
    // 0xc34270: r0 = AllocateClosure()
    //     0xc34270: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc34274: stur            x0, [fp, #-0x10]
    // 0xc34278: r0 = AnimatedBuilder()
    //     0xc34278: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xc3427c: mov             x1, x0
    // 0xc34280: ldur            x0, [fp, #-0x10]
    // 0xc34284: stur            x1, [fp, #-0x18]
    // 0xc34288: StoreField: r1->field_f = r0
    //     0xc34288: stur            w0, [x1, #0xf]
    // 0xc3428c: ldur            x0, [fp, #-8]
    // 0xc34290: StoreField: r1->field_b = r0
    //     0xc34290: stur            w0, [x1, #0xb]
    // 0xc34294: r0 = Container()
    //     0xc34294: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc34298: stur            x0, [fp, #-8]
    // 0xc3429c: r16 = Instance_EdgeInsets
    //     0xc3429c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39eb0] Obj!EdgeInsets@c29c71
    //     0xc342a0: ldr             x16, [x16, #0xeb0]
    // 0xc342a4: ldur            lr, [fp, #-0x20]
    // 0xc342a8: stp             lr, x16, [SP, #8]
    // 0xc342ac: ldur            x16, [fp, #-0x18]
    // 0xc342b0: str             x16, [SP]
    // 0xc342b4: mov             x1, x0
    // 0xc342b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc342b8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc342bc: ldr             x4, [x4, #0x400]
    // 0xc342c0: r0 = Container()
    //     0xc342c0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc342c4: r0 = SizedBox()
    //     0xc342c4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc342c8: mov             x1, x0
    // 0xc342cc: r0 = 214.000000
    //     0xc342cc: add             x0, PP, #0x39, lsl #12  ; [pp+0x39eb8] 214
    //     0xc342d0: ldr             x0, [x0, #0xeb8]
    // 0xc342d4: stur            x1, [fp, #-0x10]
    // 0xc342d8: StoreField: r1->field_f = r0
    //     0xc342d8: stur            w0, [x1, #0xf]
    // 0xc342dc: r0 = 42.000000
    //     0xc342dc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc342e0: ldr             x0, [x0, #0x460]
    // 0xc342e4: StoreField: r1->field_13 = r0
    //     0xc342e4: stur            w0, [x1, #0x13]
    // 0xc342e8: ldur            x0, [fp, #-8]
    // 0xc342ec: StoreField: r1->field_b = r0
    //     0xc342ec: stur            w0, [x1, #0xb]
    // 0xc342f0: r0 = Align()
    //     0xc342f0: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc342f4: r1 = Instance_Alignment
    //     0xc342f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc342f8: ldr             x1, [x1, #0x340]
    // 0xc342fc: StoreField: r0->field_f = r1
    //     0xc342fc: stur            w1, [x0, #0xf]
    // 0xc34300: r1 = 1.000000
    //     0xc34300: ldr             x1, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc34304: StoreField: r0->field_13 = r1
    //     0xc34304: stur            w1, [x0, #0x13]
    // 0xc34308: ldur            x1, [fp, #-0x10]
    // 0xc3430c: StoreField: r0->field_b = r1
    //     0xc3430c: stur            w1, [x0, #0xb]
    // 0xc34310: LeaveFrame
    //     0xc34310: mov             SP, fp
    //     0xc34314: ldp             fp, lr, [SP], #0x10
    // 0xc34318: ret
    //     0xc34318: ret             
    // 0xc3431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3431c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34320: b               #0xc34148
    // 0xc34324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34324: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bars(/* No info */) {
    // ** addr: 0xc34328, size: 0x1e8
    // 0xc34328: EnterFrame
    //     0xc34328: stp             fp, lr, [SP, #-0x10]!
    //     0xc3432c: mov             fp, SP
    // 0xc34330: AllocStack(0x30)
    //     0xc34330: sub             SP, SP, #0x30
    // 0xc34334: SetupParameters(_VoiceNoteBubbleState this /* r1 => r2, fp-0x8 */)
    //     0xc34334: mov             x2, x1
    //     0xc34338: stur            x1, [fp, #-8]
    // 0xc3433c: CheckStackOverflow
    //     0xc3433c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34340: cmp             SP, x16
    //     0xc34344: b.ls            #0xc344dc
    // 0xc34348: LoadField: r0 = r2->field_b
    //     0xc34348: ldur            w0, [x2, #0xb]
    // 0xc3434c: DecompressPointer r0
    //     0xc3434c: add             x0, x0, HEAP, lsl #32
    // 0xc34350: cmp             w0, NULL
    // 0xc34354: b.eq            #0xc344e4
    // 0xc34358: LoadField: r1 = r0->field_1b
    //     0xc34358: ldur            w1, [x0, #0x1b]
    // 0xc3435c: DecompressPointer r1
    //     0xc3435c: add             x1, x1, HEAP, lsl #32
    // 0xc34360: r0 = LoadClassIdInstr(r1)
    //     0xc34360: ldur            x0, [x1, #-1]
    //     0xc34364: ubfx            x0, x0, #0xc, #0x14
    // 0xc34368: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xc34368: movz            x17, #0xf22e
    //     0xc3436c: add             lr, x0, x17
    //     0xc34370: ldr             lr, [x21, lr, lsl #3]
    //     0xc34374: blr             lr
    // 0xc34378: tbnz            w0, #4, #0xc343a4
    // 0xc3437c: ldur            x0, [fp, #-8]
    // 0xc34380: LoadField: r1 = r0->field_b
    //     0xc34380: ldur            w1, [x0, #0xb]
    // 0xc34384: DecompressPointer r1
    //     0xc34384: add             x1, x1, HEAP, lsl #32
    // 0xc34388: cmp             w1, NULL
    // 0xc3438c: b.eq            #0xc344e8
    // 0xc34390: LoadField: r0 = r1->field_1b
    //     0xc34390: ldur            w0, [x1, #0x1b]
    // 0xc34394: DecompressPointer r0
    //     0xc34394: add             x0, x0, HEAP, lsl #32
    // 0xc34398: LeaveFrame
    //     0xc34398: mov             SP, fp
    //     0xc3439c: ldp             fp, lr, [SP], #0x10
    // 0xc343a0: ret
    //     0xc343a0: ret             
    // 0xc343a4: ldur            x0, [fp, #-8]
    // 0xc343a8: LoadField: r1 = r0->field_b
    //     0xc343a8: ldur            w1, [x0, #0xb]
    // 0xc343ac: DecompressPointer r1
    //     0xc343ac: add             x1, x1, HEAP, lsl #32
    // 0xc343b0: cmp             w1, NULL
    // 0xc343b4: b.eq            #0xc344ec
    // 0xc343b8: LoadField: r0 = r1->field_b
    //     0xc343b8: ldur            w0, [x1, #0xb]
    // 0xc343bc: DecompressPointer r0
    //     0xc343bc: add             x0, x0, HEAP, lsl #32
    // 0xc343c0: r1 = LoadClassIdInstr(r0)
    //     0xc343c0: ldur            x1, [x0, #-1]
    //     0xc343c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc343c8: str             x0, [SP]
    // 0xc343cc: mov             x0, x1
    // 0xc343d0: r0 = GDT[cid_x0 + 0x40f7]()
    //     0xc343d0: movz            x17, #0x40f7
    //     0xc343d4: add             lr, x0, x17
    //     0xc343d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc343dc: blr             lr
    // 0xc343e0: str             x0, [SP]
    // 0xc343e4: r1 = Null
    //     0xc343e4: mov             x1, NULL
    // 0xc343e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc343e8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc343ec: r0 = Random()
    //     0xc343ec: bl              #0x6370a0  ; [dart:math] Random::Random
    // 0xc343f0: r1 = <double>
    //     0xc343f0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc343f4: r2 = 32
    //     0xc343f4: movz            x2, #0x20
    // 0xc343f8: stur            x0, [fp, #-8]
    // 0xc343fc: r0 = _GrowableList()
    //     0xc343fc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc34400: stur            x0, [fp, #-0x28]
    // 0xc34404: LoadField: r1 = r0->field_b
    //     0xc34404: ldur            w1, [x0, #0xb]
    // 0xc34408: r2 = LoadInt32Instr(r1)
    //     0xc34408: sbfx            x2, x1, #1, #0x1f
    // 0xc3440c: stur            x2, [fp, #-0x20]
    // 0xc34410: LoadField: r3 = r0->field_f
    //     0xc34410: ldur            w3, [x0, #0xf]
    // 0xc34414: DecompressPointer r3
    //     0xc34414: add             x3, x3, HEAP, lsl #32
    // 0xc34418: stur            x3, [fp, #-0x18]
    // 0xc3441c: r4 = 0
    //     0xc3441c: movz            x4, #0
    // 0xc34420: stur            x4, [fp, #-0x10]
    // 0xc34424: CheckStackOverflow
    //     0xc34424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34428: cmp             SP, x16
    //     0xc3442c: b.ls            #0xc344f0
    // 0xc34430: cmp             x4, x2
    // 0xc34434: b.ge            #0xc344cc
    // 0xc34438: ldur            x1, [fp, #-8]
    // 0xc3443c: r0 = nextDouble()
    //     0xc3443c: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xc34440: mov             v1.16b, v0.16b
    // 0xc34444: d0 = 0.600000
    //     0xc34444: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc34448: ldr             d0, [x17, #0xaa8]
    // 0xc3444c: fmul            d2, d1, d0
    // 0xc34450: d1 = 0.150000
    //     0xc34450: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xc34454: ldr             d1, [x17, #0xd08]
    // 0xc34458: fadd            d3, d2, d1
    // 0xc3445c: r0 = inline_Allocate_Double()
    //     0xc3445c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc34460: add             x0, x0, #0x10
    //     0xc34464: cmp             x2, x0
    //     0xc34468: b.ls            #0xc344f8
    //     0xc3446c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc34470: sub             x0, x0, #0xf
    //     0xc34474: movz            x2, #0xe15c
    //     0xc34478: movk            x2, #0x3, lsl #16
    //     0xc3447c: stur            x2, [x0, #-1]
    // 0xc34480: dmb             ishst
    // 0xc34484: StoreField: r0->field_7 = d3
    //     0xc34484: stur            d3, [x0, #7]
    // 0xc34488: ldur            x1, [fp, #-0x18]
    // 0xc3448c: ldur            x2, [fp, #-0x10]
    // 0xc34490: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc34490: add             x25, x1, x2, lsl #2
    //     0xc34494: add             x25, x25, #0xf
    //     0xc34498: str             w0, [x25]
    //     0xc3449c: tbz             w0, #0, #0xc344b8
    //     0xc344a0: ldurb           w16, [x1, #-1]
    //     0xc344a4: ldurb           w17, [x0, #-1]
    //     0xc344a8: and             x16, x17, x16, lsr #2
    //     0xc344ac: tst             x16, HEAP, lsr #32
    //     0xc344b0: b.eq            #0xc344b8
    //     0xc344b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc344b8: add             x4, x2, #1
    // 0xc344bc: ldur            x0, [fp, #-0x28]
    // 0xc344c0: ldur            x3, [fp, #-0x18]
    // 0xc344c4: ldur            x2, [fp, #-0x20]
    // 0xc344c8: b               #0xc34420
    // 0xc344cc: ldur            x0, [fp, #-0x28]
    // 0xc344d0: LeaveFrame
    //     0xc344d0: mov             SP, fp
    //     0xc344d4: ldp             fp, lr, [SP], #0x10
    // 0xc344d8: ret
    //     0xc344d8: ret             
    // 0xc344dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc344dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc344e0: b               #0xc34348
    // 0xc344e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc344ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc344f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc344f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc344f4: b               #0xc34430
    // 0xc344f8: stp             q1, q3, [SP, #-0x20]!
    // 0xc344fc: SaveReg d0
    //     0xc344fc: str             q0, [SP, #-0x10]!
    // 0xc34500: r0 = AllocateDouble()
    //     0xc34500: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc34504: RestoreReg d0
    //     0xc34504: ldr             q0, [SP], #0x10
    // 0xc34508: ldp             q1, q3, [SP], #0x20
    // 0xc3450c: b               #0xc34484
  }
}
