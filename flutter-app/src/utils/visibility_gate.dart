// lib: , url: package:animelovers/utils/visibility_gate.dart

// class id: 1048810, size: 0x8
class :: {
}

// class id: 2233, size: 0x10, field offset: 0x8
class VisibilityGate extends Object {

  _ update(/* No info */) {
    // ** addr: 0x6a3aa8, size: 0x84
    // 0x6a3aa8: LoadField: r4 = r1->field_7
    //     0x6a3aa8: ldur            w4, [x1, #7]
    // 0x6a3aac: DecompressPointer r4
    //     0x6a3aac: add             x4, x4, HEAP, lsl #32
    // 0x6a3ab0: tbnz            w4, #4, #0x6a3ac0
    // 0x6a3ab4: LoadField: r5 = r1->field_b
    //     0x6a3ab4: ldur            w5, [x1, #0xb]
    // 0x6a3ab8: DecompressPointer r5
    //     0x6a3ab8: add             x5, x5, HEAP, lsl #32
    // 0x6a3abc: b               #0x6a3ac4
    // 0x6a3ac0: r5 = false
    //     0x6a3ac0: add             x5, NULL, #0x30  ; false
    // 0x6a3ac4: cmp             w2, NULL
    // 0x6a3ac8: b.eq            #0x6a3ad4
    // 0x6a3acc: StoreField: r1->field_7 = r2
    //     0x6a3acc: stur            w2, [x1, #7]
    // 0x6a3ad0: b               #0x6a3ad8
    // 0x6a3ad4: mov             x2, x4
    // 0x6a3ad8: cmp             w3, NULL
    // 0x6a3adc: b.eq            #0x6a3ae4
    // 0x6a3ae0: StoreField: r1->field_b = r3
    //     0x6a3ae0: stur            w3, [x1, #0xb]
    // 0x6a3ae4: tbnz            w2, #4, #0x6a3af8
    // 0x6a3ae8: LoadField: r2 = r1->field_b
    //     0x6a3ae8: ldur            w2, [x1, #0xb]
    // 0x6a3aec: DecompressPointer r2
    //     0x6a3aec: add             x2, x2, HEAP, lsl #32
    // 0x6a3af0: mov             x1, x2
    // 0x6a3af4: b               #0x6a3afc
    // 0x6a3af8: r1 = false
    //     0x6a3af8: add             x1, NULL, #0x30  ; false
    // 0x6a3afc: cmp             w5, w1
    // 0x6a3b00: b.ne            #0x6a3b10
    // 0x6a3b04: r0 = Instance_VisibilityChange
    //     0x6a3b04: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c488] Obj!VisibilityChange@c60a91
    //     0x6a3b08: ldr             x0, [x0, #0x488]
    // 0x6a3b0c: ret
    //     0x6a3b0c: ret             
    // 0x6a3b10: tbnz            w1, #4, #0x6a3b20
    // 0x6a3b14: r0 = Instance_VisibilityChange
    //     0x6a3b14: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c490] Obj!VisibilityChange@c60a71
    //     0x6a3b18: ldr             x0, [x0, #0x490]
    // 0x6a3b1c: b               #0x6a3b28
    // 0x6a3b20: r0 = Instance_VisibilityChange
    //     0x6a3b20: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c498] Obj!VisibilityChange@c60a51
    //     0x6a3b24: ldr             x0, [x0, #0x498]
    // 0x6a3b28: ret
    //     0x6a3b28: ret             
  }
}

// class id: 6563, size: 0x14, field offset: 0x14
enum VisibilityChange extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f8a8, size: 0x64
    // 0xe6f8a8: EnterFrame
    //     0xe6f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f8ac: mov             fp, SP
    // 0xe6f8b0: AllocStack(0x10)
    //     0xe6f8b0: sub             SP, SP, #0x10
    // 0xe6f8b4: SetupParameters(VisibilityChange this /* r1 => r0, fp-0x8 */)
    //     0xe6f8b4: mov             x0, x1
    //     0xe6f8b8: stur            x1, [fp, #-8]
    // 0xe6f8bc: CheckStackOverflow
    //     0xe6f8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f8c0: cmp             SP, x16
    //     0xe6f8c4: b.ls            #0xe6f904
    // 0xe6f8c8: r1 = Null
    //     0xe6f8c8: mov             x1, NULL
    // 0xe6f8cc: r2 = 4
    //     0xe6f8cc: movz            x2, #0x4
    // 0xe6f8d0: r0 = AllocateArray()
    //     0xe6f8d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f8d4: r16 = "VisibilityChange."
    //     0xe6f8d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5c0] "VisibilityChange."
    //     0xe6f8d8: ldr             x16, [x16, #0x5c0]
    // 0xe6f8dc: StoreField: r0->field_f = r16
    //     0xe6f8dc: stur            w16, [x0, #0xf]
    // 0xe6f8e0: ldur            x1, [fp, #-8]
    // 0xe6f8e4: LoadField: r2 = r1->field_f
    //     0xe6f8e4: ldur            w2, [x1, #0xf]
    // 0xe6f8e8: DecompressPointer r2
    //     0xe6f8e8: add             x2, x2, HEAP, lsl #32
    // 0xe6f8ec: StoreField: r0->field_13 = r2
    //     0xe6f8ec: stur            w2, [x0, #0x13]
    // 0xe6f8f0: str             x0, [SP]
    // 0xe6f8f4: r0 = _interpolate()
    //     0xe6f8f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f8f8: LeaveFrame
    //     0xe6f8f8: mov             SP, fp
    //     0xe6f8fc: ldp             fp, lr, [SP], #0x10
    // 0xe6f900: ret
    //     0xe6f900: ret             
    // 0xe6f904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f908: b               #0xe6f8c8
  }
}
