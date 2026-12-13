// lib: , url: package:animelovers/widgets/timeline/reaction_widgets.dart

// class id: 1048924, size: 0x8
class :: {

  static String timelineCompactCount(int) {
    // ** addr: 0xa4efe4, size: 0x238
    // 0xa4efe4: EnterFrame
    //     0xa4efe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4efe8: mov             fp, SP
    // 0xa4efec: AllocStack(0x10)
    //     0xa4efec: sub             SP, SP, #0x10
    // 0xa4eff0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xa4eff0: mov             x2, x1
    // 0xa4eff4: CheckStackOverflow
    //     0xa4eff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4eff8: cmp             SP, x16
    //     0xa4effc: b.ls            #0xa4f1d8
    // 0xa4f000: cmp             x2, #0x3e8
    // 0xa4f004: b.ge            #0xa4f030
    // 0xa4f008: r0 = BoxInt64Instr(r2)
    //     0xa4f008: sbfiz           x0, x2, #1, #0x1f
    //     0xa4f00c: cmp             x2, x0, asr #1
    //     0xa4f010: b.eq            #0xa4f01c
    //     0xa4f014: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4f018: stur            x2, [x0, #7]
    // 0xa4f01c: str             x0, [SP]
    // 0xa4f020: r0 = _interpolateSingle()
    //     0xa4f020: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa4f024: LeaveFrame
    //     0xa4f024: mov             SP, fp
    //     0xa4f028: ldp             fp, lr, [SP], #0x10
    // 0xa4f02c: ret
    //     0xa4f02c: ret             
    // 0xa4f030: r17 = 1000000
    //     0xa4f030: movz            x17, #0x4240
    //     0xa4f034: movk            x17, #0xf, lsl #16
    // 0xa4f038: cmp             x2, x17
    // 0xa4f03c: b.ge            #0xa4f134
    // 0xa4f040: d1 = 1000.000000
    //     0xa4f040: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0xa4f044: ldr             d1, [x17, #0xb8]
    // 0xa4f048: d0 = 100.000000
    //     0xa4f048: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xa4f04c: ldr             d0, [x17, #0x5a8]
    // 0xa4f050: scvtf           d2, x2
    // 0xa4f054: fdiv            d3, d2, d1
    // 0xa4f058: fcmp            d3, d0
    // 0xa4f05c: b.lt            #0xa4f09c
    // 0xa4f060: r1 = inline_Allocate_Double()
    //     0xa4f060: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa4f064: add             x1, x1, #0x10
    //     0xa4f068: cmp             x0, x1
    //     0xa4f06c: b.ls            #0xa4f1e0
    //     0xa4f070: str             x1, [THR, #0x60]  ; THR::top
    //     0xa4f074: sub             x1, x1, #0xf
    //     0xa4f078: movz            x0, #0xe15c
    //     0xa4f07c: movk            x0, #0x3, lsl #16
    //     0xa4f080: stur            x0, [x1, #-1]
    // 0xa4f084: dmb             ishst
    // 0xa4f088: StoreField: r1->field_7 = d3
    //     0xa4f088: stur            d3, [x1, #7]
    // 0xa4f08c: r2 = 0
    //     0xa4f08c: movz            x2, #0
    // 0xa4f090: r0 = toStringAsFixed()
    //     0xa4f090: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xa4f094: mov             x1, x0
    // 0xa4f098: b               #0xa4f0d4
    // 0xa4f09c: r1 = inline_Allocate_Double()
    //     0xa4f09c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa4f0a0: add             x1, x1, #0x10
    //     0xa4f0a4: cmp             x0, x1
    //     0xa4f0a8: b.ls            #0xa4f1f4
    //     0xa4f0ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xa4f0b0: sub             x1, x1, #0xf
    //     0xa4f0b4: movz            x0, #0xe15c
    //     0xa4f0b8: movk            x0, #0x3, lsl #16
    //     0xa4f0bc: stur            x0, [x1, #-1]
    // 0xa4f0c0: dmb             ishst
    // 0xa4f0c4: StoreField: r1->field_7 = d3
    //     0xa4f0c4: stur            d3, [x1, #7]
    // 0xa4f0c8: r2 = 1
    //     0xa4f0c8: movz            x2, #0x1
    // 0xa4f0cc: r0 = toStringAsFixed()
    //     0xa4f0cc: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xa4f0d0: mov             x1, x0
    // 0xa4f0d4: r2 = ".0"
    //     0xa4f0d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b708] ".0"
    //     0xa4f0d8: ldr             x2, [x2, #0x708]
    // 0xa4f0dc: r3 = ""
    //     0xa4f0dc: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa4f0e0: r0 = replaceAll()
    //     0xa4f0e0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xa4f0e4: mov             x1, x0
    // 0xa4f0e8: r2 = "."
    //     0xa4f0e8: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xa4f0ec: r3 = ","
    //     0xa4f0ec: add             x3, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0xa4f0f0: ldr             x3, [x3, #0xe0]
    // 0xa4f0f4: r0 = replaceAll()
    //     0xa4f0f4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xa4f0f8: r1 = Null
    //     0xa4f0f8: mov             x1, NULL
    // 0xa4f0fc: r2 = 4
    //     0xa4f0fc: movz            x2, #0x4
    // 0xa4f100: stur            x0, [fp, #-8]
    // 0xa4f104: r0 = AllocateArray()
    //     0xa4f104: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa4f108: mov             x1, x0
    // 0xa4f10c: ldur            x0, [fp, #-8]
    // 0xa4f110: StoreField: r1->field_f = r0
    //     0xa4f110: stur            w0, [x1, #0xf]
    // 0xa4f114: r16 = " rb"
    //     0xa4f114: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b710] " rb"
    //     0xa4f118: ldr             x16, [x16, #0x710]
    // 0xa4f11c: StoreField: r1->field_13 = r16
    //     0xa4f11c: stur            w16, [x1, #0x13]
    // 0xa4f120: str             x1, [SP]
    // 0xa4f124: r0 = _interpolate()
    //     0xa4f124: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa4f128: LeaveFrame
    //     0xa4f128: mov             SP, fp
    //     0xa4f12c: ldp             fp, lr, [SP], #0x10
    // 0xa4f130: ret
    //     0xa4f130: ret             
    // 0xa4f134: d0 = 1000000.000000
    //     0xa4f134: ldr             d0, [PP, #0x5168]  ; [pp+0x5168] IMM: double(1e+06) from 0x412e848000000000
    // 0xa4f138: scvtf           d1, x2
    // 0xa4f13c: fdiv            d2, d1, d0
    // 0xa4f140: r1 = inline_Allocate_Double()
    //     0xa4f140: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa4f144: add             x1, x1, #0x10
    //     0xa4f148: cmp             x0, x1
    //     0xa4f14c: b.ls            #0xa4f208
    //     0xa4f150: str             x1, [THR, #0x60]  ; THR::top
    //     0xa4f154: sub             x1, x1, #0xf
    //     0xa4f158: movz            x0, #0xe15c
    //     0xa4f15c: movk            x0, #0x3, lsl #16
    //     0xa4f160: stur            x0, [x1, #-1]
    // 0xa4f164: dmb             ishst
    // 0xa4f168: StoreField: r1->field_7 = d2
    //     0xa4f168: stur            d2, [x1, #7]
    // 0xa4f16c: r2 = 1
    //     0xa4f16c: movz            x2, #0x1
    // 0xa4f170: r0 = toStringAsFixed()
    //     0xa4f170: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xa4f174: mov             x1, x0
    // 0xa4f178: r2 = ".0"
    //     0xa4f178: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b708] ".0"
    //     0xa4f17c: ldr             x2, [x2, #0x708]
    // 0xa4f180: r3 = ""
    //     0xa4f180: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa4f184: r0 = replaceAll()
    //     0xa4f184: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xa4f188: mov             x1, x0
    // 0xa4f18c: r2 = "."
    //     0xa4f18c: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xa4f190: r3 = ","
    //     0xa4f190: add             x3, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0xa4f194: ldr             x3, [x3, #0xe0]
    // 0xa4f198: r0 = replaceAll()
    //     0xa4f198: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xa4f19c: r1 = Null
    //     0xa4f19c: mov             x1, NULL
    // 0xa4f1a0: r2 = 4
    //     0xa4f1a0: movz            x2, #0x4
    // 0xa4f1a4: stur            x0, [fp, #-8]
    // 0xa4f1a8: r0 = AllocateArray()
    //     0xa4f1a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa4f1ac: mov             x1, x0
    // 0xa4f1b0: ldur            x0, [fp, #-8]
    // 0xa4f1b4: StoreField: r1->field_f = r0
    //     0xa4f1b4: stur            w0, [x1, #0xf]
    // 0xa4f1b8: r16 = " jt"
    //     0xa4f1b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b718] " jt"
    //     0xa4f1bc: ldr             x16, [x16, #0x718]
    // 0xa4f1c0: StoreField: r1->field_13 = r16
    //     0xa4f1c0: stur            w16, [x1, #0x13]
    // 0xa4f1c4: str             x1, [SP]
    // 0xa4f1c8: r0 = _interpolate()
    //     0xa4f1c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa4f1cc: LeaveFrame
    //     0xa4f1cc: mov             SP, fp
    //     0xa4f1d0: ldp             fp, lr, [SP], #0x10
    // 0xa4f1d4: ret
    //     0xa4f1d4: ret             
    // 0xa4f1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f1d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f1dc: b               #0xa4f000
    // 0xa4f1e0: SaveReg d3
    //     0xa4f1e0: str             q3, [SP, #-0x10]!
    // 0xa4f1e4: r0 = AllocateDouble()
    //     0xa4f1e4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa4f1e8: mov             x1, x0
    // 0xa4f1ec: RestoreReg d3
    //     0xa4f1ec: ldr             q3, [SP], #0x10
    // 0xa4f1f0: b               #0xa4f088
    // 0xa4f1f4: SaveReg d3
    //     0xa4f1f4: str             q3, [SP, #-0x10]!
    // 0xa4f1f8: r0 = AllocateDouble()
    //     0xa4f1f8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa4f1fc: mov             x1, x0
    // 0xa4f200: RestoreReg d3
    //     0xa4f200: ldr             q3, [SP], #0x10
    // 0xa4f204: b               #0xa4f0c4
    // 0xa4f208: SaveReg d2
    //     0xa4f208: str             q2, [SP, #-0x10]!
    // 0xa4f20c: r0 = AllocateDouble()
    //     0xa4f20c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa4f210: mov             x1, x0
    // 0xa4f214: RestoreReg d2
    //     0xa4f214: ldr             q2, [SP], #0x10
    // 0xa4f218: b               #0xa4f168
  }
  static _ timelineReactionLook(/* No info */) {
    // ** addr: 0xc7ac50, size: 0xb0
    // 0xc7ac50: EnterFrame
    //     0xc7ac50: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ac54: mov             fp, SP
    // 0xc7ac58: cmp             x1, #1
    // 0xc7ac5c: b.lt            #0xc7ac94
    // 0xc7ac60: cmp             x1, #7
    // 0xc7ac64: b.gt            #0xc7ac94
    // 0xc7ac68: r2 = const [Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction']
    //     0xc7ac68: add             x2, PP, #0x49, lsl #12  ; [pp+0x49710] List<TimelineReaction>(7)
    //     0xc7ac6c: ldr             x2, [x2, #0x710]
    // 0xc7ac70: sub             x3, x1, #1
    // 0xc7ac74: mov             x1, x3
    // 0xc7ac78: r0 = 7
    //     0xc7ac78: movz            x0, #0x7
    // 0xc7ac7c: cmp             x1, x0
    // 0xc7ac80: b.hs            #0xc7acfc
    // 0xc7ac84: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xc7ac84: add             x16, x2, x3, lsl #2
    //     0xc7ac88: ldur            w0, [x16, #0xf]
    // 0xc7ac8c: DecompressPointer r0
    //     0xc7ac8c: add             x0, x0, HEAP, lsl #32
    // 0xc7ac90: b               #0xc7ac98
    // 0xc7ac94: r0 = Null
    //     0xc7ac94: mov             x0, NULL
    // 0xc7ac98: cmp             w0, NULL
    // 0xc7ac9c: b.ne            #0xc7accc
    // 0xc7aca0: r2 = Instance_Color
    //     0xc7aca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc7aca4: ldr             x2, [x2, #0xa98]
    // 0xc7aca8: r3 = Null
    //     0xc7aca8: mov             x3, NULL
    // 0xc7acac: r4 = "Suka"
    //     0xc7acac: add             x4, PP, #0x49, lsl #12  ; [pp+0x49718] "Suka"
    //     0xc7acb0: ldr             x4, [x4, #0x718]
    // 0xc7acb4: r1 = 1835014
    //     0xc7acb4: movz            x1, #0x6
    //     0xc7acb8: movk            x1, #0x1c, lsl #16
    // 0xc7acbc: r0 = AllocateRecord3Named()
    //     0xc7acbc: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xc7acc0: LeaveFrame
    //     0xc7acc0: mov             SP, fp
    //     0xc7acc4: ldp             fp, lr, [SP], #0x10
    // 0xc7acc8: ret
    //     0xc7acc8: ret             
    // 0xc7accc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc7accc: ldur            w4, [x0, #0x17]
    // 0xc7acd0: DecompressPointer r4
    //     0xc7acd0: add             x4, x4, HEAP, lsl #32
    // 0xc7acd4: LoadField: r2 = r0->field_1b
    //     0xc7acd4: ldur            w2, [x0, #0x1b]
    // 0xc7acd8: DecompressPointer r2
    //     0xc7acd8: add             x2, x2, HEAP, lsl #32
    // 0xc7acdc: LoadField: r3 = r0->field_13
    //     0xc7acdc: ldur            w3, [x0, #0x13]
    // 0xc7ace0: DecompressPointer r3
    //     0xc7ace0: add             x3, x3, HEAP, lsl #32
    // 0xc7ace4: r1 = 1835014
    //     0xc7ace4: movz            x1, #0x6
    //     0xc7ace8: movk            x1, #0x1c, lsl #16
    // 0xc7acec: r0 = AllocateRecord3Named()
    //     0xc7acec: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xc7acf0: LeaveFrame
    //     0xc7acf0: mov             SP, fp
    //     0xc7acf4: ldp             fp, lr, [SP], #0x10
    // 0xc7acf8: ret
    //     0xc7acf8: ret             
    // 0xc7acfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7acfc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3978, size: 0x2c, field offset: 0xc
//   const constructor, 
class _PickerOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59774, size: 0x2c
    // 0xd59774: EnterFrame
    //     0xd59774: stp             fp, lr, [SP, #-0x10]!
    //     0xd59778: mov             fp, SP
    // 0xd5977c: mov             x0, x1
    // 0xd59780: r1 = <_PickerOverlay>
    //     0xd59780: add             x1, PP, #0x55, lsl #12  ; [pp+0x55928] TypeArguments: <_PickerOverlay>
    //     0xd59784: ldr             x1, [x1, #0x928]
    // 0xd59788: r0 = _PickerOverlayState()
    //     0xd59788: bl              #0xd597a0  ; Allocate_PickerOverlayStateStub -> _PickerOverlayState (size=0x20)
    // 0xd5978c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59790: StoreField: r0->field_1b = r1
    //     0xd59790: stur            w1, [x0, #0x1b]
    // 0xd59794: LeaveFrame
    //     0xd59794: mov             SP, fp
    //     0xd59798: ldp             fp, lr, [SP], #0x10
    // 0xd5979c: ret
    //     0xd5979c: ret             
  }
}

// class id: 3979, size: 0x30, field offset: 0xc
//   const constructor, 
class TimelineReactionButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5967c, size: 0x48
    // 0xd5967c: EnterFrame
    //     0xd5967c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59680: mov             fp, SP
    // 0xd59684: AllocStack(0x8)
    //     0xd59684: sub             SP, SP, #8
    // 0xd59688: CheckStackOverflow
    //     0xd59688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5968c: cmp             SP, x16
    //     0xd59690: b.ls            #0xd596bc
    // 0xd59694: r1 = <TimelineReactionButton>
    //     0xd59694: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e3d8] TypeArguments: <TimelineReactionButton>
    //     0xd59698: ldr             x1, [x1, #0x3d8]
    // 0xd5969c: r0 = _TimelineReactionButtonState()
    //     0xd5969c: bl              #0xd59768  ; Allocate_TimelineReactionButtonStateStub -> _TimelineReactionButtonState (size=0x20)
    // 0xd596a0: mov             x1, x0
    // 0xd596a4: stur            x0, [fp, #-8]
    // 0xd596a8: r0 = _TimelineReactionButtonState()
    //     0xd596a8: bl              #0xd596c4  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_TimelineReactionButtonState
    // 0xd596ac: ldur            x0, [fp, #-8]
    // 0xd596b0: LeaveFrame
    //     0xd596b0: mov             SP, fp
    //     0xd596b4: ldp             fp, lr, [SP], #0x10
    // 0xd596b8: ret
    //     0xd596b8: ret             
    // 0xd596bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd596bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd596c0: b               #0xd59694
  }
}

// class id: 4350, size: 0x2c, field offset: 0xc
//   const constructor, 
class TimelineActionPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddce14, size: 0x2a4
    // 0xddce14: EnterFrame
    //     0xddce14: stp             fp, lr, [SP, #-0x10]!
    //     0xddce18: mov             fp, SP
    // 0xddce1c: AllocStack(0x70)
    //     0xddce1c: sub             SP, SP, #0x70
    // 0xddce20: SetupParameters(TimelineActionPill this /* r1 => r1, fp-0x18 */)
    //     0xddce20: stur            x1, [fp, #-0x18]
    // 0xddce24: CheckStackOverflow
    //     0xddce24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddce28: cmp             SP, x16
    //     0xddce2c: b.ls            #0xddd0b0
    // 0xddce30: LoadField: r0 = r1->field_27
    //     0xddce30: ldur            w0, [x1, #0x27]
    // 0xddce34: DecompressPointer r0
    //     0xddce34: add             x0, x0, HEAP, lsl #32
    // 0xddce38: stur            x0, [fp, #-0x10]
    // 0xddce3c: tbnz            w0, #4, #0xddce4c
    // 0xddce40: r2 = inf
    //     0xddce40: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xddce44: ldr             x2, [x2, #0x280]
    // 0xddce48: b               #0xddce50
    // 0xddce4c: r2 = Null
    //     0xddce4c: mov             x2, NULL
    // 0xddce50: stur            x2, [fp, #-8]
    // 0xddce54: r0 = EdgeInsets()
    //     0xddce54: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddce58: d0 = 11.000000
    //     0xddce58: fmov            d0, #11.00000000
    // 0xddce5c: stur            x0, [fp, #-0x20]
    // 0xddce60: StoreField: r0->field_7 = d0
    //     0xddce60: stur            d0, [x0, #7]
    // 0xddce64: StoreField: r0->field_f = rZR
    //     0xddce64: stur            xzr, [x0, #0xf]
    // 0xddce68: ArrayStore: r0[0] = d0  ; List_8
    //     0xddce68: stur            d0, [x0, #0x17]
    // 0xddce6c: StoreField: r0->field_1f = rZR
    //     0xddce6c: stur            xzr, [x0, #0x1f]
    // 0xddce70: r1 = Instance_Color
    //     0xddce70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddce74: ldr             x1, [x1, #0x4e8]
    // 0xddce78: d0 = 0.060000
    //     0xddce78: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xddce7c: ldr             d0, [x17, #0x510]
    // 0xddce80: r0 = withOpacity()
    //     0xddce80: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xddce84: stur            x0, [fp, #-0x28]
    // 0xddce88: r0 = Radius()
    //     0xddce88: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddce8c: d0 = 18.000000
    //     0xddce8c: fmov            d0, #18.00000000
    // 0xddce90: stur            x0, [fp, #-0x30]
    // 0xddce94: StoreField: r0->field_7 = d0
    //     0xddce94: stur            d0, [x0, #7]
    // 0xddce98: StoreField: r0->field_f = d0
    //     0xddce98: stur            d0, [x0, #0xf]
    // 0xddce9c: r0 = BorderRadius()
    //     0xddce9c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddcea0: mov             x1, x0
    // 0xddcea4: ldur            x0, [fp, #-0x30]
    // 0xddcea8: stur            x1, [fp, #-0x38]
    // 0xddceac: StoreField: r1->field_7 = r0
    //     0xddceac: stur            w0, [x1, #7]
    // 0xddceb0: StoreField: r1->field_b = r0
    //     0xddceb0: stur            w0, [x1, #0xb]
    // 0xddceb4: StoreField: r1->field_f = r0
    //     0xddceb4: stur            w0, [x1, #0xf]
    // 0xddceb8: StoreField: r1->field_13 = r0
    //     0xddceb8: stur            w0, [x1, #0x13]
    // 0xddcebc: r0 = BoxDecoration()
    //     0xddcebc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddcec0: mov             x3, x0
    // 0xddcec4: ldur            x0, [fp, #-0x28]
    // 0xddcec8: stur            x3, [fp, #-0x40]
    // 0xddcecc: StoreField: r3->field_7 = r0
    //     0xddcecc: stur            w0, [x3, #7]
    // 0xddced0: ldur            x0, [fp, #-0x38]
    // 0xddced4: StoreField: r3->field_13 = r0
    //     0xddced4: stur            w0, [x3, #0x13]
    // 0xddced8: r0 = Instance_BoxShape
    //     0xddced8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xddcedc: ldr             x0, [x0, #0x648]
    // 0xddcee0: StoreField: r3->field_23 = r0
    //     0xddcee0: stur            w0, [x3, #0x23]
    // 0xddcee4: ldur            x0, [fp, #-0x18]
    // 0xddcee8: LoadField: r4 = r0->field_23
    //     0xddcee8: ldur            w4, [x0, #0x23]
    // 0xddceec: DecompressPointer r4
    //     0xddceec: add             x4, x4, HEAP, lsl #32
    // 0xddcef0: stur            x4, [fp, #-0x30]
    // 0xddcef4: tbnz            w4, #4, #0xddcf00
    // 0xddcef8: d0 = 1.000000
    //     0xddcef8: fmov            d0, #1.00000000
    // 0xddcefc: b               #0xddcf08
    // 0xddcf00: d0 = 0.400000
    //     0xddcf00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xddcf04: ldr             d0, [x17, #0x190]
    // 0xddcf08: ldur            x1, [fp, #-0x10]
    // 0xddcf0c: stur            d0, [fp, #-0x48]
    // 0xddcf10: tbnz            w1, #4, #0xddcf20
    // 0xddcf14: r6 = Instance_MainAxisSize
    //     0xddcf14: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xddcf18: ldr             x6, [x6, #0x2a8]
    // 0xddcf1c: b               #0xddcf28
    // 0xddcf20: r6 = Instance_MainAxisSize
    //     0xddcf20: add             x6, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xddcf24: ldr             x6, [x6, #0x410]
    // 0xddcf28: r5 = 2
    //     0xddcf28: movz            x5, #0x2
    // 0xddcf2c: stur            x6, [fp, #-0x28]
    // 0xddcf30: LoadField: r7 = r0->field_b
    //     0xddcf30: ldur            w7, [x0, #0xb]
    // 0xddcf34: DecompressPointer r7
    //     0xddcf34: add             x7, x7, HEAP, lsl #32
    // 0xddcf38: mov             x2, x5
    // 0xddcf3c: stur            x7, [fp, #-0x10]
    // 0xddcf40: r1 = Null
    //     0xddcf40: mov             x1, NULL
    // 0xddcf44: r0 = AllocateArray()
    //     0xddcf44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddcf48: mov             x2, x0
    // 0xddcf4c: ldur            x0, [fp, #-0x10]
    // 0xddcf50: stur            x2, [fp, #-0x38]
    // 0xddcf54: StoreField: r2->field_f = r0
    //     0xddcf54: stur            w0, [x2, #0xf]
    // 0xddcf58: r1 = <Widget>
    //     0xddcf58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddcf5c: r0 = AllocateGrowableArray()
    //     0xddcf5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddcf60: mov             x1, x0
    // 0xddcf64: ldur            x0, [fp, #-0x38]
    // 0xddcf68: stur            x1, [fp, #-0x10]
    // 0xddcf6c: StoreField: r1->field_f = r0
    //     0xddcf6c: stur            w0, [x1, #0xf]
    // 0xddcf70: r0 = 2
    //     0xddcf70: movz            x0, #0x2
    // 0xddcf74: StoreField: r1->field_b = r0
    //     0xddcf74: stur            w0, [x1, #0xb]
    // 0xddcf78: r0 = Row()
    //     0xddcf78: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xddcf7c: mov             x1, x0
    // 0xddcf80: r0 = Instance_Axis
    //     0xddcf80: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xddcf84: stur            x1, [fp, #-0x38]
    // 0xddcf88: StoreField: r1->field_f = r0
    //     0xddcf88: stur            w0, [x1, #0xf]
    // 0xddcf8c: r0 = Instance_MainAxisAlignment
    //     0xddcf8c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xddcf90: ldr             x0, [x0, #0xb88]
    // 0xddcf94: StoreField: r1->field_13 = r0
    //     0xddcf94: stur            w0, [x1, #0x13]
    // 0xddcf98: ldur            x0, [fp, #-0x28]
    // 0xddcf9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xddcf9c: stur            w0, [x1, #0x17]
    // 0xddcfa0: r0 = Instance_CrossAxisAlignment
    //     0xddcfa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xddcfa4: ldr             x0, [x0, #0x418]
    // 0xddcfa8: StoreField: r1->field_1b = r0
    //     0xddcfa8: stur            w0, [x1, #0x1b]
    // 0xddcfac: r0 = Instance_VerticalDirection
    //     0xddcfac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xddcfb0: ldr             x0, [x0, #0x420]
    // 0xddcfb4: StoreField: r1->field_23 = r0
    //     0xddcfb4: stur            w0, [x1, #0x23]
    // 0xddcfb8: r0 = Instance_Clip
    //     0xddcfb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddcfbc: ldr             x0, [x0, #0x428]
    // 0xddcfc0: StoreField: r1->field_2b = r0
    //     0xddcfc0: stur            w0, [x1, #0x2b]
    // 0xddcfc4: StoreField: r1->field_2f = rZR
    //     0xddcfc4: stur            xzr, [x1, #0x2f]
    // 0xddcfc8: ldur            x0, [fp, #-0x10]
    // 0xddcfcc: StoreField: r1->field_b = r0
    //     0xddcfcc: stur            w0, [x1, #0xb]
    // 0xddcfd0: r0 = Opacity()
    //     0xddcfd0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xddcfd4: ldur            d0, [fp, #-0x48]
    // 0xddcfd8: stur            x0, [fp, #-0x10]
    // 0xddcfdc: StoreField: r0->field_f = d0
    //     0xddcfdc: stur            d0, [x0, #0xf]
    // 0xddcfe0: r1 = false
    //     0xddcfe0: add             x1, NULL, #0x30  ; false
    // 0xddcfe4: ArrayStore: r0[0] = r1  ; List_4
    //     0xddcfe4: stur            w1, [x0, #0x17]
    // 0xddcfe8: ldur            x1, [fp, #-0x38]
    // 0xddcfec: StoreField: r0->field_b = r1
    //     0xddcfec: stur            w1, [x0, #0xb]
    // 0xddcff0: r0 = AnimatedContainer()
    //     0xddcff0: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xddcff4: stur            x0, [fp, #-0x28]
    // 0xddcff8: r16 = 36.000000
    //     0xddcff8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xddcffc: ldr             x16, [x16, #0xc30]
    // 0xddd000: ldur            lr, [fp, #-8]
    // 0xddd004: stp             lr, x16, [SP, #0x18]
    // 0xddd008: ldur            x16, [fp, #-0x20]
    // 0xddd00c: ldur            lr, [fp, #-0x40]
    // 0xddd010: stp             lr, x16, [SP, #8]
    // 0xddd014: ldur            x16, [fp, #-0x10]
    // 0xddd018: str             x16, [SP]
    // 0xddd01c: mov             x1, x0
    // 0xddd020: r2 = Instance_Duration
    //     0xddd020: add             x2, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xddd024: ldr             x2, [x2, #0x720]
    // 0xddd028: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, decoration, 0x5, height, 0x2, padding, 0x4, width, 0x3, null]
    //     0xddd028: add             x4, PP, #0x49, lsl #12  ; [pp+0x49758] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "decoration", 0x5, "height", 0x2, "padding", 0x4, "width", 0x3, Null]
    //     0xddd02c: ldr             x4, [x4, #0x758]
    // 0xddd030: r0 = AnimatedContainer()
    //     0xddd030: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xddd034: ldur            x0, [fp, #-0x18]
    // 0xddd038: LoadField: r1 = r0->field_1b
    //     0xddd038: ldur            w1, [x0, #0x1b]
    // 0xddd03c: DecompressPointer r1
    //     0xddd03c: add             x1, x1, HEAP, lsl #32
    // 0xddd040: cmp             w1, NULL
    // 0xddd044: b.ne            #0xddd058
    // 0xddd048: ldur            x0, [fp, #-0x28]
    // 0xddd04c: LeaveFrame
    //     0xddd04c: mov             SP, fp
    //     0xddd050: ldp             fp, lr, [SP], #0x10
    // 0xddd054: ret
    //     0xddd054: ret             
    // 0xddd058: ldur            x0, [fp, #-0x30]
    // 0xddd05c: tbnz            w0, #4, #0xddd068
    // 0xddd060: mov             x0, x1
    // 0xddd064: b               #0xddd06c
    // 0xddd068: r0 = Null
    //     0xddd068: mov             x0, NULL
    // 0xddd06c: stur            x0, [fp, #-8]
    // 0xddd070: r0 = GestureDetector()
    //     0xddd070: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddd074: stur            x0, [fp, #-0x10]
    // 0xddd078: r16 = Instance_HitTestBehavior
    //     0xddd078: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xddd07c: ldr             x16, [x16, #0x620]
    // 0xddd080: ldur            lr, [fp, #-8]
    // 0xddd084: stp             lr, x16, [SP, #8]
    // 0xddd088: ldur            x16, [fp, #-0x28]
    // 0xddd08c: str             x16, [SP]
    // 0xddd090: mov             x1, x0
    // 0xddd094: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xddd094: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xddd098: ldr             x4, [x4, #0xff8]
    // 0xddd09c: r0 = GestureDetector()
    //     0xddd09c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddd0a0: ldur            x0, [fp, #-0x10]
    // 0xddd0a4: LeaveFrame
    //     0xddd0a4: mov             SP, fp
    //     0xddd0a8: ldp             fp, lr, [SP], #0x10
    // 0xddd0ac: ret
    //     0xddd0ac: ret             
    // 0xddd0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd0b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd0b4: b               #0xddce30
  }
}

