// lib: , url: package:animelovers/widgets/timeline/reactors_sheet.dart

// class id: 1048925, size: 0x8
class :: {

  static _ showTimelineReactorsSheet(/* No info */) {
    // ** addr: 0xc6bf34, size: 0xa8
    // 0xc6bf34: EnterFrame
    //     0xc6bf34: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bf38: mov             fp, SP
    // 0xc6bf3c: AllocStack(0x40)
    //     0xc6bf3c: sub             SP, SP, #0x40
    // 0xc6bf40: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc6bf40: mov             x4, x1
    //     0xc6bf44: stur            x1, [fp, #-0x10]
    //     0xc6bf48: stur            x3, [fp, #-0x18]
    // 0xc6bf4c: CheckStackOverflow
    //     0xc6bf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6bf50: cmp             SP, x16
    //     0xc6bf54: b.ls            #0xc6bfd4
    // 0xc6bf58: r0 = BoxInt64Instr(r2)
    //     0xc6bf58: sbfiz           x0, x2, #1, #0x1f
    //     0xc6bf5c: cmp             x2, x0, asr #1
    //     0xc6bf60: b.eq            #0xc6bf6c
    //     0xc6bf64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6bf68: stur            x2, [x0, #7]
    // 0xc6bf6c: stur            x0, [fp, #-8]
    // 0xc6bf70: r1 = 2
    //     0xc6bf70: movz            x1, #0x2
    // 0xc6bf74: r0 = AllocateContext()
    //     0xc6bf74: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6bf78: mov             x1, x0
    // 0xc6bf7c: ldur            x0, [fp, #-8]
    // 0xc6bf80: StoreField: r1->field_f = r0
    //     0xc6bf80: stur            w0, [x1, #0xf]
    // 0xc6bf84: ldur            x0, [fp, #-0x18]
    // 0xc6bf88: StoreField: r1->field_13 = r0
    //     0xc6bf88: stur            w0, [x1, #0x13]
    // 0xc6bf8c: mov             x2, x1
    // 0xc6bf90: r1 = Function '<anonymous closure>': static.
    //     0xc6bf90: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ac78] AnonymousClosure: static (0xc6bfdc), in [package:animelovers/widgets/timeline/reactors_sheet.dart] ::showTimelineReactorsSheet (0xc6bf34)
    //     0xc6bf94: ldr             x1, [x1, #0xc78]
    // 0xc6bf98: r0 = AllocateClosure()
    //     0xc6bf98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6bf9c: r16 = <void?>
    //     0xc6bf9c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xc6bfa0: r30 = Instance_Color
    //     0xc6bfa0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc6bfa4: ldr             lr, [lr, #0x238]
    // 0xc6bfa8: stp             lr, x16, [SP, #0x18]
    // 0xc6bfac: ldur            x16, [fp, #-0x10]
    // 0xc6bfb0: stp             x16, x0, [SP, #8]
    // 0xc6bfb4: r16 = true
    //     0xc6bfb4: add             x16, NULL, #0x20  ; true
    // 0xc6bfb8: str             x16, [SP]
    // 0xc6bfbc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc6bfbc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc6bfc0: ldr             x4, [x4, #0x240]
    // 0xc6bfc4: r0 = showModalBottomSheet()
    //     0xc6bfc4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc6bfc8: LeaveFrame
    //     0xc6bfc8: mov             SP, fp
    //     0xc6bfcc: ldp             fp, lr, [SP], #0x10
    // 0xc6bfd0: ret
    //     0xc6bfd0: ret             
    // 0xc6bfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bfd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bfd8: b               #0xc6bf58
  }
  [closure] static _ReactorsSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc6bfdc, size: 0x5c
    // 0xc6bfdc: EnterFrame
    //     0xc6bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bfe0: mov             fp, SP
    // 0xc6bfe4: AllocStack(0x10)
    //     0xc6bfe4: sub             SP, SP, #0x10
    // 0xc6bfe8: SetupParameters([dynamic _ /* r0 */])
    //     0xc6bfe8: ldr             x0, [fp, #0x18]
    //     0xc6bfec: ldur            w1, [x0, #0x17]
    //     0xc6bff0: add             x1, x1, HEAP, lsl #32
    // 0xc6bff4: LoadField: r0 = r1->field_f
    //     0xc6bff4: ldur            w0, [x1, #0xf]
    // 0xc6bff8: DecompressPointer r0
    //     0xc6bff8: add             x0, x0, HEAP, lsl #32
    // 0xc6bffc: stur            x0, [fp, #-0x10]
    // 0xc6c000: LoadField: r2 = r1->field_13
    //     0xc6c000: ldur            w2, [x1, #0x13]
    // 0xc6c004: DecompressPointer r2
    //     0xc6c004: add             x2, x2, HEAP, lsl #32
    // 0xc6c008: stur            x2, [fp, #-8]
    // 0xc6c00c: r0 = _ReactorsSheet()
    //     0xc6c00c: bl              #0xc6c038  ; Allocate_ReactorsSheetStub -> _ReactorsSheet (size=0x18)
    // 0xc6c010: ldur            x1, [fp, #-8]
    // 0xc6c014: StoreField: r0->field_b = r1
    //     0xc6c014: stur            w1, [x0, #0xb]
    // 0xc6c018: ldur            x1, [fp, #-0x10]
    // 0xc6c01c: r2 = LoadInt32Instr(r1)
    //     0xc6c01c: sbfx            x2, x1, #1, #0x1f
    //     0xc6c020: tbz             w1, #0, #0xc6c028
    //     0xc6c024: ldur            x2, [x1, #7]
    // 0xc6c028: StoreField: r0->field_f = r2
    //     0xc6c028: stur            x2, [x0, #0xf]
    // 0xc6c02c: LeaveFrame
    //     0xc6c02c: mov             SP, fp
    //     0xc6c030: ldp             fp, lr, [SP], #0x10
    // 0xc6c034: ret
    //     0xc6c034: ret             
  }
}

// class id: 2188, size: 0x20, field offset: 0x8
class _ReactorTab extends Object {
}

// class id: 3977, size: 0x18, field offset: 0xc
//   const constructor, 
class _ReactorsSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd597ac, size: 0x48
    // 0xd597ac: EnterFrame
    //     0xd597ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd597b0: mov             fp, SP
    // 0xd597b4: AllocStack(0x8)
    //     0xd597b4: sub             SP, SP, #8
    // 0xd597b8: CheckStackOverflow
    //     0xd597b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd597bc: cmp             SP, x16
    //     0xd597c0: b.ls            #0xd597ec
    // 0xd597c4: r1 = <_ReactorsSheet>
    //     0xd597c4: add             x1, PP, #0x46, lsl #12  ; [pp+0x463e0] TypeArguments: <_ReactorsSheet>
    //     0xd597c8: ldr             x1, [x1, #0x3e0]
    // 0xd597cc: r0 = _ReactorsSheetState()
    //     0xd597cc: bl              #0xd598a8  ; Allocate_ReactorsSheetStateStub -> _ReactorsSheetState (size=0x30)
    // 0xd597d0: mov             x1, x0
    // 0xd597d4: stur            x0, [fp, #-8]
    // 0xd597d8: r0 = _ReactorsSheetState()
    //     0xd597d8: bl              #0xd597f4  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_ReactorsSheetState
    // 0xd597dc: ldur            x0, [fp, #-8]
    // 0xd597e0: LeaveFrame
    //     0xd597e0: mov             SP, fp
    //     0xd597e4: ldp             fp, lr, [SP], #0x10
    // 0xd597e8: ret
    //     0xd597e8: ret             
    // 0xd597ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd597ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd597f0: b               #0xd597c4
  }
}

// class id: 4348, size: 0x14, field offset: 0xc
//   const constructor, 
class _ReactorRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddd56c, size: 0x67c
    // 0xddd56c: EnterFrame
    //     0xddd56c: stp             fp, lr, [SP, #-0x10]!
    //     0xddd570: mov             fp, SP
    // 0xddd574: AllocStack(0x70)
    //     0xddd574: sub             SP, SP, #0x70
    // 0xddd578: SetupParameters(_ReactorRow this /* r1 => r1, fp-0x8 */)
    //     0xddd578: stur            x1, [fp, #-8]
    // 0xddd57c: CheckStackOverflow
    //     0xddd57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd580: cmp             SP, x16
    //     0xddd584: b.ls            #0xdddbdc
    // 0xddd588: r1 = 1
    //     0xddd588: movz            x1, #0x1
    // 0xddd58c: r0 = AllocateContext()
    //     0xddd58c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xddd590: mov             x3, x0
    // 0xddd594: ldur            x2, [fp, #-8]
    // 0xddd598: stur            x3, [fp, #-0x20]
    // 0xddd59c: StoreField: r3->field_f = r2
    //     0xddd59c: stur            w2, [x3, #0xf]
    // 0xddd5a0: LoadField: r4 = r2->field_b
    //     0xddd5a0: ldur            w4, [x2, #0xb]
    // 0xddd5a4: DecompressPointer r4
    //     0xddd5a4: add             x4, x4, HEAP, lsl #32
    // 0xddd5a8: stur            x4, [fp, #-0x18]
    // 0xddd5ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xddd5ac: ldur            x0, [x4, #0x17]
    // 0xddd5b0: cmp             x0, #1
    // 0xddd5b4: b.lt            #0xddd5ec
    // 0xddd5b8: cmp             x0, #7
    // 0xddd5bc: b.gt            #0xddd5ec
    // 0xddd5c0: r5 = const [Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction']
    //     0xddd5c0: add             x5, PP, #0x49, lsl #12  ; [pp+0x49710] List<TimelineReaction>(7)
    //     0xddd5c4: ldr             x5, [x5, #0x710]
    // 0xddd5c8: sub             x6, x0, #1
    // 0xddd5cc: mov             x1, x6
    // 0xddd5d0: r0 = 7
    //     0xddd5d0: movz            x0, #0x7
    // 0xddd5d4: cmp             x1, x0
    // 0xddd5d8: b.hs            #0xdddbe4
    // 0xddd5dc: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0xddd5dc: add             x16, x5, x6, lsl #2
    //     0xddd5e0: ldur            w0, [x16, #0xf]
    // 0xddd5e4: DecompressPointer r0
    //     0xddd5e4: add             x0, x0, HEAP, lsl #32
    // 0xddd5e8: b               #0xddd5f0
    // 0xddd5ec: r0 = Null
    //     0xddd5ec: mov             x0, NULL
    // 0xddd5f0: stur            x0, [fp, #-0x10]
    // 0xddd5f4: r0 = Radius()
    //     0xddd5f4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddd5f8: d0 = 12.000000
    //     0xddd5f8: fmov            d0, #12.00000000
    // 0xddd5fc: stur            x0, [fp, #-0x28]
    // 0xddd600: StoreField: r0->field_7 = d0
    //     0xddd600: stur            d0, [x0, #7]
    // 0xddd604: StoreField: r0->field_f = d0
    //     0xddd604: stur            d0, [x0, #0xf]
    // 0xddd608: r0 = BorderRadius()
    //     0xddd608: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddd60c: mov             x2, x0
    // 0xddd610: ldur            x0, [fp, #-0x28]
    // 0xddd614: stur            x2, [fp, #-0x30]
    // 0xddd618: StoreField: r2->field_7 = r0
    //     0xddd618: stur            w0, [x2, #7]
    // 0xddd61c: StoreField: r2->field_b = r0
    //     0xddd61c: stur            w0, [x2, #0xb]
    // 0xddd620: StoreField: r2->field_f = r0
    //     0xddd620: stur            w0, [x2, #0xf]
    // 0xddd624: StoreField: r2->field_13 = r0
    //     0xddd624: stur            w0, [x2, #0x13]
    // 0xddd628: ldur            x1, [fp, #-8]
    // 0xddd62c: LoadField: r0 = r1->field_f
    //     0xddd62c: ldur            w0, [x1, #0xf]
    // 0xddd630: DecompressPointer r0
    //     0xddd630: add             x0, x0, HEAP, lsl #32
    // 0xddd634: ldur            x3, [fp, #-0x18]
    // 0xddd638: stur            x0, [fp, #-0x28]
    // 0xddd63c: LoadField: r4 = r3->field_13
    //     0xddd63c: ldur            w4, [x3, #0x13]
    // 0xddd640: DecompressPointer r4
    //     0xddd640: add             x4, x4, HEAP, lsl #32
    // 0xddd644: stur            x4, [fp, #-0x38]
    // 0xddd648: LoadField: r5 = r4->field_7
    //     0xddd648: ldur            w5, [x4, #7]
    // 0xddd64c: cbnz            w5, #0xddd65c
    // 0xddd650: r0 = _placeholder()
    //     0xddd650: bl              #0xc0bf78  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_placeholder
    // 0xddd654: mov             x1, x0
    // 0xddd658: b               #0xddd6c0
    // 0xddd65c: r0 = AppImage()
    //     0xddd65c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xddd660: mov             x3, x0
    // 0xddd664: ldur            x0, [fp, #-0x38]
    // 0xddd668: stur            x3, [fp, #-8]
    // 0xddd66c: StoreField: r3->field_b = r0
    //     0xddd66c: stur            w0, [x3, #0xb]
    // 0xddd670: r0 = 44.000000
    //     0xddd670: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xddd674: ldr             x0, [x0, #0x578]
    // 0xddd678: StoreField: r3->field_f = r0
    //     0xddd678: stur            w0, [x3, #0xf]
    // 0xddd67c: StoreField: r3->field_13 = r0
    //     0xddd67c: stur            w0, [x3, #0x13]
    // 0xddd680: r1 = Instance_BoxFit
    //     0xddd680: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xddd684: ldr             x1, [x1, #0x388]
    // 0xddd688: ArrayStore: r3[0] = r1  ; List_4
    //     0xddd688: stur            w1, [x3, #0x17]
    // 0xddd68c: r1 = Instance_Alignment
    //     0xddd68c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xddd690: ldr             x1, [x1, #0x460]
    // 0xddd694: StoreField: r3->field_1b = r1
    //     0xddd694: stur            w1, [x3, #0x1b]
    // 0xddd698: r1 = 264
    //     0xddd698: movz            x1, #0x108
    // 0xddd69c: StoreField: r3->field_1f = r1
    //     0xddd69c: stur            w1, [x3, #0x1f]
    // 0xddd6a0: ldur            x2, [fp, #-0x20]
    // 0xddd6a4: r1 = Function '<anonymous closure>':.
    //     0xddd6a4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b38] AnonymousClosure: (0xdddbe8), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorRow::build (0xddd56c)
    //     0xddd6a8: ldr             x1, [x1, #0xb38]
    // 0xddd6ac: r0 = AllocateClosure()
    //     0xddd6ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xddd6b0: mov             x1, x0
    // 0xddd6b4: ldur            x0, [fp, #-8]
    // 0xddd6b8: StoreField: r0->field_2b = r1
    //     0xddd6b8: stur            w1, [x0, #0x2b]
    // 0xddd6bc: mov             x1, x0
    // 0xddd6c0: ldur            x0, [fp, #-0x10]
    // 0xddd6c4: stur            x1, [fp, #-8]
    // 0xddd6c8: r0 = SizedBox()
    //     0xddd6c8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddd6cc: mov             x1, x0
    // 0xddd6d0: r0 = 44.000000
    //     0xddd6d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xddd6d4: ldr             x0, [x0, #0x578]
    // 0xddd6d8: stur            x1, [fp, #-0x20]
    // 0xddd6dc: StoreField: r1->field_f = r0
    //     0xddd6dc: stur            w0, [x1, #0xf]
    // 0xddd6e0: StoreField: r1->field_13 = r0
    //     0xddd6e0: stur            w0, [x1, #0x13]
    // 0xddd6e4: ldur            x2, [fp, #-8]
    // 0xddd6e8: StoreField: r1->field_b = r2
    //     0xddd6e8: stur            w2, [x1, #0xb]
    // 0xddd6ec: r0 = ClipOval()
    //     0xddd6ec: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xddd6f0: mov             x3, x0
    // 0xddd6f4: r0 = Instance_Clip
    //     0xddd6f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xddd6f8: ldr             x0, [x0, #0x390]
    // 0xddd6fc: stur            x3, [fp, #-8]
    // 0xddd700: StoreField: r3->field_13 = r0
    //     0xddd700: stur            w0, [x3, #0x13]
    // 0xddd704: ldur            x0, [fp, #-0x20]
    // 0xddd708: StoreField: r3->field_b = r0
    //     0xddd708: stur            w0, [x3, #0xb]
    // 0xddd70c: r1 = Null
    //     0xddd70c: mov             x1, NULL
    // 0xddd710: r2 = 2
    //     0xddd710: movz            x2, #0x2
    // 0xddd714: r0 = AllocateArray()
    //     0xddd714: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddd718: mov             x2, x0
    // 0xddd71c: ldur            x0, [fp, #-8]
    // 0xddd720: stur            x2, [fp, #-0x20]
    // 0xddd724: StoreField: r2->field_f = r0
    //     0xddd724: stur            w0, [x2, #0xf]
    // 0xddd728: r1 = <Widget>
    //     0xddd728: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddd72c: r0 = AllocateGrowableArray()
    //     0xddd72c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddd730: mov             x3, x0
    // 0xddd734: ldur            x0, [fp, #-0x20]
    // 0xddd738: stur            x3, [fp, #-8]
    // 0xddd73c: StoreField: r3->field_f = r0
    //     0xddd73c: stur            w0, [x3, #0xf]
    // 0xddd740: r0 = 2
    //     0xddd740: movz            x0, #0x2
    // 0xddd744: StoreField: r3->field_b = r0
    //     0xddd744: stur            w0, [x3, #0xb]
    // 0xddd748: ldur            x4, [fp, #-0x10]
    // 0xddd74c: cmp             w4, NULL
    // 0xddd750: b.eq            #0xddd8bc
    // 0xddd754: r16 = 1.500000
    //     0xddd754: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xddd758: ldr             x16, [x16, #0xa58]
    // 0xddd75c: str             x16, [SP]
    // 0xddd760: r1 = Null
    //     0xddd760: mov             x1, NULL
    // 0xddd764: r2 = Instance_Color
    //     0xddd764: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b90] Obj!Color@c322e1
    //     0xddd768: ldr             x2, [x2, #0xb90]
    // 0xddd76c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xddd76c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xddd770: ldr             x4, [x4, #0xa60]
    // 0xddd774: r0 = Border.all()
    //     0xddd774: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xddd778: stur            x0, [fp, #-0x20]
    // 0xddd77c: r0 = BoxDecoration()
    //     0xddd77c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddd780: mov             x1, x0
    // 0xddd784: r0 = Instance_Color
    //     0xddd784: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xddd788: ldr             x0, [x0, #0x290]
    // 0xddd78c: stur            x1, [fp, #-0x38]
    // 0xddd790: StoreField: r1->field_7 = r0
    //     0xddd790: stur            w0, [x1, #7]
    // 0xddd794: ldur            x0, [fp, #-0x20]
    // 0xddd798: StoreField: r1->field_f = r0
    //     0xddd798: stur            w0, [x1, #0xf]
    // 0xddd79c: r0 = Instance_BoxShape
    //     0xddd79c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xddd7a0: ldr             x0, [x0, #0x5e0]
    // 0xddd7a4: StoreField: r1->field_23 = r0
    //     0xddd7a4: stur            w0, [x1, #0x23]
    // 0xddd7a8: ldur            x0, [fp, #-0x10]
    // 0xddd7ac: LoadField: r2 = r0->field_7
    //     0xddd7ac: ldur            x2, [x0, #7]
    // 0xddd7b0: stur            x2, [fp, #-0x40]
    // 0xddd7b4: r0 = TimelineReactionIcon()
    //     0xddd7b4: bl              #0xadce38  ; AllocateTimelineReactionIconStub -> TimelineReactionIcon (size=0x1c)
    // 0xddd7b8: mov             x1, x0
    // 0xddd7bc: ldur            x0, [fp, #-0x40]
    // 0xddd7c0: stur            x1, [fp, #-0x20]
    // 0xddd7c4: StoreField: r1->field_b = r0
    //     0xddd7c4: stur            x0, [x1, #0xb]
    // 0xddd7c8: d0 = 17.000000
    //     0xddd7c8: fmov            d0, #17.00000000
    // 0xddd7cc: StoreField: r1->field_13 = d0
    //     0xddd7cc: stur            d0, [x1, #0x13]
    // 0xddd7d0: r0 = Container()
    //     0xddd7d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddd7d4: stur            x0, [fp, #-0x48]
    // 0xddd7d8: r16 = 20.000000
    //     0xddd7d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xddd7dc: ldr             x16, [x16, #0x8d0]
    // 0xddd7e0: r30 = 20.000000
    //     0xddd7e0: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xddd7e4: ldr             lr, [lr, #0x8d0]
    // 0xddd7e8: stp             lr, x16, [SP, #0x18]
    // 0xddd7ec: r16 = Instance_Alignment
    //     0xddd7ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xddd7f0: ldr             x16, [x16, #0x460]
    // 0xddd7f4: ldur            lr, [fp, #-0x38]
    // 0xddd7f8: stp             lr, x16, [SP, #8]
    // 0xddd7fc: ldur            x16, [fp, #-0x20]
    // 0xddd800: str             x16, [SP]
    // 0xddd804: mov             x1, x0
    // 0xddd808: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xddd808: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xddd80c: ldr             x4, [x4, #0x478]
    // 0xddd810: r0 = Container()
    //     0xddd810: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd814: r1 = <StackParentData>
    //     0xddd814: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xddd818: ldr             x1, [x1, #0x628]
    // 0xddd81c: r0 = Positioned()
    //     0xddd81c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xddd820: mov             x2, x0
    // 0xddd824: r0 = -3.000000
    //     0xddd824: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a50] -3
    //     0xddd828: ldr             x0, [x0, #0xa50]
    // 0xddd82c: stur            x2, [fp, #-0x20]
    // 0xddd830: StoreField: r2->field_1b = r0
    //     0xddd830: stur            w0, [x2, #0x1b]
    // 0xddd834: StoreField: r2->field_1f = r0
    //     0xddd834: stur            w0, [x2, #0x1f]
    // 0xddd838: ldur            x0, [fp, #-0x48]
    // 0xddd83c: StoreField: r2->field_b = r0
    //     0xddd83c: stur            w0, [x2, #0xb]
    // 0xddd840: ldur            x0, [fp, #-8]
    // 0xddd844: LoadField: r1 = r0->field_b
    //     0xddd844: ldur            w1, [x0, #0xb]
    // 0xddd848: LoadField: r3 = r0->field_f
    //     0xddd848: ldur            w3, [x0, #0xf]
    // 0xddd84c: DecompressPointer r3
    //     0xddd84c: add             x3, x3, HEAP, lsl #32
    // 0xddd850: LoadField: r4 = r3->field_b
    //     0xddd850: ldur            w4, [x3, #0xb]
    // 0xddd854: r3 = LoadInt32Instr(r1)
    //     0xddd854: sbfx            x3, x1, #1, #0x1f
    // 0xddd858: stur            x3, [fp, #-0x40]
    // 0xddd85c: r1 = LoadInt32Instr(r4)
    //     0xddd85c: sbfx            x1, x4, #1, #0x1f
    // 0xddd860: cmp             x3, x1
    // 0xddd864: b.ne            #0xddd870
    // 0xddd868: mov             x1, x0
    // 0xddd86c: r0 = _growToNextCapacity()
    //     0xddd86c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddd870: ldur            x2, [fp, #-8]
    // 0xddd874: ldur            x3, [fp, #-0x40]
    // 0xddd878: add             x0, x3, #1
    // 0xddd87c: lsl             x1, x0, #1
    // 0xddd880: StoreField: r2->field_b = r1
    //     0xddd880: stur            w1, [x2, #0xb]
    // 0xddd884: LoadField: r1 = r2->field_f
    //     0xddd884: ldur            w1, [x2, #0xf]
    // 0xddd888: DecompressPointer r1
    //     0xddd888: add             x1, x1, HEAP, lsl #32
    // 0xddd88c: ldur            x0, [fp, #-0x20]
    // 0xddd890: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddd890: add             x25, x1, x3, lsl #2
    //     0xddd894: add             x25, x25, #0xf
    //     0xddd898: str             w0, [x25]
    //     0xddd89c: tbz             w0, #0, #0xddd8b8
    //     0xddd8a0: ldurb           w16, [x1, #-1]
    //     0xddd8a4: ldurb           w17, [x0, #-1]
    //     0xddd8a8: and             x16, x17, x16, lsr #2
    //     0xddd8ac: tst             x16, HEAP, lsr #32
    //     0xddd8b0: b.eq            #0xddd8b8
    //     0xddd8b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddd8b8: b               #0xddd8c0
    // 0xddd8bc: mov             x2, x3
    // 0xddd8c0: ldur            x0, [fp, #-0x18]
    // 0xddd8c4: r0 = Stack()
    //     0xddd8c4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xddd8c8: mov             x1, x0
    // 0xddd8cc: r0 = Instance_AlignmentDirectional
    //     0xddd8cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xddd8d0: ldr             x0, [x0, #0x5e8]
    // 0xddd8d4: stur            x1, [fp, #-0x20]
    // 0xddd8d8: StoreField: r1->field_f = r0
    //     0xddd8d8: stur            w0, [x1, #0xf]
    // 0xddd8dc: r0 = Instance_StackFit
    //     0xddd8dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xddd8e0: ldr             x0, [x0, #0x5f0]
    // 0xddd8e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xddd8e4: stur            w0, [x1, #0x17]
    // 0xddd8e8: r0 = Instance_Clip
    //     0xddd8e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddd8ec: ldr             x0, [x0, #0x428]
    // 0xddd8f0: StoreField: r1->field_1b = r0
    //     0xddd8f0: stur            w0, [x1, #0x1b]
    // 0xddd8f4: ldur            x2, [fp, #-8]
    // 0xddd8f8: StoreField: r1->field_b = r2
    //     0xddd8f8: stur            w2, [x1, #0xb]
    // 0xddd8fc: r0 = SizedBox()
    //     0xddd8fc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddd900: mov             x1, x0
    // 0xddd904: r0 = 44.000000
    //     0xddd904: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xddd908: ldr             x0, [x0, #0x578]
    // 0xddd90c: stur            x1, [fp, #-0x38]
    // 0xddd910: StoreField: r1->field_f = r0
    //     0xddd910: stur            w0, [x1, #0xf]
    // 0xddd914: StoreField: r1->field_13 = r0
    //     0xddd914: stur            w0, [x1, #0x13]
    // 0xddd918: ldur            x0, [fp, #-0x20]
    // 0xddd91c: StoreField: r1->field_b = r0
    //     0xddd91c: stur            w0, [x1, #0xb]
    // 0xddd920: ldur            x0, [fp, #-0x18]
    // 0xddd924: LoadField: r2 = r0->field_f
    //     0xddd924: ldur            w2, [x0, #0xf]
    // 0xddd928: DecompressPointer r2
    //     0xddd928: add             x2, x2, HEAP, lsl #32
    // 0xddd92c: LoadField: r0 = r2->field_7
    //     0xddd92c: ldur            w0, [x2, #7]
    // 0xddd930: cbnz            w0, #0xddd93c
    // 0xddd934: r2 = "Pengguna"
    //     0xddd934: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xddd938: ldr             x2, [x2, #0xaa0]
    // 0xddd93c: ldur            x0, [fp, #-0x10]
    // 0xddd940: stur            x2, [fp, #-8]
    // 0xddd944: r16 = 13.500000
    //     0xddd944: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xddd948: ldr             x16, [x16, #0x628]
    // 0xddd94c: r30 = Instance_FontWeight
    //     0xddd94c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xddd950: ldr             lr, [lr, #0xeb0]
    // 0xddd954: stp             lr, x16, [SP, #8]
    // 0xddd958: r16 = Instance_Color
    //     0xddd958: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddd95c: ldr             x16, [x16, #0x4e8]
    // 0xddd960: str             x16, [SP]
    // 0xddd964: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xddd964: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xddd968: ldr             x4, [x4, #0x5c0]
    // 0xddd96c: r0 = montserrat()
    //     0xddd96c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xddd970: stur            x0, [fp, #-0x18]
    // 0xddd974: r0 = Text()
    //     0xddd974: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddd978: mov             x2, x0
    // 0xddd97c: ldur            x0, [fp, #-8]
    // 0xddd980: stur            x2, [fp, #-0x20]
    // 0xddd984: StoreField: r2->field_b = r0
    //     0xddd984: stur            w0, [x2, #0xb]
    // 0xddd988: ldur            x0, [fp, #-0x18]
    // 0xddd98c: StoreField: r2->field_13 = r0
    //     0xddd98c: stur            w0, [x2, #0x13]
    // 0xddd990: r0 = Instance_TextOverflow
    //     0xddd990: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xddd994: ldr             x0, [x0, #0x468]
    // 0xddd998: StoreField: r2->field_2b = r0
    //     0xddd998: stur            w0, [x2, #0x2b]
    // 0xddd99c: r0 = 2
    //     0xddd99c: movz            x0, #0x2
    // 0xddd9a0: StoreField: r2->field_37 = r0
    //     0xddd9a0: stur            w0, [x2, #0x37]
    // 0xddd9a4: r1 = <FlexParentData>
    //     0xddd9a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xddd9a8: ldr             x1, [x1, #0x258]
    // 0xddd9ac: r0 = Expanded()
    //     0xddd9ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xddd9b0: mov             x3, x0
    // 0xddd9b4: r0 = 1
    //     0xddd9b4: movz            x0, #0x1
    // 0xddd9b8: stur            x3, [fp, #-8]
    // 0xddd9bc: StoreField: r3->field_13 = r0
    //     0xddd9bc: stur            x0, [x3, #0x13]
    // 0xddd9c0: r0 = Instance_FlexFit
    //     0xddd9c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xddd9c4: ldr             x0, [x0, #0x260]
    // 0xddd9c8: StoreField: r3->field_1b = r0
    //     0xddd9c8: stur            w0, [x3, #0x1b]
    // 0xddd9cc: ldur            x0, [fp, #-0x20]
    // 0xddd9d0: StoreField: r3->field_b = r0
    //     0xddd9d0: stur            w0, [x3, #0xb]
    // 0xddd9d4: r1 = Null
    //     0xddd9d4: mov             x1, NULL
    // 0xddd9d8: r2 = 6
    //     0xddd9d8: movz            x2, #0x6
    // 0xddd9dc: r0 = AllocateArray()
    //     0xddd9dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddd9e0: mov             x2, x0
    // 0xddd9e4: ldur            x0, [fp, #-0x38]
    // 0xddd9e8: stur            x2, [fp, #-0x18]
    // 0xddd9ec: StoreField: r2->field_f = r0
    //     0xddd9ec: stur            w0, [x2, #0xf]
    // 0xddd9f0: r16 = Instance_SizedBox
    //     0xddd9f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xddd9f4: ldr             x16, [x16, #0x3e0]
    // 0xddd9f8: StoreField: r2->field_13 = r16
    //     0xddd9f8: stur            w16, [x2, #0x13]
    // 0xddd9fc: ldur            x0, [fp, #-8]
    // 0xddda00: ArrayStore: r2[0] = r0  ; List_4
    //     0xddda00: stur            w0, [x2, #0x17]
    // 0xddda04: r1 = <Widget>
    //     0xddda04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddda08: r0 = AllocateGrowableArray()
    //     0xddda08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddda0c: mov             x1, x0
    // 0xddda10: ldur            x0, [fp, #-0x18]
    // 0xddda14: stur            x1, [fp, #-0x20]
    // 0xddda18: StoreField: r1->field_f = r0
    //     0xddda18: stur            w0, [x1, #0xf]
    // 0xddda1c: r0 = 6
    //     0xddda1c: movz            x0, #0x6
    // 0xddda20: StoreField: r1->field_b = r0
    //     0xddda20: stur            w0, [x1, #0xb]
    // 0xddda24: ldur            x0, [fp, #-0x10]
    // 0xddda28: cmp             w0, NULL
    // 0xddda2c: b.eq            #0xdddb04
    // 0xddda30: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xddda30: ldur            w2, [x0, #0x17]
    // 0xddda34: DecompressPointer r2
    //     0xddda34: add             x2, x2, HEAP, lsl #32
    // 0xddda38: stur            x2, [fp, #-8]
    // 0xddda3c: LoadField: r3 = r0->field_1b
    //     0xddda3c: ldur            w3, [x0, #0x1b]
    // 0xddda40: DecompressPointer r3
    //     0xddda40: add             x3, x3, HEAP, lsl #32
    // 0xddda44: r16 = 11.000000
    //     0xddda44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xddda48: ldr             x16, [x16, #0x370]
    // 0xddda4c: r30 = Instance_FontWeight
    //     0xddda4c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xddda50: ldr             lr, [lr, #0xea0]
    // 0xddda54: stp             lr, x16, [SP, #8]
    // 0xddda58: str             x3, [SP]
    // 0xddda5c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xddda5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xddda60: ldr             x4, [x4, #0x5c0]
    // 0xddda64: r0 = montserrat()
    //     0xddda64: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xddda68: stur            x0, [fp, #-0x10]
    // 0xddda6c: r0 = Text()
    //     0xddda6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddda70: mov             x2, x0
    // 0xddda74: ldur            x0, [fp, #-8]
    // 0xddda78: stur            x2, [fp, #-0x18]
    // 0xddda7c: StoreField: r2->field_b = r0
    //     0xddda7c: stur            w0, [x2, #0xb]
    // 0xddda80: ldur            x0, [fp, #-0x10]
    // 0xddda84: StoreField: r2->field_13 = r0
    //     0xddda84: stur            w0, [x2, #0x13]
    // 0xddda88: ldur            x0, [fp, #-0x20]
    // 0xddda8c: LoadField: r1 = r0->field_b
    //     0xddda8c: ldur            w1, [x0, #0xb]
    // 0xddda90: LoadField: r3 = r0->field_f
    //     0xddda90: ldur            w3, [x0, #0xf]
    // 0xddda94: DecompressPointer r3
    //     0xddda94: add             x3, x3, HEAP, lsl #32
    // 0xddda98: LoadField: r4 = r3->field_b
    //     0xddda98: ldur            w4, [x3, #0xb]
    // 0xddda9c: r3 = LoadInt32Instr(r1)
    //     0xddda9c: sbfx            x3, x1, #1, #0x1f
    // 0xdddaa0: stur            x3, [fp, #-0x40]
    // 0xdddaa4: r1 = LoadInt32Instr(r4)
    //     0xdddaa4: sbfx            x1, x4, #1, #0x1f
    // 0xdddaa8: cmp             x3, x1
    // 0xdddaac: b.ne            #0xdddab8
    // 0xdddab0: mov             x1, x0
    // 0xdddab4: r0 = _growToNextCapacity()
    //     0xdddab4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdddab8: ldur            x2, [fp, #-0x20]
    // 0xdddabc: ldur            x3, [fp, #-0x40]
    // 0xdddac0: add             x0, x3, #1
    // 0xdddac4: lsl             x1, x0, #1
    // 0xdddac8: StoreField: r2->field_b = r1
    //     0xdddac8: stur            w1, [x2, #0xb]
    // 0xdddacc: LoadField: r1 = r2->field_f
    //     0xdddacc: ldur            w1, [x2, #0xf]
    // 0xdddad0: DecompressPointer r1
    //     0xdddad0: add             x1, x1, HEAP, lsl #32
    // 0xdddad4: ldur            x0, [fp, #-0x18]
    // 0xdddad8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdddad8: add             x25, x1, x3, lsl #2
    //     0xdddadc: add             x25, x25, #0xf
    //     0xdddae0: str             w0, [x25]
    //     0xdddae4: tbz             w0, #0, #0xdddb00
    //     0xdddae8: ldurb           w16, [x1, #-1]
    //     0xdddaec: ldurb           w17, [x0, #-1]
    //     0xdddaf0: and             x16, x17, x16, lsr #2
    //     0xdddaf4: tst             x16, HEAP, lsr #32
    //     0xdddaf8: b.eq            #0xdddb00
    //     0xdddafc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdddb00: b               #0xdddb08
    // 0xdddb04: mov             x2, x1
    // 0xdddb08: ldur            x0, [fp, #-0x30]
    // 0xdddb0c: ldur            x1, [fp, #-0x28]
    // 0xdddb10: r0 = Row()
    //     0xdddb10: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdddb14: mov             x1, x0
    // 0xdddb18: r0 = Instance_Axis
    //     0xdddb18: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdddb1c: stur            x1, [fp, #-8]
    // 0xdddb20: StoreField: r1->field_f = r0
    //     0xdddb20: stur            w0, [x1, #0xf]
    // 0xdddb24: r0 = Instance_MainAxisAlignment
    //     0xdddb24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdddb28: ldr             x0, [x0, #0x408]
    // 0xdddb2c: StoreField: r1->field_13 = r0
    //     0xdddb2c: stur            w0, [x1, #0x13]
    // 0xdddb30: r0 = Instance_MainAxisSize
    //     0xdddb30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdddb34: ldr             x0, [x0, #0x2a8]
    // 0xdddb38: ArrayStore: r1[0] = r0  ; List_4
    //     0xdddb38: stur            w0, [x1, #0x17]
    // 0xdddb3c: r0 = Instance_CrossAxisAlignment
    //     0xdddb3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdddb40: ldr             x0, [x0, #0x418]
    // 0xdddb44: StoreField: r1->field_1b = r0
    //     0xdddb44: stur            w0, [x1, #0x1b]
    // 0xdddb48: r0 = Instance_VerticalDirection
    //     0xdddb48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdddb4c: ldr             x0, [x0, #0x420]
    // 0xdddb50: StoreField: r1->field_23 = r0
    //     0xdddb50: stur            w0, [x1, #0x23]
    // 0xdddb54: r0 = Instance_Clip
    //     0xdddb54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdddb58: ldr             x0, [x0, #0x428]
    // 0xdddb5c: StoreField: r1->field_2b = r0
    //     0xdddb5c: stur            w0, [x1, #0x2b]
    // 0xdddb60: StoreField: r1->field_2f = rZR
    //     0xdddb60: stur            xzr, [x1, #0x2f]
    // 0xdddb64: ldur            x0, [fp, #-0x20]
    // 0xdddb68: StoreField: r1->field_b = r0
    //     0xdddb68: stur            w0, [x1, #0xb]
    // 0xdddb6c: r0 = Padding()
    //     0xdddb6c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdddb70: mov             x1, x0
    // 0xdddb74: r0 = Instance_EdgeInsets
    //     0xdddb74: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b40] Obj!EdgeInsets@c2b7d1
    //     0xdddb78: ldr             x0, [x0, #0xb40]
    // 0xdddb7c: stur            x1, [fp, #-0x10]
    // 0xdddb80: StoreField: r1->field_f = r0
    //     0xdddb80: stur            w0, [x1, #0xf]
    // 0xdddb84: ldur            x0, [fp, #-8]
    // 0xdddb88: StoreField: r1->field_b = r0
    //     0xdddb88: stur            w0, [x1, #0xb]
    // 0xdddb8c: r0 = InkWell()
    //     0xdddb8c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdddb90: ldur            x1, [fp, #-0x10]
    // 0xdddb94: StoreField: r0->field_b = r1
    //     0xdddb94: stur            w1, [x0, #0xb]
    // 0xdddb98: ldur            x1, [fp, #-0x28]
    // 0xdddb9c: StoreField: r0->field_f = r1
    //     0xdddb9c: stur            w1, [x0, #0xf]
    // 0xdddba0: r1 = true
    //     0xdddba0: add             x1, NULL, #0x20  ; true
    // 0xdddba4: StoreField: r0->field_47 = r1
    //     0xdddba4: stur            w1, [x0, #0x47]
    // 0xdddba8: r2 = Instance_BoxShape
    //     0xdddba8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdddbac: ldr             x2, [x2, #0x648]
    // 0xdddbb0: StoreField: r0->field_4b = r2
    //     0xdddbb0: stur            w2, [x0, #0x4b]
    // 0xdddbb4: ldur            x2, [fp, #-0x30]
    // 0xdddbb8: StoreField: r0->field_53 = r2
    //     0xdddbb8: stur            w2, [x0, #0x53]
    // 0xdddbbc: StoreField: r0->field_73 = r1
    //     0xdddbbc: stur            w1, [x0, #0x73]
    // 0xdddbc0: r2 = false
    //     0xdddbc0: add             x2, NULL, #0x30  ; false
    // 0xdddbc4: StoreField: r0->field_77 = r2
    //     0xdddbc4: stur            w2, [x0, #0x77]
    // 0xdddbc8: StoreField: r0->field_87 = r1
    //     0xdddbc8: stur            w1, [x0, #0x87]
    // 0xdddbcc: StoreField: r0->field_7f = r2
    //     0xdddbcc: stur            w2, [x0, #0x7f]
    // 0xdddbd0: LeaveFrame
    //     0xdddbd0: mov             SP, fp
    //     0xdddbd4: ldp             fp, lr, [SP], #0x10
    // 0xdddbd8: ret
    //     0xdddbd8: ret             
    // 0xdddbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddbdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddbe0: b               #0xddd588
    // 0xdddbe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdddbe4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xdddbe8, size: 0x44
    // 0xdddbe8: EnterFrame
    //     0xdddbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xdddbec: mov             fp, SP
    // 0xdddbf0: ldr             x0, [fp, #0x20]
    // 0xdddbf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdddbf4: ldur            w1, [x0, #0x17]
    // 0xdddbf8: DecompressPointer r1
    //     0xdddbf8: add             x1, x1, HEAP, lsl #32
    // 0xdddbfc: CheckStackOverflow
    //     0xdddbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddc00: cmp             SP, x16
    //     0xdddc04: b.ls            #0xdddc24
    // 0xdddc08: LoadField: r0 = r1->field_f
    //     0xdddc08: ldur            w0, [x1, #0xf]
    // 0xdddc0c: DecompressPointer r0
    //     0xdddc0c: add             x0, x0, HEAP, lsl #32
    // 0xdddc10: mov             x1, x0
    // 0xdddc14: r0 = _placeholder()
    //     0xdddc14: bl              #0xc0bf78  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_placeholder
    // 0xdddc18: LeaveFrame
    //     0xdddc18: mov             SP, fp
    //     0xdddc1c: ldp             fp, lr, [SP], #0x10
    // 0xdddc20: ret
    //     0xdddc20: ret             
    // 0xdddc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddc24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddc28: b               #0xdddc08
  }
}

