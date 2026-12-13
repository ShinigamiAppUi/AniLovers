// lib: , url: package:animelovers/utils/bio_text.dart

// class id: 1048781, size: 0x8
class :: {
}

// class id: 2276, size: 0x8, field offset: 0x8
abstract class BioText extends Object {

  static _ capNewlines(/* No info */) {
    // ** addr: 0x9633d0, size: 0x268
    // 0x9633d0: EnterFrame
    //     0x9633d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9633d4: mov             fp, SP
    // 0x9633d8: AllocStack(0x60)
    //     0x9633d8: sub             SP, SP, #0x60
    // 0x9633dc: CheckStackOverflow
    //     0x9633dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9633e0: cmp             SP, x16
    //     0x9633e4: b.ls            #0x963628
    // 0x9633e8: r2 = "\r\n"
    //     0x9633e8: add             x2, PP, #9, lsl #12  ; [pp+0x96e8] "\r\n"
    //     0x9633ec: ldr             x2, [x2, #0x6e8]
    // 0x9633f0: r3 = "\n"
    //     0x9633f0: ldr             x3, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x9633f4: r0 = replaceAll()
    //     0x9633f4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9633f8: mov             x1, x0
    // 0x9633fc: r2 = "\r"
    //     0x9633fc: ldr             x2, [PP, #0x6720]  ; [pp+0x6720] "\r"
    // 0x963400: r3 = "\n"
    //     0x963400: ldr             x3, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x963404: r0 = replaceAll()
    //     0x963404: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x963408: mov             x1, x0
    // 0x96340c: r0 = trim()
    //     0x96340c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x963410: stur            x0, [fp, #-8]
    // 0x963414: LoadField: r1 = r0->field_7
    //     0x963414: ldur            w1, [x0, #7]
    // 0x963418: cbnz            w1, #0x963428
    // 0x96341c: LeaveFrame
    //     0x96341c: mov             SP, fp
    //     0x963420: ldp             fp, lr, [SP], #0x10
    // 0x963424: ret
    //     0x963424: ret             
    // 0x963428: r0 = StringBuffer()
    //     0x963428: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x96342c: mov             x1, x0
    // 0x963430: stur            x0, [fp, #-0x10]
    // 0x963434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x963434: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x963438: r0 = StringBuffer()
    //     0x963438: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0x96343c: ldur            x1, [fp, #-8]
    // 0x963440: r0 = LoadClassIdInstr(r1)
    //     0x963440: ldur            x0, [x1, #-1]
    //     0x963444: ubfx            x0, x0, #0xc, #0x14
    // 0x963448: r2 = ""
    //     0x963448: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96344c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x96344c: sub             lr, x0, #0xff6
    //     0x963450: ldr             lr, [x21, lr, lsl #3]
    //     0x963454: blr             lr
    // 0x963458: mov             x1, x0
    // 0x96345c: stur            x1, [fp, #-0x30]
    // 0x963460: LoadField: r0 = r1->field_b
    //     0x963460: ldur            w0, [x1, #0xb]
    // 0x963464: r2 = LoadInt32Instr(r0)
    //     0x963464: sbfx            x2, x0, #1, #0x1f
    // 0x963468: stur            x2, [fp, #-0x28]
    // 0x96346c: r3 = 0
    //     0x96346c: movz            x3, #0
    // 0x963470: r0 = 0
    //     0x963470: movz            x0, #0
    // 0x963474: stur            x3, [fp, #-0x20]
    // 0x963478: CheckStackOverflow
    //     0x963478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96347c: cmp             SP, x16
    //     0x963480: b.ls            #0x963630
    // 0x963484: LoadField: r4 = r1->field_b
    //     0x963484: ldur            w4, [x1, #0xb]
    // 0x963488: r5 = LoadInt32Instr(r4)
    //     0x963488: sbfx            x5, x4, #1, #0x1f
    // 0x96348c: cmp             x2, x5
    // 0x963490: b.ne            #0x963608
    // 0x963494: cmp             x0, x5
    // 0x963498: b.ge            #0x963568
    // 0x96349c: LoadField: r4 = r1->field_f
    //     0x96349c: ldur            w4, [x1, #0xf]
    // 0x9634a0: DecompressPointer r4
    //     0x9634a0: add             x4, x4, HEAP, lsl #32
    // 0x9634a4: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x9634a4: add             x16, x4, x0, lsl #2
    //     0x9634a8: ldur            w5, [x16, #0xf]
    // 0x9634ac: DecompressPointer r5
    //     0x9634ac: add             x5, x5, HEAP, lsl #32
    // 0x9634b0: stur            x5, [fp, #-8]
    // 0x9634b4: add             x4, x0, #1
    // 0x9634b8: stur            x4, [fp, #-0x18]
    // 0x9634bc: r0 = LoadClassIdInstr(r5)
    //     0x9634bc: ldur            x0, [x5, #-1]
    //     0x9634c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9634c4: r16 = "\n"
    //     0x9634c4: ldr             x16, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x9634c8: stp             x16, x5, [SP]
    // 0x9634cc: mov             lr, x0
    // 0x9634d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9634d4: blr             lr
    // 0x9634d8: tbnz            w0, #4, #0x963518
    // 0x9634dc: ldur            x0, [fp, #-0x20]
    // 0x9634e0: cmp             x0, #2
    // 0x9634e4: b.ge            #0x963500
    // 0x9634e8: ldur            x1, [fp, #-0x10]
    // 0x9634ec: r2 = "\n"
    //     0x9634ec: ldr             x2, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x9634f0: r0 = _writeString()
    //     0x9634f0: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0x9634f4: ldur            x0, [fp, #-0x20]
    // 0x9634f8: add             x1, x0, #1
    // 0x9634fc: b               #0x963510
    // 0x963500: ldur            x1, [fp, #-0x10]
    // 0x963504: r2 = " "
    //     0x963504: ldr             x2, [PP, #0x950]  ; [pp+0x950] " "
    // 0x963508: r0 = _writeString()
    //     0x963508: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0x96350c: ldur            x1, [fp, #-0x20]
    // 0x963510: mov             x3, x1
    // 0x963514: b               #0x963558
    // 0x963518: ldur            x0, [fp, #-8]
    // 0x96351c: r1 = LoadClassIdInstr(r0)
    //     0x96351c: ldur            x1, [x0, #-1]
    //     0x963520: ubfx            x1, x1, #0xc, #0x14
    // 0x963524: str             x0, [SP]
    // 0x963528: mov             x0, x1
    // 0x96352c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x96352c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x963530: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x963530: movz            x17, #0x5afa
    //     0x963534: add             lr, x0, x17
    //     0x963538: ldr             lr, [x21, lr, lsl #3]
    //     0x96353c: blr             lr
    // 0x963540: LoadField: r1 = r0->field_7
    //     0x963540: ldur            w1, [x0, #7]
    // 0x963544: cbz             w1, #0x963554
    // 0x963548: ldur            x1, [fp, #-0x10]
    // 0x96354c: mov             x2, x0
    // 0x963550: r0 = _writeString()
    //     0x963550: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0x963554: ldur            x3, [fp, #-0x20]
    // 0x963558: ldur            x0, [fp, #-0x18]
    // 0x96355c: ldur            x1, [fp, #-0x30]
    // 0x963560: ldur            x2, [fp, #-0x28]
    // 0x963564: b               #0x963474
    // 0x963568: ldur            x16, [fp, #-0x10]
    // 0x96356c: str             x16, [SP]
    // 0x963570: r0 = toString()
    //     0x963570: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0x963574: stur            x0, [fp, #-8]
    // 0x963578: r16 = "[ \\t]{2,}"
    //     0x963578: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de8] "[ \\t]{2,}"
    //     0x96357c: ldr             x16, [x16, #0xde8]
    // 0x963580: stp             x16, NULL, [SP, #0x20]
    // 0x963584: r16 = false
    //     0x963584: add             x16, NULL, #0x30  ; false
    // 0x963588: r30 = true
    //     0x963588: add             lr, NULL, #0x20  ; true
    // 0x96358c: stp             lr, x16, [SP, #0x10]
    // 0x963590: r16 = false
    //     0x963590: add             x16, NULL, #0x30  ; false
    // 0x963594: r30 = false
    //     0x963594: add             lr, NULL, #0x30  ; false
    // 0x963598: stp             lr, x16, [SP]
    // 0x96359c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x96359c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9635a0: r0 = _RegExp()
    //     0x9635a0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9635a4: ldur            x1, [fp, #-8]
    // 0x9635a8: mov             x2, x0
    // 0x9635ac: r3 = " "
    //     0x9635ac: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9635b0: r0 = replaceAll()
    //     0x9635b0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9635b4: stur            x0, [fp, #-8]
    // 0x9635b8: r16 = " *\\n *"
    //     0x9635b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24df0] " *\\n *"
    //     0x9635bc: ldr             x16, [x16, #0xdf0]
    // 0x9635c0: stp             x16, NULL, [SP, #0x20]
    // 0x9635c4: r16 = false
    //     0x9635c4: add             x16, NULL, #0x30  ; false
    // 0x9635c8: r30 = true
    //     0x9635c8: add             lr, NULL, #0x20  ; true
    // 0x9635cc: stp             lr, x16, [SP, #0x10]
    // 0x9635d0: r16 = false
    //     0x9635d0: add             x16, NULL, #0x30  ; false
    // 0x9635d4: r30 = false
    //     0x9635d4: add             lr, NULL, #0x30  ; false
    // 0x9635d8: stp             lr, x16, [SP]
    // 0x9635dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9635dc: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9635e0: r0 = _RegExp()
    //     0x9635e0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9635e4: ldur            x1, [fp, #-8]
    // 0x9635e8: mov             x2, x0
    // 0x9635ec: r3 = "\n"
    //     0x9635ec: ldr             x3, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x9635f0: r0 = replaceAll()
    //     0x9635f0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9635f4: mov             x1, x0
    // 0x9635f8: r0 = trim()
    //     0x9635f8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9635fc: LeaveFrame
    //     0x9635fc: mov             SP, fp
    //     0x963600: ldp             fp, lr, [SP], #0x10
    // 0x963604: ret
    //     0x963604: ret             
    // 0x963608: mov             x0, x1
    // 0x96360c: r0 = ConcurrentModificationError()
    //     0x96360c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x963610: mov             x1, x0
    // 0x963614: ldur            x0, [fp, #-0x30]
    // 0x963618: StoreField: r1->field_b = r0
    //     0x963618: stur            w0, [x1, #0xb]
    // 0x96361c: mov             x0, x1
    // 0x963620: r0 = Throw()
    //     0x963620: bl              #0xfaaaac  ; ThrowStub
    // 0x963624: brk             #0
    // 0x963628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96362c: b               #0x9633e8
    // 0x963630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963630: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963634: b               #0x963484
  }
}