// class id: 4351, size: 0x28, field offset: 0xc
//   const constructor, 
class TimelineSvgIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddc668, size: 0x434
    // 0xddc668: EnterFrame
    //     0xddc668: stp             fp, lr, [SP, #-0x10]!
    //     0xddc66c: mov             fp, SP
    // 0xddc670: AllocStack(0x68)
    //     0xddc670: sub             SP, SP, #0x68
    // 0xddc674: SetupParameters(TimelineSvgIcon this /* r1 => r0, fp-0x10 */)
    //     0xddc674: mov             x0, x1
    //     0xddc678: stur            x1, [fp, #-0x10]
    // 0xddc67c: CheckStackOverflow
    //     0xddc67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc680: cmp             SP, x16
    //     0xddc684: b.ls            #0xddca4c
    // 0xddc688: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xddc688: ldur            w2, [x0, #0x17]
    // 0xddc68c: DecompressPointer r2
    //     0xddc68c: add             x2, x2, HEAP, lsl #32
    // 0xddc690: mov             x1, x2
    // 0xddc694: stur            x2, [fp, #-8]
    // 0xddc698: r0 = _hex()
    //     0xddc698: bl              #0xddca9c  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] TimelineSvgIcon::_hex
    // 0xddc69c: mov             x3, x0
    // 0xddc6a0: ldur            x0, [fp, #-8]
    // 0xddc6a4: stur            x3, [fp, #-0x18]
    // 0xddc6a8: LoadField: d0 = r0->field_7
    //     0xddc6a8: ldur            d0, [x0, #7]
    // 0xddc6ac: r1 = inline_Allocate_Double()
    //     0xddc6ac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xddc6b0: add             x1, x1, #0x10
    //     0xddc6b4: cmp             x0, x1
    //     0xddc6b8: b.ls            #0xddca54
    //     0xddc6bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xddc6c0: sub             x1, x1, #0xf
    //     0xddc6c4: movz            x0, #0xe15c
    //     0xddc6c8: movk            x0, #0x3, lsl #16
    //     0xddc6cc: stur            x0, [x1, #-1]
    // 0xddc6d0: dmb             ishst
    // 0xddc6d4: StoreField: r1->field_7 = d0
    //     0xddc6d4: stur            d0, [x1, #7]
    // 0xddc6d8: r2 = 3
    //     0xddc6d8: movz            x2, #0x3
    // 0xddc6dc: r0 = toStringAsFixed()
    //     0xddc6dc: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xddc6e0: mov             x3, x0
    // 0xddc6e4: ldur            x0, [fp, #-0x10]
    // 0xddc6e8: stur            x3, [fp, #-0x20]
    // 0xddc6ec: LoadField: r4 = r0->field_b
    //     0xddc6ec: ldur            w4, [x0, #0xb]
    // 0xddc6f0: DecompressPointer r4
    //     0xddc6f0: add             x4, x4, HEAP, lsl #32
    // 0xddc6f4: mov             x2, x4
    // 0xddc6f8: stur            x4, [fp, #-8]
    // 0xddc6fc: r1 = _ConstMap len:3
    //     0xddc6fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49720] Map<String, List<String>>(3)
    //     0xddc700: ldr             x1, [x1, #0x720]
    // 0xddc704: r0 = []()
    //     0xddc704: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xddc708: cmp             w0, NULL
    // 0xddc70c: b.ne            #0xddc718
    // 0xddc710: r5 = const []
    //     0xddc710: ldr             x5, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xddc714: b               #0xddc71c
    // 0xddc718: mov             x5, x0
    // 0xddc71c: ldur            x0, [fp, #-0x10]
    // 0xddc720: ldur            x4, [fp, #-0x18]
    // 0xddc724: ldur            x3, [fp, #-0x20]
    // 0xddc728: stur            x5, [fp, #-0x28]
    // 0xddc72c: r1 = Null
    //     0xddc72c: mov             x1, NULL
    // 0xddc730: r2 = 14
    //     0xddc730: movz            x2, #0xe
    // 0xddc734: r0 = AllocateArray()
    //     0xddc734: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddc738: r16 = "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\""
    //     0xddc738: add             x16, PP, #0x49, lsl #12  ; [pp+0x49728] "<svg xmlns=\"http://www.w3.org/2000/svg\" viewBox=\"0 0 24 24\" fill=\"none\" stroke=\""
    //     0xddc73c: ldr             x16, [x16, #0x728]
    // 0xddc740: StoreField: r0->field_f = r16
    //     0xddc740: stur            w16, [x0, #0xf]
    // 0xddc744: ldur            x1, [fp, #-0x18]
    // 0xddc748: StoreField: r0->field_13 = r1
    //     0xddc748: stur            w1, [x0, #0x13]
    // 0xddc74c: r16 = "\" stroke-opacity=\""
    //     0xddc74c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ae8] "\" stroke-opacity=\""
    //     0xddc750: ldr             x16, [x16, #0xae8]
    // 0xddc754: ArrayStore: r0[0] = r16  ; List_4
    //     0xddc754: stur            w16, [x0, #0x17]
    // 0xddc758: ldur            x2, [fp, #-0x20]
    // 0xddc75c: StoreField: r0->field_1b = r2
    //     0xddc75c: stur            w2, [x0, #0x1b]
    // 0xddc760: r16 = "\" stroke-width=\""
    //     0xddc760: add             x16, PP, #0x49, lsl #12  ; [pp+0x49730] "\" stroke-width=\""
    //     0xddc764: ldr             x16, [x16, #0x730]
    // 0xddc768: StoreField: r0->field_1f = r16
    //     0xddc768: stur            w16, [x0, #0x1f]
    // 0xddc76c: ldur            x3, [fp, #-0x10]
    // 0xddc770: LoadField: d0 = r3->field_1f
    //     0xddc770: ldur            d0, [x3, #0x1f]
    // 0xddc774: r4 = inline_Allocate_Double()
    //     0xddc774: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xddc778: add             x4, x4, #0x10
    //     0xddc77c: cmp             x5, x4
    //     0xddc780: b.ls            #0xddca70
    //     0xddc784: str             x4, [THR, #0x60]  ; THR::top
    //     0xddc788: sub             x4, x4, #0xf
    //     0xddc78c: movz            x5, #0xe15c
    //     0xddc790: movk            x5, #0x3, lsl #16
    //     0xddc794: stur            x5, [x4, #-1]
    // 0xddc798: dmb             ishst
    // 0xddc79c: StoreField: r4->field_7 = d0
    //     0xddc79c: stur            d0, [x4, #7]
    // 0xddc7a0: StoreField: r0->field_23 = r4
    //     0xddc7a0: stur            w4, [x0, #0x23]
    // 0xddc7a4: r16 = "\" stroke-linecap=\"round\" stroke-linejoin=\"round\">"
    //     0xddc7a4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49738] "\" stroke-linecap=\"round\" stroke-linejoin=\"round\">"
    //     0xddc7a8: ldr             x16, [x16, #0x738]
    // 0xddc7ac: StoreField: r0->field_27 = r16
    //     0xddc7ac: stur            w16, [x0, #0x27]
    // 0xddc7b0: str             x0, [SP]
    // 0xddc7b4: r0 = _interpolate()
    //     0xddc7b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddc7b8: stur            x0, [fp, #-0x30]
    // 0xddc7bc: r0 = StringBuffer()
    //     0xddc7bc: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xddc7c0: stur            x0, [fp, #-0x38]
    // 0xddc7c4: ldur            x16, [fp, #-0x30]
    // 0xddc7c8: str             x16, [SP]
    // 0xddc7cc: mov             x1, x0
    // 0xddc7d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xddc7d0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xddc7d4: r0 = StringBuffer()
    //     0xddc7d4: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xddc7d8: ldur            x1, [fp, #-0x10]
    // 0xddc7dc: LoadField: r2 = r1->field_1b
    //     0xddc7dc: ldur            w2, [x1, #0x1b]
    // 0xddc7e0: DecompressPointer r2
    //     0xddc7e0: add             x2, x2, HEAP, lsl #32
    // 0xddc7e4: stur            x2, [fp, #-0x30]
    // 0xddc7e8: r6 = 0
    //     0xddc7e8: movz            x6, #0
    // 0xddc7ec: ldur            x3, [fp, #-0x18]
    // 0xddc7f0: ldur            x4, [fp, #-0x20]
    // 0xddc7f4: ldur            x5, [fp, #-0x28]
    // 0xddc7f8: stur            x6, [fp, #-0x40]
    // 0xddc7fc: CheckStackOverflow
    //     0xddc7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc800: cmp             SP, x16
    //     0xddc804: b.ls            #0xddca94
    // 0xddc808: r0 = LoadClassIdInstr(r5)
    //     0xddc808: ldur            x0, [x5, #-1]
    //     0xddc80c: ubfx            x0, x0, #0xc, #0x14
    // 0xddc810: str             x5, [SP]
    // 0xddc814: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xddc814: movz            x17, #0xbdf8
    //     0xddc818: add             lr, x0, x17
    //     0xddc81c: ldr             lr, [x21, lr, lsl #3]
    //     0xddc820: blr             lr
    // 0xddc824: r1 = LoadInt32Instr(r0)
    //     0xddc824: sbfx            x1, x0, #1, #0x1f
    //     0xddc828: tbz             w0, #0, #0xddc830
    //     0xddc82c: ldur            x1, [x0, #7]
    // 0xddc830: ldur            x0, [fp, #-0x40]
    // 0xddc834: cmp             x0, x1
    // 0xddc838: b.ge            #0xddc9ec
    // 0xddc83c: ldur            x1, [fp, #-0x30]
    // 0xddc840: tbnz            w1, #4, #0xddc8c4
    // 0xddc844: ldur            x16, [fp, #-8]
    // 0xddc848: r30 = "like"
    //     0xddc848: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xddc84c: ldr             lr, [lr, #0x7a0]
    // 0xddc850: stp             lr, x16, [SP]
    // 0xddc854: r0 = ==()
    //     0xddc854: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xddc858: tbz             w0, #4, #0xddc864
    // 0xddc85c: ldur            x0, [fp, #-0x40]
    // 0xddc860: b               #0xddc870
    // 0xddc864: ldur            x0, [fp, #-0x40]
    // 0xddc868: cmp             x0, #1
    // 0xddc86c: b.ne            #0xddc8c4
    // 0xddc870: ldur            x3, [fp, #-0x18]
    // 0xddc874: ldur            x4, [fp, #-0x20]
    // 0xddc878: r1 = Null
    //     0xddc878: mov             x1, NULL
    // 0xddc87c: r2 = 10
    //     0xddc87c: movz            x2, #0xa
    // 0xddc880: r0 = AllocateArray()
    //     0xddc880: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddc884: r16 = " fill=\""
    //     0xddc884: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b28] " fill=\""
    //     0xddc888: ldr             x16, [x16, #0xb28]
    // 0xddc88c: StoreField: r0->field_f = r16
    //     0xddc88c: stur            w16, [x0, #0xf]
    // 0xddc890: ldur            x1, [fp, #-0x18]
    // 0xddc894: StoreField: r0->field_13 = r1
    //     0xddc894: stur            w1, [x0, #0x13]
    // 0xddc898: r16 = "\" fill-opacity=\""
    //     0xddc898: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b30] "\" fill-opacity=\""
    //     0xddc89c: ldr             x16, [x16, #0xb30]
    // 0xddc8a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xddc8a0: stur            w16, [x0, #0x17]
    // 0xddc8a4: ldur            x2, [fp, #-0x20]
    // 0xddc8a8: StoreField: r0->field_1b = r2
    //     0xddc8a8: stur            w2, [x0, #0x1b]
    // 0xddc8ac: r16 = "\""
    //     0xddc8ac: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] "\""
    // 0xddc8b0: StoreField: r0->field_1f = r16
    //     0xddc8b0: stur            w16, [x0, #0x1f]
    // 0xddc8b4: str             x0, [SP]
    // 0xddc8b8: r0 = _interpolate()
    //     0xddc8b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddc8bc: mov             x4, x0
    // 0xddc8c0: b               #0xddc8c8
    // 0xddc8c4: r4 = ""
    //     0xddc8c4: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xddc8c8: ldur            x3, [fp, #-0x28]
    // 0xddc8cc: ldur            x0, [fp, #-0x40]
    // 0xddc8d0: stur            x4, [fp, #-0x48]
    // 0xddc8d4: r1 = Null
    //     0xddc8d4: mov             x1, NULL
    // 0xddc8d8: r2 = 10
    //     0xddc8d8: movz            x2, #0xa
    // 0xddc8dc: r0 = AllocateArray()
    //     0xddc8dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddc8e0: mov             x2, x0
    // 0xddc8e4: stur            x2, [fp, #-0x50]
    // 0xddc8e8: r16 = "<path d=\""
    //     0xddc8e8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49740] "<path d=\""
    //     0xddc8ec: ldr             x16, [x16, #0x740]
    // 0xddc8f0: StoreField: r2->field_f = r16
    //     0xddc8f0: stur            w16, [x2, #0xf]
    // 0xddc8f4: ldur            x3, [fp, #-0x40]
    // 0xddc8f8: r0 = BoxInt64Instr(r3)
    //     0xddc8f8: sbfiz           x0, x3, #1, #0x1f
    //     0xddc8fc: cmp             x3, x0, asr #1
    //     0xddc900: b.eq            #0xddc90c
    //     0xddc904: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddc908: stur            x3, [x0, #7]
    // 0xddc90c: ldur            x1, [fp, #-0x28]
    // 0xddc910: r4 = LoadClassIdInstr(r1)
    //     0xddc910: ldur            x4, [x1, #-1]
    //     0xddc914: ubfx            x4, x4, #0xc, #0x14
    // 0xddc918: stp             x0, x1, [SP]
    // 0xddc91c: mov             x0, x4
    // 0xddc920: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xddc920: sub             lr, x0, #0xf6c
    //     0xddc924: ldr             lr, [x21, lr, lsl #3]
    //     0xddc928: blr             lr
    // 0xddc92c: ldur            x1, [fp, #-0x50]
    // 0xddc930: ArrayStore: r1[1] = r0  ; List_4
    //     0xddc930: add             x25, x1, #0x13
    //     0xddc934: str             w0, [x25]
    //     0xddc938: tbz             w0, #0, #0xddc954
    //     0xddc93c: ldurb           w16, [x1, #-1]
    //     0xddc940: ldurb           w17, [x0, #-1]
    //     0xddc944: and             x16, x17, x16, lsr #2
    //     0xddc948: tst             x16, HEAP, lsr #32
    //     0xddc94c: b.eq            #0xddc954
    //     0xddc950: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddc954: ldur            x2, [fp, #-0x50]
    // 0xddc958: r16 = "\""
    //     0xddc958: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] "\""
    // 0xddc95c: ArrayStore: r2[0] = r16  ; List_4
    //     0xddc95c: stur            w16, [x2, #0x17]
    // 0xddc960: mov             x1, x2
    // 0xddc964: ldur            x0, [fp, #-0x48]
    // 0xddc968: ArrayStore: r1[3] = r0  ; List_4
    //     0xddc968: add             x25, x1, #0x1b
    //     0xddc96c: str             w0, [x25]
    //     0xddc970: tbz             w0, #0, #0xddc98c
    //     0xddc974: ldurb           w16, [x1, #-1]
    //     0xddc978: ldurb           w17, [x0, #-1]
    //     0xddc97c: and             x16, x17, x16, lsr #2
    //     0xddc980: tst             x16, HEAP, lsr #32
    //     0xddc984: b.eq            #0xddc98c
    //     0xddc988: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddc98c: r16 = "/>"
    //     0xddc98c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49748] "/>"
    //     0xddc990: ldr             x16, [x16, #0x748]
    // 0xddc994: StoreField: r2->field_1f = r16
    //     0xddc994: stur            w16, [x2, #0x1f]
    // 0xddc998: str             x2, [SP]
    // 0xddc99c: r0 = _interpolate()
    //     0xddc99c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddc9a0: r1 = LoadClassIdInstr(r0)
    //     0xddc9a0: ldur            x1, [x0, #-1]
    //     0xddc9a4: ubfx            x1, x1, #0xc, #0x14
    // 0xddc9a8: str             x0, [SP]
    // 0xddc9ac: mov             x0, x1
    // 0xddc9b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xddc9b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xddc9b4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xddc9b4: movz            x17, #0x5afa
    //     0xddc9b8: add             lr, x0, x17
    //     0xddc9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xddc9c0: blr             lr
    // 0xddc9c4: LoadField: r1 = r0->field_7
    //     0xddc9c4: ldur            w1, [x0, #7]
    // 0xddc9c8: cbz             w1, #0xddc9d8
    // 0xddc9cc: ldur            x1, [fp, #-0x38]
    // 0xddc9d0: mov             x2, x0
    // 0xddc9d4: r0 = _writeString()
    //     0xddc9d4: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xddc9d8: ldur            x0, [fp, #-0x40]
    // 0xddc9dc: add             x6, x0, #1
    // 0xddc9e0: ldur            x1, [fp, #-0x10]
    // 0xddc9e4: ldur            x2, [fp, #-0x30]
    // 0xddc9e8: b               #0xddc7ec
    // 0xddc9ec: ldur            x0, [fp, #-0x10]
    // 0xddc9f0: ldur            x1, [fp, #-0x38]
    // 0xddc9f4: r2 = "</svg>"
    //     0xddc9f4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49750] "</svg>"
    //     0xddc9f8: ldr             x2, [x2, #0x750]
    // 0xddc9fc: r0 = write()
    //     0xddc9fc: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0xddca00: ldur            x16, [fp, #-0x38]
    // 0xddca04: str             x16, [SP]
    // 0xddca08: r0 = toString()
    //     0xddca08: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0xddca0c: mov             x1, x0
    // 0xddca10: ldur            x0, [fp, #-0x10]
    // 0xddca14: stur            x1, [fp, #-8]
    // 0xddca18: LoadField: d1 = r0->field_f
    //     0xddca18: ldur            d1, [x0, #0xf]
    // 0xddca1c: stur            d1, [fp, #-0x58]
    // 0xddca20: r0 = SvgPicture()
    //     0xddca20: bl              #0xd983bc  ; AllocateSvgPictureStub -> SvgPicture (size=0x50)
    // 0xddca24: mov             x1, x0
    // 0xddca28: ldur            x2, [fp, #-8]
    // 0xddca2c: ldur            d0, [fp, #-0x58]
    // 0xddca30: ldur            d1, [fp, #-0x58]
    // 0xddca34: stur            x0, [fp, #-8]
    // 0xddca38: r0 = SvgPicture.string()
    //     0xddca38: bl              #0xd98310  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.string
    // 0xddca3c: ldur            x0, [fp, #-8]
    // 0xddca40: LeaveFrame
    //     0xddca40: mov             SP, fp
    //     0xddca44: ldp             fp, lr, [SP], #0x10
    // 0xddca48: ret
    //     0xddca48: ret             
    // 0xddca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddca4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddca50: b               #0xddc688
    // 0xddca54: SaveReg d0
    //     0xddca54: str             q0, [SP, #-0x10]!
    // 0xddca58: SaveReg r3
    //     0xddca58: str             x3, [SP, #-8]!
    // 0xddca5c: r0 = AllocateDouble()
    //     0xddca5c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xddca60: mov             x1, x0
    // 0xddca64: RestoreReg r3
    //     0xddca64: ldr             x3, [SP], #8
    // 0xddca68: RestoreReg d0
    //     0xddca68: ldr             q0, [SP], #0x10
    // 0xddca6c: b               #0xddc6d4
    // 0xddca70: SaveReg d0
    //     0xddca70: str             q0, [SP, #-0x10]!
    // 0xddca74: stp             x2, x3, [SP, #-0x10]!
    // 0xddca78: stp             x0, x1, [SP, #-0x10]!
    // 0xddca7c: r0 = AllocateDouble()
    //     0xddca7c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xddca80: mov             x4, x0
    // 0xddca84: ldp             x0, x1, [SP], #0x10
    // 0xddca88: ldp             x2, x3, [SP], #0x10
    // 0xddca8c: RestoreReg d0
    //     0xddca8c: ldr             q0, [SP], #0x10
    // 0xddca90: b               #0xddc79c
    // 0xddca94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddca94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddca98: b               #0xddc808
  }
  static _ _hex(/* No info */) {
    // ** addr: 0xddca9c, size: 0x378
    // 0xddca9c: EnterFrame
    //     0xddca9c: stp             fp, lr, [SP, #-0x10]!
    //     0xddcaa0: mov             fp, SP
    // 0xddcaa4: AllocStack(0x18)
    //     0xddcaa4: sub             SP, SP, #0x18
    // 0xddcaa8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xddcaa8: mov             x0, x1
    //     0xddcaac: stur            x1, [fp, #-8]
    // 0xddcab0: CheckStackOverflow
    //     0xddcab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddcab4: cmp             SP, x16
    //     0xddcab8: b.ls            #0xddcda8
    // 0xddcabc: r1 = Null
    //     0xddcabc: mov             x1, NULL
    // 0xddcac0: r2 = 8
    //     0xddcac0: movz            x2, #0x8
    // 0xddcac4: r0 = AllocateArray()
    //     0xddcac4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddcac8: mov             x19, x0
    // 0xddcacc: stur            x19, [fp, #-0x10]
    // 0xddcad0: r16 = "#"
    //     0xddcad0: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xddcad4: StoreField: r19->field_f = r16
    //     0xddcad4: stur            w16, [x19, #0xf]
    // 0xddcad8: ldur            x20, [fp, #-8]
    // 0xddcadc: LoadField: d0 = r20->field_f
    //     0xddcadc: ldur            d0, [x20, #0xf]
    // 0xddcae0: d1 = 255.000000
    //     0xddcae0: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xddcae4: fmul            d2, d0, d1
    // 0xddcae8: mov             v0.16b, v2.16b
    // 0xddcaec: stp             fp, lr, [SP, #-0x10]!
    // 0xddcaf0: mov             fp, SP
    // 0xddcaf4: CallRuntime_LibcRound(double) -> double
    //     0xddcaf4: and             SP, SP, #0xfffffffffffffff0
    //     0xddcaf8: mov             sp, SP
    //     0xddcafc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xddcb00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddcb04: blr             x16
    //     0xddcb08: movz            x16, #0x8
    //     0xddcb0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddcb10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xddcb14: sub             sp, x16, #1, lsl #12
    //     0xddcb18: mov             SP, fp
    //     0xddcb1c: ldp             fp, lr, [SP], #0x10
    // 0xddcb20: fcmp            d0, d0
    // 0xddcb24: b.vs            #0xddcdb0
    // 0xddcb28: fcvtzs          x0, d0
    // 0xddcb2c: asr             x16, x0, #0x1e
    // 0xddcb30: cmp             x16, x0, asr #63
    // 0xddcb34: b.ne            #0xddcdb0
    // 0xddcb38: lsl             x0, x0, #1
    // 0xddcb3c: r1 = LoadInt32Instr(r0)
    //     0xddcb3c: sbfx            x1, x0, #1, #0x1f
    //     0xddcb40: tbz             w0, #0, #0xddcb48
    //     0xddcb44: ldur            x1, [x0, #7]
    // 0xddcb48: tbz             x1, #0x3f, #0xddcb54
    // 0xddcb4c: r2 = 0
    //     0xddcb4c: movz            x2, #0
    // 0xddcb50: b               #0xddcb68
    // 0xddcb54: cmp             x1, #0xff
    // 0xddcb58: b.le            #0xddcb64
    // 0xddcb5c: r2 = 255
    //     0xddcb5c: movz            x2, #0xff
    // 0xddcb60: b               #0xddcb68
    // 0xddcb64: mov             x2, x1
    // 0xddcb68: r0 = BoxInt64Instr(r2)
    //     0xddcb68: sbfiz           x0, x2, #1, #0x1f
    //     0xddcb6c: cmp             x2, x0, asr #1
    //     0xddcb70: b.eq            #0xddcb7c
    //     0xddcb74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddcb78: stur            x2, [x0, #7]
    // 0xddcb7c: mov             x1, x0
    // 0xddcb80: r2 = 16
    //     0xddcb80: movz            x2, #0x10
    // 0xddcb84: r0 = _toPow2String()
    //     0xddcb84: bl              #0x5d5d30  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xddcb88: mov             x1, x0
    // 0xddcb8c: r2 = 2
    //     0xddcb8c: movz            x2, #0x2
    // 0xddcb90: r3 = "0"
    //     0xddcb90: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xddcb94: r0 = padLeft()
    //     0xddcb94: bl              #0xfa95dc  ; [dart:core] _OneByteString::padLeft
    // 0xddcb98: ldur            x1, [fp, #-0x10]
    // 0xddcb9c: ArrayStore: r1[1] = r0  ; List_4
    //     0xddcb9c: add             x25, x1, #0x13
    //     0xddcba0: str             w0, [x25]
    //     0xddcba4: tbz             w0, #0, #0xddcbc0
    //     0xddcba8: ldurb           w16, [x1, #-1]
    //     0xddcbac: ldurb           w17, [x0, #-1]
    //     0xddcbb0: and             x16, x17, x16, lsr #2
    //     0xddcbb4: tst             x16, HEAP, lsr #32
    //     0xddcbb8: b.eq            #0xddcbc0
    //     0xddcbbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddcbc0: ldur            x19, [fp, #-8]
    // 0xddcbc4: ArrayLoad: d0 = r19[0]  ; List_8
    //     0xddcbc4: ldur            d0, [x19, #0x17]
    // 0xddcbc8: d1 = 255.000000
    //     0xddcbc8: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xddcbcc: fmul            d2, d0, d1
    // 0xddcbd0: mov             v0.16b, v2.16b
    // 0xddcbd4: stp             fp, lr, [SP, #-0x10]!
    // 0xddcbd8: mov             fp, SP
    // 0xddcbdc: CallRuntime_LibcRound(double) -> double
    //     0xddcbdc: and             SP, SP, #0xfffffffffffffff0
    //     0xddcbe0: mov             sp, SP
    //     0xddcbe4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xddcbe8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddcbec: blr             x16
    //     0xddcbf0: movz            x16, #0x8
    //     0xddcbf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddcbf8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xddcbfc: sub             sp, x16, #1, lsl #12
    //     0xddcc00: mov             SP, fp
    //     0xddcc04: ldp             fp, lr, [SP], #0x10
    // 0xddcc08: fcmp            d0, d0
    // 0xddcc0c: b.vs            #0xddcdd4
    // 0xddcc10: fcvtzs          x0, d0
    // 0xddcc14: asr             x16, x0, #0x1e
    // 0xddcc18: cmp             x16, x0, asr #63
    // 0xddcc1c: b.ne            #0xddcdd4
    // 0xddcc20: lsl             x0, x0, #1
    // 0xddcc24: r1 = LoadInt32Instr(r0)
    //     0xddcc24: sbfx            x1, x0, #1, #0x1f
    //     0xddcc28: tbz             w0, #0, #0xddcc30
    //     0xddcc2c: ldur            x1, [x0, #7]
    // 0xddcc30: tbz             x1, #0x3f, #0xddcc3c
    // 0xddcc34: r2 = 0
    //     0xddcc34: movz            x2, #0
    // 0xddcc38: b               #0xddcc50
    // 0xddcc3c: cmp             x1, #0xff
    // 0xddcc40: b.le            #0xddcc4c
    // 0xddcc44: r2 = 255
    //     0xddcc44: movz            x2, #0xff
    // 0xddcc48: b               #0xddcc50
    // 0xddcc4c: mov             x2, x1
    // 0xddcc50: r0 = BoxInt64Instr(r2)
    //     0xddcc50: sbfiz           x0, x2, #1, #0x1f
    //     0xddcc54: cmp             x2, x0, asr #1
    //     0xddcc58: b.eq            #0xddcc64
    //     0xddcc5c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddcc60: stur            x2, [x0, #7]
    // 0xddcc64: mov             x1, x0
    // 0xddcc68: r2 = 16
    //     0xddcc68: movz            x2, #0x10
    // 0xddcc6c: r0 = _toPow2String()
    //     0xddcc6c: bl              #0x5d5d30  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xddcc70: mov             x1, x0
    // 0xddcc74: r2 = 2
    //     0xddcc74: movz            x2, #0x2
    // 0xddcc78: r3 = "0"
    //     0xddcc78: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xddcc7c: r0 = padLeft()
    //     0xddcc7c: bl              #0xfa95dc  ; [dart:core] _OneByteString::padLeft
    // 0xddcc80: ldur            x1, [fp, #-0x10]
    // 0xddcc84: ArrayStore: r1[2] = r0  ; List_4
    //     0xddcc84: add             x25, x1, #0x17
    //     0xddcc88: str             w0, [x25]
    //     0xddcc8c: tbz             w0, #0, #0xddcca8
    //     0xddcc90: ldurb           w16, [x1, #-1]
    //     0xddcc94: ldurb           w17, [x0, #-1]
    //     0xddcc98: and             x16, x17, x16, lsr #2
    //     0xddcc9c: tst             x16, HEAP, lsr #32
    //     0xddcca0: b.eq            #0xddcca8
    //     0xddcca4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddcca8: ldur            x0, [fp, #-8]
    // 0xddccac: LoadField: d0 = r0->field_1f
    //     0xddccac: ldur            d0, [x0, #0x1f]
    // 0xddccb0: d1 = 255.000000
    //     0xddccb0: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xddccb4: fmul            d2, d0, d1
    // 0xddccb8: mov             v0.16b, v2.16b
    // 0xddccbc: stp             fp, lr, [SP, #-0x10]!
    // 0xddccc0: mov             fp, SP
    // 0xddccc4: CallRuntime_LibcRound(double) -> double
    //     0xddccc4: and             SP, SP, #0xfffffffffffffff0
    //     0xddccc8: mov             sp, SP
    //     0xddcccc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xddccd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddccd4: blr             x16
    //     0xddccd8: movz            x16, #0x8
    //     0xddccdc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddcce0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xddcce4: sub             sp, x16, #1, lsl #12
    //     0xddcce8: mov             SP, fp
    //     0xddccec: ldp             fp, lr, [SP], #0x10
    // 0xddccf0: fcmp            d0, d0
    // 0xddccf4: b.vs            #0xddcdf8
    // 0xddccf8: fcvtzs          x0, d0
    // 0xddccfc: asr             x16, x0, #0x1e
    // 0xddcd00: cmp             x16, x0, asr #63
    // 0xddcd04: b.ne            #0xddcdf8
    // 0xddcd08: lsl             x0, x0, #1
    // 0xddcd0c: r1 = LoadInt32Instr(r0)
    //     0xddcd0c: sbfx            x1, x0, #1, #0x1f
    //     0xddcd10: tbz             w0, #0, #0xddcd18
    //     0xddcd14: ldur            x1, [x0, #7]
    // 0xddcd18: tbz             x1, #0x3f, #0xddcd24
    // 0xddcd1c: r2 = 0
    //     0xddcd1c: movz            x2, #0
    // 0xddcd20: b               #0xddcd38
    // 0xddcd24: cmp             x1, #0xff
    // 0xddcd28: b.le            #0xddcd34
    // 0xddcd2c: r2 = 255
    //     0xddcd2c: movz            x2, #0xff
    // 0xddcd30: b               #0xddcd38
    // 0xddcd34: mov             x2, x1
    // 0xddcd38: r0 = BoxInt64Instr(r2)
    //     0xddcd38: sbfiz           x0, x2, #1, #0x1f
    //     0xddcd3c: cmp             x2, x0, asr #1
    //     0xddcd40: b.eq            #0xddcd4c
    //     0xddcd44: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddcd48: stur            x2, [x0, #7]
    // 0xddcd4c: mov             x1, x0
    // 0xddcd50: r2 = 16
    //     0xddcd50: movz            x2, #0x10
    // 0xddcd54: r0 = _toPow2String()
    //     0xddcd54: bl              #0x5d5d30  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xddcd58: mov             x1, x0
    // 0xddcd5c: r2 = 2
    //     0xddcd5c: movz            x2, #0x2
    // 0xddcd60: r3 = "0"
    //     0xddcd60: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xddcd64: r0 = padLeft()
    //     0xddcd64: bl              #0xfa95dc  ; [dart:core] _OneByteString::padLeft
    // 0xddcd68: ldur            x1, [fp, #-0x10]
    // 0xddcd6c: ArrayStore: r1[3] = r0  ; List_4
    //     0xddcd6c: add             x25, x1, #0x1b
    //     0xddcd70: str             w0, [x25]
    //     0xddcd74: tbz             w0, #0, #0xddcd90
    //     0xddcd78: ldurb           w16, [x1, #-1]
    //     0xddcd7c: ldurb           w17, [x0, #-1]
    //     0xddcd80: and             x16, x17, x16, lsr #2
    //     0xddcd84: tst             x16, HEAP, lsr #32
    //     0xddcd88: b.eq            #0xddcd90
    //     0xddcd8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddcd90: ldur            x16, [fp, #-0x10]
    // 0xddcd94: str             x16, [SP]
    // 0xddcd98: r0 = _interpolate()
    //     0xddcd98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddcd9c: LeaveFrame
    //     0xddcd9c: mov             SP, fp
    //     0xddcda0: ldp             fp, lr, [SP], #0x10
    // 0xddcda4: ret
    //     0xddcda4: ret             
    // 0xddcda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddcda8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddcdac: b               #0xddcabc
    // 0xddcdb0: SaveReg d0
    //     0xddcdb0: str             q0, [SP, #-0x10]!
    // 0xddcdb4: stp             x19, x20, [SP, #-0x10]!
    // 0xddcdb8: r0 = 76
    //     0xddcdb8: movz            x0, #0x4c
    // 0xddcdbc: r30 = DoubleToIntegerStub
    //     0xddcdbc: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xddcdc0: LoadField: r30 = r30->field_7
    //     0xddcdc0: ldur            lr, [lr, #7]
    // 0xddcdc4: blr             lr
    // 0xddcdc8: ldp             x19, x20, [SP], #0x10
    // 0xddcdcc: RestoreReg d0
    //     0xddcdcc: ldr             q0, [SP], #0x10
    // 0xddcdd0: b               #0xddcb3c
    // 0xddcdd4: SaveReg d0
    //     0xddcdd4: str             q0, [SP, #-0x10]!
    // 0xddcdd8: SaveReg r19
    //     0xddcdd8: str             x19, [SP, #-8]!
    // 0xddcddc: r0 = 76
    //     0xddcddc: movz            x0, #0x4c
    // 0xddcde0: r30 = DoubleToIntegerStub
    //     0xddcde0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xddcde4: LoadField: r30 = r30->field_7
    //     0xddcde4: ldur            lr, [lr, #7]
    // 0xddcde8: blr             lr
    // 0xddcdec: RestoreReg r19
    //     0xddcdec: ldr             x19, [SP], #8
    // 0xddcdf0: RestoreReg d0
    //     0xddcdf0: ldr             q0, [SP], #0x10
    // 0xddcdf4: b               #0xddcc24
    // 0xddcdf8: SaveReg d0
    //     0xddcdf8: str             q0, [SP, #-0x10]!
    // 0xddcdfc: r0 = 76
    //     0xddcdfc: movz            x0, #0x4c
    // 0xddce00: r30 = DoubleToIntegerStub
    //     0xddce00: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xddce04: LoadField: r30 = r30->field_7
    //     0xddce04: ldur            lr, [lr, #7]
    // 0xddce08: blr             lr
    // 0xddce0c: RestoreReg d0
    //     0xddce0c: ldr             q0, [SP], #0x10
    // 0xddce10: b               #0xddcd0c
  }
}