// class id: 4349, size: 0x24, field offset: 0xc
//   const constructor, 
class _Pill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddd0b8, size: 0x4b4
    // 0xddd0b8: EnterFrame
    //     0xddd0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xddd0bc: mov             fp, SP
    // 0xddd0c0: AllocStack(0x78)
    //     0xddd0c0: sub             SP, SP, #0x78
    // 0xddd0c4: SetupParameters(_Pill this /* r1 => r0, fp-0x10 */)
    //     0xddd0c4: mov             x0, x1
    //     0xddd0c8: stur            x1, [fp, #-0x10]
    // 0xddd0cc: CheckStackOverflow
    //     0xddd0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd0d0: cmp             SP, x16
    //     0xddd0d4: b.ls            #0xddd564
    // 0xddd0d8: LoadField: r2 = r0->field_b
    //     0xddd0d8: ldur            w2, [x0, #0xb]
    // 0xddd0dc: DecompressPointer r2
    //     0xddd0dc: add             x2, x2, HEAP, lsl #32
    // 0xddd0e0: stur            x2, [fp, #-8]
    // 0xddd0e4: tbnz            w2, #4, #0xddd104
    // 0xddd0e8: r1 = Instance_Color
    //     0xddd0e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xddd0ec: ldr             x1, [x1, #0x5d0]
    // 0xddd0f0: d0 = 0.280000
    //     0xddd0f0: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xddd0f4: ldr             d0, [x17, #0xbc8]
    // 0xddd0f8: r0 = withOpacity()
    //     0xddd0f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xddd0fc: mov             x2, x0
    // 0xddd100: b               #0xddd11c
    // 0xddd104: r1 = Instance_Color
    //     0xddd104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddd108: ldr             x1, [x1, #0x4e8]
    // 0xddd10c: d0 = 0.060000
    //     0xddd10c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xddd110: ldr             d0, [x17, #0x510]
    // 0xddd114: r0 = withOpacity()
    //     0xddd114: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xddd118: mov             x2, x0
    // 0xddd11c: ldur            x0, [fp, #-0x10]
    // 0xddd120: ldur            x1, [fp, #-8]
    // 0xddd124: stur            x2, [fp, #-0x18]
    // 0xddd128: r0 = Radius()
    //     0xddd128: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddd12c: d0 = 999.000000
    //     0xddd12c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xddd130: ldr             d0, [x17, #0x448]
    // 0xddd134: stur            x0, [fp, #-0x20]
    // 0xddd138: StoreField: r0->field_7 = d0
    //     0xddd138: stur            d0, [x0, #7]
    // 0xddd13c: StoreField: r0->field_f = d0
    //     0xddd13c: stur            d0, [x0, #0xf]
    // 0xddd140: r0 = BorderRadius()
    //     0xddd140: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddd144: mov             x1, x0
    // 0xddd148: ldur            x0, [fp, #-0x20]
    // 0xddd14c: stur            x1, [fp, #-0x28]
    // 0xddd150: StoreField: r1->field_7 = r0
    //     0xddd150: stur            w0, [x1, #7]
    // 0xddd154: StoreField: r1->field_b = r0
    //     0xddd154: stur            w0, [x1, #0xb]
    // 0xddd158: StoreField: r1->field_f = r0
    //     0xddd158: stur            w0, [x1, #0xf]
    // 0xddd15c: StoreField: r1->field_13 = r0
    //     0xddd15c: stur            w0, [x1, #0x13]
    // 0xddd160: r0 = Radius()
    //     0xddd160: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddd164: d0 = 999.000000
    //     0xddd164: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xddd168: ldr             d0, [x17, #0x448]
    // 0xddd16c: stur            x0, [fp, #-0x20]
    // 0xddd170: StoreField: r0->field_7 = d0
    //     0xddd170: stur            d0, [x0, #7]
    // 0xddd174: StoreField: r0->field_f = d0
    //     0xddd174: stur            d0, [x0, #0xf]
    // 0xddd178: r0 = BorderRadius()
    //     0xddd178: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddd17c: mov             x1, x0
    // 0xddd180: ldur            x0, [fp, #-0x20]
    // 0xddd184: stur            x1, [fp, #-0x30]
    // 0xddd188: StoreField: r1->field_7 = r0
    //     0xddd188: stur            w0, [x1, #7]
    // 0xddd18c: StoreField: r1->field_b = r0
    //     0xddd18c: stur            w0, [x1, #0xb]
    // 0xddd190: StoreField: r1->field_f = r0
    //     0xddd190: stur            w0, [x1, #0xf]
    // 0xddd194: StoreField: r1->field_13 = r0
    //     0xddd194: stur            w0, [x1, #0x13]
    // 0xddd198: ldur            x0, [fp, #-0x10]
    // 0xddd19c: LoadField: r2 = r0->field_1f
    //     0xddd19c: ldur            w2, [x0, #0x1f]
    // 0xddd1a0: DecompressPointer r2
    //     0xddd1a0: add             x2, x2, HEAP, lsl #32
    // 0xddd1a4: stur            x2, [fp, #-0x20]
    // 0xddd1a8: r0 = Radius()
    //     0xddd1a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddd1ac: d0 = 999.000000
    //     0xddd1ac: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xddd1b0: ldr             d0, [x17, #0x448]
    // 0xddd1b4: stur            x0, [fp, #-0x38]
    // 0xddd1b8: StoreField: r0->field_7 = d0
    //     0xddd1b8: stur            d0, [x0, #7]
    // 0xddd1bc: StoreField: r0->field_f = d0
    //     0xddd1bc: stur            d0, [x0, #0xf]
    // 0xddd1c0: r0 = BorderRadius()
    //     0xddd1c0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddd1c4: mov             x2, x0
    // 0xddd1c8: ldur            x0, [fp, #-0x38]
    // 0xddd1cc: stur            x2, [fp, #-0x40]
    // 0xddd1d0: StoreField: r2->field_7 = r0
    //     0xddd1d0: stur            w0, [x2, #7]
    // 0xddd1d4: StoreField: r2->field_b = r0
    //     0xddd1d4: stur            w0, [x2, #0xb]
    // 0xddd1d8: StoreField: r2->field_f = r0
    //     0xddd1d8: stur            w0, [x2, #0xf]
    // 0xddd1dc: StoreField: r2->field_13 = r0
    //     0xddd1dc: stur            w0, [x2, #0x13]
    // 0xddd1e0: ldur            x0, [fp, #-8]
    // 0xddd1e4: tbnz            w0, #4, #0xddd204
    // 0xddd1e8: r1 = Instance_Color
    //     0xddd1e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xddd1ec: ldr             x1, [x1, #0x5f0]
    // 0xddd1f0: d0 = 0.700000
    //     0xddd1f0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xddd1f4: ldr             d0, [x17, #0xc58]
    // 0xddd1f8: r0 = withOpacity()
    //     0xddd1f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xddd1fc: mov             x2, x0
    // 0xddd200: b               #0xddd21c
    // 0xddd204: r1 = Instance_Color
    //     0xddd204: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddd208: ldr             x1, [x1, #0x4e8]
    // 0xddd20c: d0 = 0.060000
    //     0xddd20c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xddd210: ldr             d0, [x17, #0x510]
    // 0xddd214: r0 = withOpacity()
    //     0xddd214: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xddd218: mov             x2, x0
    // 0xddd21c: ldur            x3, [fp, #-0x10]
    // 0xddd220: ldur            x0, [fp, #-0x40]
    // 0xddd224: r1 = Null
    //     0xddd224: mov             x1, NULL
    // 0xddd228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddd228: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddd22c: r0 = Border.all()
    //     0xddd22c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xddd230: stur            x0, [fp, #-0x38]
    // 0xddd234: r0 = BoxDecoration()
    //     0xddd234: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddd238: mov             x3, x0
    // 0xddd23c: ldur            x0, [fp, #-0x38]
    // 0xddd240: stur            x3, [fp, #-0x48]
    // 0xddd244: StoreField: r3->field_f = r0
    //     0xddd244: stur            w0, [x3, #0xf]
    // 0xddd248: ldur            x0, [fp, #-0x40]
    // 0xddd24c: StoreField: r3->field_13 = r0
    //     0xddd24c: stur            w0, [x3, #0x13]
    // 0xddd250: r0 = Instance_BoxShape
    //     0xddd250: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xddd254: ldr             x0, [x0, #0x648]
    // 0xddd258: StoreField: r3->field_23 = r0
    //     0xddd258: stur            w0, [x3, #0x23]
    // 0xddd25c: r1 = <Widget>
    //     0xddd25c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddd260: r2 = 0
    //     0xddd260: movz            x2, #0
    // 0xddd264: r0 = _GrowableList()
    //     0xddd264: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xddd268: mov             x1, x0
    // 0xddd26c: ldur            x0, [fp, #-0x10]
    // 0xddd270: stur            x1, [fp, #-0x38]
    // 0xddd274: LoadField: r2 = r0->field_13
    //     0xddd274: ldur            x2, [x0, #0x13]
    // 0xddd278: stur            x2, [fp, #-0x50]
    // 0xddd27c: cmp             x2, #0
    // 0xddd280: b.le            #0xddd2f0
    // 0xddd284: r0 = TimelineReactionIcon()
    //     0xddd284: bl              #0xadce38  ; AllocateTimelineReactionIconStub -> TimelineReactionIcon (size=0x1c)
    // 0xddd288: mov             x3, x0
    // 0xddd28c: ldur            x0, [fp, #-0x50]
    // 0xddd290: stur            x3, [fp, #-0x40]
    // 0xddd294: StoreField: r3->field_b = r0
    //     0xddd294: stur            x0, [x3, #0xb]
    // 0xddd298: d0 = 18.000000
    //     0xddd298: fmov            d0, #18.00000000
    // 0xddd29c: StoreField: r3->field_13 = d0
    //     0xddd29c: stur            d0, [x3, #0x13]
    // 0xddd2a0: r1 = Null
    //     0xddd2a0: mov             x1, NULL
    // 0xddd2a4: r2 = 4
    //     0xddd2a4: movz            x2, #0x4
    // 0xddd2a8: r0 = AllocateArray()
    //     0xddd2a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddd2ac: mov             x2, x0
    // 0xddd2b0: ldur            x0, [fp, #-0x40]
    // 0xddd2b4: stur            x2, [fp, #-0x58]
    // 0xddd2b8: StoreField: r2->field_f = r0
    //     0xddd2b8: stur            w0, [x2, #0xf]
    // 0xddd2bc: r16 = Instance_SizedBox
    //     0xddd2bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xddd2c0: ldr             x16, [x16, #0x518]
    // 0xddd2c4: StoreField: r2->field_13 = r16
    //     0xddd2c4: stur            w16, [x2, #0x13]
    // 0xddd2c8: r1 = <Widget>
    //     0xddd2c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddd2cc: r0 = AllocateGrowableArray()
    //     0xddd2cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddd2d0: mov             x1, x0
    // 0xddd2d4: ldur            x0, [fp, #-0x58]
    // 0xddd2d8: StoreField: r1->field_f = r0
    //     0xddd2d8: stur            w0, [x1, #0xf]
    // 0xddd2dc: r0 = 4
    //     0xddd2dc: movz            x0, #0x4
    // 0xddd2e0: StoreField: r1->field_b = r0
    //     0xddd2e0: stur            w0, [x1, #0xb]
    // 0xddd2e4: mov             x2, x1
    // 0xddd2e8: ldur            x1, [fp, #-0x38]
    // 0xddd2ec: r0 = addAll()
    //     0xddd2ec: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xddd2f0: ldur            x0, [fp, #-0x10]
    // 0xddd2f4: ldur            x1, [fp, #-8]
    // 0xddd2f8: LoadField: r2 = r0->field_f
    //     0xddd2f8: ldur            w2, [x0, #0xf]
    // 0xddd2fc: DecompressPointer r2
    //     0xddd2fc: add             x2, x2, HEAP, lsl #32
    // 0xddd300: stur            x2, [fp, #-0x40]
    // 0xddd304: tbnz            w1, #4, #0xddd32c
    // 0xddd308: LoadField: r1 = r0->field_1b
    //     0xddd308: ldur            w1, [x0, #0x1b]
    // 0xddd30c: DecompressPointer r1
    //     0xddd30c: add             x1, x1, HEAP, lsl #32
    // 0xddd310: cmp             w1, NULL
    // 0xddd314: b.ne            #0xddd324
    // 0xddd318: r0 = Instance_Color
    //     0xddd318: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddd31c: ldr             x0, [x0, #0x4e8]
    // 0xddd320: b               #0xddd334
    // 0xddd324: mov             x0, x1
    // 0xddd328: b               #0xddd334
    // 0xddd32c: r0 = Instance_Color
    //     0xddd32c: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xddd330: ldr             x0, [x0, #0xa98]
    // 0xddd334: ldur            x1, [fp, #-0x38]
    // 0xddd338: r16 = 12.500000
    //     0xddd338: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xddd33c: ldr             x16, [x16, #0x3c0]
    // 0xddd340: r30 = Instance_FontWeight
    //     0xddd340: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xddd344: ldr             lr, [lr, #0xeb0]
    // 0xddd348: stp             lr, x16, [SP, #8]
    // 0xddd34c: str             x0, [SP]
    // 0xddd350: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xddd350: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xddd354: ldr             x4, [x4, #0x5c0]
    // 0xddd358: r0 = montserrat()
    //     0xddd358: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xddd35c: stur            x0, [fp, #-8]
    // 0xddd360: r0 = Text()
    //     0xddd360: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddd364: mov             x2, x0
    // 0xddd368: ldur            x0, [fp, #-0x40]
    // 0xddd36c: stur            x2, [fp, #-0x10]
    // 0xddd370: StoreField: r2->field_b = r0
    //     0xddd370: stur            w0, [x2, #0xb]
    // 0xddd374: ldur            x0, [fp, #-8]
    // 0xddd378: StoreField: r2->field_13 = r0
    //     0xddd378: stur            w0, [x2, #0x13]
    // 0xddd37c: ldur            x0, [fp, #-0x38]
    // 0xddd380: LoadField: r1 = r0->field_b
    //     0xddd380: ldur            w1, [x0, #0xb]
    // 0xddd384: LoadField: r3 = r0->field_f
    //     0xddd384: ldur            w3, [x0, #0xf]
    // 0xddd388: DecompressPointer r3
    //     0xddd388: add             x3, x3, HEAP, lsl #32
    // 0xddd38c: LoadField: r4 = r3->field_b
    //     0xddd38c: ldur            w4, [x3, #0xb]
    // 0xddd390: r3 = LoadInt32Instr(r1)
    //     0xddd390: sbfx            x3, x1, #1, #0x1f
    // 0xddd394: stur            x3, [fp, #-0x50]
    // 0xddd398: r1 = LoadInt32Instr(r4)
    //     0xddd398: sbfx            x1, x4, #1, #0x1f
    // 0xddd39c: cmp             x3, x1
    // 0xddd3a0: b.ne            #0xddd3ac
    // 0xddd3a4: mov             x1, x0
    // 0xddd3a8: r0 = _growToNextCapacity()
    //     0xddd3a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddd3ac: ldur            x7, [fp, #-0x18]
    // 0xddd3b0: ldur            x6, [fp, #-0x28]
    // 0xddd3b4: ldur            x4, [fp, #-0x30]
    // 0xddd3b8: ldur            x5, [fp, #-0x20]
    // 0xddd3bc: ldur            x2, [fp, #-0x38]
    // 0xddd3c0: ldur            x3, [fp, #-0x50]
    // 0xddd3c4: add             x0, x3, #1
    // 0xddd3c8: lsl             x1, x0, #1
    // 0xddd3cc: StoreField: r2->field_b = r1
    //     0xddd3cc: stur            w1, [x2, #0xb]
    // 0xddd3d0: LoadField: r1 = r2->field_f
    //     0xddd3d0: ldur            w1, [x2, #0xf]
    // 0xddd3d4: DecompressPointer r1
    //     0xddd3d4: add             x1, x1, HEAP, lsl #32
    // 0xddd3d8: ldur            x0, [fp, #-0x10]
    // 0xddd3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddd3dc: add             x25, x1, x3, lsl #2
    //     0xddd3e0: add             x25, x25, #0xf
    //     0xddd3e4: str             w0, [x25]
    //     0xddd3e8: tbz             w0, #0, #0xddd404
    //     0xddd3ec: ldurb           w16, [x1, #-1]
    //     0xddd3f0: ldurb           w17, [x0, #-1]
    //     0xddd3f4: and             x16, x17, x16, lsr #2
    //     0xddd3f8: tst             x16, HEAP, lsr #32
    //     0xddd3fc: b.eq            #0xddd404
    //     0xddd400: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddd404: r0 = Row()
    //     0xddd404: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xddd408: mov             x1, x0
    // 0xddd40c: r0 = Instance_Axis
    //     0xddd40c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xddd410: stur            x1, [fp, #-8]
    // 0xddd414: StoreField: r1->field_f = r0
    //     0xddd414: stur            w0, [x1, #0xf]
    // 0xddd418: r0 = Instance_MainAxisAlignment
    //     0xddd418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xddd41c: ldr             x0, [x0, #0x408]
    // 0xddd420: StoreField: r1->field_13 = r0
    //     0xddd420: stur            w0, [x1, #0x13]
    // 0xddd424: r0 = Instance_MainAxisSize
    //     0xddd424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xddd428: ldr             x0, [x0, #0x410]
    // 0xddd42c: ArrayStore: r1[0] = r0  ; List_4
    //     0xddd42c: stur            w0, [x1, #0x17]
    // 0xddd430: r0 = Instance_CrossAxisAlignment
    //     0xddd430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xddd434: ldr             x0, [x0, #0x418]
    // 0xddd438: StoreField: r1->field_1b = r0
    //     0xddd438: stur            w0, [x1, #0x1b]
    // 0xddd43c: r0 = Instance_VerticalDirection
    //     0xddd43c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xddd440: ldr             x0, [x0, #0x420]
    // 0xddd444: StoreField: r1->field_23 = r0
    //     0xddd444: stur            w0, [x1, #0x23]
    // 0xddd448: r0 = Instance_Clip
    //     0xddd448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddd44c: ldr             x0, [x0, #0x428]
    // 0xddd450: StoreField: r1->field_2b = r0
    //     0xddd450: stur            w0, [x1, #0x2b]
    // 0xddd454: StoreField: r1->field_2f = rZR
    //     0xddd454: stur            xzr, [x1, #0x2f]
    // 0xddd458: ldur            x2, [fp, #-0x38]
    // 0xddd45c: StoreField: r1->field_b = r2
    //     0xddd45c: stur            w2, [x1, #0xb]
    // 0xddd460: r0 = Container()
    //     0xddd460: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddd464: stur            x0, [fp, #-0x10]
    // 0xddd468: r16 = Instance_EdgeInsets
    //     0xddd468: add             x16, PP, #0x26, lsl #12  ; [pp+0x26518] Obj!EdgeInsets@c253e1
    //     0xddd46c: ldr             x16, [x16, #0x518]
    // 0xddd470: r30 = Instance_Alignment
    //     0xddd470: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xddd474: ldr             lr, [lr, #0x460]
    // 0xddd478: stp             lr, x16, [SP, #0x10]
    // 0xddd47c: ldur            x16, [fp, #-0x48]
    // 0xddd480: ldur            lr, [fp, #-8]
    // 0xddd484: stp             lr, x16, [SP]
    // 0xddd488: mov             x1, x0
    // 0xddd48c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, padding, 0x1, null]
    //     0xddd48c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57b30] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x1, Null]
    //     0xddd490: ldr             x4, [x4, #0xb30]
    // 0xddd494: r0 = Container()
    //     0xddd494: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd498: r0 = InkWell()
    //     0xddd498: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xddd49c: mov             x1, x0
    // 0xddd4a0: ldur            x0, [fp, #-0x10]
    // 0xddd4a4: stur            x1, [fp, #-8]
    // 0xddd4a8: StoreField: r1->field_b = r0
    //     0xddd4a8: stur            w0, [x1, #0xb]
    // 0xddd4ac: ldur            x0, [fp, #-0x20]
    // 0xddd4b0: StoreField: r1->field_f = r0
    //     0xddd4b0: stur            w0, [x1, #0xf]
    // 0xddd4b4: r0 = true
    //     0xddd4b4: add             x0, NULL, #0x20  ; true
    // 0xddd4b8: StoreField: r1->field_47 = r0
    //     0xddd4b8: stur            w0, [x1, #0x47]
    // 0xddd4bc: r2 = Instance_BoxShape
    //     0xddd4bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xddd4c0: ldr             x2, [x2, #0x648]
    // 0xddd4c4: StoreField: r1->field_4b = r2
    //     0xddd4c4: stur            w2, [x1, #0x4b]
    // 0xddd4c8: ldur            x2, [fp, #-0x30]
    // 0xddd4cc: StoreField: r1->field_53 = r2
    //     0xddd4cc: stur            w2, [x1, #0x53]
    // 0xddd4d0: StoreField: r1->field_73 = r0
    //     0xddd4d0: stur            w0, [x1, #0x73]
    // 0xddd4d4: r2 = false
    //     0xddd4d4: add             x2, NULL, #0x30  ; false
    // 0xddd4d8: StoreField: r1->field_77 = r2
    //     0xddd4d8: stur            w2, [x1, #0x77]
    // 0xddd4dc: StoreField: r1->field_87 = r0
    //     0xddd4dc: stur            w0, [x1, #0x87]
    // 0xddd4e0: StoreField: r1->field_7f = r2
    //     0xddd4e0: stur            w2, [x1, #0x7f]
    // 0xddd4e4: r0 = Material()
    //     0xddd4e4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xddd4e8: mov             x1, x0
    // 0xddd4ec: r0 = Instance_MaterialType
    //     0xddd4ec: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xddd4f0: ldr             x0, [x0, #0x4d0]
    // 0xddd4f4: stur            x1, [fp, #-0x10]
    // 0xddd4f8: StoreField: r1->field_f = r0
    //     0xddd4f8: stur            w0, [x1, #0xf]
    // 0xddd4fc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xddd4fc: stur            xzr, [x1, #0x17]
    // 0xddd500: ldur            x0, [fp, #-0x18]
    // 0xddd504: StoreField: r1->field_1f = r0
    //     0xddd504: stur            w0, [x1, #0x1f]
    // 0xddd508: ldur            x0, [fp, #-0x28]
    // 0xddd50c: StoreField: r1->field_3f = r0
    //     0xddd50c: stur            w0, [x1, #0x3f]
    // 0xddd510: r0 = true
    //     0xddd510: add             x0, NULL, #0x20  ; true
    // 0xddd514: StoreField: r1->field_33 = r0
    //     0xddd514: stur            w0, [x1, #0x33]
    // 0xddd518: r0 = Instance_Clip
    //     0xddd518: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddd51c: ldr             x0, [x0, #0x428]
    // 0xddd520: StoreField: r1->field_37 = r0
    //     0xddd520: stur            w0, [x1, #0x37]
    // 0xddd524: r0 = Instance_Duration
    //     0xddd524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xddd528: ldr             x0, [x0, #0x438]
    // 0xddd52c: StoreField: r1->field_3b = r0
    //     0xddd52c: stur            w0, [x1, #0x3b]
    // 0xddd530: ldur            x0, [fp, #-8]
    // 0xddd534: StoreField: r1->field_b = r0
    //     0xddd534: stur            w0, [x1, #0xb]
    // 0xddd538: r0 = false
    //     0xddd538: add             x0, NULL, #0x30  ; false
    // 0xddd53c: StoreField: r1->field_13 = r0
    //     0xddd53c: stur            w0, [x1, #0x13]
    // 0xddd540: r0 = Padding()
    //     0xddd540: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xddd544: r1 = Instance_EdgeInsets
    //     0xddd544: add             x1, PP, #0x20, lsl #12  ; [pp+0x204e8] Obj!EdgeInsets@c26671
    //     0xddd548: ldr             x1, [x1, #0x4e8]
    // 0xddd54c: StoreField: r0->field_f = r1
    //     0xddd54c: stur            w1, [x0, #0xf]
    // 0xddd550: ldur            x1, [fp, #-0x10]
    // 0xddd554: StoreField: r0->field_b = r1
    //     0xddd554: stur            w1, [x0, #0xb]
    // 0xddd558: LeaveFrame
    //     0xddd558: mov             SP, fp
    //     0xddd55c: ldp             fp, lr, [SP], #0x10
    // 0xddd560: ret
    //     0xddd560: ret             
    // 0xddd564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd568: b               #0xddd0d8
  }
}

