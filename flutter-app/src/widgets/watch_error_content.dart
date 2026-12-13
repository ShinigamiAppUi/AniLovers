// lib: , url: package:animelovers/widgets/watch_error_content.dart

// class id: 1048951, size: 0x8
class :: {
}

// class id: 4316, size: 0x24, field offset: 0xc
//   const constructor, 
class WatchErrorContent extends StatelessWidget {

  static _ canReport(/* No info */) {
    // ** addr: 0xa7c718, size: 0x34
    // 0xa7c718: EnterFrame
    //     0xa7c718: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c71c: mov             fp, SP
    // 0xa7c720: CheckStackOverflow
    //     0xa7c720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c724: cmp             SP, x16
    //     0xa7c728: b.ls            #0xa7c744
    // 0xa7c72c: r0 = isNetwork()
    //     0xa7c72c: bl              #0xa69320  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::isNetwork
    // 0xa7c730: eor             x1, x0, #0x10
    // 0xa7c734: mov             x0, x1
    // 0xa7c738: LeaveFrame
    //     0xa7c738: mov             SP, fp
    //     0xa7c73c: ldp             fp, lr, [SP], #0x10
    // 0xa7c740: ret
    //     0xa7c740: ret             
    // 0xa7c744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c748: b               #0xa7c72c
  }
  _ build(/* No info */) {
    // ** addr: 0xde8e94, size: 0x160
    // 0xde8e94: EnterFrame
    //     0xde8e94: stp             fp, lr, [SP, #-0x10]!
    //     0xde8e98: mov             fp, SP
    // 0xde8e9c: AllocStack(0x18)
    //     0xde8e9c: sub             SP, SP, #0x18
    // 0xde8ea0: SetupParameters(WatchErrorContent this /* r1 => r0, fp-0x8 */)
    //     0xde8ea0: mov             x0, x1
    //     0xde8ea4: stur            x1, [fp, #-8]
    // 0xde8ea8: CheckStackOverflow
    //     0xde8ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8eac: cmp             SP, x16
    //     0xde8eb0: b.ls            #0xde8fec
    // 0xde8eb4: mov             x1, x0
    // 0xde8eb8: r0 = _body()
    //     0xde8eb8: bl              #0xde8ff4  ; [package:animelovers/widgets/watch_error_content.dart] WatchErrorContent::_body
    // 0xde8ebc: r1 = <StackParentData>
    //     0xde8ebc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde8ec0: ldr             x1, [x1, #0x628]
    // 0xde8ec4: stur            x0, [fp, #-0x10]
    // 0xde8ec8: r0 = Positioned()
    //     0xde8ec8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde8ecc: mov             x1, x0
    // 0xde8ed0: r0 = 0.000000
    //     0xde8ed0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xde8ed4: stur            x1, [fp, #-0x18]
    // 0xde8ed8: StoreField: r1->field_13 = r0
    //     0xde8ed8: stur            w0, [x1, #0x13]
    // 0xde8edc: ArrayStore: r1[0] = r0  ; List_4
    //     0xde8edc: stur            w0, [x1, #0x17]
    // 0xde8ee0: StoreField: r1->field_1b = r0
    //     0xde8ee0: stur            w0, [x1, #0x1b]
    // 0xde8ee4: StoreField: r1->field_1f = r0
    //     0xde8ee4: stur            w0, [x1, #0x1f]
    // 0xde8ee8: ldur            x0, [fp, #-0x10]
    // 0xde8eec: StoreField: r1->field_b = r0
    //     0xde8eec: stur            w0, [x1, #0xb]
    // 0xde8ef0: ldur            x0, [fp, #-8]
    // 0xde8ef4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xde8ef4: ldur            w2, [x0, #0x17]
    // 0xde8ef8: DecompressPointer r2
    //     0xde8ef8: add             x2, x2, HEAP, lsl #32
    // 0xde8efc: stur            x2, [fp, #-0x10]
    // 0xde8f00: r0 = IconButton()
    //     0xde8f00: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xde8f04: mov             x2, x0
    // 0xde8f08: ldur            x0, [fp, #-0x10]
    // 0xde8f0c: stur            x2, [fp, #-8]
    // 0xde8f10: StoreField: r2->field_3b = r0
    //     0xde8f10: stur            w0, [x2, #0x3b]
    // 0xde8f14: r0 = false
    //     0xde8f14: add             x0, NULL, #0x30  ; false
    // 0xde8f18: StoreField: r2->field_4f = r0
    //     0xde8f18: stur            w0, [x2, #0x4f]
    // 0xde8f1c: r0 = "Kembali"
    //     0xde8f1c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xde8f20: ldr             x0, [x0, #0x20]
    // 0xde8f24: StoreField: r2->field_53 = r0
    //     0xde8f24: stur            w0, [x2, #0x53]
    // 0xde8f28: r0 = Instance_Icon
    //     0xde8f28: add             x0, PP, #0x20, lsl #12  ; [pp+0x20028] Obj!Icon@c4fcc1
    //     0xde8f2c: ldr             x0, [x0, #0x28]
    // 0xde8f30: StoreField: r2->field_1f = r0
    //     0xde8f30: stur            w0, [x2, #0x1f]
    // 0xde8f34: r0 = Instance__IconButtonVariant
    //     0xde8f34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xde8f38: ldr             x0, [x0, #0x1e8]
    // 0xde8f3c: StoreField: r2->field_6f = r0
    //     0xde8f3c: stur            w0, [x2, #0x6f]
    // 0xde8f40: r1 = <StackParentData>
    //     0xde8f40: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xde8f44: ldr             x1, [x1, #0x628]
    // 0xde8f48: r0 = Positioned()
    //     0xde8f48: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xde8f4c: mov             x3, x0
    // 0xde8f50: r0 = 4.000000
    //     0xde8f50: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xde8f54: ldr             x0, [x0, #0xd38]
    // 0xde8f58: stur            x3, [fp, #-0x10]
    // 0xde8f5c: StoreField: r3->field_13 = r0
    //     0xde8f5c: stur            w0, [x3, #0x13]
    // 0xde8f60: ArrayStore: r3[0] = r0  ; List_4
    //     0xde8f60: stur            w0, [x3, #0x17]
    // 0xde8f64: ldur            x0, [fp, #-8]
    // 0xde8f68: StoreField: r3->field_b = r0
    //     0xde8f68: stur            w0, [x3, #0xb]
    // 0xde8f6c: r1 = Null
    //     0xde8f6c: mov             x1, NULL
    // 0xde8f70: r2 = 4
    //     0xde8f70: movz            x2, #0x4
    // 0xde8f74: r0 = AllocateArray()
    //     0xde8f74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde8f78: mov             x2, x0
    // 0xde8f7c: ldur            x0, [fp, #-0x18]
    // 0xde8f80: stur            x2, [fp, #-8]
    // 0xde8f84: StoreField: r2->field_f = r0
    //     0xde8f84: stur            w0, [x2, #0xf]
    // 0xde8f88: ldur            x0, [fp, #-0x10]
    // 0xde8f8c: StoreField: r2->field_13 = r0
    //     0xde8f8c: stur            w0, [x2, #0x13]
    // 0xde8f90: r1 = <Widget>
    //     0xde8f90: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde8f94: r0 = AllocateGrowableArray()
    //     0xde8f94: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde8f98: mov             x1, x0
    // 0xde8f9c: ldur            x0, [fp, #-8]
    // 0xde8fa0: stur            x1, [fp, #-0x10]
    // 0xde8fa4: StoreField: r1->field_f = r0
    //     0xde8fa4: stur            w0, [x1, #0xf]
    // 0xde8fa8: r0 = 4
    //     0xde8fa8: movz            x0, #0x4
    // 0xde8fac: StoreField: r1->field_b = r0
    //     0xde8fac: stur            w0, [x1, #0xb]
    // 0xde8fb0: r0 = Stack()
    //     0xde8fb0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xde8fb4: r1 = Instance_AlignmentDirectional
    //     0xde8fb4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xde8fb8: ldr             x1, [x1, #0x5e8]
    // 0xde8fbc: StoreField: r0->field_f = r1
    //     0xde8fbc: stur            w1, [x0, #0xf]
    // 0xde8fc0: r1 = Instance_StackFit
    //     0xde8fc0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xde8fc4: ldr             x1, [x1, #0x5f0]
    // 0xde8fc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xde8fc8: stur            w1, [x0, #0x17]
    // 0xde8fcc: r1 = Instance_Clip
    //     0xde8fcc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xde8fd0: ldr             x1, [x1, #0xd78]
    // 0xde8fd4: StoreField: r0->field_1b = r1
    //     0xde8fd4: stur            w1, [x0, #0x1b]
    // 0xde8fd8: ldur            x1, [fp, #-0x10]
    // 0xde8fdc: StoreField: r0->field_b = r1
    //     0xde8fdc: stur            w1, [x0, #0xb]
    // 0xde8fe0: LeaveFrame
    //     0xde8fe0: mov             SP, fp
    //     0xde8fe4: ldp             fp, lr, [SP], #0x10
    // 0xde8fe8: ret
    //     0xde8fe8: ret             
    // 0xde8fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8fec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8ff0: b               #0xde8eb4
  }
  _ _body(/* No info */) {
    // ** addr: 0xde8ff4, size: 0x34c
    // 0xde8ff4: EnterFrame
    //     0xde8ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xde8ff8: mov             fp, SP
    // 0xde8ffc: AllocStack(0x48)
    //     0xde8ffc: sub             SP, SP, #0x48
    // 0xde9000: SetupParameters(WatchErrorContent this /* r1 => r0, fp-0x10 */)
    //     0xde9000: mov             x0, x1
    //     0xde9004: stur            x1, [fp, #-0x10]
    // 0xde9008: CheckStackOverflow
    //     0xde9008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde900c: cmp             SP, x16
    //     0xde9010: b.ls            #0xde9338
    // 0xde9014: LoadField: r2 = r0->field_b
    //     0xde9014: ldur            w2, [x0, #0xb]
    // 0xde9018: DecompressPointer r2
    //     0xde9018: add             x2, x2, HEAP, lsl #32
    // 0xde901c: mov             x1, x2
    // 0xde9020: stur            x2, [fp, #-8]
    // 0xde9024: r0 = kindOf()
    //     0xde9024: bl              #0x6a674c  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::kindOf
    // 0xde9028: r16 = Instance_ErrorKind
    //     0xde9028: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8b0] Obj!ErrorKind@c60c11
    //     0xde902c: ldr             x16, [x16, #0x8b0]
    // 0xde9030: cmp             w0, w16
    // 0xde9034: b.ne            #0xde9080
    // 0xde9038: ldur            x2, [fp, #-0x10]
    // 0xde903c: LoadField: r3 = r2->field_f
    //     0xde903c: ldur            w3, [x2, #0xf]
    // 0xde9040: DecompressPointer r3
    //     0xde9040: add             x3, x3, HEAP, lsl #32
    // 0xde9044: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xde9044: ldur            w0, [x2, #0x17]
    // 0xde9048: DecompressPointer r0
    //     0xde9048: add             x0, x0, HEAP, lsl #32
    // 0xde904c: r16 = "Kembali"
    //     0xde904c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xde9050: ldr             x16, [x16, #0x20]
    // 0xde9054: stp             x0, x16, [SP]
    // 0xde9058: ldur            x2, [fp, #-8]
    // 0xde905c: r1 = Null
    //     0xde905c: mov             x1, NULL
    // 0xde9060: r5 = "Gagal memuat episode"
    //     0xde9060: add             x5, PP, #0x21, lsl #12  ; [pp+0x219d8] "Gagal memuat episode"
    //     0xde9064: ldr             x5, [x5, #0x9d8]
    // 0xde9068: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0xde9068: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0xde906c: ldr             x4, [x4, #0xd98]
    // 0xde9070: r0 = ErrorStateView.fromError()
    //     0xde9070: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xde9074: LeaveFrame
    //     0xde9074: mov             SP, fp
    //     0xde9078: ldp             fp, lr, [SP], #0x10
    // 0xde907c: ret
    //     0xde907c: ret             
    // 0xde9080: ldur            x2, [fp, #-0x10]
    // 0xde9084: r16 = Instance_ErrorKind
    //     0xde9084: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8b8] Obj!ErrorKind@c60bf1
    //     0xde9088: ldr             x16, [x16, #0x8b8]
    // 0xde908c: cmp             w0, w16
    // 0xde9090: r16 = true
    //     0xde9090: add             x16, NULL, #0x20  ; true
    // 0xde9094: r17 = false
    //     0xde9094: add             x17, NULL, #0x30  ; false
    // 0xde9098: csel            x1, x16, x17, eq
    // 0xde909c: LoadField: r3 = r2->field_1f
    //     0xde909c: ldur            w3, [x2, #0x1f]
    // 0xde90a0: DecompressPointer r3
    //     0xde90a0: add             x3, x3, HEAP, lsl #32
    // 0xde90a4: tbnz            w3, #4, #0xde916c
    // 0xde90a8: tbnz            w1, #4, #0xde90b8
    // 0xde90ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xde90ac: ldur            w0, [x2, #0x17]
    // 0xde90b0: DecompressPointer r0
    //     0xde90b0: add             x0, x0, HEAP, lsl #32
    // 0xde90b4: b               #0xde90c0
    // 0xde90b8: LoadField: r0 = r2->field_f
    //     0xde90b8: ldur            w0, [x2, #0xf]
    // 0xde90bc: DecompressPointer r0
    //     0xde90bc: add             x0, x0, HEAP, lsl #32
    // 0xde90c0: stur            x0, [fp, #-0x30]
    // 0xde90c4: tbnz            w1, #4, #0xde90d4
    // 0xde90c8: r3 = "Kembali"
    //     0xde90c8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xde90cc: ldr             x3, [x3, #0x20]
    // 0xde90d0: b               #0xde90dc
    // 0xde90d4: r3 = "Coba lagi"
    //     0xde90d4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xde90d8: ldr             x3, [x3, #0x748]
    // 0xde90dc: stur            x3, [fp, #-0x28]
    // 0xde90e0: tbnz            w1, #4, #0xde90ec
    // 0xde90e4: r4 = Null
    //     0xde90e4: mov             x4, NULL
    // 0xde90e8: b               #0xde90f4
    // 0xde90ec: r4 = "Kembali"
    //     0xde90ec: add             x4, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xde90f0: ldr             x4, [x4, #0x20]
    // 0xde90f4: stur            x4, [fp, #-0x20]
    // 0xde90f8: tbnz            w1, #4, #0xde9104
    // 0xde90fc: r1 = Null
    //     0xde90fc: mov             x1, NULL
    // 0xde9100: b               #0xde910c
    // 0xde9104: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xde9104: ldur            w1, [x2, #0x17]
    // 0xde9108: DecompressPointer r1
    //     0xde9108: add             x1, x1, HEAP, lsl #32
    // 0xde910c: stur            x1, [fp, #-0x18]
    // 0xde9110: r0 = ErrorStateView()
    //     0xde9110: bl              #0xa55708  ; AllocateErrorStateViewStub -> ErrorStateView (size=0x28)
    // 0xde9114: mov             x1, x0
    // 0xde9118: r0 = "Laporan terkirim"
    //     0xde9118: add             x0, PP, #0x46, lsl #12  ; [pp+0x46900] "Laporan terkirim"
    //     0xde911c: ldr             x0, [x0, #0x900]
    // 0xde9120: StoreField: r1->field_b = r0
    //     0xde9120: stur            w0, [x1, #0xb]
    // 0xde9124: r0 = "Terima kasih. Tim kami akan segera memeriksa dan memperbaiki episode ini."
    //     0xde9124: add             x0, PP, #0x46, lsl #12  ; [pp+0x46908] "Terima kasih. Tim kami akan segera memeriksa dan memperbaiki episode ini."
    //     0xde9128: ldr             x0, [x0, #0x908]
    // 0xde912c: StoreField: r1->field_f = r0
    //     0xde912c: stur            w0, [x1, #0xf]
    // 0xde9130: r0 = Instance_IconData
    //     0xde9130: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d08] Obj!IconData@c21581
    //     0xde9134: ldr             x0, [x0, #0xd08]
    // 0xde9138: StoreField: r1->field_13 = r0
    //     0xde9138: stur            w0, [x1, #0x13]
    // 0xde913c: ldur            x0, [fp, #-0x30]
    // 0xde9140: ArrayStore: r1[0] = r0  ; List_4
    //     0xde9140: stur            w0, [x1, #0x17]
    // 0xde9144: ldur            x0, [fp, #-0x28]
    // 0xde9148: StoreField: r1->field_1b = r0
    //     0xde9148: stur            w0, [x1, #0x1b]
    // 0xde914c: ldur            x0, [fp, #-0x20]
    // 0xde9150: StoreField: r1->field_1f = r0
    //     0xde9150: stur            w0, [x1, #0x1f]
    // 0xde9154: ldur            x0, [fp, #-0x18]
    // 0xde9158: StoreField: r1->field_23 = r0
    //     0xde9158: stur            w0, [x1, #0x23]
    // 0xde915c: mov             x0, x1
    // 0xde9160: LeaveFrame
    //     0xde9160: mov             SP, fp
    //     0xde9164: ldp             fp, lr, [SP], #0x10
    // 0xde9168: ret
    //     0xde9168: ret             
    // 0xde916c: tbnz            w1, #4, #0xde921c
    // 0xde9170: LoadField: r0 = r2->field_1b
    //     0xde9170: ldur            w0, [x2, #0x1b]
    // 0xde9174: DecompressPointer r0
    //     0xde9174: add             x0, x0, HEAP, lsl #32
    // 0xde9178: tbnz            w0, #4, #0xde9188
    // 0xde917c: r1 = Closure: () => void from Function '_noop@1043075743': static.
    //     0xde917c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46910] Closure: () => void from Function '_noop@1043075743': static. (0x7ec7546e10cc)
    //     0xde9180: ldr             x1, [x1, #0x910]
    // 0xde9184: b               #0xde9190
    // 0xde9188: LoadField: r1 = r2->field_13
    //     0xde9188: ldur            w1, [x2, #0x13]
    // 0xde918c: DecompressPointer r1
    //     0xde918c: add             x1, x1, HEAP, lsl #32
    // 0xde9190: stur            x1, [fp, #-0x28]
    // 0xde9194: tbnz            w0, #4, #0xde91a4
    // 0xde9198: r0 = "Mengirim laporan..."
    //     0xde9198: add             x0, PP, #0x46, lsl #12  ; [pp+0x46918] "Mengirim laporan..."
    //     0xde919c: ldr             x0, [x0, #0x918]
    // 0xde91a0: b               #0xde91ac
    // 0xde91a4: r0 = "Laporkan"
    //     0xde91a4: add             x0, PP, #0x26, lsl #12  ; [pp+0x265b8] "Laporkan"
    //     0xde91a8: ldr             x0, [x0, #0x5b8]
    // 0xde91ac: stur            x0, [fp, #-0x20]
    // 0xde91b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xde91b0: ldur            w3, [x2, #0x17]
    // 0xde91b4: DecompressPointer r3
    //     0xde91b4: add             x3, x3, HEAP, lsl #32
    // 0xde91b8: stur            x3, [fp, #-0x18]
    // 0xde91bc: r0 = ErrorStateView()
    //     0xde91bc: bl              #0xa55708  ; AllocateErrorStateViewStub -> ErrorStateView (size=0x28)
    // 0xde91c0: mov             x1, x0
    // 0xde91c4: r0 = "Episode tidak ditemukan"
    //     0xde91c4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46920] "Episode tidak ditemukan"
    //     0xde91c8: ldr             x0, [x0, #0x920]
    // 0xde91cc: StoreField: r1->field_b = r0
    //     0xde91cc: stur            w0, [x1, #0xb]
    // 0xde91d0: r0 = "Episode ini tidak ditemukan atau sudah dihapus. Laporkan supaya tim kami bisa memeriksanya."
    //     0xde91d0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46928] "Episode ini tidak ditemukan atau sudah dihapus. Laporkan supaya tim kami bisa memeriksanya."
    //     0xde91d4: ldr             x0, [x0, #0x928]
    // 0xde91d8: StoreField: r1->field_f = r0
    //     0xde91d8: stur            w0, [x1, #0xf]
    // 0xde91dc: r0 = Instance_IconData
    //     0xde91dc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] Obj!IconData@c1e081
    //     0xde91e0: ldr             x0, [x0, #0xa40]
    // 0xde91e4: StoreField: r1->field_13 = r0
    //     0xde91e4: stur            w0, [x1, #0x13]
    // 0xde91e8: ldur            x0, [fp, #-0x28]
    // 0xde91ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xde91ec: stur            w0, [x1, #0x17]
    // 0xde91f0: ldur            x0, [fp, #-0x20]
    // 0xde91f4: StoreField: r1->field_1b = r0
    //     0xde91f4: stur            w0, [x1, #0x1b]
    // 0xde91f8: r0 = "Kembali"
    //     0xde91f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xde91fc: ldr             x0, [x0, #0x20]
    // 0xde9200: StoreField: r1->field_1f = r0
    //     0xde9200: stur            w0, [x1, #0x1f]
    // 0xde9204: ldur            x0, [fp, #-0x18]
    // 0xde9208: StoreField: r1->field_23 = r0
    //     0xde9208: stur            w0, [x1, #0x23]
    // 0xde920c: mov             x0, x1
    // 0xde9210: LeaveFrame
    //     0xde9210: mov             SP, fp
    //     0xde9214: ldp             fp, lr, [SP], #0x10
    // 0xde9218: ret
    //     0xde9218: ret             
    // 0xde921c: r16 = Instance_ErrorKind
    //     0xde921c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8c8] Obj!ErrorKind@c60bb1
    //     0xde9220: ldr             x16, [x16, #0x8c8]
    // 0xde9224: cmp             w0, w16
    // 0xde9228: r16 = true
    //     0xde9228: add             x16, NULL, #0x20  ; true
    // 0xde922c: r17 = false
    //     0xde922c: add             x17, NULL, #0x30  ; false
    // 0xde9230: csel            x1, x16, x17, eq
    // 0xde9234: tbnz            w1, #4, #0xde9244
    // 0xde9238: r0 = Instance_IconData
    //     0xde9238: add             x0, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!IconData@c1e141
    //     0xde923c: ldr             x0, [x0, #0x30]
    // 0xde9240: b               #0xde924c
    // 0xde9244: r0 = Instance_IconData
    //     0xde9244: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xde9248: ldr             x0, [x0, #0xcf8]
    // 0xde924c: stur            x0, [fp, #-0x20]
    // 0xde9250: tbnz            w1, #4, #0xde9260
    // 0xde9254: r3 = "Server sedang sibuk"
    //     0xde9254: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b10] "Server sedang sibuk"
    //     0xde9258: ldr             x3, [x3, #0xb10]
    // 0xde925c: b               #0xde9268
    // 0xde9260: r3 = "Gagal memuat episode"
    //     0xde9260: add             x3, PP, #0x21, lsl #12  ; [pp+0x219d8] "Gagal memuat episode"
    //     0xde9264: ldr             x3, [x3, #0x9d8]
    // 0xde9268: stur            x3, [fp, #-0x18]
    // 0xde926c: r16 = "Episode ini gagal dimuat. Coba lagi, atau laporkan bila masih gagal."
    //     0xde926c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46930] "Episode ini gagal dimuat. Coba lagi, atau laporkan bila masih gagal."
    //     0xde9270: ldr             x16, [x16, #0x930]
    // 0xde9274: str             x16, [SP]
    // 0xde9278: ldur            x1, [fp, #-8]
    // 0xde927c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xde927c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xde9280: ldr             x4, [x4, #0x2b0]
    // 0xde9284: r0 = message()
    //     0xde9284: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0xde9288: mov             x1, x0
    // 0xde928c: ldur            x0, [fp, #-0x10]
    // 0xde9290: stur            x1, [fp, #-0x38]
    // 0xde9294: LoadField: r2 = r0->field_f
    //     0xde9294: ldur            w2, [x0, #0xf]
    // 0xde9298: DecompressPointer r2
    //     0xde9298: add             x2, x2, HEAP, lsl #32
    // 0xde929c: stur            x2, [fp, #-0x30]
    // 0xde92a0: LoadField: r3 = r0->field_1b
    //     0xde92a0: ldur            w3, [x0, #0x1b]
    // 0xde92a4: DecompressPointer r3
    //     0xde92a4: add             x3, x3, HEAP, lsl #32
    // 0xde92a8: tbnz            w3, #4, #0xde92b8
    // 0xde92ac: r4 = "Mengirim laporan..."
    //     0xde92ac: add             x4, PP, #0x46, lsl #12  ; [pp+0x46918] "Mengirim laporan..."
    //     0xde92b0: ldr             x4, [x4, #0x918]
    // 0xde92b4: b               #0xde92c0
    // 0xde92b8: r4 = "Laporkan"
    //     0xde92b8: add             x4, PP, #0x26, lsl #12  ; [pp+0x265b8] "Laporkan"
    //     0xde92bc: ldr             x4, [x4, #0x5b8]
    // 0xde92c0: stur            x4, [fp, #-0x28]
    // 0xde92c4: tbnz            w3, #4, #0xde92d4
    // 0xde92c8: r5 = Closure: () => void from Function '_noop@1043075743': static.
    //     0xde92c8: add             x5, PP, #0x46, lsl #12  ; [pp+0x46910] Closure: () => void from Function '_noop@1043075743': static. (0x7ec7546e10cc)
    //     0xde92cc: ldr             x5, [x5, #0x910]
    // 0xde92d0: b               #0xde92e0
    // 0xde92d4: LoadField: r3 = r0->field_13
    //     0xde92d4: ldur            w3, [x0, #0x13]
    // 0xde92d8: DecompressPointer r3
    //     0xde92d8: add             x3, x3, HEAP, lsl #32
    // 0xde92dc: mov             x5, x3
    // 0xde92e0: ldur            x0, [fp, #-0x20]
    // 0xde92e4: ldur            x3, [fp, #-0x18]
    // 0xde92e8: stur            x5, [fp, #-8]
    // 0xde92ec: r0 = ErrorStateView()
    //     0xde92ec: bl              #0xa55708  ; AllocateErrorStateViewStub -> ErrorStateView (size=0x28)
    // 0xde92f0: ldur            x1, [fp, #-0x18]
    // 0xde92f4: StoreField: r0->field_b = r1
    //     0xde92f4: stur            w1, [x0, #0xb]
    // 0xde92f8: ldur            x1, [fp, #-0x38]
    // 0xde92fc: StoreField: r0->field_f = r1
    //     0xde92fc: stur            w1, [x0, #0xf]
    // 0xde9300: ldur            x1, [fp, #-0x20]
    // 0xde9304: StoreField: r0->field_13 = r1
    //     0xde9304: stur            w1, [x0, #0x13]
    // 0xde9308: ldur            x1, [fp, #-0x30]
    // 0xde930c: ArrayStore: r0[0] = r1  ; List_4
    //     0xde930c: stur            w1, [x0, #0x17]
    // 0xde9310: r1 = "Coba lagi"
    //     0xde9310: add             x1, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xde9314: ldr             x1, [x1, #0x748]
    // 0xde9318: StoreField: r0->field_1b = r1
    //     0xde9318: stur            w1, [x0, #0x1b]
    // 0xde931c: ldur            x1, [fp, #-0x28]
    // 0xde9320: StoreField: r0->field_1f = r1
    //     0xde9320: stur            w1, [x0, #0x1f]
    // 0xde9324: ldur            x1, [fp, #-8]
    // 0xde9328: StoreField: r0->field_23 = r1
    //     0xde9328: stur            w1, [x0, #0x23]
    // 0xde932c: LeaveFrame
    //     0xde932c: mov             SP, fp
    //     0xde9330: ldp             fp, lr, [SP], #0x10
    // 0xde9334: ret
    //     0xde9334: ret             
    // 0xde9338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde933c: b               #0xde9014
  }
}