// class id: 4352, size: 0x20, field offset: 0xc
//   const constructor, 
class TimelineReactionStack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddc098, size: 0x5d0
    // 0xddc098: EnterFrame
    //     0xddc098: stp             fp, lr, [SP, #-0x10]!
    //     0xddc09c: mov             fp, SP
    // 0xddc0a0: AllocStack(0x68)
    //     0xddc0a0: sub             SP, SP, #0x68
    // 0xddc0a4: CheckStackOverflow
    //     0xddc0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc0a8: cmp             SP, x16
    //     0xddc0ac: b.ls            #0xddc628
    // 0xddc0b0: LoadField: r2 = r1->field_b
    //     0xddc0b0: ldur            w2, [x1, #0xb]
    // 0xddc0b4: DecompressPointer r2
    //     0xddc0b4: add             x2, x2, HEAP, lsl #32
    // 0xddc0b8: stur            x2, [fp, #-0x18]
    // 0xddc0bc: LoadField: r3 = r2->field_7
    //     0xddc0bc: ldur            x3, [x2, #7]
    // 0xddc0c0: stur            x3, [fp, #-0x10]
    // 0xddc0c4: cmp             x3, #0
    // 0xddc0c8: b.gt            #0xddc0dc
    // 0xddc0cc: r0 = Instance_SizedBox
    //     0xddc0cc: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xddc0d0: LeaveFrame
    //     0xddc0d0: mov             SP, fp
    //     0xddc0d4: ldp             fp, lr, [SP], #0x10
    // 0xddc0d8: ret
    //     0xddc0d8: ret             
    // 0xddc0dc: LoadField: r4 = r2->field_f
    //     0xddc0dc: ldur            w4, [x2, #0xf]
    // 0xddc0e0: DecompressPointer r4
    //     0xddc0e0: add             x4, x4, HEAP, lsl #32
    // 0xddc0e4: stur            x4, [fp, #-8]
    // 0xddc0e8: r0 = LoadClassIdInstr(r4)
    //     0xddc0e8: ldur            x0, [x4, #-1]
    //     0xddc0ec: ubfx            x0, x0, #0xc, #0x14
    // 0xddc0f0: mov             x1, x4
    // 0xddc0f4: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xddc0f4: movz            x17, #0xf22e
    //     0xddc0f8: add             lr, x0, x17
    //     0xddc0fc: ldr             lr, [x21, lr, lsl #3]
    //     0xddc100: blr             lr
    // 0xddc104: tbnz            w0, #4, #0xddc110
    // 0xddc108: ldur            x1, [fp, #-8]
    // 0xddc10c: b               #0xddc14c
    // 0xddc110: ldur            x0, [fp, #-0x18]
    // 0xddc114: LoadField: r1 = r0->field_13
    //     0xddc114: ldur            w1, [x0, #0x13]
    // 0xddc118: DecompressPointer r1
    //     0xddc118: add             x1, x1, HEAP, lsl #32
    // 0xddc11c: r0 = LoadClassIdInstr(r1)
    //     0xddc11c: ldur            x0, [x1, #-1]
    //     0xddc120: ubfx            x0, x0, #0xc, #0x14
    // 0xddc124: r0 = GDT[cid_x0 + 0x494]()
    //     0xddc124: add             lr, x0, #0x494
    //     0xddc128: ldr             lr, [x21, lr, lsl #3]
    //     0xddc12c: blr             lr
    // 0xddc130: mov             x1, x0
    // 0xddc134: r2 = 3
    //     0xddc134: movz            x2, #0x3
    // 0xddc138: r0 = take()
    //     0xddc138: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0xddc13c: mov             x1, x0
    // 0xddc140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddc140: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddc144: r0 = toList()
    //     0xddc144: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xddc148: mov             x1, x0
    // 0xddc14c: stur            x1, [fp, #-8]
    // 0xddc150: r0 = LoadClassIdInstr(r1)
    //     0xddc150: ldur            x0, [x1, #-1]
    //     0xddc154: ubfx            x0, x0, #0xc, #0x14
    // 0xddc158: str             x1, [SP]
    // 0xddc15c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xddc15c: movz            x17, #0xbdf8
    //     0xddc160: add             lr, x0, x17
    //     0xddc164: ldr             lr, [x21, lr, lsl #3]
    //     0xddc168: blr             lr
    // 0xddc16c: r1 = LoadInt32Instr(r0)
    //     0xddc16c: sbfx            x1, x0, #1, #0x1f
    // 0xddc170: sub             x0, x1, #1
    // 0xddc174: scvtf           d0, x0
    // 0xddc178: d1 = 9.300000
    //     0xddc178: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3e3d0] IMM: double(9.3) from 0x402299999999999a
    //     0xddc17c: ldr             d1, [x17, #0x3d0]
    // 0xddc180: fmul            d2, d0, d1
    // 0xddc184: d0 = 15.000000
    //     0xddc184: fmov            d0, #15.00000000
    // 0xddc188: fadd            d3, d2, d0
    // 0xddc18c: stur            d3, [fp, #-0x48]
    // 0xddc190: r1 = <Widget>
    //     0xddc190: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddc194: r2 = 0
    //     0xddc194: movz            x2, #0
    // 0xddc198: r0 = _GrowableList()
    //     0xddc198: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xddc19c: mov             x2, x0
    // 0xddc1a0: ldur            x1, [fp, #-8]
    // 0xddc1a4: stur            x2, [fp, #-0x18]
    // 0xddc1a8: r0 = LoadClassIdInstr(r1)
    //     0xddc1a8: ldur            x0, [x1, #-1]
    //     0xddc1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xddc1b0: str             x1, [SP]
    // 0xddc1b4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xddc1b4: movz            x17, #0xbdf8
    //     0xddc1b8: add             lr, x0, x17
    //     0xddc1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xddc1c0: blr             lr
    // 0xddc1c4: r1 = LoadInt32Instr(r0)
    //     0xddc1c4: sbfx            x1, x0, #1, #0x1f
    // 0xddc1c8: sub             x0, x1, #1
    // 0xddc1cc: mov             x2, x0
    // 0xddc1d0: ldur            x1, [fp, #-0x18]
    // 0xddc1d4: ldur            x0, [fp, #-8]
    // 0xddc1d8: d0 = 9.300000
    //     0xddc1d8: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3e3d0] IMM: double(9.3) from 0x402299999999999a
    //     0xddc1dc: ldr             d0, [x17, #0x3d0]
    // 0xddc1e0: stur            x2, [fp, #-0x20]
    // 0xddc1e4: CheckStackOverflow
    //     0xddc1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc1e8: cmp             SP, x16
    //     0xddc1ec: b.ls            #0xddc630
    // 0xddc1f0: tbnz            x2, #0x3f, #0xddc420
    // 0xddc1f4: scvtf           d1, x2
    // 0xddc1f8: fmul            d2, d1, d0
    // 0xddc1fc: stur            d2, [fp, #-0x50]
    // 0xddc200: r0 = BorderSide()
    //     0xddc200: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xddc204: mov             x1, x0
    // 0xddc208: r0 = Instance_Color
    //     0xddc208: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xddc20c: ldr             x0, [x0, #0x290]
    // 0xddc210: stur            x1, [fp, #-0x28]
    // 0xddc214: StoreField: r1->field_7 = r0
    //     0xddc214: stur            w0, [x1, #7]
    // 0xddc218: d0 = 1.500000
    //     0xddc218: fmov            d0, #1.50000000
    // 0xddc21c: StoreField: r1->field_b = d0
    //     0xddc21c: stur            d0, [x1, #0xb]
    // 0xddc220: r2 = Instance_BorderStyle
    //     0xddc220: add             x2, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xddc224: ldr             x2, [x2, #0x650]
    // 0xddc228: StoreField: r1->field_13 = r2
    //     0xddc228: stur            w2, [x1, #0x13]
    // 0xddc22c: d1 = -1.000000
    //     0xddc22c: fmov            d1, #-1.00000000
    // 0xddc230: ArrayStore: r1[0] = d1  ; List_8
    //     0xddc230: stur            d1, [x1, #0x17]
    // 0xddc234: r0 = Border()
    //     0xddc234: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xddc238: mov             x1, x0
    // 0xddc23c: ldur            x0, [fp, #-0x28]
    // 0xddc240: stur            x1, [fp, #-0x30]
    // 0xddc244: StoreField: r1->field_7 = r0
    //     0xddc244: stur            w0, [x1, #7]
    // 0xddc248: StoreField: r1->field_b = r0
    //     0xddc248: stur            w0, [x1, #0xb]
    // 0xddc24c: StoreField: r1->field_f = r0
    //     0xddc24c: stur            w0, [x1, #0xf]
    // 0xddc250: StoreField: r1->field_13 = r0
    //     0xddc250: stur            w0, [x1, #0x13]
    // 0xddc254: r0 = BoxDecoration()
    //     0xddc254: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddc258: mov             x3, x0
    // 0xddc25c: r2 = Instance_Color
    //     0xddc25c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xddc260: ldr             x2, [x2, #0x290]
    // 0xddc264: stur            x3, [fp, #-0x28]
    // 0xddc268: StoreField: r3->field_7 = r2
    //     0xddc268: stur            w2, [x3, #7]
    // 0xddc26c: ldur            x0, [fp, #-0x30]
    // 0xddc270: StoreField: r3->field_f = r0
    //     0xddc270: stur            w0, [x3, #0xf]
    // 0xddc274: r4 = Instance_BoxShape
    //     0xddc274: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xddc278: ldr             x4, [x4, #0x5e0]
    // 0xddc27c: StoreField: r3->field_23 = r4
    //     0xddc27c: stur            w4, [x3, #0x23]
    // 0xddc280: ldur            x5, [fp, #-0x20]
    // 0xddc284: r0 = BoxInt64Instr(r5)
    //     0xddc284: sbfiz           x0, x5, #1, #0x1f
    //     0xddc288: cmp             x5, x0, asr #1
    //     0xddc28c: b.eq            #0xddc298
    //     0xddc290: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddc294: stur            x5, [x0, #7]
    // 0xddc298: ldur            x1, [fp, #-8]
    // 0xddc29c: r6 = LoadClassIdInstr(r1)
    //     0xddc29c: ldur            x6, [x1, #-1]
    //     0xddc2a0: ubfx            x6, x6, #0xc, #0x14
    // 0xddc2a4: stp             x0, x1, [SP]
    // 0xddc2a8: mov             x0, x6
    // 0xddc2ac: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xddc2ac: sub             lr, x0, #0xf6c
    //     0xddc2b0: ldr             lr, [x21, lr, lsl #3]
    //     0xddc2b4: blr             lr
    // 0xddc2b8: r1 = LoadInt32Instr(r0)
    //     0xddc2b8: sbfx            x1, x0, #1, #0x1f
    //     0xddc2bc: tbz             w0, #0, #0xddc2c4
    //     0xddc2c0: ldur            x1, [x0, #7]
    // 0xddc2c4: stur            x1, [fp, #-0x38]
    // 0xddc2c8: r0 = TimelineReactionIcon()
    //     0xddc2c8: bl              #0xadce38  ; AllocateTimelineReactionIconStub -> TimelineReactionIcon (size=0x1c)
    // 0xddc2cc: mov             x1, x0
    // 0xddc2d0: ldur            x0, [fp, #-0x38]
    // 0xddc2d4: stur            x1, [fp, #-0x30]
    // 0xddc2d8: StoreField: r1->field_b = r0
    //     0xddc2d8: stur            x0, [x1, #0xb]
    // 0xddc2dc: d0 = 12.500000
    //     0xddc2dc: fmov            d0, #12.50000000
    // 0xddc2e0: StoreField: r1->field_13 = d0
    //     0xddc2e0: stur            d0, [x1, #0x13]
    // 0xddc2e4: r0 = Container()
    //     0xddc2e4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddc2e8: mov             x1, x0
    // 0xddc2ec: r0 = Instance_Alignment
    //     0xddc2ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xddc2f0: ldr             x0, [x0, #0x460]
    // 0xddc2f4: stur            x1, [fp, #-0x40]
    // 0xddc2f8: StoreField: r1->field_f = r0
    //     0xddc2f8: stur            w0, [x1, #0xf]
    // 0xddc2fc: r2 = true
    //     0xddc2fc: add             x2, NULL, #0x20  ; true
    // 0xddc300: StoreField: r1->field_1b = r2
    //     0xddc300: stur            w2, [x1, #0x1b]
    // 0xddc304: ldur            x3, [fp, #-0x28]
    // 0xddc308: StoreField: r1->field_1f = r3
    //     0xddc308: stur            w3, [x1, #0x1f]
    // 0xddc30c: ldur            x3, [fp, #-0x30]
    // 0xddc310: StoreField: r1->field_b = r3
    //     0xddc310: stur            w3, [x1, #0xb]
    // 0xddc314: r3 = Instance_Clip
    //     0xddc314: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddc318: ldr             x3, [x3, #0x428]
    // 0xddc31c: StoreField: r1->field_33 = r3
    //     0xddc31c: stur            w3, [x1, #0x33]
    // 0xddc320: r0 = BoxConstraints()
    //     0xddc320: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xddc324: d0 = 15.000000
    //     0xddc324: fmov            d0, #15.00000000
    // 0xddc328: StoreField: r0->field_7 = d0
    //     0xddc328: stur            d0, [x0, #7]
    // 0xddc32c: StoreField: r0->field_f = d0
    //     0xddc32c: stur            d0, [x0, #0xf]
    // 0xddc330: ArrayStore: r0[0] = d0  ; List_8
    //     0xddc330: stur            d0, [x0, #0x17]
    // 0xddc334: StoreField: r0->field_1f = d0
    //     0xddc334: stur            d0, [x0, #0x1f]
    // 0xddc338: ldur            x2, [fp, #-0x40]
    // 0xddc33c: StoreField: r2->field_27 = r0
    //     0xddc33c: stur            w0, [x2, #0x27]
    // 0xddc340: ldur            d1, [fp, #-0x50]
    // 0xddc344: r0 = inline_Allocate_Double()
    //     0xddc344: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddc348: add             x0, x0, #0x10
    //     0xddc34c: cmp             x1, x0
    //     0xddc350: b.ls            #0xddc638
    //     0xddc354: str             x0, [THR, #0x60]  ; THR::top
    //     0xddc358: sub             x0, x0, #0xf
    //     0xddc35c: movz            x1, #0xe15c
    //     0xddc360: movk            x1, #0x3, lsl #16
    //     0xddc364: stur            x1, [x0, #-1]
    // 0xddc368: dmb             ishst
    // 0xddc36c: StoreField: r0->field_7 = d1
    //     0xddc36c: stur            d1, [x0, #7]
    // 0xddc370: stur            x0, [fp, #-0x28]
    // 0xddc374: r1 = <StackParentData>
    //     0xddc374: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xddc378: ldr             x1, [x1, #0x628]
    // 0xddc37c: r0 = Positioned()
    //     0xddc37c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xddc380: mov             x2, x0
    // 0xddc384: ldur            x0, [fp, #-0x28]
    // 0xddc388: stur            x2, [fp, #-0x30]
    // 0xddc38c: StoreField: r2->field_13 = r0
    //     0xddc38c: stur            w0, [x2, #0x13]
    // 0xddc390: ldur            x0, [fp, #-0x40]
    // 0xddc394: StoreField: r2->field_b = r0
    //     0xddc394: stur            w0, [x2, #0xb]
    // 0xddc398: ldur            x0, [fp, #-0x18]
    // 0xddc39c: LoadField: r1 = r0->field_b
    //     0xddc39c: ldur            w1, [x0, #0xb]
    // 0xddc3a0: LoadField: r3 = r0->field_f
    //     0xddc3a0: ldur            w3, [x0, #0xf]
    // 0xddc3a4: DecompressPointer r3
    //     0xddc3a4: add             x3, x3, HEAP, lsl #32
    // 0xddc3a8: LoadField: r4 = r3->field_b
    //     0xddc3a8: ldur            w4, [x3, #0xb]
    // 0xddc3ac: r3 = LoadInt32Instr(r1)
    //     0xddc3ac: sbfx            x3, x1, #1, #0x1f
    // 0xddc3b0: stur            x3, [fp, #-0x38]
    // 0xddc3b4: r1 = LoadInt32Instr(r4)
    //     0xddc3b4: sbfx            x1, x4, #1, #0x1f
    // 0xddc3b8: cmp             x3, x1
    // 0xddc3bc: b.ne            #0xddc3c8
    // 0xddc3c0: mov             x1, x0
    // 0xddc3c4: r0 = _growToNextCapacity()
    //     0xddc3c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddc3c8: ldur            x3, [fp, #-0x18]
    // 0xddc3cc: ldur            x4, [fp, #-0x20]
    // 0xddc3d0: ldur            x2, [fp, #-0x38]
    // 0xddc3d4: add             x0, x2, #1
    // 0xddc3d8: lsl             x1, x0, #1
    // 0xddc3dc: StoreField: r3->field_b = r1
    //     0xddc3dc: stur            w1, [x3, #0xb]
    // 0xddc3e0: LoadField: r1 = r3->field_f
    //     0xddc3e0: ldur            w1, [x3, #0xf]
    // 0xddc3e4: DecompressPointer r1
    //     0xddc3e4: add             x1, x1, HEAP, lsl #32
    // 0xddc3e8: ldur            x0, [fp, #-0x30]
    // 0xddc3ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xddc3ec: add             x25, x1, x2, lsl #2
    //     0xddc3f0: add             x25, x25, #0xf
    //     0xddc3f4: str             w0, [x25]
    //     0xddc3f8: tbz             w0, #0, #0xddc414
    //     0xddc3fc: ldurb           w16, [x1, #-1]
    //     0xddc400: ldurb           w17, [x0, #-1]
    //     0xddc404: and             x16, x17, x16, lsr #2
    //     0xddc408: tst             x16, HEAP, lsr #32
    //     0xddc40c: b.eq            #0xddc414
    //     0xddc410: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddc414: sub             x2, x4, #1
    // 0xddc418: mov             x1, x3
    // 0xddc41c: b               #0xddc1d4
    // 0xddc420: ldur            d0, [fp, #-0x48]
    // 0xddc424: mov             x3, x1
    // 0xddc428: r0 = Stack()
    //     0xddc428: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xddc42c: mov             x1, x0
    // 0xddc430: r0 = Instance_AlignmentDirectional
    //     0xddc430: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xddc434: ldr             x0, [x0, #0x5e8]
    // 0xddc438: stur            x1, [fp, #-0x28]
    // 0xddc43c: StoreField: r1->field_f = r0
    //     0xddc43c: stur            w0, [x1, #0xf]
    // 0xddc440: r0 = Instance_StackFit
    //     0xddc440: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xddc444: ldr             x0, [x0, #0x5f0]
    // 0xddc448: ArrayStore: r1[0] = r0  ; List_4
    //     0xddc448: stur            w0, [x1, #0x17]
    // 0xddc44c: r0 = Instance_Clip
    //     0xddc44c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xddc450: ldr             x0, [x0, #0xd78]
    // 0xddc454: StoreField: r1->field_1b = r0
    //     0xddc454: stur            w0, [x1, #0x1b]
    // 0xddc458: ldur            x0, [fp, #-0x18]
    // 0xddc45c: StoreField: r1->field_b = r0
    //     0xddc45c: stur            w0, [x1, #0xb]
    // 0xddc460: ldur            d0, [fp, #-0x48]
    // 0xddc464: r0 = inline_Allocate_Double()
    //     0xddc464: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddc468: add             x0, x0, #0x10
    //     0xddc46c: cmp             x2, x0
    //     0xddc470: b.ls            #0xddc650
    //     0xddc474: str             x0, [THR, #0x60]  ; THR::top
    //     0xddc478: sub             x0, x0, #0xf
    //     0xddc47c: movz            x2, #0xe15c
    //     0xddc480: movk            x2, #0x3, lsl #16
    //     0xddc484: stur            x2, [x0, #-1]
    // 0xddc488: dmb             ishst
    // 0xddc48c: StoreField: r0->field_7 = d0
    //     0xddc48c: stur            d0, [x0, #7]
    // 0xddc490: stur            x0, [fp, #-8]
    // 0xddc494: r0 = SizedBox()
    //     0xddc494: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddc498: mov             x3, x0
    // 0xddc49c: ldur            x0, [fp, #-8]
    // 0xddc4a0: stur            x3, [fp, #-0x18]
    // 0xddc4a4: StoreField: r3->field_f = r0
    //     0xddc4a4: stur            w0, [x3, #0xf]
    // 0xddc4a8: r0 = 15.000000
    //     0xddc4a8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xddc4ac: ldr             x0, [x0, #0x120]
    // 0xddc4b0: StoreField: r3->field_13 = r0
    //     0xddc4b0: stur            w0, [x3, #0x13]
    // 0xddc4b4: ldur            x0, [fp, #-0x28]
    // 0xddc4b8: StoreField: r3->field_b = r0
    //     0xddc4b8: stur            w0, [x3, #0xb]
    // 0xddc4bc: r1 = Null
    //     0xddc4bc: mov             x1, NULL
    // 0xddc4c0: r2 = 2
    //     0xddc4c0: movz            x2, #0x2
    // 0xddc4c4: r0 = AllocateArray()
    //     0xddc4c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddc4c8: mov             x2, x0
    // 0xddc4cc: ldur            x0, [fp, #-0x18]
    // 0xddc4d0: stur            x2, [fp, #-8]
    // 0xddc4d4: StoreField: r2->field_f = r0
    //     0xddc4d4: stur            w0, [x2, #0xf]
    // 0xddc4d8: r1 = <Widget>
    //     0xddc4d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddc4dc: r0 = AllocateGrowableArray()
    //     0xddc4dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddc4e0: mov             x2, x0
    // 0xddc4e4: ldur            x0, [fp, #-8]
    // 0xddc4e8: stur            x2, [fp, #-0x18]
    // 0xddc4ec: StoreField: r2->field_f = r0
    //     0xddc4ec: stur            w0, [x2, #0xf]
    // 0xddc4f0: r0 = 2
    //     0xddc4f0: movz            x0, #0x2
    // 0xddc4f4: StoreField: r2->field_b = r0
    //     0xddc4f4: stur            w0, [x2, #0xb]
    // 0xddc4f8: ldur            x1, [fp, #-0x10]
    // 0xddc4fc: r0 = timelineCompactCount()
    //     0xddc4fc: bl              #0xa4efe4  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] ::timelineCompactCount
    // 0xddc500: stur            x0, [fp, #-8]
    // 0xddc504: r16 = 11.500000
    //     0xddc504: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xddc508: ldr             x16, [x16, #0x588]
    // 0xddc50c: r30 = Instance_Color
    //     0xddc50c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xddc510: ldr             lr, [lr, #0xaa0]
    // 0xddc514: stp             lr, x16, [SP]
    // 0xddc518: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xddc518: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xddc51c: ldr             x4, [x4, #0x3c8]
    // 0xddc520: r0 = montserrat()
    //     0xddc520: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xddc524: stur            x0, [fp, #-0x28]
    // 0xddc528: r0 = Text()
    //     0xddc528: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddc52c: mov             x3, x0
    // 0xddc530: ldur            x0, [fp, #-8]
    // 0xddc534: stur            x3, [fp, #-0x30]
    // 0xddc538: StoreField: r3->field_b = r0
    //     0xddc538: stur            w0, [x3, #0xb]
    // 0xddc53c: ldur            x0, [fp, #-0x28]
    // 0xddc540: StoreField: r3->field_13 = r0
    //     0xddc540: stur            w0, [x3, #0x13]
    // 0xddc544: r1 = Null
    //     0xddc544: mov             x1, NULL
    // 0xddc548: r2 = 4
    //     0xddc548: movz            x2, #0x4
    // 0xddc54c: r0 = AllocateArray()
    //     0xddc54c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddc550: stur            x0, [fp, #-8]
    // 0xddc554: r16 = Instance_SizedBox
    //     0xddc554: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xddc558: ldr             x16, [x16, #0xf0]
    // 0xddc55c: StoreField: r0->field_f = r16
    //     0xddc55c: stur            w16, [x0, #0xf]
    // 0xddc560: ldur            x1, [fp, #-0x30]
    // 0xddc564: StoreField: r0->field_13 = r1
    //     0xddc564: stur            w1, [x0, #0x13]
    // 0xddc568: r1 = <Widget>
    //     0xddc568: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddc56c: r0 = AllocateGrowableArray()
    //     0xddc56c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddc570: mov             x1, x0
    // 0xddc574: ldur            x0, [fp, #-8]
    // 0xddc578: StoreField: r1->field_f = r0
    //     0xddc578: stur            w0, [x1, #0xf]
    // 0xddc57c: r0 = 4
    //     0xddc57c: movz            x0, #0x4
    // 0xddc580: StoreField: r1->field_b = r0
    //     0xddc580: stur            w0, [x1, #0xb]
    // 0xddc584: mov             x2, x1
    // 0xddc588: ldur            x1, [fp, #-0x18]
    // 0xddc58c: r0 = addAll()
    //     0xddc58c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xddc590: r0 = Row()
    //     0xddc590: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xddc594: mov             x1, x0
    // 0xddc598: r0 = Instance_Axis
    //     0xddc598: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xddc59c: stur            x1, [fp, #-8]
    // 0xddc5a0: StoreField: r1->field_f = r0
    //     0xddc5a0: stur            w0, [x1, #0xf]
    // 0xddc5a4: r0 = Instance_MainAxisAlignment
    //     0xddc5a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xddc5a8: ldr             x0, [x0, #0x408]
    // 0xddc5ac: StoreField: r1->field_13 = r0
    //     0xddc5ac: stur            w0, [x1, #0x13]
    // 0xddc5b0: r0 = Instance_MainAxisSize
    //     0xddc5b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xddc5b4: ldr             x0, [x0, #0x410]
    // 0xddc5b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xddc5b8: stur            w0, [x1, #0x17]
    // 0xddc5bc: r0 = Instance_CrossAxisAlignment
    //     0xddc5bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xddc5c0: ldr             x0, [x0, #0x418]
    // 0xddc5c4: StoreField: r1->field_1b = r0
    //     0xddc5c4: stur            w0, [x1, #0x1b]
    // 0xddc5c8: r0 = Instance_VerticalDirection
    //     0xddc5c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xddc5cc: ldr             x0, [x0, #0x420]
    // 0xddc5d0: StoreField: r1->field_23 = r0
    //     0xddc5d0: stur            w0, [x1, #0x23]
    // 0xddc5d4: r0 = Instance_Clip
    //     0xddc5d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddc5d8: ldr             x0, [x0, #0x428]
    // 0xddc5dc: StoreField: r1->field_2b = r0
    //     0xddc5dc: stur            w0, [x1, #0x2b]
    // 0xddc5e0: StoreField: r1->field_2f = rZR
    //     0xddc5e0: stur            xzr, [x1, #0x2f]
    // 0xddc5e4: ldur            x0, [fp, #-0x18]
    // 0xddc5e8: StoreField: r1->field_b = r0
    //     0xddc5e8: stur            w0, [x1, #0xb]
    // 0xddc5ec: r0 = GestureDetector()
    //     0xddc5ec: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddc5f0: stur            x0, [fp, #-0x18]
    // 0xddc5f4: r16 = Instance_HitTestBehavior
    //     0xddc5f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xddc5f8: ldr             x16, [x16, #0x620]
    // 0xddc5fc: stp             NULL, x16, [SP, #8]
    // 0xddc600: ldur            x16, [fp, #-8]
    // 0xddc604: str             x16, [SP]
    // 0xddc608: mov             x1, x0
    // 0xddc60c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xddc60c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xddc610: ldr             x4, [x4, #0xff8]
    // 0xddc614: r0 = GestureDetector()
    //     0xddc614: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddc618: ldur            x0, [fp, #-0x18]
    // 0xddc61c: LeaveFrame
    //     0xddc61c: mov             SP, fp
    //     0xddc620: ldp             fp, lr, [SP], #0x10
    // 0xddc624: ret
    //     0xddc624: ret             
    // 0xddc628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc62c: b               #0xddc0b0
    // 0xddc630: r0 = StackOverflowSharedWithFPURegs()
    //     0xddc630: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xddc634: b               #0xddc1f0
    // 0xddc638: stp             q0, q1, [SP, #-0x20]!
    // 0xddc63c: SaveReg r2
    //     0xddc63c: str             x2, [SP, #-8]!
    // 0xddc640: r0 = AllocateDouble()
    //     0xddc640: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xddc644: RestoreReg r2
    //     0xddc644: ldr             x2, [SP], #8
    // 0xddc648: ldp             q0, q1, [SP], #0x20
    // 0xddc64c: b               #0xddc36c
    // 0xddc650: SaveReg d0
    //     0xddc650: str             q0, [SP, #-0x10]!
    // 0xddc654: SaveReg r1
    //     0xddc654: str             x1, [SP, #-8]!
    // 0xddc658: r0 = AllocateDouble()
    //     0xddc658: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xddc65c: RestoreReg r1
    //     0xddc65c: ldr             x1, [SP], #8
    // 0xddc660: RestoreReg d0
    //     0xddc660: ldr             q0, [SP], #0x10
    // 0xddc664: b               #0xddc48c
  }
}

