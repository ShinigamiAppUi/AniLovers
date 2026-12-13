// lib: , url: package:animelovers/widgets/chat/role_badge.dart

// class id: 1048840, size: 0x8
class :: {

  static _ roleBadgeSpec(/* No info */) {
    // ** addr: 0xda2f9c, size: 0x1ec
    // 0xda2f9c: EnterFrame
    //     0xda2f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xda2fa0: mov             fp, SP
    // 0xda2fa4: AllocStack(0x40)
    //     0xda2fa4: sub             SP, SP, #0x40
    // 0xda2fa8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xda2fa8: stur            x1, [fp, #-8]
    // 0xda2fac: CheckStackOverflow
    //     0xda2fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2fb0: cmp             SP, x16
    //     0xda2fb4: b.ls            #0xda3180
    // 0xda2fb8: r0 = LoadClassIdInstr(r1)
    //     0xda2fb8: ldur            x0, [x1, #-1]
    //     0xda2fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xda2fc0: str             x1, [SP]
    // 0xda2fc4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda2fc4: sub             lr, x0, #0xffe
    //     0xda2fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xda2fcc: blr             lr
    // 0xda2fd0: mov             x1, x0
    // 0xda2fd4: r0 = trim()
    //     0xda2fd4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xda2fd8: stur            x0, [fp, #-0x10]
    // 0xda2fdc: r16 = "[\\s_-]+"
    //     0xda2fdc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8f0] "[\\s_-]+"
    //     0xda2fe0: ldr             x16, [x16, #0x8f0]
    // 0xda2fe4: stp             x16, NULL, [SP, #0x20]
    // 0xda2fe8: r16 = false
    //     0xda2fe8: add             x16, NULL, #0x30  ; false
    // 0xda2fec: r30 = true
    //     0xda2fec: add             lr, NULL, #0x20  ; true
    // 0xda2ff0: stp             lr, x16, [SP, #0x10]
    // 0xda2ff4: r16 = false
    //     0xda2ff4: add             x16, NULL, #0x30  ; false
    // 0xda2ff8: r30 = false
    //     0xda2ff8: add             lr, NULL, #0x30  ; false
    // 0xda2ffc: stp             lr, x16, [SP]
    // 0xda3000: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xda3000: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xda3004: r0 = _RegExp()
    //     0xda3004: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xda3008: ldur            x1, [fp, #-0x10]
    // 0xda300c: mov             x2, x0
    // 0xda3010: r3 = "_"
    //     0xda3010: ldr             x3, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xda3014: r0 = replaceAll()
    //     0xda3014: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xda3018: stur            x0, [fp, #-0x10]
    // 0xda301c: r16 = "admin"
    //     0xda301c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f08] "admin"
    //     0xda3020: ldr             x16, [x16, #0xf08]
    // 0xda3024: stp             x0, x16, [SP]
    // 0xda3028: r0 = ==()
    //     0xda3028: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xda302c: tbz             w0, #4, #0xda3060
    // 0xda3030: r16 = "owner"
    //     0xda3030: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xda3034: ldr             x16, [x16, #0x448]
    // 0xda3038: ldur            lr, [fp, #-0x10]
    // 0xda303c: stp             lr, x16, [SP]
    // 0xda3040: r0 = ==()
    //     0xda3040: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xda3044: tbz             w0, #4, #0xda3060
    // 0xda3048: r16 = "developer"
    //     0xda3048: add             x16, PP, #0x29, lsl #12  ; [pp+0x29370] "developer"
    //     0xda304c: ldr             x16, [x16, #0x370]
    // 0xda3050: ldur            lr, [fp, #-0x10]
    // 0xda3054: stp             lr, x16, [SP]
    // 0xda3058: r0 = ==()
    //     0xda3058: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xda305c: tbnz            w0, #4, #0xda3074
    // 0xda3060: r0 = Instance_RoleBadgeSpec
    //     0xda3060: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b8] Obj!RoleBadgeSpec@c2e671
    //     0xda3064: ldr             x0, [x0, #0x9b8]
    // 0xda3068: LeaveFrame
    //     0xda3068: mov             SP, fp
    //     0xda306c: ldp             fp, lr, [SP], #0x10
    // 0xda3070: ret
    //     0xda3070: ret             
    // 0xda3074: r16 = "moderator"
    //     0xda3074: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f10] "moderator"
    //     0xda3078: ldr             x16, [x16, #0xf10]
    // 0xda307c: ldur            lr, [fp, #-0x10]
    // 0xda3080: stp             lr, x16, [SP]
    // 0xda3084: r0 = ==()
    //     0xda3084: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xda3088: tbz             w0, #4, #0xda30a4
    // 0xda308c: r16 = "mod"
    //     0xda308c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb0] "mod"
    //     0xda3090: ldr             x16, [x16, #0xdb0]
    // 0xda3094: ldur            lr, [fp, #-0x10]
    // 0xda3098: stp             lr, x16, [SP]
    // 0xda309c: r0 = ==()
    //     0xda309c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xda30a0: tbnz            w0, #4, #0xda30b8
    // 0xda30a4: r0 = Instance_RoleBadgeSpec
    //     0xda30a4: add             x0, PP, #0x30, lsl #12  ; [pp+0x309c0] Obj!RoleBadgeSpec@c2e651
    //     0xda30a8: ldr             x0, [x0, #0x9c0]
    // 0xda30ac: LeaveFrame
    //     0xda30ac: mov             SP, fp
    //     0xda30b0: ldp             fp, lr, [SP], #0x10
    // 0xda30b4: ret
    //     0xda30b4: ret             
    // 0xda30b8: r16 = "customer_service"
    //     0xda30b8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8f8] "customer_service"
    //     0xda30bc: ldr             x16, [x16, #0x8f8]
    // 0xda30c0: ldur            lr, [fp, #-0x10]
    // 0xda30c4: stp             lr, x16, [SP]
    // 0xda30c8: r0 = ==()
    //     0xda30c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xda30cc: tbz             w0, #4, #0xda30e8
    // 0xda30d0: r16 = "cs"
    //     0xda30d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2d0] "cs"
    //     0xda30d4: ldr             x16, [x16, #0x2d0]
    // 0xda30d8: ldur            lr, [fp, #-0x10]
    // 0xda30dc: stp             lr, x16, [SP]
    // 0xda30e0: r0 = ==()
    //     0xda30e0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xda30e4: tbnz            w0, #4, #0xda30fc
    // 0xda30e8: r0 = Instance_RoleBadgeSpec
    //     0xda30e8: add             x0, PP, #0x30, lsl #12  ; [pp+0x309c8] Obj!RoleBadgeSpec@c2e631
    //     0xda30ec: ldr             x0, [x0, #0x9c8]
    // 0xda30f0: LeaveFrame
    //     0xda30f0: mov             SP, fp
    //     0xda30f4: ldp             fp, lr, [SP], #0x10
    // 0xda30f8: ret
    //     0xda30f8: ret             
    // 0xda30fc: ldur            x1, [fp, #-8]
    // 0xda3100: r0 = trim()
    //     0xda3100: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xda3104: mov             x1, x0
    // 0xda3108: r2 = "_"
    //     0xda3108: ldr             x2, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xda310c: r3 = " "
    //     0xda310c: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xda3110: r0 = replaceAll()
    //     0xda3110: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xda3114: r1 = LoadClassIdInstr(r0)
    //     0xda3114: ldur            x1, [x0, #-1]
    //     0xda3118: ubfx            x1, x1, #0xc, #0x14
    // 0xda311c: str             x0, [SP]
    // 0xda3120: mov             x0, x1
    // 0xda3124: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda3124: sub             lr, x0, #0xffa
    //     0xda3128: ldr             lr, [x21, lr, lsl #3]
    //     0xda312c: blr             lr
    // 0xda3130: stur            x0, [fp, #-8]
    // 0xda3134: r0 = RoleBadgeSpec()
    //     0xda3134: bl              #0xda3188  ; AllocateRoleBadgeSpecStub -> RoleBadgeSpec (size=0x20)
    // 0xda3138: ldur            x1, [fp, #-8]
    // 0xda313c: StoreField: r0->field_7 = r1
    //     0xda313c: stur            w1, [x0, #7]
    // 0xda3140: r1 = Instance_IconData
    //     0xda3140: add             x1, PP, #0x30, lsl #12  ; [pp+0x309d0] Obj!IconData@c20621
    //     0xda3144: ldr             x1, [x1, #0x9d0]
    // 0xda3148: StoreField: r0->field_b = r1
    //     0xda3148: stur            w1, [x0, #0xb]
    // 0xda314c: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xda314c: add             x1, PP, #0x30, lsl #12  ; [pp+0x309d8] List<Color>(2)
    //     0xda3150: ldr             x1, [x1, #0x9d8]
    // 0xda3154: StoreField: r0->field_f = r1
    //     0xda3154: stur            w1, [x0, #0xf]
    // 0xda3158: r1 = Instance_Color
    //     0xda3158: add             x1, PP, #0x30, lsl #12  ; [pp+0x309e0] Obj!Color@c3b9d1
    //     0xda315c: ldr             x1, [x1, #0x9e0]
    // 0xda3160: StoreField: r0->field_13 = r1
    //     0xda3160: stur            w1, [x0, #0x13]
    // 0xda3164: r1 = true
    //     0xda3164: add             x1, NULL, #0x20  ; true
    // 0xda3168: ArrayStore: r0[0] = r1  ; List_4
    //     0xda3168: stur            w1, [x0, #0x17]
    // 0xda316c: r1 = false
    //     0xda316c: add             x1, NULL, #0x30  ; false
    // 0xda3170: StoreField: r0->field_1b = r1
    //     0xda3170: stur            w1, [x0, #0x1b]
    // 0xda3174: LeaveFrame
    //     0xda3174: mov             SP, fp
    //     0xda3178: ldp             fp, lr, [SP], #0x10
    // 0xda317c: ret
    //     0xda317c: ret             
    // 0xda3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3184: b               #0xda2fb8
  }
}