// class id: 2511, size: 0x10, field offset: 0x8
//   const constructor, 
class MaxNewlinesFormatter extends TextInputFormatter {

  _Mint field_8;

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0xf3b718, size: 0x13c
    // 0xf3b718: EnterFrame
    //     0xf3b718: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b71c: mov             fp, SP
    // 0xf3b720: AllocStack(0x18)
    //     0xf3b720: sub             SP, SP, #0x18
    // 0xf3b724: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf3b724: mov             x0, x3
    //     0xf3b728: stur            x2, [fp, #-0x10]
    //     0xf3b72c: stur            x3, [fp, #-0x18]
    // 0xf3b730: CheckStackOverflow
    //     0xf3b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b734: cmp             SP, x16
    //     0xf3b738: b.ls            #0xf3b84c
    // 0xf3b73c: LoadField: r3 = r0->field_7
    //     0xf3b73c: ldur            w3, [x0, #7]
    // 0xf3b740: DecompressPointer r3
    //     0xf3b740: add             x3, x3, HEAP, lsl #32
    // 0xf3b744: mov             x1, x3
    // 0xf3b748: stur            x3, [fp, #-8]
    // 0xf3b74c: r0 = _count()
    //     0xf3b74c: bl              #0xf3b9f8  ; [package:animelovers/utils/bio_text.dart] MaxNewlinesFormatter::_count
    // 0xf3b750: cmp             x0, #2
    // 0xf3b754: b.gt            #0xf3b768
    // 0xf3b758: ldur            x0, [fp, #-0x18]
    // 0xf3b75c: LeaveFrame
    //     0xf3b75c: mov             SP, fp
    //     0xf3b760: ldp             fp, lr, [SP], #0x10
    // 0xf3b764: ret
    //     0xf3b764: ret             
    // 0xf3b768: ldur            x0, [fp, #-0x10]
    // 0xf3b76c: ldur            x1, [fp, #-8]
    // 0xf3b770: LoadField: r2 = r1->field_7
    //     0xf3b770: ldur            w2, [x1, #7]
    // 0xf3b774: LoadField: r3 = r0->field_7
    //     0xf3b774: ldur            w3, [x0, #7]
    // 0xf3b778: DecompressPointer r3
    //     0xf3b778: add             x3, x3, HEAP, lsl #32
    // 0xf3b77c: LoadField: r4 = r3->field_7
    //     0xf3b77c: ldur            w4, [x3, #7]
    // 0xf3b780: r3 = LoadInt32Instr(r4)
    //     0xf3b780: sbfx            x3, x4, #1, #0x1f
    // 0xf3b784: add             x4, x3, #1
    // 0xf3b788: r3 = LoadInt32Instr(r2)
    //     0xf3b788: sbfx            x3, x2, #1, #0x1f
    // 0xf3b78c: cmp             x3, x4
    // 0xf3b790: b.ne            #0xf3b7a0
    // 0xf3b794: LeaveFrame
    //     0xf3b794: mov             SP, fp
    //     0xf3b798: ldp             fp, lr, [SP], #0x10
    // 0xf3b79c: ret
    //     0xf3b79c: ret             
    // 0xf3b7a0: ldur            x0, [fp, #-0x18]
    // 0xf3b7a4: r0 = _capKeepLength()
    //     0xf3b7a4: bl              #0xf3b854  ; [package:animelovers/utils/bio_text.dart] MaxNewlinesFormatter::_capKeepLength
    // 0xf3b7a8: mov             x4, x0
    // 0xf3b7ac: ldur            x0, [fp, #-0x18]
    // 0xf3b7b0: stur            x4, [fp, #-8]
    // 0xf3b7b4: LoadField: r1 = r0->field_b
    //     0xf3b7b4: ldur            w1, [x0, #0xb]
    // 0xf3b7b8: DecompressPointer r1
    //     0xf3b7b8: add             x1, x1, HEAP, lsl #32
    // 0xf3b7bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf3b7bc: ldur            x2, [x1, #0x17]
    // 0xf3b7c0: LoadField: r3 = r4->field_7
    //     0xf3b7c0: ldur            w3, [x4, #7]
    // 0xf3b7c4: r0 = BoxInt64Instr(r2)
    //     0xf3b7c4: sbfiz           x0, x2, #1, #0x1f
    //     0xf3b7c8: cmp             x2, x0, asr #1
    //     0xf3b7cc: b.eq            #0xf3b7d8
    //     0xf3b7d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3b7d4: stur            x2, [x0, #7]
    // 0xf3b7d8: mov             x1, x0
    // 0xf3b7dc: r2 = 0
    //     0xf3b7dc: movz            x2, #0
    // 0xf3b7e0: r0 = clamp()
    //     0xf3b7e0: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xf3b7e4: stur            x0, [fp, #-0x10]
    // 0xf3b7e8: r0 = TextSelection()
    //     0xf3b7e8: bl              #0x5dea48  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xf3b7ec: mov             x1, x0
    // 0xf3b7f0: r0 = Instance_TextAffinity
    //     0xf3b7f0: ldr             x0, [PP, #0x4a98]  ; [pp+0x4a98] Obj!TextAffinity@c61b71
    // 0xf3b7f4: stur            x1, [fp, #-0x18]
    // 0xf3b7f8: StoreField: r1->field_27 = r0
    //     0xf3b7f8: stur            w0, [x1, #0x27]
    // 0xf3b7fc: ldur            x0, [fp, #-0x10]
    // 0xf3b800: r2 = LoadInt32Instr(r0)
    //     0xf3b800: sbfx            x2, x0, #1, #0x1f
    //     0xf3b804: tbz             w0, #0, #0xf3b80c
    //     0xf3b808: ldur            x2, [x0, #7]
    // 0xf3b80c: ArrayStore: r1[0] = r2  ; List_8
    //     0xf3b80c: stur            x2, [x1, #0x17]
    // 0xf3b810: StoreField: r1->field_1f = r2
    //     0xf3b810: stur            x2, [x1, #0x1f]
    // 0xf3b814: r0 = false
    //     0xf3b814: add             x0, NULL, #0x30  ; false
    // 0xf3b818: StoreField: r1->field_2b = r0
    //     0xf3b818: stur            w0, [x1, #0x2b]
    // 0xf3b81c: StoreField: r1->field_7 = r2
    //     0xf3b81c: stur            x2, [x1, #7]
    // 0xf3b820: StoreField: r1->field_f = r2
    //     0xf3b820: stur            x2, [x1, #0xf]
    // 0xf3b824: r0 = TextEditingValue()
    //     0xf3b824: bl              #0x6d5738  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xf3b828: ldur            x1, [fp, #-8]
    // 0xf3b82c: StoreField: r0->field_7 = r1
    //     0xf3b82c: stur            w1, [x0, #7]
    // 0xf3b830: ldur            x1, [fp, #-0x18]
    // 0xf3b834: StoreField: r0->field_b = r1
    //     0xf3b834: stur            w1, [x0, #0xb]
    // 0xf3b838: r1 = Instance_TextRange
    //     0xf3b838: ldr             x1, [PP, #0x5980]  ; [pp+0x5980] Obj!TextRange@c2fe61
    // 0xf3b83c: StoreField: r0->field_f = r1
    //     0xf3b83c: stur            w1, [x0, #0xf]
    // 0xf3b840: LeaveFrame
    //     0xf3b840: mov             SP, fp
    //     0xf3b844: ldp             fp, lr, [SP], #0x10
    // 0xf3b848: ret
    //     0xf3b848: ret             
    // 0xf3b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b84c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b850: b               #0xf3b73c
  }
  static _ _capKeepLength(/* No info */) {
    // ** addr: 0xf3b854, size: 0x1a4
    // 0xf3b854: EnterFrame
    //     0xf3b854: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b858: mov             fp, SP
    // 0xf3b85c: AllocStack(0x40)
    //     0xf3b85c: sub             SP, SP, #0x40
    // 0xf3b860: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf3b860: stur            x1, [fp, #-8]
    // 0xf3b864: CheckStackOverflow
    //     0xf3b864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b868: cmp             SP, x16
    //     0xf3b86c: b.ls            #0xf3b9e8
    // 0xf3b870: r0 = StringBuffer()
    //     0xf3b870: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xf3b874: mov             x1, x0
    // 0xf3b878: stur            x0, [fp, #-0x10]
    // 0xf3b87c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3b87c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3b880: r0 = StringBuffer()
    //     0xf3b880: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xf3b884: ldur            x1, [fp, #-8]
    // 0xf3b888: r0 = LoadClassIdInstr(r1)
    //     0xf3b888: ldur            x0, [x1, #-1]
    //     0xf3b88c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b890: r2 = ""
    //     0xf3b890: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xf3b894: r0 = GDT[cid_x0 + -0xff6]()
    //     0xf3b894: sub             lr, x0, #0xff6
    //     0xf3b898: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b89c: blr             lr
    // 0xf3b8a0: mov             x1, x0
    // 0xf3b8a4: stur            x1, [fp, #-0x30]
    // 0xf3b8a8: LoadField: r0 = r1->field_b
    //     0xf3b8a8: ldur            w0, [x1, #0xb]
    // 0xf3b8ac: r2 = LoadInt32Instr(r0)
    //     0xf3b8ac: sbfx            x2, x0, #1, #0x1f
    // 0xf3b8b0: stur            x2, [fp, #-0x28]
    // 0xf3b8b4: r3 = 0
    //     0xf3b8b4: movz            x3, #0
    // 0xf3b8b8: r0 = 0
    //     0xf3b8b8: movz            x0, #0
    // 0xf3b8bc: stur            x3, [fp, #-0x20]
    // 0xf3b8c0: CheckStackOverflow
    //     0xf3b8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b8c4: cmp             SP, x16
    //     0xf3b8c8: b.ls            #0xf3b9f0
    // 0xf3b8cc: LoadField: r4 = r1->field_b
    //     0xf3b8cc: ldur            w4, [x1, #0xb]
    // 0xf3b8d0: r5 = LoadInt32Instr(r4)
    //     0xf3b8d0: sbfx            x5, x4, #1, #0x1f
    // 0xf3b8d4: cmp             x2, x5
    // 0xf3b8d8: b.ne            #0xf3b9c8
    // 0xf3b8dc: cmp             x0, x5
    // 0xf3b8e0: b.ge            #0xf3b9b0
    // 0xf3b8e4: LoadField: r4 = r1->field_f
    //     0xf3b8e4: ldur            w4, [x1, #0xf]
    // 0xf3b8e8: DecompressPointer r4
    //     0xf3b8e8: add             x4, x4, HEAP, lsl #32
    // 0xf3b8ec: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xf3b8ec: add             x16, x4, x0, lsl #2
    //     0xf3b8f0: ldur            w5, [x16, #0xf]
    // 0xf3b8f4: DecompressPointer r5
    //     0xf3b8f4: add             x5, x5, HEAP, lsl #32
    // 0xf3b8f8: stur            x5, [fp, #-8]
    // 0xf3b8fc: add             x4, x0, #1
    // 0xf3b900: stur            x4, [fp, #-0x18]
    // 0xf3b904: r0 = LoadClassIdInstr(r5)
    //     0xf3b904: ldur            x0, [x5, #-1]
    //     0xf3b908: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b90c: r16 = "\n"
    //     0xf3b90c: ldr             x16, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0xf3b910: stp             x16, x5, [SP]
    // 0xf3b914: mov             lr, x0
    // 0xf3b918: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b91c: blr             lr
    // 0xf3b920: tbnz            w0, #4, #0xf3b960
    // 0xf3b924: ldur            x0, [fp, #-0x20]
    // 0xf3b928: cmp             x0, #2
    // 0xf3b92c: b.ge            #0xf3b948
    // 0xf3b930: ldur            x1, [fp, #-0x10]
    // 0xf3b934: r2 = "\n"
    //     0xf3b934: ldr             x2, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0xf3b938: r0 = _writeString()
    //     0xf3b938: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xf3b93c: ldur            x0, [fp, #-0x20]
    // 0xf3b940: add             x1, x0, #1
    // 0xf3b944: b               #0xf3b958
    // 0xf3b948: ldur            x1, [fp, #-0x10]
    // 0xf3b94c: r2 = " "
    //     0xf3b94c: ldr             x2, [PP, #0x950]  ; [pp+0x950] " "
    // 0xf3b950: r0 = _writeString()
    //     0xf3b950: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xf3b954: ldur            x1, [fp, #-0x20]
    // 0xf3b958: mov             x3, x1
    // 0xf3b95c: b               #0xf3b9a0
    // 0xf3b960: ldur            x0, [fp, #-8]
    // 0xf3b964: r1 = LoadClassIdInstr(r0)
    //     0xf3b964: ldur            x1, [x0, #-1]
    //     0xf3b968: ubfx            x1, x1, #0xc, #0x14
    // 0xf3b96c: str             x0, [SP]
    // 0xf3b970: mov             x0, x1
    // 0xf3b974: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf3b974: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf3b978: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xf3b978: movz            x17, #0x5afa
    //     0xf3b97c: add             lr, x0, x17
    //     0xf3b980: ldr             lr, [x21, lr, lsl #3]
    //     0xf3b984: blr             lr
    // 0xf3b988: LoadField: r1 = r0->field_7
    //     0xf3b988: ldur            w1, [x0, #7]
    // 0xf3b98c: cbz             w1, #0xf3b99c
    // 0xf3b990: ldur            x1, [fp, #-0x10]
    // 0xf3b994: mov             x2, x0
    // 0xf3b998: r0 = _writeString()
    //     0xf3b998: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xf3b99c: ldur            x3, [fp, #-0x20]
    // 0xf3b9a0: ldur            x0, [fp, #-0x18]
    // 0xf3b9a4: ldur            x1, [fp, #-0x30]
    // 0xf3b9a8: ldur            x2, [fp, #-0x28]
    // 0xf3b9ac: b               #0xf3b8bc
    // 0xf3b9b0: ldur            x16, [fp, #-0x10]
    // 0xf3b9b4: str             x16, [SP]
    // 0xf3b9b8: r0 = toString()
    //     0xf3b9b8: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0xf3b9bc: LeaveFrame
    //     0xf3b9bc: mov             SP, fp
    //     0xf3b9c0: ldp             fp, lr, [SP], #0x10
    // 0xf3b9c4: ret
    //     0xf3b9c4: ret             
    // 0xf3b9c8: mov             x0, x1
    // 0xf3b9cc: r0 = ConcurrentModificationError()
    //     0xf3b9cc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf3b9d0: mov             x1, x0
    // 0xf3b9d4: ldur            x0, [fp, #-0x30]
    // 0xf3b9d8: StoreField: r1->field_b = r0
    //     0xf3b9d8: stur            w0, [x1, #0xb]
    // 0xf3b9dc: mov             x0, x1
    // 0xf3b9e0: r0 = Throw()
    //     0xf3b9e0: bl              #0xfaaaac  ; ThrowStub
    // 0xf3b9e4: brk             #0
    // 0xf3b9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b9e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b9ec: b               #0xf3b870
    // 0xf3b9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b9f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b9f4: b               #0xf3b8cc
  }
  static _ _count(/* No info */) {
    // ** addr: 0xf3b9f8, size: 0x54
    // 0xf3b9f8: EnterFrame
    //     0xf3b9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b9fc: mov             fp, SP
    // 0xf3ba00: AllocStack(0x8)
    //     0xf3ba00: sub             SP, SP, #8
    // 0xf3ba04: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xf3ba04: mov             x2, x1
    // 0xf3ba08: CheckStackOverflow
    //     0xf3ba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ba0c: cmp             SP, x16
    //     0xf3ba10: b.ls            #0xf3ba44
    // 0xf3ba14: r1 = "\n"
    //     0xf3ba14: ldr             x1, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0xf3ba18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3ba18: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3ba1c: r0 = allMatches()
    //     0xf3ba1c: bl              #0xfa8868  ; [dart:core] _StringBase::allMatches
    // 0xf3ba20: str             x0, [SP]
    // 0xf3ba24: r0 = length()
    //     0xf3ba24: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xf3ba28: r1 = LoadInt32Instr(r0)
    //     0xf3ba28: sbfx            x1, x0, #1, #0x1f
    //     0xf3ba2c: tbz             w0, #0, #0xf3ba34
    //     0xf3ba30: ldur            x1, [x0, #7]
    // 0xf3ba34: mov             x0, x1
    // 0xf3ba38: LeaveFrame
    //     0xf3ba38: mov             SP, fp
    //     0xf3ba3c: ldp             fp, lr, [SP], #0x10
    // 0xf3ba40: ret
    //     0xf3ba40: ret             
    // 0xf3ba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ba44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ba48: b               #0xf3ba14
  }
}