// class id: 4986, size: 0x20, field offset: 0x14
class _TimelineReactionButtonState extends State<dynamic> {

  [closure] void _close(dynamic) {
    // ** addr: 0xadcfb0, size: 0x38
    // 0xadcfb0: EnterFrame
    //     0xadcfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xadcfb4: mov             fp, SP
    // 0xadcfb8: ldr             x0, [fp, #0x10]
    // 0xadcfbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadcfbc: ldur            w1, [x0, #0x17]
    // 0xadcfc0: DecompressPointer r1
    //     0xadcfc0: add             x1, x1, HEAP, lsl #32
    // 0xadcfc4: CheckStackOverflow
    //     0xadcfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcfc8: cmp             SP, x16
    //     0xadcfcc: b.ls            #0xadcfe0
    // 0xadcfd0: r0 = _close()
    //     0xadcfd0: bl              #0xadd008  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_close
    // 0xadcfd4: LeaveFrame
    //     0xadcfd4: mov             SP, fp
    //     0xadcfd8: ldp             fp, lr, [SP], #0x10
    // 0xadcfdc: ret
    //     0xadcfdc: ret             
    // 0xadcfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcfe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcfe4: b               #0xadcfd0
  }
  _ _close(/* No info */) {
    // ** addr: 0xadd008, size: 0x5c
    // 0xadd008: EnterFrame
    //     0xadd008: stp             fp, lr, [SP, #-0x10]!
    //     0xadd00c: mov             fp, SP
    // 0xadd010: AllocStack(0x8)
    //     0xadd010: sub             SP, SP, #8
    // 0xadd014: SetupParameters(_TimelineReactionButtonState this /* r1 => r0, fp-0x8 */)
    //     0xadd014: mov             x0, x1
    //     0xadd018: stur            x1, [fp, #-8]
    // 0xadd01c: CheckStackOverflow
    //     0xadd01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd020: cmp             SP, x16
    //     0xadd024: b.ls            #0xadd05c
    // 0xadd028: LoadField: r1 = r0->field_13
    //     0xadd028: ldur            w1, [x0, #0x13]
    // 0xadd02c: DecompressPointer r1
    //     0xadd02c: add             x1, x1, HEAP, lsl #32
    // 0xadd030: cmp             w1, NULL
    // 0xadd034: b.ne            #0xadd040
    // 0xadd038: mov             x1, x0
    // 0xadd03c: b               #0xadd048
    // 0xadd040: r0 = remove()
    //     0xadd040: bl              #0x6544d0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xadd044: ldur            x1, [fp, #-8]
    // 0xadd048: StoreField: r1->field_13 = rNULL
    //     0xadd048: stur            NULL, [x1, #0x13]
    // 0xadd04c: r0 = Null
    //     0xadd04c: mov             x0, NULL
    // 0xadd050: LeaveFrame
    //     0xadd050: mov             SP, fp
    //     0xadd054: ldp             fp, lr, [SP], #0x10
    // 0xadd058: ret
    //     0xadd058: ret             
    // 0xadd05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd05c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd060: b               #0xadd028
  }
  _ build(/* No info */) {
    // ** addr: 0xc7a920, size: 0x330
    // 0xc7a920: EnterFrame
    //     0xc7a920: stp             fp, lr, [SP, #-0x10]!
    //     0xc7a924: mov             fp, SP
    // 0xc7a928: AllocStack(0x70)
    //     0xc7a928: sub             SP, SP, #0x70
    // 0xc7a92c: SetupParameters(_TimelineReactionButtonState this /* r1 => r0, fp-0x8 */)
    //     0xc7a92c: mov             x0, x1
    //     0xc7a930: stur            x1, [fp, #-8]
    // 0xc7a934: CheckStackOverflow
    //     0xc7a934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7a938: cmp             SP, x16
    //     0xc7a93c: b.ls            #0xc7ac3c
    // 0xc7a940: r1 = 1
    //     0xc7a940: movz            x1, #0x1
    // 0xc7a944: r0 = AllocateContext()
    //     0xc7a944: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7a948: ldur            x2, [fp, #-8]
    // 0xc7a94c: stur            x0, [fp, #-0x10]
    // 0xc7a950: StoreField: r0->field_f = r2
    //     0xc7a950: stur            w2, [x0, #0xf]
    // 0xc7a954: LoadField: r1 = r2->field_b
    //     0xc7a954: ldur            w1, [x2, #0xb]
    // 0xc7a958: DecompressPointer r1
    //     0xc7a958: add             x1, x1, HEAP, lsl #32
    // 0xc7a95c: cmp             w1, NULL
    // 0xc7a960: b.eq            #0xc7ac44
    // 0xc7a964: LoadField: r3 = r1->field_b
    //     0xc7a964: ldur            x3, [x1, #0xb]
    // 0xc7a968: mov             x1, x3
    // 0xc7a96c: r0 = timelineReactionLook()
    //     0xc7a96c: bl              #0xc7ac50  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] ::timelineReactionLook
    // 0xc7a970: ldur            x2, [fp, #-8]
    // 0xc7a974: stur            x0, [fp, #-0x38]
    // 0xc7a978: LoadField: r1 = r2->field_b
    //     0xc7a978: ldur            w1, [x2, #0xb]
    // 0xc7a97c: DecompressPointer r1
    //     0xc7a97c: add             x1, x1, HEAP, lsl #32
    // 0xc7a980: cmp             w1, NULL
    // 0xc7a984: b.eq            #0xc7ac48
    // 0xc7a988: LoadField: r3 = r1->field_b
    //     0xc7a988: ldur            x3, [x1, #0xb]
    // 0xc7a98c: stur            x3, [fp, #-0x40]
    // 0xc7a990: cmp             x3, #0
    // 0xc7a994: r16 = true
    //     0xc7a994: add             x16, NULL, #0x20  ; true
    // 0xc7a998: r17 = false
    //     0xc7a998: add             x17, NULL, #0x30  ; false
    // 0xc7a99c: csel            x4, x16, x17, gt
    // 0xc7a9a0: stur            x4, [fp, #-0x30]
    // 0xc7a9a4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc7a9a4: ldur            w5, [x1, #0x17]
    // 0xc7a9a8: DecompressPointer r5
    //     0xc7a9a8: add             x5, x5, HEAP, lsl #32
    // 0xc7a9ac: tbnz            w5, #4, #0xc7aa40
    // 0xc7a9b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7a9b0: ldur            w1, [x0, #0x17]
    // 0xc7a9b4: DecompressPointer r1
    //     0xc7a9b4: add             x1, x1, HEAP, lsl #32
    // 0xc7a9b8: stur            x1, [fp, #-0x18]
    // 0xc7a9bc: tbnz            w4, #4, #0xc7a9d0
    // 0xc7a9c0: LoadField: r3 = r0->field_f
    //     0xc7a9c0: ldur            w3, [x0, #0xf]
    // 0xc7a9c4: DecompressPointer r3
    //     0xc7a9c4: add             x3, x3, HEAP, lsl #32
    // 0xc7a9c8: mov             x0, x3
    // 0xc7a9cc: b               #0xc7a9d8
    // 0xc7a9d0: r0 = Instance_Color
    //     0xc7a9d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc7a9d4: ldr             x0, [x0, #0x230]
    // 0xc7a9d8: r16 = 11.500000
    //     0xc7a9d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc7a9dc: ldr             x16, [x16, #0x588]
    // 0xc7a9e0: r30 = Instance_FontWeight
    //     0xc7a9e0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc7a9e4: ldr             lr, [lr, #0xeb0]
    // 0xc7a9e8: stp             lr, x16, [SP, #8]
    // 0xc7a9ec: str             x0, [SP]
    // 0xc7a9f0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc7a9f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc7a9f4: ldr             x4, [x4, #0x5c0]
    // 0xc7a9f8: r0 = montserrat()
    //     0xc7a9f8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7a9fc: stur            x0, [fp, #-0x20]
    // 0xc7aa00: r0 = Text()
    //     0xc7aa00: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7aa04: mov             x1, x0
    // 0xc7aa08: ldur            x0, [fp, #-0x18]
    // 0xc7aa0c: stur            x1, [fp, #-0x28]
    // 0xc7aa10: StoreField: r1->field_b = r0
    //     0xc7aa10: stur            w0, [x1, #0xb]
    // 0xc7aa14: ldur            x0, [fp, #-0x20]
    // 0xc7aa18: StoreField: r1->field_13 = r0
    //     0xc7aa18: stur            w0, [x1, #0x13]
    // 0xc7aa1c: r0 = Padding()
    //     0xc7aa1c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7aa20: mov             x1, x0
    // 0xc7aa24: r0 = Instance_EdgeInsets
    //     0xc7aa24: add             x0, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xc7aa28: ldr             x0, [x0, #0x720]
    // 0xc7aa2c: StoreField: r1->field_f = r0
    //     0xc7aa2c: stur            w0, [x1, #0xf]
    // 0xc7aa30: ldur            x0, [fp, #-0x28]
    // 0xc7aa34: StoreField: r1->field_b = r0
    //     0xc7aa34: stur            w0, [x1, #0xb]
    // 0xc7aa38: mov             x0, x1
    // 0xc7aa3c: b               #0xc7aba0
    // 0xc7aa40: cmp             x3, #1
    // 0xc7aa44: b.ne            #0xc7aa90
    // 0xc7aa48: LoadField: r1 = r0->field_f
    //     0xc7aa48: ldur            w1, [x0, #0xf]
    // 0xc7aa4c: DecompressPointer r1
    //     0xc7aa4c: add             x1, x1, HEAP, lsl #32
    // 0xc7aa50: stur            x1, [fp, #-0x18]
    // 0xc7aa54: r0 = TimelineSvgIcon()
    //     0xc7aa54: bl              #0xc691f0  ; AllocateTimelineSvgIconStub -> TimelineSvgIcon (size=0x28)
    // 0xc7aa58: mov             x1, x0
    // 0xc7aa5c: r0 = "like"
    //     0xc7aa5c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xc7aa60: ldr             x0, [x0, #0x7a0]
    // 0xc7aa64: StoreField: r1->field_b = r0
    //     0xc7aa64: stur            w0, [x1, #0xb]
    // 0xc7aa68: d1 = 20.000000
    //     0xc7aa68: fmov            d1, #20.00000000
    // 0xc7aa6c: StoreField: r1->field_f = d1
    //     0xc7aa6c: stur            d1, [x1, #0xf]
    // 0xc7aa70: ldur            x0, [fp, #-0x18]
    // 0xc7aa74: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7aa74: stur            w0, [x1, #0x17]
    // 0xc7aa78: r2 = true
    //     0xc7aa78: add             x2, NULL, #0x20  ; true
    // 0xc7aa7c: StoreField: r1->field_1b = r2
    //     0xc7aa7c: stur            w2, [x1, #0x1b]
    // 0xc7aa80: d2 = 1.900000
    //     0xc7aa80: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3aa80] IMM: double(1.9) from 0x3ffe666666666666
    //     0xc7aa84: ldr             d2, [x17, #0xa80]
    // 0xc7aa88: StoreField: r1->field_1f = d2
    //     0xc7aa88: stur            d2, [x1, #0x1f]
    // 0xc7aa8c: b               #0xc7ab28
    // 0xc7aa90: mov             x1, x4
    // 0xc7aa94: r2 = true
    //     0xc7aa94: add             x2, NULL, #0x20  ; true
    // 0xc7aa98: r0 = "like"
    //     0xc7aa98: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xc7aa9c: ldr             x0, [x0, #0x7a0]
    // 0xc7aaa0: d1 = 20.000000
    //     0xc7aaa0: fmov            d1, #20.00000000
    // 0xc7aaa4: d2 = 1.900000
    //     0xc7aaa4: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3aa80] IMM: double(1.9) from 0x3ffe666666666666
    //     0xc7aaa8: ldr             d2, [x17, #0xa80]
    // 0xc7aaac: tbnz            w1, #4, #0xc7aad0
    // 0xc7aab0: r0 = TimelineReactionIcon()
    //     0xc7aab0: bl              #0xadce38  ; AllocateTimelineReactionIconStub -> TimelineReactionIcon (size=0x1c)
    // 0xc7aab4: mov             x1, x0
    // 0xc7aab8: ldur            x0, [fp, #-0x40]
    // 0xc7aabc: StoreField: r1->field_b = r0
    //     0xc7aabc: stur            x0, [x1, #0xb]
    // 0xc7aac0: d0 = 21.000000
    //     0xc7aac0: fmov            d0, #21.00000000
    // 0xc7aac4: StoreField: r1->field_13 = d0
    //     0xc7aac4: stur            d0, [x1, #0x13]
    // 0xc7aac8: mov             x0, x1
    // 0xc7aacc: b               #0xc7ab24
    // 0xc7aad0: r1 = Instance_Color
    //     0xc7aad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7aad4: ldr             x1, [x1, #0x4e8]
    // 0xc7aad8: d0 = 0.800000
    //     0xc7aad8: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xc7aadc: ldr             d0, [x17, #0x8e8]
    // 0xc7aae0: r0 = withOpacity()
    //     0xc7aae0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc7aae4: stur            x0, [fp, #-0x18]
    // 0xc7aae8: r0 = TimelineSvgIcon()
    //     0xc7aae8: bl              #0xc691f0  ; AllocateTimelineSvgIconStub -> TimelineSvgIcon (size=0x28)
    // 0xc7aaec: mov             x1, x0
    // 0xc7aaf0: r0 = "like"
    //     0xc7aaf0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xc7aaf4: ldr             x0, [x0, #0x7a0]
    // 0xc7aaf8: StoreField: r1->field_b = r0
    //     0xc7aaf8: stur            w0, [x1, #0xb]
    // 0xc7aafc: d0 = 20.000000
    //     0xc7aafc: fmov            d0, #20.00000000
    // 0xc7ab00: StoreField: r1->field_f = d0
    //     0xc7ab00: stur            d0, [x1, #0xf]
    // 0xc7ab04: ldur            x0, [fp, #-0x18]
    // 0xc7ab08: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7ab08: stur            w0, [x1, #0x17]
    // 0xc7ab0c: r0 = false
    //     0xc7ab0c: add             x0, NULL, #0x30  ; false
    // 0xc7ab10: StoreField: r1->field_1b = r0
    //     0xc7ab10: stur            w0, [x1, #0x1b]
    // 0xc7ab14: d0 = 1.900000
    //     0xc7ab14: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3aa80] IMM: double(1.9) from 0x3ffe666666666666
    //     0xc7ab18: ldr             d0, [x17, #0xa80]
    // 0xc7ab1c: StoreField: r1->field_1f = d0
    //     0xc7ab1c: stur            d0, [x1, #0x1f]
    // 0xc7ab20: mov             x0, x1
    // 0xc7ab24: mov             x1, x0
    // 0xc7ab28: ldur            x2, [fp, #-8]
    // 0xc7ab2c: ldur            x0, [fp, #-0x30]
    // 0xc7ab30: stur            x1, [fp, #-0x28]
    // 0xc7ab34: LoadField: r3 = r2->field_b
    //     0xc7ab34: ldur            w3, [x2, #0xb]
    // 0xc7ab38: DecompressPointer r3
    //     0xc7ab38: add             x3, x3, HEAP, lsl #32
    // 0xc7ab3c: cmp             w3, NULL
    // 0xc7ab40: b.eq            #0xc7ac4c
    // 0xc7ab44: LoadField: r4 = r3->field_2b
    //     0xc7ab44: ldur            w4, [x3, #0x2b]
    // 0xc7ab48: DecompressPointer r4
    //     0xc7ab48: add             x4, x4, HEAP, lsl #32
    // 0xc7ab4c: stur            x4, [fp, #-0x20]
    // 0xc7ab50: tbnz            w0, #4, #0xc7ab68
    // 0xc7ab54: ldur            x0, [fp, #-0x38]
    // 0xc7ab58: LoadField: r3 = r0->field_f
    //     0xc7ab58: ldur            w3, [x0, #0xf]
    // 0xc7ab5c: DecompressPointer r3
    //     0xc7ab5c: add             x3, x3, HEAP, lsl #32
    // 0xc7ab60: mov             x0, x3
    // 0xc7ab64: b               #0xc7ab6c
    // 0xc7ab68: r0 = Null
    //     0xc7ab68: mov             x0, NULL
    // 0xc7ab6c: stur            x0, [fp, #-0x18]
    // 0xc7ab70: r0 = TimelineActionPill()
    //     0xc7ab70: bl              #0xc691e4  ; AllocateTimelineActionPillStub -> TimelineActionPill (size=0x2c)
    // 0xc7ab74: mov             x1, x0
    // 0xc7ab78: ldur            x0, [fp, #-0x28]
    // 0xc7ab7c: StoreField: r1->field_b = r0
    //     0xc7ab7c: stur            w0, [x1, #0xb]
    // 0xc7ab80: StoreField: r1->field_f = rZR
    //     0xc7ab80: stur            xzr, [x1, #0xf]
    // 0xc7ab84: ldur            x0, [fp, #-0x18]
    // 0xc7ab88: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7ab88: stur            w0, [x1, #0x17]
    // 0xc7ab8c: r0 = true
    //     0xc7ab8c: add             x0, NULL, #0x20  ; true
    // 0xc7ab90: StoreField: r1->field_23 = r0
    //     0xc7ab90: stur            w0, [x1, #0x23]
    // 0xc7ab94: ldur            x0, [fp, #-0x20]
    // 0xc7ab98: StoreField: r1->field_27 = r0
    //     0xc7ab98: stur            w0, [x1, #0x27]
    // 0xc7ab9c: mov             x0, x1
    // 0xc7aba0: stur            x0, [fp, #-0x18]
    // 0xc7aba4: r0 = GestureDetector()
    //     0xc7aba4: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc7aba8: ldur            x2, [fp, #-8]
    // 0xc7abac: r1 = Function '_tap@180069572':.
    //     0xc7abac: add             x1, PP, #0x49, lsl #12  ; [pp+0x496b8] AnonymousClosure: (0xc7b4dc), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_tap (0xc7b514)
    //     0xc7abb0: ldr             x1, [x1, #0x6b8]
    // 0xc7abb4: stur            x0, [fp, #-8]
    // 0xc7abb8: r0 = AllocateClosure()
    //     0xc7abb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7abbc: ldur            x2, [fp, #-0x10]
    // 0xc7abc0: r1 = Function '<anonymous closure>':.
    //     0xc7abc0: add             x1, PP, #0x49, lsl #12  ; [pp+0x496c0] AnonymousClosure: (0xc7b04c), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::build (0xc7a920)
    //     0xc7abc4: ldr             x1, [x1, #0x6c0]
    // 0xc7abc8: stur            x0, [fp, #-0x20]
    // 0xc7abcc: r0 = AllocateClosure()
    //     0xc7abcc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7abd0: ldur            x2, [fp, #-0x10]
    // 0xc7abd4: r1 = Function '<anonymous closure>':.
    //     0xc7abd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x496c8] AnonymousClosure: (0xc7af58), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::build (0xc7a920)
    //     0xc7abd8: ldr             x1, [x1, #0x6c8]
    // 0xc7abdc: stur            x0, [fp, #-0x28]
    // 0xc7abe0: r0 = AllocateClosure()
    //     0xc7abe0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7abe4: ldur            x2, [fp, #-0x10]
    // 0xc7abe8: r1 = Function '<anonymous closure>':.
    //     0xc7abe8: add             x1, PP, #0x49, lsl #12  ; [pp+0x496d0] AnonymousClosure: (0xc7ad00), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::build (0xc7a920)
    //     0xc7abec: ldr             x1, [x1, #0x6d0]
    // 0xc7abf0: stur            x0, [fp, #-0x10]
    // 0xc7abf4: r0 = AllocateClosure()
    //     0xc7abf4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7abf8: r16 = Instance_HitTestBehavior
    //     0xc7abf8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc7abfc: ldr             x16, [x16, #0x620]
    // 0xc7ac00: ldur            lr, [fp, #-0x20]
    // 0xc7ac04: stp             lr, x16, [SP, #0x20]
    // 0xc7ac08: ldur            x16, [fp, #-0x28]
    // 0xc7ac0c: ldur            lr, [fp, #-0x10]
    // 0xc7ac10: stp             lr, x16, [SP, #0x10]
    // 0xc7ac14: ldur            x16, [fp, #-0x18]
    // 0xc7ac18: stp             x16, x0, [SP]
    // 0xc7ac1c: ldur            x1, [fp, #-8]
    // 0xc7ac20: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onLongPressEnd, 0x5, onLongPressMoveUpdate, 0x4, onLongPressStart, 0x3, onTap, 0x2, null]
    //     0xc7ac20: add             x4, PP, #0x49, lsl #12  ; [pp+0x496d8] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onLongPressEnd", 0x5, "onLongPressMoveUpdate", 0x4, "onLongPressStart", 0x3, "onTap", 0x2, Null]
    //     0xc7ac24: ldr             x4, [x4, #0x6d8]
    // 0xc7ac28: r0 = GestureDetector()
    //     0xc7ac28: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc7ac2c: ldur            x0, [fp, #-8]
    // 0xc7ac30: LeaveFrame
    //     0xc7ac30: mov             SP, fp
    //     0xc7ac34: ldp             fp, lr, [SP], #0x10
    // 0xc7ac38: ret
    //     0xc7ac38: ret             
    // 0xc7ac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ac3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ac40: b               #0xc7a940
    // 0xc7ac44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ac44: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7ac48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ac48: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7ac4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ac4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressEndDetails) {
    // ** addr: 0xc7ad00, size: 0xa8
    // 0xc7ad00: EnterFrame
    //     0xc7ad00: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ad04: mov             fp, SP
    // 0xc7ad08: AllocStack(0x10)
    //     0xc7ad08: sub             SP, SP, #0x10
    // 0xc7ad0c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7ad0c: ldr             x0, [fp, #0x18]
    //     0xc7ad10: ldur            w3, [x0, #0x17]
    //     0xc7ad14: add             x3, x3, HEAP, lsl #32
    //     0xc7ad18: stur            x3, [fp, #-8]
    // 0xc7ad1c: CheckStackOverflow
    //     0xc7ad1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ad20: cmp             SP, x16
    //     0xc7ad24: b.ls            #0xc7ada0
    // 0xc7ad28: LoadField: r1 = r3->field_f
    //     0xc7ad28: ldur            w1, [x3, #0xf]
    // 0xc7ad2c: DecompressPointer r1
    //     0xc7ad2c: add             x1, x1, HEAP, lsl #32
    // 0xc7ad30: LoadField: r0 = r1->field_13
    //     0xc7ad30: ldur            w0, [x1, #0x13]
    // 0xc7ad34: DecompressPointer r0
    //     0xc7ad34: add             x0, x0, HEAP, lsl #32
    // 0xc7ad38: cmp             w0, NULL
    // 0xc7ad3c: b.ne            #0xc7ad50
    // 0xc7ad40: r0 = Null
    //     0xc7ad40: mov             x0, NULL
    // 0xc7ad44: LeaveFrame
    //     0xc7ad44: mov             SP, fp
    //     0xc7ad48: ldp             fp, lr, [SP], #0x10
    // 0xc7ad4c: ret
    //     0xc7ad4c: ret             
    // 0xc7ad50: ldr             x0, [fp, #0x10]
    // 0xc7ad54: LoadField: r2 = r0->field_7
    //     0xc7ad54: ldur            w2, [x0, #7]
    // 0xc7ad58: DecompressPointer r2
    //     0xc7ad58: add             x2, x2, HEAP, lsl #32
    // 0xc7ad5c: r0 = _kindAt()
    //     0xc7ad5c: bl              #0xc7ae58  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_kindAt
    // 0xc7ad60: stur            x0, [fp, #-0x10]
    // 0xc7ad64: cmp             x0, #0
    // 0xc7ad68: b.le            #0xc7ad90
    // 0xc7ad6c: ldur            x2, [fp, #-8]
    // 0xc7ad70: LoadField: r1 = r2->field_f
    //     0xc7ad70: ldur            w1, [x2, #0xf]
    // 0xc7ad74: DecompressPointer r1
    //     0xc7ad74: add             x1, x1, HEAP, lsl #32
    // 0xc7ad78: r0 = _close()
    //     0xc7ad78: bl              #0xadd008  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_close
    // 0xc7ad7c: ldur            x0, [fp, #-8]
    // 0xc7ad80: LoadField: r1 = r0->field_f
    //     0xc7ad80: ldur            w1, [x0, #0xf]
    // 0xc7ad84: DecompressPointer r1
    //     0xc7ad84: add             x1, x1, HEAP, lsl #32
    // 0xc7ad88: ldur            x2, [fp, #-0x10]
    // 0xc7ad8c: r0 = _pick()
    //     0xc7ad8c: bl              #0xc7ada8  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_pick
    // 0xc7ad90: r0 = Null
    //     0xc7ad90: mov             x0, NULL
    // 0xc7ad94: LeaveFrame
    //     0xc7ad94: mov             SP, fp
    //     0xc7ad98: ldp             fp, lr, [SP], #0x10
    // 0xc7ad9c: ret
    //     0xc7ad9c: ret             
    // 0xc7ada0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ada0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ada4: b               #0xc7ad28
  }
  _ _pick(/* No info */) {
    // ** addr: 0xc7ada8, size: 0xb0
    // 0xc7ada8: EnterFrame
    //     0xc7ada8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7adac: mov             fp, SP
    // 0xc7adb0: AllocStack(0x20)
    //     0xc7adb0: sub             SP, SP, #0x20
    // 0xc7adb4: SetupParameters(_TimelineReactionButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7adb4: stur            x1, [fp, #-8]
    //     0xc7adb8: stur            x2, [fp, #-0x10]
    // 0xc7adbc: CheckStackOverflow
    //     0xc7adbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7adc0: cmp             SP, x16
    //     0xc7adc4: b.ls            #0xc7ae4c
    // 0xc7adc8: cmp             x2, #0
    // 0xc7adcc: b.gt            #0xc7ade0
    // 0xc7add0: r0 = Null
    //     0xc7add0: mov             x0, NULL
    // 0xc7add4: LeaveFrame
    //     0xc7add4: mov             SP, fp
    //     0xc7add8: ldp             fp, lr, [SP], #0x10
    // 0xc7addc: ret
    //     0xc7addc: ret             
    // 0xc7ade0: r0 = selectionClick()
    //     0xc7ade0: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc7ade4: ldur            x0, [fp, #-8]
    // 0xc7ade8: LoadField: r1 = r0->field_b
    //     0xc7ade8: ldur            w1, [x0, #0xb]
    // 0xc7adec: DecompressPointer r1
    //     0xc7adec: add             x1, x1, HEAP, lsl #32
    // 0xc7adf0: cmp             w1, NULL
    // 0xc7adf4: b.eq            #0xc7ae54
    // 0xc7adf8: LoadField: r0 = r1->field_b
    //     0xc7adf8: ldur            x0, [x1, #0xb]
    // 0xc7adfc: ldur            x2, [fp, #-0x10]
    // 0xc7ae00: cmp             x2, x0
    // 0xc7ae04: b.ne            #0xc7ae0c
    // 0xc7ae08: r2 = 0
    //     0xc7ae08: movz            x2, #0
    // 0xc7ae0c: LoadField: r3 = r1->field_13
    //     0xc7ae0c: ldur            w3, [x1, #0x13]
    // 0xc7ae10: DecompressPointer r3
    //     0xc7ae10: add             x3, x3, HEAP, lsl #32
    // 0xc7ae14: r0 = BoxInt64Instr(r2)
    //     0xc7ae14: sbfiz           x0, x2, #1, #0x1f
    //     0xc7ae18: cmp             x2, x0, asr #1
    //     0xc7ae1c: b.eq            #0xc7ae28
    //     0xc7ae20: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7ae24: stur            x2, [x0, #7]
    // 0xc7ae28: stp             x0, x3, [SP]
    // 0xc7ae2c: mov             x0, x3
    // 0xc7ae30: ClosureCall
    //     0xc7ae30: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc7ae34: ldur            x2, [x0, #0x1f]
    //     0xc7ae38: blr             x2
    // 0xc7ae3c: r0 = Null
    //     0xc7ae3c: mov             x0, NULL
    // 0xc7ae40: LeaveFrame
    //     0xc7ae40: mov             SP, fp
    //     0xc7ae44: ldp             fp, lr, [SP], #0x10
    // 0xc7ae48: ret
    //     0xc7ae48: ret             
    // 0xc7ae4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ae4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ae50: b               #0xc7adc8
    // 0xc7ae54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ae54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _kindAt(/* No info */) {
    // ** addr: 0xc7ae58, size: 0x100
    // 0xc7ae58: EnterFrame
    //     0xc7ae58: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ae5c: mov             fp, SP
    // 0xc7ae60: AllocStack(0x10)
    //     0xc7ae60: sub             SP, SP, #0x10
    // 0xc7ae64: SetupParameters(_TimelineReactionButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7ae64: mov             x0, x1
    //     0xc7ae68: stur            x1, [fp, #-8]
    //     0xc7ae6c: stur            x2, [fp, #-0x10]
    // 0xc7ae70: CheckStackOverflow
    //     0xc7ae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ae74: cmp             SP, x16
    //     0xc7ae78: b.ls            #0xc7af30
    // 0xc7ae7c: LoadField: r1 = r0->field_1b
    //     0xc7ae7c: ldur            w1, [x0, #0x1b]
    // 0xc7ae80: DecompressPointer r1
    //     0xc7ae80: add             x1, x1, HEAP, lsl #32
    // 0xc7ae84: d0 = 24.000000
    //     0xc7ae84: fmov            d0, #24.00000000
    // 0xc7ae88: r0 = inflate()
    //     0xc7ae88: bl              #0x6eb810  ; [dart:ui] Rect::inflate
    // 0xc7ae8c: mov             x1, x0
    // 0xc7ae90: ldur            x2, [fp, #-0x10]
    // 0xc7ae94: r0 = contains()
    //     0xc7ae94: bl              #0x5c3f78  ; [dart:ui] Rect::contains
    // 0xc7ae98: tbz             w0, #4, #0xc7aeac
    // 0xc7ae9c: r0 = 0
    //     0xc7ae9c: movz            x0, #0
    // 0xc7aea0: LeaveFrame
    //     0xc7aea0: mov             SP, fp
    //     0xc7aea4: ldp             fp, lr, [SP], #0x10
    // 0xc7aea8: ret
    //     0xc7aea8: ret             
    // 0xc7aeac: ldur            x2, [fp, #-8]
    // 0xc7aeb0: ldur            x1, [fp, #-0x10]
    // 0xc7aeb4: d1 = 42.000000
    //     0xc7aeb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(42) from 0x4045000000000000
    //     0xc7aeb8: ldr             d1, [x17, #0x18]
    // 0xc7aebc: d0 = 8.000000
    //     0xc7aebc: fmov            d0, #8.00000000
    // 0xc7aec0: LoadField: d2 = r1->field_7
    //     0xc7aec0: ldur            d2, [x1, #7]
    // 0xc7aec4: LoadField: r1 = r2->field_1b
    //     0xc7aec4: ldur            w1, [x2, #0x1b]
    // 0xc7aec8: DecompressPointer r1
    //     0xc7aec8: add             x1, x1, HEAP, lsl #32
    // 0xc7aecc: LoadField: d3 = r1->field_7
    //     0xc7aecc: ldur            d3, [x1, #7]
    // 0xc7aed0: fsub            d4, d2, d3
    // 0xc7aed4: fsub            d2, d4, d0
    // 0xc7aed8: fdiv            d0, d2, d1
    // 0xc7aedc: fcmp            d0, d0
    // 0xc7aee0: b.vs            #0xc7af38
    // 0xc7aee4: fcvtms          x1, d0
    // 0xc7aee8: asr             x16, x1, #0x1e
    // 0xc7aeec: cmp             x16, x1, asr #63
    // 0xc7aef0: b.ne            #0xc7af38
    // 0xc7aef4: lsl             x1, x1, #1
    // 0xc7aef8: r2 = LoadInt32Instr(r1)
    //     0xc7aef8: sbfx            x2, x1, #1, #0x1f
    //     0xc7aefc: tbz             w1, #0, #0xc7af04
    //     0xc7af00: ldur            x2, [x1, #7]
    // 0xc7af04: tbnz            x2, #0x3f, #0xc7af10
    // 0xc7af08: cmp             x2, #7
    // 0xc7af0c: b.lt            #0xc7af20
    // 0xc7af10: r0 = 0
    //     0xc7af10: movz            x0, #0
    // 0xc7af14: LeaveFrame
    //     0xc7af14: mov             SP, fp
    //     0xc7af18: ldp             fp, lr, [SP], #0x10
    // 0xc7af1c: ret
    //     0xc7af1c: ret             
    // 0xc7af20: add             x0, x2, #1
    // 0xc7af24: LeaveFrame
    //     0xc7af24: mov             SP, fp
    //     0xc7af28: ldp             fp, lr, [SP], #0x10
    // 0xc7af2c: ret
    //     0xc7af2c: ret             
    // 0xc7af30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7af30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7af34: b               #0xc7ae7c
    // 0xc7af38: SaveReg d0
    //     0xc7af38: str             q0, [SP, #-0x10]!
    // 0xc7af3c: r0 = 70
    //     0xc7af3c: movz            x0, #0x46
    // 0xc7af40: r30 = DoubleToIntegerStub
    //     0xc7af40: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc7af44: LoadField: r30 = r30->field_7
    //     0xc7af44: ldur            lr, [lr, #7]
    // 0xc7af48: blr             lr
    // 0xc7af4c: mov             x1, x0
    // 0xc7af50: RestoreReg d0
    //     0xc7af50: ldr             q0, [SP], #0x10
    // 0xc7af54: b               #0xc7aef8
  }
  [closure] void <anonymous closure>(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0xc7af58, size: 0xf4
    // 0xc7af58: EnterFrame
    //     0xc7af58: stp             fp, lr, [SP, #-0x10]!
    //     0xc7af5c: mov             fp, SP
    // 0xc7af60: AllocStack(0x10)
    //     0xc7af60: sub             SP, SP, #0x10
    // 0xc7af64: SetupParameters([dynamic _ /* r0 */])
    //     0xc7af64: ldr             x0, [fp, #0x18]
    //     0xc7af68: ldur            w3, [x0, #0x17]
    //     0xc7af6c: add             x3, x3, HEAP, lsl #32
    //     0xc7af70: stur            x3, [fp, #-8]
    // 0xc7af74: CheckStackOverflow
    //     0xc7af74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7af78: cmp             SP, x16
    //     0xc7af7c: b.ls            #0xc7b044
    // 0xc7af80: LoadField: r1 = r3->field_f
    //     0xc7af80: ldur            w1, [x3, #0xf]
    // 0xc7af84: DecompressPointer r1
    //     0xc7af84: add             x1, x1, HEAP, lsl #32
    // 0xc7af88: LoadField: r0 = r1->field_13
    //     0xc7af88: ldur            w0, [x1, #0x13]
    // 0xc7af8c: DecompressPointer r0
    //     0xc7af8c: add             x0, x0, HEAP, lsl #32
    // 0xc7af90: cmp             w0, NULL
    // 0xc7af94: b.ne            #0xc7afa8
    // 0xc7af98: r0 = Null
    //     0xc7af98: mov             x0, NULL
    // 0xc7af9c: LeaveFrame
    //     0xc7af9c: mov             SP, fp
    //     0xc7afa0: ldp             fp, lr, [SP], #0x10
    // 0xc7afa4: ret
    //     0xc7afa4: ret             
    // 0xc7afa8: ldr             x0, [fp, #0x10]
    // 0xc7afac: LoadField: r2 = r0->field_7
    //     0xc7afac: ldur            w2, [x0, #7]
    // 0xc7afb0: DecompressPointer r2
    //     0xc7afb0: add             x2, x2, HEAP, lsl #32
    // 0xc7afb4: r0 = _kindAt()
    //     0xc7afb4: bl              #0xc7ae58  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_kindAt
    // 0xc7afb8: mov             x1, x0
    // 0xc7afbc: ldur            x0, [fp, #-8]
    // 0xc7afc0: stur            x1, [fp, #-0x10]
    // 0xc7afc4: LoadField: r2 = r0->field_f
    //     0xc7afc4: ldur            w2, [x0, #0xf]
    // 0xc7afc8: DecompressPointer r2
    //     0xc7afc8: add             x2, x2, HEAP, lsl #32
    // 0xc7afcc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc7afcc: ldur            w3, [x2, #0x17]
    // 0xc7afd0: DecompressPointer r3
    //     0xc7afd0: add             x3, x3, HEAP, lsl #32
    // 0xc7afd4: LoadField: r2 = r3->field_27
    //     0xc7afd4: ldur            w2, [x3, #0x27]
    // 0xc7afd8: DecompressPointer r2
    //     0xc7afd8: add             x2, x2, HEAP, lsl #32
    // 0xc7afdc: r3 = LoadInt32Instr(r2)
    //     0xc7afdc: sbfx            x3, x2, #1, #0x1f
    //     0xc7afe0: tbz             w2, #0, #0xc7afe8
    //     0xc7afe4: ldur            x3, [x2, #7]
    // 0xc7afe8: cmp             x1, x3
    // 0xc7afec: b.eq            #0xc7b034
    // 0xc7aff0: cmp             x1, #0
    // 0xc7aff4: b.le            #0xc7affc
    // 0xc7aff8: r0 = selectionClick()
    //     0xc7aff8: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc7affc: ldur            x0, [fp, #-8]
    // 0xc7b000: ldur            x2, [fp, #-0x10]
    // 0xc7b004: LoadField: r1 = r0->field_f
    //     0xc7b004: ldur            w1, [x0, #0xf]
    // 0xc7b008: DecompressPointer r1
    //     0xc7b008: add             x1, x1, HEAP, lsl #32
    // 0xc7b00c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc7b00c: ldur            w3, [x1, #0x17]
    // 0xc7b010: DecompressPointer r3
    //     0xc7b010: add             x3, x3, HEAP, lsl #32
    // 0xc7b014: r0 = BoxInt64Instr(r2)
    //     0xc7b014: sbfiz           x0, x2, #1, #0x1f
    //     0xc7b018: cmp             x2, x0, asr #1
    //     0xc7b01c: b.eq            #0xc7b028
    //     0xc7b020: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7b024: stur            x2, [x0, #7]
    // 0xc7b028: mov             x1, x3
    // 0xc7b02c: mov             x2, x0
    // 0xc7b030: r0 = value=()
    //     0xc7b030: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc7b034: r0 = Null
    //     0xc7b034: mov             x0, NULL
    // 0xc7b038: LeaveFrame
    //     0xc7b038: mov             SP, fp
    //     0xc7b03c: ldp             fp, lr, [SP], #0x10
    // 0xc7b040: ret
    //     0xc7b040: ret             
    // 0xc7b044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b044: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b048: b               #0xc7af80
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0xc7b04c, size: 0x48
    // 0xc7b04c: EnterFrame
    //     0xc7b04c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b050: mov             fp, SP
    // 0xc7b054: ldr             x0, [fp, #0x18]
    // 0xc7b058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7b058: ldur            w1, [x0, #0x17]
    // 0xc7b05c: DecompressPointer r1
    //     0xc7b05c: add             x1, x1, HEAP, lsl #32
    // 0xc7b060: CheckStackOverflow
    //     0xc7b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b064: cmp             SP, x16
    //     0xc7b068: b.ls            #0xc7b08c
    // 0xc7b06c: LoadField: r0 = r1->field_f
    //     0xc7b06c: ldur            w0, [x1, #0xf]
    // 0xc7b070: DecompressPointer r0
    //     0xc7b070: add             x0, x0, HEAP, lsl #32
    // 0xc7b074: mov             x1, x0
    // 0xc7b078: r0 = _open()
    //     0xc7b078: bl              #0xc7b094  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_open
    // 0xc7b07c: r0 = Null
    //     0xc7b07c: mov             x0, NULL
    // 0xc7b080: LeaveFrame
    //     0xc7b080: mov             SP, fp
    //     0xc7b084: ldp             fp, lr, [SP], #0x10
    // 0xc7b088: ret
    //     0xc7b088: ret             
    // 0xc7b08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b08c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b090: b               #0xc7b06c
  }
  _ _open(/* No info */) {
    // ** addr: 0xc7b094, size: 0x31c
    // 0xc7b094: EnterFrame
    //     0xc7b094: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b098: mov             fp, SP
    // 0xc7b09c: AllocStack(0x48)
    //     0xc7b09c: sub             SP, SP, #0x48
    // 0xc7b0a0: SetupParameters(_TimelineReactionButtonState this /* r1 => r1, fp-0x8 */)
    //     0xc7b0a0: stur            x1, [fp, #-8]
    // 0xc7b0a4: CheckStackOverflow
    //     0xc7b0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b0a8: cmp             SP, x16
    //     0xc7b0ac: b.ls            #0xc7b394
    // 0xc7b0b0: r1 = 1
    //     0xc7b0b0: movz            x1, #0x1
    // 0xc7b0b4: r0 = AllocateContext()
    //     0xc7b0b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7b0b8: mov             x2, x0
    // 0xc7b0bc: ldur            x0, [fp, #-8]
    // 0xc7b0c0: stur            x2, [fp, #-0x10]
    // 0xc7b0c4: StoreField: r2->field_f = r0
    //     0xc7b0c4: stur            w0, [x2, #0xf]
    // 0xc7b0c8: LoadField: r1 = r0->field_b
    //     0xc7b0c8: ldur            w1, [x0, #0xb]
    // 0xc7b0cc: DecompressPointer r1
    //     0xc7b0cc: add             x1, x1, HEAP, lsl #32
    // 0xc7b0d0: cmp             w1, NULL
    // 0xc7b0d4: b.eq            #0xc7b39c
    // 0xc7b0d8: LoadField: r3 = r1->field_1b
    //     0xc7b0d8: ldur            w3, [x1, #0x1b]
    // 0xc7b0dc: DecompressPointer r3
    //     0xc7b0dc: add             x3, x3, HEAP, lsl #32
    // 0xc7b0e0: tbnz            w3, #4, #0xc7b0f4
    // 0xc7b0e4: LoadField: r1 = r0->field_13
    //     0xc7b0e4: ldur            w1, [x0, #0x13]
    // 0xc7b0e8: DecompressPointer r1
    //     0xc7b0e8: add             x1, x1, HEAP, lsl #32
    // 0xc7b0ec: cmp             w1, NULL
    // 0xc7b0f0: b.eq            #0xc7b104
    // 0xc7b0f4: r0 = Null
    //     0xc7b0f4: mov             x0, NULL
    // 0xc7b0f8: LeaveFrame
    //     0xc7b0f8: mov             SP, fp
    //     0xc7b0fc: ldp             fp, lr, [SP], #0x10
    // 0xc7b100: ret
    //     0xc7b100: ret             
    // 0xc7b104: LoadField: r1 = r0->field_f
    //     0xc7b104: ldur            w1, [x0, #0xf]
    // 0xc7b108: DecompressPointer r1
    //     0xc7b108: add             x1, x1, HEAP, lsl #32
    // 0xc7b10c: cmp             w1, NULL
    // 0xc7b110: b.eq            #0xc7b3a0
    // 0xc7b114: r0 = renderObject()
    //     0xc7b114: bl              #0xf1fc70  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xc7b118: mov             x3, x0
    // 0xc7b11c: r2 = Null
    //     0xc7b11c: mov             x2, NULL
    // 0xc7b120: r1 = Null
    //     0xc7b120: mov             x1, NULL
    // 0xc7b124: stur            x3, [fp, #-0x18]
    // 0xc7b128: r4 = LoadClassIdInstr(r0)
    //     0xc7b128: ldur            x4, [x0, #-1]
    //     0xc7b12c: ubfx            x4, x4, #0xc, #0x14
    // 0xc7b130: sub             x4, x4, #0xc3c
    // 0xc7b134: cmp             x4, #0x9f
    // 0xc7b138: b.ls            #0xc7b14c
    // 0xc7b13c: r8 = RenderBox?
    //     0xc7b13c: ldr             x8, [PP, #0x46e0]  ; [pp+0x46e0] Type: RenderBox?
    // 0xc7b140: r3 = Null
    //     0xc7b140: add             x3, PP, #0x49, lsl #12  ; [pp+0x496e0] Null
    //     0xc7b144: ldr             x3, [x3, #0x6e0]
    // 0xc7b148: r0 = RenderBox?()
    //     0xc7b148: bl              #0x6d607c  ; IsType_RenderBox?_Stub
    // 0xc7b14c: ldur            x0, [fp, #-8]
    // 0xc7b150: LoadField: r1 = r0->field_f
    //     0xc7b150: ldur            w1, [x0, #0xf]
    // 0xc7b154: DecompressPointer r1
    //     0xc7b154: add             x1, x1, HEAP, lsl #32
    // 0xc7b158: cmp             w1, NULL
    // 0xc7b15c: b.eq            #0xc7b3a4
    // 0xc7b160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7b160: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7b164: r0 = maybeOf()
    //     0xc7b164: bl              #0x68b9b8  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0xc7b168: mov             x2, x0
    // 0xc7b16c: ldur            x0, [fp, #-0x18]
    // 0xc7b170: stur            x2, [fp, #-0x20]
    // 0xc7b174: cmp             w0, NULL
    // 0xc7b178: b.eq            #0xc7b184
    // 0xc7b17c: cmp             w2, NULL
    // 0xc7b180: b.ne            #0xc7b194
    // 0xc7b184: r0 = Null
    //     0xc7b184: mov             x0, NULL
    // 0xc7b188: LeaveFrame
    //     0xc7b188: mov             SP, fp
    //     0xc7b18c: ldp             fp, lr, [SP], #0x10
    // 0xc7b190: ret
    //     0xc7b190: ret             
    // 0xc7b194: ldur            x3, [fp, #-8]
    // 0xc7b198: LoadField: r1 = r3->field_f
    //     0xc7b198: ldur            w1, [x3, #0xf]
    // 0xc7b19c: DecompressPointer r1
    //     0xc7b19c: add             x1, x1, HEAP, lsl #32
    // 0xc7b1a0: cmp             w1, NULL
    // 0xc7b1a4: b.eq            #0xc7b3a8
    // 0xc7b1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7b1a8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7b1ac: r0 = _of()
    //     0xc7b1ac: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7b1b0: LoadField: r3 = r0->field_7
    //     0xc7b1b0: ldur            w3, [x0, #7]
    // 0xc7b1b4: DecompressPointer r3
    //     0xc7b1b4: add             x3, x3, HEAP, lsl #32
    // 0xc7b1b8: ldur            x1, [fp, #-0x18]
    // 0xc7b1bc: stur            x3, [fp, #-0x28]
    // 0xc7b1c0: r2 = Instance_Offset
    //     0xc7b1c0: ldr             x2, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xc7b1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7b1c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7b1c8: r0 = localToGlobal()
    //     0xc7b1c8: bl              #0x5d6488  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc7b1cc: LoadField: d0 = r0->field_7
    //     0xc7b1cc: ldur            d0, [x0, #7]
    // 0xc7b1d0: d1 = 8.000000
    //     0xc7b1d0: fmov            d1, #8.00000000
    // 0xc7b1d4: fsub            d2, d0, d1
    // 0xc7b1d8: d0 = 304.000000
    //     0xc7b1d8: add             x17, PP, #0x49, lsl #12  ; [pp+0x496f0] IMM: double(304) from 0x4073000000000000
    //     0xc7b1dc: ldr             d0, [x17, #0x6f0]
    // 0xc7b1e0: fadd            d3, d2, d0
    // 0xc7b1e4: ldur            x1, [fp, #-0x28]
    // 0xc7b1e8: LoadField: d4 = r1->field_7
    //     0xc7b1e8: ldur            d4, [x1, #7]
    // 0xc7b1ec: fsub            d5, d4, d1
    // 0xc7b1f0: fcmp            d3, d5
    // 0xc7b1f4: b.le            #0xc7b1fc
    // 0xc7b1f8: fsub            d2, d5, d0
    // 0xc7b1fc: fcmp            d1, d2
    // 0xc7b200: b.le            #0xc7b20c
    // 0xc7b204: d4 = 8.000000
    //     0xc7b204: fmov            d4, #8.00000000
    // 0xc7b208: b               #0xc7b210
    // 0xc7b20c: mov             v4.16b, v2.16b
    // 0xc7b210: ldur            x2, [fp, #-8]
    // 0xc7b214: d3 = 10.000000
    //     0xc7b214: fmov            d3, #10.00000000
    // 0xc7b218: d2 = 52.000000
    //     0xc7b218: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b48] IMM: double(52) from 0x404a000000000000
    //     0xc7b21c: ldr             d2, [x17, #0xb48]
    // 0xc7b220: stur            d4, [fp, #-0x40]
    // 0xc7b224: LoadField: d5 = r0->field_f
    //     0xc7b224: ldur            d5, [x0, #0xf]
    // 0xc7b228: stur            d5, [fp, #-0x38]
    // 0xc7b22c: fsub            d6, d5, d2
    // 0xc7b230: fsub            d7, d6, d3
    // 0xc7b234: stur            d7, [fp, #-0x30]
    // 0xc7b238: LoadField: r1 = r2->field_f
    //     0xc7b238: ldur            w1, [x2, #0xf]
    // 0xc7b23c: DecompressPointer r1
    //     0xc7b23c: add             x1, x1, HEAP, lsl #32
    // 0xc7b240: cmp             w1, NULL
    // 0xc7b244: b.eq            #0xc7b3ac
    // 0xc7b248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7b248: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7b24c: r0 = _of()
    //     0xc7b24c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7b250: LoadField: r1 = r0->field_27
    //     0xc7b250: ldur            w1, [x0, #0x27]
    // 0xc7b254: DecompressPointer r1
    //     0xc7b254: add             x1, x1, HEAP, lsl #32
    // 0xc7b258: LoadField: d0 = r1->field_f
    //     0xc7b258: ldur            d0, [x1, #0xf]
    // 0xc7b25c: d1 = 8.000000
    //     0xc7b25c: fmov            d1, #8.00000000
    // 0xc7b260: fadd            d2, d0, d1
    // 0xc7b264: ldur            d0, [fp, #-0x30]
    // 0xc7b268: fcmp            d2, d0
    // 0xc7b26c: b.le            #0xc7b298
    // 0xc7b270: ldur            d0, [fp, #-0x38]
    // 0xc7b274: ldur            x1, [fp, #-0x18]
    // 0xc7b278: r0 = size()
    //     0xc7b278: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7b27c: LoadField: d0 = r0->field_f
    //     0xc7b27c: ldur            d0, [x0, #0xf]
    // 0xc7b280: ldur            d1, [fp, #-0x38]
    // 0xc7b284: fadd            d2, d1, d0
    // 0xc7b288: d0 = 8.000000
    //     0xc7b288: fmov            d0, #8.00000000
    // 0xc7b28c: fadd            d1, d2, d0
    // 0xc7b290: mov             v3.16b, v1.16b
    // 0xc7b294: b               #0xc7b29c
    // 0xc7b298: mov             v3.16b, v0.16b
    // 0xc7b29c: ldur            x0, [fp, #-8]
    // 0xc7b2a0: ldur            d2, [fp, #-0x40]
    // 0xc7b2a4: d0 = 304.000000
    //     0xc7b2a4: add             x17, PP, #0x49, lsl #12  ; [pp+0x496f0] IMM: double(304) from 0x4073000000000000
    //     0xc7b2a8: ldr             d0, [x17, #0x6f0]
    // 0xc7b2ac: d1 = 52.000000
    //     0xc7b2ac: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b48] IMM: double(52) from 0x404a000000000000
    //     0xc7b2b0: ldr             d1, [x17, #0xb48]
    // 0xc7b2b4: stur            d3, [fp, #-0x48]
    // 0xc7b2b8: fadd            d4, d2, d0
    // 0xc7b2bc: stur            d4, [fp, #-0x38]
    // 0xc7b2c0: fadd            d0, d3, d1
    // 0xc7b2c4: stur            d0, [fp, #-0x30]
    // 0xc7b2c8: r0 = Rect()
    //     0xc7b2c8: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc7b2cc: ldur            d0, [fp, #-0x40]
    // 0xc7b2d0: StoreField: r0->field_7 = d0
    //     0xc7b2d0: stur            d0, [x0, #7]
    // 0xc7b2d4: ldur            d0, [fp, #-0x48]
    // 0xc7b2d8: StoreField: r0->field_f = d0
    //     0xc7b2d8: stur            d0, [x0, #0xf]
    // 0xc7b2dc: ldur            d0, [fp, #-0x38]
    // 0xc7b2e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7b2e0: stur            d0, [x0, #0x17]
    // 0xc7b2e4: ldur            d0, [fp, #-0x30]
    // 0xc7b2e8: StoreField: r0->field_1f = d0
    //     0xc7b2e8: stur            d0, [x0, #0x1f]
    // 0xc7b2ec: ldur            x1, [fp, #-8]
    // 0xc7b2f0: StoreField: r1->field_1b = r0
    //     0xc7b2f0: stur            w0, [x1, #0x1b]
    //     0xc7b2f4: ldurb           w16, [x1, #-1]
    //     0xc7b2f8: ldurb           w17, [x0, #-1]
    //     0xc7b2fc: and             x16, x17, x16, lsr #2
    //     0xc7b300: tst             x16, HEAP, lsr #32
    //     0xc7b304: b.eq            #0xc7b30c
    //     0xc7b308: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc7b30c: r0 = mediumImpact()
    //     0xc7b30c: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xc7b310: ldur            x0, [fp, #-8]
    // 0xc7b314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7b314: ldur            w1, [x0, #0x17]
    // 0xc7b318: DecompressPointer r1
    //     0xc7b318: add             x1, x1, HEAP, lsl #32
    // 0xc7b31c: r2 = 0
    //     0xc7b31c: movz            x2, #0
    // 0xc7b320: r0 = value=()
    //     0xc7b320: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc7b324: ldur            x2, [fp, #-0x10]
    // 0xc7b328: r1 = Function '<anonymous closure>':.
    //     0xc7b328: add             x1, PP, #0x49, lsl #12  ; [pp+0x496f8] AnonymousClosure: (0xc7b3b0), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_open (0xc7b094)
    //     0xc7b32c: ldr             x1, [x1, #0x6f8]
    // 0xc7b330: r0 = AllocateClosure()
    //     0xc7b330: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7b334: stur            x0, [fp, #-0x10]
    // 0xc7b338: r0 = OverlayEntry()
    //     0xc7b338: bl              #0x65b3c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xc7b33c: mov             x1, x0
    // 0xc7b340: ldur            x2, [fp, #-0x10]
    // 0xc7b344: stur            x0, [fp, #-0x10]
    // 0xc7b348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7b348: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7b34c: r0 = OverlayEntry()
    //     0xc7b34c: bl              #0x65b184  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xc7b350: ldur            x0, [fp, #-0x10]
    // 0xc7b354: ldur            x1, [fp, #-8]
    // 0xc7b358: StoreField: r1->field_13 = r0
    //     0xc7b358: stur            w0, [x1, #0x13]
    //     0xc7b35c: ldurb           w16, [x1, #-1]
    //     0xc7b360: ldurb           w17, [x0, #-1]
    //     0xc7b364: and             x16, x17, x16, lsr #2
    //     0xc7b368: tst             x16, HEAP, lsr #32
    //     0xc7b36c: b.eq            #0xc7b374
    //     0xc7b370: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc7b374: ldur            x1, [fp, #-0x20]
    // 0xc7b378: ldur            x2, [fp, #-0x10]
    // 0xc7b37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7b37c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7b380: r0 = insert()
    //     0xc7b380: bl              #0x68b7d8  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xc7b384: r0 = Null
    //     0xc7b384: mov             x0, NULL
    // 0xc7b388: LeaveFrame
    //     0xc7b388: mov             SP, fp
    //     0xc7b38c: ldp             fp, lr, [SP], #0x10
    // 0xc7b390: ret
    //     0xc7b390: ret             
    // 0xc7b394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b398: b               #0xc7b0b0
    // 0xc7b39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b39c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b3a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b3a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b3a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b3ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7b3ac: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] _PickerOverlay <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc7b3b0, size: 0xb4
    // 0xc7b3b0: EnterFrame
    //     0xc7b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b3b4: mov             fp, SP
    // 0xc7b3b8: AllocStack(0x28)
    //     0xc7b3b8: sub             SP, SP, #0x28
    // 0xc7b3bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc7b3bc: ldr             x0, [fp, #0x18]
    //     0xc7b3c0: ldur            w2, [x0, #0x17]
    //     0xc7b3c4: add             x2, x2, HEAP, lsl #32
    //     0xc7b3c8: stur            x2, [fp, #-0x20]
    // 0xc7b3cc: LoadField: r0 = r2->field_f
    //     0xc7b3cc: ldur            w0, [x2, #0xf]
    // 0xc7b3d0: DecompressPointer r0
    //     0xc7b3d0: add             x0, x0, HEAP, lsl #32
    // 0xc7b3d4: stur            x0, [fp, #-0x18]
    // 0xc7b3d8: LoadField: r1 = r0->field_1b
    //     0xc7b3d8: ldur            w1, [x0, #0x1b]
    // 0xc7b3dc: DecompressPointer r1
    //     0xc7b3dc: add             x1, x1, HEAP, lsl #32
    // 0xc7b3e0: stur            x1, [fp, #-0x10]
    // 0xc7b3e4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc7b3e4: ldur            w3, [x0, #0x17]
    // 0xc7b3e8: DecompressPointer r3
    //     0xc7b3e8: add             x3, x3, HEAP, lsl #32
    // 0xc7b3ec: stur            x3, [fp, #-8]
    // 0xc7b3f0: r0 = _PickerOverlay()
    //     0xc7b3f0: bl              #0xc7b464  ; Allocate_PickerOverlayStub -> _PickerOverlay (size=0x2c)
    // 0xc7b3f4: mov             x3, x0
    // 0xc7b3f8: ldur            x0, [fp, #-0x10]
    // 0xc7b3fc: stur            x3, [fp, #-0x28]
    // 0xc7b400: StoreField: r3->field_b = r0
    //     0xc7b400: stur            w0, [x3, #0xb]
    // 0xc7b404: ldur            x0, [fp, #-8]
    // 0xc7b408: StoreField: r3->field_f = r0
    //     0xc7b408: stur            w0, [x3, #0xf]
    // 0xc7b40c: d0 = 36.000000
    //     0xc7b40c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xc7b410: ldr             d0, [x17, #0xac0]
    // 0xc7b414: StoreField: r3->field_13 = d0
    //     0xc7b414: stur            d0, [x3, #0x13]
    // 0xc7b418: d0 = 8.000000
    //     0xc7b418: fmov            d0, #8.00000000
    // 0xc7b41c: StoreField: r3->field_1b = d0
    //     0xc7b41c: stur            d0, [x3, #0x1b]
    // 0xc7b420: ldur            x2, [fp, #-0x20]
    // 0xc7b424: r1 = Function '<anonymous closure>':.
    //     0xc7b424: add             x1, PP, #0x49, lsl #12  ; [pp+0x49700] AnonymousClosure: (0xc7b470), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_open (0xc7b094)
    //     0xc7b428: ldr             x1, [x1, #0x700]
    // 0xc7b42c: r0 = AllocateClosure()
    //     0xc7b42c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7b430: mov             x1, x0
    // 0xc7b434: ldur            x0, [fp, #-0x28]
    // 0xc7b438: StoreField: r0->field_23 = r1
    //     0xc7b438: stur            w1, [x0, #0x23]
    // 0xc7b43c: ldur            x2, [fp, #-0x18]
    // 0xc7b440: r1 = Function '_close@180069572':.
    //     0xc7b440: add             x1, PP, #0x49, lsl #12  ; [pp+0x49708] AnonymousClosure: (0xadcfb0), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_close (0xadd008)
    //     0xc7b444: ldr             x1, [x1, #0x708]
    // 0xc7b448: r0 = AllocateClosure()
    //     0xc7b448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7b44c: mov             x1, x0
    // 0xc7b450: ldur            x0, [fp, #-0x28]
    // 0xc7b454: StoreField: r0->field_27 = r1
    //     0xc7b454: stur            w1, [x0, #0x27]
    // 0xc7b458: LeaveFrame
    //     0xc7b458: mov             SP, fp
    //     0xc7b45c: ldp             fp, lr, [SP], #0x10
    // 0xc7b460: ret
    //     0xc7b460: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xc7b470, size: 0x6c
    // 0xc7b470: EnterFrame
    //     0xc7b470: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b474: mov             fp, SP
    // 0xc7b478: AllocStack(0x8)
    //     0xc7b478: sub             SP, SP, #8
    // 0xc7b47c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7b47c: ldr             x0, [fp, #0x18]
    //     0xc7b480: ldur            w2, [x0, #0x17]
    //     0xc7b484: add             x2, x2, HEAP, lsl #32
    //     0xc7b488: stur            x2, [fp, #-8]
    // 0xc7b48c: CheckStackOverflow
    //     0xc7b48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b490: cmp             SP, x16
    //     0xc7b494: b.ls            #0xc7b4d4
    // 0xc7b498: LoadField: r1 = r2->field_f
    //     0xc7b498: ldur            w1, [x2, #0xf]
    // 0xc7b49c: DecompressPointer r1
    //     0xc7b49c: add             x1, x1, HEAP, lsl #32
    // 0xc7b4a0: r0 = _close()
    //     0xc7b4a0: bl              #0xadd008  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_close
    // 0xc7b4a4: ldur            x0, [fp, #-8]
    // 0xc7b4a8: LoadField: r1 = r0->field_f
    //     0xc7b4a8: ldur            w1, [x0, #0xf]
    // 0xc7b4ac: DecompressPointer r1
    //     0xc7b4ac: add             x1, x1, HEAP, lsl #32
    // 0xc7b4b0: ldr             x0, [fp, #0x10]
    // 0xc7b4b4: r2 = LoadInt32Instr(r0)
    //     0xc7b4b4: sbfx            x2, x0, #1, #0x1f
    //     0xc7b4b8: tbz             w0, #0, #0xc7b4c0
    //     0xc7b4bc: ldur            x2, [x0, #7]
    // 0xc7b4c0: r0 = _pick()
    //     0xc7b4c0: bl              #0xc7ada8  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_pick
    // 0xc7b4c4: r0 = Null
    //     0xc7b4c4: mov             x0, NULL
    // 0xc7b4c8: LeaveFrame
    //     0xc7b4c8: mov             SP, fp
    //     0xc7b4cc: ldp             fp, lr, [SP], #0x10
    // 0xc7b4d0: ret
    //     0xc7b4d0: ret             
    // 0xc7b4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b4d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b4d8: b               #0xc7b498
  }
  [closure] void _tap(dynamic) {
    // ** addr: 0xc7b4dc, size: 0x38
    // 0xc7b4dc: EnterFrame
    //     0xc7b4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b4e0: mov             fp, SP
    // 0xc7b4e4: ldr             x0, [fp, #0x10]
    // 0xc7b4e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7b4e8: ldur            w1, [x0, #0x17]
    // 0xc7b4ec: DecompressPointer r1
    //     0xc7b4ec: add             x1, x1, HEAP, lsl #32
    // 0xc7b4f0: CheckStackOverflow
    //     0xc7b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b4f4: cmp             SP, x16
    //     0xc7b4f8: b.ls            #0xc7b50c
    // 0xc7b4fc: r0 = _tap()
    //     0xc7b4fc: bl              #0xc7b514  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_tap
    // 0xc7b500: LeaveFrame
    //     0xc7b500: mov             SP, fp
    //     0xc7b504: ldp             fp, lr, [SP], #0x10
    // 0xc7b508: ret
    //     0xc7b508: ret             
    // 0xc7b50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b50c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b510: b               #0xc7b4fc
  }
  _ _tap(/* No info */) {
    // ** addr: 0xc7b514, size: 0xb8
    // 0xc7b514: EnterFrame
    //     0xc7b514: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b518: mov             fp, SP
    // 0xc7b51c: AllocStack(0x18)
    //     0xc7b51c: sub             SP, SP, #0x18
    // 0xc7b520: SetupParameters(_TimelineReactionButtonState this /* r1 => r1, fp-0x8 */)
    //     0xc7b520: stur            x1, [fp, #-8]
    // 0xc7b524: CheckStackOverflow
    //     0xc7b524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b528: cmp             SP, x16
    //     0xc7b52c: b.ls            #0xc7b5bc
    // 0xc7b530: LoadField: r0 = r1->field_b
    //     0xc7b530: ldur            w0, [x1, #0xb]
    // 0xc7b534: DecompressPointer r0
    //     0xc7b534: add             x0, x0, HEAP, lsl #32
    // 0xc7b538: cmp             w0, NULL
    // 0xc7b53c: b.eq            #0xc7b5c4
    // 0xc7b540: LoadField: r2 = r0->field_1b
    //     0xc7b540: ldur            w2, [x0, #0x1b]
    // 0xc7b544: DecompressPointer r2
    //     0xc7b544: add             x2, x2, HEAP, lsl #32
    // 0xc7b548: tbz             w2, #4, #0xc7b55c
    // 0xc7b54c: r0 = Null
    //     0xc7b54c: mov             x0, NULL
    // 0xc7b550: LeaveFrame
    //     0xc7b550: mov             SP, fp
    //     0xc7b554: ldp             fp, lr, [SP], #0x10
    // 0xc7b558: ret
    //     0xc7b558: ret             
    // 0xc7b55c: r0 = selectionClick()
    //     0xc7b55c: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc7b560: ldur            x0, [fp, #-8]
    // 0xc7b564: LoadField: r1 = r0->field_b
    //     0xc7b564: ldur            w1, [x0, #0xb]
    // 0xc7b568: DecompressPointer r1
    //     0xc7b568: add             x1, x1, HEAP, lsl #32
    // 0xc7b56c: cmp             w1, NULL
    // 0xc7b570: b.eq            #0xc7b5c8
    // 0xc7b574: LoadField: r0 = r1->field_b
    //     0xc7b574: ldur            x0, [x1, #0xb]
    // 0xc7b578: cmp             x0, #0
    // 0xc7b57c: b.le            #0xc7b588
    // 0xc7b580: r0 = 0
    //     0xc7b580: movz            x0, #0
    // 0xc7b584: b               #0xc7b58c
    // 0xc7b588: r0 = 1
    //     0xc7b588: movz            x0, #0x1
    // 0xc7b58c: LoadField: r2 = r1->field_13
    //     0xc7b58c: ldur            w2, [x1, #0x13]
    // 0xc7b590: DecompressPointer r2
    //     0xc7b590: add             x2, x2, HEAP, lsl #32
    // 0xc7b594: lsl             x1, x0, #1
    // 0xc7b598: stp             x1, x2, [SP]
    // 0xc7b59c: mov             x0, x2
    // 0xc7b5a0: ClosureCall
    //     0xc7b5a0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc7b5a4: ldur            x2, [x0, #0x1f]
    //     0xc7b5a8: blr             x2
    // 0xc7b5ac: r0 = Null
    //     0xc7b5ac: mov             x0, NULL
    // 0xc7b5b0: LeaveFrame
    //     0xc7b5b0: mov             SP, fp
    //     0xc7b5b4: ldp             fp, lr, [SP], #0x10
    // 0xc7b5b8: ret
    //     0xc7b5b8: ret             
    // 0xc7b5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b5bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b5c0: b               #0xc7b530
    // 0xc7b5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b5c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b5c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31d98, size: 0x50
    // 0xd31d98: EnterFrame
    //     0xd31d98: stp             fp, lr, [SP, #-0x10]!
    //     0xd31d9c: mov             fp, SP
    // 0xd31da0: AllocStack(0x8)
    //     0xd31da0: sub             SP, SP, #8
    // 0xd31da4: SetupParameters(_TimelineReactionButtonState this /* r1 => r0, fp-0x8 */)
    //     0xd31da4: mov             x0, x1
    //     0xd31da8: stur            x1, [fp, #-8]
    // 0xd31dac: CheckStackOverflow
    //     0xd31dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31db0: cmp             SP, x16
    //     0xd31db4: b.ls            #0xd31de0
    // 0xd31db8: mov             x1, x0
    // 0xd31dbc: r0 = _close()
    //     0xd31dbc: bl              #0xadd008  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_close
    // 0xd31dc0: ldur            x0, [fp, #-8]
    // 0xd31dc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31dc4: ldur            w1, [x0, #0x17]
    // 0xd31dc8: DecompressPointer r1
    //     0xd31dc8: add             x1, x1, HEAP, lsl #32
    // 0xd31dcc: r0 = dispose()
    //     0xd31dcc: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31dd0: r0 = Null
    //     0xd31dd0: mov             x0, NULL
    // 0xd31dd4: LeaveFrame
    //     0xd31dd4: mov             SP, fp
    //     0xd31dd8: ldp             fp, lr, [SP], #0x10
    // 0xd31ddc: ret
    //     0xd31ddc: ret             
    // 0xd31de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31de0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31de4: b               #0xd31db8
  }
  _ _TimelineReactionButtonState(/* No info */) {
    // ** addr: 0xd596c4, size: 0xa4
    // 0xd596c4: EnterFrame
    //     0xd596c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd596c8: mov             fp, SP
    // 0xd596cc: AllocStack(0x10)
    //     0xd596cc: sub             SP, SP, #0x10
    // 0xd596d0: r0 = Instance_Rect
    //     0xd596d0: ldr             x0, [PP, #0x28a8]  ; [pp+0x28a8] Obj!Rect@c3d151
    // 0xd596d4: mov             x2, x1
    // 0xd596d8: stur            x1, [fp, #-8]
    // 0xd596dc: CheckStackOverflow
    //     0xd596dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd596e0: cmp             SP, x16
    //     0xd596e4: b.ls            #0xd59760
    // 0xd596e8: StoreField: r2->field_1b = r0
    //     0xd596e8: stur            w0, [x2, #0x1b]
    // 0xd596ec: r1 = <int>
    //     0xd596ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd596f0: r0 = ValueNotifier()
    //     0xd596f0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xd596f4: stur            x0, [fp, #-0x10]
    // 0xd596f8: StoreField: r0->field_27 = rZR
    //     0xd596f8: stur            wzr, [x0, #0x27]
    // 0xd596fc: StoreField: r0->field_7 = rZR
    //     0xd596fc: stur            xzr, [x0, #7]
    // 0xd59700: StoreField: r0->field_13 = rZR
    //     0xd59700: stur            xzr, [x0, #0x13]
    // 0xd59704: StoreField: r0->field_1b = rZR
    //     0xd59704: stur            xzr, [x0, #0x1b]
    // 0xd59708: r0 = LoadStaticField(0x494)
    //     0xd59708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5970c: ldr             x0, [x0, #0x928]
    // 0xd59710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59714: cmp             w0, w16
    // 0xd59718: b.ne            #0xd59724
    // 0xd5971c: r2 = _emptyListeners
    //     0xd5971c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd59720: r0 = InitLateFinalStaticField()
    //     0xd59720: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd59724: mov             x1, x0
    // 0xd59728: ldur            x0, [fp, #-0x10]
    // 0xd5972c: StoreField: r0->field_f = r1
    //     0xd5972c: stur            w1, [x0, #0xf]
    // 0xd59730: ldur            x1, [fp, #-8]
    // 0xd59734: ArrayStore: r1[0] = r0  ; List_4
    //     0xd59734: stur            w0, [x1, #0x17]
    //     0xd59738: ldurb           w16, [x1, #-1]
    //     0xd5973c: ldurb           w17, [x0, #-1]
    //     0xd59740: and             x16, x17, x16, lsr #2
    //     0xd59744: tst             x16, HEAP, lsr #32
    //     0xd59748: b.eq            #0xd59750
    //     0xd5974c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59750: r0 = Null
    //     0xd59750: mov             x0, NULL
    // 0xd59754: LeaveFrame
    //     0xd59754: mov             SP, fp
    //     0xd59758: ldp             fp, lr, [SP], #0x10
    // 0xd5975c: ret
    //     0xd5975c: ret             
    // 0xd59760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59760: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59764: b               #0xd596e8
  }
}

