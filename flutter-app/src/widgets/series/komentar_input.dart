// lib: , url: package:animelovers/widgets/series/komentar_input.dart

// class id: 1048895, size: 0x8
class :: {
}

// class id: 2510, size: 0x10, field offset: 0x8
//   const constructor, 
class MaxNewlinesFormatter extends TextInputFormatter {

  _Mint field_8;

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0xf3ba4c, size: 0x424
    // 0xf3ba4c: EnterFrame
    //     0xf3ba4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ba50: mov             fp, SP
    // 0xf3ba54: AllocStack(0x60)
    //     0xf3ba54: sub             SP, SP, #0x60
    // 0xf3ba58: SetupParameters(dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xf3ba58: mov             x0, x3
    //     0xf3ba5c: stur            x3, [fp, #-0x20]
    // 0xf3ba60: CheckStackOverflow
    //     0xf3ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ba64: cmp             SP, x16
    //     0xf3ba68: b.ls            #0xf3be50
    // 0xf3ba6c: LoadField: r1 = r0->field_7
    //     0xf3ba6c: ldur            w1, [x0, #7]
    // 0xf3ba70: DecompressPointer r1
    //     0xf3ba70: add             x1, x1, HEAP, lsl #32
    // 0xf3ba74: stur            x1, [fp, #-0x18]
    // 0xf3ba78: LoadField: r2 = r1->field_7
    //     0xf3ba78: ldur            w2, [x1, #7]
    // 0xf3ba7c: r3 = LoadInt32Instr(r2)
    //     0xf3ba7c: sbfx            x3, x2, #1, #0x1f
    // 0xf3ba80: stur            x3, [fp, #-0x10]
    // 0xf3ba84: r2 = LoadClassIdInstr(r1)
    //     0xf3ba84: ldur            x2, [x1, #-1]
    //     0xf3ba88: ubfx            x2, x2, #0xc, #0x14
    // 0xf3ba8c: lsl             x2, x2, #1
    // 0xf3ba90: r5 = 0
    //     0xf3ba90: movz            x5, #0
    // 0xf3ba94: r4 = 0
    //     0xf3ba94: movz            x4, #0
    // 0xf3ba98: stur            x5, [fp, #-8]
    // 0xf3ba9c: CheckStackOverflow
    //     0xf3ba9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3baa0: cmp             SP, x16
    //     0xf3baa4: b.ls            #0xf3be58
    // 0xf3baa8: cmp             x4, x3
    // 0xf3baac: b.ge            #0xf3baf0
    // 0xf3bab0: cmp             w2, #0xbc
    // 0xf3bab4: b.ne            #0xf3bacc
    // 0xf3bab8: ArrayLoad: r6 = r1[r4]  ; TypedUnsigned_1
    //     0xf3bab8: add             x16, x1, x4
    //     0xf3babc: ldrb            w6, [x16, #0xf]
    // 0xf3bac0: cmp             x6, #0xa
    // 0xf3bac4: b.ne            #0xf3bae4
    // 0xf3bac8: b               #0xf3badc
    // 0xf3bacc: add             x16, x1, x4, lsl #1
    // 0xf3bad0: ldurh           w6, [x16, #0xf]
    // 0xf3bad4: cmp             x6, #0xa
    // 0xf3bad8: b.ne            #0xf3bae4
    // 0xf3badc: add             x6, x5, #1
    // 0xf3bae0: mov             x5, x6
    // 0xf3bae4: add             x6, x4, #1
    // 0xf3bae8: mov             x4, x6
    // 0xf3baec: b               #0xf3ba98
    // 0xf3baf0: cmp             x5, #3
    // 0xf3baf4: b.gt            #0xf3bb04
    // 0xf3baf8: LeaveFrame
    //     0xf3baf8: mov             SP, fp
    //     0xf3bafc: ldp             fp, lr, [SP], #0x10
    // 0xf3bb00: ret
    //     0xf3bb00: ret             
    // 0xf3bb04: r0 = StringBuffer()
    //     0xf3bb04: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xf3bb08: mov             x1, x0
    // 0xf3bb0c: stur            x0, [fp, #-0x28]
    // 0xf3bb10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3bb10: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3bb14: r0 = StringBuffer()
    //     0xf3bb14: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xf3bb18: ldur            x0, [fp, #-8]
    // 0xf3bb1c: sub             x2, x0, #3
    // 0xf3bb20: stur            x2, [fp, #-0x30]
    // 0xf3bb24: r1 = <int>
    //     0xf3bb24: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xf3bb28: r0 = _Set()
    //     0xf3bb28: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf3bb2c: mov             x3, x0
    // 0xf3bb30: r0 = _Uint32List
    //     0xf3bb30: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xf3bb34: stur            x3, [fp, #-0x50]
    // 0xf3bb38: StoreField: r3->field_1b = r0
    //     0xf3bb38: stur            w0, [x3, #0x1b]
    // 0xf3bb3c: StoreField: r3->field_b = rZR
    //     0xf3bb3c: stur            wzr, [x3, #0xb]
    // 0xf3bb40: r0 = const []
    //     0xf3bb40: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xf3bb44: StoreField: r3->field_f = r0
    //     0xf3bb44: stur            w0, [x3, #0xf]
    // 0xf3bb48: StoreField: r3->field_13 = rZR
    //     0xf3bb48: stur            wzr, [x3, #0x13]
    // 0xf3bb4c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xf3bb4c: stur            wzr, [x3, #0x17]
    // 0xf3bb50: ldur            x0, [fp, #-0x18]
    // 0xf3bb54: r4 = LoadClassIdInstr(r0)
    //     0xf3bb54: ldur            x4, [x0, #-1]
    //     0xf3bb58: ubfx            x4, x4, #0xc, #0x14
    // 0xf3bb5c: lsl             x4, x4, #1
    // 0xf3bb60: stur            x4, [fp, #-0x48]
    // 0xf3bb64: r1 = 0
    //     0xf3bb64: movz            x1, #0
    // 0xf3bb68: r6 = 0
    //     0xf3bb68: movz            x6, #0
    // 0xf3bb6c: ldur            x5, [fp, #-0x10]
    // 0xf3bb70: stur            x6, [fp, #-0x40]
    // 0xf3bb74: CheckStackOverflow
    //     0xf3bb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bb78: cmp             SP, x16
    //     0xf3bb7c: b.ls            #0xf3be60
    // 0xf3bb80: cmp             x6, x5
    // 0xf3bb84: b.ge            #0xf3bc04
    // 0xf3bb88: cmp             w4, #0xbc
    // 0xf3bb8c: b.ne            #0xf3bba4
    // 0xf3bb90: ArrayLoad: r2 = r0[r6]  ; TypedUnsigned_1
    //     0xf3bb90: add             x16, x0, x6
    //     0xf3bb94: ldrb            w2, [x16, #0xf]
    // 0xf3bb98: cmp             x2, #0xa
    // 0xf3bb9c: b.ne            #0xf3bbec
    // 0xf3bba0: b               #0xf3bbb4
    // 0xf3bba4: add             x16, x0, x6, lsl #1
    // 0xf3bba8: ldurh           w2, [x16, #0xf]
    // 0xf3bbac: cmp             x2, #0xa
    // 0xf3bbb0: b.ne            #0xf3bbec
    // 0xf3bbb4: add             x7, x1, #1
    // 0xf3bbb8: stur            x7, [fp, #-8]
    // 0xf3bbbc: cmp             x7, #3
    // 0xf3bbc0: b.gt            #0xf3bbe8
    // 0xf3bbc4: lsl             x8, x6, #1
    // 0xf3bbc8: mov             x1, x3
    // 0xf3bbcc: mov             x2, x8
    // 0xf3bbd0: stur            x8, [fp, #-0x38]
    // 0xf3bbd4: r0 = _hashCode()
    //     0xf3bbd4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf3bbd8: ldur            x1, [fp, #-0x50]
    // 0xf3bbdc: ldur            x2, [fp, #-0x38]
    // 0xf3bbe0: mov             x3, x0
    // 0xf3bbe4: r0 = _add()
    //     0xf3bbe4: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xf3bbe8: ldur            x1, [fp, #-8]
    // 0xf3bbec: ldur            x0, [fp, #-0x40]
    // 0xf3bbf0: add             x6, x0, #1
    // 0xf3bbf4: ldur            x0, [fp, #-0x18]
    // 0xf3bbf8: ldur            x3, [fp, #-0x50]
    // 0xf3bbfc: ldur            x4, [fp, #-0x48]
    // 0xf3bc00: b               #0xf3bb6c
    // 0xf3bc04: ldur            x1, [fp, #-0x20]
    // 0xf3bc08: r3 = LoadClassIdInstr(r0)
    //     0xf3bc08: ldur            x3, [x0, #-1]
    //     0xf3bc0c: ubfx            x3, x3, #0xc, #0x14
    // 0xf3bc10: lsl             x3, x3, #1
    // 0xf3bc14: stur            x3, [fp, #-0x48]
    // 0xf3bc18: LoadField: r4 = r1->field_b
    //     0xf3bc18: ldur            w4, [x1, #0xb]
    // 0xf3bc1c: DecompressPointer r4
    //     0xf3bc1c: add             x4, x4, HEAP, lsl #32
    // 0xf3bc20: stur            x4, [fp, #-0x38]
    // 0xf3bc24: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xf3bc24: ldur            x5, [x4, #0x17]
    // 0xf3bc28: stur            x5, [fp, #-0x58]
    // 0xf3bc2c: ldur            x10, [fp, #-0x30]
    // 0xf3bc30: r9 = 0
    //     0xf3bc30: movz            x9, #0
    // 0xf3bc34: r8 = 0
    //     0xf3bc34: movz            x8, #0
    // 0xf3bc38: ldur            x6, [fp, #-0x50]
    // 0xf3bc3c: ldur            x7, [fp, #-0x10]
    // 0xf3bc40: stur            x10, [fp, #-8]
    // 0xf3bc44: stur            x9, [fp, #-0x30]
    // 0xf3bc48: stur            x8, [fp, #-0x40]
    // 0xf3bc4c: CheckStackOverflow
    //     0xf3bc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bc50: cmp             SP, x16
    //     0xf3bc54: b.ls            #0xf3be68
    // 0xf3bc58: cmp             x8, x7
    // 0xf3bc5c: b.ge            #0xf3bd98
    // 0xf3bc60: cmp             w3, #0xbc
    // 0xf3bc64: b.ne            #0xf3bc8c
    // 0xf3bc68: ArrayLoad: r1 = r0[r8]  ; TypedUnsigned_1
    //     0xf3bc68: add             x16, x0, x8
    //     0xf3bc6c: ldrb            w1, [x16, #0xf]
    // 0xf3bc70: cmp             x1, #0xa
    // 0xf3bc74: b.eq            #0xf3bc9c
    // 0xf3bc78: mov             x0, x10
    // 0xf3bc7c: mov             x3, x5
    // 0xf3bc80: mov             x5, x9
    // 0xf3bc84: mov             x4, x8
    // 0xf3bc88: b               #0xf3bd3c
    // 0xf3bc8c: add             x16, x0, x8, lsl #1
    // 0xf3bc90: ldurh           w1, [x16, #0xf]
    // 0xf3bc94: cmp             x1, #0xa
    // 0xf3bc98: b.ne            #0xf3bd2c
    // 0xf3bc9c: LoadField: r11 = r6->field_f
    //     0xf3bc9c: ldur            w11, [x6, #0xf]
    // 0xf3bca0: DecompressPointer r11
    //     0xf3bca0: add             x11, x11, HEAP, lsl #32
    // 0xf3bca4: stur            x11, [fp, #-0x20]
    // 0xf3bca8: lsl             x2, x8, #1
    // 0xf3bcac: mov             x1, x6
    // 0xf3bcb0: r0 = _getKeyOrData()
    //     0xf3bcb0: bl              #0x67de54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xf3bcb4: mov             x1, x0
    // 0xf3bcb8: ldur            x0, [fp, #-0x20]
    // 0xf3bcbc: cmp             w0, w1
    // 0xf3bcc0: b.ne            #0xf3bd18
    // 0xf3bcc4: ldur            x0, [fp, #-8]
    // 0xf3bcc8: cmp             x0, #0
    // 0xf3bccc: b.le            #0xf3bd08
    // 0xf3bcd0: ldur            x4, [fp, #-0x40]
    // 0xf3bcd4: ldur            x3, [fp, #-0x58]
    // 0xf3bcd8: sub             x1, x0, #1
    // 0xf3bcdc: cmp             x4, x3
    // 0xf3bce0: b.ge            #0xf3bcf0
    // 0xf3bce4: ldur            x5, [fp, #-0x30]
    // 0xf3bce8: add             x0, x5, #1
    // 0xf3bcec: b               #0xf3bcf8
    // 0xf3bcf0: ldur            x5, [fp, #-0x30]
    // 0xf3bcf4: mov             x0, x5
    // 0xf3bcf8: mov             x10, x1
    // 0xf3bcfc: mov             x9, x0
    // 0xf3bd00: mov             x0, x4
    // 0xf3bd04: b               #0xf3bd80
    // 0xf3bd08: ldur            x5, [fp, #-0x30]
    // 0xf3bd0c: ldur            x4, [fp, #-0x40]
    // 0xf3bd10: ldur            x3, [fp, #-0x58]
    // 0xf3bd14: b               #0xf3bd3c
    // 0xf3bd18: ldur            x0, [fp, #-8]
    // 0xf3bd1c: ldur            x5, [fp, #-0x30]
    // 0xf3bd20: ldur            x4, [fp, #-0x40]
    // 0xf3bd24: ldur            x3, [fp, #-0x58]
    // 0xf3bd28: b               #0xf3bd3c
    // 0xf3bd2c: mov             x0, x10
    // 0xf3bd30: mov             x3, x5
    // 0xf3bd34: mov             x5, x9
    // 0xf3bd38: mov             x4, x8
    // 0xf3bd3c: ldur            x6, [fp, #-0x48]
    // 0xf3bd40: cmp             w6, #0xbc
    // 0xf3bd44: b.ne            #0xf3bd5c
    // 0xf3bd48: ldur            x7, [fp, #-0x18]
    // 0xf3bd4c: ArrayLoad: r1 = r7[r4]  ; TypedUnsigned_1
    //     0xf3bd4c: add             x16, x7, x4
    //     0xf3bd50: ldrb            w1, [x16, #0xf]
    // 0xf3bd54: mov             x2, x1
    // 0xf3bd58: b               #0xf3bd6c
    // 0xf3bd5c: ldur            x7, [fp, #-0x18]
    // 0xf3bd60: add             x16, x7, x4, lsl #1
    // 0xf3bd64: ldurh           w1, [x16, #0xf]
    // 0xf3bd68: mov             x2, x1
    // 0xf3bd6c: ldur            x1, [fp, #-0x28]
    // 0xf3bd70: r0 = writeCharCode()
    //     0xf3bd70: bl              #0x5a4784  ; [dart:core] StringBuffer::writeCharCode
    // 0xf3bd74: ldur            x10, [fp, #-8]
    // 0xf3bd78: ldur            x9, [fp, #-0x30]
    // 0xf3bd7c: ldur            x0, [fp, #-0x40]
    // 0xf3bd80: add             x8, x0, #1
    // 0xf3bd84: ldur            x0, [fp, #-0x18]
    // 0xf3bd88: ldur            x4, [fp, #-0x38]
    // 0xf3bd8c: ldur            x5, [fp, #-0x58]
    // 0xf3bd90: ldur            x3, [fp, #-0x48]
    // 0xf3bd94: b               #0xf3bc38
    // 0xf3bd98: mov             x0, x9
    // 0xf3bd9c: mov             x1, x4
    // 0xf3bda0: ldur            x16, [fp, #-0x28]
    // 0xf3bda4: str             x16, [SP]
    // 0xf3bda8: r0 = toString()
    //     0xf3bda8: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0xf3bdac: mov             x4, x0
    // 0xf3bdb0: ldur            x0, [fp, #-0x38]
    // 0xf3bdb4: stur            x4, [fp, #-0x18]
    // 0xf3bdb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf3bdb8: ldur            x1, [x0, #0x17]
    // 0xf3bdbc: ldur            x0, [fp, #-0x30]
    // 0xf3bdc0: sub             x2, x1, x0
    // 0xf3bdc4: LoadField: r3 = r4->field_7
    //     0xf3bdc4: ldur            w3, [x4, #7]
    // 0xf3bdc8: r0 = BoxInt64Instr(r2)
    //     0xf3bdc8: sbfiz           x0, x2, #1, #0x1f
    //     0xf3bdcc: cmp             x2, x0, asr #1
    //     0xf3bdd0: b.eq            #0xf3bddc
    //     0xf3bdd4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3bdd8: stur            x2, [x0, #7]
    // 0xf3bddc: mov             x1, x0
    // 0xf3bde0: r2 = 0
    //     0xf3bde0: movz            x2, #0
    // 0xf3bde4: r0 = clamp()
    //     0xf3bde4: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xf3bde8: stur            x0, [fp, #-0x20]
    // 0xf3bdec: r0 = TextSelection()
    //     0xf3bdec: bl              #0x5dea48  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xf3bdf0: mov             x1, x0
    // 0xf3bdf4: r0 = Instance_TextAffinity
    //     0xf3bdf4: ldr             x0, [PP, #0x4a98]  ; [pp+0x4a98] Obj!TextAffinity@c61b71
    // 0xf3bdf8: stur            x1, [fp, #-0x28]
    // 0xf3bdfc: StoreField: r1->field_27 = r0
    //     0xf3bdfc: stur            w0, [x1, #0x27]
    // 0xf3be00: ldur            x0, [fp, #-0x20]
    // 0xf3be04: r2 = LoadInt32Instr(r0)
    //     0xf3be04: sbfx            x2, x0, #1, #0x1f
    //     0xf3be08: tbz             w0, #0, #0xf3be10
    //     0xf3be0c: ldur            x2, [x0, #7]
    // 0xf3be10: ArrayStore: r1[0] = r2  ; List_8
    //     0xf3be10: stur            x2, [x1, #0x17]
    // 0xf3be14: StoreField: r1->field_1f = r2
    //     0xf3be14: stur            x2, [x1, #0x1f]
    // 0xf3be18: r0 = false
    //     0xf3be18: add             x0, NULL, #0x30  ; false
    // 0xf3be1c: StoreField: r1->field_2b = r0
    //     0xf3be1c: stur            w0, [x1, #0x2b]
    // 0xf3be20: StoreField: r1->field_7 = r2
    //     0xf3be20: stur            x2, [x1, #7]
    // 0xf3be24: StoreField: r1->field_f = r2
    //     0xf3be24: stur            x2, [x1, #0xf]
    // 0xf3be28: r0 = TextEditingValue()
    //     0xf3be28: bl              #0x6d5738  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xf3be2c: ldur            x1, [fp, #-0x18]
    // 0xf3be30: StoreField: r0->field_7 = r1
    //     0xf3be30: stur            w1, [x0, #7]
    // 0xf3be34: ldur            x1, [fp, #-0x28]
    // 0xf3be38: StoreField: r0->field_b = r1
    //     0xf3be38: stur            w1, [x0, #0xb]
    // 0xf3be3c: r1 = Instance_TextRange
    //     0xf3be3c: ldr             x1, [PP, #0x5980]  ; [pp+0x5980] Obj!TextRange@c2fe61
    // 0xf3be40: StoreField: r0->field_f = r1
    //     0xf3be40: stur            w1, [x0, #0xf]
    // 0xf3be44: LeaveFrame
    //     0xf3be44: mov             SP, fp
    //     0xf3be48: ldp             fp, lr, [SP], #0x10
    // 0xf3be4c: ret
    //     0xf3be4c: ret             
    // 0xf3be50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3be50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3be54: b               #0xf3ba6c
    // 0xf3be58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3be58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3be5c: b               #0xf3baa8
    // 0xf3be60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3be60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3be64: b               #0xf3bb80
    // 0xf3be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3be68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3be6c: b               #0xf3bc58
  }
}