// class id: 2219, size: 0x20, field offset: 0x8
//   const constructor, 
class RoleBadgeSpec extends Object {

  _OneByteString field_8;
  _ImmutableList<Color> field_10;
  Color field_14;
  bool field_18;
  bool field_1c;
  IconData field_c;
}

// class id: 4470, size: 0x10, field offset: 0xc
//   const constructor, 
class RoleBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda2a50, size: 0x54c
    // 0xda2a50: EnterFrame
    //     0xda2a50: stp             fp, lr, [SP, #-0x10]!
    //     0xda2a54: mov             fp, SP
    // 0xda2a58: AllocStack(0x78)
    //     0xda2a58: sub             SP, SP, #0x78
    // 0xda2a5c: CheckStackOverflow
    //     0xda2a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2a60: cmp             SP, x16
    //     0xda2a64: b.ls            #0xda2f74
    // 0xda2a68: LoadField: r0 = r1->field_b
    //     0xda2a68: ldur            w0, [x1, #0xb]
    // 0xda2a6c: DecompressPointer r0
    //     0xda2a6c: add             x0, x0, HEAP, lsl #32
    // 0xda2a70: mov             x1, x0
    // 0xda2a74: r0 = roleBadgeSpec()
    //     0xda2a74: bl              #0xda2f9c  ; [package:animelovers/widgets/chat/role_badge.dart] ::roleBadgeSpec
    // 0xda2a78: stur            x0, [fp, #-0x38]
    // 0xda2a7c: LoadField: r1 = r0->field_7
    //     0xda2a7c: ldur            w1, [x0, #7]
    // 0xda2a80: DecompressPointer r1
    //     0xda2a80: add             x1, x1, HEAP, lsl #32
    // 0xda2a84: stur            x1, [fp, #-0x30]
    // 0xda2a88: LoadField: r2 = r1->field_7
    //     0xda2a88: ldur            w2, [x1, #7]
    // 0xda2a8c: cbnz            w2, #0xda2aa0
    // 0xda2a90: r0 = Instance_SizedBox
    //     0xda2a90: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xda2a94: LeaveFrame
    //     0xda2a94: mov             SP, fp
    //     0xda2a98: ldp             fp, lr, [SP], #0x10
    // 0xda2a9c: ret
    //     0xda2a9c: ret             
    // 0xda2aa0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda2aa0: ldur            w2, [x0, #0x17]
    // 0xda2aa4: DecompressPointer r2
    //     0xda2aa4: add             x2, x2, HEAP, lsl #32
    // 0xda2aa8: stur            x2, [fp, #-0x28]
    // 0xda2aac: tbnz            w2, #4, #0xda2abc
    // 0xda2ab0: LoadField: r3 = r0->field_13
    //     0xda2ab0: ldur            w3, [x0, #0x13]
    // 0xda2ab4: DecompressPointer r3
    //     0xda2ab4: add             x3, x3, HEAP, lsl #32
    // 0xda2ab8: b               #0xda2ac4
    // 0xda2abc: r3 = Instance_Color
    //     0xda2abc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda2ac0: ldr             x3, [x3, #0x4e8]
    // 0xda2ac4: stur            x3, [fp, #-0x20]
    // 0xda2ac8: LoadField: r4 = r0->field_b
    //     0xda2ac8: ldur            w4, [x0, #0xb]
    // 0xda2acc: DecompressPointer r4
    //     0xda2acc: add             x4, x4, HEAP, lsl #32
    // 0xda2ad0: stur            x4, [fp, #-0x18]
    // 0xda2ad4: cmp             w4, NULL
    // 0xda2ad8: b.ne            #0xda2ae8
    // 0xda2adc: r5 = Instance_EdgeInsets
    //     0xda2adc: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] Obj!EdgeInsets@c252f1
    //     0xda2ae0: ldr             x5, [x5, #0xeb0]
    // 0xda2ae4: b               #0xda2af0
    // 0xda2ae8: r5 = Instance_EdgeInsets
    //     0xda2ae8: add             x5, PP, #0x30, lsl #12  ; [pp+0x309a0] Obj!EdgeInsets@c2b1a1
    //     0xda2aec: ldr             x5, [x5, #0x9a0]
    // 0xda2af0: stur            x5, [fp, #-0x10]
    // 0xda2af4: LoadField: r6 = r0->field_f
    //     0xda2af4: ldur            w6, [x0, #0xf]
    // 0xda2af8: DecompressPointer r6
    //     0xda2af8: add             x6, x6, HEAP, lsl #32
    // 0xda2afc: stur            x6, [fp, #-8]
    // 0xda2b00: r0 = LinearGradient()
    //     0xda2b00: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xda2b04: mov             x1, x0
    // 0xda2b08: r0 = Instance_Alignment
    //     0xda2b08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xda2b0c: ldr             x0, [x0, #0x340]
    // 0xda2b10: stur            x1, [fp, #-0x40]
    // 0xda2b14: StoreField: r1->field_13 = r0
    //     0xda2b14: stur            w0, [x1, #0x13]
    // 0xda2b18: r0 = Instance_Alignment
    //     0xda2b18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xda2b1c: ldr             x0, [x0, #0x338]
    // 0xda2b20: ArrayStore: r1[0] = r0  ; List_4
    //     0xda2b20: stur            w0, [x1, #0x17]
    // 0xda2b24: r0 = Instance_TileMode
    //     0xda2b24: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xda2b28: ldr             x0, [x0, #0xc20]
    // 0xda2b2c: StoreField: r1->field_1b = r0
    //     0xda2b2c: stur            w0, [x1, #0x1b]
    // 0xda2b30: ldur            x0, [fp, #-8]
    // 0xda2b34: StoreField: r1->field_7 = r0
    //     0xda2b34: stur            w0, [x1, #7]
    // 0xda2b38: r0 = Radius()
    //     0xda2b38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda2b3c: d0 = 999.000000
    //     0xda2b3c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda2b40: ldr             d0, [x17, #0x448]
    // 0xda2b44: stur            x0, [fp, #-0x48]
    // 0xda2b48: StoreField: r0->field_7 = d0
    //     0xda2b48: stur            d0, [x0, #7]
    // 0xda2b4c: StoreField: r0->field_f = d0
    //     0xda2b4c: stur            d0, [x0, #0xf]
    // 0xda2b50: r0 = BorderRadius()
    //     0xda2b50: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda2b54: mov             x2, x0
    // 0xda2b58: ldur            x0, [fp, #-0x48]
    // 0xda2b5c: stur            x2, [fp, #-0x50]
    // 0xda2b60: StoreField: r2->field_7 = r0
    //     0xda2b60: stur            w0, [x2, #7]
    // 0xda2b64: StoreField: r2->field_b = r0
    //     0xda2b64: stur            w0, [x2, #0xb]
    // 0xda2b68: StoreField: r2->field_f = r0
    //     0xda2b68: stur            w0, [x2, #0xf]
    // 0xda2b6c: StoreField: r2->field_13 = r0
    //     0xda2b6c: stur            w0, [x2, #0x13]
    // 0xda2b70: ldur            x0, [fp, #-0x28]
    // 0xda2b74: tbnz            w0, #4, #0xda2b8c
    // 0xda2b78: ldur            x3, [fp, #-0x38]
    // 0xda2b7c: LoadField: r1 = r3->field_13
    //     0xda2b7c: ldur            w1, [x3, #0x13]
    // 0xda2b80: DecompressPointer r1
    //     0xda2b80: add             x1, x1, HEAP, lsl #32
    // 0xda2b84: mov             x2, x1
    // 0xda2b88: b               #0xda2bac
    // 0xda2b8c: ldur            x3, [fp, #-0x38]
    // 0xda2b90: LoadField: r1 = r3->field_13
    //     0xda2b90: ldur            w1, [x3, #0x13]
    // 0xda2b94: DecompressPointer r1
    //     0xda2b94: add             x1, x1, HEAP, lsl #32
    // 0xda2b98: d0 = 0.550000
    //     0xda2b98: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xda2b9c: ldr             d0, [x17, #0x5e8]
    // 0xda2ba0: r0 = withOpacity()
    //     0xda2ba0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xda2ba4: mov             x2, x0
    // 0xda2ba8: ldur            x0, [fp, #-0x28]
    // 0xda2bac: tbnz            w0, #4, #0xda2bbc
    // 0xda2bb0: d0 = 1.200000
    //     0xda2bb0: add             x17, PP, #0x30, lsl #12  ; [pp+0x309a8] IMM: double(1.2) from 0x3ff3333333333333
    //     0xda2bb4: ldr             d0, [x17, #0x9a8]
    // 0xda2bb8: b               #0xda2bc4
    // 0xda2bbc: d0 = 0.800000
    //     0xda2bbc: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xda2bc0: ldr             d0, [x17, #0x8e8]
    // 0xda2bc4: ldur            x0, [fp, #-0x38]
    // 0xda2bc8: r1 = inline_Allocate_Double()
    //     0xda2bc8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xda2bcc: add             x1, x1, #0x10
    //     0xda2bd0: cmp             x3, x1
    //     0xda2bd4: b.ls            #0xda2f7c
    //     0xda2bd8: str             x1, [THR, #0x60]  ; THR::top
    //     0xda2bdc: sub             x1, x1, #0xf
    //     0xda2be0: movz            x3, #0xe15c
    //     0xda2be4: movk            x3, #0x3, lsl #16
    //     0xda2be8: stur            x3, [x1, #-1]
    // 0xda2bec: dmb             ishst
    // 0xda2bf0: StoreField: r1->field_7 = d0
    //     0xda2bf0: stur            d0, [x1, #7]
    // 0xda2bf4: str             x1, [SP]
    // 0xda2bf8: r1 = Null
    //     0xda2bf8: mov             x1, NULL
    // 0xda2bfc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xda2bfc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xda2c00: ldr             x4, [x4, #0xa60]
    // 0xda2c04: r0 = Border.all()
    //     0xda2c04: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda2c08: mov             x2, x0
    // 0xda2c0c: ldur            x0, [fp, #-0x38]
    // 0xda2c10: stur            x2, [fp, #-0x28]
    // 0xda2c14: LoadField: r1 = r0->field_1b
    //     0xda2c14: ldur            w1, [x0, #0x1b]
    // 0xda2c18: DecompressPointer r1
    //     0xda2c18: add             x1, x1, HEAP, lsl #32
    // 0xda2c1c: tbnz            w1, #4, #0xda2ce4
    // 0xda2c20: ldur            x3, [fp, #-8]
    // 0xda2c24: LoadField: r0 = r3->field_b
    //     0xda2c24: ldur            w0, [x3, #0xb]
    // 0xda2c28: r1 = LoadInt32Instr(r0)
    //     0xda2c28: sbfx            x1, x0, #1, #0x1f
    // 0xda2c2c: cmp             x1, #0
    // 0xda2c30: b.le            #0xda2f68
    // 0xda2c34: mov             x0, x1
    // 0xda2c38: r1 = 0
    //     0xda2c38: movz            x1, #0
    // 0xda2c3c: cmp             x1, x0
    // 0xda2c40: b.hs            #0xda2f98
    // 0xda2c44: LoadField: r1 = r3->field_f
    //     0xda2c44: ldur            w1, [x3, #0xf]
    // 0xda2c48: DecompressPointer r1
    //     0xda2c48: add             x1, x1, HEAP, lsl #32
    // 0xda2c4c: r0 = LoadClassIdInstr(r1)
    //     0xda2c4c: ldur            x0, [x1, #-1]
    //     0xda2c50: ubfx            x0, x0, #0xc, #0x14
    // 0xda2c54: d0 = 0.550000
    //     0xda2c54: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xda2c58: ldr             d0, [x17, #0x5e8]
    // 0xda2c5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda2c5c: sub             lr, x0, #1, lsl #12
    //     0xda2c60: ldr             lr, [x21, lr, lsl #3]
    //     0xda2c64: blr             lr
    // 0xda2c68: stur            x0, [fp, #-8]
    // 0xda2c6c: r0 = BoxShadow()
    //     0xda2c6c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xda2c70: d0 = 0.500000
    //     0xda2c70: fmov            d0, #0.50000000
    // 0xda2c74: stur            x0, [fp, #-0x38]
    // 0xda2c78: ArrayStore: r0[0] = d0  ; List_8
    //     0xda2c78: stur            d0, [x0, #0x17]
    // 0xda2c7c: r1 = Instance_BlurStyle
    //     0xda2c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xda2c80: ldr             x1, [x1, #0x628]
    // 0xda2c84: StoreField: r0->field_1f = r1
    //     0xda2c84: stur            w1, [x0, #0x1f]
    // 0xda2c88: ldur            x1, [fp, #-8]
    // 0xda2c8c: StoreField: r0->field_7 = r1
    //     0xda2c8c: stur            w1, [x0, #7]
    // 0xda2c90: r1 = Instance_Offset
    //     0xda2c90: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xda2c94: StoreField: r0->field_b = r1
    //     0xda2c94: stur            w1, [x0, #0xb]
    // 0xda2c98: d0 = 10.000000
    //     0xda2c98: fmov            d0, #10.00000000
    // 0xda2c9c: StoreField: r0->field_f = d0
    //     0xda2c9c: stur            d0, [x0, #0xf]
    // 0xda2ca0: r1 = Null
    //     0xda2ca0: mov             x1, NULL
    // 0xda2ca4: r2 = 2
    //     0xda2ca4: movz            x2, #0x2
    // 0xda2ca8: r0 = AllocateArray()
    //     0xda2ca8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda2cac: mov             x2, x0
    // 0xda2cb0: ldur            x0, [fp, #-0x38]
    // 0xda2cb4: stur            x2, [fp, #-8]
    // 0xda2cb8: StoreField: r2->field_f = r0
    //     0xda2cb8: stur            w0, [x2, #0xf]
    // 0xda2cbc: r1 = <BoxShadow>
    //     0xda2cbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xda2cc0: ldr             x1, [x1, #0x638]
    // 0xda2cc4: r0 = AllocateGrowableArray()
    //     0xda2cc4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda2cc8: mov             x1, x0
    // 0xda2ccc: ldur            x0, [fp, #-8]
    // 0xda2cd0: StoreField: r1->field_f = r0
    //     0xda2cd0: stur            w0, [x1, #0xf]
    // 0xda2cd4: r0 = 2
    //     0xda2cd4: movz            x0, #0x2
    // 0xda2cd8: StoreField: r1->field_b = r0
    //     0xda2cd8: stur            w0, [x1, #0xb]
    // 0xda2cdc: mov             x4, x1
    // 0xda2ce0: b               #0xda2ce8
    // 0xda2ce4: r4 = Null
    //     0xda2ce4: mov             x4, NULL
    // 0xda2ce8: ldur            x3, [fp, #-0x18]
    // 0xda2cec: ldur            x2, [fp, #-0x40]
    // 0xda2cf0: ldur            x1, [fp, #-0x50]
    // 0xda2cf4: ldur            x0, [fp, #-0x28]
    // 0xda2cf8: stur            x4, [fp, #-8]
    // 0xda2cfc: r0 = BoxDecoration()
    //     0xda2cfc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda2d00: mov             x3, x0
    // 0xda2d04: ldur            x0, [fp, #-0x28]
    // 0xda2d08: stur            x3, [fp, #-0x38]
    // 0xda2d0c: StoreField: r3->field_f = r0
    //     0xda2d0c: stur            w0, [x3, #0xf]
    // 0xda2d10: ldur            x0, [fp, #-0x50]
    // 0xda2d14: StoreField: r3->field_13 = r0
    //     0xda2d14: stur            w0, [x3, #0x13]
    // 0xda2d18: ldur            x0, [fp, #-8]
    // 0xda2d1c: ArrayStore: r3[0] = r0  ; List_4
    //     0xda2d1c: stur            w0, [x3, #0x17]
    // 0xda2d20: ldur            x0, [fp, #-0x40]
    // 0xda2d24: StoreField: r3->field_1b = r0
    //     0xda2d24: stur            w0, [x3, #0x1b]
    // 0xda2d28: r0 = Instance_BoxShape
    //     0xda2d28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda2d2c: ldr             x0, [x0, #0x648]
    // 0xda2d30: StoreField: r3->field_23 = r0
    //     0xda2d30: stur            w0, [x3, #0x23]
    // 0xda2d34: r1 = <Widget>
    //     0xda2d34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda2d38: r2 = 0
    //     0xda2d38: movz            x2, #0
    // 0xda2d3c: r0 = _GrowableList()
    //     0xda2d3c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xda2d40: mov             x1, x0
    // 0xda2d44: ldur            x0, [fp, #-0x18]
    // 0xda2d48: stur            x1, [fp, #-8]
    // 0xda2d4c: cmp             w0, NULL
    // 0xda2d50: b.eq            #0xda2dd0
    // 0xda2d54: ldur            x2, [fp, #-0x20]
    // 0xda2d58: r0 = Icon()
    //     0xda2d58: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda2d5c: mov             x3, x0
    // 0xda2d60: ldur            x0, [fp, #-0x18]
    // 0xda2d64: stur            x3, [fp, #-0x28]
    // 0xda2d68: StoreField: r3->field_b = r0
    //     0xda2d68: stur            w0, [x3, #0xb]
    // 0xda2d6c: r0 = 11.000000
    //     0xda2d6c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xda2d70: ldr             x0, [x0, #0x370]
    // 0xda2d74: StoreField: r3->field_f = r0
    //     0xda2d74: stur            w0, [x3, #0xf]
    // 0xda2d78: ldur            x0, [fp, #-0x20]
    // 0xda2d7c: StoreField: r3->field_23 = r0
    //     0xda2d7c: stur            w0, [x3, #0x23]
    // 0xda2d80: r1 = Null
    //     0xda2d80: mov             x1, NULL
    // 0xda2d84: r2 = 4
    //     0xda2d84: movz            x2, #0x4
    // 0xda2d88: r0 = AllocateArray()
    //     0xda2d88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda2d8c: mov             x2, x0
    // 0xda2d90: ldur            x0, [fp, #-0x28]
    // 0xda2d94: stur            x2, [fp, #-0x18]
    // 0xda2d98: StoreField: r2->field_f = r0
    //     0xda2d98: stur            w0, [x2, #0xf]
    // 0xda2d9c: r16 = Instance_SizedBox
    //     0xda2d9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xda2da0: ldr             x16, [x16, #0x378]
    // 0xda2da4: StoreField: r2->field_13 = r16
    //     0xda2da4: stur            w16, [x2, #0x13]
    // 0xda2da8: r1 = <Widget>
    //     0xda2da8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda2dac: r0 = AllocateGrowableArray()
    //     0xda2dac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda2db0: mov             x1, x0
    // 0xda2db4: ldur            x0, [fp, #-0x18]
    // 0xda2db8: StoreField: r1->field_f = r0
    //     0xda2db8: stur            w0, [x1, #0xf]
    // 0xda2dbc: r0 = 4
    //     0xda2dbc: movz            x0, #0x4
    // 0xda2dc0: StoreField: r1->field_b = r0
    //     0xda2dc0: stur            w0, [x1, #0xb]
    // 0xda2dc4: mov             x2, x1
    // 0xda2dc8: ldur            x1, [fp, #-8]
    // 0xda2dcc: r0 = addAll()
    //     0xda2dcc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xda2dd0: ldur            x2, [fp, #-0x30]
    // 0xda2dd4: ldur            x0, [fp, #-0x20]
    // 0xda2dd8: ldur            x1, [fp, #-8]
    // 0xda2ddc: r0 = TextStyle()
    //     0xda2ddc: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda2de0: mov             x1, x0
    // 0xda2de4: r0 = true
    //     0xda2de4: add             x0, NULL, #0x20  ; true
    // 0xda2de8: stur            x1, [fp, #-0x18]
    // 0xda2dec: StoreField: r1->field_7 = r0
    //     0xda2dec: stur            w0, [x1, #7]
    // 0xda2df0: ldur            x0, [fp, #-0x20]
    // 0xda2df4: StoreField: r1->field_b = r0
    //     0xda2df4: stur            w0, [x1, #0xb]
    // 0xda2df8: r0 = 8.500000
    //     0xda2df8: add             x0, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xda2dfc: ldr             x0, [x0, #0x9e0]
    // 0xda2e00: StoreField: r1->field_1f = r0
    //     0xda2e00: stur            w0, [x1, #0x1f]
    // 0xda2e04: r0 = Instance_FontWeight
    //     0xda2e04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda2e08: ldr             x0, [x0, #0x5b8]
    // 0xda2e0c: StoreField: r1->field_23 = r0
    //     0xda2e0c: stur            w0, [x1, #0x23]
    // 0xda2e10: r0 = 0.600000
    //     0xda2e10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xda2e14: ldr             x0, [x0, #0x390]
    // 0xda2e18: StoreField: r1->field_2b = r0
    //     0xda2e18: stur            w0, [x1, #0x2b]
    // 0xda2e1c: r0 = 1.200000
    //     0xda2e1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xda2e20: ldr             x0, [x0, #0xb18]
    // 0xda2e24: StoreField: r1->field_37 = r0
    //     0xda2e24: stur            w0, [x1, #0x37]
    // 0xda2e28: r0 = Instance_TextDecoration
    //     0xda2e28: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] Obj!TextDecoration@c2ff01
    //     0xda2e2c: ldr             x0, [x0, #0x3e0]
    // 0xda2e30: StoreField: r1->field_4b = r0
    //     0xda2e30: stur            w0, [x1, #0x4b]
    // 0xda2e34: r0 = Text()
    //     0xda2e34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda2e38: mov             x2, x0
    // 0xda2e3c: ldur            x0, [fp, #-0x30]
    // 0xda2e40: stur            x2, [fp, #-0x20]
    // 0xda2e44: StoreField: r2->field_b = r0
    //     0xda2e44: stur            w0, [x2, #0xb]
    // 0xda2e48: ldur            x0, [fp, #-0x18]
    // 0xda2e4c: StoreField: r2->field_13 = r0
    //     0xda2e4c: stur            w0, [x2, #0x13]
    // 0xda2e50: ldur            x0, [fp, #-8]
    // 0xda2e54: LoadField: r1 = r0->field_b
    //     0xda2e54: ldur            w1, [x0, #0xb]
    // 0xda2e58: LoadField: r3 = r0->field_f
    //     0xda2e58: ldur            w3, [x0, #0xf]
    // 0xda2e5c: DecompressPointer r3
    //     0xda2e5c: add             x3, x3, HEAP, lsl #32
    // 0xda2e60: LoadField: r4 = r3->field_b
    //     0xda2e60: ldur            w4, [x3, #0xb]
    // 0xda2e64: r3 = LoadInt32Instr(r1)
    //     0xda2e64: sbfx            x3, x1, #1, #0x1f
    // 0xda2e68: stur            x3, [fp, #-0x58]
    // 0xda2e6c: r1 = LoadInt32Instr(r4)
    //     0xda2e6c: sbfx            x1, x4, #1, #0x1f
    // 0xda2e70: cmp             x3, x1
    // 0xda2e74: b.ne            #0xda2e80
    // 0xda2e78: mov             x1, x0
    // 0xda2e7c: r0 = _growToNextCapacity()
    //     0xda2e7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda2e80: ldur            x2, [fp, #-8]
    // 0xda2e84: ldur            x3, [fp, #-0x58]
    // 0xda2e88: add             x0, x3, #1
    // 0xda2e8c: lsl             x1, x0, #1
    // 0xda2e90: StoreField: r2->field_b = r1
    //     0xda2e90: stur            w1, [x2, #0xb]
    // 0xda2e94: LoadField: r1 = r2->field_f
    //     0xda2e94: ldur            w1, [x2, #0xf]
    // 0xda2e98: DecompressPointer r1
    //     0xda2e98: add             x1, x1, HEAP, lsl #32
    // 0xda2e9c: ldur            x0, [fp, #-0x20]
    // 0xda2ea0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda2ea0: add             x25, x1, x3, lsl #2
    //     0xda2ea4: add             x25, x25, #0xf
    //     0xda2ea8: str             w0, [x25]
    //     0xda2eac: tbz             w0, #0, #0xda2ec8
    //     0xda2eb0: ldurb           w16, [x1, #-1]
    //     0xda2eb4: ldurb           w17, [x0, #-1]
    //     0xda2eb8: and             x16, x17, x16, lsr #2
    //     0xda2ebc: tst             x16, HEAP, lsr #32
    //     0xda2ec0: b.eq            #0xda2ec8
    //     0xda2ec4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda2ec8: r0 = Row()
    //     0xda2ec8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda2ecc: mov             x1, x0
    // 0xda2ed0: r0 = Instance_Axis
    //     0xda2ed0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda2ed4: stur            x1, [fp, #-0x18]
    // 0xda2ed8: StoreField: r1->field_f = r0
    //     0xda2ed8: stur            w0, [x1, #0xf]
    // 0xda2edc: r0 = Instance_MainAxisAlignment
    //     0xda2edc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda2ee0: ldr             x0, [x0, #0x408]
    // 0xda2ee4: StoreField: r1->field_13 = r0
    //     0xda2ee4: stur            w0, [x1, #0x13]
    // 0xda2ee8: r0 = Instance_MainAxisSize
    //     0xda2ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda2eec: ldr             x0, [x0, #0x410]
    // 0xda2ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0xda2ef0: stur            w0, [x1, #0x17]
    // 0xda2ef4: r0 = Instance_CrossAxisAlignment
    //     0xda2ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda2ef8: ldr             x0, [x0, #0x418]
    // 0xda2efc: StoreField: r1->field_1b = r0
    //     0xda2efc: stur            w0, [x1, #0x1b]
    // 0xda2f00: r0 = Instance_VerticalDirection
    //     0xda2f00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda2f04: ldr             x0, [x0, #0x420]
    // 0xda2f08: StoreField: r1->field_23 = r0
    //     0xda2f08: stur            w0, [x1, #0x23]
    // 0xda2f0c: r0 = Instance_Clip
    //     0xda2f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda2f10: ldr             x0, [x0, #0x428]
    // 0xda2f14: StoreField: r1->field_2b = r0
    //     0xda2f14: stur            w0, [x1, #0x2b]
    // 0xda2f18: StoreField: r1->field_2f = rZR
    //     0xda2f18: stur            xzr, [x1, #0x2f]
    // 0xda2f1c: ldur            x0, [fp, #-8]
    // 0xda2f20: StoreField: r1->field_b = r0
    //     0xda2f20: stur            w0, [x1, #0xb]
    // 0xda2f24: r0 = Container()
    //     0xda2f24: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda2f28: stur            x0, [fp, #-8]
    // 0xda2f2c: r16 = Instance_EdgeInsets
    //     0xda2f2c: add             x16, PP, #0x30, lsl #12  ; [pp+0x309b0] Obj!EdgeInsets@c274b1
    //     0xda2f30: ldr             x16, [x16, #0x9b0]
    // 0xda2f34: ldur            lr, [fp, #-0x10]
    // 0xda2f38: stp             lr, x16, [SP, #0x10]
    // 0xda2f3c: ldur            x16, [fp, #-0x38]
    // 0xda2f40: ldur            lr, [fp, #-0x18]
    // 0xda2f44: stp             lr, x16, [SP]
    // 0xda2f48: mov             x1, x0
    // 0xda2f4c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xda2f4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xda2f50: ldr             x4, [x4, #0x4c0]
    // 0xda2f54: r0 = Container()
    //     0xda2f54: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda2f58: ldur            x0, [fp, #-8]
    // 0xda2f5c: LeaveFrame
    //     0xda2f5c: mov             SP, fp
    //     0xda2f60: ldp             fp, lr, [SP], #0x10
    // 0xda2f64: ret
    //     0xda2f64: ret             
    // 0xda2f68: r0 = noElement()
    //     0xda2f68: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0xda2f6c: r0 = Throw()
    //     0xda2f6c: bl              #0xfaaaac  ; ThrowStub
    // 0xda2f70: brk             #0
    // 0xda2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2f74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2f78: b               #0xda2a68
    // 0xda2f7c: SaveReg d0
    //     0xda2f7c: str             q0, [SP, #-0x10]!
    // 0xda2f80: stp             x0, x2, [SP, #-0x10]!
    // 0xda2f84: r0 = AllocateDouble()
    //     0xda2f84: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda2f88: mov             x1, x0
    // 0xda2f8c: ldp             x0, x2, [SP], #0x10
    // 0xda2f90: RestoreReg d0
    //     0xda2f90: ldr             q0, [SP], #0x10
    // 0xda2f94: b               #0xda2bf0
    // 0xda2f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda2f98: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