// class id: 5246, size: 0x20, field offset: 0x1c
class _PickerOverlayState extends _MixinApplication251&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xadc228, size: 0x5e8
    // 0xadc228: EnterFrame
    //     0xadc228: stp             fp, lr, [SP, #-0x10]!
    //     0xadc22c: mov             fp, SP
    // 0xadc230: AllocStack(0x90)
    //     0xadc230: sub             SP, SP, #0x90
    // 0xadc234: SetupParameters(_PickerOverlayState this /* r1 => r1, fp-0x8 */)
    //     0xadc234: stur            x1, [fp, #-8]
    // 0xadc238: CheckStackOverflow
    //     0xadc238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc23c: cmp             SP, x16
    //     0xadc240: b.ls            #0xadc79c
    // 0xadc244: r1 = 1
    //     0xadc244: movz            x1, #0x1
    // 0xadc248: r0 = AllocateContext()
    //     0xadc248: bl              #0xfab7b8  ; AllocateContextStub
    // 0xadc24c: ldur            x1, [fp, #-8]
    // 0xadc250: stur            x0, [fp, #-0x20]
    // 0xadc254: StoreField: r0->field_f = r1
    //     0xadc254: stur            w1, [x0, #0xf]
    // 0xadc258: LoadField: r2 = r1->field_b
    //     0xadc258: ldur            w2, [x1, #0xb]
    // 0xadc25c: DecompressPointer r2
    //     0xadc25c: add             x2, x2, HEAP, lsl #32
    // 0xadc260: cmp             w2, NULL
    // 0xadc264: b.eq            #0xadc7a4
    // 0xadc268: LoadField: r3 = r2->field_b
    //     0xadc268: ldur            w3, [x2, #0xb]
    // 0xadc26c: DecompressPointer r3
    //     0xadc26c: add             x3, x3, HEAP, lsl #32
    // 0xadc270: stur            x3, [fp, #-0x18]
    // 0xadc274: LoadField: r4 = r2->field_27
    //     0xadc274: ldur            w4, [x2, #0x27]
    // 0xadc278: DecompressPointer r4
    //     0xadc278: add             x4, x4, HEAP, lsl #32
    // 0xadc27c: stur            x4, [fp, #-0x10]
    // 0xadc280: r0 = GestureDetector()
    //     0xadc280: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadc284: ldur            x2, [fp, #-0x20]
    // 0xadc288: r1 = Function '<anonymous closure>':.
    //     0xadc288: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0a0] AnonymousClosure: (0xadcf48), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _PickerOverlayState::build (0xadc228)
    //     0xadc28c: ldr             x1, [x1, #0xa0]
    // 0xadc290: stur            x0, [fp, #-0x28]
    // 0xadc294: r0 = AllocateClosure()
    //     0xadc294: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadc298: r16 = Instance_HitTestBehavior
    //     0xadc298: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xadc29c: ldr             x16, [x16, #0x620]
    // 0xadc2a0: ldur            lr, [fp, #-0x10]
    // 0xadc2a4: stp             lr, x16, [SP, #8]
    // 0xadc2a8: str             x0, [SP]
    // 0xadc2ac: ldur            x1, [fp, #-0x28]
    // 0xadc2b0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanDown, 0x3, onTap, 0x2, null]
    //     0xadc2b0: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a0a8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanDown", 0x3, "onTap", 0x2, Null]
    //     0xadc2b4: ldr             x4, [x4, #0xa8]
    // 0xadc2b8: r0 = GestureDetector()
    //     0xadc2b8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadc2bc: r1 = <StackParentData>
    //     0xadc2bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xadc2c0: ldr             x1, [x1, #0x628]
    // 0xadc2c4: r0 = Positioned()
    //     0xadc2c4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xadc2c8: mov             x2, x0
    // 0xadc2cc: r0 = 0.000000
    //     0xadc2cc: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xadc2d0: stur            x2, [fp, #-0x10]
    // 0xadc2d4: StoreField: r2->field_13 = r0
    //     0xadc2d4: stur            w0, [x2, #0x13]
    // 0xadc2d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xadc2d8: stur            w0, [x2, #0x17]
    // 0xadc2dc: StoreField: r2->field_1b = r0
    //     0xadc2dc: stur            w0, [x2, #0x1b]
    // 0xadc2e0: StoreField: r2->field_1f = r0
    //     0xadc2e0: stur            w0, [x2, #0x1f]
    // 0xadc2e4: ldur            x0, [fp, #-0x28]
    // 0xadc2e8: StoreField: r2->field_b = r0
    //     0xadc2e8: stur            w0, [x2, #0xb]
    // 0xadc2ec: ldur            x0, [fp, #-0x18]
    // 0xadc2f0: LoadField: d0 = r0->field_7
    //     0xadc2f0: ldur            d0, [x0, #7]
    // 0xadc2f4: stur            d0, [fp, #-0x70]
    // 0xadc2f8: LoadField: d1 = r0->field_f
    //     0xadc2f8: ldur            d1, [x0, #0xf]
    // 0xadc2fc: stur            d1, [fp, #-0x68]
    // 0xadc300: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xadc300: ldur            d2, [x0, #0x17]
    // 0xadc304: fsub            d3, d2, d0
    // 0xadc308: stur            d3, [fp, #-0x60]
    // 0xadc30c: LoadField: d2 = r0->field_1f
    //     0xadc30c: ldur            d2, [x0, #0x1f]
    // 0xadc310: fsub            d4, d2, d1
    // 0xadc314: ldur            x1, [fp, #-8]
    // 0xadc318: stur            d4, [fp, #-0x58]
    // 0xadc31c: LoadField: r0 = r1->field_1b
    //     0xadc31c: ldur            w0, [x1, #0x1b]
    // 0xadc320: DecompressPointer r0
    //     0xadc320: add             x0, x0, HEAP, lsl #32
    // 0xadc324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadc328: cmp             w0, w16
    // 0xadc32c: b.ne            #0xadc33c
    // 0xadc330: r2 = _c
    //     0xadc330: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] Field <_PickerOverlayState@180069572._c@180069572>: late final (offset: 0x1c)
    //     0xadc334: ldr             x2, [x2, #0xb0]
    // 0xadc338: r0 = InitLateFinalInstanceField()
    //     0xadc338: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xadc33c: r1 = <double>
    //     0xadc33c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xadc340: stur            x0, [fp, #-0x18]
    // 0xadc344: r0 = CurvedAnimation()
    //     0xadc344: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xadc348: mov             x1, x0
    // 0xadc34c: ldur            x3, [fp, #-0x18]
    // 0xadc350: r2 = Instance_Cubic
    //     0xadc350: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xadc354: ldr             x2, [x2, #0x8b0]
    // 0xadc358: stur            x0, [fp, #-0x18]
    // 0xadc35c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xadc35c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xadc360: r0 = CurvedAnimation()
    //     0xadc360: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xadc364: ldur            x0, [fp, #-8]
    // 0xadc368: LoadField: r3 = r0->field_1b
    //     0xadc368: ldur            w3, [x0, #0x1b]
    // 0xadc36c: DecompressPointer r3
    //     0xadc36c: add             x3, x3, HEAP, lsl #32
    // 0xadc370: stur            x3, [fp, #-0x28]
    // 0xadc374: r1 = <double>
    //     0xadc374: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xadc378: r0 = CurvedAnimation()
    //     0xadc378: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xadc37c: mov             x1, x0
    // 0xadc380: ldur            x3, [fp, #-0x28]
    // 0xadc384: r2 = Instance_Cubic
    //     0xadc384: add             x2, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xadc388: ldr             x2, [x2, #0x728]
    // 0xadc38c: stur            x0, [fp, #-0x28]
    // 0xadc390: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xadc390: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xadc394: r0 = CurvedAnimation()
    //     0xadc394: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xadc398: ldur            x0, [fp, #-8]
    // 0xadc39c: LoadField: r1 = r0->field_b
    //     0xadc39c: ldur            w1, [x0, #0xb]
    // 0xadc3a0: DecompressPointer r1
    //     0xadc3a0: add             x1, x1, HEAP, lsl #32
    // 0xadc3a4: cmp             w1, NULL
    // 0xadc3a8: b.eq            #0xadc7a8
    // 0xadc3ac: r0 = EdgeInsets()
    //     0xadc3ac: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xadc3b0: d0 = 8.000000
    //     0xadc3b0: fmov            d0, #8.00000000
    // 0xadc3b4: stur            x0, [fp, #-0x30]
    // 0xadc3b8: StoreField: r0->field_7 = d0
    //     0xadc3b8: stur            d0, [x0, #7]
    // 0xadc3bc: StoreField: r0->field_f = rZR
    //     0xadc3bc: stur            xzr, [x0, #0xf]
    // 0xadc3c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xadc3c0: stur            d0, [x0, #0x17]
    // 0xadc3c4: StoreField: r0->field_1f = rZR
    //     0xadc3c4: stur            xzr, [x0, #0x1f]
    // 0xadc3c8: ldur            d0, [fp, #-0x58]
    // 0xadc3cc: d1 = 2.000000
    //     0xadc3cc: fmov            d1, #2.00000000
    // 0xadc3d0: fdiv            d2, d0, d1
    // 0xadc3d4: stur            d2, [fp, #-0x78]
    // 0xadc3d8: r0 = Radius()
    //     0xadc3d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadc3dc: ldur            d0, [fp, #-0x78]
    // 0xadc3e0: stur            x0, [fp, #-0x38]
    // 0xadc3e4: StoreField: r0->field_7 = d0
    //     0xadc3e4: stur            d0, [x0, #7]
    // 0xadc3e8: StoreField: r0->field_f = d0
    //     0xadc3e8: stur            d0, [x0, #0xf]
    // 0xadc3ec: r0 = BorderRadius()
    //     0xadc3ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadc3f0: mov             x2, x0
    // 0xadc3f4: ldur            x0, [fp, #-0x38]
    // 0xadc3f8: stur            x2, [fp, #-0x40]
    // 0xadc3fc: StoreField: r2->field_7 = r0
    //     0xadc3fc: stur            w0, [x2, #7]
    // 0xadc400: StoreField: r2->field_b = r0
    //     0xadc400: stur            w0, [x2, #0xb]
    // 0xadc404: StoreField: r2->field_f = r0
    //     0xadc404: stur            w0, [x2, #0xf]
    // 0xadc408: StoreField: r2->field_13 = r0
    //     0xadc408: stur            w0, [x2, #0x13]
    // 0xadc40c: r1 = Instance_Color
    //     0xadc40c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadc410: ldr             x1, [x1, #0x4e8]
    // 0xadc414: d0 = 0.080000
    //     0xadc414: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xadc418: ldr             d0, [x17, #0x828]
    // 0xadc41c: r0 = withOpacity()
    //     0xadc41c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xadc420: mov             x2, x0
    // 0xadc424: r1 = Null
    //     0xadc424: mov             x1, NULL
    // 0xadc428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadc428: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadc42c: r0 = Border.all()
    //     0xadc42c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xadc430: r1 = Instance_Color
    //     0xadc430: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xadc434: ldr             x1, [x1, #0x398]
    // 0xadc438: d0 = 0.500000
    //     0xadc438: fmov            d0, #0.50000000
    // 0xadc43c: stur            x0, [fp, #-0x38]
    // 0xadc440: r0 = withOpacity()
    //     0xadc440: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xadc444: stur            x0, [fp, #-0x48]
    // 0xadc448: r0 = BoxShadow()
    //     0xadc448: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xadc44c: stur            x0, [fp, #-0x50]
    // 0xadc450: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadc450: stur            xzr, [x0, #0x17]
    // 0xadc454: r1 = Instance_BlurStyle
    //     0xadc454: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xadc458: ldr             x1, [x1, #0x628]
    // 0xadc45c: StoreField: r0->field_1f = r1
    //     0xadc45c: stur            w1, [x0, #0x1f]
    // 0xadc460: ldur            x1, [fp, #-0x48]
    // 0xadc464: StoreField: r0->field_7 = r1
    //     0xadc464: stur            w1, [x0, #7]
    // 0xadc468: r1 = Instance_Offset
    //     0xadc468: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xadc46c: ldr             x1, [x1, #0xc28]
    // 0xadc470: StoreField: r0->field_b = r1
    //     0xadc470: stur            w1, [x0, #0xb]
    // 0xadc474: d0 = 18.000000
    //     0xadc474: fmov            d0, #18.00000000
    // 0xadc478: StoreField: r0->field_f = d0
    //     0xadc478: stur            d0, [x0, #0xf]
    // 0xadc47c: r1 = Null
    //     0xadc47c: mov             x1, NULL
    // 0xadc480: r2 = 2
    //     0xadc480: movz            x2, #0x2
    // 0xadc484: r0 = AllocateArray()
    //     0xadc484: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadc488: mov             x2, x0
    // 0xadc48c: ldur            x0, [fp, #-0x50]
    // 0xadc490: stur            x2, [fp, #-0x48]
    // 0xadc494: StoreField: r2->field_f = r0
    //     0xadc494: stur            w0, [x2, #0xf]
    // 0xadc498: r1 = <BoxShadow>
    //     0xadc498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xadc49c: ldr             x1, [x1, #0x638]
    // 0xadc4a0: r0 = AllocateGrowableArray()
    //     0xadc4a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadc4a4: mov             x1, x0
    // 0xadc4a8: ldur            x0, [fp, #-0x48]
    // 0xadc4ac: stur            x1, [fp, #-0x50]
    // 0xadc4b0: StoreField: r1->field_f = r0
    //     0xadc4b0: stur            w0, [x1, #0xf]
    // 0xadc4b4: r0 = 2
    //     0xadc4b4: movz            x0, #0x2
    // 0xadc4b8: StoreField: r1->field_b = r0
    //     0xadc4b8: stur            w0, [x1, #0xb]
    // 0xadc4bc: r0 = BoxDecoration()
    //     0xadc4bc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadc4c0: mov             x2, x0
    // 0xadc4c4: r0 = Instance_Color
    //     0xadc4c4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!Color@c32311
    //     0xadc4c8: ldr             x0, [x0, #0x3d0]
    // 0xadc4cc: stur            x2, [fp, #-0x48]
    // 0xadc4d0: StoreField: r2->field_7 = r0
    //     0xadc4d0: stur            w0, [x2, #7]
    // 0xadc4d4: ldur            x0, [fp, #-0x38]
    // 0xadc4d8: StoreField: r2->field_f = r0
    //     0xadc4d8: stur            w0, [x2, #0xf]
    // 0xadc4dc: ldur            x0, [fp, #-0x40]
    // 0xadc4e0: StoreField: r2->field_13 = r0
    //     0xadc4e0: stur            w0, [x2, #0x13]
    // 0xadc4e4: ldur            x0, [fp, #-0x50]
    // 0xadc4e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xadc4e8: stur            w0, [x2, #0x17]
    // 0xadc4ec: r0 = Instance_BoxShape
    //     0xadc4ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xadc4f0: ldr             x0, [x0, #0x648]
    // 0xadc4f4: StoreField: r2->field_23 = r0
    //     0xadc4f4: stur            w0, [x2, #0x23]
    // 0xadc4f8: ldur            x0, [fp, #-8]
    // 0xadc4fc: LoadField: r1 = r0->field_b
    //     0xadc4fc: ldur            w1, [x0, #0xb]
    // 0xadc500: DecompressPointer r1
    //     0xadc500: add             x1, x1, HEAP, lsl #32
    // 0xadc504: cmp             w1, NULL
    // 0xadc508: b.eq            #0xadc7ac
    // 0xadc50c: LoadField: r0 = r1->field_f
    //     0xadc50c: ldur            w0, [x1, #0xf]
    // 0xadc510: DecompressPointer r0
    //     0xadc510: add             x0, x0, HEAP, lsl #32
    // 0xadc514: stur            x0, [fp, #-8]
    // 0xadc518: r1 = <int>
    //     0xadc518: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xadc51c: r0 = ValueListenableBuilder()
    //     0xadc51c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xadc520: mov             x3, x0
    // 0xadc524: ldur            x0, [fp, #-8]
    // 0xadc528: stur            x3, [fp, #-0x38]
    // 0xadc52c: StoreField: r3->field_f = r0
    //     0xadc52c: stur            w0, [x3, #0xf]
    // 0xadc530: ldur            x2, [fp, #-0x20]
    // 0xadc534: r1 = Function '<anonymous closure>':.
    //     0xadc534: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0b8] AnonymousClosure: (0xadc830), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _PickerOverlayState::build (0xadc228)
    //     0xadc538: ldr             x1, [x1, #0xb8]
    // 0xadc53c: r0 = AllocateClosure()
    //     0xadc53c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadc540: mov             x1, x0
    // 0xadc544: ldur            x0, [fp, #-0x38]
    // 0xadc548: StoreField: r0->field_13 = r1
    //     0xadc548: stur            w1, [x0, #0x13]
    // 0xadc54c: r0 = Container()
    //     0xadc54c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xadc550: stur            x0, [fp, #-8]
    // 0xadc554: ldur            x16, [fp, #-0x30]
    // 0xadc558: ldur            lr, [fp, #-0x48]
    // 0xadc55c: stp             lr, x16, [SP, #8]
    // 0xadc560: ldur            x16, [fp, #-0x38]
    // 0xadc564: str             x16, [SP]
    // 0xadc568: mov             x1, x0
    // 0xadc56c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xadc56c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xadc570: ldr             x4, [x4, #0x400]
    // 0xadc574: r0 = Container()
    //     0xadc574: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadc578: r0 = Material()
    //     0xadc578: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xadc57c: mov             x1, x0
    // 0xadc580: r0 = Instance_MaterialType
    //     0xadc580: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xadc584: ldr             x0, [x0, #0x4d0]
    // 0xadc588: stur            x1, [fp, #-0x20]
    // 0xadc58c: StoreField: r1->field_f = r0
    //     0xadc58c: stur            w0, [x1, #0xf]
    // 0xadc590: ArrayStore: r1[0] = rZR  ; List_8
    //     0xadc590: stur            xzr, [x1, #0x17]
    // 0xadc594: r0 = Instance_Color
    //     0xadc594: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xadc598: ldr             x0, [x0, #0x238]
    // 0xadc59c: StoreField: r1->field_1f = r0
    //     0xadc59c: stur            w0, [x1, #0x1f]
    // 0xadc5a0: r0 = true
    //     0xadc5a0: add             x0, NULL, #0x20  ; true
    // 0xadc5a4: StoreField: r1->field_33 = r0
    //     0xadc5a4: stur            w0, [x1, #0x33]
    // 0xadc5a8: r0 = Instance_Clip
    //     0xadc5a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadc5ac: ldr             x0, [x0, #0x428]
    // 0xadc5b0: StoreField: r1->field_37 = r0
    //     0xadc5b0: stur            w0, [x1, #0x37]
    // 0xadc5b4: r0 = Instance_Duration
    //     0xadc5b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xadc5b8: ldr             x0, [x0, #0x438]
    // 0xadc5bc: StoreField: r1->field_3b = r0
    //     0xadc5bc: stur            w0, [x1, #0x3b]
    // 0xadc5c0: ldur            x0, [fp, #-8]
    // 0xadc5c4: StoreField: r1->field_b = r0
    //     0xadc5c4: stur            w0, [x1, #0xb]
    // 0xadc5c8: r0 = false
    //     0xadc5c8: add             x0, NULL, #0x30  ; false
    // 0xadc5cc: StoreField: r1->field_13 = r0
    //     0xadc5cc: stur            w0, [x1, #0x13]
    // 0xadc5d0: r0 = ScaleTransition()
    //     0xadc5d0: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xadc5d4: mov             x1, x0
    // 0xadc5d8: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0xadc5d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0xadc5dc: ldr             x0, [x0, #0x930]
    // 0xadc5e0: stur            x1, [fp, #-8]
    // 0xadc5e4: StoreField: r1->field_f = r0
    //     0xadc5e4: stur            w0, [x1, #0xf]
    // 0xadc5e8: r0 = Instance_Alignment
    //     0xadc5e8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe8] Obj!Alignment@c2be61
    //     0xadc5ec: ldr             x0, [x0, #0xfe8]
    // 0xadc5f0: StoreField: r1->field_13 = r0
    //     0xadc5f0: stur            w0, [x1, #0x13]
    // 0xadc5f4: ldur            x0, [fp, #-0x20]
    // 0xadc5f8: StoreField: r1->field_1b = r0
    //     0xadc5f8: stur            w0, [x1, #0x1b]
    // 0xadc5fc: ldur            x0, [fp, #-0x28]
    // 0xadc600: StoreField: r1->field_b = r0
    //     0xadc600: stur            w0, [x1, #0xb]
    // 0xadc604: r0 = FadeTransition()
    //     0xadc604: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xadc608: mov             x2, x0
    // 0xadc60c: ldur            x0, [fp, #-0x18]
    // 0xadc610: stur            x2, [fp, #-0x20]
    // 0xadc614: StoreField: r2->field_f = r0
    //     0xadc614: stur            w0, [x2, #0xf]
    // 0xadc618: r0 = false
    //     0xadc618: add             x0, NULL, #0x30  ; false
    // 0xadc61c: StoreField: r2->field_13 = r0
    //     0xadc61c: stur            w0, [x2, #0x13]
    // 0xadc620: ldur            x0, [fp, #-8]
    // 0xadc624: StoreField: r2->field_b = r0
    //     0xadc624: stur            w0, [x2, #0xb]
    // 0xadc628: ldur            d0, [fp, #-0x70]
    // 0xadc62c: r0 = inline_Allocate_Double()
    //     0xadc62c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xadc630: add             x0, x0, #0x10
    //     0xadc634: cmp             x1, x0
    //     0xadc638: b.ls            #0xadc7b0
    //     0xadc63c: str             x0, [THR, #0x60]  ; THR::top
    //     0xadc640: sub             x0, x0, #0xf
    //     0xadc644: movz            x1, #0xe15c
    //     0xadc648: movk            x1, #0x3, lsl #16
    //     0xadc64c: stur            x1, [x0, #-1]
    // 0xadc650: dmb             ishst
    // 0xadc654: StoreField: r0->field_7 = d0
    //     0xadc654: stur            d0, [x0, #7]
    // 0xadc658: stur            x0, [fp, #-8]
    // 0xadc65c: r1 = <StackParentData>
    //     0xadc65c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xadc660: ldr             x1, [x1, #0x628]
    // 0xadc664: r0 = Positioned()
    //     0xadc664: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xadc668: mov             x3, x0
    // 0xadc66c: ldur            x0, [fp, #-8]
    // 0xadc670: stur            x3, [fp, #-0x18]
    // 0xadc674: StoreField: r3->field_13 = r0
    //     0xadc674: stur            w0, [x3, #0x13]
    // 0xadc678: ldur            d0, [fp, #-0x68]
    // 0xadc67c: r0 = inline_Allocate_Double()
    //     0xadc67c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xadc680: add             x0, x0, #0x10
    //     0xadc684: cmp             x1, x0
    //     0xadc688: b.ls            #0xadc7c8
    //     0xadc68c: str             x0, [THR, #0x60]  ; THR::top
    //     0xadc690: sub             x0, x0, #0xf
    //     0xadc694: movz            x1, #0xe15c
    //     0xadc698: movk            x1, #0x3, lsl #16
    //     0xadc69c: stur            x1, [x0, #-1]
    // 0xadc6a0: dmb             ishst
    // 0xadc6a4: StoreField: r0->field_7 = d0
    //     0xadc6a4: stur            d0, [x0, #7]
    // 0xadc6a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xadc6a8: stur            w0, [x3, #0x17]
    // 0xadc6ac: ldur            d0, [fp, #-0x60]
    // 0xadc6b0: r0 = inline_Allocate_Double()
    //     0xadc6b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xadc6b4: add             x0, x0, #0x10
    //     0xadc6b8: cmp             x1, x0
    //     0xadc6bc: b.ls            #0xadc7e0
    //     0xadc6c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xadc6c4: sub             x0, x0, #0xf
    //     0xadc6c8: movz            x1, #0xe15c
    //     0xadc6cc: movk            x1, #0x3, lsl #16
    //     0xadc6d0: stur            x1, [x0, #-1]
    // 0xadc6d4: dmb             ishst
    // 0xadc6d8: StoreField: r0->field_7 = d0
    //     0xadc6d8: stur            d0, [x0, #7]
    // 0xadc6dc: StoreField: r3->field_23 = r0
    //     0xadc6dc: stur            w0, [x3, #0x23]
    // 0xadc6e0: ldur            d0, [fp, #-0x58]
    // 0xadc6e4: r0 = inline_Allocate_Double()
    //     0xadc6e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xadc6e8: add             x0, x0, #0x10
    //     0xadc6ec: cmp             x1, x0
    //     0xadc6f0: b.ls            #0xadc7f8
    //     0xadc6f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xadc6f8: sub             x0, x0, #0xf
    //     0xadc6fc: movz            x1, #0xe15c
    //     0xadc700: movk            x1, #0x3, lsl #16
    //     0xadc704: stur            x1, [x0, #-1]
    // 0xadc708: dmb             ishst
    // 0xadc70c: StoreField: r0->field_7 = d0
    //     0xadc70c: stur            d0, [x0, #7]
    // 0xadc710: StoreField: r3->field_27 = r0
    //     0xadc710: stur            w0, [x3, #0x27]
    // 0xadc714: ldur            x0, [fp, #-0x20]
    // 0xadc718: StoreField: r3->field_b = r0
    //     0xadc718: stur            w0, [x3, #0xb]
    // 0xadc71c: r1 = Null
    //     0xadc71c: mov             x1, NULL
    // 0xadc720: r2 = 4
    //     0xadc720: movz            x2, #0x4
    // 0xadc724: r0 = AllocateArray()
    //     0xadc724: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadc728: mov             x2, x0
    // 0xadc72c: ldur            x0, [fp, #-0x10]
    // 0xadc730: stur            x2, [fp, #-8]
    // 0xadc734: StoreField: r2->field_f = r0
    //     0xadc734: stur            w0, [x2, #0xf]
    // 0xadc738: ldur            x0, [fp, #-0x18]
    // 0xadc73c: StoreField: r2->field_13 = r0
    //     0xadc73c: stur            w0, [x2, #0x13]
    // 0xadc740: r1 = <Widget>
    //     0xadc740: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadc744: r0 = AllocateGrowableArray()
    //     0xadc744: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadc748: mov             x1, x0
    // 0xadc74c: ldur            x0, [fp, #-8]
    // 0xadc750: stur            x1, [fp, #-0x10]
    // 0xadc754: StoreField: r1->field_f = r0
    //     0xadc754: stur            w0, [x1, #0xf]
    // 0xadc758: r0 = 4
    //     0xadc758: movz            x0, #0x4
    // 0xadc75c: StoreField: r1->field_b = r0
    //     0xadc75c: stur            w0, [x1, #0xb]
    // 0xadc760: r0 = Stack()
    //     0xadc760: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadc764: r1 = Instance_AlignmentDirectional
    //     0xadc764: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xadc768: ldr             x1, [x1, #0x5e8]
    // 0xadc76c: StoreField: r0->field_f = r1
    //     0xadc76c: stur            w1, [x0, #0xf]
    // 0xadc770: r1 = Instance_StackFit
    //     0xadc770: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xadc774: ldr             x1, [x1, #0x5f0]
    // 0xadc778: ArrayStore: r0[0] = r1  ; List_4
    //     0xadc778: stur            w1, [x0, #0x17]
    // 0xadc77c: r1 = Instance_Clip
    //     0xadc77c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xadc780: ldr             x1, [x1, #0xd78]
    // 0xadc784: StoreField: r0->field_1b = r1
    //     0xadc784: stur            w1, [x0, #0x1b]
    // 0xadc788: ldur            x1, [fp, #-0x10]
    // 0xadc78c: StoreField: r0->field_b = r1
    //     0xadc78c: stur            w1, [x0, #0xb]
    // 0xadc790: LeaveFrame
    //     0xadc790: mov             SP, fp
    //     0xadc794: ldp             fp, lr, [SP], #0x10
    // 0xadc798: ret
    //     0xadc798: ret             
    // 0xadc79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc79c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc7a0: b               #0xadc244
    // 0xadc7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc7a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc7a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc7ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc7b0: SaveReg d0
    //     0xadc7b0: str             q0, [SP, #-0x10]!
    // 0xadc7b4: SaveReg r2
    //     0xadc7b4: str             x2, [SP, #-8]!
    // 0xadc7b8: r0 = AllocateDouble()
    //     0xadc7b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadc7bc: RestoreReg r2
    //     0xadc7bc: ldr             x2, [SP], #8
    // 0xadc7c0: RestoreReg d0
    //     0xadc7c0: ldr             q0, [SP], #0x10
    // 0xadc7c4: b               #0xadc654
    // 0xadc7c8: SaveReg d0
    //     0xadc7c8: str             q0, [SP, #-0x10]!
    // 0xadc7cc: SaveReg r3
    //     0xadc7cc: str             x3, [SP, #-8]!
    // 0xadc7d0: r0 = AllocateDouble()
    //     0xadc7d0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadc7d4: RestoreReg r3
    //     0xadc7d4: ldr             x3, [SP], #8
    // 0xadc7d8: RestoreReg d0
    //     0xadc7d8: ldr             q0, [SP], #0x10
    // 0xadc7dc: b               #0xadc6a4
    // 0xadc7e0: SaveReg d0
    //     0xadc7e0: str             q0, [SP, #-0x10]!
    // 0xadc7e4: SaveReg r3
    //     0xadc7e4: str             x3, [SP, #-8]!
    // 0xadc7e8: r0 = AllocateDouble()
    //     0xadc7e8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadc7ec: RestoreReg r3
    //     0xadc7ec: ldr             x3, [SP], #8
    // 0xadc7f0: RestoreReg d0
    //     0xadc7f0: ldr             q0, [SP], #0x10
    // 0xadc7f4: b               #0xadc6d8
    // 0xadc7f8: SaveReg d0
    //     0xadc7f8: str             q0, [SP, #-0x10]!
    // 0xadc7fc: SaveReg r3
    //     0xadc7fc: str             x3, [SP, #-8]!
    // 0xadc800: r0 = AllocateDouble()
    //     0xadc800: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadc804: RestoreReg r3
    //     0xadc804: ldr             x3, [SP], #8
    // 0xadc808: RestoreReg d0
    //     0xadc808: ldr             q0, [SP], #0x10
    // 0xadc80c: b               #0xadc70c
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xadc830, size: 0x5fc
    // 0xadc830: EnterFrame
    //     0xadc830: stp             fp, lr, [SP, #-0x10]!
    //     0xadc834: mov             fp, SP
    // 0xadc838: AllocStack(0x88)
    //     0xadc838: sub             SP, SP, #0x88
    // 0xadc83c: SetupParameters([dynamic _ /* r0 */])
    //     0xadc83c: ldr             x0, [fp, #0x28]
    //     0xadc840: ldur            w3, [x0, #0x17]
    //     0xadc844: add             x3, x3, HEAP, lsl #32
    //     0xadc848: stur            x3, [fp, #-8]
    // 0xadc84c: CheckStackOverflow
    //     0xadc84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc850: cmp             SP, x16
    //     0xadc854: b.ls            #0xadcde8
    // 0xadc858: r1 = <Widget>
    //     0xadc858: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadc85c: r2 = 0
    //     0xadc85c: movz            x2, #0
    // 0xadc860: r0 = _GrowableList()
    //     0xadc860: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xadc864: mov             x19, x0
    // 0xadc868: ldr             x0, [fp, #0x18]
    // 0xadc86c: stur            x19, [fp, #-0x28]
    // 0xadc870: r20 = LoadInt32Instr(r0)
    //     0xadc870: sbfx            x20, x0, #1, #0x1f
    //     0xadc874: tbz             w0, #0, #0xadc87c
    //     0xadc878: ldur            x20, [x0, #7]
    // 0xadc87c: stur            x20, [fp, #-0x20]
    // 0xadc880: d0 = 191.250000
    //     0xadc880: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a08] IMM: double(191.25) from 0x4067e80000000000
    //     0xadc884: ldr             d0, [x17, #0xa08]
    // 0xadc888: stp             fp, lr, [SP, #-0x10]!
    // 0xadc88c: mov             fp, SP
    // 0xadc890: CallRuntime_LibcRound(double) -> double
    //     0xadc890: and             SP, SP, #0xfffffffffffffff0
    //     0xadc894: mov             sp, SP
    //     0xadc898: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xadc89c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xadc8a0: blr             x16
    //     0xadc8a4: movz            x16, #0x8
    //     0xadc8a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xadc8ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xadc8b0: sub             sp, x16, #1, lsl #12
    //     0xadc8b4: mov             SP, fp
    //     0xadc8b8: ldp             fp, lr, [SP], #0x10
    // 0xadc8bc: stur            d0, [fp, #-0x60]
    // 0xadc8c0: r2 = 0
    //     0xadc8c0: movz            x2, #0
    // 0xadc8c4: ldur            x0, [fp, #-8]
    // 0xadc8c8: r1 = const [Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction']
    //     0xadc8c8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49710] List<TimelineReaction>(7)
    //     0xadc8cc: ldr             x1, [x1, #0x710]
    // 0xadc8d0: CheckStackOverflow
    //     0xadc8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc8d4: cmp             SP, x16
    //     0xadc8d8: b.ls            #0xadcdf0
    // 0xadc8dc: cmp             x2, #7
    // 0xadc8e0: b.ge            #0xadcd84
    // 0xadc8e4: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xadc8e4: add             x16, x1, x2, lsl #2
    //     0xadc8e8: ldur            w3, [x16, #0xf]
    // 0xadc8ec: DecompressPointer r3
    //     0xadc8ec: add             x3, x3, HEAP, lsl #32
    // 0xadc8f0: stur            x3, [fp, #-0x18]
    // 0xadc8f4: add             x4, x2, #1
    // 0xadc8f8: stur            x4, [fp, #-0x10]
    // 0xadc8fc: r1 = 1
    //     0xadc8fc: movz            x1, #0x1
    // 0xadc900: r0 = AllocateContext()
    //     0xadc900: bl              #0xfab7b8  ; AllocateContextStub
    // 0xadc904: mov             x1, x0
    // 0xadc908: ldur            x0, [fp, #-8]
    // 0xadc90c: stur            x1, [fp, #-0x40]
    // 0xadc910: StoreField: r1->field_b = r0
    //     0xadc910: stur            w0, [x1, #0xb]
    // 0xadc914: ldur            x2, [fp, #-0x18]
    // 0xadc918: StoreField: r1->field_f = r2
    //     0xadc918: stur            w2, [x1, #0xf]
    // 0xadc91c: LoadField: r3 = r0->field_f
    //     0xadc91c: ldur            w3, [x0, #0xf]
    // 0xadc920: DecompressPointer r3
    //     0xadc920: add             x3, x3, HEAP, lsl #32
    // 0xadc924: LoadField: r4 = r3->field_b
    //     0xadc924: ldur            w4, [x3, #0xb]
    // 0xadc928: DecompressPointer r4
    //     0xadc928: add             x4, x4, HEAP, lsl #32
    // 0xadc92c: cmp             w4, NULL
    // 0xadc930: b.eq            #0xadcdf8
    // 0xadc934: LoadField: r3 = r2->field_7
    //     0xadc934: ldur            x3, [x2, #7]
    // 0xadc938: ldur            x4, [fp, #-0x20]
    // 0xadc93c: stur            x3, [fp, #-0x38]
    // 0xadc940: cmp             x4, x3
    // 0xadc944: b.ne            #0xadc954
    // 0xadc948: d0 = 1.450000
    //     0xadc948: add             x17, PP, #0x41, lsl #12  ; [pp+0x415a8] IMM: double(1.45) from 0x3ff7333333333333
    //     0xadc94c: ldr             d0, [x17, #0x5a8]
    // 0xadc950: b               #0xadc958
    // 0xadc954: d0 = 1.000000
    //     0xadc954: fmov            d0, #1.00000000
    // 0xadc958: stur            d0, [fp, #-0x68]
    // 0xadc95c: cmp             x4, x3
    // 0xadc960: b.ne            #0xadc970
    // 0xadc964: r5 = Instance_Offset
    //     0xadc964: add             x5, PP, #0x5a, lsl #12  ; [pp+0x5a0c0] Obj!Offset@c3f9a1
    //     0xadc968: ldr             x5, [x5, #0xc0]
    // 0xadc96c: b               #0xadc974
    // 0xadc970: r5 = Instance_Offset
    //     0xadc970: ldr             x5, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xadc974: stur            x5, [fp, #-0x30]
    // 0xadc978: r0 = TimelineReactionIcon()
    //     0xadc978: bl              #0xadce38  ; AllocateTimelineReactionIconStub -> TimelineReactionIcon (size=0x1c)
    // 0xadc97c: mov             x1, x0
    // 0xadc980: ldur            x0, [fp, #-0x38]
    // 0xadc984: stur            x1, [fp, #-0x48]
    // 0xadc988: StoreField: r1->field_b = r0
    //     0xadc988: stur            x0, [x1, #0xb]
    // 0xadc98c: d0 = 33.120000
    //     0xadc98c: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a0c8] IMM: double(33.120000000000005) from 0x40408f5c28f5c290
    //     0xadc990: ldr             d0, [x17, #0xc8]
    // 0xadc994: StoreField: r1->field_13 = d0
    //     0xadc994: stur            d0, [x1, #0x13]
    // 0xadc998: r0 = AnimatedSlide()
    //     0xadc998: bl              #0xadce2c  ; AllocateAnimatedSlideStub -> AnimatedSlide (size=0x20)
    // 0xadc99c: mov             x1, x0
    // 0xadc9a0: ldur            x0, [fp, #-0x48]
    // 0xadc9a4: stur            x1, [fp, #-0x50]
    // 0xadc9a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xadc9a8: stur            w0, [x1, #0x17]
    // 0xadc9ac: ldur            x0, [fp, #-0x30]
    // 0xadc9b0: StoreField: r1->field_1b = r0
    //     0xadc9b0: stur            w0, [x1, #0x1b]
    // 0xadc9b4: r0 = Instance__Linear
    //     0xadc9b4: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xadc9b8: StoreField: r1->field_b = r0
    //     0xadc9b8: stur            w0, [x1, #0xb]
    // 0xadc9bc: r2 = Instance_Duration
    //     0xadc9bc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] Obj!Duration@c63621
    //     0xadc9c0: ldr             x2, [x2, #0x5a8]
    // 0xadc9c4: StoreField: r1->field_f = r2
    //     0xadc9c4: stur            w2, [x1, #0xf]
    // 0xadc9c8: r0 = AnimatedScale()
    //     0xadc9c8: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xadc9cc: mov             x3, x0
    // 0xadc9d0: ldur            x0, [fp, #-0x50]
    // 0xadc9d4: stur            x3, [fp, #-0x30]
    // 0xadc9d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xadc9d8: stur            w0, [x3, #0x17]
    // 0xadc9dc: ldur            d0, [fp, #-0x68]
    // 0xadc9e0: StoreField: r3->field_1b = d0
    //     0xadc9e0: stur            d0, [x3, #0x1b]
    // 0xadc9e4: r0 = Instance_Alignment
    //     0xadc9e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xadc9e8: ldr             x0, [x0, #0x460]
    // 0xadc9ec: StoreField: r3->field_23 = r0
    //     0xadc9ec: stur            w0, [x3, #0x23]
    // 0xadc9f0: r4 = Instance__Linear
    //     0xadc9f0: ldr             x4, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xadc9f4: StoreField: r3->field_b = r4
    //     0xadc9f4: stur            w4, [x3, #0xb]
    // 0xadc9f8: r5 = Instance_Duration
    //     0xadc9f8: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] Obj!Duration@c63621
    //     0xadc9fc: ldr             x5, [x5, #0x5a8]
    // 0xadca00: StoreField: r3->field_f = r5
    //     0xadca00: stur            w5, [x3, #0xf]
    // 0xadca04: r1 = Null
    //     0xadca04: mov             x1, NULL
    // 0xadca08: r2 = 2
    //     0xadca08: movz            x2, #0x2
    // 0xadca0c: r0 = AllocateArray()
    //     0xadca0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadca10: mov             x2, x0
    // 0xadca14: ldur            x0, [fp, #-0x30]
    // 0xadca18: stur            x2, [fp, #-0x48]
    // 0xadca1c: StoreField: r2->field_f = r0
    //     0xadca1c: stur            w0, [x2, #0xf]
    // 0xadca20: r1 = <Widget>
    //     0xadca20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadca24: r0 = AllocateGrowableArray()
    //     0xadca24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadca28: mov             x3, x0
    // 0xadca2c: ldur            x0, [fp, #-0x48]
    // 0xadca30: stur            x3, [fp, #-0x30]
    // 0xadca34: StoreField: r3->field_f = r0
    //     0xadca34: stur            w0, [x3, #0xf]
    // 0xadca38: r0 = 2
    //     0xadca38: movz            x0, #0x2
    // 0xadca3c: StoreField: r3->field_b = r0
    //     0xadca3c: stur            w0, [x3, #0xb]
    // 0xadca40: ldur            x1, [fp, #-0x38]
    // 0xadca44: ldur            x4, [fp, #-0x20]
    // 0xadca48: cmp             x4, x1
    // 0xadca4c: b.ne            #0xadcc3c
    // 0xadca50: ldur            d0, [fp, #-0x60]
    // 0xadca54: ldur            x5, [fp, #-0x18]
    // 0xadca58: fcmp            d0, d0
    // 0xadca5c: b.vs            #0xadcdfc
    // 0xadca60: fcvtzs          x1, d0
    // 0xadca64: asr             x16, x1, #0x1e
    // 0xadca68: cmp             x16, x1, asr #63
    // 0xadca6c: b.ne            #0xadcdfc
    // 0xadca70: lsl             x1, x1, #1
    // 0xadca74: r2 = LoadInt32Instr(r1)
    //     0xadca74: sbfx            x2, x1, #1, #0x1f
    //     0xadca78: tbz             w1, #0, #0xadca80
    //     0xadca7c: ldur            x2, [x1, #7]
    // 0xadca80: r1 = Instance_Color
    //     0xadca80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xadca84: ldr             x1, [x1, #0x398]
    // 0xadca88: r0 = withAlpha()
    //     0xadca88: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xadca8c: stur            x0, [fp, #-0x48]
    // 0xadca90: r0 = Radius()
    //     0xadca90: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadca94: d0 = 10.000000
    //     0xadca94: fmov            d0, #10.00000000
    // 0xadca98: stur            x0, [fp, #-0x50]
    // 0xadca9c: StoreField: r0->field_7 = d0
    //     0xadca9c: stur            d0, [x0, #7]
    // 0xadcaa0: StoreField: r0->field_f = d0
    //     0xadcaa0: stur            d0, [x0, #0xf]
    // 0xadcaa4: r0 = BorderRadius()
    //     0xadcaa4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadcaa8: mov             x1, x0
    // 0xadcaac: ldur            x0, [fp, #-0x50]
    // 0xadcab0: stur            x1, [fp, #-0x58]
    // 0xadcab4: StoreField: r1->field_7 = r0
    //     0xadcab4: stur            w0, [x1, #7]
    // 0xadcab8: StoreField: r1->field_b = r0
    //     0xadcab8: stur            w0, [x1, #0xb]
    // 0xadcabc: StoreField: r1->field_f = r0
    //     0xadcabc: stur            w0, [x1, #0xf]
    // 0xadcac0: StoreField: r1->field_13 = r0
    //     0xadcac0: stur            w0, [x1, #0x13]
    // 0xadcac4: r0 = BoxDecoration()
    //     0xadcac4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadcac8: mov             x4, x0
    // 0xadcacc: ldur            x0, [fp, #-0x48]
    // 0xadcad0: stur            x4, [fp, #-0x50]
    // 0xadcad4: StoreField: r4->field_7 = r0
    //     0xadcad4: stur            w0, [x4, #7]
    // 0xadcad8: ldur            x0, [fp, #-0x58]
    // 0xadcadc: StoreField: r4->field_13 = r0
    //     0xadcadc: stur            w0, [x4, #0x13]
    // 0xadcae0: r0 = Instance_BoxShape
    //     0xadcae0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xadcae4: ldr             x0, [x0, #0x648]
    // 0xadcae8: StoreField: r4->field_23 = r0
    //     0xadcae8: stur            w0, [x4, #0x23]
    // 0xadcaec: ldur            x1, [fp, #-0x18]
    // 0xadcaf0: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xadcaf0: ldur            w8, [x1, #0x17]
    // 0xadcaf4: DecompressPointer r8
    //     0xadcaf4: add             x8, x8, HEAP, lsl #32
    // 0xadcaf8: stur            x8, [fp, #-0x48]
    // 0xadcafc: r16 = Instance_FontWeight
    //     0xadcafc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xadcb00: ldr             x16, [x16, #0xeb0]
    // 0xadcb04: stp             NULL, x16, [SP, #0x10]
    // 0xadcb08: stp             NULL, NULL, [SP]
    // 0xadcb0c: r1 = "MontserratVar"
    //     0xadcb0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xadcb10: ldr             x1, [x1, #0x500]
    // 0xadcb14: r2 = Instance_Color
    //     0xadcb14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadcb18: ldr             x2, [x2, #0x4e8]
    // 0xadcb1c: r3 = Null
    //     0xadcb1c: mov             x3, NULL
    // 0xadcb20: r5 = Null
    //     0xadcb20: mov             x5, NULL
    // 0xadcb24: r6 = 10.000000
    //     0xadcb24: add             x6, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xadcb28: ldr             x6, [x6, #0x670]
    // 0xadcb2c: r7 = Null
    //     0xadcb2c: mov             x7, NULL
    // 0xadcb30: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xadcb30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xadcb34: ldr             x4, [x4, #0x508]
    // 0xadcb38: r0 = _build()
    //     0xadcb38: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xadcb3c: stur            x0, [fp, #-0x18]
    // 0xadcb40: r0 = Text()
    //     0xadcb40: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xadcb44: mov             x1, x0
    // 0xadcb48: ldur            x0, [fp, #-0x48]
    // 0xadcb4c: stur            x1, [fp, #-0x58]
    // 0xadcb50: StoreField: r1->field_b = r0
    //     0xadcb50: stur            w0, [x1, #0xb]
    // 0xadcb54: ldur            x0, [fp, #-0x18]
    // 0xadcb58: StoreField: r1->field_13 = r0
    //     0xadcb58: stur            w0, [x1, #0x13]
    // 0xadcb5c: r0 = Container()
    //     0xadcb5c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xadcb60: mov             x2, x0
    // 0xadcb64: r0 = Instance_EdgeInsets
    //     0xadcb64: add             x0, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xadcb68: ldr             x0, [x0, #0x9f0]
    // 0xadcb6c: stur            x2, [fp, #-0x18]
    // 0xadcb70: StoreField: r2->field_13 = r0
    //     0xadcb70: stur            w0, [x2, #0x13]
    // 0xadcb74: r3 = true
    //     0xadcb74: add             x3, NULL, #0x20  ; true
    // 0xadcb78: StoreField: r2->field_1b = r3
    //     0xadcb78: stur            w3, [x2, #0x1b]
    // 0xadcb7c: ldur            x1, [fp, #-0x50]
    // 0xadcb80: StoreField: r2->field_1f = r1
    //     0xadcb80: stur            w1, [x2, #0x1f]
    // 0xadcb84: ldur            x1, [fp, #-0x58]
    // 0xadcb88: StoreField: r2->field_b = r1
    //     0xadcb88: stur            w1, [x2, #0xb]
    // 0xadcb8c: r4 = Instance_Clip
    //     0xadcb8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadcb90: ldr             x4, [x4, #0x428]
    // 0xadcb94: StoreField: r2->field_33 = r4
    //     0xadcb94: stur            w4, [x2, #0x33]
    // 0xadcb98: r1 = <StackParentData>
    //     0xadcb98: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xadcb9c: ldr             x1, [x1, #0x628]
    // 0xadcba0: r0 = Positioned()
    //     0xadcba0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xadcba4: mov             x2, x0
    // 0xadcba8: r0 = -34.000000
    //     0xadcba8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0d0] -34
    //     0xadcbac: ldr             x0, [x0, #0xd0]
    // 0xadcbb0: stur            x2, [fp, #-0x48]
    // 0xadcbb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xadcbb4: stur            w0, [x2, #0x17]
    // 0xadcbb8: ldur            x1, [fp, #-0x18]
    // 0xadcbbc: StoreField: r2->field_b = r1
    //     0xadcbbc: stur            w1, [x2, #0xb]
    // 0xadcbc0: ldur            x3, [fp, #-0x30]
    // 0xadcbc4: LoadField: r1 = r3->field_b
    //     0xadcbc4: ldur            w1, [x3, #0xb]
    // 0xadcbc8: LoadField: r4 = r3->field_f
    //     0xadcbc8: ldur            w4, [x3, #0xf]
    // 0xadcbcc: DecompressPointer r4
    //     0xadcbcc: add             x4, x4, HEAP, lsl #32
    // 0xadcbd0: LoadField: r5 = r4->field_b
    //     0xadcbd0: ldur            w5, [x4, #0xb]
    // 0xadcbd4: r4 = LoadInt32Instr(r1)
    //     0xadcbd4: sbfx            x4, x1, #1, #0x1f
    // 0xadcbd8: stur            x4, [fp, #-0x38]
    // 0xadcbdc: r1 = LoadInt32Instr(r5)
    //     0xadcbdc: sbfx            x1, x5, #1, #0x1f
    // 0xadcbe0: cmp             x4, x1
    // 0xadcbe4: b.ne            #0xadcbf0
    // 0xadcbe8: mov             x1, x3
    // 0xadcbec: r0 = _growToNextCapacity()
    //     0xadcbec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadcbf0: ldur            x2, [fp, #-0x30]
    // 0xadcbf4: ldur            x3, [fp, #-0x38]
    // 0xadcbf8: add             x0, x3, #1
    // 0xadcbfc: lsl             x1, x0, #1
    // 0xadcc00: StoreField: r2->field_b = r1
    //     0xadcc00: stur            w1, [x2, #0xb]
    // 0xadcc04: LoadField: r1 = r2->field_f
    //     0xadcc04: ldur            w1, [x2, #0xf]
    // 0xadcc08: DecompressPointer r1
    //     0xadcc08: add             x1, x1, HEAP, lsl #32
    // 0xadcc0c: ldur            x0, [fp, #-0x48]
    // 0xadcc10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xadcc10: add             x25, x1, x3, lsl #2
    //     0xadcc14: add             x25, x25, #0xf
    //     0xadcc18: str             w0, [x25]
    //     0xadcc1c: tbz             w0, #0, #0xadcc38
    //     0xadcc20: ldurb           w16, [x1, #-1]
    //     0xadcc24: ldurb           w17, [x0, #-1]
    //     0xadcc28: and             x16, x17, x16, lsr #2
    //     0xadcc2c: tst             x16, HEAP, lsr #32
    //     0xadcc30: b.eq            #0xadcc38
    //     0xadcc34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xadcc38: b               #0xadcc40
    // 0xadcc3c: mov             x2, x3
    // 0xadcc40: ldur            x1, [fp, #-0x28]
    // 0xadcc44: r0 = Stack()
    //     0xadcc44: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadcc48: mov             x1, x0
    // 0xadcc4c: r0 = Instance_Alignment
    //     0xadcc4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xadcc50: ldr             x0, [x0, #0x460]
    // 0xadcc54: stur            x1, [fp, #-0x18]
    // 0xadcc58: StoreField: r1->field_f = r0
    //     0xadcc58: stur            w0, [x1, #0xf]
    // 0xadcc5c: r2 = Instance_StackFit
    //     0xadcc5c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xadcc60: ldr             x2, [x2, #0x5f0]
    // 0xadcc64: ArrayStore: r1[0] = r2  ; List_4
    //     0xadcc64: stur            w2, [x1, #0x17]
    // 0xadcc68: r3 = Instance_Clip
    //     0xadcc68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadcc6c: ldr             x3, [x3, #0x428]
    // 0xadcc70: StoreField: r1->field_1b = r3
    //     0xadcc70: stur            w3, [x1, #0x1b]
    // 0xadcc74: ldur            x4, [fp, #-0x30]
    // 0xadcc78: StoreField: r1->field_b = r4
    //     0xadcc78: stur            w4, [x1, #0xb]
    // 0xadcc7c: r0 = SizedBox()
    //     0xadcc7c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xadcc80: mov             x1, x0
    // 0xadcc84: r0 = 36.000000
    //     0xadcc84: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xadcc88: ldr             x0, [x0, #0xc30]
    // 0xadcc8c: stur            x1, [fp, #-0x30]
    // 0xadcc90: StoreField: r1->field_f = r0
    //     0xadcc90: stur            w0, [x1, #0xf]
    // 0xadcc94: StoreField: r1->field_13 = r0
    //     0xadcc94: stur            w0, [x1, #0x13]
    // 0xadcc98: ldur            x2, [fp, #-0x18]
    // 0xadcc9c: StoreField: r1->field_b = r2
    //     0xadcc9c: stur            w2, [x1, #0xb]
    // 0xadcca0: r0 = GestureDetector()
    //     0xadcca0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadcca4: mov             x3, x0
    // 0xadcca8: ldur            x0, [fp, #-0x30]
    // 0xadccac: stur            x3, [fp, #-0x18]
    // 0xadccb0: StoreField: r3->field_b = r0
    //     0xadccb0: stur            w0, [x3, #0xb]
    // 0xadccb4: ldur            x2, [fp, #-0x40]
    // 0xadccb8: r1 = Function '<anonymous closure>':.
    //     0xadccb8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0d8] AnonymousClosure: (0xadce44), in [package:animelovers/widgets/timeline/reaction_widgets.dart] _PickerOverlayState::build (0xadc228)
    //     0xadccbc: ldr             x1, [x1, #0xd8]
    // 0xadccc0: r0 = AllocateClosure()
    //     0xadccc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadccc4: mov             x1, x0
    // 0xadccc8: ldur            x0, [fp, #-0x18]
    // 0xadcccc: ArrayStore: r0[0] = r1  ; List_4
    //     0xadcccc: stur            w1, [x0, #0x17]
    // 0xadccd0: r2 = false
    //     0xadccd0: add             x2, NULL, #0x30  ; false
    // 0xadccd4: StoreField: r0->field_f7 = r2
    //     0xadccd4: stur            w2, [x0, #0xf7]
    // 0xadccd8: r3 = Instance_DragStartBehavior
    //     0xadccd8: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xadccdc: StoreField: r0->field_fb = r3
    //     0xadccdc: stur            w3, [x0, #0xfb]
    // 0xadcce0: r17 = 259
    //     0xadcce0: movz            x17, #0x103
    // 0xadcce4: str             w2, [x0, x17]
    // 0xadcce8: r4 = Instance_Offset
    //     0xadcce8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xadccec: ldr             x4, [x4, #0xad0]
    // 0xadccf0: r17 = 263
    //     0xadccf0: movz            x17, #0x107
    // 0xadccf4: str             w4, [x0, x17]
    // 0xadccf8: ldur            x5, [fp, #-0x28]
    // 0xadccfc: LoadField: r1 = r5->field_b
    //     0xadccfc: ldur            w1, [x5, #0xb]
    // 0xadcd00: LoadField: r6 = r5->field_f
    //     0xadcd00: ldur            w6, [x5, #0xf]
    // 0xadcd04: DecompressPointer r6
    //     0xadcd04: add             x6, x6, HEAP, lsl #32
    // 0xadcd08: LoadField: r7 = r6->field_b
    //     0xadcd08: ldur            w7, [x6, #0xb]
    // 0xadcd0c: r6 = LoadInt32Instr(r1)
    //     0xadcd0c: sbfx            x6, x1, #1, #0x1f
    // 0xadcd10: stur            x6, [fp, #-0x38]
    // 0xadcd14: r1 = LoadInt32Instr(r7)
    //     0xadcd14: sbfx            x1, x7, #1, #0x1f
    // 0xadcd18: cmp             x6, x1
    // 0xadcd1c: b.ne            #0xadcd28
    // 0xadcd20: mov             x1, x5
    // 0xadcd24: r0 = _growToNextCapacity()
    //     0xadcd24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadcd28: ldur            x3, [fp, #-0x28]
    // 0xadcd2c: ldur            x2, [fp, #-0x38]
    // 0xadcd30: add             x0, x2, #1
    // 0xadcd34: lsl             x1, x0, #1
    // 0xadcd38: StoreField: r3->field_b = r1
    //     0xadcd38: stur            w1, [x3, #0xb]
    // 0xadcd3c: LoadField: r1 = r3->field_f
    //     0xadcd3c: ldur            w1, [x3, #0xf]
    // 0xadcd40: DecompressPointer r1
    //     0xadcd40: add             x1, x1, HEAP, lsl #32
    // 0xadcd44: ldur            x0, [fp, #-0x18]
    // 0xadcd48: ArrayStore: r1[r2] = r0  ; List_4
    //     0xadcd48: add             x25, x1, x2, lsl #2
    //     0xadcd4c: add             x25, x25, #0xf
    //     0xadcd50: str             w0, [x25]
    //     0xadcd54: tbz             w0, #0, #0xadcd70
    //     0xadcd58: ldurb           w16, [x1, #-1]
    //     0xadcd5c: ldurb           w17, [x0, #-1]
    //     0xadcd60: and             x16, x17, x16, lsr #2
    //     0xadcd64: tst             x16, HEAP, lsr #32
    //     0xadcd68: b.eq            #0xadcd70
    //     0xadcd6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xadcd70: ldur            x2, [fp, #-0x10]
    // 0xadcd74: mov             x19, x3
    // 0xadcd78: ldur            d0, [fp, #-0x60]
    // 0xadcd7c: ldur            x20, [fp, #-0x20]
    // 0xadcd80: b               #0xadc8c4
    // 0xadcd84: mov             x3, x19
    // 0xadcd88: r0 = Row()
    //     0xadcd88: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xadcd8c: r1 = Instance_Axis
    //     0xadcd8c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xadcd90: StoreField: r0->field_f = r1
    //     0xadcd90: stur            w1, [x0, #0xf]
    // 0xadcd94: r1 = Instance_MainAxisAlignment
    //     0xadcd94: add             x1, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xadcd98: ldr             x1, [x1, #0x2c0]
    // 0xadcd9c: StoreField: r0->field_13 = r1
    //     0xadcd9c: stur            w1, [x0, #0x13]
    // 0xadcda0: r1 = Instance_MainAxisSize
    //     0xadcda0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xadcda4: ldr             x1, [x1, #0x2a8]
    // 0xadcda8: ArrayStore: r0[0] = r1  ; List_4
    //     0xadcda8: stur            w1, [x0, #0x17]
    // 0xadcdac: r1 = Instance_CrossAxisAlignment
    //     0xadcdac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xadcdb0: ldr             x1, [x1, #0x418]
    // 0xadcdb4: StoreField: r0->field_1b = r1
    //     0xadcdb4: stur            w1, [x0, #0x1b]
    // 0xadcdb8: r1 = Instance_VerticalDirection
    //     0xadcdb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadcdbc: ldr             x1, [x1, #0x420]
    // 0xadcdc0: StoreField: r0->field_23 = r1
    //     0xadcdc0: stur            w1, [x0, #0x23]
    // 0xadcdc4: r1 = Instance_Clip
    //     0xadcdc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadcdc8: ldr             x1, [x1, #0x428]
    // 0xadcdcc: StoreField: r0->field_2b = r1
    //     0xadcdcc: stur            w1, [x0, #0x2b]
    // 0xadcdd0: StoreField: r0->field_2f = rZR
    //     0xadcdd0: stur            xzr, [x0, #0x2f]
    // 0xadcdd4: ldur            x1, [fp, #-0x28]
    // 0xadcdd8: StoreField: r0->field_b = r1
    //     0xadcdd8: stur            w1, [x0, #0xb]
    // 0xadcddc: LeaveFrame
    //     0xadcddc: mov             SP, fp
    //     0xadcde0: ldp             fp, lr, [SP], #0x10
    // 0xadcde4: ret
    //     0xadcde4: ret             
    // 0xadcde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcde8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcdec: b               #0xadc858
    // 0xadcdf0: r0 = StackOverflowSharedWithFPURegs()
    //     0xadcdf0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xadcdf4: b               #0xadc8dc
    // 0xadcdf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcdf8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadcdfc: SaveReg d0
    //     0xadcdfc: str             q0, [SP, #-0x10]!
    // 0xadce00: stp             x4, x5, [SP, #-0x10]!
    // 0xadce04: stp             x0, x3, [SP, #-0x10]!
    // 0xadce08: r0 = 76
    //     0xadce08: movz            x0, #0x4c
    // 0xadce0c: r30 = DoubleToIntegerStub
    //     0xadce0c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xadce10: LoadField: r30 = r30->field_7
    //     0xadce10: ldur            lr, [lr, #7]
    // 0xadce14: blr             lr
    // 0xadce18: mov             x1, x0
    // 0xadce1c: ldp             x0, x3, [SP], #0x10
    // 0xadce20: ldp             x4, x5, [SP], #0x10
    // 0xadce24: RestoreReg d0
    //     0xadce24: ldr             q0, [SP], #0x10
    // 0xadce28: b               #0xadca74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadce44, size: 0x9c
    // 0xadce44: EnterFrame
    //     0xadce44: stp             fp, lr, [SP, #-0x10]!
    //     0xadce48: mov             fp, SP
    // 0xadce4c: AllocStack(0x10)
    //     0xadce4c: sub             SP, SP, #0x10
    // 0xadce50: SetupParameters([dynamic _ /* r0 */])
    //     0xadce50: ldr             x0, [fp, #0x10]
    //     0xadce54: ldur            w1, [x0, #0x17]
    //     0xadce58: add             x1, x1, HEAP, lsl #32
    // 0xadce5c: CheckStackOverflow
    //     0xadce5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadce60: cmp             SP, x16
    //     0xadce64: b.ls            #0xadced4
    // 0xadce68: LoadField: r0 = r1->field_b
    //     0xadce68: ldur            w0, [x1, #0xb]
    // 0xadce6c: DecompressPointer r0
    //     0xadce6c: add             x0, x0, HEAP, lsl #32
    // 0xadce70: LoadField: r2 = r0->field_f
    //     0xadce70: ldur            w2, [x0, #0xf]
    // 0xadce74: DecompressPointer r2
    //     0xadce74: add             x2, x2, HEAP, lsl #32
    // 0xadce78: LoadField: r0 = r2->field_b
    //     0xadce78: ldur            w0, [x2, #0xb]
    // 0xadce7c: DecompressPointer r0
    //     0xadce7c: add             x0, x0, HEAP, lsl #32
    // 0xadce80: cmp             w0, NULL
    // 0xadce84: b.eq            #0xadcedc
    // 0xadce88: LoadField: r2 = r1->field_f
    //     0xadce88: ldur            w2, [x1, #0xf]
    // 0xadce8c: DecompressPointer r2
    //     0xadce8c: add             x2, x2, HEAP, lsl #32
    // 0xadce90: LoadField: r3 = r2->field_7
    //     0xadce90: ldur            x3, [x2, #7]
    // 0xadce94: LoadField: r2 = r0->field_23
    //     0xadce94: ldur            w2, [x0, #0x23]
    // 0xadce98: DecompressPointer r2
    //     0xadce98: add             x2, x2, HEAP, lsl #32
    // 0xadce9c: r0 = BoxInt64Instr(r3)
    //     0xadce9c: sbfiz           x0, x3, #1, #0x1f
    //     0xadcea0: cmp             x3, x0, asr #1
    //     0xadcea4: b.eq            #0xadceb0
    //     0xadcea8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadceac: stur            x3, [x0, #7]
    // 0xadceb0: stp             x0, x2, [SP]
    // 0xadceb4: mov             x0, x2
    // 0xadceb8: ClosureCall
    //     0xadceb8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xadcebc: ldur            x2, [x0, #0x1f]
    //     0xadcec0: blr             x2
    // 0xadcec4: r0 = Null
    //     0xadcec4: mov             x0, NULL
    // 0xadcec8: LeaveFrame
    //     0xadcec8: mov             SP, fp
    //     0xadcecc: ldp             fp, lr, [SP], #0x10
    // 0xadced0: ret
    //     0xadced0: ret             
    // 0xadced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadced4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadced8: b               #0xadce68
    // 0xadcedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcedc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _c(_PickerOverlayState) {
    // ** addr: 0xadcee0, size: 0x68
    // 0xadcee0: EnterFrame
    //     0xadcee0: stp             fp, lr, [SP, #-0x10]!
    //     0xadcee4: mov             fp, SP
    // 0xadcee8: AllocStack(0x10)
    //     0xadcee8: sub             SP, SP, #0x10
    // 0xadceec: CheckStackOverflow
    //     0xadceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcef0: cmp             SP, x16
    //     0xadcef4: b.ls            #0xadcf40
    // 0xadcef8: r1 = <double>
    //     0xadcef8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xadcefc: r0 = AnimationController()
    //     0xadcefc: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xadcf00: stur            x0, [fp, #-8]
    // 0xadcf04: r16 = Instance_Duration
    //     0xadcf04: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xadcf08: ldr             x16, [x16, #0xcd8]
    // 0xadcf0c: str             x16, [SP]
    // 0xadcf10: mov             x1, x0
    // 0xadcf14: ldr             x2, [fp, #0x10]
    // 0xadcf18: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xadcf18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xadcf1c: ldr             x4, [x4, #0x4d8]
    // 0xadcf20: r0 = AnimationController()
    //     0xadcf20: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xadcf24: ldur            x1, [fp, #-8]
    // 0xadcf28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadcf28: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadcf2c: r0 = forward()
    //     0xadcf2c: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xadcf30: ldur            x0, [fp, #-8]
    // 0xadcf34: LeaveFrame
    //     0xadcf34: mov             SP, fp
    //     0xadcf38: ldp             fp, lr, [SP], #0x10
    // 0xadcf3c: ret
    //     0xadcf3c: ret             
    // 0xadcf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcf40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcf44: b               #0xadcef8
  }
  [closure] void <anonymous closure>(dynamic, DragDownDetails) {
    // ** addr: 0xadcf48, size: 0x68
    // 0xadcf48: EnterFrame
    //     0xadcf48: stp             fp, lr, [SP, #-0x10]!
    //     0xadcf4c: mov             fp, SP
    // 0xadcf50: ldr             x0, [fp, #0x18]
    // 0xadcf54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadcf54: ldur            w1, [x0, #0x17]
    // 0xadcf58: DecompressPointer r1
    //     0xadcf58: add             x1, x1, HEAP, lsl #32
    // 0xadcf5c: CheckStackOverflow
    //     0xadcf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcf60: cmp             SP, x16
    //     0xadcf64: b.ls            #0xadcfa4
    // 0xadcf68: LoadField: r0 = r1->field_f
    //     0xadcf68: ldur            w0, [x1, #0xf]
    // 0xadcf6c: DecompressPointer r0
    //     0xadcf6c: add             x0, x0, HEAP, lsl #32
    // 0xadcf70: LoadField: r1 = r0->field_b
    //     0xadcf70: ldur            w1, [x0, #0xb]
    // 0xadcf74: DecompressPointer r1
    //     0xadcf74: add             x1, x1, HEAP, lsl #32
    // 0xadcf78: cmp             w1, NULL
    // 0xadcf7c: b.eq            #0xadcfac
    // 0xadcf80: LoadField: r0 = r1->field_27
    //     0xadcf80: ldur            w0, [x1, #0x27]
    // 0xadcf84: DecompressPointer r0
    //     0xadcf84: add             x0, x0, HEAP, lsl #32
    // 0xadcf88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadcf88: ldur            w1, [x0, #0x17]
    // 0xadcf8c: DecompressPointer r1
    //     0xadcf8c: add             x1, x1, HEAP, lsl #32
    // 0xadcf90: r0 = _close()
    //     0xadcf90: bl              #0xadd008  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] _TimelineReactionButtonState::_close
    // 0xadcf94: r0 = Null
    //     0xadcf94: mov             x0, NULL
    // 0xadcf98: LeaveFrame
    //     0xadcf98: mov             SP, fp
    //     0xadcf9c: ldp             fp, lr, [SP], #0x10
    // 0xadcfa0: ret
    //     0xadcfa0: ret             
    // 0xadcfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcfa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcfa8: b               #0xadcf68
    // 0xadcfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcfac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b7cc, size: 0x6c
    // 0xd2b7cc: EnterFrame
    //     0xd2b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b7d0: mov             fp, SP
    // 0xd2b7d4: AllocStack(0x8)
    //     0xd2b7d4: sub             SP, SP, #8
    // 0xd2b7d8: SetupParameters(_PickerOverlayState this /* r1 => r0, fp-0x8 */)
    //     0xd2b7d8: mov             x0, x1
    //     0xd2b7dc: stur            x1, [fp, #-8]
    // 0xd2b7e0: CheckStackOverflow
    //     0xd2b7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b7e4: cmp             SP, x16
    //     0xd2b7e8: b.ls            #0xd2b830
    // 0xd2b7ec: mov             x1, x0
    // 0xd2b7f0: LoadField: r0 = r1->field_1b
    //     0xd2b7f0: ldur            w0, [x1, #0x1b]
    // 0xd2b7f4: DecompressPointer r0
    //     0xd2b7f4: add             x0, x0, HEAP, lsl #32
    // 0xd2b7f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b7fc: cmp             w0, w16
    // 0xd2b800: b.ne            #0xd2b810
    // 0xd2b804: r2 = _c
    //     0xd2b804: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] Field <_PickerOverlayState@180069572._c@180069572>: late final (offset: 0x1c)
    //     0xd2b808: ldr             x2, [x2, #0xb0]
    // 0xd2b80c: r0 = InitLateFinalInstanceField()
    //     0xd2b80c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2b810: mov             x1, x0
    // 0xd2b814: r0 = dispose()
    //     0xd2b814: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b818: ldur            x1, [fp, #-8]
    // 0xd2b81c: r0 = dispose()
    //     0xd2b81c: bl              #0xd2b838  ; [dart:mixin_deduplication] _MixinApplication251&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b820: r0 = Null
    //     0xd2b820: mov             x0, NULL
    // 0xd2b824: LeaveFrame
    //     0xd2b824: mov             SP, fp
    //     0xd2b828: ldp             fp, lr, [SP], #0x10
    // 0xd2b82c: ret
    //     0xd2b82c: ret             
    // 0xd2b830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b834: b               #0xd2b7ec
  }
}