// class id: 4402, size: 0x14, field offset: 0xc
//   const constructor, 
class _PendingStickerPreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbe308, size: 0x41c
    // 0xdbe308: EnterFrame
    //     0xdbe308: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe30c: mov             fp, SP
    // 0xdbe310: AllocStack(0x50)
    //     0xdbe310: sub             SP, SP, #0x50
    // 0xdbe314: SetupParameters(_PendingStickerPreview this /* r1 => r0, fp-0x8 */)
    //     0xdbe314: mov             x0, x1
    //     0xdbe318: stur            x1, [fp, #-8]
    // 0xdbe31c: CheckStackOverflow
    //     0xdbe31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe320: cmp             SP, x16
    //     0xdbe324: b.ls            #0xdbe71c
    // 0xdbe328: r1 = Instance_Color
    //     0xdbe328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbe32c: ldr             x1, [x1, #0x4e8]
    // 0xdbe330: d0 = 0.050000
    //     0xdbe330: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xdbe334: r0 = withOpacity()
    //     0xdbe334: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbe338: stur            x0, [fp, #-0x10]
    // 0xdbe33c: r0 = Radius()
    //     0xdbe33c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbe340: d0 = 12.000000
    //     0xdbe340: fmov            d0, #12.00000000
    // 0xdbe344: stur            x0, [fp, #-0x18]
    // 0xdbe348: StoreField: r0->field_7 = d0
    //     0xdbe348: stur            d0, [x0, #7]
    // 0xdbe34c: StoreField: r0->field_f = d0
    //     0xdbe34c: stur            d0, [x0, #0xf]
    // 0xdbe350: r0 = BorderRadius()
    //     0xdbe350: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbe354: mov             x2, x0
    // 0xdbe358: ldur            x0, [fp, #-0x18]
    // 0xdbe35c: stur            x2, [fp, #-0x20]
    // 0xdbe360: StoreField: r2->field_7 = r0
    //     0xdbe360: stur            w0, [x2, #7]
    // 0xdbe364: StoreField: r2->field_b = r0
    //     0xdbe364: stur            w0, [x2, #0xb]
    // 0xdbe368: StoreField: r2->field_f = r0
    //     0xdbe368: stur            w0, [x2, #0xf]
    // 0xdbe36c: StoreField: r2->field_13 = r0
    //     0xdbe36c: stur            w0, [x2, #0x13]
    // 0xdbe370: r1 = Instance_Color
    //     0xdbe370: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xdbe374: ldr             x1, [x1, #0x368]
    // 0xdbe378: d0 = 0.350000
    //     0xdbe378: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdbe37c: ldr             d0, [x17, #0x620]
    // 0xdbe380: r0 = withOpacity()
    //     0xdbe380: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbe384: r16 = 0.700000
    //     0xdbe384: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xdbe388: ldr             x16, [x16, #0x660]
    // 0xdbe38c: str             x16, [SP]
    // 0xdbe390: mov             x2, x0
    // 0xdbe394: r1 = Null
    //     0xdbe394: mov             x1, NULL
    // 0xdbe398: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbe398: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbe39c: ldr             x4, [x4, #0xa60]
    // 0xdbe3a0: r0 = Border.all()
    //     0xdbe3a0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbe3a4: stur            x0, [fp, #-0x18]
    // 0xdbe3a8: r0 = BoxDecoration()
    //     0xdbe3a8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbe3ac: mov             x1, x0
    // 0xdbe3b0: ldur            x0, [fp, #-0x10]
    // 0xdbe3b4: stur            x1, [fp, #-0x28]
    // 0xdbe3b8: StoreField: r1->field_7 = r0
    //     0xdbe3b8: stur            w0, [x1, #7]
    // 0xdbe3bc: ldur            x0, [fp, #-0x18]
    // 0xdbe3c0: StoreField: r1->field_f = r0
    //     0xdbe3c0: stur            w0, [x1, #0xf]
    // 0xdbe3c4: ldur            x0, [fp, #-0x20]
    // 0xdbe3c8: StoreField: r1->field_13 = r0
    //     0xdbe3c8: stur            w0, [x1, #0x13]
    // 0xdbe3cc: r0 = Instance_BoxShape
    //     0xdbe3cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbe3d0: ldr             x0, [x0, #0x648]
    // 0xdbe3d4: StoreField: r1->field_23 = r0
    //     0xdbe3d4: stur            w0, [x1, #0x23]
    // 0xdbe3d8: ldur            x2, [fp, #-8]
    // 0xdbe3dc: LoadField: r3 = r2->field_b
    //     0xdbe3dc: ldur            w3, [x2, #0xb]
    // 0xdbe3e0: DecompressPointer r3
    //     0xdbe3e0: add             x3, x3, HEAP, lsl #32
    // 0xdbe3e4: LoadField: r4 = r3->field_f
    //     0xdbe3e4: ldur            w4, [x3, #0xf]
    // 0xdbe3e8: DecompressPointer r4
    //     0xdbe3e8: add             x4, x4, HEAP, lsl #32
    // 0xdbe3ec: stur            x4, [fp, #-0x10]
    // 0xdbe3f0: r0 = AppImage()
    //     0xdbe3f0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdbe3f4: mov             x1, x0
    // 0xdbe3f8: ldur            x0, [fp, #-0x10]
    // 0xdbe3fc: stur            x1, [fp, #-0x18]
    // 0xdbe400: StoreField: r1->field_b = r0
    //     0xdbe400: stur            w0, [x1, #0xb]
    // 0xdbe404: r0 = Instance_BoxFit
    //     0xdbe404: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xdbe408: ldr             x0, [x0, #0x68]
    // 0xdbe40c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbe40c: stur            w0, [x1, #0x17]
    // 0xdbe410: r0 = Instance_Alignment
    //     0xdbe410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbe414: ldr             x0, [x0, #0x460]
    // 0xdbe418: StoreField: r1->field_1b = r0
    //     0xdbe418: stur            w0, [x1, #0x1b]
    // 0xdbe41c: r0 = 480
    //     0xdbe41c: movz            x0, #0x1e0
    // 0xdbe420: StoreField: r1->field_1f = r0
    //     0xdbe420: stur            w0, [x1, #0x1f]
    // 0xdbe424: r0 = Container()
    //     0xdbe424: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbe428: stur            x0, [fp, #-0x10]
    // 0xdbe42c: ldur            x16, [fp, #-0x28]
    // 0xdbe430: r30 = Instance_EdgeInsets
    //     0xdbe430: add             lr, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xdbe434: ldr             lr, [lr, #0x8d8]
    // 0xdbe438: stp             lr, x16, [SP, #8]
    // 0xdbe43c: ldur            x16, [fp, #-0x18]
    // 0xdbe440: str             x16, [SP]
    // 0xdbe444: mov             x1, x0
    // 0xdbe448: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xdbe448: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xdbe44c: ldr             x4, [x4, #0x728]
    // 0xdbe450: r0 = Container()
    //     0xdbe450: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbe454: r1 = <StackParentData>
    //     0xdbe454: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbe458: ldr             x1, [x1, #0x628]
    // 0xdbe45c: r0 = Positioned()
    //     0xdbe45c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbe460: mov             x3, x0
    // 0xdbe464: r0 = 0.000000
    //     0xdbe464: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdbe468: stur            x3, [fp, #-0x18]
    // 0xdbe46c: StoreField: r3->field_13 = r0
    //     0xdbe46c: stur            w0, [x3, #0x13]
    // 0xdbe470: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbe470: stur            w0, [x3, #0x17]
    // 0xdbe474: StoreField: r3->field_1b = r0
    //     0xdbe474: stur            w0, [x3, #0x1b]
    // 0xdbe478: StoreField: r3->field_1f = r0
    //     0xdbe478: stur            w0, [x3, #0x1f]
    // 0xdbe47c: ldur            x0, [fp, #-0x10]
    // 0xdbe480: StoreField: r3->field_b = r0
    //     0xdbe480: stur            w0, [x3, #0xb]
    // 0xdbe484: r1 = Null
    //     0xdbe484: mov             x1, NULL
    // 0xdbe488: r2 = 2
    //     0xdbe488: movz            x2, #0x2
    // 0xdbe48c: r0 = AllocateArray()
    //     0xdbe48c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbe490: mov             x2, x0
    // 0xdbe494: ldur            x0, [fp, #-0x18]
    // 0xdbe498: stur            x2, [fp, #-0x10]
    // 0xdbe49c: StoreField: r2->field_f = r0
    //     0xdbe49c: stur            w0, [x2, #0xf]
    // 0xdbe4a0: r1 = <Widget>
    //     0xdbe4a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbe4a4: r0 = AllocateGrowableArray()
    //     0xdbe4a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbe4a8: mov             x2, x0
    // 0xdbe4ac: ldur            x0, [fp, #-0x10]
    // 0xdbe4b0: stur            x2, [fp, #-0x18]
    // 0xdbe4b4: StoreField: r2->field_f = r0
    //     0xdbe4b4: stur            w0, [x2, #0xf]
    // 0xdbe4b8: r0 = 2
    //     0xdbe4b8: movz            x0, #0x2
    // 0xdbe4bc: StoreField: r2->field_b = r0
    //     0xdbe4bc: stur            w0, [x2, #0xb]
    // 0xdbe4c0: ldur            x0, [fp, #-8]
    // 0xdbe4c4: LoadField: r3 = r0->field_f
    //     0xdbe4c4: ldur            w3, [x0, #0xf]
    // 0xdbe4c8: DecompressPointer r3
    //     0xdbe4c8: add             x3, x3, HEAP, lsl #32
    // 0xdbe4cc: stur            x3, [fp, #-0x10]
    // 0xdbe4d0: r1 = Instance_Color
    //     0xdbe4d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xdbe4d4: ldr             x1, [x1, #0x368]
    // 0xdbe4d8: d0 = 0.500000
    //     0xdbe4d8: fmov            d0, #0.50000000
    // 0xdbe4dc: r0 = withOpacity()
    //     0xdbe4dc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbe4e0: r16 = 0.700000
    //     0xdbe4e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xdbe4e4: ldr             x16, [x16, #0x660]
    // 0xdbe4e8: str             x16, [SP]
    // 0xdbe4ec: mov             x2, x0
    // 0xdbe4f0: r1 = Null
    //     0xdbe4f0: mov             x1, NULL
    // 0xdbe4f4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbe4f4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbe4f8: ldr             x4, [x4, #0xa60]
    // 0xdbe4fc: r0 = Border.all()
    //     0xdbe4fc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbe500: stur            x0, [fp, #-8]
    // 0xdbe504: r0 = BoxDecoration()
    //     0xdbe504: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbe508: mov             x1, x0
    // 0xdbe50c: ldur            x0, [fp, #-8]
    // 0xdbe510: stur            x1, [fp, #-0x20]
    // 0xdbe514: StoreField: r1->field_f = r0
    //     0xdbe514: stur            w0, [x1, #0xf]
    // 0xdbe518: r0 = Instance_BoxShape
    //     0xdbe518: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdbe51c: ldr             x0, [x0, #0x5e0]
    // 0xdbe520: StoreField: r1->field_23 = r0
    //     0xdbe520: stur            w0, [x1, #0x23]
    // 0xdbe524: r0 = Container()
    //     0xdbe524: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbe528: stur            x0, [fp, #-8]
    // 0xdbe52c: r16 = 22.000000
    //     0xdbe52c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdbe530: ldr             x16, [x16, #0xad8]
    // 0xdbe534: r30 = 22.000000
    //     0xdbe534: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdbe538: ldr             lr, [lr, #0xad8]
    // 0xdbe53c: stp             lr, x16, [SP, #0x10]
    // 0xdbe540: ldur            x16, [fp, #-0x20]
    // 0xdbe544: r30 = Instance_Icon
    //     0xdbe544: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!Icon@c4f801
    //     0xdbe548: ldr             lr, [lr, #0x390]
    // 0xdbe54c: stp             lr, x16, [SP]
    // 0xdbe550: mov             x1, x0
    // 0xdbe554: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbe554: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbe558: ldr             x4, [x4, #0x5f8]
    // 0xdbe55c: r0 = Container()
    //     0xdbe55c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbe560: r0 = InkWell()
    //     0xdbe560: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbe564: mov             x1, x0
    // 0xdbe568: ldur            x0, [fp, #-8]
    // 0xdbe56c: stur            x1, [fp, #-0x20]
    // 0xdbe570: StoreField: r1->field_b = r0
    //     0xdbe570: stur            w0, [x1, #0xb]
    // 0xdbe574: ldur            x0, [fp, #-0x10]
    // 0xdbe578: StoreField: r1->field_f = r0
    //     0xdbe578: stur            w0, [x1, #0xf]
    // 0xdbe57c: r0 = true
    //     0xdbe57c: add             x0, NULL, #0x20  ; true
    // 0xdbe580: StoreField: r1->field_47 = r0
    //     0xdbe580: stur            w0, [x1, #0x47]
    // 0xdbe584: r2 = Instance_BoxShape
    //     0xdbe584: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbe588: ldr             x2, [x2, #0x648]
    // 0xdbe58c: StoreField: r1->field_4b = r2
    //     0xdbe58c: stur            w2, [x1, #0x4b]
    // 0xdbe590: r2 = Instance_CircleBorder
    //     0xdbe590: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xdbe594: ldr             x2, [x2, #0xb00]
    // 0xdbe598: StoreField: r1->field_57 = r2
    //     0xdbe598: stur            w2, [x1, #0x57]
    // 0xdbe59c: StoreField: r1->field_73 = r0
    //     0xdbe59c: stur            w0, [x1, #0x73]
    // 0xdbe5a0: r3 = false
    //     0xdbe5a0: add             x3, NULL, #0x30  ; false
    // 0xdbe5a4: StoreField: r1->field_77 = r3
    //     0xdbe5a4: stur            w3, [x1, #0x77]
    // 0xdbe5a8: StoreField: r1->field_87 = r0
    //     0xdbe5a8: stur            w0, [x1, #0x87]
    // 0xdbe5ac: StoreField: r1->field_7f = r3
    //     0xdbe5ac: stur            w3, [x1, #0x7f]
    // 0xdbe5b0: r0 = Material()
    //     0xdbe5b0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdbe5b4: mov             x2, x0
    // 0xdbe5b8: r0 = Instance_MaterialType
    //     0xdbe5b8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdbe5bc: ldr             x0, [x0, #0x4d0]
    // 0xdbe5c0: stur            x2, [fp, #-8]
    // 0xdbe5c4: StoreField: r2->field_f = r0
    //     0xdbe5c4: stur            w0, [x2, #0xf]
    // 0xdbe5c8: d0 = 2.000000
    //     0xdbe5c8: fmov            d0, #2.00000000
    // 0xdbe5cc: ArrayStore: r2[0] = d0  ; List_8
    //     0xdbe5cc: stur            d0, [x2, #0x17]
    // 0xdbe5d0: r0 = Instance_Color
    //     0xdbe5d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fce0] Obj!Color@c3c271
    //     0xdbe5d4: ldr             x0, [x0, #0xce0]
    // 0xdbe5d8: StoreField: r2->field_1f = r0
    //     0xdbe5d8: stur            w0, [x2, #0x1f]
    // 0xdbe5dc: r0 = Instance_CircleBorder
    //     0xdbe5dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xdbe5e0: ldr             x0, [x0, #0xb00]
    // 0xdbe5e4: StoreField: r2->field_2f = r0
    //     0xdbe5e4: stur            w0, [x2, #0x2f]
    // 0xdbe5e8: r0 = true
    //     0xdbe5e8: add             x0, NULL, #0x20  ; true
    // 0xdbe5ec: StoreField: r2->field_33 = r0
    //     0xdbe5ec: stur            w0, [x2, #0x33]
    // 0xdbe5f0: r0 = Instance_Clip
    //     0xdbe5f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbe5f4: ldr             x0, [x0, #0x428]
    // 0xdbe5f8: StoreField: r2->field_37 = r0
    //     0xdbe5f8: stur            w0, [x2, #0x37]
    // 0xdbe5fc: r1 = Instance_Duration
    //     0xdbe5fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdbe600: ldr             x1, [x1, #0x438]
    // 0xdbe604: StoreField: r2->field_3b = r1
    //     0xdbe604: stur            w1, [x2, #0x3b]
    // 0xdbe608: ldur            x1, [fp, #-0x20]
    // 0xdbe60c: StoreField: r2->field_b = r1
    //     0xdbe60c: stur            w1, [x2, #0xb]
    // 0xdbe610: r1 = false
    //     0xdbe610: add             x1, NULL, #0x30  ; false
    // 0xdbe614: StoreField: r2->field_13 = r1
    //     0xdbe614: stur            w1, [x2, #0x13]
    // 0xdbe618: r1 = <StackParentData>
    //     0xdbe618: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbe61c: ldr             x1, [x1, #0x628]
    // 0xdbe620: r0 = Positioned()
    //     0xdbe620: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbe624: mov             x2, x0
    // 0xdbe628: r0 = -6.000000
    //     0xdbe628: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a98] -6
    //     0xdbe62c: ldr             x0, [x0, #0xa98]
    // 0xdbe630: stur            x2, [fp, #-0x10]
    // 0xdbe634: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbe634: stur            w0, [x2, #0x17]
    // 0xdbe638: StoreField: r2->field_1b = r0
    //     0xdbe638: stur            w0, [x2, #0x1b]
    // 0xdbe63c: ldur            x0, [fp, #-8]
    // 0xdbe640: StoreField: r2->field_b = r0
    //     0xdbe640: stur            w0, [x2, #0xb]
    // 0xdbe644: ldur            x0, [fp, #-0x18]
    // 0xdbe648: LoadField: r1 = r0->field_b
    //     0xdbe648: ldur            w1, [x0, #0xb]
    // 0xdbe64c: LoadField: r3 = r0->field_f
    //     0xdbe64c: ldur            w3, [x0, #0xf]
    // 0xdbe650: DecompressPointer r3
    //     0xdbe650: add             x3, x3, HEAP, lsl #32
    // 0xdbe654: LoadField: r4 = r3->field_b
    //     0xdbe654: ldur            w4, [x3, #0xb]
    // 0xdbe658: r3 = LoadInt32Instr(r1)
    //     0xdbe658: sbfx            x3, x1, #1, #0x1f
    // 0xdbe65c: stur            x3, [fp, #-0x30]
    // 0xdbe660: r1 = LoadInt32Instr(r4)
    //     0xdbe660: sbfx            x1, x4, #1, #0x1f
    // 0xdbe664: cmp             x3, x1
    // 0xdbe668: b.ne            #0xdbe674
    // 0xdbe66c: mov             x1, x0
    // 0xdbe670: r0 = _growToNextCapacity()
    //     0xdbe670: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbe674: ldur            x2, [fp, #-0x18]
    // 0xdbe678: ldur            x3, [fp, #-0x30]
    // 0xdbe67c: add             x0, x3, #1
    // 0xdbe680: lsl             x1, x0, #1
    // 0xdbe684: StoreField: r2->field_b = r1
    //     0xdbe684: stur            w1, [x2, #0xb]
    // 0xdbe688: LoadField: r1 = r2->field_f
    //     0xdbe688: ldur            w1, [x2, #0xf]
    // 0xdbe68c: DecompressPointer r1
    //     0xdbe68c: add             x1, x1, HEAP, lsl #32
    // 0xdbe690: ldur            x0, [fp, #-0x10]
    // 0xdbe694: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbe694: add             x25, x1, x3, lsl #2
    //     0xdbe698: add             x25, x25, #0xf
    //     0xdbe69c: str             w0, [x25]
    //     0xdbe6a0: tbz             w0, #0, #0xdbe6bc
    //     0xdbe6a4: ldurb           w16, [x1, #-1]
    //     0xdbe6a8: ldurb           w17, [x0, #-1]
    //     0xdbe6ac: and             x16, x17, x16, lsr #2
    //     0xdbe6b0: tst             x16, HEAP, lsr #32
    //     0xdbe6b4: b.eq            #0xdbe6bc
    //     0xdbe6b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbe6bc: r0 = Stack()
    //     0xdbe6bc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdbe6c0: mov             x1, x0
    // 0xdbe6c4: r0 = Instance_AlignmentDirectional
    //     0xdbe6c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdbe6c8: ldr             x0, [x0, #0x5e8]
    // 0xdbe6cc: stur            x1, [fp, #-8]
    // 0xdbe6d0: StoreField: r1->field_f = r0
    //     0xdbe6d0: stur            w0, [x1, #0xf]
    // 0xdbe6d4: r0 = Instance_StackFit
    //     0xdbe6d4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdbe6d8: ldr             x0, [x0, #0x5f0]
    // 0xdbe6dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbe6dc: stur            w0, [x1, #0x17]
    // 0xdbe6e0: r0 = Instance_Clip
    //     0xdbe6e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbe6e4: ldr             x0, [x0, #0x428]
    // 0xdbe6e8: StoreField: r1->field_1b = r0
    //     0xdbe6e8: stur            w0, [x1, #0x1b]
    // 0xdbe6ec: ldur            x0, [fp, #-0x18]
    // 0xdbe6f0: StoreField: r1->field_b = r0
    //     0xdbe6f0: stur            w0, [x1, #0xb]
    // 0xdbe6f4: r0 = SizedBox()
    //     0xdbe6f4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdbe6f8: r1 = 88.000000
    //     0xdbe6f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c38] 88
    //     0xdbe6fc: ldr             x1, [x1, #0xc38]
    // 0xdbe700: StoreField: r0->field_f = r1
    //     0xdbe700: stur            w1, [x0, #0xf]
    // 0xdbe704: StoreField: r0->field_13 = r1
    //     0xdbe704: stur            w1, [x0, #0x13]
    // 0xdbe708: ldur            x1, [fp, #-8]
    // 0xdbe70c: StoreField: r0->field_b = r1
    //     0xdbe70c: stur            w1, [x0, #0xb]
    // 0xdbe710: LeaveFrame
    //     0xdbe710: mov             SP, fp
    //     0xdbe714: ldp             fp, lr, [SP], #0x10
    // 0xdbe718: ret
    //     0xdbe718: ret             
    // 0xdbe71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe71c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe720: b               #0xdbe328
  }
}