// class id: 4985, size: 0x30, field offset: 0x14
class _ReactorsSheetState extends State<dynamic> {

  [closure] bool <anonymous closure>(dynamic, TimelineReactor) {
    // ** addr: 0x99f718, size: 0x6c
    // 0x99f718: EnterFrame
    //     0x99f718: stp             fp, lr, [SP, #-0x10]!
    //     0x99f71c: mov             fp, SP
    // 0x99f720: ldr             x0, [fp, #0x18]
    // 0x99f724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99f724: ldur            w1, [x0, #0x17]
    // 0x99f728: DecompressPointer r1
    //     0x99f728: add             x1, x1, HEAP, lsl #32
    // 0x99f72c: CheckStackOverflow
    //     0x99f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f730: cmp             SP, x16
    //     0x99f734: b.ls            #0x99f77c
    // 0x99f738: LoadField: r2 = r1->field_f
    //     0x99f738: ldur            w2, [x1, #0xf]
    // 0x99f73c: DecompressPointer r2
    //     0x99f73c: add             x2, x2, HEAP, lsl #32
    // 0x99f740: ldr             x0, [fp, #0x10]
    // 0x99f744: LoadField: r3 = r0->field_7
    //     0x99f744: ldur            x3, [x0, #7]
    // 0x99f748: r0 = BoxInt64Instr(r3)
    //     0x99f748: sbfiz           x0, x3, #1, #0x1f
    //     0x99f74c: cmp             x3, x0, asr #1
    //     0x99f750: b.eq            #0x99f75c
    //     0x99f754: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99f758: stur            x3, [x0, #7]
    // 0x99f75c: mov             x1, x2
    // 0x99f760: mov             x2, x0
    // 0x99f764: r0 = contains()
    //     0x99f764: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x99f768: eor             x1, x0, #0x10
    // 0x99f76c: mov             x0, x1
    // 0x99f770: LeaveFrame
    //     0x99f770: mov             SP, fp
    //     0x99f774: ldp             fp, lr, [SP], #0x10
    // 0x99f778: ret
    //     0x99f778: ret             
    // 0x99f77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f77c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f780: b               #0x99f738
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99f784, size: 0x1c0
    // 0x99f784: EnterFrame
    //     0x99f784: stp             fp, lr, [SP, #-0x10]!
    //     0x99f788: mov             fp, SP
    // 0x99f78c: AllocStack(0x48)
    //     0x99f78c: sub             SP, SP, #0x48
    // 0x99f790: SetupParameters([dynamic _ /* r0 */])
    //     0x99f790: ldr             x0, [fp, #0x10]
    //     0x99f794: ldur            w1, [x0, #0x17]
    //     0x99f798: add             x1, x1, HEAP, lsl #32
    //     0x99f79c: stur            x1, [fp, #-8]
    // 0x99f7a0: CheckStackOverflow
    //     0x99f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f7a4: cmp             SP, x16
    //     0x99f7a8: b.ls            #0x99f93c
    // 0x99f7ac: r1 = 1
    //     0x99f7ac: movz            x1, #0x1
    // 0x99f7b0: r0 = AllocateContext()
    //     0x99f7b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99f7b4: mov             x3, x0
    // 0x99f7b8: ldur            x0, [fp, #-8]
    // 0x99f7bc: stur            x3, [fp, #-0x20]
    // 0x99f7c0: StoreField: r3->field_b = r0
    //     0x99f7c0: stur            w0, [x3, #0xb]
    // 0x99f7c4: LoadField: r4 = r0->field_13
    //     0x99f7c4: ldur            w4, [x0, #0x13]
    // 0x99f7c8: DecompressPointer r4
    //     0x99f7c8: add             x4, x4, HEAP, lsl #32
    // 0x99f7cc: stur            x4, [fp, #-0x18]
    // 0x99f7d0: LoadField: r5 = r4->field_7
    //     0x99f7d0: ldur            w5, [x4, #7]
    // 0x99f7d4: DecompressPointer r5
    //     0x99f7d4: add             x5, x5, HEAP, lsl #32
    // 0x99f7d8: stur            x5, [fp, #-0x10]
    // 0x99f7dc: r1 = Function '<anonymous closure>':.
    //     0x99f7dc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dec8] Function: [dart:io] _ResourceHandleImpl::_handle (0xe6246c)
    //     0x99f7e0: ldr             x1, [x1, #0xec8]
    // 0x99f7e4: r2 = Null
    //     0x99f7e4: mov             x2, NULL
    // 0x99f7e8: r0 = AllocateClosure()
    //     0x99f7e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f7ec: r16 = <int>
    //     0x99f7ec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99f7f0: ldur            lr, [fp, #-0x10]
    // 0x99f7f4: stp             lr, x16, [SP, #8]
    // 0x99f7f8: str             x0, [SP]
    // 0x99f7fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99f7fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99f800: r0 = map()
    //     0x99f800: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x99f804: mov             x1, x0
    // 0x99f808: r0 = toSet()
    //     0x99f808: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x99f80c: ldur            x2, [fp, #-0x20]
    // 0x99f810: StoreField: r2->field_f = r0
    //     0x99f810: stur            w0, [x2, #0xf]
    //     0x99f814: ldurb           w16, [x2, #-1]
    //     0x99f818: ldurb           w17, [x0, #-1]
    //     0x99f81c: and             x16, x17, x16, lsr #2
    //     0x99f820: tst             x16, HEAP, lsr #32
    //     0x99f824: b.eq            #0x99f82c
    //     0x99f828: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99f82c: ldur            x0, [fp, #-8]
    // 0x99f830: LoadField: r3 = r0->field_1b
    //     0x99f830: ldur            w3, [x0, #0x1b]
    // 0x99f834: DecompressPointer r3
    //     0x99f834: add             x3, x3, HEAP, lsl #32
    // 0x99f838: stur            x3, [fp, #-0x30]
    // 0x99f83c: LoadField: r4 = r3->field_b
    //     0x99f83c: ldur            w4, [x3, #0xb]
    // 0x99f840: DecompressPointer r4
    //     0x99f840: add             x4, x4, HEAP, lsl #32
    // 0x99f844: stur            x4, [fp, #-0x28]
    // 0x99f848: r1 = Function '<anonymous closure>':.
    //     0x99f848: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4ded0] AnonymousClosure: (0x99f718), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch (0x99f964)
    //     0x99f84c: ldr             x1, [x1, #0xed0]
    // 0x99f850: r0 = AllocateClosure()
    //     0x99f850: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f854: ldur            x1, [fp, #-0x28]
    // 0x99f858: mov             x2, x0
    // 0x99f85c: r0 = where()
    //     0x99f85c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x99f860: ldur            x1, [fp, #-0x10]
    // 0x99f864: mov             x2, x0
    // 0x99f868: r0 = addAll()
    //     0x99f868: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x99f86c: ldur            x0, [fp, #-0x18]
    // 0x99f870: LoadField: r1 = r0->field_b
    //     0x99f870: ldur            x1, [x0, #0xb]
    // 0x99f874: add             x2, x1, #1
    // 0x99f878: StoreField: r0->field_b = r2
    //     0x99f878: stur            x2, [x0, #0xb]
    // 0x99f87c: ldur            x1, [fp, #-0x30]
    // 0x99f880: LoadField: r2 = r1->field_f
    //     0x99f880: ldur            w2, [x1, #0xf]
    // 0x99f884: DecompressPointer r2
    //     0x99f884: add             x2, x2, HEAP, lsl #32
    // 0x99f888: tbnz            w2, #4, #0x99f8ac
    // 0x99f88c: ldur            x2, [fp, #-0x28]
    // 0x99f890: LoadField: r3 = r2->field_b
    //     0x99f890: ldur            w3, [x2, #0xb]
    // 0x99f894: cbnz            w3, #0x99f8a0
    // 0x99f898: r2 = false
    //     0x99f898: add             x2, NULL, #0x30  ; false
    // 0x99f89c: b               #0x99f8a4
    // 0x99f8a0: r2 = true
    //     0x99f8a0: add             x2, NULL, #0x20  ; true
    // 0x99f8a4: mov             x3, x2
    // 0x99f8a8: b               #0x99f8b0
    // 0x99f8ac: r3 = false
    //     0x99f8ac: add             x3, NULL, #0x30  ; false
    // 0x99f8b0: r2 = false
    //     0x99f8b0: add             x2, NULL, #0x30  ; false
    // 0x99f8b4: StoreField: r0->field_13 = r3
    //     0x99f8b4: stur            w3, [x0, #0x13]
    // 0x99f8b8: ArrayStore: r0[0] = r2  ; List_4
    //     0x99f8b8: stur            w2, [x0, #0x17]
    // 0x99f8bc: StoreField: r0->field_1b = rNULL
    //     0x99f8bc: stur            NULL, [x0, #0x1b]
    // 0x99f8c0: LoadField: r2 = r1->field_7
    //     0x99f8c0: ldur            w2, [x1, #7]
    // 0x99f8c4: DecompressPointer r2
    //     0x99f8c4: add             x2, x2, HEAP, lsl #32
    // 0x99f8c8: stur            x2, [fp, #-0x10]
    // 0x99f8cc: LoadField: r0 = r2->field_7
    //     0x99f8cc: ldur            x0, [x2, #7]
    // 0x99f8d0: cmp             x0, #0
    // 0x99f8d4: b.gt            #0x99f900
    // 0x99f8d8: LoadField: r1 = r2->field_13
    //     0x99f8d8: ldur            w1, [x2, #0x13]
    // 0x99f8dc: DecompressPointer r1
    //     0x99f8dc: add             x1, x1, HEAP, lsl #32
    // 0x99f8e0: r0 = LoadClassIdInstr(r1)
    //     0x99f8e0: ldur            x0, [x1, #-1]
    //     0x99f8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x99f8e8: r0 = GDT[cid_x0 + 0x10a31]()
    //     0x99f8e8: movz            x17, #0xa31
    //     0x99f8ec: movk            x17, #0x1, lsl #16
    //     0x99f8f0: add             lr, x0, x17
    //     0x99f8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x99f8f8: blr             lr
    // 0x99f8fc: tbnz            w0, #4, #0x99f92c
    // 0x99f900: ldur            x1, [fp, #-8]
    // 0x99f904: LoadField: r2 = r1->field_f
    //     0x99f904: ldur            w2, [x1, #0xf]
    // 0x99f908: DecompressPointer r2
    //     0x99f908: add             x2, x2, HEAP, lsl #32
    // 0x99f90c: ldur            x0, [fp, #-0x10]
    // 0x99f910: StoreField: r2->field_13 = r0
    //     0x99f910: stur            w0, [x2, #0x13]
    //     0x99f914: ldurb           w16, [x2, #-1]
    //     0x99f918: ldurb           w17, [x0, #-1]
    //     0x99f91c: and             x16, x17, x16, lsr #2
    //     0x99f920: tst             x16, HEAP, lsr #32
    //     0x99f924: b.eq            #0x99f92c
    //     0x99f928: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99f92c: r0 = Null
    //     0x99f92c: mov             x0, NULL
    // 0x99f930: LeaveFrame
    //     0x99f930: mov             SP, fp
    //     0x99f934: ldp             fp, lr, [SP], #0x10
    // 0x99f938: ret
    //     0x99f938: ret             
    // 0x99f93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f93c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f940: b               #0x99f7ac
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x99f964, size: 0x214
    // 0x99f964: EnterFrame
    //     0x99f964: stp             fp, lr, [SP, #-0x10]!
    //     0x99f968: mov             fp, SP
    // 0x99f96c: AllocStack(0xc8)
    //     0x99f96c: sub             SP, SP, #0xc8
    // 0x99f970: SetupParameters(_ReactorsSheetState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r5, fp-0x98 */)
    //     0x99f970: stur            NULL, [fp, #-8]
    //     0x99f974: mov             x5, x2
    //     0x99f978: stur            x1, [fp, #-0x90]
    //     0x99f97c: stur            x2, [fp, #-0x98]
    // 0x99f980: CheckStackOverflow
    //     0x99f980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f984: cmp             SP, x16
    //     0x99f988: b.ls            #0x99fb6c
    // 0x99f98c: r1 = 4
    //     0x99f98c: movz            x1, #0x4
    // 0x99f990: r0 = AllocateContext()
    //     0x99f990: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99f994: mov             x2, x0
    // 0x99f998: ldur            x1, [fp, #-0x90]
    // 0x99f99c: stur            x2, [fp, #-0xa0]
    // 0x99f9a0: StoreField: r2->field_f = r1
    //     0x99f9a0: stur            w1, [x2, #0xf]
    // 0x99f9a4: InitAsync() -> Future<void?>
    //     0x99f9a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99f9a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x99f9ac: ldur            x3, [fp, #-0x90]
    // 0x99f9b0: LoadField: r4 = r3->field_1f
    //     0x99f9b0: ldur            w4, [x3, #0x1f]
    // 0x99f9b4: DecompressPointer r4
    //     0x99f9b4: add             x4, x4, HEAP, lsl #32
    // 0x99f9b8: ldur            x5, [fp, #-0x98]
    // 0x99f9bc: stur            x4, [fp, #-0xb0]
    // 0x99f9c0: r0 = BoxInt64Instr(r5)
    //     0x99f9c0: sbfiz           x0, x5, #1, #0x1f
    //     0x99f9c4: cmp             x5, x0, asr #1
    //     0x99f9c8: b.eq            #0x99f9d4
    //     0x99f9cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99f9d0: stur            x5, [x0, #7]
    // 0x99f9d4: r1 = Function '<anonymous closure>':.
    //     0x99f9d4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4deb0] AnonymousClosure: (0x9a010c), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_tab (0x9a01a8)
    //     0x99f9d8: ldr             x1, [x1, #0xeb0]
    // 0x99f9dc: r2 = Null
    //     0x99f9dc: mov             x2, NULL
    // 0x99f9e0: stur            x0, [fp, #-0xa8]
    // 0x99f9e4: r0 = AllocateClosure()
    //     0x99f9e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f9e8: ldur            x1, [fp, #-0xb0]
    // 0x99f9ec: ldur            x2, [fp, #-0xa8]
    // 0x99f9f0: mov             x3, x0
    // 0x99f9f4: r0 = putIfAbsent()
    //     0x99f9f4: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x99f9f8: mov             x1, x0
    // 0x99f9fc: ldur            x2, [fp, #-0xa0]
    // 0x99fa00: stur            x1, [fp, #-0xa8]
    // 0x99fa04: StoreField: r2->field_13 = r0
    //     0x99fa04: stur            w0, [x2, #0x13]
    //     0x99fa08: ldurb           w16, [x2, #-1]
    //     0x99fa0c: ldurb           w17, [x0, #-1]
    //     0x99fa10: and             x16, x17, x16, lsr #2
    //     0x99fa14: tst             x16, HEAP, lsr #32
    //     0x99fa18: b.eq            #0x99fa20
    //     0x99fa1c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99fa20: ldur            x0, [fp, #-0x90]
    // 0x99fa24: r0 = LoadStaticField(0x1028)
    //     0x99fa24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99fa28: ldr             x0, [x0, #0x2050]
    // 0x99fa2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99fa30: cmp             w0, w16
    // 0x99fa34: b.ne            #0x99fa44
    // 0x99fa38: r2 = instance
    //     0x99fa38: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x99fa3c: ldr             x2, [x2, #0xbb8]
    // 0x99fa40: r0 = InitLateFinalStaticField()
    //     0x99fa40: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99fa44: mov             x4, x0
    // 0x99fa48: ldur            x0, [fp, #-0x90]
    // 0x99fa4c: stur            x4, [fp, #-0xc8]
    // 0x99fa50: LoadField: r1 = r0->field_b
    //     0x99fa50: ldur            w1, [x0, #0xb]
    // 0x99fa54: DecompressPointer r1
    //     0x99fa54: add             x1, x1, HEAP, lsl #32
    // 0x99fa58: cmp             w1, NULL
    // 0x99fa5c: b.eq            #0x99fb74
    // 0x99fa60: LoadField: r7 = r1->field_b
    //     0x99fa60: ldur            w7, [x1, #0xb]
    // 0x99fa64: DecompressPointer r7
    //     0x99fa64: add             x7, x7, HEAP, lsl #32
    // 0x99fa68: stur            x7, [fp, #-0xb0]
    // 0x99fa6c: LoadField: r8 = r1->field_f
    //     0x99fa6c: ldur            x8, [x1, #0xf]
    // 0x99fa70: ldur            x1, [fp, #-0xa8]
    // 0x99fa74: stur            x8, [fp, #-0xc0]
    // 0x99fa78: LoadField: r2 = r1->field_b
    //     0x99fa78: ldur            x2, [x1, #0xb]
    // 0x99fa7c: add             x9, x2, #1
    // 0x99fa80: mov             x1, x4
    // 0x99fa84: mov             x2, x7
    // 0x99fa88: mov             x3, x8
    // 0x99fa8c: ldur            x5, [fp, #-0x98]
    // 0x99fa90: mov             x6, x9
    // 0x99fa94: stur            x9, [fp, #-0xb8]
    // 0x99fa98: r0 = reactors()
    //     0x99fa98: bl              #0x99fb78  ; [package:animelovers/services/timeline_service.dart] TimelineService::reactors
    // 0x99fa9c: mov             x1, x0
    // 0x99faa0: stur            x1, [fp, #-0xa8]
    // 0x99faa4: r0 = Await()
    //     0x99faa4: bl              #0x5b254c  ; AwaitStub
    // 0x99faa8: ldur            x3, [fp, #-0xa0]
    // 0x99faac: StoreField: r3->field_1b = r0
    //     0x99faac: stur            w0, [x3, #0x1b]
    //     0x99fab0: tbz             w0, #0, #0x99facc
    //     0x99fab4: ldurb           w16, [x3, #-1]
    //     0x99fab8: ldurb           w17, [x0, #-1]
    //     0x99fabc: and             x16, x17, x16, lsr #2
    //     0x99fac0: tst             x16, HEAP, lsr #32
    //     0x99fac4: b.eq            #0x99facc
    //     0x99fac8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99facc: ldur            x0, [fp, #-0x90]
    // 0x99fad0: LoadField: r1 = r0->field_f
    //     0x99fad0: ldur            w1, [x0, #0xf]
    // 0x99fad4: DecompressPointer r1
    //     0x99fad4: add             x1, x1, HEAP, lsl #32
    // 0x99fad8: cmp             w1, NULL
    // 0x99fadc: b.ne            #0x99fae8
    // 0x99fae0: r0 = Null
    //     0x99fae0: mov             x0, NULL
    // 0x99fae4: r0 = ReturnAsyncNotFuture()
    //     0x99fae4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99fae8: mov             x2, x3
    // 0x99faec: r1 = Function '<anonymous closure>':.
    //     0x99faec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4deb8] AnonymousClosure: (0x99f784), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch (0x99f964)
    //     0x99faf0: ldr             x1, [x1, #0xeb8]
    // 0x99faf4: r0 = AllocateClosure()
    //     0x99faf4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99faf8: ldur            x1, [fp, #-0x90]
    // 0x99fafc: mov             x2, x0
    // 0x99fb00: r0 = setState()
    //     0x99fb00: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99fb04: b               #0x99fb64
    // 0x99fb08: sub             SP, fp, #0xc8
    // 0x99fb0c: ldur            x3, [fp, #-0x90]
    // 0x99fb10: ldur            x2, [fp, #-0xa0]
    // 0x99fb14: ArrayStore: r2[0] = r0  ; List_4
    //     0x99fb14: stur            w0, [x2, #0x17]
    //     0x99fb18: tbz             w0, #0, #0x99fb34
    //     0x99fb1c: ldurb           w16, [x2, #-1]
    //     0x99fb20: ldurb           w17, [x0, #-1]
    //     0x99fb24: and             x16, x17, x16, lsr #2
    //     0x99fb28: tst             x16, HEAP, lsr #32
    //     0x99fb2c: b.eq            #0x99fb34
    //     0x99fb30: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99fb34: LoadField: r0 = r3->field_f
    //     0x99fb34: ldur            w0, [x3, #0xf]
    // 0x99fb38: DecompressPointer r0
    //     0x99fb38: add             x0, x0, HEAP, lsl #32
    // 0x99fb3c: cmp             w0, NULL
    // 0x99fb40: b.ne            #0x99fb4c
    // 0x99fb44: r0 = Null
    //     0x99fb44: mov             x0, NULL
    // 0x99fb48: r0 = ReturnAsyncNotFuture()
    //     0x99fb48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99fb4c: r1 = Function '<anonymous closure>':.
    //     0x99fb4c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dec0] AnonymousClosure: (0x9a00b8), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch (0x99f964)
    //     0x99fb50: ldr             x1, [x1, #0xec0]
    // 0x99fb54: r0 = AllocateClosure()
    //     0x99fb54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99fb58: ldur            x1, [fp, #-0x90]
    // 0x99fb5c: mov             x2, x0
    // 0x99fb60: r0 = setState()
    //     0x99fb60: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99fb64: r0 = Null
    //     0x99fb64: mov             x0, NULL
    // 0x99fb68: r0 = ReturnAsyncNotFuture()
    //     0x99fb68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fb6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fb70: b               #0x99f98c
    // 0x99fb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99fb74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a00b8, size: 0x54
    // 0x9a00b8: r1 = false
    //     0x9a00b8: add             x1, NULL, #0x30  ; false
    // 0x9a00bc: ldr             x2, [SP]
    // 0x9a00c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9a00c0: ldur            w3, [x2, #0x17]
    // 0x9a00c4: DecompressPointer r3
    //     0x9a00c4: add             x3, x3, HEAP, lsl #32
    // 0x9a00c8: LoadField: r2 = r3->field_13
    //     0x9a00c8: ldur            w2, [x3, #0x13]
    // 0x9a00cc: DecompressPointer r2
    //     0x9a00cc: add             x2, x2, HEAP, lsl #32
    // 0x9a00d0: ArrayStore: r2[0] = r1  ; List_4
    //     0x9a00d0: stur            w1, [x2, #0x17]
    // 0x9a00d4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9a00d4: ldur            w0, [x3, #0x17]
    // 0x9a00d8: DecompressPointer r0
    //     0x9a00d8: add             x0, x0, HEAP, lsl #32
    // 0x9a00dc: StoreField: r2->field_1b = r0
    //     0x9a00dc: stur            w0, [x2, #0x1b]
    //     0x9a00e0: tbz             w0, #0, #0x9a0104
    //     0x9a00e4: ldurb           w16, [x2, #-1]
    //     0x9a00e8: ldurb           w17, [x0, #-1]
    //     0x9a00ec: and             x16, x17, x16, lsr #2
    //     0x9a00f0: tst             x16, HEAP, lsr #32
    //     0x9a00f4: b.eq            #0x9a0104
    //     0x9a00f8: str             lr, [SP, #-8]!
    //     0x9a00fc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9a0100: ldr             lr, [SP], #8
    // 0x9a0104: r0 = Null
    //     0x9a0104: mov             x0, NULL
    // 0x9a0108: ret
    //     0x9a0108: ret             
  }
  [closure] _ReactorTab <anonymous closure>(dynamic) {
    // ** addr: 0x9a010c, size: 0x7c
    // 0x9a010c: EnterFrame
    //     0x9a010c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0110: mov             fp, SP
    // 0x9a0114: AllocStack(0x8)
    //     0x9a0114: sub             SP, SP, #8
    // 0x9a0118: CheckStackOverflow
    //     0x9a0118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a011c: cmp             SP, x16
    //     0x9a0120: b.ls            #0x9a0180
    // 0x9a0124: r0 = _ReactorTab()
    //     0x9a0124: bl              #0x9a021c  ; Allocate_ReactorTabStub -> _ReactorTab (size=0x20)
    // 0x9a0128: stur            x0, [fp, #-8]
    // 0x9a012c: StoreField: r0->field_b = rZR
    //     0x9a012c: stur            xzr, [x0, #0xb]
    // 0x9a0130: r1 = true
    //     0x9a0130: add             x1, NULL, #0x20  ; true
    // 0x9a0134: StoreField: r0->field_13 = r1
    //     0x9a0134: stur            w1, [x0, #0x13]
    // 0x9a0138: r1 = false
    //     0x9a0138: add             x1, NULL, #0x30  ; false
    // 0x9a013c: ArrayStore: r0[0] = r1  ; List_4
    //     0x9a013c: stur            w1, [x0, #0x17]
    // 0x9a0140: r1 = <TimelineReactor>
    //     0x9a0140: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dea8] TypeArguments: <TimelineReactor>
    //     0x9a0144: ldr             x1, [x1, #0xea8]
    // 0x9a0148: r2 = 0
    //     0x9a0148: movz            x2, #0
    // 0x9a014c: r0 = _GrowableList()
    //     0x9a014c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a0150: ldur            x1, [fp, #-8]
    // 0x9a0154: StoreField: r1->field_7 = r0
    //     0x9a0154: stur            w0, [x1, #7]
    //     0x9a0158: ldurb           w16, [x1, #-1]
    //     0x9a015c: ldurb           w17, [x0, #-1]
    //     0x9a0160: and             x16, x17, x16, lsr #2
    //     0x9a0164: tst             x16, HEAP, lsr #32
    //     0x9a0168: b.eq            #0x9a0170
    //     0x9a016c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9a0170: mov             x0, x1
    // 0x9a0174: LeaveFrame
    //     0x9a0174: mov             SP, fp
    //     0x9a0178: ldp             fp, lr, [SP], #0x10
    // 0x9a017c: ret
    //     0x9a017c: ret             
    // 0x9a0180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0184: b               #0x9a0124
  }
  get _ _tab(/* No info */) {
    // ** addr: 0x9a01a8, size: 0x74
    // 0x9a01a8: EnterFrame
    //     0x9a01a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a01ac: mov             fp, SP
    // 0x9a01b0: AllocStack(0x10)
    //     0x9a01b0: sub             SP, SP, #0x10
    // 0x9a01b4: CheckStackOverflow
    //     0x9a01b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a01b8: cmp             SP, x16
    //     0x9a01bc: b.ls            #0x9a0214
    // 0x9a01c0: LoadField: r3 = r1->field_1f
    //     0x9a01c0: ldur            w3, [x1, #0x1f]
    // 0x9a01c4: DecompressPointer r3
    //     0x9a01c4: add             x3, x3, HEAP, lsl #32
    // 0x9a01c8: stur            x3, [fp, #-0x10]
    // 0x9a01cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a01cc: ldur            x2, [x1, #0x17]
    // 0x9a01d0: r0 = BoxInt64Instr(r2)
    //     0x9a01d0: sbfiz           x0, x2, #1, #0x1f
    //     0x9a01d4: cmp             x2, x0, asr #1
    //     0x9a01d8: b.eq            #0x9a01e4
    //     0x9a01dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a01e0: stur            x2, [x0, #7]
    // 0x9a01e4: r1 = Function '<anonymous closure>':.
    //     0x9a01e4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de98] AnonymousClosure: (0x9a010c), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_tab (0x9a01a8)
    //     0x9a01e8: ldr             x1, [x1, #0xe98]
    // 0x9a01ec: r2 = Null
    //     0x9a01ec: mov             x2, NULL
    // 0x9a01f0: stur            x0, [fp, #-8]
    // 0x9a01f4: r0 = AllocateClosure()
    //     0x9a01f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a01f8: ldur            x1, [fp, #-0x10]
    // 0x9a01fc: ldur            x2, [fp, #-8]
    // 0x9a0200: mov             x3, x0
    // 0x9a0204: r0 = putIfAbsent()
    //     0x9a0204: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x9a0208: LeaveFrame
    //     0x9a0208: mov             SP, fp
    //     0x9a020c: ldp             fp, lr, [SP], #0x10
    // 0x9a0210: ret
    //     0x9a0210: ret             
    // 0x9a0214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0214: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0218: b               #0x9a01c0
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d83d4, size: 0x148
    // 0x9d83d4: EnterFrame
    //     0x9d83d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d83d8: mov             fp, SP
    // 0x9d83dc: AllocStack(0x38)
    //     0x9d83dc: sub             SP, SP, #0x38
    // 0x9d83e0: SetupParameters(_ReactorsSheetState this /* r1 => r2, fp-0x8 */)
    //     0x9d83e0: mov             x2, x1
    //     0x9d83e4: stur            x1, [fp, #-8]
    // 0x9d83e8: CheckStackOverflow
    //     0x9d83e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d83ec: cmp             SP, x16
    //     0x9d83f0: b.ls            #0x9d8514
    // 0x9d83f4: r1 = 1
    //     0x9d83f4: movz            x1, #0x1
    // 0x9d83f8: r0 = AllocateContext()
    //     0x9d83f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d83fc: mov             x3, x0
    // 0x9d8400: ldur            x0, [fp, #-8]
    // 0x9d8404: stur            x3, [fp, #-0x18]
    // 0x9d8408: StoreField: r3->field_f = r0
    //     0x9d8408: stur            w0, [x3, #0xf]
    // 0x9d840c: LoadField: r4 = r0->field_23
    //     0x9d840c: ldur            w4, [x0, #0x23]
    // 0x9d8410: DecompressPointer r4
    //     0x9d8410: add             x4, x4, HEAP, lsl #32
    // 0x9d8414: mov             x2, x0
    // 0x9d8418: stur            x4, [fp, #-0x10]
    // 0x9d841c: r1 = Function '_onScroll@1175286155':.
    //     0x9d841c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df38] AnonymousClosure: (0x9d85b8), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_onScroll (0x9d85f0)
    //     0x9d8420: ldr             x1, [x1, #0xf38]
    // 0x9d8424: r0 = AllocateClosure()
    //     0x9d8424: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d8428: ldur            x1, [fp, #-0x10]
    // 0x9d842c: mov             x2, x0
    // 0x9d8430: r0 = addListener()
    //     0x9d8430: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d8434: ldur            x1, [fp, #-8]
    // 0x9d8438: LoadField: r0 = r1->field_1f
    //     0x9d8438: ldur            w0, [x1, #0x1f]
    // 0x9d843c: DecompressPointer r0
    //     0x9d843c: add             x0, x0, HEAP, lsl #32
    // 0x9d8440: stur            x0, [fp, #-0x10]
    // 0x9d8444: r0 = _ReactorTab()
    //     0x9d8444: bl              #0x9a021c  ; Allocate_ReactorTabStub -> _ReactorTab (size=0x20)
    // 0x9d8448: stur            x0, [fp, #-0x20]
    // 0x9d844c: StoreField: r0->field_b = rZR
    //     0x9d844c: stur            xzr, [x0, #0xb]
    // 0x9d8450: r3 = true
    //     0x9d8450: add             x3, NULL, #0x20  ; true
    // 0x9d8454: StoreField: r0->field_13 = r3
    //     0x9d8454: stur            w3, [x0, #0x13]
    // 0x9d8458: r1 = false
    //     0x9d8458: add             x1, NULL, #0x30  ; false
    // 0x9d845c: ArrayStore: r0[0] = r1  ; List_4
    //     0x9d845c: stur            w1, [x0, #0x17]
    // 0x9d8460: r1 = <TimelineReactor>
    //     0x9d8460: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dea8] TypeArguments: <TimelineReactor>
    //     0x9d8464: ldr             x1, [x1, #0xea8]
    // 0x9d8468: r2 = 0
    //     0x9d8468: movz            x2, #0
    // 0x9d846c: r0 = _GrowableList()
    //     0x9d846c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d8470: ldur            x3, [fp, #-0x20]
    // 0x9d8474: StoreField: r3->field_7 = r0
    //     0x9d8474: stur            w0, [x3, #7]
    //     0x9d8478: ldurb           w16, [x3, #-1]
    //     0x9d847c: ldurb           w17, [x0, #-1]
    //     0x9d8480: and             x16, x17, x16, lsr #2
    //     0x9d8484: tst             x16, HEAP, lsr #32
    //     0x9d8488: b.eq            #0x9d8490
    //     0x9d848c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d8490: r0 = true
    //     0x9d8490: add             x0, NULL, #0x20  ; true
    // 0x9d8494: ArrayStore: r3[0] = r0  ; List_4
    //     0x9d8494: stur            w0, [x3, #0x17]
    // 0x9d8498: ldur            x1, [fp, #-0x10]
    // 0x9d849c: r2 = 0
    //     0x9d849c: movz            x2, #0
    // 0x9d84a0: r0 = []=()
    //     0x9d84a0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d84a4: ldur            x1, [fp, #-8]
    // 0x9d84a8: r2 = 0
    //     0x9d84a8: movz            x2, #0
    // 0x9d84ac: r0 = _fetch()
    //     0x9d84ac: bl              #0x99f964  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch
    // 0x9d84b0: r0 = getInstance()
    //     0x9d84b0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9d84b4: ldur            x2, [fp, #-0x18]
    // 0x9d84b8: r1 = Function '<anonymous closure>':.
    //     0x9d84b8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df48] AnonymousClosure: (0x9d851c), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::initState (0x9d83d4)
    //     0x9d84bc: ldr             x1, [x1, #0xf48]
    // 0x9d84c0: stur            x0, [fp, #-8]
    // 0x9d84c4: r0 = AllocateClosure()
    //     0x9d84c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d84c8: r16 = <Null?>
    //     0x9d84c8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9d84cc: ldur            lr, [fp, #-8]
    // 0x9d84d0: stp             lr, x16, [SP, #8]
    // 0x9d84d4: str             x0, [SP]
    // 0x9d84d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d84d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d84dc: r0 = then()
    //     0x9d84dc: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9d84e0: r1 = Function '<anonymous closure>':.
    //     0x9d84e0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df50] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9d84e4: ldr             x1, [x1, #0xf50]
    // 0x9d84e8: r2 = Null
    //     0x9d84e8: mov             x2, NULL
    // 0x9d84ec: stur            x0, [fp, #-8]
    // 0x9d84f0: r0 = AllocateClosure()
    //     0x9d84f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d84f4: ldur            x1, [fp, #-8]
    // 0x9d84f8: mov             x2, x0
    // 0x9d84fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d84fc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d8500: r0 = catchError()
    //     0x9d8500: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x9d8504: r0 = Null
    //     0x9d8504: mov             x0, NULL
    // 0x9d8508: LeaveFrame
    //     0x9d8508: mov             SP, fp
    //     0x9d850c: ldp             fp, lr, [SP], #0x10
    // 0x9d8510: ret
    //     0x9d8510: ret             
    // 0x9d8514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8514: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8518: b               #0x9d83f4
  }
  [closure] Null <anonymous closure>(dynamic, SharedPreferences) {
    // ** addr: 0x9d851c, size: 0x9c
    // 0x9d851c: EnterFrame
    //     0x9d851c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8520: mov             fp, SP
    // 0x9d8524: AllocStack(0x8)
    //     0x9d8524: sub             SP, SP, #8
    // 0x9d8528: SetupParameters([dynamic _ /* r0 */])
    //     0x9d8528: ldr             x0, [fp, #0x18]
    //     0x9d852c: ldur            w1, [x0, #0x17]
    //     0x9d8530: add             x1, x1, HEAP, lsl #32
    // 0x9d8534: CheckStackOverflow
    //     0x9d8534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8538: cmp             SP, x16
    //     0x9d853c: b.ls            #0x9d85b0
    // 0x9d8540: LoadField: r0 = r1->field_f
    //     0x9d8540: ldur            w0, [x1, #0xf]
    // 0x9d8544: DecompressPointer r0
    //     0x9d8544: add             x0, x0, HEAP, lsl #32
    // 0x9d8548: ldr             x1, [fp, #0x10]
    // 0x9d854c: stur            x0, [fp, #-8]
    // 0x9d8550: r2 = "fcm_topic_uid"
    //     0x9d8550: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x9d8554: ldr             x2, [x2, #0x9c8]
    // 0x9d8558: r0 = getString()
    //     0x9d8558: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9d855c: cmp             w0, NULL
    // 0x9d8560: b.ne            #0x9d856c
    // 0x9d8564: r1 = ""
    //     0x9d8564: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d8568: b               #0x9d8570
    // 0x9d856c: mov             x1, x0
    // 0x9d8570: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d8570: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d8574: r0 = tryParse()
    //     0x9d8574: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9d8578: cmp             w0, NULL
    // 0x9d857c: b.ne            #0x9d8588
    // 0x9d8580: r2 = 0
    //     0x9d8580: movz            x2, #0
    // 0x9d8584: b               #0x9d8598
    // 0x9d8588: r1 = LoadInt32Instr(r0)
    //     0x9d8588: sbfx            x1, x0, #1, #0x1f
    //     0x9d858c: tbz             w0, #0, #0x9d8594
    //     0x9d8590: ldur            x1, [x0, #7]
    // 0x9d8594: mov             x2, x1
    // 0x9d8598: ldur            x1, [fp, #-8]
    // 0x9d859c: StoreField: r1->field_27 = r2
    //     0x9d859c: stur            x2, [x1, #0x27]
    // 0x9d85a0: r0 = Null
    //     0x9d85a0: mov             x0, NULL
    // 0x9d85a4: LeaveFrame
    //     0x9d85a4: mov             SP, fp
    //     0x9d85a8: ldp             fp, lr, [SP], #0x10
    // 0x9d85ac: ret
    //     0x9d85ac: ret             
    // 0x9d85b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d85b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d85b4: b               #0x9d8540
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x9d85b8, size: 0x38
    // 0x9d85b8: EnterFrame
    //     0x9d85b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d85bc: mov             fp, SP
    // 0x9d85c0: ldr             x0, [fp, #0x10]
    // 0x9d85c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d85c4: ldur            w1, [x0, #0x17]
    // 0x9d85c8: DecompressPointer r1
    //     0x9d85c8: add             x1, x1, HEAP, lsl #32
    // 0x9d85cc: CheckStackOverflow
    //     0x9d85cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d85d0: cmp             SP, x16
    //     0x9d85d4: b.ls            #0x9d85e8
    // 0x9d85d8: r0 = _onScroll()
    //     0x9d85d8: bl              #0x9d85f0  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_onScroll
    // 0x9d85dc: LeaveFrame
    //     0x9d85dc: mov             SP, fp
    //     0x9d85e0: ldp             fp, lr, [SP], #0x10
    // 0x9d85e4: ret
    //     0x9d85e4: ret             
    // 0x9d85e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d85e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d85ec: b               #0x9d85d8
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x9d85f0, size: 0xb4
    // 0x9d85f0: EnterFrame
    //     0x9d85f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d85f4: mov             fp, SP
    // 0x9d85f8: AllocStack(0x8)
    //     0x9d85f8: sub             SP, SP, #8
    // 0x9d85fc: SetupParameters(_ReactorsSheetState this /* r1 => r0, fp-0x8 */)
    //     0x9d85fc: mov             x0, x1
    //     0x9d8600: stur            x1, [fp, #-8]
    // 0x9d8604: CheckStackOverflow
    //     0x9d8604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8608: cmp             SP, x16
    //     0x9d860c: b.ls            #0x9d8694
    // 0x9d8610: LoadField: r1 = r0->field_23
    //     0x9d8610: ldur            w1, [x0, #0x23]
    // 0x9d8614: DecompressPointer r1
    //     0x9d8614: add             x1, x1, HEAP, lsl #32
    // 0x9d8618: LoadField: r2 = r1->field_3b
    //     0x9d8618: ldur            w2, [x1, #0x3b]
    // 0x9d861c: DecompressPointer r2
    //     0x9d861c: add             x2, x2, HEAP, lsl #32
    // 0x9d8620: LoadField: r1 = r2->field_b
    //     0x9d8620: ldur            w1, [x2, #0xb]
    // 0x9d8624: cbnz            w1, #0x9d8638
    // 0x9d8628: r0 = Null
    //     0x9d8628: mov             x0, NULL
    // 0x9d862c: LeaveFrame
    //     0x9d862c: mov             SP, fp
    //     0x9d8630: ldp             fp, lr, [SP], #0x10
    // 0x9d8634: ret
    //     0x9d8634: ret             
    // 0x9d8638: mov             x1, x2
    // 0x9d863c: r0 = single()
    //     0x9d863c: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9d8640: LoadField: r1 = r0->field_3f
    //     0x9d8640: ldur            w1, [x0, #0x3f]
    // 0x9d8644: DecompressPointer r1
    //     0x9d8644: add             x1, x1, HEAP, lsl #32
    // 0x9d8648: cmp             w1, NULL
    // 0x9d864c: b.eq            #0x9d869c
    // 0x9d8650: LoadField: r2 = r0->field_33
    //     0x9d8650: ldur            w2, [x0, #0x33]
    // 0x9d8654: DecompressPointer r2
    //     0x9d8654: add             x2, x2, HEAP, lsl #32
    // 0x9d8658: cmp             w2, NULL
    // 0x9d865c: b.eq            #0x9d86a0
    // 0x9d8660: LoadField: d0 = r2->field_7
    //     0x9d8660: ldur            d0, [x2, #7]
    // 0x9d8664: d1 = 240.000000
    //     0x9d8664: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f8] IMM: double(240) from 0x406e000000000000
    //     0x9d8668: ldr             d1, [x17, #0x8f8]
    // 0x9d866c: fsub            d2, d0, d1
    // 0x9d8670: LoadField: d0 = r1->field_7
    //     0x9d8670: ldur            d0, [x1, #7]
    // 0x9d8674: fcmp            d0, d2
    // 0x9d8678: b.lt            #0x9d8684
    // 0x9d867c: ldur            x1, [fp, #-8]
    // 0x9d8680: r0 = _loadMore()
    //     0x9d8680: bl              #0x9d86a4  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_loadMore
    // 0x9d8684: r0 = Null
    //     0x9d8684: mov             x0, NULL
    // 0x9d8688: LeaveFrame
    //     0x9d8688: mov             SP, fp
    //     0x9d868c: ldp             fp, lr, [SP], #0x10
    // 0x9d8690: ret
    //     0x9d8690: ret             
    // 0x9d8694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8698: b               #0x9d8610
    // 0x9d869c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d869c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d86a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d86a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) {
    // ** addr: 0x9d86a4, size: 0xbc
    // 0x9d86a4: EnterFrame
    //     0x9d86a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d86a8: mov             fp, SP
    // 0x9d86ac: AllocStack(0x10)
    //     0x9d86ac: sub             SP, SP, #0x10
    // 0x9d86b0: SetupParameters(_ReactorsSheetState this /* r1 => r0, fp-0x8 */)
    //     0x9d86b0: mov             x0, x1
    //     0x9d86b4: stur            x1, [fp, #-8]
    // 0x9d86b8: CheckStackOverflow
    //     0x9d86b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d86bc: cmp             SP, x16
    //     0x9d86c0: b.ls            #0x9d8758
    // 0x9d86c4: mov             x1, x0
    // 0x9d86c8: r0 = _tab()
    //     0x9d86c8: bl              #0x9a01a8  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_tab
    // 0x9d86cc: stur            x0, [fp, #-0x10]
    // 0x9d86d0: r1 = 1
    //     0x9d86d0: movz            x1, #0x1
    // 0x9d86d4: r0 = AllocateContext()
    //     0x9d86d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d86d8: mov             x1, x0
    // 0x9d86dc: ldur            x0, [fp, #-0x10]
    // 0x9d86e0: StoreField: r1->field_f = r0
    //     0x9d86e0: stur            w0, [x1, #0xf]
    // 0x9d86e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9d86e4: ldur            w2, [x0, #0x17]
    // 0x9d86e8: DecompressPointer r2
    //     0x9d86e8: add             x2, x2, HEAP, lsl #32
    // 0x9d86ec: tbz             w2, #4, #0x9d870c
    // 0x9d86f0: LoadField: r2 = r0->field_13
    //     0x9d86f0: ldur            w2, [x0, #0x13]
    // 0x9d86f4: DecompressPointer r2
    //     0x9d86f4: add             x2, x2, HEAP, lsl #32
    // 0x9d86f8: tbnz            w2, #4, #0x9d870c
    // 0x9d86fc: LoadField: r2 = r0->field_1b
    //     0x9d86fc: ldur            w2, [x0, #0x1b]
    // 0x9d8700: DecompressPointer r2
    //     0x9d8700: add             x2, x2, HEAP, lsl #32
    // 0x9d8704: cmp             w2, NULL
    // 0x9d8708: b.eq            #0x9d871c
    // 0x9d870c: r0 = Null
    //     0x9d870c: mov             x0, NULL
    // 0x9d8710: LeaveFrame
    //     0x9d8710: mov             SP, fp
    //     0x9d8714: ldp             fp, lr, [SP], #0x10
    // 0x9d8718: ret
    //     0x9d8718: ret             
    // 0x9d871c: ldur            x0, [fp, #-8]
    // 0x9d8720: mov             x2, x1
    // 0x9d8724: r1 = Function '<anonymous closure>':.
    //     0x9d8724: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df40] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9d8728: ldr             x1, [x1, #0xf40]
    // 0x9d872c: r0 = AllocateClosure()
    //     0x9d872c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d8730: ldur            x1, [fp, #-8]
    // 0x9d8734: mov             x2, x0
    // 0x9d8738: r0 = setState()
    //     0x9d8738: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d873c: ldur            x1, [fp, #-8]
    // 0x9d8740: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d8740: ldur            x2, [x1, #0x17]
    // 0x9d8744: r0 = _fetch()
    //     0x9d8744: bl              #0x99f964  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch
    // 0x9d8748: r0 = Null
    //     0x9d8748: mov             x0, NULL
    // 0x9d874c: LeaveFrame
    //     0x9d874c: mov             SP, fp
    //     0x9d8750: ldp             fp, lr, [SP], #0x10
    // 0x9d8754: ret
    //     0x9d8754: ret             
    // 0x9d8758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d875c: b               #0x9d86c4
  }
  _ build(/* No info */) {
    // ** addr: 0xc7b5cc, size: 0x1d0
    // 0xc7b5cc: EnterFrame
    //     0xc7b5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b5d0: mov             fp, SP
    // 0xc7b5d4: AllocStack(0x20)
    //     0xc7b5d4: sub             SP, SP, #0x20
    // 0xc7b5d8: SetupParameters(_ReactorsSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc7b5d8: mov             x0, x1
    //     0xc7b5dc: stur            x1, [fp, #-8]
    //     0xc7b5e0: mov             x1, x2
    // 0xc7b5e4: CheckStackOverflow
    //     0xc7b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b5e8: cmp             SP, x16
    //     0xc7b5ec: b.ls            #0xc7b778
    // 0xc7b5f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7b5f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7b5f4: r0 = _of()
    //     0xc7b5f4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7b5f8: LoadField: r1 = r0->field_7
    //     0xc7b5f8: ldur            w1, [x0, #7]
    // 0xc7b5fc: DecompressPointer r1
    //     0xc7b5fc: add             x1, x1, HEAP, lsl #32
    // 0xc7b600: LoadField: d0 = r1->field_f
    //     0xc7b600: ldur            d0, [x1, #0xf]
    // 0xc7b604: d1 = 0.720000
    //     0xc7b604: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xc7b608: ldr             d1, [x17, #0x3e0]
    // 0xc7b60c: fmul            d2, d0, d1
    // 0xc7b610: ldur            x1, [fp, #-8]
    // 0xc7b614: stur            d2, [fp, #-0x20]
    // 0xc7b618: r0 = _pills()
    //     0xc7b618: bl              #0xc7c108  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_pills
    // 0xc7b61c: ldur            x1, [fp, #-8]
    // 0xc7b620: stur            x0, [fp, #-8]
    // 0xc7b624: r0 = _list()
    //     0xc7b624: bl              #0xc7b79c  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_list
    // 0xc7b628: r1 = <FlexParentData>
    //     0xc7b628: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc7b62c: ldr             x1, [x1, #0x258]
    // 0xc7b630: stur            x0, [fp, #-0x10]
    // 0xc7b634: r0 = Expanded()
    //     0xc7b634: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7b638: mov             x3, x0
    // 0xc7b63c: r0 = 1
    //     0xc7b63c: movz            x0, #0x1
    // 0xc7b640: stur            x3, [fp, #-0x18]
    // 0xc7b644: StoreField: r3->field_13 = r0
    //     0xc7b644: stur            x0, [x3, #0x13]
    // 0xc7b648: r0 = Instance_FlexFit
    //     0xc7b648: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc7b64c: ldr             x0, [x0, #0x260]
    // 0xc7b650: StoreField: r3->field_1b = r0
    //     0xc7b650: stur            w0, [x3, #0x1b]
    // 0xc7b654: ldur            x0, [fp, #-0x10]
    // 0xc7b658: StoreField: r3->field_b = r0
    //     0xc7b658: stur            w0, [x3, #0xb]
    // 0xc7b65c: r1 = Null
    //     0xc7b65c: mov             x1, NULL
    // 0xc7b660: r2 = 6
    //     0xc7b660: movz            x2, #0x6
    // 0xc7b664: r0 = AllocateArray()
    //     0xc7b664: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7b668: mov             x2, x0
    // 0xc7b66c: ldur            x0, [fp, #-8]
    // 0xc7b670: stur            x2, [fp, #-0x10]
    // 0xc7b674: StoreField: r2->field_f = r0
    //     0xc7b674: stur            w0, [x2, #0xf]
    // 0xc7b678: r16 = Instance_SizedBox
    //     0xc7b678: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc7b67c: ldr             x16, [x16, #0x438]
    // 0xc7b680: StoreField: r2->field_13 = r16
    //     0xc7b680: stur            w16, [x2, #0x13]
    // 0xc7b684: ldur            x0, [fp, #-0x18]
    // 0xc7b688: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7b688: stur            w0, [x2, #0x17]
    // 0xc7b68c: r1 = <Widget>
    //     0xc7b68c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7b690: r0 = AllocateGrowableArray()
    //     0xc7b690: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7b694: mov             x1, x0
    // 0xc7b698: ldur            x0, [fp, #-0x10]
    // 0xc7b69c: stur            x1, [fp, #-8]
    // 0xc7b6a0: StoreField: r1->field_f = r0
    //     0xc7b6a0: stur            w0, [x1, #0xf]
    // 0xc7b6a4: r0 = 6
    //     0xc7b6a4: movz            x0, #0x6
    // 0xc7b6a8: StoreField: r1->field_b = r0
    //     0xc7b6a8: stur            w0, [x1, #0xb]
    // 0xc7b6ac: r0 = Column()
    //     0xc7b6ac: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7b6b0: mov             x1, x0
    // 0xc7b6b4: r0 = Instance_Axis
    //     0xc7b6b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7b6b8: stur            x1, [fp, #-0x10]
    // 0xc7b6bc: StoreField: r1->field_f = r0
    //     0xc7b6bc: stur            w0, [x1, #0xf]
    // 0xc7b6c0: r0 = Instance_MainAxisAlignment
    //     0xc7b6c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7b6c4: ldr             x0, [x0, #0x408]
    // 0xc7b6c8: StoreField: r1->field_13 = r0
    //     0xc7b6c8: stur            w0, [x1, #0x13]
    // 0xc7b6cc: r0 = Instance_MainAxisSize
    //     0xc7b6cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7b6d0: ldr             x0, [x0, #0x2a8]
    // 0xc7b6d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7b6d4: stur            w0, [x1, #0x17]
    // 0xc7b6d8: r0 = Instance_CrossAxisAlignment
    //     0xc7b6d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7b6dc: ldr             x0, [x0, #0x418]
    // 0xc7b6e0: StoreField: r1->field_1b = r0
    //     0xc7b6e0: stur            w0, [x1, #0x1b]
    // 0xc7b6e4: r0 = Instance_VerticalDirection
    //     0xc7b6e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7b6e8: ldr             x0, [x0, #0x420]
    // 0xc7b6ec: StoreField: r1->field_23 = r0
    //     0xc7b6ec: stur            w0, [x1, #0x23]
    // 0xc7b6f0: r0 = Instance_Clip
    //     0xc7b6f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7b6f4: ldr             x0, [x0, #0x428]
    // 0xc7b6f8: StoreField: r1->field_2b = r0
    //     0xc7b6f8: stur            w0, [x1, #0x2b]
    // 0xc7b6fc: StoreField: r1->field_2f = rZR
    //     0xc7b6fc: stur            xzr, [x1, #0x2f]
    // 0xc7b700: ldur            x0, [fp, #-8]
    // 0xc7b704: StoreField: r1->field_b = r0
    //     0xc7b704: stur            w0, [x1, #0xb]
    // 0xc7b708: r0 = PopupSheetFrame()
    //     0xc7b708: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc7b70c: ldur            x1, [fp, #-0x10]
    // 0xc7b710: StoreField: r0->field_1f = r1
    //     0xc7b710: stur            w1, [x0, #0x1f]
    // 0xc7b714: r1 = "Reaksi"
    //     0xc7b714: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c20] "Reaksi"
    //     0xc7b718: ldr             x1, [x1, #0xc20]
    // 0xc7b71c: StoreField: r0->field_b = r1
    //     0xc7b71c: stur            w1, [x0, #0xb]
    // 0xc7b720: r1 = Instance_IconData
    //     0xc7b720: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c10] Obj!IconData@c1f441
    //     0xc7b724: ldr             x1, [x1, #0xc10]
    // 0xc7b728: StoreField: r0->field_13 = r1
    //     0xc7b728: stur            w1, [x0, #0x13]
    // 0xc7b72c: ldur            d0, [fp, #-0x20]
    // 0xc7b730: r1 = inline_Allocate_Double()
    //     0xc7b730: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc7b734: add             x1, x1, #0x10
    //     0xc7b738: cmp             x2, x1
    //     0xc7b73c: b.ls            #0xc7b780
    //     0xc7b740: str             x1, [THR, #0x60]  ; THR::top
    //     0xc7b744: sub             x1, x1, #0xf
    //     0xc7b748: movz            x2, #0xe15c
    //     0xc7b74c: movk            x2, #0x3, lsl #16
    //     0xc7b750: stur            x2, [x1, #-1]
    // 0xc7b754: dmb             ishst
    // 0xc7b758: StoreField: r1->field_7 = d0
    //     0xc7b758: stur            d0, [x1, #7]
    // 0xc7b75c: StoreField: r0->field_23 = r1
    //     0xc7b75c: stur            w1, [x0, #0x23]
    // 0xc7b760: r1 = false
    //     0xc7b760: add             x1, NULL, #0x30  ; false
    // 0xc7b764: StoreField: r0->field_27 = r1
    //     0xc7b764: stur            w1, [x0, #0x27]
    // 0xc7b768: StoreField: r0->field_2b = r1
    //     0xc7b768: stur            w1, [x0, #0x2b]
    // 0xc7b76c: LeaveFrame
    //     0xc7b76c: mov             SP, fp
    //     0xc7b770: ldp             fp, lr, [SP], #0x10
    // 0xc7b774: ret
    //     0xc7b774: ret             
    // 0xc7b778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b778: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b77c: b               #0xc7b5f0
    // 0xc7b780: SaveReg d0
    //     0xc7b780: str             q0, [SP, #-0x10]!
    // 0xc7b784: SaveReg r0
    //     0xc7b784: str             x0, [SP, #-8]!
    // 0xc7b788: r0 = AllocateDouble()
    //     0xc7b788: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc7b78c: mov             x1, x0
    // 0xc7b790: RestoreReg r0
    //     0xc7b790: ldr             x0, [SP], #8
    // 0xc7b794: RestoreReg d0
    //     0xc7b794: ldr             q0, [SP], #0x10
    // 0xc7b798: b               #0xc7b758
  }
  _ _list(/* No info */) {
    // ** addr: 0xc7b79c, size: 0x1fc
    // 0xc7b79c: EnterFrame
    //     0xc7b79c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b7a0: mov             fp, SP
    // 0xc7b7a4: AllocStack(0x38)
    //     0xc7b7a4: sub             SP, SP, #0x38
    // 0xc7b7a8: SetupParameters(_ReactorsSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc7b7a8: stur            x1, [fp, #-8]
    // 0xc7b7ac: CheckStackOverflow
    //     0xc7b7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b7b0: cmp             SP, x16
    //     0xc7b7b4: b.ls            #0xc7b990
    // 0xc7b7b8: r1 = 2
    //     0xc7b7b8: movz            x1, #0x2
    // 0xc7b7bc: r0 = AllocateContext()
    //     0xc7b7bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7b7c0: mov             x2, x0
    // 0xc7b7c4: ldur            x0, [fp, #-8]
    // 0xc7b7c8: stur            x2, [fp, #-0x10]
    // 0xc7b7cc: StoreField: r2->field_f = r0
    //     0xc7b7cc: stur            w0, [x2, #0xf]
    // 0xc7b7d0: mov             x1, x0
    // 0xc7b7d4: r0 = _tab()
    //     0xc7b7d4: bl              #0x9a01a8  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_tab
    // 0xc7b7d8: mov             x1, x0
    // 0xc7b7dc: ldur            x2, [fp, #-0x10]
    // 0xc7b7e0: StoreField: r2->field_13 = r0
    //     0xc7b7e0: stur            w0, [x2, #0x13]
    //     0xc7b7e4: ldurb           w16, [x2, #-1]
    //     0xc7b7e8: ldurb           w17, [x0, #-1]
    //     0xc7b7ec: and             x16, x17, x16, lsr #2
    //     0xc7b7f0: tst             x16, HEAP, lsr #32
    //     0xc7b7f4: b.eq            #0xc7b7fc
    //     0xc7b7f8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc7b7fc: LoadField: r0 = r1->field_7
    //     0xc7b7fc: ldur            w0, [x1, #7]
    // 0xc7b800: DecompressPointer r0
    //     0xc7b800: add             x0, x0, HEAP, lsl #32
    // 0xc7b804: LoadField: r3 = r0->field_b
    //     0xc7b804: ldur            w3, [x0, #0xb]
    // 0xc7b808: r0 = LoadInt32Instr(r3)
    //     0xc7b808: sbfx            x0, x3, #1, #0x1f
    // 0xc7b80c: cbnz            w3, #0xc7b900
    // 0xc7b810: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7b810: ldur            w0, [x1, #0x17]
    // 0xc7b814: DecompressPointer r0
    //     0xc7b814: add             x0, x0, HEAP, lsl #32
    // 0xc7b818: tbz             w0, #4, #0xc7b834
    // 0xc7b81c: LoadField: r0 = r1->field_b
    //     0xc7b81c: ldur            x0, [x1, #0xb]
    // 0xc7b820: cbnz            x0, #0xc7b848
    // 0xc7b824: LoadField: r0 = r1->field_1b
    //     0xc7b824: ldur            w0, [x1, #0x1b]
    // 0xc7b828: DecompressPointer r0
    //     0xc7b828: add             x0, x0, HEAP, lsl #32
    // 0xc7b82c: cmp             w0, NULL
    // 0xc7b830: b.ne            #0xc7b848
    // 0xc7b834: r0 = Instance_Center
    //     0xc7b834: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de40] Obj!Center@c58141
    //     0xc7b838: ldr             x0, [x0, #0xe40]
    // 0xc7b83c: LeaveFrame
    //     0xc7b83c: mov             SP, fp
    //     0xc7b840: ldp             fp, lr, [SP], #0x10
    // 0xc7b844: ret
    //     0xc7b844: ret             
    // 0xc7b848: LoadField: r0 = r1->field_1b
    //     0xc7b848: ldur            w0, [x1, #0x1b]
    // 0xc7b84c: DecompressPointer r0
    //     0xc7b84c: add             x0, x0, HEAP, lsl #32
    // 0xc7b850: cmp             w0, NULL
    // 0xc7b854: b.eq            #0xc7b8d8
    // 0xc7b858: r16 = "Daftar reaksi gagal dimuat."
    //     0xc7b858: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de48] "Daftar reaksi gagal dimuat."
    //     0xc7b85c: ldr             x16, [x16, #0xe48]
    // 0xc7b860: str             x16, [SP]
    // 0xc7b864: mov             x1, x0
    // 0xc7b868: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc7b868: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc7b86c: ldr             x4, [x4, #0x2b0]
    // 0xc7b870: r0 = errorText()
    //     0xc7b870: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc7b874: stur            x0, [fp, #-0x18]
    // 0xc7b878: r0 = PopupGhostButton()
    //     0xc7b878: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc7b87c: mov             x3, x0
    // 0xc7b880: r0 = "Coba lagi"
    //     0xc7b880: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc7b884: ldr             x0, [x0, #0x748]
    // 0xc7b888: stur            x3, [fp, #-0x20]
    // 0xc7b88c: StoreField: r3->field_b = r0
    //     0xc7b88c: stur            w0, [x3, #0xb]
    // 0xc7b890: ldur            x2, [fp, #-8]
    // 0xc7b894: r1 = Function '_retry@1175286155':.
    //     0xc7b894: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de50] AnonymousClosure: (0xc7bfe8), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_retry (0xc7c020)
    //     0xc7b898: ldr             x1, [x1, #0xe50]
    // 0xc7b89c: r0 = AllocateClosure()
    //     0xc7b89c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7b8a0: mov             x1, x0
    // 0xc7b8a4: ldur            x0, [fp, #-0x20]
    // 0xc7b8a8: StoreField: r0->field_f = r1
    //     0xc7b8a8: stur            w1, [x0, #0xf]
    // 0xc7b8ac: str             x0, [SP]
    // 0xc7b8b0: ldur            x1, [fp, #-8]
    // 0xc7b8b4: ldur            x3, [fp, #-0x18]
    // 0xc7b8b8: r2 = Instance_IconData
    //     0xc7b8b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xc7b8bc: ldr             x2, [x2, #0x40]
    // 0xc7b8c0: r4 = const [0, 0x4, 0x1, 0x3, action, 0x3, null]
    //     0xc7b8c0: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4de58] List(7) [0, 0x4, 0x1, 0x3, "action", 0x3, Null]
    //     0xc7b8c4: ldr             x4, [x4, #0xe58]
    // 0xc7b8c8: r0 = _message()
    //     0xc7b8c8: bl              #0xc7b998  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_message
    // 0xc7b8cc: LeaveFrame
    //     0xc7b8cc: mov             SP, fp
    //     0xc7b8d0: ldp             fp, lr, [SP], #0x10
    // 0xc7b8d4: ret
    //     0xc7b8d4: ret             
    // 0xc7b8d8: ldur            x1, [fp, #-8]
    // 0xc7b8dc: r2 = Instance_IconData
    //     0xc7b8dc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46a10] Obj!IconData@c21461
    //     0xc7b8e0: ldr             x2, [x2, #0xa10]
    // 0xc7b8e4: r3 = "Belum ada reaksi."
    //     0xc7b8e4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4de60] "Belum ada reaksi."
    //     0xc7b8e8: ldr             x3, [x3, #0xe60]
    // 0xc7b8ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc7b8ec: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc7b8f0: r0 = _message()
    //     0xc7b8f0: bl              #0xc7b998  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_message
    // 0xc7b8f4: LeaveFrame
    //     0xc7b8f4: mov             SP, fp
    //     0xc7b8f8: ldp             fp, lr, [SP], #0x10
    // 0xc7b8fc: ret
    //     0xc7b8fc: ret             
    // 0xc7b900: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc7b900: ldur            w3, [x1, #0x17]
    // 0xc7b904: DecompressPointer r3
    //     0xc7b904: add             x3, x3, HEAP, lsl #32
    // 0xc7b908: tbz             w3, #4, #0xc7b91c
    // 0xc7b90c: LoadField: r3 = r1->field_1b
    //     0xc7b90c: ldur            w3, [x1, #0x1b]
    // 0xc7b910: DecompressPointer r3
    //     0xc7b910: add             x3, x3, HEAP, lsl #32
    // 0xc7b914: cmp             w3, NULL
    // 0xc7b918: b.eq            #0xc7b924
    // 0xc7b91c: r3 = 1
    //     0xc7b91c: movz            x3, #0x1
    // 0xc7b920: b               #0xc7b928
    // 0xc7b924: r3 = 0
    //     0xc7b924: movz            x3, #0
    // 0xc7b928: ldur            x1, [fp, #-8]
    // 0xc7b92c: LoadField: r4 = r1->field_23
    //     0xc7b92c: ldur            w4, [x1, #0x23]
    // 0xc7b930: DecompressPointer r4
    //     0xc7b930: add             x4, x4, HEAP, lsl #32
    // 0xc7b934: stur            x4, [fp, #-0x18]
    // 0xc7b938: add             x5, x0, x3
    // 0xc7b93c: stur            x5, [fp, #-0x28]
    // 0xc7b940: r1 = Function '<anonymous closure>':.
    //     0xc7b940: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de68] AnonymousClosure: (0xc7bbc4), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_list (0xc7b79c)
    //     0xc7b944: ldr             x1, [x1, #0xe68]
    // 0xc7b948: r0 = AllocateClosure()
    //     0xc7b948: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7b94c: stur            x0, [fp, #-8]
    // 0xc7b950: r0 = ListView()
    //     0xc7b950: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc7b954: stur            x0, [fp, #-0x10]
    // 0xc7b958: ldur            x16, [fp, #-0x18]
    // 0xc7b95c: r30 = Instance_EdgeInsets
    //     0xc7b95c: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4de70] Obj!EdgeInsets@c2a421
    //     0xc7b960: ldr             lr, [lr, #0xe70]
    // 0xc7b964: stp             lr, x16, [SP]
    // 0xc7b968: mov             x1, x0
    // 0xc7b96c: ldur            x2, [fp, #-8]
    // 0xc7b970: ldur            x3, [fp, #-0x28]
    // 0xc7b974: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0xc7b974: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0xc7b978: ldr             x4, [x4, #0x250]
    // 0xc7b97c: r0 = ListView.builder()
    //     0xc7b97c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc7b980: ldur            x0, [fp, #-0x10]
    // 0xc7b984: LeaveFrame
    //     0xc7b984: mov             SP, fp
    //     0xc7b988: ldp             fp, lr, [SP], #0x10
    // 0xc7b98c: ret
    //     0xc7b98c: ret             
    // 0xc7b990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b990: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b994: b               #0xc7b7b8
  }
  _ _message(/* No info */) {
    // ** addr: 0xc7b998, size: 0x22c
    // 0xc7b998: EnterFrame
    //     0xc7b998: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b99c: mov             fp, SP
    // 0xc7b9a0: AllocStack(0x30)
    //     0xc7b9a0: sub             SP, SP, #0x30
    // 0xc7b9a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic action = Null /* r0, fp-0x8 */})
    //     0xc7b9a4: stur            x2, [fp, #-0x10]
    //     0xc7b9a8: stur            x3, [fp, #-0x18]
    //     0xc7b9ac: ldur            w0, [x4, #0x13]
    //     0xc7b9b0: ldur            w1, [x4, #0x1f]
    //     0xc7b9b4: add             x1, x1, HEAP, lsl #32
    //     0xc7b9b8: ldr             x16, [PP, #0x44f0]  ; [pp+0x44f0] "action"
    //     0xc7b9bc: cmp             w1, w16
    //     0xc7b9c0: b.ne            #0xc7b9dc
    //     0xc7b9c4: ldur            w1, [x4, #0x23]
    //     0xc7b9c8: add             x1, x1, HEAP, lsl #32
    //     0xc7b9cc: sub             w4, w0, w1
    //     0xc7b9d0: add             x0, fp, w4, sxtw #2
    //     0xc7b9d4: ldr             x0, [x0, #8]
    //     0xc7b9d8: b               #0xc7b9e0
    //     0xc7b9dc: mov             x0, NULL
    //     0xc7b9e0: stur            x0, [fp, #-8]
    // 0xc7b9e4: CheckStackOverflow
    //     0xc7b9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b9e8: cmp             SP, x16
    //     0xc7b9ec: b.ls            #0xc7bbbc
    // 0xc7b9f0: r1 = Instance_Color
    //     0xc7b9f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7b9f4: ldr             x1, [x1, #0x4e8]
    // 0xc7b9f8: d0 = 0.250000
    //     0xc7b9f8: fmov            d0, #0.25000000
    // 0xc7b9fc: r0 = withOpacity()
    //     0xc7b9fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc7ba00: stur            x0, [fp, #-0x20]
    // 0xc7ba04: r0 = Icon()
    //     0xc7ba04: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc7ba08: mov             x1, x0
    // 0xc7ba0c: ldur            x0, [fp, #-0x10]
    // 0xc7ba10: stur            x1, [fp, #-0x28]
    // 0xc7ba14: StoreField: r1->field_b = r0
    //     0xc7ba14: stur            w0, [x1, #0xb]
    // 0xc7ba18: r0 = 36.000000
    //     0xc7ba18: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xc7ba1c: ldr             x0, [x0, #0xc30]
    // 0xc7ba20: StoreField: r1->field_f = r0
    //     0xc7ba20: stur            w0, [x1, #0xf]
    // 0xc7ba24: ldur            x0, [fp, #-0x20]
    // 0xc7ba28: StoreField: r1->field_23 = r0
    //     0xc7ba28: stur            w0, [x1, #0x23]
    // 0xc7ba2c: r16 = 12.500000
    //     0xc7ba2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7ba30: ldr             x16, [x16, #0x3c0]
    // 0xc7ba34: str             x16, [SP]
    // 0xc7ba38: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc7ba38: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc7ba3c: ldr             x4, [x4, #0x438]
    // 0xc7ba40: r0 = body()
    //     0xc7ba40: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc7ba44: stur            x0, [fp, #-0x10]
    // 0xc7ba48: r0 = Text()
    //     0xc7ba48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7ba4c: mov             x3, x0
    // 0xc7ba50: ldur            x0, [fp, #-0x18]
    // 0xc7ba54: stur            x3, [fp, #-0x20]
    // 0xc7ba58: StoreField: r3->field_b = r0
    //     0xc7ba58: stur            w0, [x3, #0xb]
    // 0xc7ba5c: ldur            x0, [fp, #-0x10]
    // 0xc7ba60: StoreField: r3->field_13 = r0
    //     0xc7ba60: stur            w0, [x3, #0x13]
    // 0xc7ba64: r0 = Instance_TextAlign
    //     0xc7ba64: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc7ba68: StoreField: r3->field_1b = r0
    //     0xc7ba68: stur            w0, [x3, #0x1b]
    // 0xc7ba6c: r1 = Null
    //     0xc7ba6c: mov             x1, NULL
    // 0xc7ba70: r2 = 6
    //     0xc7ba70: movz            x2, #0x6
    // 0xc7ba74: r0 = AllocateArray()
    //     0xc7ba74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7ba78: mov             x2, x0
    // 0xc7ba7c: ldur            x0, [fp, #-0x28]
    // 0xc7ba80: stur            x2, [fp, #-0x10]
    // 0xc7ba84: StoreField: r2->field_f = r0
    //     0xc7ba84: stur            w0, [x2, #0xf]
    // 0xc7ba88: r16 = Instance_SizedBox
    //     0xc7ba88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc7ba8c: ldr             x16, [x16, #0x6a8]
    // 0xc7ba90: StoreField: r2->field_13 = r16
    //     0xc7ba90: stur            w16, [x2, #0x13]
    // 0xc7ba94: ldur            x0, [fp, #-0x20]
    // 0xc7ba98: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7ba98: stur            w0, [x2, #0x17]
    // 0xc7ba9c: r1 = <Widget>
    //     0xc7ba9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7baa0: r0 = AllocateGrowableArray()
    //     0xc7baa0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7baa4: mov             x3, x0
    // 0xc7baa8: ldur            x0, [fp, #-0x10]
    // 0xc7baac: stur            x3, [fp, #-0x18]
    // 0xc7bab0: StoreField: r3->field_f = r0
    //     0xc7bab0: stur            w0, [x3, #0xf]
    // 0xc7bab4: r0 = 6
    //     0xc7bab4: movz            x0, #0x6
    // 0xc7bab8: StoreField: r3->field_b = r0
    //     0xc7bab8: stur            w0, [x3, #0xb]
    // 0xc7babc: ldur            x0, [fp, #-8]
    // 0xc7bac0: cmp             w0, NULL
    // 0xc7bac4: b.eq            #0xc7bb18
    // 0xc7bac8: r4 = 4
    //     0xc7bac8: movz            x4, #0x4
    // 0xc7bacc: mov             x2, x4
    // 0xc7bad0: r1 = Null
    //     0xc7bad0: mov             x1, NULL
    // 0xc7bad4: r0 = AllocateArray()
    //     0xc7bad4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7bad8: stur            x0, [fp, #-0x10]
    // 0xc7badc: r16 = Instance_SizedBox
    //     0xc7badc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc7bae0: ldr             x16, [x16, #0xb50]
    // 0xc7bae4: StoreField: r0->field_f = r16
    //     0xc7bae4: stur            w16, [x0, #0xf]
    // 0xc7bae8: ldur            x1, [fp, #-8]
    // 0xc7baec: StoreField: r0->field_13 = r1
    //     0xc7baec: stur            w1, [x0, #0x13]
    // 0xc7baf0: r1 = <Widget>
    //     0xc7baf0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7baf4: r0 = AllocateGrowableArray()
    //     0xc7baf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7baf8: mov             x1, x0
    // 0xc7bafc: ldur            x0, [fp, #-0x10]
    // 0xc7bb00: StoreField: r1->field_f = r0
    //     0xc7bb00: stur            w0, [x1, #0xf]
    // 0xc7bb04: r0 = 4
    //     0xc7bb04: movz            x0, #0x4
    // 0xc7bb08: StoreField: r1->field_b = r0
    //     0xc7bb08: stur            w0, [x1, #0xb]
    // 0xc7bb0c: mov             x2, x1
    // 0xc7bb10: ldur            x1, [fp, #-0x18]
    // 0xc7bb14: r0 = addAll()
    //     0xc7bb14: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc7bb18: ldur            x0, [fp, #-0x18]
    // 0xc7bb1c: r0 = Column()
    //     0xc7bb1c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7bb20: mov             x1, x0
    // 0xc7bb24: r0 = Instance_Axis
    //     0xc7bb24: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7bb28: stur            x1, [fp, #-8]
    // 0xc7bb2c: StoreField: r1->field_f = r0
    //     0xc7bb2c: stur            w0, [x1, #0xf]
    // 0xc7bb30: r0 = Instance_MainAxisAlignment
    //     0xc7bb30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7bb34: ldr             x0, [x0, #0x408]
    // 0xc7bb38: StoreField: r1->field_13 = r0
    //     0xc7bb38: stur            w0, [x1, #0x13]
    // 0xc7bb3c: r0 = Instance_MainAxisSize
    //     0xc7bb3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc7bb40: ldr             x0, [x0, #0x410]
    // 0xc7bb44: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7bb44: stur            w0, [x1, #0x17]
    // 0xc7bb48: r0 = Instance_CrossAxisAlignment
    //     0xc7bb48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7bb4c: ldr             x0, [x0, #0x418]
    // 0xc7bb50: StoreField: r1->field_1b = r0
    //     0xc7bb50: stur            w0, [x1, #0x1b]
    // 0xc7bb54: r0 = Instance_VerticalDirection
    //     0xc7bb54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7bb58: ldr             x0, [x0, #0x420]
    // 0xc7bb5c: StoreField: r1->field_23 = r0
    //     0xc7bb5c: stur            w0, [x1, #0x23]
    // 0xc7bb60: r0 = Instance_Clip
    //     0xc7bb60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7bb64: ldr             x0, [x0, #0x428]
    // 0xc7bb68: StoreField: r1->field_2b = r0
    //     0xc7bb68: stur            w0, [x1, #0x2b]
    // 0xc7bb6c: StoreField: r1->field_2f = rZR
    //     0xc7bb6c: stur            xzr, [x1, #0x2f]
    // 0xc7bb70: ldur            x0, [fp, #-0x18]
    // 0xc7bb74: StoreField: r1->field_b = r0
    //     0xc7bb74: stur            w0, [x1, #0xb]
    // 0xc7bb78: r0 = Padding()
    //     0xc7bb78: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7bb7c: mov             x1, x0
    // 0xc7bb80: r0 = Instance_EdgeInsets
    //     0xc7bb80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xc7bb84: ldr             x0, [x0, #0x448]
    // 0xc7bb88: stur            x1, [fp, #-0x10]
    // 0xc7bb8c: StoreField: r1->field_f = r0
    //     0xc7bb8c: stur            w0, [x1, #0xf]
    // 0xc7bb90: ldur            x0, [fp, #-8]
    // 0xc7bb94: StoreField: r1->field_b = r0
    //     0xc7bb94: stur            w0, [x1, #0xb]
    // 0xc7bb98: r0 = Center()
    //     0xc7bb98: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc7bb9c: r1 = Instance_Alignment
    //     0xc7bb9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc7bba0: ldr             x1, [x1, #0x460]
    // 0xc7bba4: StoreField: r0->field_f = r1
    //     0xc7bba4: stur            w1, [x0, #0xf]
    // 0xc7bba8: ldur            x1, [fp, #-0x10]
    // 0xc7bbac: StoreField: r0->field_b = r1
    //     0xc7bbac: stur            w1, [x0, #0xb]
    // 0xc7bbb0: LeaveFrame
    //     0xc7bbb0: mov             SP, fp
    //     0xc7bbb4: ldp             fp, lr, [SP], #0x10
    // 0xc7bbb8: ret
    //     0xc7bbb8: ret             
    // 0xc7bbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7bbbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7bbc0: b               #0xc7b9f0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc7bbc4, size: 0x180
    // 0xc7bbc4: EnterFrame
    //     0xc7bbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7bbc8: mov             fp, SP
    // 0xc7bbcc: AllocStack(0x18)
    //     0xc7bbcc: sub             SP, SP, #0x18
    // 0xc7bbd0: SetupParameters([dynamic _ /* r0 */])
    //     0xc7bbd0: ldr             x0, [fp, #0x20]
    //     0xc7bbd4: ldur            w1, [x0, #0x17]
    //     0xc7bbd8: add             x1, x1, HEAP, lsl #32
    //     0xc7bbdc: stur            x1, [fp, #-8]
    // 0xc7bbe0: r1 = 1
    //     0xc7bbe0: movz            x1, #0x1
    // 0xc7bbe4: r0 = AllocateContext()
    //     0xc7bbe4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7bbe8: mov             x2, x0
    // 0xc7bbec: ldur            x0, [fp, #-8]
    // 0xc7bbf0: stur            x2, [fp, #-0x18]
    // 0xc7bbf4: StoreField: r2->field_b = r0
    //     0xc7bbf4: stur            w0, [x2, #0xb]
    // 0xc7bbf8: ldr             x1, [fp, #0x10]
    // 0xc7bbfc: StoreField: r2->field_f = r1
    //     0xc7bbfc: stur            w1, [x2, #0xf]
    // 0xc7bc00: LoadField: r3 = r0->field_13
    //     0xc7bc00: ldur            w3, [x0, #0x13]
    // 0xc7bc04: DecompressPointer r3
    //     0xc7bc04: add             x3, x3, HEAP, lsl #32
    // 0xc7bc08: LoadField: r4 = r3->field_7
    //     0xc7bc08: ldur            w4, [x3, #7]
    // 0xc7bc0c: DecompressPointer r4
    //     0xc7bc0c: add             x4, x4, HEAP, lsl #32
    // 0xc7bc10: LoadField: r5 = r4->field_b
    //     0xc7bc10: ldur            w5, [x4, #0xb]
    // 0xc7bc14: r6 = LoadInt32Instr(r1)
    //     0xc7bc14: sbfx            x6, x1, #1, #0x1f
    //     0xc7bc18: tbz             w1, #0, #0xc7bc20
    //     0xc7bc1c: ldur            x6, [x1, #7]
    // 0xc7bc20: r1 = LoadInt32Instr(r5)
    //     0xc7bc20: sbfx            x1, x5, #1, #0x1f
    // 0xc7bc24: cmp             x6, x1
    // 0xc7bc28: b.lt            #0xc7bcdc
    // 0xc7bc2c: LoadField: r1 = r3->field_1b
    //     0xc7bc2c: ldur            w1, [x3, #0x1b]
    // 0xc7bc30: DecompressPointer r1
    //     0xc7bc30: add             x1, x1, HEAP, lsl #32
    // 0xc7bc34: cmp             w1, NULL
    // 0xc7bc38: b.eq            #0xc7bcc8
    // 0xc7bc3c: LoadField: r2 = r0->field_f
    //     0xc7bc3c: ldur            w2, [x0, #0xf]
    // 0xc7bc40: DecompressPointer r2
    //     0xc7bc40: add             x2, x2, HEAP, lsl #32
    // 0xc7bc44: stur            x2, [fp, #-0x10]
    // 0xc7bc48: r0 = PopupGhostButton()
    //     0xc7bc48: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc7bc4c: mov             x3, x0
    // 0xc7bc50: r0 = "Muat lagi"
    //     0xc7bc50: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de78] "Muat lagi"
    //     0xc7bc54: ldr             x0, [x0, #0xe78]
    // 0xc7bc58: stur            x3, [fp, #-8]
    // 0xc7bc5c: StoreField: r3->field_b = r0
    //     0xc7bc5c: stur            w0, [x3, #0xb]
    // 0xc7bc60: ldur            x2, [fp, #-0x10]
    // 0xc7bc64: r1 = Function '_retry@1175286155':.
    //     0xc7bc64: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de50] AnonymousClosure: (0xc7bfe8), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_retry (0xc7c020)
    //     0xc7bc68: ldr             x1, [x1, #0xe50]
    // 0xc7bc6c: r0 = AllocateClosure()
    //     0xc7bc6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7bc70: mov             x1, x0
    // 0xc7bc74: ldur            x0, [fp, #-8]
    // 0xc7bc78: StoreField: r0->field_f = r1
    //     0xc7bc78: stur            w1, [x0, #0xf]
    // 0xc7bc7c: r0 = Center()
    //     0xc7bc7c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc7bc80: mov             x1, x0
    // 0xc7bc84: r0 = Instance_Alignment
    //     0xc7bc84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc7bc88: ldr             x0, [x0, #0x460]
    // 0xc7bc8c: stur            x1, [fp, #-0x10]
    // 0xc7bc90: StoreField: r1->field_f = r0
    //     0xc7bc90: stur            w0, [x1, #0xf]
    // 0xc7bc94: ldur            x0, [fp, #-8]
    // 0xc7bc98: StoreField: r1->field_b = r0
    //     0xc7bc98: stur            w0, [x1, #0xb]
    // 0xc7bc9c: r0 = Padding()
    //     0xc7bc9c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7bca0: mov             x1, x0
    // 0xc7bca4: r0 = Instance_EdgeInsets
    //     0xc7bca4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25898] Obj!EdgeInsets@c27811
    //     0xc7bca8: ldr             x0, [x0, #0x898]
    // 0xc7bcac: StoreField: r1->field_f = r0
    //     0xc7bcac: stur            w0, [x1, #0xf]
    // 0xc7bcb0: ldur            x0, [fp, #-0x10]
    // 0xc7bcb4: StoreField: r1->field_b = r0
    //     0xc7bcb4: stur            w0, [x1, #0xb]
    // 0xc7bcb8: mov             x0, x1
    // 0xc7bcbc: LeaveFrame
    //     0xc7bcbc: mov             SP, fp
    //     0xc7bcc0: ldp             fp, lr, [SP], #0x10
    // 0xc7bcc4: ret
    //     0xc7bcc4: ret             
    // 0xc7bcc8: r0 = Instance_Padding
    //     0xc7bcc8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de80] Obj!Padding@c588a1
    //     0xc7bccc: ldr             x0, [x0, #0xe80]
    // 0xc7bcd0: LeaveFrame
    //     0xc7bcd0: mov             SP, fp
    //     0xc7bcd4: ldp             fp, lr, [SP], #0x10
    // 0xc7bcd8: ret
    //     0xc7bcd8: ret             
    // 0xc7bcdc: mov             x0, x1
    // 0xc7bce0: mov             x1, x6
    // 0xc7bce4: cmp             x1, x0
    // 0xc7bce8: b.hs            #0xc7bd40
    // 0xc7bcec: LoadField: r0 = r4->field_f
    //     0xc7bcec: ldur            w0, [x4, #0xf]
    // 0xc7bcf0: DecompressPointer r0
    //     0xc7bcf0: add             x0, x0, HEAP, lsl #32
    // 0xc7bcf4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xc7bcf4: add             x16, x0, x6, lsl #2
    //     0xc7bcf8: ldur            w1, [x16, #0xf]
    // 0xc7bcfc: DecompressPointer r1
    //     0xc7bcfc: add             x1, x1, HEAP, lsl #32
    // 0xc7bd00: stur            x1, [fp, #-8]
    // 0xc7bd04: r0 = _ReactorRow()
    //     0xc7bd04: bl              #0xc7bd44  ; Allocate_ReactorRowStub -> _ReactorRow (size=0x14)
    // 0xc7bd08: mov             x3, x0
    // 0xc7bd0c: ldur            x0, [fp, #-8]
    // 0xc7bd10: stur            x3, [fp, #-0x10]
    // 0xc7bd14: StoreField: r3->field_b = r0
    //     0xc7bd14: stur            w0, [x3, #0xb]
    // 0xc7bd18: ldur            x2, [fp, #-0x18]
    // 0xc7bd1c: r1 = Function '<anonymous closure>':.
    //     0xc7bd1c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de88] AnonymousClosure: (0xc7bd50), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_list (0xc7b79c)
    //     0xc7bd20: ldr             x1, [x1, #0xe88]
    // 0xc7bd24: r0 = AllocateClosure()
    //     0xc7bd24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7bd28: mov             x1, x0
    // 0xc7bd2c: ldur            x0, [fp, #-0x10]
    // 0xc7bd30: StoreField: r0->field_f = r1
    //     0xc7bd30: stur            w1, [x0, #0xf]
    // 0xc7bd34: LeaveFrame
    //     0xc7bd34: mov             SP, fp
    //     0xc7bd38: ldp             fp, lr, [SP], #0x10
    // 0xc7bd3c: ret
    //     0xc7bd3c: ret             
    // 0xc7bd40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7bd40: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7bd50, size: 0xa8
    // 0xc7bd50: EnterFrame
    //     0xc7bd50: stp             fp, lr, [SP, #-0x10]!
    //     0xc7bd54: mov             fp, SP
    // 0xc7bd58: ldr             x0, [fp, #0x10]
    // 0xc7bd5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7bd5c: ldur            w1, [x0, #0x17]
    // 0xc7bd60: DecompressPointer r1
    //     0xc7bd60: add             x1, x1, HEAP, lsl #32
    // 0xc7bd64: CheckStackOverflow
    //     0xc7bd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7bd68: cmp             SP, x16
    //     0xc7bd6c: b.ls            #0xc7bdec
    // 0xc7bd70: LoadField: r0 = r1->field_b
    //     0xc7bd70: ldur            w0, [x1, #0xb]
    // 0xc7bd74: DecompressPointer r0
    //     0xc7bd74: add             x0, x0, HEAP, lsl #32
    // 0xc7bd78: LoadField: r2 = r0->field_f
    //     0xc7bd78: ldur            w2, [x0, #0xf]
    // 0xc7bd7c: DecompressPointer r2
    //     0xc7bd7c: add             x2, x2, HEAP, lsl #32
    // 0xc7bd80: LoadField: r3 = r0->field_13
    //     0xc7bd80: ldur            w3, [x0, #0x13]
    // 0xc7bd84: DecompressPointer r3
    //     0xc7bd84: add             x3, x3, HEAP, lsl #32
    // 0xc7bd88: LoadField: r4 = r3->field_7
    //     0xc7bd88: ldur            w4, [x3, #7]
    // 0xc7bd8c: DecompressPointer r4
    //     0xc7bd8c: add             x4, x4, HEAP, lsl #32
    // 0xc7bd90: LoadField: r0 = r1->field_f
    //     0xc7bd90: ldur            w0, [x1, #0xf]
    // 0xc7bd94: DecompressPointer r0
    //     0xc7bd94: add             x0, x0, HEAP, lsl #32
    // 0xc7bd98: LoadField: r1 = r4->field_b
    //     0xc7bd98: ldur            w1, [x4, #0xb]
    // 0xc7bd9c: r3 = LoadInt32Instr(r0)
    //     0xc7bd9c: sbfx            x3, x0, #1, #0x1f
    //     0xc7bda0: tbz             w0, #0, #0xc7bda8
    //     0xc7bda4: ldur            x3, [x0, #7]
    // 0xc7bda8: r0 = LoadInt32Instr(r1)
    //     0xc7bda8: sbfx            x0, x1, #1, #0x1f
    // 0xc7bdac: mov             x1, x3
    // 0xc7bdb0: cmp             x1, x0
    // 0xc7bdb4: b.hs            #0xc7bdf4
    // 0xc7bdb8: LoadField: r0 = r4->field_f
    //     0xc7bdb8: ldur            w0, [x4, #0xf]
    // 0xc7bdbc: DecompressPointer r0
    //     0xc7bdbc: add             x0, x0, HEAP, lsl #32
    // 0xc7bdc0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xc7bdc0: add             x16, x0, x3, lsl #2
    //     0xc7bdc4: ldur            w1, [x16, #0xf]
    // 0xc7bdc8: DecompressPointer r1
    //     0xc7bdc8: add             x1, x1, HEAP, lsl #32
    // 0xc7bdcc: mov             x16, x1
    // 0xc7bdd0: mov             x1, x2
    // 0xc7bdd4: mov             x2, x16
    // 0xc7bdd8: r0 = _openProfile()
    //     0xc7bdd8: bl              #0xc7bdf8  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_openProfile
    // 0xc7bddc: r0 = Null
    //     0xc7bddc: mov             x0, NULL
    // 0xc7bde0: LeaveFrame
    //     0xc7bde0: mov             SP, fp
    //     0xc7bde4: ldp             fp, lr, [SP], #0x10
    // 0xc7bde8: ret
    //     0xc7bde8: ret             
    // 0xc7bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7bdec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7bdf0: b               #0xc7bd70
    // 0xc7bdf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7bdf4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openProfile(/* No info */) {
    // ** addr: 0xc7bdf8, size: 0xdc
    // 0xc7bdf8: EnterFrame
    //     0xc7bdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7bdfc: mov             fp, SP
    // 0xc7be00: AllocStack(0x30)
    //     0xc7be00: sub             SP, SP, #0x30
    // 0xc7be04: SetupParameters(_ReactorsSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7be04: stur            x1, [fp, #-8]
    //     0xc7be08: stur            x2, [fp, #-0x10]
    // 0xc7be0c: CheckStackOverflow
    //     0xc7be0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7be10: cmp             SP, x16
    //     0xc7be14: b.ls            #0xc7bec8
    // 0xc7be18: r1 = 2
    //     0xc7be18: movz            x1, #0x2
    // 0xc7be1c: r0 = AllocateContext()
    //     0xc7be1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7be20: mov             x2, x0
    // 0xc7be24: ldur            x0, [fp, #-8]
    // 0xc7be28: stur            x2, [fp, #-0x18]
    // 0xc7be2c: StoreField: r2->field_f = r0
    //     0xc7be2c: stur            w0, [x2, #0xf]
    // 0xc7be30: ldur            x1, [fp, #-0x10]
    // 0xc7be34: StoreField: r2->field_13 = r1
    //     0xc7be34: stur            w1, [x2, #0x13]
    // 0xc7be38: LoadField: r3 = r1->field_7
    //     0xc7be38: ldur            x3, [x1, #7]
    // 0xc7be3c: cmp             x3, #0
    // 0xc7be40: b.gt            #0xc7be54
    // 0xc7be44: r0 = Null
    //     0xc7be44: mov             x0, NULL
    // 0xc7be48: LeaveFrame
    //     0xc7be48: mov             SP, fp
    //     0xc7be4c: ldp             fp, lr, [SP], #0x10
    // 0xc7be50: ret
    //     0xc7be50: ret             
    // 0xc7be54: LoadField: r1 = r0->field_f
    //     0xc7be54: ldur            w1, [x0, #0xf]
    // 0xc7be58: DecompressPointer r1
    //     0xc7be58: add             x1, x1, HEAP, lsl #32
    // 0xc7be5c: cmp             w1, NULL
    // 0xc7be60: b.eq            #0xc7bed0
    // 0xc7be64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7be64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7be68: r0 = of()
    //     0xc7be68: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc7be6c: ldur            x2, [fp, #-0x18]
    // 0xc7be70: r1 = Function '<anonymous closure>':.
    //     0xc7be70: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de90] AnonymousClosure: (0xc7bed4), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_openProfile (0xc7bdf8)
    //     0xc7be74: ldr             x1, [x1, #0xe90]
    // 0xc7be78: stur            x0, [fp, #-8]
    // 0xc7be7c: r0 = AllocateClosure()
    //     0xc7be7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7be80: r1 = Null
    //     0xc7be80: mov             x1, NULL
    // 0xc7be84: stur            x0, [fp, #-0x10]
    // 0xc7be88: r0 = MaterialPageRoute()
    //     0xc7be88: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xc7be8c: mov             x1, x0
    // 0xc7be90: ldur            x2, [fp, #-0x10]
    // 0xc7be94: stur            x0, [fp, #-0x10]
    // 0xc7be98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7be98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7be9c: r0 = MaterialPageRoute()
    //     0xc7be9c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xc7bea0: ldur            x16, [fp, #-8]
    // 0xc7bea4: stp             x16, NULL, [SP, #8]
    // 0xc7bea8: ldur            x16, [fp, #-0x10]
    // 0xc7beac: str             x16, [SP]
    // 0xc7beb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7beb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7beb4: r0 = push()
    //     0xc7beb4: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xc7beb8: r0 = Null
    //     0xc7beb8: mov             x0, NULL
    // 0xc7bebc: LeaveFrame
    //     0xc7bebc: mov             SP, fp
    //     0xc7bec0: ldp             fp, lr, [SP], #0x10
    // 0xc7bec4: ret
    //     0xc7bec4: ret             
    // 0xc7bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7bec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7becc: b               #0xc7be18
    // 0xc7bed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7bed0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc7bed4, size: 0x114
    // 0xc7bed4: EnterFrame
    //     0xc7bed4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7bed8: mov             fp, SP
    // 0xc7bedc: AllocStack(0x28)
    //     0xc7bedc: sub             SP, SP, #0x28
    // 0xc7bee0: SetupParameters([dynamic _ /* r0 */])
    //     0xc7bee0: ldr             x0, [fp, #0x18]
    //     0xc7bee4: ldur            w1, [x0, #0x17]
    //     0xc7bee8: add             x1, x1, HEAP, lsl #32
    // 0xc7beec: LoadField: r0 = r1->field_f
    //     0xc7beec: ldur            w0, [x1, #0xf]
    // 0xc7bef0: DecompressPointer r0
    //     0xc7bef0: add             x0, x0, HEAP, lsl #32
    // 0xc7bef4: LoadField: r2 = r0->field_27
    //     0xc7bef4: ldur            x2, [x0, #0x27]
    // 0xc7bef8: cmp             x2, #0
    // 0xc7befc: b.le            #0xc7bf24
    // 0xc7bf00: LoadField: r3 = r1->field_13
    //     0xc7bf00: ldur            w3, [x1, #0x13]
    // 0xc7bf04: DecompressPointer r3
    //     0xc7bf04: add             x3, x3, HEAP, lsl #32
    // 0xc7bf08: LoadField: r4 = r3->field_7
    //     0xc7bf08: ldur            x4, [x3, #7]
    // 0xc7bf0c: cmp             x4, x2
    // 0xc7bf10: r16 = true
    //     0xc7bf10: add             x16, NULL, #0x20  ; true
    // 0xc7bf14: r17 = false
    //     0xc7bf14: add             x17, NULL, #0x30  ; false
    // 0xc7bf18: csel            x3, x16, x17, eq
    // 0xc7bf1c: mov             x2, x3
    // 0xc7bf20: b               #0xc7bf28
    // 0xc7bf24: r2 = false
    //     0xc7bf24: add             x2, NULL, #0x30  ; false
    // 0xc7bf28: stur            x2, [fp, #-0x28]
    // 0xc7bf2c: LoadField: r3 = r0->field_b
    //     0xc7bf2c: ldur            w3, [x0, #0xb]
    // 0xc7bf30: DecompressPointer r3
    //     0xc7bf30: add             x3, x3, HEAP, lsl #32
    // 0xc7bf34: cmp             w3, NULL
    // 0xc7bf38: b.eq            #0xc7bfe4
    // 0xc7bf3c: LoadField: r0 = r3->field_b
    //     0xc7bf3c: ldur            w0, [x3, #0xb]
    // 0xc7bf40: DecompressPointer r0
    //     0xc7bf40: add             x0, x0, HEAP, lsl #32
    // 0xc7bf44: stur            x0, [fp, #-0x20]
    // 0xc7bf48: LoadField: r3 = r1->field_13
    //     0xc7bf48: ldur            w3, [x1, #0x13]
    // 0xc7bf4c: DecompressPointer r3
    //     0xc7bf4c: add             x3, x3, HEAP, lsl #32
    // 0xc7bf50: LoadField: r1 = r3->field_7
    //     0xc7bf50: ldur            x1, [x3, #7]
    // 0xc7bf54: stur            x1, [fp, #-0x18]
    // 0xc7bf58: LoadField: r4 = r3->field_f
    //     0xc7bf58: ldur            w4, [x3, #0xf]
    // 0xc7bf5c: DecompressPointer r4
    //     0xc7bf5c: add             x4, x4, HEAP, lsl #32
    // 0xc7bf60: LoadField: r5 = r4->field_7
    //     0xc7bf60: ldur            w5, [x4, #7]
    // 0xc7bf64: cbnz            w5, #0xc7bf6c
    // 0xc7bf68: r4 = Null
    //     0xc7bf68: mov             x4, NULL
    // 0xc7bf6c: stur            x4, [fp, #-0x10]
    // 0xc7bf70: LoadField: r5 = r3->field_13
    //     0xc7bf70: ldur            w5, [x3, #0x13]
    // 0xc7bf74: DecompressPointer r5
    //     0xc7bf74: add             x5, x5, HEAP, lsl #32
    // 0xc7bf78: LoadField: r3 = r5->field_7
    //     0xc7bf78: ldur            w3, [x5, #7]
    // 0xc7bf7c: cbnz            w3, #0xc7bf88
    // 0xc7bf80: r3 = Null
    //     0xc7bf80: mov             x3, NULL
    // 0xc7bf84: b               #0xc7bf8c
    // 0xc7bf88: mov             x3, x5
    // 0xc7bf8c: stur            x3, [fp, #-8]
    // 0xc7bf90: r0 = ProfileDetails()
    //     0xc7bf90: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xc7bf94: mov             x3, x0
    // 0xc7bf98: ldur            x2, [fp, #-0x28]
    // 0xc7bf9c: StoreField: r3->field_b = r2
    //     0xc7bf9c: stur            w2, [x3, #0xb]
    // 0xc7bfa0: ldur            x2, [fp, #-0x20]
    // 0xc7bfa4: StoreField: r3->field_f = r2
    //     0xc7bfa4: stur            w2, [x3, #0xf]
    // 0xc7bfa8: ldur            x2, [fp, #-0x18]
    // 0xc7bfac: r0 = BoxInt64Instr(r2)
    //     0xc7bfac: sbfiz           x0, x2, #1, #0x1f
    //     0xc7bfb0: cmp             x2, x0, asr #1
    //     0xc7bfb4: b.eq            #0xc7bfc0
    //     0xc7bfb8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7bfbc: stur            x2, [x0, #7]
    // 0xc7bfc0: StoreField: r3->field_13 = r0
    //     0xc7bfc0: stur            w0, [x3, #0x13]
    // 0xc7bfc4: ldur            x1, [fp, #-0x10]
    // 0xc7bfc8: ArrayStore: r3[0] = r1  ; List_4
    //     0xc7bfc8: stur            w1, [x3, #0x17]
    // 0xc7bfcc: ldur            x1, [fp, #-8]
    // 0xc7bfd0: StoreField: r3->field_1b = r1
    //     0xc7bfd0: stur            w1, [x3, #0x1b]
    // 0xc7bfd4: mov             x0, x3
    // 0xc7bfd8: LeaveFrame
    //     0xc7bfd8: mov             SP, fp
    //     0xc7bfdc: ldp             fp, lr, [SP], #0x10
    // 0xc7bfe0: ret
    //     0xc7bfe0: ret             
    // 0xc7bfe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7bfe4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _retry(dynamic) {
    // ** addr: 0xc7bfe8, size: 0x38
    // 0xc7bfe8: EnterFrame
    //     0xc7bfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7bfec: mov             fp, SP
    // 0xc7bff0: ldr             x0, [fp, #0x10]
    // 0xc7bff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7bff4: ldur            w1, [x0, #0x17]
    // 0xc7bff8: DecompressPointer r1
    //     0xc7bff8: add             x1, x1, HEAP, lsl #32
    // 0xc7bffc: CheckStackOverflow
    //     0xc7bffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c000: cmp             SP, x16
    //     0xc7c004: b.ls            #0xc7c018
    // 0xc7c008: r0 = _retry()
    //     0xc7c008: bl              #0xc7c020  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_retry
    // 0xc7c00c: LeaveFrame
    //     0xc7c00c: mov             SP, fp
    //     0xc7c010: ldp             fp, lr, [SP], #0x10
    // 0xc7c014: ret
    //     0xc7c014: ret             
    // 0xc7c018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c018: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c01c: b               #0xc7c008
  }
  _ _retry(/* No info */) {
    // ** addr: 0xc7c020, size: 0xc0
    // 0xc7c020: EnterFrame
    //     0xc7c020: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c024: mov             fp, SP
    // 0xc7c028: AllocStack(0x18)
    //     0xc7c028: sub             SP, SP, #0x18
    // 0xc7c02c: SetupParameters(_ReactorsSheetState this /* r1 => r3, fp-0x18 */)
    //     0xc7c02c: mov             x3, x1
    //     0xc7c030: stur            x1, [fp, #-0x18]
    // 0xc7c034: CheckStackOverflow
    //     0xc7c034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c038: cmp             SP, x16
    //     0xc7c03c: b.ls            #0xc7c0d8
    // 0xc7c040: LoadField: r4 = r3->field_1f
    //     0xc7c040: ldur            w4, [x3, #0x1f]
    // 0xc7c044: DecompressPointer r4
    //     0xc7c044: add             x4, x4, HEAP, lsl #32
    // 0xc7c048: stur            x4, [fp, #-0x10]
    // 0xc7c04c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xc7c04c: ldur            x2, [x3, #0x17]
    // 0xc7c050: r0 = BoxInt64Instr(r2)
    //     0xc7c050: sbfiz           x0, x2, #1, #0x1f
    //     0xc7c054: cmp             x2, x0, asr #1
    //     0xc7c058: b.eq            #0xc7c064
    //     0xc7c05c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7c060: stur            x2, [x0, #7]
    // 0xc7c064: r1 = Function '<anonymous closure>':.
    //     0xc7c064: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de98] AnonymousClosure: (0x9a010c), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_tab (0x9a01a8)
    //     0xc7c068: ldr             x1, [x1, #0xe98]
    // 0xc7c06c: r2 = Null
    //     0xc7c06c: mov             x2, NULL
    // 0xc7c070: stur            x0, [fp, #-8]
    // 0xc7c074: r0 = AllocateClosure()
    //     0xc7c074: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c078: ldur            x1, [fp, #-0x10]
    // 0xc7c07c: ldur            x2, [fp, #-8]
    // 0xc7c080: mov             x3, x0
    // 0xc7c084: r0 = putIfAbsent()
    //     0xc7c084: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xc7c088: stur            x0, [fp, #-8]
    // 0xc7c08c: r1 = 1
    //     0xc7c08c: movz            x1, #0x1
    // 0xc7c090: r0 = AllocateContext()
    //     0xc7c090: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7c094: mov             x1, x0
    // 0xc7c098: ldur            x0, [fp, #-8]
    // 0xc7c09c: StoreField: r1->field_f = r0
    //     0xc7c09c: stur            w0, [x1, #0xf]
    // 0xc7c0a0: mov             x2, x1
    // 0xc7c0a4: r1 = Function '<anonymous closure>':.
    //     0xc7c0a4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dea0] AnonymousClosure: (0xc7c0e0), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_retry (0xc7c020)
    //     0xc7c0a8: ldr             x1, [x1, #0xea0]
    // 0xc7c0ac: r0 = AllocateClosure()
    //     0xc7c0ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c0b0: ldur            x1, [fp, #-0x18]
    // 0xc7c0b4: mov             x2, x0
    // 0xc7c0b8: r0 = setState()
    //     0xc7c0b8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7c0bc: ldur            x1, [fp, #-0x18]
    // 0xc7c0c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc7c0c0: ldur            x2, [x1, #0x17]
    // 0xc7c0c4: r0 = _fetch()
    //     0xc7c0c4: bl              #0x99f964  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch
    // 0xc7c0c8: r0 = Null
    //     0xc7c0c8: mov             x0, NULL
    // 0xc7c0cc: LeaveFrame
    //     0xc7c0cc: mov             SP, fp
    //     0xc7c0d0: ldp             fp, lr, [SP], #0x10
    // 0xc7c0d4: ret
    //     0xc7c0d4: ret             
    // 0xc7c0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c0d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c0dc: b               #0xc7c040
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7c0e0, size: 0x28
    // 0xc7c0e0: r1 = true
    //     0xc7c0e0: add             x1, NULL, #0x20  ; true
    // 0xc7c0e4: ldr             x2, [SP]
    // 0xc7c0e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc7c0e8: ldur            w3, [x2, #0x17]
    // 0xc7c0ec: DecompressPointer r3
    //     0xc7c0ec: add             x3, x3, HEAP, lsl #32
    // 0xc7c0f0: LoadField: r2 = r3->field_f
    //     0xc7c0f0: ldur            w2, [x3, #0xf]
    // 0xc7c0f4: DecompressPointer r2
    //     0xc7c0f4: add             x2, x2, HEAP, lsl #32
    // 0xc7c0f8: StoreField: r2->field_1b = rNULL
    //     0xc7c0f8: stur            NULL, [x2, #0x1b]
    // 0xc7c0fc: ArrayStore: r2[0] = r1  ; List_4
    //     0xc7c0fc: stur            w1, [x2, #0x17]
    // 0xc7c100: r0 = Null
    //     0xc7c100: mov             x0, NULL
    // 0xc7c104: ret
    //     0xc7c104: ret             
  }
  _ _pills(/* No info */) {
    // ** addr: 0xc7c108, size: 0x434
    // 0xc7c108: EnterFrame
    //     0xc7c108: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c10c: mov             fp, SP
    // 0xc7c110: AllocStack(0x70)
    //     0xc7c110: sub             SP, SP, #0x70
    // 0xc7c114: SetupParameters(_ReactorsSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc7c114: stur            x1, [fp, #-8]
    // 0xc7c118: CheckStackOverflow
    //     0xc7c118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c11c: cmp             SP, x16
    //     0xc7c120: b.ls            #0xc7c528
    // 0xc7c124: r1 = 1
    //     0xc7c124: movz            x1, #0x1
    // 0xc7c128: r0 = AllocateContext()
    //     0xc7c128: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7c12c: mov             x3, x0
    // 0xc7c130: ldur            x0, [fp, #-8]
    // 0xc7c134: stur            x3, [fp, #-0x20]
    // 0xc7c138: StoreField: r3->field_f = r0
    //     0xc7c138: stur            w0, [x3, #0xf]
    // 0xc7c13c: LoadField: r1 = r0->field_13
    //     0xc7c13c: ldur            w1, [x0, #0x13]
    // 0xc7c140: DecompressPointer r1
    //     0xc7c140: add             x1, x1, HEAP, lsl #32
    // 0xc7c144: LoadField: r4 = r1->field_7
    //     0xc7c144: ldur            x4, [x1, #7]
    // 0xc7c148: stur            x4, [fp, #-0x18]
    // 0xc7c14c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc7c14c: ldur            x1, [x0, #0x17]
    // 0xc7c150: cbz             x1, #0xc7c15c
    // 0xc7c154: r5 = false
    //     0xc7c154: add             x5, NULL, #0x30  ; false
    // 0xc7c158: b               #0xc7c160
    // 0xc7c15c: r5 = true
    //     0xc7c15c: add             x5, NULL, #0x20  ; true
    // 0xc7c160: stur            x5, [fp, #-0x10]
    // 0xc7c164: cmp             x4, #0
    // 0xc7c168: b.le            #0xc7c1cc
    // 0xc7c16c: r1 = Null
    //     0xc7c16c: mov             x1, NULL
    // 0xc7c170: r2 = 4
    //     0xc7c170: movz            x2, #0x4
    // 0xc7c174: r0 = AllocateArray()
    //     0xc7c174: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7c178: stur            x0, [fp, #-0x28]
    // 0xc7c17c: r16 = "Semua "
    //     0xc7c17c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5e0] "Semua "
    //     0xc7c180: ldr             x16, [x16, #0x5e0]
    // 0xc7c184: StoreField: r0->field_f = r16
    //     0xc7c184: stur            w16, [x0, #0xf]
    // 0xc7c188: ldur            x1, [fp, #-0x18]
    // 0xc7c18c: r0 = timelineCompactCount()
    //     0xc7c18c: bl              #0xa4efe4  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] ::timelineCompactCount
    // 0xc7c190: ldur            x1, [fp, #-0x28]
    // 0xc7c194: ArrayStore: r1[1] = r0  ; List_4
    //     0xc7c194: add             x25, x1, #0x13
    //     0xc7c198: str             w0, [x25]
    //     0xc7c19c: tbz             w0, #0, #0xc7c1b8
    //     0xc7c1a0: ldurb           w16, [x1, #-1]
    //     0xc7c1a4: ldurb           w17, [x0, #-1]
    //     0xc7c1a8: and             x16, x17, x16, lsr #2
    //     0xc7c1ac: tst             x16, HEAP, lsr #32
    //     0xc7c1b0: b.eq            #0xc7c1b8
    //     0xc7c1b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7c1b8: ldur            x16, [fp, #-0x28]
    // 0xc7c1bc: str             x16, [SP]
    // 0xc7c1c0: r0 = _interpolate()
    //     0xc7c1c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7c1c4: mov             x1, x0
    // 0xc7c1c8: b               #0xc7c1d4
    // 0xc7c1cc: r1 = "Semua"
    //     0xc7c1cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xc7c1d0: ldr             x1, [x1, #0x4f0]
    // 0xc7c1d4: ldur            x0, [fp, #-0x10]
    // 0xc7c1d8: stur            x1, [fp, #-0x28]
    // 0xc7c1dc: r0 = _Pill()
    //     0xc7c1dc: bl              #0xc7c7f0  ; Allocate_PillStub -> _Pill (size=0x24)
    // 0xc7c1e0: mov             x3, x0
    // 0xc7c1e4: ldur            x0, [fp, #-0x10]
    // 0xc7c1e8: stur            x3, [fp, #-0x30]
    // 0xc7c1ec: StoreField: r3->field_b = r0
    //     0xc7c1ec: stur            w0, [x3, #0xb]
    // 0xc7c1f0: ldur            x0, [fp, #-0x28]
    // 0xc7c1f4: StoreField: r3->field_f = r0
    //     0xc7c1f4: stur            w0, [x3, #0xf]
    // 0xc7c1f8: ldur            x2, [fp, #-0x20]
    // 0xc7c1fc: r1 = Function '<anonymous closure>':.
    //     0xc7c1fc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df08] AnonymousClosure: (0xc7ca10), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_pills (0xc7c108)
    //     0xc7c200: ldr             x1, [x1, #0xf08]
    // 0xc7c204: r0 = AllocateClosure()
    //     0xc7c204: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c208: mov             x1, x0
    // 0xc7c20c: ldur            x0, [fp, #-0x30]
    // 0xc7c210: StoreField: r0->field_1f = r1
    //     0xc7c210: stur            w1, [x0, #0x1f]
    // 0xc7c214: StoreField: r0->field_13 = rZR
    //     0xc7c214: stur            xzr, [x0, #0x13]
    // 0xc7c218: r1 = Null
    //     0xc7c218: mov             x1, NULL
    // 0xc7c21c: r2 = 2
    //     0xc7c21c: movz            x2, #0x2
    // 0xc7c220: r0 = AllocateArray()
    //     0xc7c220: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7c224: mov             x2, x0
    // 0xc7c228: ldur            x0, [fp, #-0x30]
    // 0xc7c22c: stur            x2, [fp, #-0x10]
    // 0xc7c230: StoreField: r2->field_f = r0
    //     0xc7c230: stur            w0, [x2, #0xf]
    // 0xc7c234: r1 = <Widget>
    //     0xc7c234: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7c238: r0 = AllocateGrowableArray()
    //     0xc7c238: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7c23c: mov             x2, x0
    // 0xc7c240: ldur            x0, [fp, #-0x10]
    // 0xc7c244: stur            x2, [fp, #-0x28]
    // 0xc7c248: StoreField: r2->field_f = r0
    //     0xc7c248: stur            w0, [x2, #0xf]
    // 0xc7c24c: r0 = 2
    //     0xc7c24c: movz            x0, #0x2
    // 0xc7c250: StoreField: r2->field_b = r0
    //     0xc7c250: stur            w0, [x2, #0xb]
    // 0xc7c254: ldur            x1, [fp, #-8]
    // 0xc7c258: r0 = _kindsPresent()
    //     0xc7c258: bl              #0xc7c53c  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_kindsPresent
    // 0xc7c25c: stur            x0, [fp, #-0x30]
    // 0xc7c260: LoadField: r1 = r0->field_b
    //     0xc7c260: ldur            w1, [x0, #0xb]
    // 0xc7c264: r2 = LoadInt32Instr(r1)
    //     0xc7c264: sbfx            x2, x1, #1, #0x1f
    // 0xc7c268: stur            x2, [fp, #-0x38]
    // 0xc7c26c: ldur            x1, [fp, #-0x28]
    // 0xc7c270: r5 = 0
    //     0xc7c270: movz            x5, #0
    // 0xc7c274: ldur            x3, [fp, #-8]
    // 0xc7c278: ldur            x4, [fp, #-0x20]
    // 0xc7c27c: CheckStackOverflow
    //     0xc7c27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c280: cmp             SP, x16
    //     0xc7c284: b.ls            #0xc7c530
    // 0xc7c288: LoadField: r6 = r0->field_b
    //     0xc7c288: ldur            w6, [x0, #0xb]
    // 0xc7c28c: r7 = LoadInt32Instr(r6)
    //     0xc7c28c: sbfx            x7, x6, #1, #0x1f
    // 0xc7c290: cmp             x2, x7
    // 0xc7c294: b.ne            #0xc7c50c
    // 0xc7c298: cmp             x5, x7
    // 0xc7c29c: b.ge            #0xc7c4b0
    // 0xc7c2a0: LoadField: r6 = r0->field_f
    //     0xc7c2a0: ldur            w6, [x0, #0xf]
    // 0xc7c2a4: DecompressPointer r6
    //     0xc7c2a4: add             x6, x6, HEAP, lsl #32
    // 0xc7c2a8: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xc7c2a8: add             x16, x6, x5, lsl #2
    //     0xc7c2ac: ldur            w7, [x16, #0xf]
    // 0xc7c2b0: DecompressPointer r7
    //     0xc7c2b0: add             x7, x7, HEAP, lsl #32
    // 0xc7c2b4: stur            x7, [fp, #-0x10]
    // 0xc7c2b8: add             x6, x5, #1
    // 0xc7c2bc: stur            x6, [fp, #-0x18]
    // 0xc7c2c0: r1 = 1
    //     0xc7c2c0: movz            x1, #0x1
    // 0xc7c2c4: r0 = AllocateContext()
    //     0xc7c2c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7c2c8: mov             x4, x0
    // 0xc7c2cc: ldur            x3, [fp, #-0x20]
    // 0xc7c2d0: stur            x4, [fp, #-0x50]
    // 0xc7c2d4: StoreField: r4->field_b = r3
    //     0xc7c2d4: stur            w3, [x4, #0xb]
    // 0xc7c2d8: ldur            x2, [fp, #-0x10]
    // 0xc7c2dc: StoreField: r4->field_f = r2
    //     0xc7c2dc: stur            w2, [x4, #0xf]
    // 0xc7c2e0: ldur            x5, [fp, #-8]
    // 0xc7c2e4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xc7c2e4: ldur            x0, [x5, #0x17]
    // 0xc7c2e8: r6 = LoadInt32Instr(r2)
    //     0xc7c2e8: sbfx            x6, x2, #1, #0x1f
    //     0xc7c2ec: tbz             w2, #0, #0xc7c2f4
    //     0xc7c2f0: ldur            x6, [x2, #7]
    // 0xc7c2f4: stur            x6, [fp, #-0x48]
    // 0xc7c2f8: cmp             x0, x6
    // 0xc7c2fc: r16 = true
    //     0xc7c2fc: add             x16, NULL, #0x20  ; true
    // 0xc7c300: r17 = false
    //     0xc7c300: add             x17, NULL, #0x30  ; false
    // 0xc7c304: csel            x7, x16, x17, eq
    // 0xc7c308: stur            x7, [fp, #-0x40]
    // 0xc7c30c: LoadField: r0 = r5->field_13
    //     0xc7c30c: ldur            w0, [x5, #0x13]
    // 0xc7c310: DecompressPointer r0
    //     0xc7c310: add             x0, x0, HEAP, lsl #32
    // 0xc7c314: LoadField: r1 = r0->field_13
    //     0xc7c314: ldur            w1, [x0, #0x13]
    // 0xc7c318: DecompressPointer r1
    //     0xc7c318: add             x1, x1, HEAP, lsl #32
    // 0xc7c31c: r0 = LoadClassIdInstr(r1)
    //     0xc7c31c: ldur            x0, [x1, #-1]
    //     0xc7c320: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c324: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc7c324: sub             lr, x0, #0xb85
    //     0xc7c328: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c32c: blr             lr
    // 0xc7c330: cmp             w0, NULL
    // 0xc7c334: b.ne            #0xc7c340
    // 0xc7c338: r1 = 0
    //     0xc7c338: movz            x1, #0
    // 0xc7c33c: b               #0xc7c34c
    // 0xc7c340: r1 = LoadInt32Instr(r0)
    //     0xc7c340: sbfx            x1, x0, #1, #0x1f
    //     0xc7c344: tbz             w0, #0, #0xc7c34c
    //     0xc7c348: ldur            x1, [x0, #7]
    // 0xc7c34c: ldur            x0, [fp, #-0x48]
    // 0xc7c350: r0 = timelineCompactCount()
    //     0xc7c350: bl              #0xa4efe4  ; [package:animelovers/widgets/timeline/reaction_widgets.dart] ::timelineCompactCount
    // 0xc7c354: mov             x3, x0
    // 0xc7c358: ldur            x2, [fp, #-0x48]
    // 0xc7c35c: stur            x3, [fp, #-0x58]
    // 0xc7c360: cmp             x2, #1
    // 0xc7c364: b.lt            #0xc7c3a8
    // 0xc7c368: cmp             x2, #7
    // 0xc7c36c: b.gt            #0xc7c39c
    // 0xc7c370: r4 = const [Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction']
    //     0xc7c370: add             x4, PP, #0x49, lsl #12  ; [pp+0x49710] List<TimelineReaction>(7)
    //     0xc7c374: ldr             x4, [x4, #0x710]
    // 0xc7c378: sub             x5, x2, #1
    // 0xc7c37c: mov             x1, x5
    // 0xc7c380: r0 = 7
    //     0xc7c380: movz            x0, #0x7
    // 0xc7c384: cmp             x1, x0
    // 0xc7c388: b.hs            #0xc7c538
    // 0xc7c38c: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0xc7c38c: add             x16, x4, x5, lsl #2
    //     0xc7c390: ldur            w0, [x16, #0xf]
    // 0xc7c394: DecompressPointer r0
    //     0xc7c394: add             x0, x0, HEAP, lsl #32
    // 0xc7c398: b               #0xc7c3b4
    // 0xc7c39c: r4 = const [Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction']
    //     0xc7c39c: add             x4, PP, #0x49, lsl #12  ; [pp+0x49710] List<TimelineReaction>(7)
    //     0xc7c3a0: ldr             x4, [x4, #0x710]
    // 0xc7c3a4: b               #0xc7c3b0
    // 0xc7c3a8: r4 = const [Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction', Instance of 'TimelineReaction']
    //     0xc7c3a8: add             x4, PP, #0x49, lsl #12  ; [pp+0x49710] List<TimelineReaction>(7)
    //     0xc7c3ac: ldr             x4, [x4, #0x710]
    // 0xc7c3b0: r0 = Null
    //     0xc7c3b0: mov             x0, NULL
    // 0xc7c3b4: cmp             w0, NULL
    // 0xc7c3b8: b.ne            #0xc7c3c4
    // 0xc7c3bc: r5 = Null
    //     0xc7c3bc: mov             x5, NULL
    // 0xc7c3c0: b               #0xc7c3d0
    // 0xc7c3c4: LoadField: r1 = r0->field_1b
    //     0xc7c3c4: ldur            w1, [x0, #0x1b]
    // 0xc7c3c8: DecompressPointer r1
    //     0xc7c3c8: add             x1, x1, HEAP, lsl #32
    // 0xc7c3cc: mov             x5, x1
    // 0xc7c3d0: ldur            x0, [fp, #-0x40]
    // 0xc7c3d4: ldur            x1, [fp, #-0x28]
    // 0xc7c3d8: stur            x5, [fp, #-0x10]
    // 0xc7c3dc: r0 = _Pill()
    //     0xc7c3dc: bl              #0xc7c7f0  ; Allocate_PillStub -> _Pill (size=0x24)
    // 0xc7c3e0: mov             x3, x0
    // 0xc7c3e4: ldur            x0, [fp, #-0x40]
    // 0xc7c3e8: stur            x3, [fp, #-0x60]
    // 0xc7c3ec: StoreField: r3->field_b = r0
    //     0xc7c3ec: stur            w0, [x3, #0xb]
    // 0xc7c3f0: ldur            x0, [fp, #-0x58]
    // 0xc7c3f4: StoreField: r3->field_f = r0
    //     0xc7c3f4: stur            w0, [x3, #0xf]
    // 0xc7c3f8: ldur            x2, [fp, #-0x50]
    // 0xc7c3fc: r1 = Function '<anonymous closure>':.
    //     0xc7c3fc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df10] AnonymousClosure: (0xc7c7fc), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_pills (0xc7c108)
    //     0xc7c400: ldr             x1, [x1, #0xf10]
    // 0xc7c404: r0 = AllocateClosure()
    //     0xc7c404: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c408: mov             x1, x0
    // 0xc7c40c: ldur            x0, [fp, #-0x60]
    // 0xc7c410: StoreField: r0->field_1f = r1
    //     0xc7c410: stur            w1, [x0, #0x1f]
    // 0xc7c414: ldur            x1, [fp, #-0x48]
    // 0xc7c418: StoreField: r0->field_13 = r1
    //     0xc7c418: stur            x1, [x0, #0x13]
    // 0xc7c41c: ldur            x1, [fp, #-0x10]
    // 0xc7c420: StoreField: r0->field_1b = r1
    //     0xc7c420: stur            w1, [x0, #0x1b]
    // 0xc7c424: ldur            x2, [fp, #-0x28]
    // 0xc7c428: LoadField: r1 = r2->field_b
    //     0xc7c428: ldur            w1, [x2, #0xb]
    // 0xc7c42c: LoadField: r3 = r2->field_f
    //     0xc7c42c: ldur            w3, [x2, #0xf]
    // 0xc7c430: DecompressPointer r3
    //     0xc7c430: add             x3, x3, HEAP, lsl #32
    // 0xc7c434: LoadField: r4 = r3->field_b
    //     0xc7c434: ldur            w4, [x3, #0xb]
    // 0xc7c438: r3 = LoadInt32Instr(r1)
    //     0xc7c438: sbfx            x3, x1, #1, #0x1f
    // 0xc7c43c: stur            x3, [fp, #-0x48]
    // 0xc7c440: r1 = LoadInt32Instr(r4)
    //     0xc7c440: sbfx            x1, x4, #1, #0x1f
    // 0xc7c444: cmp             x3, x1
    // 0xc7c448: b.ne            #0xc7c454
    // 0xc7c44c: mov             x1, x2
    // 0xc7c450: r0 = _growToNextCapacity()
    //     0xc7c450: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7c454: ldur            x2, [fp, #-0x28]
    // 0xc7c458: ldur            x3, [fp, #-0x48]
    // 0xc7c45c: add             x0, x3, #1
    // 0xc7c460: lsl             x1, x0, #1
    // 0xc7c464: StoreField: r2->field_b = r1
    //     0xc7c464: stur            w1, [x2, #0xb]
    // 0xc7c468: LoadField: r1 = r2->field_f
    //     0xc7c468: ldur            w1, [x2, #0xf]
    // 0xc7c46c: DecompressPointer r1
    //     0xc7c46c: add             x1, x1, HEAP, lsl #32
    // 0xc7c470: ldur            x0, [fp, #-0x60]
    // 0xc7c474: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7c474: add             x25, x1, x3, lsl #2
    //     0xc7c478: add             x25, x25, #0xf
    //     0xc7c47c: str             w0, [x25]
    //     0xc7c480: tbz             w0, #0, #0xc7c49c
    //     0xc7c484: ldurb           w16, [x1, #-1]
    //     0xc7c488: ldurb           w17, [x0, #-1]
    //     0xc7c48c: and             x16, x17, x16, lsr #2
    //     0xc7c490: tst             x16, HEAP, lsr #32
    //     0xc7c494: b.eq            #0xc7c49c
    //     0xc7c498: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7c49c: ldur            x5, [fp, #-0x18]
    // 0xc7c4a0: ldur            x0, [fp, #-0x30]
    // 0xc7c4a4: mov             x1, x2
    // 0xc7c4a8: ldur            x2, [fp, #-0x38]
    // 0xc7c4ac: b               #0xc7c274
    // 0xc7c4b0: mov             x2, x1
    // 0xc7c4b4: r0 = ListView()
    //     0xc7c4b4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc7c4b8: stur            x0, [fp, #-8]
    // 0xc7c4bc: r16 = Instance_Axis
    //     0xc7c4bc: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc7c4c0: r30 = Instance_EdgeInsets
    //     0xc7c4c0: add             lr, PP, #0x26, lsl #12  ; [pp+0x26518] Obj!EdgeInsets@c253e1
    //     0xc7c4c4: ldr             lr, [lr, #0x518]
    // 0xc7c4c8: stp             lr, x16, [SP]
    // 0xc7c4cc: mov             x1, x0
    // 0xc7c4d0: ldur            x2, [fp, #-0x28]
    // 0xc7c4d4: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xc7c4d4: add             x4, PP, #0x37, lsl #12  ; [pp+0x372b8] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xc7c4d8: ldr             x4, [x4, #0x2b8]
    // 0xc7c4dc: r0 = ListView()
    //     0xc7c4dc: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc7c4e0: r0 = SizedBox()
    //     0xc7c4e0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7c4e4: mov             x1, x0
    // 0xc7c4e8: r0 = 38.000000
    //     0xc7c4e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc7c4ec: ldr             x0, [x0, #0xcb0]
    // 0xc7c4f0: StoreField: r1->field_13 = r0
    //     0xc7c4f0: stur            w0, [x1, #0x13]
    // 0xc7c4f4: ldur            x0, [fp, #-8]
    // 0xc7c4f8: StoreField: r1->field_b = r0
    //     0xc7c4f8: stur            w0, [x1, #0xb]
    // 0xc7c4fc: mov             x0, x1
    // 0xc7c500: LeaveFrame
    //     0xc7c500: mov             SP, fp
    //     0xc7c504: ldp             fp, lr, [SP], #0x10
    // 0xc7c508: ret
    //     0xc7c508: ret             
    // 0xc7c50c: r0 = ConcurrentModificationError()
    //     0xc7c50c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc7c510: mov             x1, x0
    // 0xc7c514: ldur            x0, [fp, #-0x30]
    // 0xc7c518: StoreField: r1->field_b = r0
    //     0xc7c518: stur            w0, [x1, #0xb]
    // 0xc7c51c: mov             x0, x1
    // 0xc7c520: r0 = Throw()
    //     0xc7c520: bl              #0xfaaaac  ; ThrowStub
    // 0xc7c524: brk             #0
    // 0xc7c528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c52c: b               #0xc7c124
    // 0xc7c530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c534: b               #0xc7c288
    // 0xc7c538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7c538: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _kindsPresent(/* No info */) {
    // ** addr: 0xc7c53c, size: 0xcc
    // 0xc7c53c: EnterFrame
    //     0xc7c53c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c540: mov             fp, SP
    // 0xc7c544: AllocStack(0x18)
    //     0xc7c544: sub             SP, SP, #0x18
    // 0xc7c548: SetupParameters(_ReactorsSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc7c548: stur            x1, [fp, #-8]
    // 0xc7c54c: CheckStackOverflow
    //     0xc7c54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c550: cmp             SP, x16
    //     0xc7c554: b.ls            #0xc7c600
    // 0xc7c558: r1 = 1
    //     0xc7c558: movz            x1, #0x1
    // 0xc7c55c: r0 = AllocateContext()
    //     0xc7c55c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7c560: mov             x2, x0
    // 0xc7c564: ldur            x0, [fp, #-8]
    // 0xc7c568: stur            x2, [fp, #-0x10]
    // 0xc7c56c: StoreField: r2->field_f = r0
    //     0xc7c56c: stur            w0, [x2, #0xf]
    // 0xc7c570: LoadField: r1 = r0->field_13
    //     0xc7c570: ldur            w1, [x0, #0x13]
    // 0xc7c574: DecompressPointer r1
    //     0xc7c574: add             x1, x1, HEAP, lsl #32
    // 0xc7c578: LoadField: r0 = r1->field_13
    //     0xc7c578: ldur            w0, [x1, #0x13]
    // 0xc7c57c: DecompressPointer r0
    //     0xc7c57c: add             x0, x0, HEAP, lsl #32
    // 0xc7c580: r1 = LoadClassIdInstr(r0)
    //     0xc7c580: ldur            x1, [x0, #-1]
    //     0xc7c584: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c588: mov             x16, x0
    // 0xc7c58c: mov             x0, x1
    // 0xc7c590: mov             x1, x16
    // 0xc7c594: r0 = GDT[cid_x0 + 0x494]()
    //     0xc7c594: add             lr, x0, #0x494
    //     0xc7c598: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c59c: blr             lr
    // 0xc7c5a0: ldur            x2, [fp, #-0x10]
    // 0xc7c5a4: r1 = Function '<anonymous closure>':.
    //     0xc7c5a4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df28] AnonymousClosure: (0xc7c754), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_kindsPresent (0xc7c53c)
    //     0xc7c5a8: ldr             x1, [x1, #0xf28]
    // 0xc7c5ac: stur            x0, [fp, #-8]
    // 0xc7c5b0: r0 = AllocateClosure()
    //     0xc7c5b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c5b4: ldur            x1, [fp, #-8]
    // 0xc7c5b8: mov             x2, x0
    // 0xc7c5bc: r0 = where()
    //     0xc7c5bc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc7c5c0: mov             x1, x0
    // 0xc7c5c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7c5c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7c5c8: r0 = toList()
    //     0xc7c5c8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc7c5cc: ldur            x2, [fp, #-0x10]
    // 0xc7c5d0: r1 = Function '<anonymous closure>':.
    //     0xc7c5d0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df30] AnonymousClosure: (0xc7c608), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_kindsPresent (0xc7c53c)
    //     0xc7c5d4: ldr             x1, [x1, #0xf30]
    // 0xc7c5d8: stur            x0, [fp, #-8]
    // 0xc7c5dc: r0 = AllocateClosure()
    //     0xc7c5dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c5e0: str             x0, [SP]
    // 0xc7c5e4: ldur            x1, [fp, #-8]
    // 0xc7c5e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc7c5e8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc7c5ec: r0 = sort()
    //     0xc7c5ec: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xc7c5f0: ldur            x0, [fp, #-8]
    // 0xc7c5f4: LeaveFrame
    //     0xc7c5f4: mov             SP, fp
    //     0xc7c5f8: ldp             fp, lr, [SP], #0x10
    // 0xc7c5fc: ret
    //     0xc7c5fc: ret             
    // 0xc7c600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c604: b               #0xc7c558
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xc7c608, size: 0x14c
    // 0xc7c608: EnterFrame
    //     0xc7c608: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c60c: mov             fp, SP
    // 0xc7c610: AllocStack(0x10)
    //     0xc7c610: sub             SP, SP, #0x10
    // 0xc7c614: SetupParameters([dynamic _ /* r0 */])
    //     0xc7c614: ldr             x0, [fp, #0x20]
    //     0xc7c618: ldur            w3, [x0, #0x17]
    //     0xc7c61c: add             x3, x3, HEAP, lsl #32
    //     0xc7c620: stur            x3, [fp, #-8]
    // 0xc7c624: CheckStackOverflow
    //     0xc7c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c628: cmp             SP, x16
    //     0xc7c62c: b.ls            #0xc7c74c
    // 0xc7c630: LoadField: r0 = r3->field_f
    //     0xc7c630: ldur            w0, [x3, #0xf]
    // 0xc7c634: DecompressPointer r0
    //     0xc7c634: add             x0, x0, HEAP, lsl #32
    // 0xc7c638: LoadField: r1 = r0->field_13
    //     0xc7c638: ldur            w1, [x0, #0x13]
    // 0xc7c63c: DecompressPointer r1
    //     0xc7c63c: add             x1, x1, HEAP, lsl #32
    // 0xc7c640: LoadField: r0 = r1->field_13
    //     0xc7c640: ldur            w0, [x1, #0x13]
    // 0xc7c644: DecompressPointer r0
    //     0xc7c644: add             x0, x0, HEAP, lsl #32
    // 0xc7c648: r1 = LoadClassIdInstr(r0)
    //     0xc7c648: ldur            x1, [x0, #-1]
    //     0xc7c64c: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c650: mov             x16, x0
    // 0xc7c654: mov             x0, x1
    // 0xc7c658: mov             x1, x16
    // 0xc7c65c: ldr             x2, [fp, #0x10]
    // 0xc7c660: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc7c660: sub             lr, x0, #0xb85
    //     0xc7c664: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c668: blr             lr
    // 0xc7c66c: cmp             w0, NULL
    // 0xc7c670: b.ne            #0xc7c67c
    // 0xc7c674: r3 = 0
    //     0xc7c674: movz            x3, #0
    // 0xc7c678: b               #0xc7c68c
    // 0xc7c67c: r1 = LoadInt32Instr(r0)
    //     0xc7c67c: sbfx            x1, x0, #1, #0x1f
    //     0xc7c680: tbz             w0, #0, #0xc7c688
    //     0xc7c684: ldur            x1, [x0, #7]
    // 0xc7c688: mov             x3, x1
    // 0xc7c68c: ldur            x0, [fp, #-8]
    // 0xc7c690: stur            x3, [fp, #-0x10]
    // 0xc7c694: LoadField: r1 = r0->field_f
    //     0xc7c694: ldur            w1, [x0, #0xf]
    // 0xc7c698: DecompressPointer r1
    //     0xc7c698: add             x1, x1, HEAP, lsl #32
    // 0xc7c69c: LoadField: r0 = r1->field_13
    //     0xc7c69c: ldur            w0, [x1, #0x13]
    // 0xc7c6a0: DecompressPointer r0
    //     0xc7c6a0: add             x0, x0, HEAP, lsl #32
    // 0xc7c6a4: LoadField: r1 = r0->field_13
    //     0xc7c6a4: ldur            w1, [x0, #0x13]
    // 0xc7c6a8: DecompressPointer r1
    //     0xc7c6a8: add             x1, x1, HEAP, lsl #32
    // 0xc7c6ac: r0 = LoadClassIdInstr(r1)
    //     0xc7c6ac: ldur            x0, [x1, #-1]
    //     0xc7c6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7c6b4: ldr             x2, [fp, #0x18]
    // 0xc7c6b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc7c6b8: sub             lr, x0, #0xb85
    //     0xc7c6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c6c0: blr             lr
    // 0xc7c6c4: cmp             w0, NULL
    // 0xc7c6c8: b.ne            #0xc7c6d4
    // 0xc7c6cc: r3 = 0
    //     0xc7c6cc: movz            x3, #0
    // 0xc7c6d0: b               #0xc7c6e4
    // 0xc7c6d4: r1 = LoadInt32Instr(r0)
    //     0xc7c6d4: sbfx            x1, x0, #1, #0x1f
    //     0xc7c6d8: tbz             w0, #0, #0xc7c6e0
    //     0xc7c6dc: ldur            x1, [x0, #7]
    // 0xc7c6e0: mov             x3, x1
    // 0xc7c6e4: ldur            x2, [fp, #-0x10]
    // 0xc7c6e8: r0 = BoxInt64Instr(r2)
    //     0xc7c6e8: sbfiz           x0, x2, #1, #0x1f
    //     0xc7c6ec: cmp             x2, x0, asr #1
    //     0xc7c6f0: b.eq            #0xc7c6fc
    //     0xc7c6f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7c6f8: stur            x2, [x0, #7]
    // 0xc7c6fc: mov             x2, x0
    // 0xc7c700: r0 = BoxInt64Instr(r3)
    //     0xc7c700: sbfiz           x0, x3, #1, #0x1f
    //     0xc7c704: cmp             x3, x0, asr #1
    //     0xc7c708: b.eq            #0xc7c714
    //     0xc7c70c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7c710: stur            x3, [x0, #7]
    // 0xc7c714: mov             x1, x2
    // 0xc7c718: mov             x2, x0
    // 0xc7c71c: r0 = compareTo()
    //     0xc7c71c: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xc7c720: cbz             x0, #0xc7c72c
    // 0xc7c724: mov             x1, x0
    // 0xc7c728: b               #0xc7c73c
    // 0xc7c72c: ldr             x1, [fp, #0x18]
    // 0xc7c730: ldr             x2, [fp, #0x10]
    // 0xc7c734: r0 = compareTo()
    //     0xc7c734: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xc7c738: mov             x1, x0
    // 0xc7c73c: lsl             x0, x1, #1
    // 0xc7c740: LeaveFrame
    //     0xc7c740: mov             SP, fp
    //     0xc7c744: ldp             fp, lr, [SP], #0x10
    // 0xc7c748: ret
    //     0xc7c748: ret             
    // 0xc7c74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c74c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c750: b               #0xc7c630
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xc7c754, size: 0x9c
    // 0xc7c754: EnterFrame
    //     0xc7c754: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c758: mov             fp, SP
    // 0xc7c75c: ldr             x0, [fp, #0x18]
    // 0xc7c760: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7c760: ldur            w1, [x0, #0x17]
    // 0xc7c764: DecompressPointer r1
    //     0xc7c764: add             x1, x1, HEAP, lsl #32
    // 0xc7c768: CheckStackOverflow
    //     0xc7c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c76c: cmp             SP, x16
    //     0xc7c770: b.ls            #0xc7c7e8
    // 0xc7c774: LoadField: r0 = r1->field_f
    //     0xc7c774: ldur            w0, [x1, #0xf]
    // 0xc7c778: DecompressPointer r0
    //     0xc7c778: add             x0, x0, HEAP, lsl #32
    // 0xc7c77c: LoadField: r1 = r0->field_13
    //     0xc7c77c: ldur            w1, [x0, #0x13]
    // 0xc7c780: DecompressPointer r1
    //     0xc7c780: add             x1, x1, HEAP, lsl #32
    // 0xc7c784: LoadField: r0 = r1->field_13
    //     0xc7c784: ldur            w0, [x1, #0x13]
    // 0xc7c788: DecompressPointer r0
    //     0xc7c788: add             x0, x0, HEAP, lsl #32
    // 0xc7c78c: r1 = LoadClassIdInstr(r0)
    //     0xc7c78c: ldur            x1, [x0, #-1]
    //     0xc7c790: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c794: mov             x16, x0
    // 0xc7c798: mov             x0, x1
    // 0xc7c79c: mov             x1, x16
    // 0xc7c7a0: ldr             x2, [fp, #0x10]
    // 0xc7c7a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc7c7a4: sub             lr, x0, #0xb85
    //     0xc7c7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c7ac: blr             lr
    // 0xc7c7b0: cmp             w0, NULL
    // 0xc7c7b4: b.ne            #0xc7c7c0
    // 0xc7c7b8: r1 = 0
    //     0xc7c7b8: movz            x1, #0
    // 0xc7c7bc: b               #0xc7c7cc
    // 0xc7c7c0: r1 = LoadInt32Instr(r0)
    //     0xc7c7c0: sbfx            x1, x0, #1, #0x1f
    //     0xc7c7c4: tbz             w0, #0, #0xc7c7cc
    //     0xc7c7c8: ldur            x1, [x0, #7]
    // 0xc7c7cc: cmp             x1, #0
    // 0xc7c7d0: r16 = true
    //     0xc7c7d0: add             x16, NULL, #0x20  ; true
    // 0xc7c7d4: r17 = false
    //     0xc7c7d4: add             x17, NULL, #0x30  ; false
    // 0xc7c7d8: csel            x0, x16, x17, gt
    // 0xc7c7dc: LeaveFrame
    //     0xc7c7dc: mov             SP, fp
    //     0xc7c7e0: ldp             fp, lr, [SP], #0x10
    // 0xc7c7e4: ret
    //     0xc7c7e4: ret             
    // 0xc7c7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c7e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c7ec: b               #0xc7c774
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7c7fc, size: 0x6c
    // 0xc7c7fc: EnterFrame
    //     0xc7c7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c800: mov             fp, SP
    // 0xc7c804: ldr             x0, [fp, #0x10]
    // 0xc7c808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7c808: ldur            w1, [x0, #0x17]
    // 0xc7c80c: DecompressPointer r1
    //     0xc7c80c: add             x1, x1, HEAP, lsl #32
    // 0xc7c810: CheckStackOverflow
    //     0xc7c810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c814: cmp             SP, x16
    //     0xc7c818: b.ls            #0xc7c860
    // 0xc7c81c: LoadField: r0 = r1->field_b
    //     0xc7c81c: ldur            w0, [x1, #0xb]
    // 0xc7c820: DecompressPointer r0
    //     0xc7c820: add             x0, x0, HEAP, lsl #32
    // 0xc7c824: LoadField: r2 = r0->field_f
    //     0xc7c824: ldur            w2, [x0, #0xf]
    // 0xc7c828: DecompressPointer r2
    //     0xc7c828: add             x2, x2, HEAP, lsl #32
    // 0xc7c82c: LoadField: r0 = r1->field_f
    //     0xc7c82c: ldur            w0, [x1, #0xf]
    // 0xc7c830: DecompressPointer r0
    //     0xc7c830: add             x0, x0, HEAP, lsl #32
    // 0xc7c834: r1 = LoadInt32Instr(r0)
    //     0xc7c834: sbfx            x1, x0, #1, #0x1f
    //     0xc7c838: tbz             w0, #0, #0xc7c840
    //     0xc7c83c: ldur            x1, [x0, #7]
    // 0xc7c840: mov             x16, x1
    // 0xc7c844: mov             x1, x2
    // 0xc7c848: mov             x2, x16
    // 0xc7c84c: r0 = _select()
    //     0xc7c84c: bl              #0xc7c868  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_select
    // 0xc7c850: r0 = Null
    //     0xc7c850: mov             x0, NULL
    // 0xc7c854: LeaveFrame
    //     0xc7c854: mov             SP, fp
    //     0xc7c858: ldp             fp, lr, [SP], #0x10
    // 0xc7c85c: ret
    //     0xc7c85c: ret             
    // 0xc7c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c864: b               #0xc7c81c
  }
  _ _select(/* No info */) {
    // ** addr: 0xc7c868, size: 0x158
    // 0xc7c868: EnterFrame
    //     0xc7c868: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c86c: mov             fp, SP
    // 0xc7c870: AllocStack(0x18)
    //     0xc7c870: sub             SP, SP, #0x18
    // 0xc7c874: SetupParameters(_ReactorsSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7c874: stur            x1, [fp, #-8]
    //     0xc7c878: stur            x2, [fp, #-0x10]
    // 0xc7c87c: CheckStackOverflow
    //     0xc7c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c880: cmp             SP, x16
    //     0xc7c884: b.ls            #0xc7c9b8
    // 0xc7c888: r1 = 3
    //     0xc7c888: movz            x1, #0x3
    // 0xc7c88c: r0 = AllocateContext()
    //     0xc7c88c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7c890: mov             x4, x0
    // 0xc7c894: ldur            x3, [fp, #-8]
    // 0xc7c898: stur            x4, [fp, #-0x18]
    // 0xc7c89c: StoreField: r4->field_f = r3
    //     0xc7c89c: stur            w3, [x4, #0xf]
    // 0xc7c8a0: ldur            x2, [fp, #-0x10]
    // 0xc7c8a4: r0 = BoxInt64Instr(r2)
    //     0xc7c8a4: sbfiz           x0, x2, #1, #0x1f
    //     0xc7c8a8: cmp             x2, x0, asr #1
    //     0xc7c8ac: b.eq            #0xc7c8b8
    //     0xc7c8b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7c8b4: stur            x2, [x0, #7]
    // 0xc7c8b8: StoreField: r4->field_13 = r0
    //     0xc7c8b8: stur            w0, [x4, #0x13]
    // 0xc7c8bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc7c8bc: ldur            x0, [x3, #0x17]
    // 0xc7c8c0: cmp             x2, x0
    // 0xc7c8c4: b.ne            #0xc7c8d8
    // 0xc7c8c8: r0 = Null
    //     0xc7c8c8: mov             x0, NULL
    // 0xc7c8cc: LeaveFrame
    //     0xc7c8cc: mov             SP, fp
    //     0xc7c8d0: ldp             fp, lr, [SP], #0x10
    // 0xc7c8d4: ret
    //     0xc7c8d4: ret             
    // 0xc7c8d8: mov             x2, x4
    // 0xc7c8dc: r1 = Function '<anonymous closure>':.
    //     0xc7c8dc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df18] AnonymousClosure: (0xc7c9e0), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_select (0xc7c868)
    //     0xc7c8e0: ldr             x1, [x1, #0xf18]
    // 0xc7c8e4: r0 = AllocateClosure()
    //     0xc7c8e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c8e8: ldur            x1, [fp, #-8]
    // 0xc7c8ec: mov             x2, x0
    // 0xc7c8f0: r0 = setState()
    //     0xc7c8f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7c8f4: ldur            x0, [fp, #-8]
    // 0xc7c8f8: LoadField: r1 = r0->field_23
    //     0xc7c8f8: ldur            w1, [x0, #0x23]
    // 0xc7c8fc: DecompressPointer r1
    //     0xc7c8fc: add             x1, x1, HEAP, lsl #32
    // 0xc7c900: LoadField: r2 = r1->field_3b
    //     0xc7c900: ldur            w2, [x1, #0x3b]
    // 0xc7c904: DecompressPointer r2
    //     0xc7c904: add             x2, x2, HEAP, lsl #32
    // 0xc7c908: LoadField: r3 = r2->field_b
    //     0xc7c908: ldur            w3, [x2, #0xb]
    // 0xc7c90c: cbz             w3, #0xc7c918
    // 0xc7c910: d0 = 0.000000
    //     0xc7c910: eor             v0.16b, v0.16b, v0.16b
    // 0xc7c914: r0 = jumpTo()
    //     0xc7c914: bl              #0x5b97bc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0xc7c918: ldur            x2, [fp, #-0x18]
    // 0xc7c91c: ldur            x1, [fp, #-8]
    // 0xc7c920: r0 = _tab()
    //     0xc7c920: bl              #0x9a01a8  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_tab
    // 0xc7c924: mov             x1, x0
    // 0xc7c928: ldur            x3, [fp, #-0x18]
    // 0xc7c92c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7c92c: stur            w0, [x3, #0x17]
    //     0xc7c930: ldurb           w16, [x3, #-1]
    //     0xc7c934: ldurb           w17, [x0, #-1]
    //     0xc7c938: and             x16, x17, x16, lsr #2
    //     0xc7c93c: tst             x16, HEAP, lsr #32
    //     0xc7c940: b.eq            #0xc7c948
    //     0xc7c944: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc7c948: LoadField: r0 = r1->field_b
    //     0xc7c948: ldur            x0, [x1, #0xb]
    // 0xc7c94c: cbnz            x0, #0xc7c9a8
    // 0xc7c950: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7c950: ldur            w0, [x1, #0x17]
    // 0xc7c954: DecompressPointer r0
    //     0xc7c954: add             x0, x0, HEAP, lsl #32
    // 0xc7c958: tbz             w0, #4, #0xc7c9a8
    // 0xc7c95c: LoadField: r0 = r1->field_1b
    //     0xc7c95c: ldur            w0, [x1, #0x1b]
    // 0xc7c960: DecompressPointer r0
    //     0xc7c960: add             x0, x0, HEAP, lsl #32
    // 0xc7c964: cmp             w0, NULL
    // 0xc7c968: b.ne            #0xc7c9a8
    // 0xc7c96c: mov             x2, x3
    // 0xc7c970: r1 = Function '<anonymous closure>':.
    //     0xc7c970: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df20] AnonymousClosure: (0xc7c9c0), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_select (0xc7c868)
    //     0xc7c974: ldr             x1, [x1, #0xf20]
    // 0xc7c978: r0 = AllocateClosure()
    //     0xc7c978: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7c97c: ldur            x1, [fp, #-8]
    // 0xc7c980: mov             x2, x0
    // 0xc7c984: r0 = setState()
    //     0xc7c984: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7c988: ldur            x0, [fp, #-0x18]
    // 0xc7c98c: LoadField: r1 = r0->field_13
    //     0xc7c98c: ldur            w1, [x0, #0x13]
    // 0xc7c990: DecompressPointer r1
    //     0xc7c990: add             x1, x1, HEAP, lsl #32
    // 0xc7c994: r2 = LoadInt32Instr(r1)
    //     0xc7c994: sbfx            x2, x1, #1, #0x1f
    //     0xc7c998: tbz             w1, #0, #0xc7c9a0
    //     0xc7c99c: ldur            x2, [x1, #7]
    // 0xc7c9a0: ldur            x1, [fp, #-8]
    // 0xc7c9a4: r0 = _fetch()
    //     0xc7c9a4: bl              #0x99f964  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch
    // 0xc7c9a8: r0 = Null
    //     0xc7c9a8: mov             x0, NULL
    // 0xc7c9ac: LeaveFrame
    //     0xc7c9ac: mov             SP, fp
    //     0xc7c9b0: ldp             fp, lr, [SP], #0x10
    // 0xc7c9b4: ret
    //     0xc7c9b4: ret             
    // 0xc7c9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c9b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c9bc: b               #0xc7c888
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7c9c0, size: 0x20
    // 0xc7c9c0: r0 = true
    //     0xc7c9c0: add             x0, NULL, #0x20  ; true
    // 0xc7c9c4: ldr             x1, [SP]
    // 0xc7c9c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7c9c8: ldur            w2, [x1, #0x17]
    // 0xc7c9cc: DecompressPointer r2
    //     0xc7c9cc: add             x2, x2, HEAP, lsl #32
    // 0xc7c9d0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc7c9d0: ldur            w1, [x2, #0x17]
    // 0xc7c9d4: DecompressPointer r1
    //     0xc7c9d4: add             x1, x1, HEAP, lsl #32
    // 0xc7c9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7c9d8: stur            w0, [x1, #0x17]
    // 0xc7c9dc: ret
    //     0xc7c9dc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7c9e0, size: 0x30
    // 0xc7c9e0: ldr             x1, [SP]
    // 0xc7c9e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7c9e4: ldur            w2, [x1, #0x17]
    // 0xc7c9e8: DecompressPointer r2
    //     0xc7c9e8: add             x2, x2, HEAP, lsl #32
    // 0xc7c9ec: LoadField: r1 = r2->field_f
    //     0xc7c9ec: ldur            w1, [x2, #0xf]
    // 0xc7c9f0: DecompressPointer r1
    //     0xc7c9f0: add             x1, x1, HEAP, lsl #32
    // 0xc7c9f4: LoadField: r0 = r2->field_13
    //     0xc7c9f4: ldur            w0, [x2, #0x13]
    // 0xc7c9f8: DecompressPointer r0
    //     0xc7c9f8: add             x0, x0, HEAP, lsl #32
    // 0xc7c9fc: r2 = LoadInt32Instr(r0)
    //     0xc7c9fc: sbfx            x2, x0, #1, #0x1f
    //     0xc7ca00: tbz             w0, #0, #0xc7ca08
    //     0xc7ca04: ldur            x2, [x0, #7]
    // 0xc7ca08: ArrayStore: r1[0] = r2  ; List_8
    //     0xc7ca08: stur            x2, [x1, #0x17]
    // 0xc7ca0c: ret
    //     0xc7ca0c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7ca10, size: 0x4c
    // 0xc7ca10: EnterFrame
    //     0xc7ca10: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ca14: mov             fp, SP
    // 0xc7ca18: ldr             x0, [fp, #0x10]
    // 0xc7ca1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7ca1c: ldur            w1, [x0, #0x17]
    // 0xc7ca20: DecompressPointer r1
    //     0xc7ca20: add             x1, x1, HEAP, lsl #32
    // 0xc7ca24: CheckStackOverflow
    //     0xc7ca24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ca28: cmp             SP, x16
    //     0xc7ca2c: b.ls            #0xc7ca54
    // 0xc7ca30: LoadField: r0 = r1->field_f
    //     0xc7ca30: ldur            w0, [x1, #0xf]
    // 0xc7ca34: DecompressPointer r0
    //     0xc7ca34: add             x0, x0, HEAP, lsl #32
    // 0xc7ca38: mov             x1, x0
    // 0xc7ca3c: r2 = 0
    //     0xc7ca3c: movz            x2, #0
    // 0xc7ca40: r0 = _select()
    //     0xc7ca40: bl              #0xc7c868  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_select
    // 0xc7ca44: r0 = Null
    //     0xc7ca44: mov             x0, NULL
    // 0xc7ca48: LeaveFrame
    //     0xc7ca48: mov             SP, fp
    //     0xc7ca4c: ldp             fp, lr, [SP], #0x10
    // 0xc7ca50: ret
    //     0xc7ca50: ret             
    // 0xc7ca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ca54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ca58: b               #0xc7ca30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31de8, size: 0x60
    // 0xd31de8: EnterFrame
    //     0xd31de8: stp             fp, lr, [SP, #-0x10]!
    //     0xd31dec: mov             fp, SP
    // 0xd31df0: AllocStack(0x8)
    //     0xd31df0: sub             SP, SP, #8
    // 0xd31df4: SetupParameters(_ReactorsSheetState this /* r1 => r2 */)
    //     0xd31df4: mov             x2, x1
    // 0xd31df8: CheckStackOverflow
    //     0xd31df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31dfc: cmp             SP, x16
    //     0xd31e00: b.ls            #0xd31e40
    // 0xd31e04: LoadField: r0 = r2->field_23
    //     0xd31e04: ldur            w0, [x2, #0x23]
    // 0xd31e08: DecompressPointer r0
    //     0xd31e08: add             x0, x0, HEAP, lsl #32
    // 0xd31e0c: stur            x0, [fp, #-8]
    // 0xd31e10: r1 = Function '_onScroll@1175286155':.
    //     0xd31e10: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df38] AnonymousClosure: (0x9d85b8), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_onScroll (0x9d85f0)
    //     0xd31e14: ldr             x1, [x1, #0xf38]
    // 0xd31e18: r0 = AllocateClosure()
    //     0xd31e18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31e1c: ldur            x1, [fp, #-8]
    // 0xd31e20: mov             x2, x0
    // 0xd31e24: r0 = removeListener()
    //     0xd31e24: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd31e28: ldur            x1, [fp, #-8]
    // 0xd31e2c: r0 = dispose()
    //     0xd31e2c: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd31e30: r0 = Null
    //     0xd31e30: mov             x0, NULL
    // 0xd31e34: LeaveFrame
    //     0xd31e34: mov             SP, fp
    //     0xd31e38: ldp             fp, lr, [SP], #0x10
    // 0xd31e3c: ret
    //     0xd31e3c: ret             
    // 0xd31e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31e40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31e44: b               #0xd31e04
  }
  _ _ReactorsSheetState(/* No info */) {
    // ** addr: 0xd597f4, size: 0xb4
    // 0xd597f4: EnterFrame
    //     0xd597f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd597f8: mov             fp, SP
    // 0xd597fc: AllocStack(0x20)
    //     0xd597fc: sub             SP, SP, #0x20
    // 0xd59800: r0 = Instance_ReactionSummary
    //     0xd59800: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b148] Obj!ReactionSummary@c2fc71
    //     0xd59804: ldr             x0, [x0, #0x148]
    // 0xd59808: stur            x1, [fp, #-8]
    // 0xd5980c: CheckStackOverflow
    //     0xd5980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59810: cmp             SP, x16
    //     0xd59814: b.ls            #0xd598a0
    // 0xd59818: StoreField: r1->field_13 = r0
    //     0xd59818: stur            w0, [x1, #0x13]
    // 0xd5981c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd5981c: stur            xzr, [x1, #0x17]
    // 0xd59820: StoreField: r1->field_27 = rZR
    //     0xd59820: stur            xzr, [x1, #0x27]
    // 0xd59824: r16 = <int, _ReactorTab>
    //     0xd59824: add             x16, PP, #0x46, lsl #12  ; [pp+0x463e8] TypeArguments: <int, _ReactorTab>
    //     0xd59828: ldr             x16, [x16, #0x3e8]
    // 0xd5982c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd59830: stp             lr, x16, [SP]
    // 0xd59834: r0 = Map._fromLiteral()
    //     0xd59834: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd59838: ldur            x1, [fp, #-8]
    // 0xd5983c: StoreField: r1->field_1f = r0
    //     0xd5983c: stur            w0, [x1, #0x1f]
    //     0xd59840: ldurb           w16, [x1, #-1]
    //     0xd59844: ldurb           w17, [x0, #-1]
    //     0xd59848: and             x16, x17, x16, lsr #2
    //     0xd5984c: tst             x16, HEAP, lsr #32
    //     0xd59850: b.eq            #0xd59858
    //     0xd59854: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59858: r0 = ScrollController()
    //     0xd59858: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd5985c: mov             x1, x0
    // 0xd59860: stur            x0, [fp, #-0x10]
    // 0xd59864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd59864: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59868: r0 = ScrollController()
    //     0xd59868: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd5986c: ldur            x0, [fp, #-0x10]
    // 0xd59870: ldur            x1, [fp, #-8]
    // 0xd59874: StoreField: r1->field_23 = r0
    //     0xd59874: stur            w0, [x1, #0x23]
    //     0xd59878: ldurb           w16, [x1, #-1]
    //     0xd5987c: ldurb           w17, [x0, #-1]
    //     0xd59880: and             x16, x17, x16, lsr #2
    //     0xd59884: tst             x16, HEAP, lsr #32
    //     0xd59888: b.eq            #0xd59890
    //     0xd5988c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59890: r0 = Null
    //     0xd59890: mov             x0, NULL
    // 0xd59894: LeaveFrame
    //     0xd59894: mov             SP, fp
    //     0xd59898: ldp             fp, lr, [SP], #0x10
    // 0xd5989c: ret
    //     0xd5989c: ret             
    // 0xd598a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd598a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd598a4: b               #0xd59818
  }
}