// class id: 4403, size: 0x28, field offset: 0xc
//   const constructor, 
class KomentarInputField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbdb04, size: 0x7f8
    // 0xdbdb04: EnterFrame
    //     0xdbdb04: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdb08: mov             fp, SP
    // 0xdbdb0c: AllocStack(0x108)
    //     0xdbdb0c: sub             SP, SP, #0x108
    // 0xdbdb10: SetupParameters(KomentarInputField this /* r1 => r0, fp-0x8 */)
    //     0xdbdb10: mov             x0, x1
    //     0xdbdb14: stur            x1, [fp, #-8]
    // 0xdbdb18: CheckStackOverflow
    //     0xdbdb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdb1c: cmp             SP, x16
    //     0xdbdb20: b.ls            #0xdbe2f0
    // 0xdbdb24: r1 = <Widget>
    //     0xdbdb24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbdb28: r2 = 0
    //     0xdbdb28: movz            x2, #0
    // 0xdbdb2c: r0 = _GrowableList()
    //     0xdbdb2c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbdb30: mov             x1, x0
    // 0xdbdb34: ldur            x0, [fp, #-8]
    // 0xdbdb38: stur            x1, [fp, #-0x20]
    // 0xdbdb3c: LoadField: r2 = r0->field_1f
    //     0xdbdb3c: ldur            w2, [x0, #0x1f]
    // 0xdbdb40: DecompressPointer r2
    //     0xdbdb40: add             x2, x2, HEAP, lsl #32
    // 0xdbdb44: stur            x2, [fp, #-0x18]
    // 0xdbdb48: cmp             w2, NULL
    // 0xdbdb4c: b.eq            #0xdbdbc8
    // 0xdbdb50: LoadField: r3 = r0->field_23
    //     0xdbdb50: ldur            w3, [x0, #0x23]
    // 0xdbdb54: DecompressPointer r3
    //     0xdbdb54: add             x3, x3, HEAP, lsl #32
    // 0xdbdb58: stur            x3, [fp, #-0x10]
    // 0xdbdb5c: r0 = _PendingStickerPreview()
    //     0xdbdb5c: bl              #0xdbe2fc  ; Allocate_PendingStickerPreviewStub -> _PendingStickerPreview (size=0x14)
    // 0xdbdb60: mov             x3, x0
    // 0xdbdb64: ldur            x0, [fp, #-0x18]
    // 0xdbdb68: stur            x3, [fp, #-0x28]
    // 0xdbdb6c: StoreField: r3->field_b = r0
    //     0xdbdb6c: stur            w0, [x3, #0xb]
    // 0xdbdb70: ldur            x0, [fp, #-0x10]
    // 0xdbdb74: StoreField: r3->field_f = r0
    //     0xdbdb74: stur            w0, [x3, #0xf]
    // 0xdbdb78: r1 = Null
    //     0xdbdb78: mov             x1, NULL
    // 0xdbdb7c: r2 = 4
    //     0xdbdb7c: movz            x2, #0x4
    // 0xdbdb80: r0 = AllocateArray()
    //     0xdbdb80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbdb84: mov             x2, x0
    // 0xdbdb88: ldur            x0, [fp, #-0x28]
    // 0xdbdb8c: stur            x2, [fp, #-0x10]
    // 0xdbdb90: StoreField: r2->field_f = r0
    //     0xdbdb90: stur            w0, [x2, #0xf]
    // 0xdbdb94: r16 = Instance_SizedBox
    //     0xdbdb94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdbdb98: ldr             x16, [x16, #0x438]
    // 0xdbdb9c: StoreField: r2->field_13 = r16
    //     0xdbdb9c: stur            w16, [x2, #0x13]
    // 0xdbdba0: r1 = <Widget>
    //     0xdbdba0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbdba4: r0 = AllocateGrowableArray()
    //     0xdbdba4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbdba8: mov             x1, x0
    // 0xdbdbac: ldur            x0, [fp, #-0x10]
    // 0xdbdbb0: StoreField: r1->field_f = r0
    //     0xdbdbb0: stur            w0, [x1, #0xf]
    // 0xdbdbb4: r0 = 4
    //     0xdbdbb4: movz            x0, #0x4
    // 0xdbdbb8: StoreField: r1->field_b = r0
    //     0xdbdbb8: stur            w0, [x1, #0xb]
    // 0xdbdbbc: mov             x2, x1
    // 0xdbdbc0: ldur            x1, [fp, #-0x20]
    // 0xdbdbc4: r0 = addAll()
    //     0xdbdbc4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbdbc8: ldur            x0, [fp, #-8]
    // 0xdbdbcc: r1 = Instance_Color
    //     0xdbdbcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbdbd0: ldr             x1, [x1, #0x4e8]
    // 0xdbdbd4: d0 = 0.080000
    //     0xdbdbd4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdbdbd8: ldr             d0, [x17, #0x828]
    // 0xdbdbdc: r0 = withOpacity()
    //     0xdbdbdc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbdbe0: stur            x0, [fp, #-0x10]
    // 0xdbdbe4: r0 = Radius()
    //     0xdbdbe4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbdbe8: d0 = 10.000000
    //     0xdbdbe8: fmov            d0, #10.00000000
    // 0xdbdbec: stur            x0, [fp, #-0x18]
    // 0xdbdbf0: StoreField: r0->field_7 = d0
    //     0xdbdbf0: stur            d0, [x0, #7]
    // 0xdbdbf4: StoreField: r0->field_f = d0
    //     0xdbdbf4: stur            d0, [x0, #0xf]
    // 0xdbdbf8: r0 = BorderRadius()
    //     0xdbdbf8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbdbfc: mov             x1, x0
    // 0xdbdc00: ldur            x0, [fp, #-0x18]
    // 0xdbdc04: stur            x1, [fp, #-0x28]
    // 0xdbdc08: StoreField: r1->field_7 = r0
    //     0xdbdc08: stur            w0, [x1, #7]
    // 0xdbdc0c: StoreField: r1->field_b = r0
    //     0xdbdc0c: stur            w0, [x1, #0xb]
    // 0xdbdc10: StoreField: r1->field_f = r0
    //     0xdbdc10: stur            w0, [x1, #0xf]
    // 0xdbdc14: StoreField: r1->field_13 = r0
    //     0xdbdc14: stur            w0, [x1, #0x13]
    // 0xdbdc18: r0 = BoxDecoration()
    //     0xdbdc18: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbdc1c: mov             x2, x0
    // 0xdbdc20: ldur            x0, [fp, #-0x10]
    // 0xdbdc24: stur            x2, [fp, #-0x30]
    // 0xdbdc28: StoreField: r2->field_7 = r0
    //     0xdbdc28: stur            w0, [x2, #7]
    // 0xdbdc2c: ldur            x0, [fp, #-0x28]
    // 0xdbdc30: StoreField: r2->field_13 = r0
    //     0xdbdc30: stur            w0, [x2, #0x13]
    // 0xdbdc34: r0 = Instance_BoxShape
    //     0xdbdc34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbdc38: ldr             x0, [x0, #0x648]
    // 0xdbdc3c: StoreField: r2->field_23 = r0
    //     0xdbdc3c: stur            w0, [x2, #0x23]
    // 0xdbdc40: ldur            x3, [fp, #-8]
    // 0xdbdc44: LoadField: r4 = r3->field_b
    //     0xdbdc44: ldur            w4, [x3, #0xb]
    // 0xdbdc48: DecompressPointer r4
    //     0xdbdc48: add             x4, x4, HEAP, lsl #32
    // 0xdbdc4c: stur            x4, [fp, #-0x28]
    // 0xdbdc50: LoadField: r5 = r3->field_f
    //     0xdbdc50: ldur            w5, [x3, #0xf]
    // 0xdbdc54: DecompressPointer r5
    //     0xdbdc54: add             x5, x5, HEAP, lsl #32
    // 0xdbdc58: stur            x5, [fp, #-0x18]
    // 0xdbdc5c: eor             x6, x5, #0x10
    // 0xdbdc60: stur            x6, [fp, #-0x10]
    // 0xdbdc64: tbnz            w5, #4, #0xdbdc84
    // 0xdbdc68: r1 = Instance_Color
    //     0xdbdc68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbdc6c: ldr             x1, [x1, #0x4e8]
    // 0xdbdc70: d0 = 0.350000
    //     0xdbdc70: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdbdc74: ldr             d0, [x17, #0x620]
    // 0xdbdc78: r0 = withOpacity()
    //     0xdbdc78: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbdc7c: mov             x2, x0
    // 0xdbdc80: b               #0xdbdc8c
    // 0xdbdc84: r2 = Instance_Color
    //     0xdbdc84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbdc88: ldr             x2, [x2, #0x4e8]
    // 0xdbdc8c: ldur            x0, [fp, #-8]
    // 0xdbdc90: ldur            x1, [fp, #-0x18]
    // 0xdbdc94: stp             x2, NULL, [SP, #0x88]
    // 0xdbdc98: r16 = 12.000000
    //     0xdbdc98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdbdc9c: ldr             x16, [x16, #0x268]
    // 0xdbdca0: stp             x16, NULL, [SP, #0x78]
    // 0xdbdca4: r16 = Instance_FontWeight
    //     0xdbdca4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdbdca8: ldr             x16, [x16, #0xe90]
    // 0xdbdcac: stp             NULL, x16, [SP, #0x68]
    // 0xdbdcb0: stp             NULL, NULL, [SP, #0x58]
    // 0xdbdcb4: stp             NULL, NULL, [SP, #0x48]
    // 0xdbdcb8: stp             NULL, NULL, [SP, #0x38]
    // 0xdbdcbc: stp             NULL, NULL, [SP, #0x28]
    // 0xdbdcc0: stp             NULL, NULL, [SP, #0x18]
    // 0xdbdcc4: stp             NULL, NULL, [SP, #8]
    // 0xdbdcc8: str             NULL, [SP]
    // 0xdbdccc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbdccc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbdcd0: ldr             x4, [x4, #0xb40]
    // 0xdbdcd4: r0 = poppins()
    //     0xdbdcd4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdbdcd8: mov             x3, x0
    // 0xdbdcdc: ldur            x0, [fp, #-8]
    // 0xdbdce0: stur            x3, [fp, #-0x40]
    // 0xdbdce4: LoadField: r4 = r0->field_13
    //     0xdbdce4: ldur            w4, [x0, #0x13]
    // 0xdbdce8: DecompressPointer r4
    //     0xdbdce8: add             x4, x4, HEAP, lsl #32
    // 0xdbdcec: stur            x4, [fp, #-0x38]
    // 0xdbdcf0: r1 = _ConstMap len:12
    //     0xdbdcf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xca48] Map<int, Color>(12)
    //     0xdbdcf4: ldr             x1, [x1, #0xa48]
    // 0xdbdcf8: r2 = 1000
    //     0xdbdcf8: movz            x2, #0x3e8
    // 0xdbdcfc: r0 = []()
    //     0xdbdcfc: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbdd00: cmp             w0, NULL
    // 0xdbdd04: b.eq            #0xdbe2f8
    // 0xdbdd08: ldur            x2, [fp, #-0x18]
    // 0xdbdd0c: tbnz            w2, #4, #0xdbdd1c
    // 0xdbdd10: d0 = 0.300000
    //     0xdbdd10: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xdbdd14: ldr             d0, [x17, #0xc68]
    // 0xdbdd18: b               #0xdbdd20
    // 0xdbdd1c: d0 = 1.000000
    //     0xdbdd1c: fmov            d0, #1.00000000
    // 0xdbdd20: r1 = LoadClassIdInstr(r0)
    //     0xdbdd20: ldur            x1, [x0, #-1]
    //     0xdbdd24: ubfx            x1, x1, #0xc, #0x14
    // 0xdbdd28: mov             x16, x0
    // 0xdbdd2c: mov             x0, x1
    // 0xdbdd30: mov             x1, x16
    // 0xdbdd34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbdd34: sub             lr, x0, #1, lsl #12
    //     0xdbdd38: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdd3c: blr             lr
    // 0xdbdd40: stp             x0, NULL, [SP, #0x88]
    // 0xdbdd44: r16 = 12.000000
    //     0xdbdd44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdbdd48: ldr             x16, [x16, #0x268]
    // 0xdbdd4c: stp             x16, NULL, [SP, #0x78]
    // 0xdbdd50: r16 = Instance_FontWeight
    //     0xdbdd50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdbdd54: ldr             x16, [x16, #0xe90]
    // 0xdbdd58: stp             NULL, x16, [SP, #0x68]
    // 0xdbdd5c: stp             NULL, NULL, [SP, #0x58]
    // 0xdbdd60: stp             NULL, NULL, [SP, #0x48]
    // 0xdbdd64: stp             NULL, NULL, [SP, #0x38]
    // 0xdbdd68: stp             NULL, NULL, [SP, #0x28]
    // 0xdbdd6c: stp             NULL, NULL, [SP, #0x18]
    // 0xdbdd70: stp             NULL, NULL, [SP, #8]
    // 0xdbdd74: str             NULL, [SP]
    // 0xdbdd78: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbdd78: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbdd7c: ldr             x4, [x4, #0xb40]
    // 0xdbdd80: r0 = poppins()
    //     0xdbdd80: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdbdd84: mov             x1, x0
    // 0xdbdd88: ldur            x0, [fp, #-0x18]
    // 0xdbdd8c: stur            x1, [fp, #-0x50]
    // 0xdbdd90: tbnz            w0, #4, #0xdbdda0
    // 0xdbdd94: ldur            x2, [fp, #-8]
    // 0xdbdd98: r3 = Null
    //     0xdbdd98: mov             x3, NULL
    // 0xdbdd9c: b               #0xdbddac
    // 0xdbdda0: ldur            x2, [fp, #-8]
    // 0xdbdda4: LoadField: r3 = r2->field_1b
    //     0xdbdda4: ldur            w3, [x2, #0x1b]
    // 0xdbdda8: DecompressPointer r3
    //     0xdbdda8: add             x3, x3, HEAP, lsl #32
    // 0xdbddac: stur            x3, [fp, #-0x48]
    // 0xdbddb0: r0 = Radius()
    //     0xdbddb0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbddb4: d0 = 8.000000
    //     0xdbddb4: fmov            d0, #8.00000000
    // 0xdbddb8: stur            x0, [fp, #-0x58]
    // 0xdbddbc: StoreField: r0->field_7 = d0
    //     0xdbddbc: stur            d0, [x0, #7]
    // 0xdbddc0: StoreField: r0->field_f = d0
    //     0xdbddc0: stur            d0, [x0, #0xf]
    // 0xdbddc4: r0 = BorderRadius()
    //     0xdbddc4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbddc8: mov             x2, x0
    // 0xdbddcc: ldur            x0, [fp, #-0x58]
    // 0xdbddd0: stur            x2, [fp, #-0x60]
    // 0xdbddd4: StoreField: r2->field_7 = r0
    //     0xdbddd4: stur            w0, [x2, #7]
    // 0xdbddd8: StoreField: r2->field_b = r0
    //     0xdbddd8: stur            w0, [x2, #0xb]
    // 0xdbdddc: StoreField: r2->field_f = r0
    //     0xdbdddc: stur            w0, [x2, #0xf]
    // 0xdbdde0: StoreField: r2->field_13 = r0
    //     0xdbdde0: stur            w0, [x2, #0x13]
    // 0xdbdde4: ldur            x0, [fp, #-0x18]
    // 0xdbdde8: tbnz            w0, #4, #0xdbde04
    // 0xdbddec: r1 = Instance_Color
    //     0xdbddec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbddf0: ldr             x1, [x1, #0x4e8]
    // 0xdbddf4: d0 = 0.250000
    //     0xdbddf4: fmov            d0, #0.25000000
    // 0xdbddf8: r0 = withOpacity()
    //     0xdbddf8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbddfc: mov             x10, x0
    // 0xdbde00: b               #0xdbde1c
    // 0xdbde04: r1 = Instance_Color
    //     0xdbde04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbde08: ldr             x1, [x1, #0x4e8]
    // 0xdbde0c: d0 = 0.550000
    //     0xdbde0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xdbde10: ldr             d0, [x17, #0x5e8]
    // 0xdbde14: r0 = withOpacity()
    //     0xdbde14: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbde18: mov             x10, x0
    // 0xdbde1c: ldur            x3, [fp, #-8]
    // 0xdbde20: ldur            x9, [fp, #-0x20]
    // 0xdbde24: ldur            x7, [fp, #-0x28]
    // 0xdbde28: ldur            x1, [fp, #-0x18]
    // 0xdbde2c: ldur            x8, [fp, #-0x10]
    // 0xdbde30: ldur            x6, [fp, #-0x38]
    // 0xdbde34: ldur            x4, [fp, #-0x48]
    // 0xdbde38: ldur            x0, [fp, #-0x60]
    // 0xdbde3c: ldur            x2, [fp, #-0x50]
    // 0xdbde40: ldur            x5, [fp, #-0x40]
    // 0xdbde44: stur            x10, [fp, #-0x58]
    // 0xdbde48: r0 = Icon()
    //     0xdbde48: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbde4c: mov             x1, x0
    // 0xdbde50: r0 = Instance_IconData
    //     0xdbde50: add             x0, PP, #0x46, lsl #12  ; [pp+0x46a10] Obj!IconData@c21461
    //     0xdbde54: ldr             x0, [x0, #0xa10]
    // 0xdbde58: stur            x1, [fp, #-0x68]
    // 0xdbde5c: StoreField: r1->field_b = r0
    //     0xdbde5c: stur            w0, [x1, #0xb]
    // 0xdbde60: r0 = 20.000000
    //     0xdbde60: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xdbde64: ldr             x0, [x0, #0x8d0]
    // 0xdbde68: StoreField: r1->field_f = r0
    //     0xdbde68: stur            w0, [x1, #0xf]
    // 0xdbde6c: ldur            x0, [fp, #-0x58]
    // 0xdbde70: StoreField: r1->field_23 = r0
    //     0xdbde70: stur            w0, [x1, #0x23]
    // 0xdbde74: r0 = Padding()
    //     0xdbde74: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdbde78: mov             x1, x0
    // 0xdbde7c: r0 = Instance_EdgeInsets
    //     0xdbde7c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46a18] Obj!EdgeInsets@c2b5c1
    //     0xdbde80: ldr             x0, [x0, #0xa18]
    // 0xdbde84: stur            x1, [fp, #-0x58]
    // 0xdbde88: StoreField: r1->field_f = r0
    //     0xdbde88: stur            w0, [x1, #0xf]
    // 0xdbde8c: ldur            x0, [fp, #-0x68]
    // 0xdbde90: StoreField: r1->field_b = r0
    //     0xdbde90: stur            w0, [x1, #0xb]
    // 0xdbde94: r0 = InkWell()
    //     0xdbde94: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbde98: mov             x1, x0
    // 0xdbde9c: ldur            x0, [fp, #-0x58]
    // 0xdbdea0: stur            x1, [fp, #-0x68]
    // 0xdbdea4: StoreField: r1->field_b = r0
    //     0xdbdea4: stur            w0, [x1, #0xb]
    // 0xdbdea8: ldur            x0, [fp, #-0x48]
    // 0xdbdeac: StoreField: r1->field_f = r0
    //     0xdbdeac: stur            w0, [x1, #0xf]
    // 0xdbdeb0: r0 = true
    //     0xdbdeb0: add             x0, NULL, #0x20  ; true
    // 0xdbdeb4: StoreField: r1->field_47 = r0
    //     0xdbdeb4: stur            w0, [x1, #0x47]
    // 0xdbdeb8: r2 = Instance_BoxShape
    //     0xdbdeb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbdebc: ldr             x2, [x2, #0x648]
    // 0xdbdec0: StoreField: r1->field_4b = r2
    //     0xdbdec0: stur            w2, [x1, #0x4b]
    // 0xdbdec4: ldur            x2, [fp, #-0x60]
    // 0xdbdec8: StoreField: r1->field_53 = r2
    //     0xdbdec8: stur            w2, [x1, #0x53]
    // 0xdbdecc: StoreField: r1->field_73 = r0
    //     0xdbdecc: stur            w0, [x1, #0x73]
    // 0xdbded0: r2 = false
    //     0xdbded0: add             x2, NULL, #0x30  ; false
    // 0xdbded4: StoreField: r1->field_77 = r2
    //     0xdbded4: stur            w2, [x1, #0x77]
    // 0xdbded8: StoreField: r1->field_87 = r0
    //     0xdbded8: stur            w0, [x1, #0x87]
    // 0xdbdedc: StoreField: r1->field_7f = r2
    //     0xdbdedc: stur            w2, [x1, #0x7f]
    // 0xdbdee0: r0 = InputDecoration()
    //     0xdbdee0: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xdbdee4: mov             x1, x0
    // 0xdbdee8: ldur            x0, [fp, #-0x38]
    // 0xdbdeec: stur            x1, [fp, #-0x48]
    // 0xdbdef0: StoreField: r1->field_2f = r0
    //     0xdbdef0: stur            w0, [x1, #0x2f]
    // 0xdbdef4: ldur            x0, [fp, #-0x50]
    // 0xdbdef8: StoreField: r1->field_37 = r0
    //     0xdbdef8: stur            w0, [x1, #0x37]
    // 0xdbdefc: r0 = true
    //     0xdbdefc: add             x0, NULL, #0x20  ; true
    // 0xdbdf00: StoreField: r1->field_47 = r0
    //     0xdbdf00: stur            w0, [x1, #0x47]
    // 0xdbdf04: StoreField: r1->field_4b = r0
    //     0xdbdf04: stur            w0, [x1, #0x4b]
    // 0xdbdf08: r2 = false
    //     0xdbdf08: add             x2, NULL, #0x30  ; false
    // 0xdbdf0c: StoreField: r1->field_4f = r2
    //     0xdbdf0c: stur            w2, [x1, #0x4f]
    // 0xdbdf10: StoreField: r1->field_6b = r0
    //     0xdbdf10: stur            w0, [x1, #0x6b]
    // 0xdbdf14: r3 = Instance_EdgeInsets
    //     0xdbdf14: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a20] Obj!EdgeInsets@c2b591
    //     0xdbdf18: ldr             x3, [x3, #0xa20]
    // 0xdbdf1c: StoreField: r1->field_6f = r3
    //     0xdbdf1c: stur            w3, [x1, #0x6f]
    // 0xdbdf20: ldur            x3, [fp, #-0x68]
    // 0xdbdf24: StoreField: r1->field_8f = r3
    //     0xdbdf24: stur            w3, [x1, #0x8f]
    // 0xdbdf28: r3 = Instance_BoxConstraints
    //     0xdbdf28: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a28] Obj!BoxConstraints@c22d31
    //     0xdbdf2c: ldr             x3, [x3, #0xa28]
    // 0xdbdf30: StoreField: r1->field_a3 = r3
    //     0xdbdf30: stur            w3, [x1, #0xa3]
    // 0xdbdf34: r3 = Instance__NoInputBorder
    //     0xdbdf34: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xdbdf38: ldr             x3, [x3, #0x640]
    // 0xdbdf3c: StoreField: r1->field_d7 = r3
    //     0xdbdf3c: stur            w3, [x1, #0xd7]
    // 0xdbdf40: StoreField: r1->field_db = r0
    //     0xdbdf40: stur            w0, [x1, #0xdb]
    // 0xdbdf44: r0 = TextField()
    //     0xdbdf44: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xdbdf48: mov             x1, x0
    // 0xdbdf4c: r0 = EditableText
    //     0xdbdf4c: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xdbdf50: stur            x1, [fp, #-0x38]
    // 0xdbdf54: StoreField: r1->field_f = r0
    //     0xdbdf54: stur            w0, [x1, #0xf]
    // 0xdbdf58: ldur            x0, [fp, #-0x28]
    // 0xdbdf5c: StoreField: r1->field_13 = r0
    //     0xdbdf5c: stur            w0, [x1, #0x13]
    // 0xdbdf60: ldur            x0, [fp, #-0x48]
    // 0xdbdf64: StoreField: r1->field_1b = r0
    //     0xdbdf64: stur            w0, [x1, #0x1b]
    // 0xdbdf68: r0 = Instance_TextCapitalization
    //     0xdbdf68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xdbdf6c: ldr             x0, [x0, #0x648]
    // 0xdbdf70: StoreField: r1->field_27 = r0
    //     0xdbdf70: stur            w0, [x1, #0x27]
    // 0xdbdf74: ldur            x0, [fp, #-0x40]
    // 0xdbdf78: StoreField: r1->field_2b = r0
    //     0xdbdf78: stur            w0, [x1, #0x2b]
    // 0xdbdf7c: r0 = Instance_TextAlign
    //     0xdbdf7c: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xdbdf80: StoreField: r1->field_33 = r0
    //     0xdbdf80: stur            w0, [x1, #0x33]
    // 0xdbdf84: r0 = false
    //     0xdbdf84: add             x0, NULL, #0x30  ; false
    // 0xdbdf88: StoreField: r1->field_6b = r0
    //     0xdbdf88: stur            w0, [x1, #0x6b]
    // 0xdbdf8c: StoreField: r1->field_3f = r0
    //     0xdbdf8c: stur            w0, [x1, #0x3f]
    // 0xdbdf90: r2 = "•"
    //     0xdbdf90: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xdbdf94: ldr             x2, [x2, #0x650]
    // 0xdbdf98: StoreField: r1->field_47 = r2
    //     0xdbdf98: stur            w2, [x1, #0x47]
    // 0xdbdf9c: StoreField: r1->field_4b = r0
    //     0xdbdf9c: stur            w0, [x1, #0x4b]
    // 0xdbdfa0: r2 = true
    //     0xdbdfa0: add             x2, NULL, #0x20  ; true
    // 0xdbdfa4: StoreField: r1->field_5b = r2
    //     0xdbdfa4: stur            w2, [x1, #0x5b]
    // 0xdbdfa8: StoreField: r1->field_67 = r0
    //     0xdbdfa8: stur            w0, [x1, #0x67]
    // 0xdbdfac: r3 = const [Instance of 'MaxNewlinesFormatter']
    //     0xdbdfac: add             x3, PP, #0x46, lsl #12  ; [pp+0x46a30] List<TextInputFormatter>(1)
    //     0xdbdfb0: ldr             x3, [x3, #0xa30]
    // 0xdbdfb4: StoreField: r1->field_8f = r3
    //     0xdbdfb4: stur            w3, [x1, #0x8f]
    // 0xdbdfb8: ldur            x3, [fp, #-0x10]
    // 0xdbdfbc: StoreField: r1->field_93 = r3
    //     0xdbdfbc: stur            w3, [x1, #0x93]
    // 0xdbdfc0: d0 = 2.000000
    //     0xdbdfc0: fmov            d0, #2.00000000
    // 0xdbdfc4: StoreField: r1->field_9b = d0
    //     0xdbdfc4: stur            d0, [x1, #0x9b]
    // 0xdbdfc8: r3 = Instance_EdgeInsets
    //     0xdbdfc8: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xdbdfcc: StoreField: r1->field_c3 = r3
    //     0xdbdfcc: stur            w3, [x1, #0xc3]
    // 0xdbdfd0: r3 = Instance_DragStartBehavior
    //     0xdbdfd0: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdbdfd4: StoreField: r1->field_d3 = r3
    //     0xdbdfd4: stur            w3, [x1, #0xd3]
    // 0xdbdfd8: StoreField: r1->field_db = r0
    //     0xdbdfd8: stur            w0, [x1, #0xdb]
    // 0xdbdfdc: r0 = const []
    //     0xdbdfdc: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xdbdfe0: StoreField: r1->field_f7 = r0
    //     0xdbdfe0: stur            w0, [x1, #0xf7]
    // 0xdbdfe4: r0 = Instance_Clip
    //     0xdbdfe4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdbdfe8: ldr             x0, [x0, #0xd78]
    // 0xdbdfec: StoreField: r1->field_fb = r0
    //     0xdbdfec: stur            w0, [x1, #0xfb]
    // 0xdbdff0: r17 = 259
    //     0xdbdff0: movz            x17, #0x103
    // 0xdbdff4: str             w2, [x1, x17]
    // 0xdbdff8: r17 = 263
    //     0xdbdff8: movz            x17, #0x107
    // 0xdbdffc: str             w2, [x1, x17]
    // 0xdbe000: r17 = 267
    //     0xdbe000: movz            x17, #0x10b
    // 0xdbe004: str             w2, [x1, x17]
    // 0xdbe008: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xdbe008: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xdbe00c: ldr             x3, [x3, #0x658]
    // 0xdbe010: r17 = 275
    //     0xdbe010: movz            x17, #0x113
    // 0xdbe014: str             w3, [x1, x17]
    // 0xdbe018: r17 = 279
    //     0xdbe018: movz            x17, #0x117
    // 0xdbe01c: str             w2, [x1, x17]
    // 0xdbe020: r3 = Instance_SmartDashesType
    //     0xdbe020: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xdbe024: ldr             x3, [x3, #0x660]
    // 0xdbe028: StoreField: r1->field_53 = r3
    //     0xdbe028: stur            w3, [x1, #0x53]
    // 0xdbe02c: r3 = Instance_SmartQuotesType
    //     0xdbe02c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xdbe030: ldr             x3, [x3, #0x668]
    // 0xdbe034: StoreField: r1->field_57 = r3
    //     0xdbe034: stur            w3, [x1, #0x57]
    // 0xdbe038: r3 = Instance_TextInputType
    //     0xdbe038: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xdbe03c: ldr             x3, [x3, #0x670]
    // 0xdbe040: StoreField: r1->field_1f = r3
    //     0xdbe040: stur            w3, [x1, #0x1f]
    // 0xdbe044: StoreField: r1->field_c7 = r2
    //     0xdbe044: stur            w2, [x1, #0xc7]
    // 0xdbe048: r0 = Container()
    //     0xdbe048: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbe04c: stur            x0, [fp, #-0x10]
    // 0xdbe050: ldur            x16, [fp, #-0x30]
    // 0xdbe054: ldur            lr, [fp, #-0x38]
    // 0xdbe058: stp             lr, x16, [SP]
    // 0xdbe05c: mov             x1, x0
    // 0xdbe060: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdbe060: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdbe064: ldr             x4, [x4, #0x698]
    // 0xdbe068: r0 = Container()
    //     0xdbe068: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbe06c: r0 = AnimatedSize()
    //     0xdbe06c: bl              #0xa3dc58  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xdbe070: mov             x2, x0
    // 0xdbe074: ldur            x0, [fp, #-0x10]
    // 0xdbe078: stur            x2, [fp, #-0x28]
    // 0xdbe07c: StoreField: r2->field_b = r0
    //     0xdbe07c: stur            w0, [x2, #0xb]
    // 0xdbe080: r0 = Instance_Alignment
    //     0xdbe080: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xdbe084: ldr             x0, [x0, #0xc10]
    // 0xdbe088: StoreField: r2->field_f = r0
    //     0xdbe088: stur            w0, [x2, #0xf]
    // 0xdbe08c: r0 = Instance_Cubic
    //     0xdbe08c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xdbe090: ldr             x0, [x0, #0x928]
    // 0xdbe094: StoreField: r2->field_13 = r0
    //     0xdbe094: stur            w0, [x2, #0x13]
    // 0xdbe098: r0 = Instance_Duration
    //     0xdbe098: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdbe09c: ldr             x0, [x0, #0x438]
    // 0xdbe0a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbe0a0: stur            w0, [x2, #0x17]
    // 0xdbe0a4: r0 = Instance_Clip
    //     0xdbe0a4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdbe0a8: ldr             x0, [x0, #0xd78]
    // 0xdbe0ac: StoreField: r2->field_1f = r0
    //     0xdbe0ac: stur            w0, [x2, #0x1f]
    // 0xdbe0b0: r1 = <FlexParentData>
    //     0xdbe0b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdbe0b4: ldr             x1, [x1, #0x258]
    // 0xdbe0b8: r0 = Expanded()
    //     0xdbe0b8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdbe0bc: mov             x2, x0
    // 0xdbe0c0: r0 = 1
    //     0xdbe0c0: movz            x0, #0x1
    // 0xdbe0c4: stur            x2, [fp, #-0x30]
    // 0xdbe0c8: StoreField: r2->field_13 = r0
    //     0xdbe0c8: stur            x0, [x2, #0x13]
    // 0xdbe0cc: r0 = Instance_FlexFit
    //     0xdbe0cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdbe0d0: ldr             x0, [x0, #0x260]
    // 0xdbe0d4: StoreField: r2->field_1b = r0
    //     0xdbe0d4: stur            w0, [x2, #0x1b]
    // 0xdbe0d8: ldur            x0, [fp, #-0x28]
    // 0xdbe0dc: StoreField: r2->field_b = r0
    //     0xdbe0dc: stur            w0, [x2, #0xb]
    // 0xdbe0e0: ldur            x0, [fp, #-8]
    // 0xdbe0e4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdbe0e4: ldur            w3, [x0, #0x17]
    // 0xdbe0e8: DecompressPointer r3
    //     0xdbe0e8: add             x3, x3, HEAP, lsl #32
    // 0xdbe0ec: stur            x3, [fp, #-0x10]
    // 0xdbe0f0: r1 = Instance_Color
    //     0xdbe0f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbe0f4: ldr             x1, [x1, #0x4e8]
    // 0xdbe0f8: d0 = 0.080000
    //     0xdbe0f8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdbe0fc: ldr             d0, [x17, #0x828]
    // 0xdbe100: r0 = withOpacity()
    //     0xdbe100: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdbe104: r1 = Instance_Color
    //     0xdbe104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbe108: ldr             x1, [x1, #0x4e8]
    // 0xdbe10c: d0 = 18.000000
    //     0xdbe10c: fmov            d0, #18.00000000
    // 0xdbe110: stur            x0, [fp, #-8]
    // 0xdbe114: r0 = inkDrop()
    //     0xdbe114: bl              #0xa6bf40  ; [package:loading_animation_widget/src/build_loading_animation.dart] LoadingAnimationWidget::inkDrop
    // 0xdbe118: stur            x0, [fp, #-0x28]
    // 0xdbe11c: r0 = SendButton()
    //     0xdbe11c: bl              #0xa1f78c  ; AllocateSendButtonStub -> SendButton (size=0x38)
    // 0xdbe120: mov             x3, x0
    // 0xdbe124: ldur            x0, [fp, #-0x18]
    // 0xdbe128: stur            x3, [fp, #-0x38]
    // 0xdbe12c: StoreField: r3->field_b = r0
    //     0xdbe12c: stur            w0, [x3, #0xb]
    // 0xdbe130: ldur            x0, [fp, #-0x10]
    // 0xdbe134: StoreField: r3->field_f = r0
    //     0xdbe134: stur            w0, [x3, #0xf]
    // 0xdbe138: ldur            x0, [fp, #-0x28]
    // 0xdbe13c: StoreField: r3->field_13 = r0
    //     0xdbe13c: stur            w0, [x3, #0x13]
    // 0xdbe140: d0 = 14.000000
    //     0xdbe140: fmov            d0, #14.00000000
    // 0xdbe144: ArrayStore: r3[0] = d0  ; List_8
    //     0xdbe144: stur            d0, [x3, #0x17]
    // 0xdbe148: d0 = 10.000000
    //     0xdbe148: fmov            d0, #10.00000000
    // 0xdbe14c: StoreField: r3->field_1f = d0
    //     0xdbe14c: stur            d0, [x3, #0x1f]
    // 0xdbe150: ldur            x0, [fp, #-8]
    // 0xdbe154: StoreField: r3->field_27 = r0
    //     0xdbe154: stur            w0, [x3, #0x27]
    // 0xdbe158: d0 = 20.000000
    //     0xdbe158: fmov            d0, #20.00000000
    // 0xdbe15c: StoreField: r3->field_2b = d0
    //     0xdbe15c: stur            d0, [x3, #0x2b]
    // 0xdbe160: r0 = Instance_IconData
    //     0xdbe160: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c248] Obj!IconData@c1efa1
    //     0xdbe164: ldr             x0, [x0, #0x248]
    // 0xdbe168: StoreField: r3->field_33 = r0
    //     0xdbe168: stur            w0, [x3, #0x33]
    // 0xdbe16c: r1 = Null
    //     0xdbe16c: mov             x1, NULL
    // 0xdbe170: r2 = 6
    //     0xdbe170: movz            x2, #0x6
    // 0xdbe174: r0 = AllocateArray()
    //     0xdbe174: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbe178: mov             x2, x0
    // 0xdbe17c: ldur            x0, [fp, #-0x30]
    // 0xdbe180: stur            x2, [fp, #-8]
    // 0xdbe184: StoreField: r2->field_f = r0
    //     0xdbe184: stur            w0, [x2, #0xf]
    // 0xdbe188: r16 = Instance_SizedBox
    //     0xdbe188: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdbe18c: ldr             x16, [x16, #0x928]
    // 0xdbe190: StoreField: r2->field_13 = r16
    //     0xdbe190: stur            w16, [x2, #0x13]
    // 0xdbe194: ldur            x0, [fp, #-0x38]
    // 0xdbe198: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbe198: stur            w0, [x2, #0x17]
    // 0xdbe19c: r1 = <Widget>
    //     0xdbe19c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbe1a0: r0 = AllocateGrowableArray()
    //     0xdbe1a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbe1a4: mov             x1, x0
    // 0xdbe1a8: ldur            x0, [fp, #-8]
    // 0xdbe1ac: stur            x1, [fp, #-0x10]
    // 0xdbe1b0: StoreField: r1->field_f = r0
    //     0xdbe1b0: stur            w0, [x1, #0xf]
    // 0xdbe1b4: r0 = 6
    //     0xdbe1b4: movz            x0, #0x6
    // 0xdbe1b8: StoreField: r1->field_b = r0
    //     0xdbe1b8: stur            w0, [x1, #0xb]
    // 0xdbe1bc: r0 = Row()
    //     0xdbe1bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbe1c0: mov             x2, x0
    // 0xdbe1c4: r0 = Instance_Axis
    //     0xdbe1c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdbe1c8: stur            x2, [fp, #-8]
    // 0xdbe1cc: StoreField: r2->field_f = r0
    //     0xdbe1cc: stur            w0, [x2, #0xf]
    // 0xdbe1d0: r0 = Instance_MainAxisAlignment
    //     0xdbe1d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbe1d4: ldr             x0, [x0, #0x408]
    // 0xdbe1d8: StoreField: r2->field_13 = r0
    //     0xdbe1d8: stur            w0, [x2, #0x13]
    // 0xdbe1dc: r3 = Instance_MainAxisSize
    //     0xdbe1dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbe1e0: ldr             x3, [x3, #0x2a8]
    // 0xdbe1e4: ArrayStore: r2[0] = r3  ; List_4
    //     0xdbe1e4: stur            w3, [x2, #0x17]
    // 0xdbe1e8: r1 = Instance_CrossAxisAlignment
    //     0xdbe1e8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xdbe1ec: ldr             x1, [x1, #0x748]
    // 0xdbe1f0: StoreField: r2->field_1b = r1
    //     0xdbe1f0: stur            w1, [x2, #0x1b]
    // 0xdbe1f4: r4 = Instance_VerticalDirection
    //     0xdbe1f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbe1f8: ldr             x4, [x4, #0x420]
    // 0xdbe1fc: StoreField: r2->field_23 = r4
    //     0xdbe1fc: stur            w4, [x2, #0x23]
    // 0xdbe200: r5 = Instance_Clip
    //     0xdbe200: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbe204: ldr             x5, [x5, #0x428]
    // 0xdbe208: StoreField: r2->field_2b = r5
    //     0xdbe208: stur            w5, [x2, #0x2b]
    // 0xdbe20c: StoreField: r2->field_2f = rZR
    //     0xdbe20c: stur            xzr, [x2, #0x2f]
    // 0xdbe210: ldur            x1, [fp, #-0x10]
    // 0xdbe214: StoreField: r2->field_b = r1
    //     0xdbe214: stur            w1, [x2, #0xb]
    // 0xdbe218: ldur            x6, [fp, #-0x20]
    // 0xdbe21c: LoadField: r1 = r6->field_b
    //     0xdbe21c: ldur            w1, [x6, #0xb]
    // 0xdbe220: LoadField: r7 = r6->field_f
    //     0xdbe220: ldur            w7, [x6, #0xf]
    // 0xdbe224: DecompressPointer r7
    //     0xdbe224: add             x7, x7, HEAP, lsl #32
    // 0xdbe228: LoadField: r8 = r7->field_b
    //     0xdbe228: ldur            w8, [x7, #0xb]
    // 0xdbe22c: r7 = LoadInt32Instr(r1)
    //     0xdbe22c: sbfx            x7, x1, #1, #0x1f
    // 0xdbe230: stur            x7, [fp, #-0x70]
    // 0xdbe234: r1 = LoadInt32Instr(r8)
    //     0xdbe234: sbfx            x1, x8, #1, #0x1f
    // 0xdbe238: cmp             x7, x1
    // 0xdbe23c: b.ne            #0xdbe248
    // 0xdbe240: mov             x1, x6
    // 0xdbe244: r0 = _growToNextCapacity()
    //     0xdbe244: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbe248: ldur            x2, [fp, #-0x20]
    // 0xdbe24c: ldur            x3, [fp, #-0x70]
    // 0xdbe250: add             x0, x3, #1
    // 0xdbe254: lsl             x1, x0, #1
    // 0xdbe258: StoreField: r2->field_b = r1
    //     0xdbe258: stur            w1, [x2, #0xb]
    // 0xdbe25c: LoadField: r1 = r2->field_f
    //     0xdbe25c: ldur            w1, [x2, #0xf]
    // 0xdbe260: DecompressPointer r1
    //     0xdbe260: add             x1, x1, HEAP, lsl #32
    // 0xdbe264: ldur            x0, [fp, #-8]
    // 0xdbe268: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbe268: add             x25, x1, x3, lsl #2
    //     0xdbe26c: add             x25, x25, #0xf
    //     0xdbe270: str             w0, [x25]
    //     0xdbe274: tbz             w0, #0, #0xdbe290
    //     0xdbe278: ldurb           w16, [x1, #-1]
    //     0xdbe27c: ldurb           w17, [x0, #-1]
    //     0xdbe280: and             x16, x17, x16, lsr #2
    //     0xdbe284: tst             x16, HEAP, lsr #32
    //     0xdbe288: b.eq            #0xdbe290
    //     0xdbe28c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbe290: r0 = Column()
    //     0xdbe290: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdbe294: r1 = Instance_Axis
    //     0xdbe294: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdbe298: StoreField: r0->field_f = r1
    //     0xdbe298: stur            w1, [x0, #0xf]
    // 0xdbe29c: r1 = Instance_MainAxisAlignment
    //     0xdbe29c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbe2a0: ldr             x1, [x1, #0x408]
    // 0xdbe2a4: StoreField: r0->field_13 = r1
    //     0xdbe2a4: stur            w1, [x0, #0x13]
    // 0xdbe2a8: r1 = Instance_MainAxisSize
    //     0xdbe2a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbe2ac: ldr             x1, [x1, #0x2a8]
    // 0xdbe2b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdbe2b0: stur            w1, [x0, #0x17]
    // 0xdbe2b4: r1 = Instance_CrossAxisAlignment
    //     0xdbe2b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdbe2b8: ldr             x1, [x1, #0x740]
    // 0xdbe2bc: StoreField: r0->field_1b = r1
    //     0xdbe2bc: stur            w1, [x0, #0x1b]
    // 0xdbe2c0: r1 = Instance_VerticalDirection
    //     0xdbe2c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbe2c4: ldr             x1, [x1, #0x420]
    // 0xdbe2c8: StoreField: r0->field_23 = r1
    //     0xdbe2c8: stur            w1, [x0, #0x23]
    // 0xdbe2cc: r1 = Instance_Clip
    //     0xdbe2cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbe2d0: ldr             x1, [x1, #0x428]
    // 0xdbe2d4: StoreField: r0->field_2b = r1
    //     0xdbe2d4: stur            w1, [x0, #0x2b]
    // 0xdbe2d8: StoreField: r0->field_2f = rZR
    //     0xdbe2d8: stur            xzr, [x0, #0x2f]
    // 0xdbe2dc: ldur            x1, [fp, #-0x20]
    // 0xdbe2e0: StoreField: r0->field_b = r1
    //     0xdbe2e0: stur            w1, [x0, #0xb]
    // 0xdbe2e4: LeaveFrame
    //     0xdbe2e4: mov             SP, fp
    //     0xdbe2e8: ldp             fp, lr, [SP], #0x10
    // 0xdbe2ec: ret
    //     0xdbe2ec: ret             
    // 0xdbe2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe2f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe2f4: b               #0xdbdb24
    // 0xdbe2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbe2f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
