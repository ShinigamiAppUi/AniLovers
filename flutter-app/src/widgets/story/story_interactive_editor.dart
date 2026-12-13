// lib: , url: package:animelovers/widgets/story/story_interactive_editor.dart

// class id: 1048912, size: 0x8
class :: {

  static _ showStoryInteractiveEditor(/* No info */) {
    // ** addr: 0xc07d64, size: 0x94
    // 0xc07d64: EnterFrame
    //     0xc07d64: stp             fp, lr, [SP, #-0x10]!
    //     0xc07d68: mov             fp, SP
    // 0xc07d6c: AllocStack(0x40)
    //     0xc07d6c: sub             SP, SP, #0x40
    // 0xc07d70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc07d70: stur            x1, [fp, #-8]
    //     0xc07d74: stur            x2, [fp, #-0x10]
    //     0xc07d78: stur            x3, [fp, #-0x18]
    // 0xc07d7c: CheckStackOverflow
    //     0xc07d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07d80: cmp             SP, x16
    //     0xc07d84: b.ls            #0xc07df0
    // 0xc07d88: r1 = 2
    //     0xc07d88: movz            x1, #0x2
    // 0xc07d8c: r0 = AllocateContext()
    //     0xc07d8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc07d90: mov             x1, x0
    // 0xc07d94: ldur            x0, [fp, #-0x10]
    // 0xc07d98: StoreField: r1->field_f = r0
    //     0xc07d98: stur            w0, [x1, #0xf]
    // 0xc07d9c: ldur            x0, [fp, #-0x18]
    // 0xc07da0: StoreField: r1->field_13 = r0
    //     0xc07da0: stur            w0, [x1, #0x13]
    // 0xc07da4: mov             x2, x1
    // 0xc07da8: r1 = Function '<anonymous closure>': static.
    //     0xc07da8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50268] AnonymousClosure: static (0xc07df8), in [package:animelovers/widgets/story/story_interactive_editor.dart] ::showStoryInteractiveEditor (0xc07d64)
    //     0xc07dac: ldr             x1, [x1, #0x268]
    // 0xc07db0: r0 = AllocateClosure()
    //     0xc07db0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc07db4: r16 = <StoryOverlay>
    //     0xc07db4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] TypeArguments: <StoryOverlay>
    //     0xc07db8: ldr             x16, [x16, #0xc40]
    // 0xc07dbc: r30 = Instance_Color
    //     0xc07dbc: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc07dc0: ldr             lr, [lr, #0x238]
    // 0xc07dc4: stp             lr, x16, [SP, #0x18]
    // 0xc07dc8: ldur            x16, [fp, #-8]
    // 0xc07dcc: stp             x16, x0, [SP, #8]
    // 0xc07dd0: r16 = true
    //     0xc07dd0: add             x16, NULL, #0x20  ; true
    // 0xc07dd4: str             x16, [SP]
    // 0xc07dd8: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc07dd8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc07ddc: ldr             x4, [x4, #0x240]
    // 0xc07de0: r0 = showModalBottomSheet()
    //     0xc07de0: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc07de4: LeaveFrame
    //     0xc07de4: mov             SP, fp
    //     0xc07de8: ldp             fp, lr, [SP], #0x10
    // 0xc07dec: ret
    //     0xc07dec: ret             
    // 0xc07df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07df0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07df4: b               #0xc07d88
  }
  [closure] static _InteractiveEditor <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc07df8, size: 0x50
    // 0xc07df8: EnterFrame
    //     0xc07df8: stp             fp, lr, [SP, #-0x10]!
    //     0xc07dfc: mov             fp, SP
    // 0xc07e00: AllocStack(0x10)
    //     0xc07e00: sub             SP, SP, #0x10
    // 0xc07e04: SetupParameters([dynamic _ /* r0 */])
    //     0xc07e04: ldr             x0, [fp, #0x18]
    //     0xc07e08: ldur            w1, [x0, #0x17]
    //     0xc07e0c: add             x1, x1, HEAP, lsl #32
    // 0xc07e10: LoadField: r0 = r1->field_f
    //     0xc07e10: ldur            w0, [x1, #0xf]
    // 0xc07e14: DecompressPointer r0
    //     0xc07e14: add             x0, x0, HEAP, lsl #32
    // 0xc07e18: stur            x0, [fp, #-0x10]
    // 0xc07e1c: LoadField: r2 = r1->field_13
    //     0xc07e1c: ldur            w2, [x1, #0x13]
    // 0xc07e20: DecompressPointer r2
    //     0xc07e20: add             x2, x2, HEAP, lsl #32
    // 0xc07e24: stur            x2, [fp, #-8]
    // 0xc07e28: r0 = _InteractiveEditor()
    //     0xc07e28: bl              #0xc07e48  ; Allocate_InteractiveEditorStub -> _InteractiveEditor (size=0x14)
    // 0xc07e2c: ldur            x1, [fp, #-8]
    // 0xc07e30: StoreField: r0->field_b = r1
    //     0xc07e30: stur            w1, [x0, #0xb]
    // 0xc07e34: ldur            x1, [fp, #-0x10]
    // 0xc07e38: StoreField: r0->field_f = r1
    //     0xc07e38: stur            w1, [x0, #0xf]
    // 0xc07e3c: LeaveFrame
    //     0xc07e3c: mov             SP, fp
    //     0xc07e40: ldp             fp, lr, [SP], #0x10
    // 0xc07e44: ret
    //     0xc07e44: ret             
  }
}

// class id: 3991, size: 0x14, field offset: 0xc
//   const constructor, 
class _InteractiveEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd590f8, size: 0x34
    // 0xd590f8: EnterFrame
    //     0xd590f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd590fc: mov             fp, SP
    // 0xd59100: mov             x0, x1
    // 0xd59104: r1 = <_InteractiveEditor>
    //     0xd59104: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d40] TypeArguments: <_InteractiveEditor>
    //     0xd59108: ldr             x1, [x1, #0xd40]
    // 0xd5910c: r0 = _InteractiveEditorState()
    //     0xd5910c: bl              #0xd5912c  ; Allocate_InteractiveEditorStateStub -> _InteractiveEditorState (size=0x24)
    // 0xd59110: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59114: StoreField: r0->field_13 = r1
    //     0xd59114: stur            w1, [x0, #0x13]
    // 0xd59118: ArrayStore: r0[0] = r1  ; List_4
    //     0xd59118: stur            w1, [x0, #0x17]
    // 0xd5911c: StoreField: r0->field_1b = r1
    //     0xd5911c: stur            w1, [x0, #0x1b]
    // 0xd59120: LeaveFrame
    //     0xd59120: mov             SP, fp
    //     0xd59124: ldp             fp, lr, [SP], #0x10
    // 0xd59128: ret
    //     0xd59128: ret             
  }
}

// class id: 4997, size: 0x24, field offset: 0x14
class _InteractiveEditorState extends State<dynamic> {

  late final TextEditingController _q; // offset: 0x14
  late int _ans; // offset: 0x1c
  late final List<TextEditingController> _opts; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x9d5c9c, size: 0x2e4
    // 0x9d5c9c: EnterFrame
    //     0x9d5c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5ca0: mov             fp, SP
    // 0x9d5ca4: AllocStack(0x40)
    //     0x9d5ca4: sub             SP, SP, #0x40
    // 0x9d5ca8: SetupParameters(_InteractiveEditorState this /* r1 => r2, fp-0x10 */)
    //     0x9d5ca8: mov             x2, x1
    //     0x9d5cac: stur            x1, [fp, #-0x10]
    // 0x9d5cb0: CheckStackOverflow
    //     0x9d5cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5cb4: cmp             SP, x16
    //     0x9d5cb8: b.ls            #0x9d5f68
    // 0x9d5cbc: LoadField: r0 = r2->field_b
    //     0x9d5cbc: ldur            w0, [x2, #0xb]
    // 0x9d5cc0: DecompressPointer r0
    //     0x9d5cc0: add             x0, x0, HEAP, lsl #32
    // 0x9d5cc4: cmp             w0, NULL
    // 0x9d5cc8: b.eq            #0x9d5f70
    // 0x9d5ccc: LoadField: r1 = r0->field_f
    //     0x9d5ccc: ldur            w1, [x0, #0xf]
    // 0x9d5cd0: DecompressPointer r1
    //     0x9d5cd0: add             x1, x1, HEAP, lsl #32
    // 0x9d5cd4: cmp             w1, NULL
    // 0x9d5cd8: b.ne            #0x9d5ce4
    // 0x9d5cdc: r0 = Null
    //     0x9d5cdc: mov             x0, NULL
    // 0x9d5ce0: b               #0x9d5cec
    // 0x9d5ce4: LoadField: r0 = r1->field_87
    //     0x9d5ce4: ldur            w0, [x1, #0x87]
    // 0x9d5ce8: DecompressPointer r0
    //     0x9d5ce8: add             x0, x0, HEAP, lsl #32
    // 0x9d5cec: cmp             w0, NULL
    // 0x9d5cf0: b.ne            #0x9d5cfc
    // 0x9d5cf4: r3 = const []
    //     0x9d5cf4: ldr             x3, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x9d5cf8: b               #0x9d5d00
    // 0x9d5cfc: mov             x3, x0
    // 0x9d5d00: stur            x3, [fp, #-8]
    // 0x9d5d04: r0 = LoadClassIdInstr(r3)
    //     0x9d5d04: ldur            x0, [x3, #-1]
    //     0x9d5d08: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5d0c: mov             x1, x3
    // 0x9d5d10: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x9d5d10: movz            x17, #0xf22e
    //     0x9d5d14: add             lr, x0, x17
    //     0x9d5d18: ldr             lr, [x21, lr, lsl #3]
    //     0x9d5d1c: blr             lr
    // 0x9d5d20: tbnz            w0, #4, #0x9d5d2c
    // 0x9d5d24: ldur            x0, [fp, #-8]
    // 0x9d5d28: b               #0x9d5d80
    // 0x9d5d2c: ldur            x1, [fp, #-0x10]
    // 0x9d5d30: LoadField: r0 = r1->field_b
    //     0x9d5d30: ldur            w0, [x1, #0xb]
    // 0x9d5d34: DecompressPointer r0
    //     0x9d5d34: add             x0, x0, HEAP, lsl #32
    // 0x9d5d38: cmp             w0, NULL
    // 0x9d5d3c: b.eq            #0x9d5f74
    // 0x9d5d40: LoadField: r2 = r0->field_b
    //     0x9d5d40: ldur            w2, [x0, #0xb]
    // 0x9d5d44: DecompressPointer r2
    //     0x9d5d44: add             x2, x2, HEAP, lsl #32
    // 0x9d5d48: r0 = LoadClassIdInstr(r2)
    //     0x9d5d48: ldur            x0, [x2, #-1]
    //     0x9d5d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5d50: r16 = "poll"
    //     0x9d5d50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0x9d5d54: ldr             x16, [x16, #0xd48]
    // 0x9d5d58: stp             x16, x2, [SP]
    // 0x9d5d5c: mov             lr, x0
    // 0x9d5d60: ldr             lr, [x21, lr, lsl #3]
    // 0x9d5d64: blr             lr
    // 0x9d5d68: tbnz            w0, #4, #0x9d5d78
    // 0x9d5d6c: r0 = const [Ya, Tidak]
    //     0x9d5d6c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b2f0] List<String>(2)
    //     0x9d5d70: ldr             x0, [x0, #0x2f0]
    // 0x9d5d74: b               #0x9d5d80
    // 0x9d5d78: r0 = const [, ]
    //     0x9d5d78: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b2f8] List<String>(2)
    //     0x9d5d7c: ldr             x0, [x0, #0x2f8]
    // 0x9d5d80: stur            x0, [fp, #-8]
    // 0x9d5d84: r1 = <TextEditingController>
    //     0x9d5d84: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ac0] TypeArguments: <TextEditingController>
    //     0x9d5d88: ldr             x1, [x1, #0xac0]
    // 0x9d5d8c: r2 = 0
    //     0x9d5d8c: movz            x2, #0
    // 0x9d5d90: r0 = _GrowableList()
    //     0x9d5d90: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d5d94: mov             x2, x0
    // 0x9d5d98: ldur            x1, [fp, #-8]
    // 0x9d5d9c: stur            x2, [fp, #-0x18]
    // 0x9d5da0: r0 = LoadClassIdInstr(r1)
    //     0x9d5da0: ldur            x0, [x1, #-1]
    //     0x9d5da4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5da8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9d5da8: movz            x17, #0xefd0
    //     0x9d5dac: add             lr, x0, x17
    //     0x9d5db0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d5db4: blr             lr
    // 0x9d5db8: mov             x2, x0
    // 0x9d5dbc: stur            x2, [fp, #-8]
    // 0x9d5dc0: ldur            x3, [fp, #-0x18]
    // 0x9d5dc4: CheckStackOverflow
    //     0x9d5dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5dc8: cmp             SP, x16
    //     0x9d5dcc: b.ls            #0x9d5f78
    // 0x9d5dd0: r0 = LoadClassIdInstr(r2)
    //     0x9d5dd0: ldur            x0, [x2, #-1]
    //     0x9d5dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5dd8: mov             x1, x2
    // 0x9d5ddc: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9d5ddc: add             lr, x0, #0x5af
    //     0x9d5de0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d5de4: blr             lr
    // 0x9d5de8: tbnz            w0, #4, #0x9d5f08
    // 0x9d5dec: ldur            x3, [fp, #-0x18]
    // 0x9d5df0: ldur            x2, [fp, #-8]
    // 0x9d5df4: r0 = LoadClassIdInstr(r2)
    //     0x9d5df4: ldur            x0, [x2, #-1]
    //     0x9d5df8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5dfc: mov             x1, x2
    // 0x9d5e00: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x9d5e00: add             lr, x0, #0x5f1
    //     0x9d5e04: ldr             lr, [x21, lr, lsl #3]
    //     0x9d5e08: blr             lr
    // 0x9d5e0c: stur            x0, [fp, #-0x20]
    // 0x9d5e10: r0 = TextEditingValue()
    //     0x9d5e10: bl              #0x6d5738  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x9d5e14: mov             x2, x0
    // 0x9d5e18: ldur            x0, [fp, #-0x20]
    // 0x9d5e1c: stur            x2, [fp, #-0x28]
    // 0x9d5e20: StoreField: r2->field_7 = r0
    //     0x9d5e20: stur            w0, [x2, #7]
    // 0x9d5e24: r0 = Instance_TextSelection
    //     0x9d5e24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19590] Obj!TextSelection@c2fe81
    //     0x9d5e28: ldr             x0, [x0, #0x590]
    // 0x9d5e2c: StoreField: r2->field_b = r0
    //     0x9d5e2c: stur            w0, [x2, #0xb]
    // 0x9d5e30: r3 = Instance_TextRange
    //     0x9d5e30: ldr             x3, [PP, #0x5980]  ; [pp+0x5980] Obj!TextRange@c2fe61
    // 0x9d5e34: StoreField: r2->field_f = r3
    //     0x9d5e34: stur            w3, [x2, #0xf]
    // 0x9d5e38: r1 = <TextEditingValue>
    //     0x9d5e38: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0x9d5e3c: r0 = TextEditingController()
    //     0x9d5e3c: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x9d5e40: mov             x1, x0
    // 0x9d5e44: ldur            x0, [fp, #-0x28]
    // 0x9d5e48: stur            x1, [fp, #-0x20]
    // 0x9d5e4c: StoreField: r1->field_27 = r0
    //     0x9d5e4c: stur            w0, [x1, #0x27]
    // 0x9d5e50: StoreField: r1->field_7 = rZR
    //     0x9d5e50: stur            xzr, [x1, #7]
    // 0x9d5e54: StoreField: r1->field_13 = rZR
    //     0x9d5e54: stur            xzr, [x1, #0x13]
    // 0x9d5e58: StoreField: r1->field_1b = rZR
    //     0x9d5e58: stur            xzr, [x1, #0x1b]
    // 0x9d5e5c: r0 = LoadStaticField(0x494)
    //     0x9d5e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d5e60: ldr             x0, [x0, #0x928]
    // 0x9d5e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d5e68: cmp             w0, w16
    // 0x9d5e6c: b.ne            #0x9d5e78
    // 0x9d5e70: r2 = _emptyListeners
    //     0x9d5e70: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9d5e74: r0 = InitLateFinalStaticField()
    //     0x9d5e74: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d5e78: mov             x1, x0
    // 0x9d5e7c: ldur            x0, [fp, #-0x20]
    // 0x9d5e80: StoreField: r0->field_f = r1
    //     0x9d5e80: stur            w1, [x0, #0xf]
    // 0x9d5e84: ldur            x2, [fp, #-0x18]
    // 0x9d5e88: LoadField: r1 = r2->field_b
    //     0x9d5e88: ldur            w1, [x2, #0xb]
    // 0x9d5e8c: LoadField: r3 = r2->field_f
    //     0x9d5e8c: ldur            w3, [x2, #0xf]
    // 0x9d5e90: DecompressPointer r3
    //     0x9d5e90: add             x3, x3, HEAP, lsl #32
    // 0x9d5e94: LoadField: r4 = r3->field_b
    //     0x9d5e94: ldur            w4, [x3, #0xb]
    // 0x9d5e98: r3 = LoadInt32Instr(r1)
    //     0x9d5e98: sbfx            x3, x1, #1, #0x1f
    // 0x9d5e9c: stur            x3, [fp, #-0x30]
    // 0x9d5ea0: r1 = LoadInt32Instr(r4)
    //     0x9d5ea0: sbfx            x1, x4, #1, #0x1f
    // 0x9d5ea4: cmp             x3, x1
    // 0x9d5ea8: b.ne            #0x9d5eb4
    // 0x9d5eac: mov             x1, x2
    // 0x9d5eb0: r0 = _growToNextCapacity()
    //     0x9d5eb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d5eb4: ldur            x2, [fp, #-0x18]
    // 0x9d5eb8: ldur            x3, [fp, #-0x30]
    // 0x9d5ebc: add             x0, x3, #1
    // 0x9d5ec0: lsl             x1, x0, #1
    // 0x9d5ec4: StoreField: r2->field_b = r1
    //     0x9d5ec4: stur            w1, [x2, #0xb]
    // 0x9d5ec8: LoadField: r1 = r2->field_f
    //     0x9d5ec8: ldur            w1, [x2, #0xf]
    // 0x9d5ecc: DecompressPointer r1
    //     0x9d5ecc: add             x1, x1, HEAP, lsl #32
    // 0x9d5ed0: ldur            x0, [fp, #-0x20]
    // 0x9d5ed4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9d5ed4: add             x25, x1, x3, lsl #2
    //     0x9d5ed8: add             x25, x25, #0xf
    //     0x9d5edc: str             w0, [x25]
    //     0x9d5ee0: tbz             w0, #0, #0x9d5efc
    //     0x9d5ee4: ldurb           w16, [x1, #-1]
    //     0x9d5ee8: ldurb           w17, [x0, #-1]
    //     0x9d5eec: and             x16, x17, x16, lsr #2
    //     0x9d5ef0: tst             x16, HEAP, lsr #32
    //     0x9d5ef4: b.eq            #0x9d5efc
    //     0x9d5ef8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d5efc: mov             x3, x2
    // 0x9d5f00: ldur            x2, [fp, #-8]
    // 0x9d5f04: b               #0x9d5dc4
    // 0x9d5f08: ldur            x1, [fp, #-0x10]
    // 0x9d5f0c: ldur            x2, [fp, #-0x18]
    // 0x9d5f10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9d5f10: ldur            w0, [x1, #0x17]
    // 0x9d5f14: DecompressPointer r0
    //     0x9d5f14: add             x0, x0, HEAP, lsl #32
    // 0x9d5f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d5f1c: cmp             w0, w16
    // 0x9d5f20: b.ne            #0x9d5f54
    // 0x9d5f24: mov             x0, x2
    // 0x9d5f28: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d5f28: stur            w0, [x1, #0x17]
    //     0x9d5f2c: ldurb           w16, [x1, #-1]
    //     0x9d5f30: ldurb           w17, [x0, #-1]
    //     0x9d5f34: and             x16, x17, x16, lsr #2
    //     0x9d5f38: tst             x16, HEAP, lsr #32
    //     0x9d5f3c: b.eq            #0x9d5f44
    //     0x9d5f40: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d5f44: r0 = Null
    //     0x9d5f44: mov             x0, NULL
    // 0x9d5f48: LeaveFrame
    //     0x9d5f48: mov             SP, fp
    //     0x9d5f4c: ldp             fp, lr, [SP], #0x10
    // 0x9d5f50: ret
    //     0x9d5f50: ret             
    // 0x9d5f54: r16 = "_opts@1056010604"
    //     0x9d5f54: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b300] "_opts@1056010604"
    //     0x9d5f58: ldr             x16, [x16, #0x300]
    // 0x9d5f5c: str             x16, [SP]
    // 0x9d5f60: r0 = _throwFieldAlreadyInitialized()
    //     0x9d5f60: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d5f64: brk             #0
    // 0x9d5f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5f68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5f6c: b               #0x9d5cbc
    // 0x9d5f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d5f70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d5f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d5f74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d5f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5f78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5f7c: b               #0x9d5dd0
  }
  get _ _poll(/* No info */) {
    // ** addr: 0x9d5fa0, size: 0x68
    // 0x9d5fa0: EnterFrame
    //     0x9d5fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5fa4: mov             fp, SP
    // 0x9d5fa8: AllocStack(0x10)
    //     0x9d5fa8: sub             SP, SP, #0x10
    // 0x9d5fac: CheckStackOverflow
    //     0x9d5fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5fb0: cmp             SP, x16
    //     0x9d5fb4: b.ls            #0x9d5ffc
    // 0x9d5fb8: LoadField: r0 = r1->field_b
    //     0x9d5fb8: ldur            w0, [x1, #0xb]
    // 0x9d5fbc: DecompressPointer r0
    //     0x9d5fbc: add             x0, x0, HEAP, lsl #32
    // 0x9d5fc0: cmp             w0, NULL
    // 0x9d5fc4: b.eq            #0x9d6004
    // 0x9d5fc8: LoadField: r1 = r0->field_b
    //     0x9d5fc8: ldur            w1, [x0, #0xb]
    // 0x9d5fcc: DecompressPointer r1
    //     0x9d5fcc: add             x1, x1, HEAP, lsl #32
    // 0x9d5fd0: r0 = LoadClassIdInstr(r1)
    //     0x9d5fd0: ldur            x0, [x1, #-1]
    //     0x9d5fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5fd8: r16 = "poll"
    //     0x9d5fd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0x9d5fdc: ldr             x16, [x16, #0xd48]
    // 0x9d5fe0: stp             x16, x1, [SP]
    // 0x9d5fe4: mov             lr, x0
    // 0x9d5fe8: ldr             lr, [x21, lr, lsl #3]
    // 0x9d5fec: blr             lr
    // 0x9d5ff0: LeaveFrame
    //     0x9d5ff0: mov             SP, fp
    //     0x9d5ff4: ldp             fp, lr, [SP], #0x10
    // 0x9d5ff8: ret
    //     0x9d5ff8: ret             
    // 0x9d5ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6000: b               #0x9d5fb8
    // 0x9d6004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d6004: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc58d30, size: 0x1394
    // 0xc58d30: EnterFrame
    //     0xc58d30: stp             fp, lr, [SP, #-0x10]!
    //     0xc58d34: mov             fp, SP
    // 0xc58d38: AllocStack(0xb0)
    //     0xc58d38: sub             SP, SP, #0xb0
    // 0xc58d3c: SetupParameters(_InteractiveEditorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc58d3c: mov             x0, x1
    //     0xc58d40: stur            x1, [fp, #-8]
    //     0xc58d44: mov             x1, x2
    //     0xc58d48: stur            x2, [fp, #-0x10]
    // 0xc58d4c: CheckStackOverflow
    //     0xc58d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58d50: cmp             SP, x16
    //     0xc58d54: b.ls            #0xc5a088
    // 0xc58d58: r1 = 1
    //     0xc58d58: movz            x1, #0x1
    // 0xc58d5c: r0 = AllocateContext()
    //     0xc58d5c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc58d60: mov             x2, x0
    // 0xc58d64: ldur            x0, [fp, #-8]
    // 0xc58d68: stur            x2, [fp, #-0x18]
    // 0xc58d6c: StoreField: r2->field_f = r0
    //     0xc58d6c: stur            w0, [x2, #0xf]
    // 0xc58d70: ldur            x1, [fp, #-0x10]
    // 0xc58d74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc58d74: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc58d78: r0 = _of()
    //     0xc58d78: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc58d7c: LoadField: r1 = r0->field_23
    //     0xc58d7c: ldur            w1, [x0, #0x23]
    // 0xc58d80: DecompressPointer r1
    //     0xc58d80: add             x1, x1, HEAP, lsl #32
    // 0xc58d84: LoadField: d0 = r1->field_1f
    //     0xc58d84: ldur            d0, [x1, #0x1f]
    // 0xc58d88: stur            d0, [fp, #-0x80]
    // 0xc58d8c: r0 = EdgeInsets()
    //     0xc58d8c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc58d90: stur            x0, [fp, #-0x10]
    // 0xc58d94: StoreField: r0->field_7 = rZR
    //     0xc58d94: stur            xzr, [x0, #7]
    // 0xc58d98: StoreField: r0->field_f = rZR
    //     0xc58d98: stur            xzr, [x0, #0xf]
    // 0xc58d9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc58d9c: stur            xzr, [x0, #0x17]
    // 0xc58da0: ldur            d0, [fp, #-0x80]
    // 0xc58da4: StoreField: r0->field_1f = d0
    //     0xc58da4: stur            d0, [x0, #0x1f]
    // 0xc58da8: ldur            x1, [fp, #-8]
    // 0xc58dac: r0 = _title()
    //     0xc58dac: bl              #0xc5a45c  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_title
    // 0xc58db0: ldur            x1, [fp, #-8]
    // 0xc58db4: stur            x0, [fp, #-0x20]
    // 0xc58db8: r0 = _icon()
    //     0xc58db8: bl              #0xc5a380  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_icon
    // 0xc58dbc: mov             x2, x0
    // 0xc58dc0: ldur            x1, [fp, #-8]
    // 0xc58dc4: stur            x2, [fp, #-0x28]
    // 0xc58dc8: LoadField: r0 = r1->field_b
    //     0xc58dc8: ldur            w0, [x1, #0xb]
    // 0xc58dcc: DecompressPointer r0
    //     0xc58dcc: add             x0, x0, HEAP, lsl #32
    // 0xc58dd0: cmp             w0, NULL
    // 0xc58dd4: b.eq            #0xc5a090
    // 0xc58dd8: LoadField: r3 = r0->field_b
    //     0xc58dd8: ldur            w3, [x0, #0xb]
    // 0xc58ddc: DecompressPointer r3
    //     0xc58ddc: add             x3, x3, HEAP, lsl #32
    // 0xc58de0: r0 = LoadClassIdInstr(r3)
    //     0xc58de0: ldur            x0, [x3, #-1]
    //     0xc58de4: ubfx            x0, x0, #0xc, #0x14
    // 0xc58de8: r16 = "question"
    //     0xc58de8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xc58dec: ldr             x16, [x16, #0xd58]
    // 0xc58df0: stp             x16, x3, [SP]
    // 0xc58df4: mov             lr, x0
    // 0xc58df8: ldr             lr, [x21, lr, lsl #3]
    // 0xc58dfc: blr             lr
    // 0xc58e00: tbnz            w0, #4, #0xc58e10
    // 0xc58e04: r0 = "Penonton story-mu bisa mengirim jawaban. Hanya kamu yang melihat jawabannya."
    //     0xc58e04: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b240] "Penonton story-mu bisa mengirim jawaban. Hanya kamu yang melihat jawabannya."
    //     0xc58e08: ldr             x0, [x0, #0x240]
    // 0xc58e0c: b               #0xc58e64
    // 0xc58e10: ldur            x1, [fp, #-8]
    // 0xc58e14: LoadField: r0 = r1->field_b
    //     0xc58e14: ldur            w0, [x1, #0xb]
    // 0xc58e18: DecompressPointer r0
    //     0xc58e18: add             x0, x0, HEAP, lsl #32
    // 0xc58e1c: cmp             w0, NULL
    // 0xc58e20: b.eq            #0xc5a094
    // 0xc58e24: LoadField: r2 = r0->field_b
    //     0xc58e24: ldur            w2, [x0, #0xb]
    // 0xc58e28: DecompressPointer r2
    //     0xc58e28: add             x2, x2, HEAP, lsl #32
    // 0xc58e2c: r0 = LoadClassIdInstr(r2)
    //     0xc58e2c: ldur            x0, [x2, #-1]
    //     0xc58e30: ubfx            x0, x0, #0xc, #0x14
    // 0xc58e34: r16 = "quiz"
    //     0xc58e34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc58e38: ldr             x16, [x16, #0xd50]
    // 0xc58e3c: stp             x16, x2, [SP]
    // 0xc58e40: mov             lr, x0
    // 0xc58e44: ldr             lr, [x21, lr, lsl #3]
    // 0xc58e48: blr             lr
    // 0xc58e4c: tbnz            w0, #4, #0xc58e5c
    // 0xc58e50: r0 = "Tandai jawaban yang benar. Penonton melihat hasilnya setelah menjawab."
    //     0xc58e50: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b248] "Tandai jawaban yang benar. Penonton melihat hasilnya setelah menjawab."
    //     0xc58e54: ldr             x0, [x0, #0x248]
    // 0xc58e58: b               #0xc58e64
    // 0xc58e5c: r0 = "Penonton memilih salah satu dan langsung melihat hasilnya."
    //     0xc58e5c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b250] "Penonton memilih salah satu dan langsung melihat hasilnya."
    //     0xc58e60: ldr             x0, [x0, #0x250]
    // 0xc58e64: ldur            x1, [fp, #-8]
    // 0xc58e68: stur            x0, [fp, #-0x30]
    // 0xc58e6c: r16 = Instance_Color
    //     0xc58e6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc58e70: ldr             x16, [x16, #0xaa0]
    // 0xc58e74: r30 = 12.000000
    //     0xc58e74: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc58e78: ldr             lr, [lr, #0x268]
    // 0xc58e7c: stp             lr, x16, [SP, #8]
    // 0xc58e80: r16 = 1.400000
    //     0xc58e80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc58e84: ldr             x16, [x16, #0x4f0]
    // 0xc58e88: str             x16, [SP]
    // 0xc58e8c: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, height, 0x2, null]
    //     0xc58e8c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37db8] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "height", 0x2, Null]
    //     0xc58e90: ldr             x4, [x4, #0xdb8]
    // 0xc58e94: r0 = montserrat()
    //     0xc58e94: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc58e98: stur            x0, [fp, #-0x38]
    // 0xc58e9c: r0 = Text()
    //     0xc58e9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc58ea0: mov             x2, x0
    // 0xc58ea4: ldur            x0, [fp, #-0x30]
    // 0xc58ea8: stur            x2, [fp, #-0x40]
    // 0xc58eac: StoreField: r2->field_b = r0
    //     0xc58eac: stur            w0, [x2, #0xb]
    // 0xc58eb0: ldur            x0, [fp, #-0x38]
    // 0xc58eb4: StoreField: r2->field_13 = r0
    //     0xc58eb4: stur            w0, [x2, #0x13]
    // 0xc58eb8: ldur            x1, [fp, #-8]
    // 0xc58ebc: LoadField: r0 = r1->field_13
    //     0xc58ebc: ldur            w0, [x1, #0x13]
    // 0xc58ec0: DecompressPointer r0
    //     0xc58ec0: add             x0, x0, HEAP, lsl #32
    // 0xc58ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58ec8: cmp             w0, w16
    // 0xc58ecc: b.ne            #0xc58edc
    // 0xc58ed0: r2 = _q
    //     0xc58ed0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b258] Field <_InteractiveEditorState@1056010604._q@1056010604>: late final (offset: 0x14)
    //     0xc58ed4: ldr             x2, [x2, #0x258]
    // 0xc58ed8: r0 = InitLateFinalInstanceField()
    //     0xc58ed8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc58edc: stur            x0, [fp, #-0x30]
    // 0xc58ee0: r16 = Instance_Color
    //     0xc58ee0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc58ee4: ldr             x16, [x16, #0x4e8]
    // 0xc58ee8: r30 = 13.500000
    //     0xc58ee8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc58eec: ldr             lr, [lr, #0x628]
    // 0xc58ef0: stp             lr, x16, [SP, #8]
    // 0xc58ef4: r16 = Instance_FontWeight
    //     0xc58ef4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc58ef8: ldr             x16, [x16, #0xea0]
    // 0xc58efc: str             x16, [SP]
    // 0xc58f00: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc58f00: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc58f04: ldr             x4, [x4, #0x2a0]
    // 0xc58f08: r0 = montserrat()
    //     0xc58f08: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc58f0c: mov             x2, x0
    // 0xc58f10: ldur            x1, [fp, #-8]
    // 0xc58f14: stur            x2, [fp, #-0x38]
    // 0xc58f18: LoadField: r0 = r1->field_b
    //     0xc58f18: ldur            w0, [x1, #0xb]
    // 0xc58f1c: DecompressPointer r0
    //     0xc58f1c: add             x0, x0, HEAP, lsl #32
    // 0xc58f20: cmp             w0, NULL
    // 0xc58f24: b.eq            #0xc5a098
    // 0xc58f28: LoadField: r3 = r0->field_b
    //     0xc58f28: ldur            w3, [x0, #0xb]
    // 0xc58f2c: DecompressPointer r3
    //     0xc58f2c: add             x3, x3, HEAP, lsl #32
    // 0xc58f30: r0 = LoadClassIdInstr(r3)
    //     0xc58f30: ldur            x0, [x3, #-1]
    //     0xc58f34: ubfx            x0, x0, #0xc, #0x14
    // 0xc58f38: r16 = "question"
    //     0xc58f38: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xc58f3c: ldr             x16, [x16, #0xd58]
    // 0xc58f40: stp             x16, x3, [SP]
    // 0xc58f44: mov             lr, x0
    // 0xc58f48: ldr             lr, [x21, lr, lsl #3]
    // 0xc58f4c: blr             lr
    // 0xc58f50: tbnz            w0, #4, #0xc58f60
    // 0xc58f54: r2 = "Tanya aku apa saja"
    //     0xc58f54: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a48] "Tanya aku apa saja"
    //     0xc58f58: ldr             x2, [x2, #0xa48]
    // 0xc58f5c: b               #0xc58fb8
    // 0xc58f60: ldur            x1, [fp, #-8]
    // 0xc58f64: LoadField: r0 = r1->field_b
    //     0xc58f64: ldur            w0, [x1, #0xb]
    // 0xc58f68: DecompressPointer r0
    //     0xc58f68: add             x0, x0, HEAP, lsl #32
    // 0xc58f6c: cmp             w0, NULL
    // 0xc58f70: b.eq            #0xc5a09c
    // 0xc58f74: LoadField: r2 = r0->field_b
    //     0xc58f74: ldur            w2, [x0, #0xb]
    // 0xc58f78: DecompressPointer r2
    //     0xc58f78: add             x2, x2, HEAP, lsl #32
    // 0xc58f7c: r0 = LoadClassIdInstr(r2)
    //     0xc58f7c: ldur            x0, [x2, #-1]
    //     0xc58f80: ubfx            x0, x0, #0xc, #0x14
    // 0xc58f84: r16 = "quiz"
    //     0xc58f84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc58f88: ldr             x16, [x16, #0xd50]
    // 0xc58f8c: stp             x16, x2, [SP]
    // 0xc58f90: mov             lr, x0
    // 0xc58f94: ldr             lr, [x21, lr, lsl #3]
    // 0xc58f98: blr             lr
    // 0xc58f9c: tbnz            w0, #4, #0xc58fac
    // 0xc58fa0: r0 = "Pertanyaan kuis"
    //     0xc58fa0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b260] "Pertanyaan kuis"
    //     0xc58fa4: ldr             x0, [x0, #0x260]
    // 0xc58fa8: b               #0xc58fb4
    // 0xc58fac: r0 = "Pertanyaan (boleh kosong)"
    //     0xc58fac: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b268] "Pertanyaan (boleh kosong)"
    //     0xc58fb0: ldr             x0, [x0, #0x268]
    // 0xc58fb4: mov             x2, x0
    // 0xc58fb8: ldur            x4, [fp, #-0x40]
    // 0xc58fbc: ldur            x3, [fp, #-0x30]
    // 0xc58fc0: ldur            x0, [fp, #-0x38]
    // 0xc58fc4: ldur            x1, [fp, #-8]
    // 0xc58fc8: r0 = _deco()
    //     0xc58fc8: bl              #0xc5a194  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_deco
    // 0xc58fcc: stur            x0, [fp, #-0x48]
    // 0xc58fd0: r0 = TextField()
    //     0xc58fd0: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc58fd4: mov             x3, x0
    // 0xc58fd8: r0 = EditableText
    //     0xc58fd8: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc58fdc: stur            x3, [fp, #-0x50]
    // 0xc58fe0: StoreField: r3->field_f = r0
    //     0xc58fe0: stur            w0, [x3, #0xf]
    // 0xc58fe4: ldur            x1, [fp, #-0x30]
    // 0xc58fe8: StoreField: r3->field_13 = r1
    //     0xc58fe8: stur            w1, [x3, #0x13]
    // 0xc58fec: ldur            x1, [fp, #-0x48]
    // 0xc58ff0: StoreField: r3->field_1b = r1
    //     0xc58ff0: stur            w1, [x3, #0x1b]
    // 0xc58ff4: r4 = Instance_TextCapitalization
    //     0xc58ff4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b118] Obj!TextCapitalization@c5d5f1
    //     0xc58ff8: ldr             x4, [x4, #0x118]
    // 0xc58ffc: StoreField: r3->field_27 = r4
    //     0xc58ffc: stur            w4, [x3, #0x27]
    // 0xc59000: ldur            x1, [fp, #-0x38]
    // 0xc59004: StoreField: r3->field_2b = r1
    //     0xc59004: stur            w1, [x3, #0x2b]
    // 0xc59008: r5 = Instance_TextAlign
    //     0xc59008: ldr             x5, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc5900c: StoreField: r3->field_33 = r5
    //     0xc5900c: stur            w5, [x3, #0x33]
    // 0xc59010: r6 = false
    //     0xc59010: add             x6, NULL, #0x30  ; false
    // 0xc59014: StoreField: r3->field_6b = r6
    //     0xc59014: stur            w6, [x3, #0x6b]
    // 0xc59018: r7 = true
    //     0xc59018: add             x7, NULL, #0x20  ; true
    // 0xc5901c: StoreField: r3->field_3f = r7
    //     0xc5901c: stur            w7, [x3, #0x3f]
    // 0xc59020: r8 = "•"
    //     0xc59020: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc59024: ldr             x8, [x8, #0x650]
    // 0xc59028: StoreField: r3->field_47 = r8
    //     0xc59028: stur            w8, [x3, #0x47]
    // 0xc5902c: StoreField: r3->field_4b = r6
    //     0xc5902c: stur            w6, [x3, #0x4b]
    // 0xc59030: StoreField: r3->field_5b = r7
    //     0xc59030: stur            w7, [x3, #0x5b]
    // 0xc59034: r9 = 2
    //     0xc59034: movz            x9, #0x2
    // 0xc59038: StoreField: r3->field_5f = r9
    //     0xc59038: stur            w9, [x3, #0x5f]
    // 0xc5903c: StoreField: r3->field_67 = r6
    //     0xc5903c: stur            w6, [x3, #0x67]
    // 0xc59040: r1 = 160
    //     0xc59040: movz            x1, #0xa0
    // 0xc59044: StoreField: r3->field_77 = r1
    //     0xc59044: stur            w1, [x3, #0x77]
    // 0xc59048: d0 = 2.000000
    //     0xc59048: fmov            d0, #2.00000000
    // 0xc5904c: StoreField: r3->field_9b = d0
    //     0xc5904c: stur            d0, [x3, #0x9b]
    // 0xc59050: r10 = Instance_Color
    //     0xc59050: add             x10, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc59054: ldr             x10, [x10, #0x5f0]
    // 0xc59058: StoreField: r3->field_af = r10
    //     0xc59058: stur            w10, [x3, #0xaf]
    // 0xc5905c: r11 = Instance_EdgeInsets
    //     0xc5905c: ldr             x11, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc59060: StoreField: r3->field_c3 = r11
    //     0xc59060: stur            w11, [x3, #0xc3]
    // 0xc59064: r12 = Instance_DragStartBehavior
    //     0xc59064: ldr             x12, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc59068: StoreField: r3->field_d3 = r12
    //     0xc59068: stur            w12, [x3, #0xd3]
    // 0xc5906c: StoreField: r3->field_db = r6
    //     0xc5906c: stur            w6, [x3, #0xdb]
    // 0xc59070: r13 = const []
    //     0xc59070: ldr             x13, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc59074: StoreField: r3->field_f7 = r13
    //     0xc59074: stur            w13, [x3, #0xf7]
    // 0xc59078: r14 = Instance_Clip
    //     0xc59078: add             x14, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc5907c: ldr             x14, [x14, #0xd78]
    // 0xc59080: StoreField: r3->field_fb = r14
    //     0xc59080: stur            w14, [x3, #0xfb]
    // 0xc59084: r17 = 259
    //     0xc59084: movz            x17, #0x103
    // 0xc59088: str             w7, [x3, x17]
    // 0xc5908c: r17 = 263
    //     0xc5908c: movz            x17, #0x107
    // 0xc59090: str             w7, [x3, x17]
    // 0xc59094: r17 = 267
    //     0xc59094: movz            x17, #0x10b
    // 0xc59098: str             w7, [x3, x17]
    // 0xc5909c: r19 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc5909c: add             x19, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc590a0: ldr             x19, [x19, #0x658]
    // 0xc590a4: r17 = 275
    //     0xc590a4: movz            x17, #0x113
    // 0xc590a8: str             w19, [x3, x17]
    // 0xc590ac: r17 = 279
    //     0xc590ac: movz            x17, #0x117
    // 0xc590b0: str             w7, [x3, x17]
    // 0xc590b4: r20 = Instance_SmartDashesType
    //     0xc590b4: add             x20, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc590b8: ldr             x20, [x20, #0x660]
    // 0xc590bc: StoreField: r3->field_53 = r20
    //     0xc590bc: stur            w20, [x3, #0x53]
    // 0xc590c0: r23 = Instance_SmartQuotesType
    //     0xc590c0: add             x23, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc590c4: ldr             x23, [x23, #0x668]
    // 0xc590c8: StoreField: r3->field_57 = r23
    //     0xc590c8: stur            w23, [x3, #0x57]
    // 0xc590cc: r24 = Instance_TextInputType
    //     0xc590cc: add             x24, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc590d0: ldr             x24, [x24, #0x138]
    // 0xc590d4: StoreField: r3->field_1f = r24
    //     0xc590d4: stur            w24, [x3, #0x1f]
    // 0xc590d8: StoreField: r3->field_c7 = r7
    //     0xc590d8: stur            w7, [x3, #0xc7]
    // 0xc590dc: r1 = Null
    //     0xc590dc: mov             x1, NULL
    // 0xc590e0: r2 = 6
    //     0xc590e0: movz            x2, #0x6
    // 0xc590e4: r0 = AllocateArray()
    //     0xc590e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc590e8: mov             x2, x0
    // 0xc590ec: ldur            x0, [fp, #-0x40]
    // 0xc590f0: stur            x2, [fp, #-0x30]
    // 0xc590f4: StoreField: r2->field_f = r0
    //     0xc590f4: stur            w0, [x2, #0xf]
    // 0xc590f8: r16 = Instance_SizedBox
    //     0xc590f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc590fc: ldr             x16, [x16, #0xb50]
    // 0xc59100: StoreField: r2->field_13 = r16
    //     0xc59100: stur            w16, [x2, #0x13]
    // 0xc59104: ldur            x0, [fp, #-0x50]
    // 0xc59108: ArrayStore: r2[0] = r0  ; List_4
    //     0xc59108: stur            w0, [x2, #0x17]
    // 0xc5910c: r1 = <Widget>
    //     0xc5910c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc59110: r0 = AllocateGrowableArray()
    //     0xc59110: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc59114: mov             x2, x0
    // 0xc59118: ldur            x0, [fp, #-0x30]
    // 0xc5911c: stur            x2, [fp, #-0x38]
    // 0xc59120: StoreField: r2->field_f = r0
    //     0xc59120: stur            w0, [x2, #0xf]
    // 0xc59124: r0 = 6
    //     0xc59124: movz            x0, #0x6
    // 0xc59128: StoreField: r2->field_b = r0
    //     0xc59128: stur            w0, [x2, #0xb]
    // 0xc5912c: ldur            x1, [fp, #-8]
    // 0xc59130: r0 = _question()
    //     0xc59130: bl              #0xc5a12c  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_question
    // 0xc59134: tbz             w0, #4, #0xc59d90
    // 0xc59138: ldur            x3, [fp, #-0x18]
    // 0xc5913c: r0 = 2
    //     0xc5913c: movz            x0, #0x2
    // 0xc59140: mov             x2, x0
    // 0xc59144: r1 = Null
    //     0xc59144: mov             x1, NULL
    // 0xc59148: r0 = AllocateArray()
    //     0xc59148: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5914c: stur            x0, [fp, #-0x30]
    // 0xc59150: r16 = Instance_SizedBox
    //     0xc59150: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc59154: ldr             x16, [x16, #0xb50]
    // 0xc59158: StoreField: r0->field_f = r16
    //     0xc59158: stur            w16, [x0, #0xf]
    // 0xc5915c: r1 = <Widget>
    //     0xc5915c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc59160: r0 = AllocateGrowableArray()
    //     0xc59160: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc59164: mov             x1, x0
    // 0xc59168: ldur            x0, [fp, #-0x30]
    // 0xc5916c: stur            x1, [fp, #-0x40]
    // 0xc59170: StoreField: r1->field_f = r0
    //     0xc59170: stur            w0, [x1, #0xf]
    // 0xc59174: r0 = 2
    //     0xc59174: movz            x0, #0x2
    // 0xc59178: StoreField: r1->field_b = r0
    //     0xc59178: stur            w0, [x1, #0xb]
    // 0xc5917c: r1 = 1
    //     0xc5917c: movz            x1, #0x1
    // 0xc59180: r0 = AllocateContext()
    //     0xc59180: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc59184: mov             x1, x0
    // 0xc59188: ldur            x0, [fp, #-0x18]
    // 0xc5918c: StoreField: r1->field_b = r0
    //     0xc5918c: stur            w0, [x1, #0xb]
    // 0xc59190: StoreField: r1->field_f = rZR
    //     0xc59190: stur            wzr, [x1, #0xf]
    // 0xc59194: r0 = Instance_Color
    //     0xc59194: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc59198: ldr             x0, [x0, #0x4e8]
    // 0xc5919c: LoadField: d0 = r0->field_f
    //     0xc5919c: ldur            d0, [x0, #0xf]
    // 0xc591a0: stur            d0, [fp, #-0x90]
    // 0xc591a4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc591a4: ldur            d1, [x0, #0x17]
    // 0xc591a8: stur            d1, [fp, #-0x88]
    // 0xc591ac: LoadField: d2 = r0->field_1f
    //     0xc591ac: ldur            d2, [x0, #0x1f]
    // 0xc591b0: stur            d2, [fp, #-0x80]
    // 0xc591b4: mov             x3, x1
    // 0xc591b8: r1 = 0
    //     0xc591b8: movz            x1, #0
    // 0xc591bc: ldur            x2, [fp, #-8]
    // 0xc591c0: ldur            x0, [fp, #-0x40]
    // 0xc591c4: stur            x3, [fp, #-0x18]
    // 0xc591c8: CheckStackOverflow
    //     0xc591c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc591cc: cmp             SP, x16
    //     0xc591d0: b.ls            #0xc5a0a0
    // 0xc591d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc591d4: ldur            w4, [x2, #0x17]
    // 0xc591d8: DecompressPointer r4
    //     0xc591d8: add             x4, x4, HEAP, lsl #32
    // 0xc591dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc591e0: cmp             w4, w16
    // 0xc591e4: b.eq            #0xc5a0a8
    // 0xc591e8: LoadField: r5 = r4->field_b
    //     0xc591e8: ldur            w5, [x4, #0xb]
    // 0xc591ec: r4 = LoadInt32Instr(r5)
    //     0xc591ec: sbfx            x4, x5, #1, #0x1f
    // 0xc591f0: cmp             x1, x4
    // 0xc591f4: b.ge            #0xc59b14
    // 0xc591f8: r1 = <Widget>
    //     0xc591f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc591fc: r0 = AllocateGrowableArray()
    //     0xc591fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc59200: mov             x2, x0
    // 0xc59204: r1 = const []
    //     0xc59204: ldr             x1, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xc59208: stur            x2, [fp, #-0x30]
    // 0xc5920c: StoreField: r2->field_f = r1
    //     0xc5920c: stur            w1, [x2, #0xf]
    // 0xc59210: StoreField: r2->field_b = rZR
    //     0xc59210: stur            wzr, [x2, #0xb]
    // 0xc59214: ldur            x3, [fp, #-8]
    // 0xc59218: LoadField: r0 = r3->field_b
    //     0xc59218: ldur            w0, [x3, #0xb]
    // 0xc5921c: DecompressPointer r0
    //     0xc5921c: add             x0, x0, HEAP, lsl #32
    // 0xc59220: cmp             w0, NULL
    // 0xc59224: b.eq            #0xc5a0b4
    // 0xc59228: LoadField: r4 = r0->field_b
    //     0xc59228: ldur            w4, [x0, #0xb]
    // 0xc5922c: DecompressPointer r4
    //     0xc5922c: add             x4, x4, HEAP, lsl #32
    // 0xc59230: r0 = LoadClassIdInstr(r4)
    //     0xc59230: ldur            x0, [x4, #-1]
    //     0xc59234: ubfx            x0, x0, #0xc, #0x14
    // 0xc59238: r16 = "quiz"
    //     0xc59238: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc5923c: ldr             x16, [x16, #0xd50]
    // 0xc59240: stp             x16, x4, [SP]
    // 0xc59244: mov             lr, x0
    // 0xc59248: ldr             lr, [x21, lr, lsl #3]
    // 0xc5924c: blr             lr
    // 0xc59250: tbnz            w0, #4, #0xc595a4
    // 0xc59254: ldur            x2, [fp, #-0x18]
    // 0xc59258: ldur            x1, [fp, #-8]
    // 0xc5925c: LoadField: r0 = r1->field_1b
    //     0xc5925c: ldur            w0, [x1, #0x1b]
    // 0xc59260: DecompressPointer r0
    //     0xc59260: add             x0, x0, HEAP, lsl #32
    // 0xc59264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc59268: cmp             w0, w16
    // 0xc5926c: b.ne            #0xc5927c
    // 0xc59270: r2 = _ans
    //     0xc59270: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b270] Field <_InteractiveEditorState@1056010604._ans@1056010604>: late (offset: 0x1c)
    //     0xc59274: ldr             x2, [x2, #0x270]
    // 0xc59278: r0 = InitLateInstanceField()
    //     0xc59278: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc5927c: ldur            x2, [fp, #-0x18]
    // 0xc59280: LoadField: r1 = r2->field_f
    //     0xc59280: ldur            w1, [x2, #0xf]
    // 0xc59284: DecompressPointer r1
    //     0xc59284: add             x1, x1, HEAP, lsl #32
    // 0xc59288: r3 = LoadInt32Instr(r0)
    //     0xc59288: sbfx            x3, x0, #1, #0x1f
    //     0xc5928c: tbz             w0, #0, #0xc59294
    //     0xc59290: ldur            x3, [x0, #7]
    // 0xc59294: stur            x3, [fp, #-0x60]
    // 0xc59298: r0 = LoadInt32Instr(r1)
    //     0xc59298: sbfx            x0, x1, #1, #0x1f
    //     0xc5929c: tbz             w1, #0, #0xc592a4
    //     0xc592a0: ldur            x0, [x1, #7]
    // 0xc592a4: stur            x0, [fp, #-0x58]
    // 0xc592a8: cmp             x3, x0
    // 0xc592ac: b.ne            #0xc592e0
    // 0xc592b0: ldur            d1, [fp, #-0x90]
    // 0xc592b4: ldur            d2, [fp, #-0x88]
    // 0xc592b8: ldur            d3, [fp, #-0x80]
    // 0xc592bc: mov             x1, x3
    // 0xc592c0: mov             x2, x0
    // 0xc592c4: r3 = Instance_Color
    //     0xc592c4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xc592c8: ldr             x3, [x3, #0x750]
    // 0xc592cc: r0 = Instance_ColorSpace
    //     0xc592cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc592d0: ldr             x0, [x0, #0x5b0]
    // 0xc592d4: d0 = 0.080000
    //     0xc592d4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc592d8: ldr             d0, [x17, #0x828]
    // 0xc592dc: b               #0xc59330
    // 0xc592e0: ldur            d0, [fp, #-0x90]
    // 0xc592e4: ldur            d1, [fp, #-0x88]
    // 0xc592e8: ldur            d2, [fp, #-0x80]
    // 0xc592ec: r0 = Color()
    //     0xc592ec: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc592f0: mov             x2, x0
    // 0xc592f4: r0 = Instance_ColorSpace
    //     0xc592f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc592f8: ldr             x0, [x0, #0x5b0]
    // 0xc592fc: StoreField: r2->field_27 = r0
    //     0xc592fc: stur            w0, [x2, #0x27]
    // 0xc59300: d0 = 0.080000
    //     0xc59300: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc59304: ldr             d0, [x17, #0x828]
    // 0xc59308: StoreField: r2->field_7 = d0
    //     0xc59308: stur            d0, [x2, #7]
    // 0xc5930c: ldur            d1, [fp, #-0x90]
    // 0xc59310: StoreField: r2->field_f = d1
    //     0xc59310: stur            d1, [x2, #0xf]
    // 0xc59314: ldur            d2, [fp, #-0x88]
    // 0xc59318: ArrayStore: r2[0] = d2  ; List_8
    //     0xc59318: stur            d2, [x2, #0x17]
    // 0xc5931c: ldur            d3, [fp, #-0x80]
    // 0xc59320: StoreField: r2->field_1f = d3
    //     0xc59320: stur            d3, [x2, #0x1f]
    // 0xc59324: mov             x3, x2
    // 0xc59328: ldur            x1, [fp, #-0x60]
    // 0xc5932c: ldur            x2, [fp, #-0x58]
    // 0xc59330: stur            x3, [fp, #-0x50]
    // 0xc59334: cmp             x1, x2
    // 0xc59338: b.ne            #0xc59348
    // 0xc5933c: r4 = Instance_Color
    //     0xc5933c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xc59340: ldr             x4, [x4, #0x750]
    // 0xc59344: b               #0xc59350
    // 0xc59348: r4 = Instance_Color
    //     0xc59348: add             x4, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc5934c: ldr             x4, [x4, #0x610]
    // 0xc59350: stur            x4, [fp, #-0x48]
    // 0xc59354: r0 = BorderSide()
    //     0xc59354: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc59358: mov             x1, x0
    // 0xc5935c: ldur            x0, [fp, #-0x48]
    // 0xc59360: stur            x1, [fp, #-0x68]
    // 0xc59364: StoreField: r1->field_7 = r0
    //     0xc59364: stur            w0, [x1, #7]
    // 0xc59368: d0 = 1.000000
    //     0xc59368: fmov            d0, #1.00000000
    // 0xc5936c: StoreField: r1->field_b = d0
    //     0xc5936c: stur            d0, [x1, #0xb]
    // 0xc59370: r0 = Instance_BorderStyle
    //     0xc59370: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc59374: ldr             x0, [x0, #0x650]
    // 0xc59378: StoreField: r1->field_13 = r0
    //     0xc59378: stur            w0, [x1, #0x13]
    // 0xc5937c: d1 = -1.000000
    //     0xc5937c: fmov            d1, #-1.00000000
    // 0xc59380: ArrayStore: r1[0] = d1  ; List_8
    //     0xc59380: stur            d1, [x1, #0x17]
    // 0xc59384: r0 = Border()
    //     0xc59384: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc59388: mov             x1, x0
    // 0xc5938c: ldur            x0, [fp, #-0x68]
    // 0xc59390: stur            x1, [fp, #-0x48]
    // 0xc59394: StoreField: r1->field_7 = r0
    //     0xc59394: stur            w0, [x1, #7]
    // 0xc59398: StoreField: r1->field_b = r0
    //     0xc59398: stur            w0, [x1, #0xb]
    // 0xc5939c: StoreField: r1->field_f = r0
    //     0xc5939c: stur            w0, [x1, #0xf]
    // 0xc593a0: StoreField: r1->field_13 = r0
    //     0xc593a0: stur            w0, [x1, #0x13]
    // 0xc593a4: r0 = BoxDecoration()
    //     0xc593a4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc593a8: mov             x3, x0
    // 0xc593ac: ldur            x0, [fp, #-0x50]
    // 0xc593b0: stur            x3, [fp, #-0x68]
    // 0xc593b4: StoreField: r3->field_7 = r0
    //     0xc593b4: stur            w0, [x3, #7]
    // 0xc593b8: ldur            x0, [fp, #-0x48]
    // 0xc593bc: StoreField: r3->field_f = r0
    //     0xc593bc: stur            w0, [x3, #0xf]
    // 0xc593c0: r0 = Instance_BoxShape
    //     0xc593c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc593c4: ldr             x0, [x0, #0x5e0]
    // 0xc593c8: StoreField: r3->field_23 = r0
    //     0xc593c8: stur            w0, [x3, #0x23]
    // 0xc593cc: ldur            x1, [fp, #-0x60]
    // 0xc593d0: ldur            x2, [fp, #-0x58]
    // 0xc593d4: cmp             x1, x2
    // 0xc593d8: b.ne            #0xc593ec
    // 0xc593dc: mov             x0, x3
    // 0xc593e0: r2 = Instance_Icon
    //     0xc593e0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47168] Obj!Icon@c53001
    //     0xc593e4: ldr             x2, [x2, #0x168]
    // 0xc593e8: b               #0xc59460
    // 0xc593ec: add             x1, x2, #0x41
    // 0xc593f0: mov             x2, x1
    // 0xc593f4: r1 = Null
    //     0xc593f4: mov             x1, NULL
    // 0xc593f8: r0 = String.fromCharCode()
    //     0xc593f8: bl              #0x5a35b4  ; [dart:core] String::String.fromCharCode
    // 0xc593fc: stur            x0, [fp, #-0x48]
    // 0xc59400: r16 = Instance_FontWeight
    //     0xc59400: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc59404: ldr             x16, [x16, #0x5b8]
    // 0xc59408: stp             NULL, x16, [SP, #0x10]
    // 0xc5940c: stp             NULL, NULL, [SP]
    // 0xc59410: r1 = "MontserratVar"
    //     0xc59410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc59414: ldr             x1, [x1, #0x500]
    // 0xc59418: r2 = Instance_Color
    //     0xc59418: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc5941c: ldr             x2, [x2, #0xa98]
    // 0xc59420: r3 = Null
    //     0xc59420: mov             x3, NULL
    // 0xc59424: r5 = Null
    //     0xc59424: mov             x5, NULL
    // 0xc59428: r6 = 12.000000
    //     0xc59428: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc5942c: ldr             x6, [x6, #0x268]
    // 0xc59430: r7 = Null
    //     0xc59430: mov             x7, NULL
    // 0xc59434: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc59434: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc59438: ldr             x4, [x4, #0x508]
    // 0xc5943c: r0 = _build()
    //     0xc5943c: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc59440: stur            x0, [fp, #-0x50]
    // 0xc59444: r0 = Text()
    //     0xc59444: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc59448: mov             x2, x0
    // 0xc5944c: ldur            x0, [fp, #-0x48]
    // 0xc59450: StoreField: r2->field_b = r0
    //     0xc59450: stur            w0, [x2, #0xb]
    // 0xc59454: ldur            x0, [fp, #-0x50]
    // 0xc59458: StoreField: r2->field_13 = r0
    //     0xc59458: stur            w0, [x2, #0x13]
    // 0xc5945c: ldur            x0, [fp, #-0x68]
    // 0xc59460: ldur            x1, [fp, #-0x30]
    // 0xc59464: stur            x2, [fp, #-0x48]
    // 0xc59468: r0 = Container()
    //     0xc59468: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5946c: mov             x1, x0
    // 0xc59470: r0 = Instance_Alignment
    //     0xc59470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc59474: ldr             x0, [x0, #0x460]
    // 0xc59478: stur            x1, [fp, #-0x50]
    // 0xc5947c: StoreField: r1->field_f = r0
    //     0xc5947c: stur            w0, [x1, #0xf]
    // 0xc59480: r2 = true
    //     0xc59480: add             x2, NULL, #0x20  ; true
    // 0xc59484: StoreField: r1->field_1b = r2
    //     0xc59484: stur            w2, [x1, #0x1b]
    // 0xc59488: ldur            x3, [fp, #-0x68]
    // 0xc5948c: StoreField: r1->field_1f = r3
    //     0xc5948c: stur            w3, [x1, #0x1f]
    // 0xc59490: r3 = Instance_EdgeInsets
    //     0xc59490: add             x3, PP, #0x20, lsl #12  ; [pp+0x204e8] Obj!EdgeInsets@c26671
    //     0xc59494: ldr             x3, [x3, #0x4e8]
    // 0xc59498: StoreField: r1->field_2b = r3
    //     0xc59498: stur            w3, [x1, #0x2b]
    // 0xc5949c: ldur            x4, [fp, #-0x48]
    // 0xc594a0: StoreField: r1->field_b = r4
    //     0xc594a0: stur            w4, [x1, #0xb]
    // 0xc594a4: r4 = Instance_Clip
    //     0xc594a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc594a8: ldr             x4, [x4, #0x428]
    // 0xc594ac: StoreField: r1->field_33 = r4
    //     0xc594ac: stur            w4, [x1, #0x33]
    // 0xc594b0: r0 = BoxConstraints()
    //     0xc594b0: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc594b4: d0 = 30.000000
    //     0xc594b4: fmov            d0, #30.00000000
    // 0xc594b8: StoreField: r0->field_7 = d0
    //     0xc594b8: stur            d0, [x0, #7]
    // 0xc594bc: StoreField: r0->field_f = d0
    //     0xc594bc: stur            d0, [x0, #0xf]
    // 0xc594c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc594c0: stur            d0, [x0, #0x17]
    // 0xc594c4: StoreField: r0->field_1f = d0
    //     0xc594c4: stur            d0, [x0, #0x1f]
    // 0xc594c8: ldur            x1, [fp, #-0x50]
    // 0xc594cc: StoreField: r1->field_27 = r0
    //     0xc594cc: stur            w0, [x1, #0x27]
    // 0xc594d0: r0 = GestureDetector()
    //     0xc594d0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc594d4: mov             x3, x0
    // 0xc594d8: ldur            x0, [fp, #-0x50]
    // 0xc594dc: stur            x3, [fp, #-0x48]
    // 0xc594e0: StoreField: r3->field_b = r0
    //     0xc594e0: stur            w0, [x3, #0xb]
    // 0xc594e4: ldur            x2, [fp, #-0x18]
    // 0xc594e8: r1 = Function '<anonymous closure>':.
    //     0xc594e8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b278] AnonymousClosure: (0xc5b174), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::build (0xc58d30)
    //     0xc594ec: ldr             x1, [x1, #0x278]
    // 0xc594f0: r0 = AllocateClosure()
    //     0xc594f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc594f4: mov             x1, x0
    // 0xc594f8: ldur            x0, [fp, #-0x48]
    // 0xc594fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc594fc: stur            w1, [x0, #0x17]
    // 0xc59500: r2 = false
    //     0xc59500: add             x2, NULL, #0x30  ; false
    // 0xc59504: StoreField: r0->field_f7 = r2
    //     0xc59504: stur            w2, [x0, #0xf7]
    // 0xc59508: r3 = Instance_DragStartBehavior
    //     0xc59508: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc5950c: StoreField: r0->field_fb = r3
    //     0xc5950c: stur            w3, [x0, #0xfb]
    // 0xc59510: r17 = 259
    //     0xc59510: movz            x17, #0x103
    // 0xc59514: str             w2, [x0, x17]
    // 0xc59518: r4 = Instance_Offset
    //     0xc59518: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xc5951c: ldr             x4, [x4, #0xad0]
    // 0xc59520: r17 = 263
    //     0xc59520: movz            x17, #0x107
    // 0xc59524: str             w4, [x0, x17]
    // 0xc59528: ldur            x5, [fp, #-0x30]
    // 0xc5952c: LoadField: r1 = r5->field_b
    //     0xc5952c: ldur            w1, [x5, #0xb]
    // 0xc59530: LoadField: r6 = r5->field_f
    //     0xc59530: ldur            w6, [x5, #0xf]
    // 0xc59534: DecompressPointer r6
    //     0xc59534: add             x6, x6, HEAP, lsl #32
    // 0xc59538: LoadField: r7 = r6->field_b
    //     0xc59538: ldur            w7, [x6, #0xb]
    // 0xc5953c: r6 = LoadInt32Instr(r1)
    //     0xc5953c: sbfx            x6, x1, #1, #0x1f
    // 0xc59540: stur            x6, [fp, #-0x58]
    // 0xc59544: r1 = LoadInt32Instr(r7)
    //     0xc59544: sbfx            x1, x7, #1, #0x1f
    // 0xc59548: cmp             x6, x1
    // 0xc5954c: b.ne            #0xc59558
    // 0xc59550: mov             x1, x5
    // 0xc59554: r0 = _growToNextCapacity()
    //     0xc59554: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59558: ldur            x2, [fp, #-0x30]
    // 0xc5955c: ldur            x3, [fp, #-0x58]
    // 0xc59560: add             x0, x3, #1
    // 0xc59564: lsl             x1, x0, #1
    // 0xc59568: StoreField: r2->field_b = r1
    //     0xc59568: stur            w1, [x2, #0xb]
    // 0xc5956c: LoadField: r1 = r2->field_f
    //     0xc5956c: ldur            w1, [x2, #0xf]
    // 0xc59570: DecompressPointer r1
    //     0xc59570: add             x1, x1, HEAP, lsl #32
    // 0xc59574: ldur            x0, [fp, #-0x48]
    // 0xc59578: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59578: add             x25, x1, x3, lsl #2
    //     0xc5957c: add             x25, x25, #0xf
    //     0xc59580: str             w0, [x25]
    //     0xc59584: tbz             w0, #0, #0xc595a0
    //     0xc59588: ldurb           w16, [x1, #-1]
    //     0xc5958c: ldurb           w17, [x0, #-1]
    //     0xc59590: and             x16, x17, x16, lsr #2
    //     0xc59594: tst             x16, HEAP, lsr #32
    //     0xc59598: b.eq            #0xc595a0
    //     0xc5959c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc595a0: b               #0xc595a8
    // 0xc595a4: ldur            x2, [fp, #-0x30]
    // 0xc595a8: ldur            x4, [fp, #-8]
    // 0xc595ac: ldur            x3, [fp, #-0x18]
    // 0xc595b0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc595b0: ldur            w5, [x4, #0x17]
    // 0xc595b4: DecompressPointer r5
    //     0xc595b4: add             x5, x5, HEAP, lsl #32
    // 0xc595b8: LoadField: r0 = r3->field_f
    //     0xc595b8: ldur            w0, [x3, #0xf]
    // 0xc595bc: DecompressPointer r0
    //     0xc595bc: add             x0, x0, HEAP, lsl #32
    // 0xc595c0: LoadField: r1 = r5->field_b
    //     0xc595c0: ldur            w1, [x5, #0xb]
    // 0xc595c4: r6 = LoadInt32Instr(r0)
    //     0xc595c4: sbfx            x6, x0, #1, #0x1f
    //     0xc595c8: tbz             w0, #0, #0xc595d0
    //     0xc595cc: ldur            x6, [x0, #7]
    // 0xc595d0: r0 = LoadInt32Instr(r1)
    //     0xc595d0: sbfx            x0, x1, #1, #0x1f
    // 0xc595d4: mov             x1, x6
    // 0xc595d8: cmp             x1, x0
    // 0xc595dc: b.hs            #0xc5a0b8
    // 0xc595e0: LoadField: r0 = r5->field_f
    //     0xc595e0: ldur            w0, [x5, #0xf]
    // 0xc595e4: DecompressPointer r0
    //     0xc595e4: add             x0, x0, HEAP, lsl #32
    // 0xc595e8: ArrayLoad: r5 = r0[r6]  ; Unknown_4
    //     0xc595e8: add             x16, x0, x6, lsl #2
    //     0xc595ec: ldur            w5, [x16, #0xf]
    // 0xc595f0: DecompressPointer r5
    //     0xc595f0: add             x5, x5, HEAP, lsl #32
    // 0xc595f4: mov             x1, x4
    // 0xc595f8: stur            x5, [fp, #-0x48]
    // 0xc595fc: r0 = _poll()
    //     0xc595fc: bl              #0x9d5fa0  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_poll
    // 0xc59600: tst             x0, #0x10
    // 0xc59604: csetm           x1, eq
    // 0xc59608: r16 = -10
    //     0xc59608: movn            x16, #0x9
    // 0xc5960c: and             x1, x1, x16
    // 0xc59610: add             x1, x1, #0x3c
    // 0xc59614: stur            x1, [fp, #-0x50]
    // 0xc59618: r16 = Instance_Color
    //     0xc59618: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5961c: ldr             x16, [x16, #0x4e8]
    // 0xc59620: r30 = 13.500000
    //     0xc59620: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc59624: ldr             lr, [lr, #0x628]
    // 0xc59628: stp             lr, x16, [SP, #8]
    // 0xc5962c: r16 = Instance_FontWeight
    //     0xc5962c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc59630: ldr             x16, [x16, #0xea0]
    // 0xc59634: str             x16, [SP]
    // 0xc59638: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc59638: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc5963c: ldr             x4, [x4, #0x2a0]
    // 0xc59640: r0 = montserrat()
    //     0xc59640: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc59644: r1 = Null
    //     0xc59644: mov             x1, NULL
    // 0xc59648: r2 = 4
    //     0xc59648: movz            x2, #0x4
    // 0xc5964c: stur            x0, [fp, #-0x68]
    // 0xc59650: r0 = AllocateArray()
    //     0xc59650: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc59654: mov             x2, x0
    // 0xc59658: r16 = "Pilihan "
    //     0xc59658: add             x16, PP, #0x37, lsl #12  ; [pp+0x37e20] "Pilihan "
    //     0xc5965c: ldr             x16, [x16, #0xe20]
    // 0xc59660: StoreField: r2->field_f = r16
    //     0xc59660: stur            w16, [x2, #0xf]
    // 0xc59664: ldur            x3, [fp, #-0x18]
    // 0xc59668: LoadField: r0 = r3->field_f
    //     0xc59668: ldur            w0, [x3, #0xf]
    // 0xc5966c: DecompressPointer r0
    //     0xc5966c: add             x0, x0, HEAP, lsl #32
    // 0xc59670: r1 = LoadInt32Instr(r0)
    //     0xc59670: sbfx            x1, x0, #1, #0x1f
    //     0xc59674: tbz             w0, #0, #0xc5967c
    //     0xc59678: ldur            x1, [x0, #7]
    // 0xc5967c: add             x4, x1, #1
    // 0xc59680: r0 = BoxInt64Instr(r4)
    //     0xc59680: sbfiz           x0, x4, #1, #0x1f
    //     0xc59684: cmp             x4, x0, asr #1
    //     0xc59688: b.eq            #0xc59694
    //     0xc5968c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc59690: stur            x4, [x0, #7]
    // 0xc59694: StoreField: r2->field_13 = r0
    //     0xc59694: stur            w0, [x2, #0x13]
    // 0xc59698: str             x2, [SP]
    // 0xc5969c: r0 = _interpolate()
    //     0xc5969c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc596a0: ldur            x1, [fp, #-8]
    // 0xc596a4: mov             x2, x0
    // 0xc596a8: r0 = _deco()
    //     0xc596a8: bl              #0xc5a194  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_deco
    // 0xc596ac: stur            x0, [fp, #-0x70]
    // 0xc596b0: r0 = TextField()
    //     0xc596b0: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc596b4: mov             x2, x0
    // 0xc596b8: r0 = EditableText
    //     0xc596b8: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc596bc: stur            x2, [fp, #-0x78]
    // 0xc596c0: StoreField: r2->field_f = r0
    //     0xc596c0: stur            w0, [x2, #0xf]
    // 0xc596c4: ldur            x1, [fp, #-0x48]
    // 0xc596c8: StoreField: r2->field_13 = r1
    //     0xc596c8: stur            w1, [x2, #0x13]
    // 0xc596cc: ldur            x1, [fp, #-0x70]
    // 0xc596d0: StoreField: r2->field_1b = r1
    //     0xc596d0: stur            w1, [x2, #0x1b]
    // 0xc596d4: r3 = Instance_TextCapitalization
    //     0xc596d4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b118] Obj!TextCapitalization@c5d5f1
    //     0xc596d8: ldr             x3, [x3, #0x118]
    // 0xc596dc: StoreField: r2->field_27 = r3
    //     0xc596dc: stur            w3, [x2, #0x27]
    // 0xc596e0: ldur            x1, [fp, #-0x68]
    // 0xc596e4: StoreField: r2->field_2b = r1
    //     0xc596e4: stur            w1, [x2, #0x2b]
    // 0xc596e8: r4 = Instance_TextAlign
    //     0xc596e8: ldr             x4, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc596ec: StoreField: r2->field_33 = r4
    //     0xc596ec: stur            w4, [x2, #0x33]
    // 0xc596f0: r5 = false
    //     0xc596f0: add             x5, NULL, #0x30  ; false
    // 0xc596f4: StoreField: r2->field_6b = r5
    //     0xc596f4: stur            w5, [x2, #0x6b]
    // 0xc596f8: StoreField: r2->field_3f = r5
    //     0xc596f8: stur            w5, [x2, #0x3f]
    // 0xc596fc: r6 = "•"
    //     0xc596fc: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc59700: ldr             x6, [x6, #0x650]
    // 0xc59704: StoreField: r2->field_47 = r6
    //     0xc59704: stur            w6, [x2, #0x47]
    // 0xc59708: StoreField: r2->field_4b = r5
    //     0xc59708: stur            w5, [x2, #0x4b]
    // 0xc5970c: r7 = true
    //     0xc5970c: add             x7, NULL, #0x20  ; true
    // 0xc59710: StoreField: r2->field_5b = r7
    //     0xc59710: stur            w7, [x2, #0x5b]
    // 0xc59714: r8 = 2
    //     0xc59714: movz            x8, #0x2
    // 0xc59718: StoreField: r2->field_5f = r8
    //     0xc59718: stur            w8, [x2, #0x5f]
    // 0xc5971c: StoreField: r2->field_67 = r5
    //     0xc5971c: stur            w5, [x2, #0x67]
    // 0xc59720: ldur            x1, [fp, #-0x50]
    // 0xc59724: StoreField: r2->field_77 = r1
    //     0xc59724: stur            w1, [x2, #0x77]
    // 0xc59728: d0 = 2.000000
    //     0xc59728: fmov            d0, #2.00000000
    // 0xc5972c: StoreField: r2->field_9b = d0
    //     0xc5972c: stur            d0, [x2, #0x9b]
    // 0xc59730: r9 = Instance_Color
    //     0xc59730: add             x9, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc59734: ldr             x9, [x9, #0x5f0]
    // 0xc59738: StoreField: r2->field_af = r9
    //     0xc59738: stur            w9, [x2, #0xaf]
    // 0xc5973c: r10 = Instance_EdgeInsets
    //     0xc5973c: ldr             x10, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc59740: StoreField: r2->field_c3 = r10
    //     0xc59740: stur            w10, [x2, #0xc3]
    // 0xc59744: r11 = Instance_DragStartBehavior
    //     0xc59744: ldr             x11, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc59748: StoreField: r2->field_d3 = r11
    //     0xc59748: stur            w11, [x2, #0xd3]
    // 0xc5974c: StoreField: r2->field_db = r5
    //     0xc5974c: stur            w5, [x2, #0xdb]
    // 0xc59750: r12 = const []
    //     0xc59750: ldr             x12, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc59754: StoreField: r2->field_f7 = r12
    //     0xc59754: stur            w12, [x2, #0xf7]
    // 0xc59758: r13 = Instance_Clip
    //     0xc59758: add             x13, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc5975c: ldr             x13, [x13, #0xd78]
    // 0xc59760: StoreField: r2->field_fb = r13
    //     0xc59760: stur            w13, [x2, #0xfb]
    // 0xc59764: r17 = 259
    //     0xc59764: movz            x17, #0x103
    // 0xc59768: str             w7, [x2, x17]
    // 0xc5976c: r17 = 263
    //     0xc5976c: movz            x17, #0x107
    // 0xc59770: str             w7, [x2, x17]
    // 0xc59774: r17 = 267
    //     0xc59774: movz            x17, #0x10b
    // 0xc59778: str             w7, [x2, x17]
    // 0xc5977c: r14 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc5977c: add             x14, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc59780: ldr             x14, [x14, #0x658]
    // 0xc59784: r17 = 275
    //     0xc59784: movz            x17, #0x113
    // 0xc59788: str             w14, [x2, x17]
    // 0xc5978c: r17 = 279
    //     0xc5978c: movz            x17, #0x117
    // 0xc59790: str             w7, [x2, x17]
    // 0xc59794: r19 = Instance_SmartDashesType
    //     0xc59794: add             x19, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc59798: ldr             x19, [x19, #0x660]
    // 0xc5979c: StoreField: r2->field_53 = r19
    //     0xc5979c: stur            w19, [x2, #0x53]
    // 0xc597a0: r20 = Instance_SmartQuotesType
    //     0xc597a0: add             x20, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc597a4: ldr             x20, [x20, #0x668]
    // 0xc597a8: StoreField: r2->field_57 = r20
    //     0xc597a8: stur            w20, [x2, #0x57]
    // 0xc597ac: r23 = Instance_TextInputType
    //     0xc597ac: add             x23, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc597b0: ldr             x23, [x23, #0x138]
    // 0xc597b4: StoreField: r2->field_1f = r23
    //     0xc597b4: stur            w23, [x2, #0x1f]
    // 0xc597b8: StoreField: r2->field_c7 = r7
    //     0xc597b8: stur            w7, [x2, #0xc7]
    // 0xc597bc: r1 = <FlexParentData>
    //     0xc597bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc597c0: ldr             x1, [x1, #0x258]
    // 0xc597c4: r0 = Expanded()
    //     0xc597c4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc597c8: mov             x2, x0
    // 0xc597cc: r0 = 1
    //     0xc597cc: movz            x0, #0x1
    // 0xc597d0: stur            x2, [fp, #-0x48]
    // 0xc597d4: StoreField: r2->field_13 = r0
    //     0xc597d4: stur            x0, [x2, #0x13]
    // 0xc597d8: r3 = Instance_FlexFit
    //     0xc597d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc597dc: ldr             x3, [x3, #0x260]
    // 0xc597e0: StoreField: r2->field_1b = r3
    //     0xc597e0: stur            w3, [x2, #0x1b]
    // 0xc597e4: ldur            x1, [fp, #-0x78]
    // 0xc597e8: StoreField: r2->field_b = r1
    //     0xc597e8: stur            w1, [x2, #0xb]
    // 0xc597ec: ldur            x4, [fp, #-0x30]
    // 0xc597f0: LoadField: r1 = r4->field_b
    //     0xc597f0: ldur            w1, [x4, #0xb]
    // 0xc597f4: LoadField: r5 = r4->field_f
    //     0xc597f4: ldur            w5, [x4, #0xf]
    // 0xc597f8: DecompressPointer r5
    //     0xc597f8: add             x5, x5, HEAP, lsl #32
    // 0xc597fc: LoadField: r6 = r5->field_b
    //     0xc597fc: ldur            w6, [x5, #0xb]
    // 0xc59800: r5 = LoadInt32Instr(r1)
    //     0xc59800: sbfx            x5, x1, #1, #0x1f
    // 0xc59804: stur            x5, [fp, #-0x58]
    // 0xc59808: r1 = LoadInt32Instr(r6)
    //     0xc59808: sbfx            x1, x6, #1, #0x1f
    // 0xc5980c: cmp             x5, x1
    // 0xc59810: b.ne            #0xc5981c
    // 0xc59814: mov             x1, x4
    // 0xc59818: r0 = _growToNextCapacity()
    //     0xc59818: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5981c: ldur            x4, [fp, #-8]
    // 0xc59820: ldur            x2, [fp, #-0x30]
    // 0xc59824: ldur            x3, [fp, #-0x58]
    // 0xc59828: add             x0, x3, #1
    // 0xc5982c: lsl             x1, x0, #1
    // 0xc59830: StoreField: r2->field_b = r1
    //     0xc59830: stur            w1, [x2, #0xb]
    // 0xc59834: LoadField: r1 = r2->field_f
    //     0xc59834: ldur            w1, [x2, #0xf]
    // 0xc59838: DecompressPointer r1
    //     0xc59838: add             x1, x1, HEAP, lsl #32
    // 0xc5983c: ldur            x0, [fp, #-0x48]
    // 0xc59840: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59840: add             x25, x1, x3, lsl #2
    //     0xc59844: add             x25, x25, #0xf
    //     0xc59848: str             w0, [x25]
    //     0xc5984c: tbz             w0, #0, #0xc59868
    //     0xc59850: ldurb           w16, [x1, #-1]
    //     0xc59854: ldurb           w17, [x0, #-1]
    //     0xc59858: and             x16, x17, x16, lsr #2
    //     0xc5985c: tst             x16, HEAP, lsr #32
    //     0xc59860: b.eq            #0xc59868
    //     0xc59864: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc59868: LoadField: r0 = r4->field_b
    //     0xc59868: ldur            w0, [x4, #0xb]
    // 0xc5986c: DecompressPointer r0
    //     0xc5986c: add             x0, x0, HEAP, lsl #32
    // 0xc59870: cmp             w0, NULL
    // 0xc59874: b.eq            #0xc5a0bc
    // 0xc59878: LoadField: r1 = r0->field_b
    //     0xc59878: ldur            w1, [x0, #0xb]
    // 0xc5987c: DecompressPointer r1
    //     0xc5987c: add             x1, x1, HEAP, lsl #32
    // 0xc59880: r0 = LoadClassIdInstr(r1)
    //     0xc59880: ldur            x0, [x1, #-1]
    //     0xc59884: ubfx            x0, x0, #0xc, #0x14
    // 0xc59888: r16 = "quiz"
    //     0xc59888: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc5988c: ldr             x16, [x16, #0xd50]
    // 0xc59890: stp             x16, x1, [SP]
    // 0xc59894: mov             lr, x0
    // 0xc59898: ldr             lr, [x21, lr, lsl #3]
    // 0xc5989c: blr             lr
    // 0xc598a0: tbnz            w0, #4, #0xc599a8
    // 0xc598a4: ldur            x1, [fp, #-8]
    // 0xc598a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc598a8: ldur            w0, [x1, #0x17]
    // 0xc598ac: DecompressPointer r0
    //     0xc598ac: add             x0, x0, HEAP, lsl #32
    // 0xc598b0: LoadField: r2 = r0->field_b
    //     0xc598b0: ldur            w2, [x0, #0xb]
    // 0xc598b4: r0 = LoadInt32Instr(r2)
    //     0xc598b4: sbfx            x0, x2, #1, #0x1f
    // 0xc598b8: cmp             x0, #2
    // 0xc598bc: b.le            #0xc599a0
    // 0xc598c0: ldur            x0, [fp, #-0x30]
    // 0xc598c4: r0 = IconButton()
    //     0xc598c4: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc598c8: mov             x3, x0
    // 0xc598cc: r0 = Instance_VisualDensity
    //     0xc598cc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xc598d0: ldr             x0, [x0, #0x930]
    // 0xc598d4: stur            x3, [fp, #-0x48]
    // 0xc598d8: StoreField: r3->field_f = r0
    //     0xc598d8: stur            w0, [x3, #0xf]
    // 0xc598dc: ldur            x2, [fp, #-0x18]
    // 0xc598e0: r1 = Function '<anonymous closure>':.
    //     0xc598e0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b280] AnonymousClosure: (0xc5afec), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::build (0xc58d30)
    //     0xc598e4: ldr             x1, [x1, #0x280]
    // 0xc598e8: r0 = AllocateClosure()
    //     0xc598e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc598ec: mov             x1, x0
    // 0xc598f0: ldur            x0, [fp, #-0x48]
    // 0xc598f4: StoreField: r0->field_3b = r1
    //     0xc598f4: stur            w1, [x0, #0x3b]
    // 0xc598f8: r2 = false
    //     0xc598f8: add             x2, NULL, #0x30  ; false
    // 0xc598fc: StoreField: r0->field_4f = r2
    //     0xc598fc: stur            w2, [x0, #0x4f]
    // 0xc59900: r3 = "Hapus pilihan"
    //     0xc59900: add             x3, PP, #0x37, lsl #12  ; [pp+0x37e30] "Hapus pilihan"
    //     0xc59904: ldr             x3, [x3, #0xe30]
    // 0xc59908: StoreField: r0->field_53 = r3
    //     0xc59908: stur            w3, [x0, #0x53]
    // 0xc5990c: r4 = Instance_Icon
    //     0xc5990c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37e38] Obj!Icon@c52801
    //     0xc59910: ldr             x4, [x4, #0xe38]
    // 0xc59914: StoreField: r0->field_1f = r4
    //     0xc59914: stur            w4, [x0, #0x1f]
    // 0xc59918: r5 = Instance__IconButtonVariant
    //     0xc59918: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc5991c: ldr             x5, [x5, #0x1e8]
    // 0xc59920: StoreField: r0->field_6f = r5
    //     0xc59920: stur            w5, [x0, #0x6f]
    // 0xc59924: ldur            x6, [fp, #-0x30]
    // 0xc59928: LoadField: r1 = r6->field_b
    //     0xc59928: ldur            w1, [x6, #0xb]
    // 0xc5992c: LoadField: r7 = r6->field_f
    //     0xc5992c: ldur            w7, [x6, #0xf]
    // 0xc59930: DecompressPointer r7
    //     0xc59930: add             x7, x7, HEAP, lsl #32
    // 0xc59934: LoadField: r8 = r7->field_b
    //     0xc59934: ldur            w8, [x7, #0xb]
    // 0xc59938: r7 = LoadInt32Instr(r1)
    //     0xc59938: sbfx            x7, x1, #1, #0x1f
    // 0xc5993c: stur            x7, [fp, #-0x58]
    // 0xc59940: r1 = LoadInt32Instr(r8)
    //     0xc59940: sbfx            x1, x8, #1, #0x1f
    // 0xc59944: cmp             x7, x1
    // 0xc59948: b.ne            #0xc59954
    // 0xc5994c: mov             x1, x6
    // 0xc59950: r0 = _growToNextCapacity()
    //     0xc59950: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59954: ldur            x2, [fp, #-0x30]
    // 0xc59958: ldur            x3, [fp, #-0x58]
    // 0xc5995c: add             x0, x3, #1
    // 0xc59960: lsl             x1, x0, #1
    // 0xc59964: StoreField: r2->field_b = r1
    //     0xc59964: stur            w1, [x2, #0xb]
    // 0xc59968: LoadField: r1 = r2->field_f
    //     0xc59968: ldur            w1, [x2, #0xf]
    // 0xc5996c: DecompressPointer r1
    //     0xc5996c: add             x1, x1, HEAP, lsl #32
    // 0xc59970: ldur            x0, [fp, #-0x48]
    // 0xc59974: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59974: add             x25, x1, x3, lsl #2
    //     0xc59978: add             x25, x25, #0xf
    //     0xc5997c: str             w0, [x25]
    //     0xc59980: tbz             w0, #0, #0xc5999c
    //     0xc59984: ldurb           w16, [x1, #-1]
    //     0xc59988: ldurb           w17, [x0, #-1]
    //     0xc5998c: and             x16, x17, x16, lsr #2
    //     0xc59990: tst             x16, HEAP, lsr #32
    //     0xc59994: b.eq            #0xc5999c
    //     0xc59998: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5999c: b               #0xc599ac
    // 0xc599a0: ldur            x2, [fp, #-0x30]
    // 0xc599a4: b               #0xc599ac
    // 0xc599a8: ldur            x2, [fp, #-0x30]
    // 0xc599ac: ldur            x1, [fp, #-0x40]
    // 0xc599b0: r0 = Row()
    //     0xc599b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc599b4: mov             x1, x0
    // 0xc599b8: r0 = Instance_Axis
    //     0xc599b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc599bc: stur            x1, [fp, #-0x48]
    // 0xc599c0: StoreField: r1->field_f = r0
    //     0xc599c0: stur            w0, [x1, #0xf]
    // 0xc599c4: r2 = Instance_MainAxisAlignment
    //     0xc599c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc599c8: ldr             x2, [x2, #0x408]
    // 0xc599cc: StoreField: r1->field_13 = r2
    //     0xc599cc: stur            w2, [x1, #0x13]
    // 0xc599d0: r3 = Instance_MainAxisSize
    //     0xc599d0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc599d4: ldr             x3, [x3, #0x2a8]
    // 0xc599d8: ArrayStore: r1[0] = r3  ; List_4
    //     0xc599d8: stur            w3, [x1, #0x17]
    // 0xc599dc: r4 = Instance_CrossAxisAlignment
    //     0xc599dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc599e0: ldr             x4, [x4, #0x418]
    // 0xc599e4: StoreField: r1->field_1b = r4
    //     0xc599e4: stur            w4, [x1, #0x1b]
    // 0xc599e8: r5 = Instance_VerticalDirection
    //     0xc599e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc599ec: ldr             x5, [x5, #0x420]
    // 0xc599f0: StoreField: r1->field_23 = r5
    //     0xc599f0: stur            w5, [x1, #0x23]
    // 0xc599f4: r6 = Instance_Clip
    //     0xc599f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc599f8: ldr             x6, [x6, #0x428]
    // 0xc599fc: StoreField: r1->field_2b = r6
    //     0xc599fc: stur            w6, [x1, #0x2b]
    // 0xc59a00: StoreField: r1->field_2f = rZR
    //     0xc59a00: stur            xzr, [x1, #0x2f]
    // 0xc59a04: ldur            x7, [fp, #-0x30]
    // 0xc59a08: StoreField: r1->field_b = r7
    //     0xc59a08: stur            w7, [x1, #0xb]
    // 0xc59a0c: r0 = Padding()
    //     0xc59a0c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc59a10: mov             x2, x0
    // 0xc59a14: r0 = Instance_EdgeInsets
    //     0xc59a14: add             x0, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xc59a18: ldr             x0, [x0, #0x598]
    // 0xc59a1c: stur            x2, [fp, #-0x30]
    // 0xc59a20: StoreField: r2->field_f = r0
    //     0xc59a20: stur            w0, [x2, #0xf]
    // 0xc59a24: ldur            x1, [fp, #-0x48]
    // 0xc59a28: StoreField: r2->field_b = r1
    //     0xc59a28: stur            w1, [x2, #0xb]
    // 0xc59a2c: ldur            x3, [fp, #-0x40]
    // 0xc59a30: LoadField: r1 = r3->field_b
    //     0xc59a30: ldur            w1, [x3, #0xb]
    // 0xc59a34: LoadField: r4 = r3->field_f
    //     0xc59a34: ldur            w4, [x3, #0xf]
    // 0xc59a38: DecompressPointer r4
    //     0xc59a38: add             x4, x4, HEAP, lsl #32
    // 0xc59a3c: LoadField: r5 = r4->field_b
    //     0xc59a3c: ldur            w5, [x4, #0xb]
    // 0xc59a40: r4 = LoadInt32Instr(r1)
    //     0xc59a40: sbfx            x4, x1, #1, #0x1f
    // 0xc59a44: stur            x4, [fp, #-0x58]
    // 0xc59a48: r1 = LoadInt32Instr(r5)
    //     0xc59a48: sbfx            x1, x5, #1, #0x1f
    // 0xc59a4c: cmp             x4, x1
    // 0xc59a50: b.ne            #0xc59a5c
    // 0xc59a54: mov             x1, x3
    // 0xc59a58: r0 = _growToNextCapacity()
    //     0xc59a58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59a5c: ldur            x2, [fp, #-0x40]
    // 0xc59a60: ldur            x3, [fp, #-0x58]
    // 0xc59a64: add             x0, x3, #1
    // 0xc59a68: lsl             x1, x0, #1
    // 0xc59a6c: StoreField: r2->field_b = r1
    //     0xc59a6c: stur            w1, [x2, #0xb]
    // 0xc59a70: LoadField: r1 = r2->field_f
    //     0xc59a70: ldur            w1, [x2, #0xf]
    // 0xc59a74: DecompressPointer r1
    //     0xc59a74: add             x1, x1, HEAP, lsl #32
    // 0xc59a78: ldur            x0, [fp, #-0x30]
    // 0xc59a7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59a7c: add             x25, x1, x3, lsl #2
    //     0xc59a80: add             x25, x25, #0xf
    //     0xc59a84: str             w0, [x25]
    //     0xc59a88: tbz             w0, #0, #0xc59aa4
    //     0xc59a8c: ldurb           w16, [x1, #-1]
    //     0xc59a90: ldurb           w17, [x0, #-1]
    //     0xc59a94: and             x16, x17, x16, lsr #2
    //     0xc59a98: tst             x16, HEAP, lsr #32
    //     0xc59a9c: b.eq            #0xc59aa4
    //     0xc59aa0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc59aa4: ldur            x5, [fp, #-0x18]
    // 0xc59aa8: r0 = CloneContext()
    //     0xc59aa8: bl              #0xfab174  ; CloneContextStub
    // 0xc59aac: mov             x2, x0
    // 0xc59ab0: LoadField: r0 = r2->field_f
    //     0xc59ab0: ldur            w0, [x2, #0xf]
    // 0xc59ab4: DecompressPointer r0
    //     0xc59ab4: add             x0, x0, HEAP, lsl #32
    // 0xc59ab8: r1 = LoadInt32Instr(r0)
    //     0xc59ab8: sbfx            x1, x0, #1, #0x1f
    //     0xc59abc: tbz             w0, #0, #0xc59ac4
    //     0xc59ac0: ldur            x1, [x0, #7]
    // 0xc59ac4: add             x4, x1, #1
    // 0xc59ac8: r0 = BoxInt64Instr(r4)
    //     0xc59ac8: sbfiz           x0, x4, #1, #0x1f
    //     0xc59acc: cmp             x4, x0, asr #1
    //     0xc59ad0: b.eq            #0xc59adc
    //     0xc59ad4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc59ad8: stur            x4, [x0, #7]
    // 0xc59adc: StoreField: r2->field_f = r0
    //     0xc59adc: stur            w0, [x2, #0xf]
    //     0xc59ae0: tbz             w0, #0, #0xc59afc
    //     0xc59ae4: ldurb           w16, [x2, #-1]
    //     0xc59ae8: ldurb           w17, [x0, #-1]
    //     0xc59aec: and             x16, x17, x16, lsr #2
    //     0xc59af0: tst             x16, HEAP, lsr #32
    //     0xc59af4: b.eq            #0xc59afc
    //     0xc59af8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc59afc: mov             x3, x2
    // 0xc59b00: mov             x1, x4
    // 0xc59b04: ldur            d0, [fp, #-0x90]
    // 0xc59b08: ldur            d1, [fp, #-0x88]
    // 0xc59b0c: ldur            d2, [fp, #-0x80]
    // 0xc59b10: b               #0xc591bc
    // 0xc59b14: mov             x1, x2
    // 0xc59b18: mov             x0, x3
    // 0xc59b1c: LoadField: r2 = r0->field_b
    //     0xc59b1c: ldur            w2, [x0, #0xb]
    // 0xc59b20: DecompressPointer r2
    //     0xc59b20: add             x2, x2, HEAP, lsl #32
    // 0xc59b24: stur            x2, [fp, #-0x30]
    // 0xc59b28: LoadField: r0 = r1->field_b
    //     0xc59b28: ldur            w0, [x1, #0xb]
    // 0xc59b2c: DecompressPointer r0
    //     0xc59b2c: add             x0, x0, HEAP, lsl #32
    // 0xc59b30: cmp             w0, NULL
    // 0xc59b34: b.eq            #0xc5a0c0
    // 0xc59b38: LoadField: r3 = r0->field_b
    //     0xc59b38: ldur            w3, [x0, #0xb]
    // 0xc59b3c: DecompressPointer r3
    //     0xc59b3c: add             x3, x3, HEAP, lsl #32
    // 0xc59b40: r0 = LoadClassIdInstr(r3)
    //     0xc59b40: ldur            x0, [x3, #-1]
    //     0xc59b44: ubfx            x0, x0, #0xc, #0x14
    // 0xc59b48: r16 = "quiz"
    //     0xc59b48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc59b4c: ldr             x16, [x16, #0xd50]
    // 0xc59b50: stp             x16, x3, [SP]
    // 0xc59b54: mov             lr, x0
    // 0xc59b58: ldr             lr, [x21, lr, lsl #3]
    // 0xc59b5c: blr             lr
    // 0xc59b60: tbnz            w0, #4, #0xc59cb0
    // 0xc59b64: ldur            x1, [fp, #-8]
    // 0xc59b68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc59b68: ldur            w0, [x1, #0x17]
    // 0xc59b6c: DecompressPointer r0
    //     0xc59b6c: add             x0, x0, HEAP, lsl #32
    // 0xc59b70: LoadField: r2 = r0->field_b
    //     0xc59b70: ldur            w2, [x0, #0xb]
    // 0xc59b74: r0 = LoadInt32Instr(r2)
    //     0xc59b74: sbfx            x0, x2, #1, #0x1f
    // 0xc59b78: cmp             x0, #4
    // 0xc59b7c: b.ge            #0xc59ca8
    // 0xc59b80: ldur            x0, [fp, #-0x40]
    // 0xc59b84: r16 = Instance_Color
    //     0xc59b84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc59b88: ldr             x16, [x16, #0x5f0]
    // 0xc59b8c: r30 = 12.500000
    //     0xc59b8c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc59b90: ldr             lr, [lr, #0x3c0]
    // 0xc59b94: stp             lr, x16, [SP, #8]
    // 0xc59b98: r16 = Instance_FontWeight
    //     0xc59b98: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc59b9c: ldr             x16, [x16, #0xeb0]
    // 0xc59ba0: str             x16, [SP]
    // 0xc59ba4: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc59ba4: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc59ba8: ldr             x4, [x4, #0x2a0]
    // 0xc59bac: r0 = montserrat()
    //     0xc59bac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc59bb0: stur            x0, [fp, #-0x18]
    // 0xc59bb4: r0 = Text()
    //     0xc59bb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc59bb8: mov             x3, x0
    // 0xc59bbc: r0 = "Tambah pilihan"
    //     0xc59bbc: add             x0, PP, #0x37, lsl #12  ; [pp+0x37e48] "Tambah pilihan"
    //     0xc59bc0: ldr             x0, [x0, #0xe48]
    // 0xc59bc4: stur            x3, [fp, #-0x48]
    // 0xc59bc8: StoreField: r3->field_b = r0
    //     0xc59bc8: stur            w0, [x3, #0xb]
    // 0xc59bcc: ldur            x0, [fp, #-0x18]
    // 0xc59bd0: StoreField: r3->field_13 = r0
    //     0xc59bd0: stur            w0, [x3, #0x13]
    // 0xc59bd4: ldur            x2, [fp, #-0x30]
    // 0xc59bd8: r1 = Function '<anonymous closure>':.
    //     0xc59bd8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b288] AnonymousClosure: (0xc5ae94), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::build (0xc58d30)
    //     0xc59bdc: ldr             x1, [x1, #0x288]
    // 0xc59be0: r0 = AllocateClosure()
    //     0xc59be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc59be4: stur            x0, [fp, #-0x18]
    // 0xc59be8: r0 = TextButton()
    //     0xc59be8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc59bec: mov             x1, x0
    // 0xc59bf0: ldur            x3, [fp, #-0x48]
    // 0xc59bf4: ldur            x5, [fp, #-0x18]
    // 0xc59bf8: r2 = Instance_Icon
    //     0xc59bf8: add             x2, PP, #0x37, lsl #12  ; [pp+0x37e50] Obj!Icon@c527c1
    //     0xc59bfc: ldr             x2, [x2, #0xe50]
    // 0xc59c00: stur            x0, [fp, #-0x18]
    // 0xc59c04: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc59c04: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc59c08: r0 = TextButton.icon()
    //     0xc59c08: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xc59c0c: r0 = Align()
    //     0xc59c0c: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc59c10: mov             x2, x0
    // 0xc59c14: r0 = Instance_Alignment
    //     0xc59c14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc59c18: ldr             x0, [x0, #0x340]
    // 0xc59c1c: stur            x2, [fp, #-0x30]
    // 0xc59c20: StoreField: r2->field_f = r0
    //     0xc59c20: stur            w0, [x2, #0xf]
    // 0xc59c24: ldur            x0, [fp, #-0x18]
    // 0xc59c28: StoreField: r2->field_b = r0
    //     0xc59c28: stur            w0, [x2, #0xb]
    // 0xc59c2c: ldur            x0, [fp, #-0x40]
    // 0xc59c30: LoadField: r1 = r0->field_b
    //     0xc59c30: ldur            w1, [x0, #0xb]
    // 0xc59c34: LoadField: r3 = r0->field_f
    //     0xc59c34: ldur            w3, [x0, #0xf]
    // 0xc59c38: DecompressPointer r3
    //     0xc59c38: add             x3, x3, HEAP, lsl #32
    // 0xc59c3c: LoadField: r4 = r3->field_b
    //     0xc59c3c: ldur            w4, [x3, #0xb]
    // 0xc59c40: r3 = LoadInt32Instr(r1)
    //     0xc59c40: sbfx            x3, x1, #1, #0x1f
    // 0xc59c44: stur            x3, [fp, #-0x58]
    // 0xc59c48: r1 = LoadInt32Instr(r4)
    //     0xc59c48: sbfx            x1, x4, #1, #0x1f
    // 0xc59c4c: cmp             x3, x1
    // 0xc59c50: b.ne            #0xc59c5c
    // 0xc59c54: mov             x1, x0
    // 0xc59c58: r0 = _growToNextCapacity()
    //     0xc59c58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59c5c: ldur            x2, [fp, #-0x40]
    // 0xc59c60: ldur            x3, [fp, #-0x58]
    // 0xc59c64: add             x0, x3, #1
    // 0xc59c68: lsl             x1, x0, #1
    // 0xc59c6c: StoreField: r2->field_b = r1
    //     0xc59c6c: stur            w1, [x2, #0xb]
    // 0xc59c70: LoadField: r1 = r2->field_f
    //     0xc59c70: ldur            w1, [x2, #0xf]
    // 0xc59c74: DecompressPointer r1
    //     0xc59c74: add             x1, x1, HEAP, lsl #32
    // 0xc59c78: ldur            x0, [fp, #-0x30]
    // 0xc59c7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59c7c: add             x25, x1, x3, lsl #2
    //     0xc59c80: add             x25, x25, #0xf
    //     0xc59c84: str             w0, [x25]
    //     0xc59c88: tbz             w0, #0, #0xc59ca4
    //     0xc59c8c: ldurb           w16, [x1, #-1]
    //     0xc59c90: ldurb           w17, [x0, #-1]
    //     0xc59c94: and             x16, x17, x16, lsr #2
    //     0xc59c98: tst             x16, HEAP, lsr #32
    //     0xc59c9c: b.eq            #0xc59ca4
    //     0xc59ca0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc59ca4: b               #0xc59cb4
    // 0xc59ca8: ldur            x2, [fp, #-0x40]
    // 0xc59cac: b               #0xc59cb4
    // 0xc59cb0: ldur            x2, [fp, #-0x40]
    // 0xc59cb4: ldur            x1, [fp, #-8]
    // 0xc59cb8: r0 = _quiz()
    //     0xc59cb8: bl              #0xc5a0c4  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_quiz
    // 0xc59cbc: tbnz            w0, #4, #0xc59d84
    // 0xc59cc0: ldur            x1, [fp, #-0x40]
    // 0xc59cc4: r16 = Instance_Color
    //     0xc59cc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc59cc8: ldr             x16, [x16, #0xad0]
    // 0xc59ccc: r30 = 11.000000
    //     0xc59ccc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc59cd0: ldr             lr, [lr, #0x370]
    // 0xc59cd4: stp             lr, x16, [SP]
    // 0xc59cd8: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc59cd8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc59cdc: ldr             x4, [x4, #0x128]
    // 0xc59ce0: r0 = montserrat()
    //     0xc59ce0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc59ce4: stur            x0, [fp, #-0x18]
    // 0xc59ce8: r0 = Text()
    //     0xc59ce8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc59cec: mov             x2, x0
    // 0xc59cf0: r0 = "Ketuk huruf untuk menandai jawaban yang benar."
    //     0xc59cf0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b290] "Ketuk huruf untuk menandai jawaban yang benar."
    //     0xc59cf4: ldr             x0, [x0, #0x290]
    // 0xc59cf8: stur            x2, [fp, #-0x30]
    // 0xc59cfc: StoreField: r2->field_b = r0
    //     0xc59cfc: stur            w0, [x2, #0xb]
    // 0xc59d00: ldur            x0, [fp, #-0x18]
    // 0xc59d04: StoreField: r2->field_13 = r0
    //     0xc59d04: stur            w0, [x2, #0x13]
    // 0xc59d08: ldur            x0, [fp, #-0x40]
    // 0xc59d0c: LoadField: r1 = r0->field_b
    //     0xc59d0c: ldur            w1, [x0, #0xb]
    // 0xc59d10: LoadField: r3 = r0->field_f
    //     0xc59d10: ldur            w3, [x0, #0xf]
    // 0xc59d14: DecompressPointer r3
    //     0xc59d14: add             x3, x3, HEAP, lsl #32
    // 0xc59d18: LoadField: r4 = r3->field_b
    //     0xc59d18: ldur            w4, [x3, #0xb]
    // 0xc59d1c: r3 = LoadInt32Instr(r1)
    //     0xc59d1c: sbfx            x3, x1, #1, #0x1f
    // 0xc59d20: stur            x3, [fp, #-0x58]
    // 0xc59d24: r1 = LoadInt32Instr(r4)
    //     0xc59d24: sbfx            x1, x4, #1, #0x1f
    // 0xc59d28: cmp             x3, x1
    // 0xc59d2c: b.ne            #0xc59d38
    // 0xc59d30: mov             x1, x0
    // 0xc59d34: r0 = _growToNextCapacity()
    //     0xc59d34: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59d38: ldur            x2, [fp, #-0x40]
    // 0xc59d3c: ldur            x3, [fp, #-0x58]
    // 0xc59d40: add             x0, x3, #1
    // 0xc59d44: lsl             x1, x0, #1
    // 0xc59d48: StoreField: r2->field_b = r1
    //     0xc59d48: stur            w1, [x2, #0xb]
    // 0xc59d4c: LoadField: r1 = r2->field_f
    //     0xc59d4c: ldur            w1, [x2, #0xf]
    // 0xc59d50: DecompressPointer r1
    //     0xc59d50: add             x1, x1, HEAP, lsl #32
    // 0xc59d54: ldur            x0, [fp, #-0x30]
    // 0xc59d58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59d58: add             x25, x1, x3, lsl #2
    //     0xc59d5c: add             x25, x25, #0xf
    //     0xc59d60: str             w0, [x25]
    //     0xc59d64: tbz             w0, #0, #0xc59d80
    //     0xc59d68: ldurb           w16, [x1, #-1]
    //     0xc59d6c: ldurb           w17, [x0, #-1]
    //     0xc59d70: and             x16, x17, x16, lsr #2
    //     0xc59d74: tst             x16, HEAP, lsr #32
    //     0xc59d78: b.eq            #0xc59d80
    //     0xc59d7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc59d80: b               #0xc59d88
    // 0xc59d84: ldur            x2, [fp, #-0x40]
    // 0xc59d88: ldur            x1, [fp, #-0x38]
    // 0xc59d8c: r0 = addAll()
    //     0xc59d8c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc59d90: ldur            x2, [fp, #-8]
    // 0xc59d94: LoadField: r0 = r2->field_1f
    //     0xc59d94: ldur            w0, [x2, #0x1f]
    // 0xc59d98: DecompressPointer r0
    //     0xc59d98: add             x0, x0, HEAP, lsl #32
    // 0xc59d9c: stur            x0, [fp, #-0x18]
    // 0xc59da0: cmp             w0, NULL
    // 0xc59da4: b.eq            #0xc59e40
    // 0xc59da8: r16 = Instance_Color
    //     0xc59da8: add             x16, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc59dac: ldr             x16, [x16, #0x4b0]
    // 0xc59db0: r30 = 12.000000
    //     0xc59db0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc59db4: ldr             lr, [lr, #0x268]
    // 0xc59db8: stp             lr, x16, [SP, #8]
    // 0xc59dbc: r16 = Instance_FontWeight
    //     0xc59dbc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc59dc0: ldr             x16, [x16, #0xea0]
    // 0xc59dc4: str             x16, [SP]
    // 0xc59dc8: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc59dc8: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc59dcc: ldr             x4, [x4, #0x2a0]
    // 0xc59dd0: r0 = montserrat()
    //     0xc59dd0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc59dd4: stur            x0, [fp, #-0x30]
    // 0xc59dd8: r0 = Text()
    //     0xc59dd8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc59ddc: mov             x3, x0
    // 0xc59de0: ldur            x0, [fp, #-0x18]
    // 0xc59de4: stur            x3, [fp, #-0x40]
    // 0xc59de8: StoreField: r3->field_b = r0
    //     0xc59de8: stur            w0, [x3, #0xb]
    // 0xc59dec: ldur            x0, [fp, #-0x30]
    // 0xc59df0: StoreField: r3->field_13 = r0
    //     0xc59df0: stur            w0, [x3, #0x13]
    // 0xc59df4: r1 = Null
    //     0xc59df4: mov             x1, NULL
    // 0xc59df8: r2 = 4
    //     0xc59df8: movz            x2, #0x4
    // 0xc59dfc: r0 = AllocateArray()
    //     0xc59dfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc59e00: stur            x0, [fp, #-0x18]
    // 0xc59e04: r16 = Instance_SizedBox
    //     0xc59e04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc59e08: ldr             x16, [x16, #0x6a8]
    // 0xc59e0c: StoreField: r0->field_f = r16
    //     0xc59e0c: stur            w16, [x0, #0xf]
    // 0xc59e10: ldur            x1, [fp, #-0x40]
    // 0xc59e14: StoreField: r0->field_13 = r1
    //     0xc59e14: stur            w1, [x0, #0x13]
    // 0xc59e18: r1 = <Widget>
    //     0xc59e18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc59e1c: r0 = AllocateGrowableArray()
    //     0xc59e1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc59e20: mov             x1, x0
    // 0xc59e24: ldur            x0, [fp, #-0x18]
    // 0xc59e28: StoreField: r1->field_f = r0
    //     0xc59e28: stur            w0, [x1, #0xf]
    // 0xc59e2c: r0 = 4
    //     0xc59e2c: movz            x0, #0x4
    // 0xc59e30: StoreField: r1->field_b = r0
    //     0xc59e30: stur            w0, [x1, #0xb]
    // 0xc59e34: mov             x2, x1
    // 0xc59e38: ldur            x1, [fp, #-0x38]
    // 0xc59e3c: r0 = addAll()
    //     0xc59e3c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc59e40: ldur            x0, [fp, #-0x38]
    // 0xc59e44: LoadField: r1 = r0->field_b
    //     0xc59e44: ldur            w1, [x0, #0xb]
    // 0xc59e48: LoadField: r2 = r0->field_f
    //     0xc59e48: ldur            w2, [x0, #0xf]
    // 0xc59e4c: DecompressPointer r2
    //     0xc59e4c: add             x2, x2, HEAP, lsl #32
    // 0xc59e50: LoadField: r3 = r2->field_b
    //     0xc59e50: ldur            w3, [x2, #0xb]
    // 0xc59e54: r2 = LoadInt32Instr(r1)
    //     0xc59e54: sbfx            x2, x1, #1, #0x1f
    // 0xc59e58: stur            x2, [fp, #-0x58]
    // 0xc59e5c: r1 = LoadInt32Instr(r3)
    //     0xc59e5c: sbfx            x1, x3, #1, #0x1f
    // 0xc59e60: cmp             x2, x1
    // 0xc59e64: b.ne            #0xc59e70
    // 0xc59e68: mov             x1, x0
    // 0xc59e6c: r0 = _growToNextCapacity()
    //     0xc59e6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59e70: ldur            x1, [fp, #-0x38]
    // 0xc59e74: ldur            x0, [fp, #-0x58]
    // 0xc59e78: add             x2, x0, #1
    // 0xc59e7c: stur            x2, [fp, #-0x60]
    // 0xc59e80: lsl             x3, x2, #1
    // 0xc59e84: StoreField: r1->field_b = r3
    //     0xc59e84: stur            w3, [x1, #0xb]
    // 0xc59e88: LoadField: r3 = r1->field_f
    //     0xc59e88: ldur            w3, [x1, #0xf]
    // 0xc59e8c: DecompressPointer r3
    //     0xc59e8c: add             x3, x3, HEAP, lsl #32
    // 0xc59e90: stur            x3, [fp, #-0x18]
    // 0xc59e94: add             x4, x3, x0, lsl #2
    // 0xc59e98: r16 = Instance_SizedBox
    //     0xc59e98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc59e9c: ldr             x16, [x16, #0x3e8]
    // 0xc59ea0: StoreField: r4->field_f = r16
    //     0xc59ea0: stur            w16, [x4, #0xf]
    // 0xc59ea4: r0 = PopupPillButton()
    //     0xc59ea4: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc59ea8: mov             x3, x0
    // 0xc59eac: r0 = "Tambahkan ke story"
    //     0xc59eac: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b298] "Tambahkan ke story"
    //     0xc59eb0: ldr             x0, [x0, #0x298]
    // 0xc59eb4: stur            x3, [fp, #-0x30]
    // 0xc59eb8: StoreField: r3->field_b = r0
    //     0xc59eb8: stur            w0, [x3, #0xb]
    // 0xc59ebc: ldur            x2, [fp, #-8]
    // 0xc59ec0: r1 = Function '_done@1056010604':.
    //     0xc59ec0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2a0] AnonymousClosure: (0xc5a538), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_done (0xc5a570)
    //     0xc59ec4: ldr             x1, [x1, #0x2a0]
    // 0xc59ec8: r0 = AllocateClosure()
    //     0xc59ec8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc59ecc: mov             x1, x0
    // 0xc59ed0: ldur            x0, [fp, #-0x30]
    // 0xc59ed4: StoreField: r0->field_f = r1
    //     0xc59ed4: stur            w1, [x0, #0xf]
    // 0xc59ed8: d0 = 44.000000
    //     0xc59ed8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc59edc: ldr             d0, [x17, #0x3e0]
    // 0xc59ee0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc59ee0: stur            d0, [x0, #0x17]
    // 0xc59ee4: ldur            x1, [fp, #-0x18]
    // 0xc59ee8: LoadField: r2 = r1->field_b
    //     0xc59ee8: ldur            w2, [x1, #0xb]
    // 0xc59eec: r1 = LoadInt32Instr(r2)
    //     0xc59eec: sbfx            x1, x2, #1, #0x1f
    // 0xc59ef0: ldur            x2, [fp, #-0x60]
    // 0xc59ef4: cmp             x2, x1
    // 0xc59ef8: b.ne            #0xc59f04
    // 0xc59efc: ldur            x1, [fp, #-0x38]
    // 0xc59f00: r0 = _growToNextCapacity()
    //     0xc59f00: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59f04: ldur            x6, [fp, #-0x10]
    // 0xc59f08: ldur            x5, [fp, #-0x20]
    // 0xc59f0c: ldur            x4, [fp, #-0x28]
    // 0xc59f10: ldur            x2, [fp, #-0x60]
    // 0xc59f14: ldur            x3, [fp, #-0x38]
    // 0xc59f18: add             x0, x2, #1
    // 0xc59f1c: lsl             x1, x0, #1
    // 0xc59f20: StoreField: r3->field_b = r1
    //     0xc59f20: stur            w1, [x3, #0xb]
    // 0xc59f24: LoadField: r1 = r3->field_f
    //     0xc59f24: ldur            w1, [x3, #0xf]
    // 0xc59f28: DecompressPointer r1
    //     0xc59f28: add             x1, x1, HEAP, lsl #32
    // 0xc59f2c: ldur            x0, [fp, #-0x30]
    // 0xc59f30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc59f30: add             x25, x1, x2, lsl #2
    //     0xc59f34: add             x25, x25, #0xf
    //     0xc59f38: str             w0, [x25]
    //     0xc59f3c: tbz             w0, #0, #0xc59f58
    //     0xc59f40: ldurb           w16, [x1, #-1]
    //     0xc59f44: ldurb           w17, [x0, #-1]
    //     0xc59f48: and             x16, x17, x16, lsr #2
    //     0xc59f4c: tst             x16, HEAP, lsr #32
    //     0xc59f50: b.eq            #0xc59f58
    //     0xc59f54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc59f58: r0 = Column()
    //     0xc59f58: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc59f5c: mov             x1, x0
    // 0xc59f60: r0 = Instance_Axis
    //     0xc59f60: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc59f64: stur            x1, [fp, #-8]
    // 0xc59f68: StoreField: r1->field_f = r0
    //     0xc59f68: stur            w0, [x1, #0xf]
    // 0xc59f6c: r2 = Instance_MainAxisAlignment
    //     0xc59f6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc59f70: ldr             x2, [x2, #0x408]
    // 0xc59f74: StoreField: r1->field_13 = r2
    //     0xc59f74: stur            w2, [x1, #0x13]
    // 0xc59f78: r2 = Instance_MainAxisSize
    //     0xc59f78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc59f7c: ldr             x2, [x2, #0x410]
    // 0xc59f80: ArrayStore: r1[0] = r2  ; List_4
    //     0xc59f80: stur            w2, [x1, #0x17]
    // 0xc59f84: r2 = Instance_CrossAxisAlignment
    //     0xc59f84: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc59f88: ldr             x2, [x2, #0x788]
    // 0xc59f8c: StoreField: r1->field_1b = r2
    //     0xc59f8c: stur            w2, [x1, #0x1b]
    // 0xc59f90: r2 = Instance_VerticalDirection
    //     0xc59f90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc59f94: ldr             x2, [x2, #0x420]
    // 0xc59f98: StoreField: r1->field_23 = r2
    //     0xc59f98: stur            w2, [x1, #0x23]
    // 0xc59f9c: r2 = Instance_Clip
    //     0xc59f9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc59fa0: ldr             x2, [x2, #0x428]
    // 0xc59fa4: StoreField: r1->field_2b = r2
    //     0xc59fa4: stur            w2, [x1, #0x2b]
    // 0xc59fa8: StoreField: r1->field_2f = rZR
    //     0xc59fa8: stur            xzr, [x1, #0x2f]
    // 0xc59fac: ldur            x2, [fp, #-0x38]
    // 0xc59fb0: StoreField: r1->field_b = r2
    //     0xc59fb0: stur            w2, [x1, #0xb]
    // 0xc59fb4: r0 = SingleChildScrollView()
    //     0xc59fb4: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc59fb8: mov             x2, x0
    // 0xc59fbc: r0 = Instance_Axis
    //     0xc59fbc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc59fc0: stur            x2, [fp, #-0x18]
    // 0xc59fc4: StoreField: r2->field_b = r0
    //     0xc59fc4: stur            w0, [x2, #0xb]
    // 0xc59fc8: r0 = false
    //     0xc59fc8: add             x0, NULL, #0x30  ; false
    // 0xc59fcc: StoreField: r2->field_f = r0
    //     0xc59fcc: stur            w0, [x2, #0xf]
    // 0xc59fd0: r1 = Instance_EdgeInsets
    //     0xc59fd0: add             x1, PP, #0x35, lsl #12  ; [pp+0x356e8] Obj!EdgeInsets@c262b1
    //     0xc59fd4: ldr             x1, [x1, #0x6e8]
    // 0xc59fd8: StoreField: r2->field_13 = r1
    //     0xc59fd8: stur            w1, [x2, #0x13]
    // 0xc59fdc: ldur            x1, [fp, #-8]
    // 0xc59fe0: StoreField: r2->field_23 = r1
    //     0xc59fe0: stur            w1, [x2, #0x23]
    // 0xc59fe4: r1 = Instance_DragStartBehavior
    //     0xc59fe4: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc59fe8: StoreField: r2->field_27 = r1
    //     0xc59fe8: stur            w1, [x2, #0x27]
    // 0xc59fec: r1 = Instance_Clip
    //     0xc59fec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc59ff0: ldr             x1, [x1, #0xd78]
    // 0xc59ff4: StoreField: r2->field_2b = r1
    //     0xc59ff4: stur            w1, [x2, #0x2b]
    // 0xc59ff8: r1 = Instance_HitTestBehavior
    //     0xc59ff8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc59ffc: ldr             x1, [x1, #0x620]
    // 0xc5a000: StoreField: r2->field_2f = r1
    //     0xc5a000: stur            w1, [x2, #0x2f]
    // 0xc5a004: r1 = <FlexParentData>
    //     0xc5a004: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc5a008: ldr             x1, [x1, #0x258]
    // 0xc5a00c: r0 = Flexible()
    //     0xc5a00c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc5a010: mov             x1, x0
    // 0xc5a014: r0 = 1
    //     0xc5a014: movz            x0, #0x1
    // 0xc5a018: stur            x1, [fp, #-8]
    // 0xc5a01c: StoreField: r1->field_13 = r0
    //     0xc5a01c: stur            x0, [x1, #0x13]
    // 0xc5a020: r0 = Instance_FlexFit
    //     0xc5a020: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc5a024: ldr             x0, [x0, #0x730]
    // 0xc5a028: StoreField: r1->field_1b = r0
    //     0xc5a028: stur            w0, [x1, #0x1b]
    // 0xc5a02c: ldur            x0, [fp, #-0x18]
    // 0xc5a030: StoreField: r1->field_b = r0
    //     0xc5a030: stur            w0, [x1, #0xb]
    // 0xc5a034: r0 = PopupSheetFrame()
    //     0xc5a034: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc5a038: mov             x1, x0
    // 0xc5a03c: ldur            x0, [fp, #-8]
    // 0xc5a040: stur            x1, [fp, #-0x18]
    // 0xc5a044: StoreField: r1->field_1f = r0
    //     0xc5a044: stur            w0, [x1, #0x1f]
    // 0xc5a048: ldur            x0, [fp, #-0x20]
    // 0xc5a04c: StoreField: r1->field_b = r0
    //     0xc5a04c: stur            w0, [x1, #0xb]
    // 0xc5a050: ldur            x0, [fp, #-0x28]
    // 0xc5a054: StoreField: r1->field_13 = r0
    //     0xc5a054: stur            w0, [x1, #0x13]
    // 0xc5a058: r0 = true
    //     0xc5a058: add             x0, NULL, #0x20  ; true
    // 0xc5a05c: StoreField: r1->field_27 = r0
    //     0xc5a05c: stur            w0, [x1, #0x27]
    // 0xc5a060: r0 = false
    //     0xc5a060: add             x0, NULL, #0x30  ; false
    // 0xc5a064: StoreField: r1->field_2b = r0
    //     0xc5a064: stur            w0, [x1, #0x2b]
    // 0xc5a068: r0 = Padding()
    //     0xc5a068: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5a06c: ldur            x1, [fp, #-0x10]
    // 0xc5a070: StoreField: r0->field_f = r1
    //     0xc5a070: stur            w1, [x0, #0xf]
    // 0xc5a074: ldur            x1, [fp, #-0x18]
    // 0xc5a078: StoreField: r0->field_b = r1
    //     0xc5a078: stur            w1, [x0, #0xb]
    // 0xc5a07c: LeaveFrame
    //     0xc5a07c: mov             SP, fp
    //     0xc5a080: ldp             fp, lr, [SP], #0x10
    // 0xc5a084: ret
    //     0xc5a084: ret             
    // 0xc5a088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a08c: b               #0xc58d58
    // 0xc5a090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a090: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a094: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a098: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a09c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a0a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc5a0a0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc5a0a4: b               #0xc591d4
    // 0xc5a0a8: r9 = _opts
    //     0xc5a0a8: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] Field <_InteractiveEditorState@1056010604._opts@1056010604>: late final (offset: 0x18)
    //     0xc5a0ac: ldr             x9, [x9, #0x2a8]
    // 0xc5a0b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc5a0b0: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc5a0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a0b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc5a0b8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc5a0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a0bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a0c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _quiz(/* No info */) {
    // ** addr: 0xc5a0c4, size: 0x68
    // 0xc5a0c4: EnterFrame
    //     0xc5a0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a0c8: mov             fp, SP
    // 0xc5a0cc: AllocStack(0x10)
    //     0xc5a0cc: sub             SP, SP, #0x10
    // 0xc5a0d0: CheckStackOverflow
    //     0xc5a0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a0d4: cmp             SP, x16
    //     0xc5a0d8: b.ls            #0xc5a120
    // 0xc5a0dc: LoadField: r0 = r1->field_b
    //     0xc5a0dc: ldur            w0, [x1, #0xb]
    // 0xc5a0e0: DecompressPointer r0
    //     0xc5a0e0: add             x0, x0, HEAP, lsl #32
    // 0xc5a0e4: cmp             w0, NULL
    // 0xc5a0e8: b.eq            #0xc5a128
    // 0xc5a0ec: LoadField: r1 = r0->field_b
    //     0xc5a0ec: ldur            w1, [x0, #0xb]
    // 0xc5a0f0: DecompressPointer r1
    //     0xc5a0f0: add             x1, x1, HEAP, lsl #32
    // 0xc5a0f4: r0 = LoadClassIdInstr(r1)
    //     0xc5a0f4: ldur            x0, [x1, #-1]
    //     0xc5a0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5a0fc: r16 = "quiz"
    //     0xc5a0fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc5a100: ldr             x16, [x16, #0xd50]
    // 0xc5a104: stp             x16, x1, [SP]
    // 0xc5a108: mov             lr, x0
    // 0xc5a10c: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a110: blr             lr
    // 0xc5a114: LeaveFrame
    //     0xc5a114: mov             SP, fp
    //     0xc5a118: ldp             fp, lr, [SP], #0x10
    // 0xc5a11c: ret
    //     0xc5a11c: ret             
    // 0xc5a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a120: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a124: b               #0xc5a0dc
    // 0xc5a128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a128: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _question(/* No info */) {
    // ** addr: 0xc5a12c, size: 0x68
    // 0xc5a12c: EnterFrame
    //     0xc5a12c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a130: mov             fp, SP
    // 0xc5a134: AllocStack(0x10)
    //     0xc5a134: sub             SP, SP, #0x10
    // 0xc5a138: CheckStackOverflow
    //     0xc5a138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a13c: cmp             SP, x16
    //     0xc5a140: b.ls            #0xc5a188
    // 0xc5a144: LoadField: r0 = r1->field_b
    //     0xc5a144: ldur            w0, [x1, #0xb]
    // 0xc5a148: DecompressPointer r0
    //     0xc5a148: add             x0, x0, HEAP, lsl #32
    // 0xc5a14c: cmp             w0, NULL
    // 0xc5a150: b.eq            #0xc5a190
    // 0xc5a154: LoadField: r1 = r0->field_b
    //     0xc5a154: ldur            w1, [x0, #0xb]
    // 0xc5a158: DecompressPointer r1
    //     0xc5a158: add             x1, x1, HEAP, lsl #32
    // 0xc5a15c: r0 = LoadClassIdInstr(r1)
    //     0xc5a15c: ldur            x0, [x1, #-1]
    //     0xc5a160: ubfx            x0, x0, #0xc, #0x14
    // 0xc5a164: r16 = "question"
    //     0xc5a164: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xc5a168: ldr             x16, [x16, #0xd58]
    // 0xc5a16c: stp             x16, x1, [SP]
    // 0xc5a170: mov             lr, x0
    // 0xc5a174: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a178: blr             lr
    // 0xc5a17c: LeaveFrame
    //     0xc5a17c: mov             SP, fp
    //     0xc5a180: ldp             fp, lr, [SP], #0x10
    // 0xc5a184: ret
    //     0xc5a184: ret             
    // 0xc5a188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a18c: b               #0xc5a144
    // 0xc5a190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a190: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deco(/* No info */) {
    // ** addr: 0xc5a194, size: 0x1ec
    // 0xc5a194: EnterFrame
    //     0xc5a194: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a198: mov             fp, SP
    // 0xc5a19c: AllocStack(0x48)
    //     0xc5a19c: sub             SP, SP, #0x48
    // 0xc5a1a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc5a1a0: stur            x2, [fp, #-8]
    // 0xc5a1a4: CheckStackOverflow
    //     0xc5a1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a1a8: cmp             SP, x16
    //     0xc5a1ac: b.ls            #0xc5a378
    // 0xc5a1b0: r16 = Instance_Color
    //     0xc5a1b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc5a1b4: ldr             x16, [x16, #0xad0]
    // 0xc5a1b8: r30 = 13.500000
    //     0xc5a1b8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc5a1bc: ldr             lr, [lr, #0x628]
    // 0xc5a1c0: stp             lr, x16, [SP, #8]
    // 0xc5a1c4: r16 = Instance_FontWeight
    //     0xc5a1c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc5a1c8: ldr             x16, [x16, #0xe90]
    // 0xc5a1cc: str             x16, [SP]
    // 0xc5a1d0: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc5a1d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc5a1d4: ldr             x4, [x4, #0x2a0]
    // 0xc5a1d8: r0 = montserrat()
    //     0xc5a1d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5a1dc: stur            x0, [fp, #-0x10]
    // 0xc5a1e0: r16 = 0.060000
    //     0xc5a1e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc5a1e4: ldr             x16, [x16, #0x280]
    // 0xc5a1e8: str             x16, [SP]
    // 0xc5a1ec: r1 = Instance_Color
    //     0xc5a1ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5a1f0: ldr             x1, [x1, #0x4e8]
    // 0xc5a1f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5a1f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5a1f8: ldr             x4, [x4, #0x3a0]
    // 0xc5a1fc: r0 = withValues()
    //     0xc5a1fc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5a200: stur            x0, [fp, #-0x18]
    // 0xc5a204: r0 = Radius()
    //     0xc5a204: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5a208: d0 = 12.000000
    //     0xc5a208: fmov            d0, #12.00000000
    // 0xc5a20c: stur            x0, [fp, #-0x20]
    // 0xc5a210: StoreField: r0->field_7 = d0
    //     0xc5a210: stur            d0, [x0, #7]
    // 0xc5a214: StoreField: r0->field_f = d0
    //     0xc5a214: stur            d0, [x0, #0xf]
    // 0xc5a218: r0 = BorderRadius()
    //     0xc5a218: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5a21c: mov             x2, x0
    // 0xc5a220: ldur            x0, [fp, #-0x20]
    // 0xc5a224: stur            x2, [fp, #-0x28]
    // 0xc5a228: StoreField: r2->field_7 = r0
    //     0xc5a228: stur            w0, [x2, #7]
    // 0xc5a22c: StoreField: r2->field_b = r0
    //     0xc5a22c: stur            w0, [x2, #0xb]
    // 0xc5a230: StoreField: r2->field_f = r0
    //     0xc5a230: stur            w0, [x2, #0xf]
    // 0xc5a234: StoreField: r2->field_13 = r0
    //     0xc5a234: stur            w0, [x2, #0x13]
    // 0xc5a238: r16 = 0.120000
    //     0xc5a238: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xc5a23c: ldr             x16, [x16, #0x2d8]
    // 0xc5a240: str             x16, [SP]
    // 0xc5a244: r1 = Instance_Color
    //     0xc5a244: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5a248: ldr             x1, [x1, #0x4e8]
    // 0xc5a24c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5a24c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5a250: ldr             x4, [x4, #0x3a0]
    // 0xc5a254: r0 = withValues()
    //     0xc5a254: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5a258: stur            x0, [fp, #-0x20]
    // 0xc5a25c: r0 = BorderSide()
    //     0xc5a25c: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc5a260: mov             x1, x0
    // 0xc5a264: ldur            x0, [fp, #-0x20]
    // 0xc5a268: stur            x1, [fp, #-0x30]
    // 0xc5a26c: StoreField: r1->field_7 = r0
    //     0xc5a26c: stur            w0, [x1, #7]
    // 0xc5a270: d0 = 1.000000
    //     0xc5a270: fmov            d0, #1.00000000
    // 0xc5a274: StoreField: r1->field_b = d0
    //     0xc5a274: stur            d0, [x1, #0xb]
    // 0xc5a278: r0 = Instance_BorderStyle
    //     0xc5a278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc5a27c: ldr             x0, [x0, #0x650]
    // 0xc5a280: StoreField: r1->field_13 = r0
    //     0xc5a280: stur            w0, [x1, #0x13]
    // 0xc5a284: d0 = -1.000000
    //     0xc5a284: fmov            d0, #-1.00000000
    // 0xc5a288: ArrayStore: r1[0] = d0  ; List_8
    //     0xc5a288: stur            d0, [x1, #0x17]
    // 0xc5a28c: r0 = OutlineInputBorder()
    //     0xc5a28c: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xc5a290: mov             x1, x0
    // 0xc5a294: ldur            x0, [fp, #-0x28]
    // 0xc5a298: stur            x1, [fp, #-0x20]
    // 0xc5a29c: StoreField: r1->field_13 = r0
    //     0xc5a29c: stur            w0, [x1, #0x13]
    // 0xc5a2a0: d0 = 4.000000
    //     0xc5a2a0: fmov            d0, #4.00000000
    // 0xc5a2a4: StoreField: r1->field_b = d0
    //     0xc5a2a4: stur            d0, [x1, #0xb]
    // 0xc5a2a8: ldur            x0, [fp, #-0x30]
    // 0xc5a2ac: StoreField: r1->field_7 = r0
    //     0xc5a2ac: stur            w0, [x1, #7]
    // 0xc5a2b0: r0 = Radius()
    //     0xc5a2b0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5a2b4: d0 = 12.000000
    //     0xc5a2b4: fmov            d0, #12.00000000
    // 0xc5a2b8: stur            x0, [fp, #-0x28]
    // 0xc5a2bc: StoreField: r0->field_7 = d0
    //     0xc5a2bc: stur            d0, [x0, #7]
    // 0xc5a2c0: StoreField: r0->field_f = d0
    //     0xc5a2c0: stur            d0, [x0, #0xf]
    // 0xc5a2c4: r0 = BorderRadius()
    //     0xc5a2c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5a2c8: mov             x1, x0
    // 0xc5a2cc: ldur            x0, [fp, #-0x28]
    // 0xc5a2d0: stur            x1, [fp, #-0x30]
    // 0xc5a2d4: StoreField: r1->field_7 = r0
    //     0xc5a2d4: stur            w0, [x1, #7]
    // 0xc5a2d8: StoreField: r1->field_b = r0
    //     0xc5a2d8: stur            w0, [x1, #0xb]
    // 0xc5a2dc: StoreField: r1->field_f = r0
    //     0xc5a2dc: stur            w0, [x1, #0xf]
    // 0xc5a2e0: StoreField: r1->field_13 = r0
    //     0xc5a2e0: stur            w0, [x1, #0x13]
    // 0xc5a2e4: r0 = OutlineInputBorder()
    //     0xc5a2e4: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xc5a2e8: mov             x1, x0
    // 0xc5a2ec: ldur            x0, [fp, #-0x30]
    // 0xc5a2f0: stur            x1, [fp, #-0x28]
    // 0xc5a2f4: StoreField: r1->field_13 = r0
    //     0xc5a2f4: stur            w0, [x1, #0x13]
    // 0xc5a2f8: d0 = 4.000000
    //     0xc5a2f8: fmov            d0, #4.00000000
    // 0xc5a2fc: StoreField: r1->field_b = d0
    //     0xc5a2fc: stur            d0, [x1, #0xb]
    // 0xc5a300: r0 = Instance_BorderSide
    //     0xc5a300: add             x0, PP, #0x37, lsl #12  ; [pp+0x37ea8] Obj!BorderSide@c48a21
    //     0xc5a304: ldr             x0, [x0, #0xea8]
    // 0xc5a308: StoreField: r1->field_7 = r0
    //     0xc5a308: stur            w0, [x1, #7]
    // 0xc5a30c: r0 = InputDecoration()
    //     0xc5a30c: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc5a310: ldur            x1, [fp, #-8]
    // 0xc5a314: StoreField: r0->field_2f = r1
    //     0xc5a314: stur            w1, [x0, #0x2f]
    // 0xc5a318: ldur            x1, [fp, #-0x10]
    // 0xc5a31c: StoreField: r0->field_37 = r1
    //     0xc5a31c: stur            w1, [x0, #0x37]
    // 0xc5a320: r1 = true
    //     0xc5a320: add             x1, NULL, #0x20  ; true
    // 0xc5a324: StoreField: r0->field_47 = r1
    //     0xc5a324: stur            w1, [x0, #0x47]
    // 0xc5a328: StoreField: r0->field_4b = r1
    //     0xc5a328: stur            w1, [x0, #0x4b]
    // 0xc5a32c: r2 = false
    //     0xc5a32c: add             x2, NULL, #0x30  ; false
    // 0xc5a330: StoreField: r0->field_4f = r2
    //     0xc5a330: stur            w2, [x0, #0x4f]
    // 0xc5a334: StoreField: r0->field_6b = r1
    //     0xc5a334: stur            w1, [x0, #0x6b]
    // 0xc5a338: r2 = Instance_EdgeInsets
    //     0xc5a338: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xc5a33c: ldr             x2, [x2, #0x4b8]
    // 0xc5a340: StoreField: r0->field_6f = r2
    //     0xc5a340: stur            w2, [x0, #0x6f]
    // 0xc5a344: r2 = ""
    //     0xc5a344: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc5a348: StoreField: r0->field_a7 = r2
    //     0xc5a348: stur            w2, [x0, #0xa7]
    // 0xc5a34c: StoreField: r0->field_b3 = r1
    //     0xc5a34c: stur            w1, [x0, #0xb3]
    // 0xc5a350: ldur            x2, [fp, #-0x18]
    // 0xc5a354: StoreField: r0->field_b7 = r2
    //     0xc5a354: stur            w2, [x0, #0xb7]
    // 0xc5a358: ldur            x2, [fp, #-0x28]
    // 0xc5a35c: StoreField: r0->field_c7 = r2
    //     0xc5a35c: stur            w2, [x0, #0xc7]
    // 0xc5a360: ldur            x2, [fp, #-0x20]
    // 0xc5a364: StoreField: r0->field_d3 = r2
    //     0xc5a364: stur            w2, [x0, #0xd3]
    // 0xc5a368: StoreField: r0->field_db = r1
    //     0xc5a368: stur            w1, [x0, #0xdb]
    // 0xc5a36c: LeaveFrame
    //     0xc5a36c: mov             SP, fp
    //     0xc5a370: ldp             fp, lr, [SP], #0x10
    // 0xc5a374: ret
    //     0xc5a374: ret             
    // 0xc5a378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a37c: b               #0xc5a1b0
  }
  get _ _icon(/* No info */) {
    // ** addr: 0xc5a380, size: 0xdc
    // 0xc5a380: EnterFrame
    //     0xc5a380: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a384: mov             fp, SP
    // 0xc5a388: AllocStack(0x18)
    //     0xc5a388: sub             SP, SP, #0x18
    // 0xc5a38c: SetupParameters(_InteractiveEditorState this /* r1 => r1, fp-0x8 */)
    //     0xc5a38c: stur            x1, [fp, #-8]
    // 0xc5a390: CheckStackOverflow
    //     0xc5a390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a394: cmp             SP, x16
    //     0xc5a398: b.ls            #0xc5a44c
    // 0xc5a39c: LoadField: r0 = r1->field_b
    //     0xc5a39c: ldur            w0, [x1, #0xb]
    // 0xc5a3a0: DecompressPointer r0
    //     0xc5a3a0: add             x0, x0, HEAP, lsl #32
    // 0xc5a3a4: cmp             w0, NULL
    // 0xc5a3a8: b.eq            #0xc5a454
    // 0xc5a3ac: LoadField: r2 = r0->field_b
    //     0xc5a3ac: ldur            w2, [x0, #0xb]
    // 0xc5a3b0: DecompressPointer r2
    //     0xc5a3b0: add             x2, x2, HEAP, lsl #32
    // 0xc5a3b4: r0 = LoadClassIdInstr(r2)
    //     0xc5a3b4: ldur            x0, [x2, #-1]
    //     0xc5a3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5a3bc: r16 = "poll"
    //     0xc5a3bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0xc5a3c0: ldr             x16, [x16, #0xd48]
    // 0xc5a3c4: stp             x16, x2, [SP]
    // 0xc5a3c8: mov             lr, x0
    // 0xc5a3cc: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a3d0: blr             lr
    // 0xc5a3d4: tbnz            w0, #4, #0xc5a3e4
    // 0xc5a3d8: r0 = Instance_IconData
    //     0xc5a3d8: add             x0, PP, #0x37, lsl #12  ; [pp+0x379c0] Obj!IconData@c208a1
    //     0xc5a3dc: ldr             x0, [x0, #0x9c0]
    // 0xc5a3e0: b               #0xc5a440
    // 0xc5a3e4: ldur            x0, [fp, #-8]
    // 0xc5a3e8: LoadField: r1 = r0->field_b
    //     0xc5a3e8: ldur            w1, [x0, #0xb]
    // 0xc5a3ec: DecompressPointer r1
    //     0xc5a3ec: add             x1, x1, HEAP, lsl #32
    // 0xc5a3f0: cmp             w1, NULL
    // 0xc5a3f4: b.eq            #0xc5a458
    // 0xc5a3f8: LoadField: r0 = r1->field_b
    //     0xc5a3f8: ldur            w0, [x1, #0xb]
    // 0xc5a3fc: DecompressPointer r0
    //     0xc5a3fc: add             x0, x0, HEAP, lsl #32
    // 0xc5a400: r1 = LoadClassIdInstr(r0)
    //     0xc5a400: ldur            x1, [x0, #-1]
    //     0xc5a404: ubfx            x1, x1, #0xc, #0x14
    // 0xc5a408: r16 = "quiz"
    //     0xc5a408: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc5a40c: ldr             x16, [x16, #0xd50]
    // 0xc5a410: stp             x16, x0, [SP]
    // 0xc5a414: mov             x0, x1
    // 0xc5a418: mov             lr, x0
    // 0xc5a41c: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a420: blr             lr
    // 0xc5a424: tbnz            w0, #4, #0xc5a434
    // 0xc5a428: r1 = Instance_IconData
    //     0xc5a428: add             x1, PP, #0x50, lsl #12  ; [pp+0x50210] Obj!IconData@c21021
    //     0xc5a42c: ldr             x1, [x1, #0x210]
    // 0xc5a430: b               #0xc5a43c
    // 0xc5a434: r1 = Instance_IconData
    //     0xc5a434: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a68] Obj!IconData@c1f2e1
    //     0xc5a438: ldr             x1, [x1, #0xa68]
    // 0xc5a43c: mov             x0, x1
    // 0xc5a440: LeaveFrame
    //     0xc5a440: mov             SP, fp
    //     0xc5a444: ldp             fp, lr, [SP], #0x10
    // 0xc5a448: ret
    //     0xc5a448: ret             
    // 0xc5a44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a44c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a450: b               #0xc5a39c
    // 0xc5a454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a454: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a458: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _title(/* No info */) {
    // ** addr: 0xc5a45c, size: 0xdc
    // 0xc5a45c: EnterFrame
    //     0xc5a45c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a460: mov             fp, SP
    // 0xc5a464: AllocStack(0x18)
    //     0xc5a464: sub             SP, SP, #0x18
    // 0xc5a468: SetupParameters(_InteractiveEditorState this /* r1 => r1, fp-0x8 */)
    //     0xc5a468: stur            x1, [fp, #-8]
    // 0xc5a46c: CheckStackOverflow
    //     0xc5a46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a470: cmp             SP, x16
    //     0xc5a474: b.ls            #0xc5a528
    // 0xc5a478: LoadField: r0 = r1->field_b
    //     0xc5a478: ldur            w0, [x1, #0xb]
    // 0xc5a47c: DecompressPointer r0
    //     0xc5a47c: add             x0, x0, HEAP, lsl #32
    // 0xc5a480: cmp             w0, NULL
    // 0xc5a484: b.eq            #0xc5a530
    // 0xc5a488: LoadField: r2 = r0->field_b
    //     0xc5a488: ldur            w2, [x0, #0xb]
    // 0xc5a48c: DecompressPointer r2
    //     0xc5a48c: add             x2, x2, HEAP, lsl #32
    // 0xc5a490: r0 = LoadClassIdInstr(r2)
    //     0xc5a490: ldur            x0, [x2, #-1]
    //     0xc5a494: ubfx            x0, x0, #0xc, #0x14
    // 0xc5a498: r16 = "poll"
    //     0xc5a498: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0xc5a49c: ldr             x16, [x16, #0xd48]
    // 0xc5a4a0: stp             x16, x2, [SP]
    // 0xc5a4a4: mov             lr, x0
    // 0xc5a4a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a4ac: blr             lr
    // 0xc5a4b0: tbnz            w0, #4, #0xc5a4c0
    // 0xc5a4b4: r0 = "Polling"
    //     0xc5a4b4: add             x0, PP, #0x37, lsl #12  ; [pp+0x379c8] "Polling"
    //     0xc5a4b8: ldr             x0, [x0, #0x9c8]
    // 0xc5a4bc: b               #0xc5a51c
    // 0xc5a4c0: ldur            x0, [fp, #-8]
    // 0xc5a4c4: LoadField: r1 = r0->field_b
    //     0xc5a4c4: ldur            w1, [x0, #0xb]
    // 0xc5a4c8: DecompressPointer r1
    //     0xc5a4c8: add             x1, x1, HEAP, lsl #32
    // 0xc5a4cc: cmp             w1, NULL
    // 0xc5a4d0: b.eq            #0xc5a534
    // 0xc5a4d4: LoadField: r0 = r1->field_b
    //     0xc5a4d4: ldur            w0, [x1, #0xb]
    // 0xc5a4d8: DecompressPointer r0
    //     0xc5a4d8: add             x0, x0, HEAP, lsl #32
    // 0xc5a4dc: r1 = LoadClassIdInstr(r0)
    //     0xc5a4dc: ldur            x1, [x0, #-1]
    //     0xc5a4e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc5a4e4: r16 = "quiz"
    //     0xc5a4e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc5a4e8: ldr             x16, [x16, #0xd50]
    // 0xc5a4ec: stp             x16, x0, [SP]
    // 0xc5a4f0: mov             x0, x1
    // 0xc5a4f4: mov             lr, x0
    // 0xc5a4f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a4fc: blr             lr
    // 0xc5a500: tbnz            w0, #4, #0xc5a510
    // 0xc5a504: r1 = "Kuis"
    //     0xc5a504: add             x1, PP, #0x50, lsl #12  ; [pp+0x50218] "Kuis"
    //     0xc5a508: ldr             x1, [x1, #0x218]
    // 0xc5a50c: b               #0xc5a518
    // 0xc5a510: r1 = "Pertanyaan"
    //     0xc5a510: add             x1, PP, #0x43, lsl #12  ; [pp+0x43610] "Pertanyaan"
    //     0xc5a514: ldr             x1, [x1, #0x610]
    // 0xc5a518: mov             x0, x1
    // 0xc5a51c: LeaveFrame
    //     0xc5a51c: mov             SP, fp
    //     0xc5a520: ldp             fp, lr, [SP], #0x10
    // 0xc5a524: ret
    //     0xc5a524: ret             
    // 0xc5a528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a52c: b               #0xc5a478
    // 0xc5a530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a530: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5a534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5a534: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _done(dynamic) {
    // ** addr: 0xc5a538, size: 0x38
    // 0xc5a538: EnterFrame
    //     0xc5a538: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a53c: mov             fp, SP
    // 0xc5a540: ldr             x0, [fp, #0x10]
    // 0xc5a544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5a544: ldur            w1, [x0, #0x17]
    // 0xc5a548: DecompressPointer r1
    //     0xc5a548: add             x1, x1, HEAP, lsl #32
    // 0xc5a54c: CheckStackOverflow
    //     0xc5a54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a550: cmp             SP, x16
    //     0xc5a554: b.ls            #0xc5a568
    // 0xc5a558: r0 = _done()
    //     0xc5a558: bl              #0xc5a570  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_done
    // 0xc5a55c: LeaveFrame
    //     0xc5a55c: mov             SP, fp
    //     0xc5a560: ldp             fp, lr, [SP], #0x10
    // 0xc5a564: ret
    //     0xc5a564: ret             
    // 0xc5a568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a56c: b               #0xc5a558
  }
  _ _done(/* No info */) {
    // ** addr: 0xc5a570, size: 0x610
    // 0xc5a570: EnterFrame
    //     0xc5a570: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a574: mov             fp, SP
    // 0xc5a578: AllocStack(0x88)
    //     0xc5a578: sub             SP, SP, #0x88
    // 0xc5a57c: SetupParameters(_InteractiveEditorState this /* r1 => r1, fp-0x8 */)
    //     0xc5a57c: stur            x1, [fp, #-8]
    // 0xc5a580: CheckStackOverflow
    //     0xc5a580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a584: cmp             SP, x16
    //     0xc5a588: b.ls            #0xc5ab50
    // 0xc5a58c: r1 = 2
    //     0xc5a58c: movz            x1, #0x2
    // 0xc5a590: r0 = AllocateContext()
    //     0xc5a590: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5a594: mov             x2, x0
    // 0xc5a598: ldur            x0, [fp, #-8]
    // 0xc5a59c: stur            x2, [fp, #-0x10]
    // 0xc5a5a0: StoreField: r2->field_f = r0
    //     0xc5a5a0: stur            w0, [x2, #0xf]
    // 0xc5a5a4: mov             x1, x0
    // 0xc5a5a8: LoadField: r0 = r1->field_13
    //     0xc5a5a8: ldur            w0, [x1, #0x13]
    // 0xc5a5ac: DecompressPointer r0
    //     0xc5a5ac: add             x0, x0, HEAP, lsl #32
    // 0xc5a5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5a5b4: cmp             w0, w16
    // 0xc5a5b8: b.ne            #0xc5a5c8
    // 0xc5a5bc: r2 = _q
    //     0xc5a5bc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b258] Field <_InteractiveEditorState@1056010604._q@1056010604>: late final (offset: 0x14)
    //     0xc5a5c0: ldr             x2, [x2, #0x258]
    // 0xc5a5c4: r0 = InitLateFinalInstanceField()
    //     0xc5a5c4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc5a5c8: LoadField: r1 = r0->field_27
    //     0xc5a5c8: ldur            w1, [x0, #0x27]
    // 0xc5a5cc: DecompressPointer r1
    //     0xc5a5cc: add             x1, x1, HEAP, lsl #32
    // 0xc5a5d0: LoadField: r0 = r1->field_7
    //     0xc5a5d0: ldur            w0, [x1, #7]
    // 0xc5a5d4: DecompressPointer r0
    //     0xc5a5d4: add             x0, x0, HEAP, lsl #32
    // 0xc5a5d8: mov             x1, x0
    // 0xc5a5dc: r0 = trim()
    //     0xc5a5dc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc5a5e0: stur            x0, [fp, #-0x18]
    // 0xc5a5e4: r16 = "\\s+"
    //     0xc5a5e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0xc5a5e8: ldr             x16, [x16, #0x280]
    // 0xc5a5ec: stp             x16, NULL, [SP, #0x20]
    // 0xc5a5f0: r16 = false
    //     0xc5a5f0: add             x16, NULL, #0x30  ; false
    // 0xc5a5f4: r30 = true
    //     0xc5a5f4: add             lr, NULL, #0x20  ; true
    // 0xc5a5f8: stp             lr, x16, [SP, #0x10]
    // 0xc5a5fc: r16 = false
    //     0xc5a5fc: add             x16, NULL, #0x30  ; false
    // 0xc5a600: r30 = false
    //     0xc5a600: add             lr, NULL, #0x30  ; false
    // 0xc5a604: stp             lr, x16, [SP]
    // 0xc5a608: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc5a608: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc5a60c: r0 = _RegExp()
    //     0xc5a60c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xc5a610: ldur            x1, [fp, #-0x18]
    // 0xc5a614: mov             x2, x0
    // 0xc5a618: r3 = " "
    //     0xc5a618: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc5a61c: r0 = replaceAll()
    //     0xc5a61c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xc5a620: mov             x2, x0
    // 0xc5a624: ldur            x1, [fp, #-8]
    // 0xc5a628: stur            x2, [fp, #-0x18]
    // 0xc5a62c: LoadField: r0 = r1->field_b
    //     0xc5a62c: ldur            w0, [x1, #0xb]
    // 0xc5a630: DecompressPointer r0
    //     0xc5a630: add             x0, x0, HEAP, lsl #32
    // 0xc5a634: cmp             w0, NULL
    // 0xc5a638: b.eq            #0xc5ab58
    // 0xc5a63c: LoadField: r3 = r0->field_b
    //     0xc5a63c: ldur            w3, [x0, #0xb]
    // 0xc5a640: DecompressPointer r3
    //     0xc5a640: add             x3, x3, HEAP, lsl #32
    // 0xc5a644: r0 = LoadClassIdInstr(r3)
    //     0xc5a644: ldur            x0, [x3, #-1]
    //     0xc5a648: ubfx            x0, x0, #0xc, #0x14
    // 0xc5a64c: r16 = "question"
    //     0xc5a64c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xc5a650: ldr             x16, [x16, #0xd58]
    // 0xc5a654: stp             x16, x3, [SP]
    // 0xc5a658: mov             lr, x0
    // 0xc5a65c: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a660: blr             lr
    // 0xc5a664: tbnz            w0, #4, #0xc5a6d8
    // 0xc5a668: ldur            x0, [fp, #-8]
    // 0xc5a66c: ldur            x3, [fp, #-0x18]
    // 0xc5a670: LoadField: r4 = r0->field_f
    //     0xc5a670: ldur            w4, [x0, #0xf]
    // 0xc5a674: DecompressPointer r4
    //     0xc5a674: add             x4, x4, HEAP, lsl #32
    // 0xc5a678: stur            x4, [fp, #-0x20]
    // 0xc5a67c: cmp             w4, NULL
    // 0xc5a680: b.eq            #0xc5ab5c
    // 0xc5a684: LoadField: r1 = r3->field_7
    //     0xc5a684: ldur            w1, [x3, #7]
    // 0xc5a688: cbnz            w1, #0xc5a698
    // 0xc5a68c: r2 = "Tanya aku apa saja"
    //     0xc5a68c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a48] "Tanya aku apa saja"
    //     0xc5a690: ldr             x2, [x2, #0xa48]
    // 0xc5a694: b               #0xc5a69c
    // 0xc5a698: mov             x2, x3
    // 0xc5a69c: mov             x1, x0
    // 0xc5a6a0: r3 = const []
    //     0xc5a6a0: ldr             x3, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc5a6a4: r5 = -1
    //     0xc5a6a4: movn            x5, #0
    // 0xc5a6a8: r0 = _result()
    //     0xc5a6a8: bl              #0xc5ab80  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_result
    // 0xc5a6ac: r16 = <StoryOverlay>
    //     0xc5a6ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] TypeArguments: <StoryOverlay>
    //     0xc5a6b0: ldr             x16, [x16, #0xc40]
    // 0xc5a6b4: ldur            lr, [fp, #-0x20]
    // 0xc5a6b8: stp             lr, x16, [SP, #8]
    // 0xc5a6bc: str             x0, [SP]
    // 0xc5a6c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5a6c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5a6c4: r0 = pop()
    //     0xc5a6c4: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc5a6c8: r0 = Null
    //     0xc5a6c8: mov             x0, NULL
    // 0xc5a6cc: LeaveFrame
    //     0xc5a6cc: mov             SP, fp
    //     0xc5a6d0: ldp             fp, lr, [SP], #0x10
    // 0xc5a6d4: ret
    //     0xc5a6d4: ret             
    // 0xc5a6d8: ldur            x0, [fp, #-8]
    // 0xc5a6dc: ldur            x3, [fp, #-0x18]
    // 0xc5a6e0: r1 = <String>
    //     0xc5a6e0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc5a6e4: r2 = 0
    //     0xc5a6e4: movz            x2, #0
    // 0xc5a6e8: r0 = _GrowableList()
    //     0xc5a6e8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5a6ec: mov             x2, x0
    // 0xc5a6f0: ldur            x0, [fp, #-8]
    // 0xc5a6f4: stur            x2, [fp, #-0x48]
    // 0xc5a6f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc5a6f8: ldur            w3, [x0, #0x17]
    // 0xc5a6fc: DecompressPointer r3
    //     0xc5a6fc: add             x3, x3, HEAP, lsl #32
    // 0xc5a700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5a704: cmp             w3, w16
    // 0xc5a708: b.eq            #0xc5ab60
    // 0xc5a70c: stur            x3, [fp, #-0x40]
    // 0xc5a710: LoadField: r1 = r3->field_b
    //     0xc5a710: ldur            w1, [x3, #0xb]
    // 0xc5a714: r4 = LoadInt32Instr(r1)
    //     0xc5a714: sbfx            x4, x1, #1, #0x1f
    // 0xc5a718: stur            x4, [fp, #-0x38]
    // 0xc5a71c: r1 = 0
    //     0xc5a71c: movz            x1, #0
    // 0xc5a720: CheckStackOverflow
    //     0xc5a720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a724: cmp             SP, x16
    //     0xc5a728: b.ls            #0xc5ab6c
    // 0xc5a72c: LoadField: r5 = r3->field_b
    //     0xc5a72c: ldur            w5, [x3, #0xb]
    // 0xc5a730: r6 = LoadInt32Instr(r5)
    //     0xc5a730: sbfx            x6, x5, #1, #0x1f
    // 0xc5a734: cmp             x4, x6
    // 0xc5a738: b.ne            #0xc5ab30
    // 0xc5a73c: cmp             x1, x6
    // 0xc5a740: b.ge            #0xc5a8b0
    // 0xc5a744: LoadField: r5 = r3->field_f
    //     0xc5a744: ldur            w5, [x3, #0xf]
    // 0xc5a748: DecompressPointer r5
    //     0xc5a748: add             x5, x5, HEAP, lsl #32
    // 0xc5a74c: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xc5a74c: add             x16, x5, x1, lsl #2
    //     0xc5a750: ldur            w6, [x16, #0xf]
    // 0xc5a754: DecompressPointer r6
    //     0xc5a754: add             x6, x6, HEAP, lsl #32
    // 0xc5a758: add             x5, x1, #1
    // 0xc5a75c: stur            x5, [fp, #-0x30]
    // 0xc5a760: LoadField: r1 = r6->field_27
    //     0xc5a760: ldur            w1, [x6, #0x27]
    // 0xc5a764: DecompressPointer r1
    //     0xc5a764: add             x1, x1, HEAP, lsl #32
    // 0xc5a768: LoadField: r6 = r1->field_7
    //     0xc5a768: ldur            w6, [x1, #7]
    // 0xc5a76c: DecompressPointer r6
    //     0xc5a76c: add             x6, x6, HEAP, lsl #32
    // 0xc5a770: stur            x6, [fp, #-0x28]
    // 0xc5a774: LoadField: r7 = r6->field_7
    //     0xc5a774: ldur            w7, [x6, #7]
    // 0xc5a778: mov             x1, x6
    // 0xc5a77c: stur            x7, [fp, #-0x20]
    // 0xc5a780: r0 = _firstNonWhitespace()
    //     0xc5a780: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xc5a784: mov             x2, x0
    // 0xc5a788: ldur            x0, [fp, #-0x20]
    // 0xc5a78c: stur            x2, [fp, #-0x58]
    // 0xc5a790: r3 = LoadInt32Instr(r0)
    //     0xc5a790: sbfx            x3, x0, #1, #0x1f
    // 0xc5a794: stur            x3, [fp, #-0x50]
    // 0xc5a798: cmp             x3, x2
    // 0xc5a79c: b.ne            #0xc5a7a8
    // 0xc5a7a0: r0 = ""
    //     0xc5a7a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc5a7a4: b               #0xc5a7d8
    // 0xc5a7a8: ldur            x1, [fp, #-0x28]
    // 0xc5a7ac: r0 = _lastNonWhitespace()
    //     0xc5a7ac: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xc5a7b0: add             x3, x0, #1
    // 0xc5a7b4: ldur            x2, [fp, #-0x58]
    // 0xc5a7b8: cbnz            x2, #0xc5a7d0
    // 0xc5a7bc: ldur            x0, [fp, #-0x50]
    // 0xc5a7c0: cmp             x3, x0
    // 0xc5a7c4: b.ne            #0xc5a7d0
    // 0xc5a7c8: ldur            x0, [fp, #-0x28]
    // 0xc5a7cc: b               #0xc5a7d8
    // 0xc5a7d0: ldur            x1, [fp, #-0x28]
    // 0xc5a7d4: r0 = _substringUnchecked()
    //     0xc5a7d4: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc5a7d8: ldur            x1, [fp, #-0x48]
    // 0xc5a7dc: stur            x0, [fp, #-0x20]
    // 0xc5a7e0: r16 = "\\s+"
    //     0xc5a7e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0xc5a7e4: ldr             x16, [x16, #0x280]
    // 0xc5a7e8: stp             x16, NULL, [SP, #0x20]
    // 0xc5a7ec: r16 = false
    //     0xc5a7ec: add             x16, NULL, #0x30  ; false
    // 0xc5a7f0: r30 = true
    //     0xc5a7f0: add             lr, NULL, #0x20  ; true
    // 0xc5a7f4: stp             lr, x16, [SP, #0x10]
    // 0xc5a7f8: r16 = false
    //     0xc5a7f8: add             x16, NULL, #0x30  ; false
    // 0xc5a7fc: r30 = false
    //     0xc5a7fc: add             lr, NULL, #0x30  ; false
    // 0xc5a800: stp             lr, x16, [SP]
    // 0xc5a804: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc5a804: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc5a808: r0 = _RegExp()
    //     0xc5a808: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xc5a80c: ldur            x1, [fp, #-0x20]
    // 0xc5a810: mov             x2, x0
    // 0xc5a814: r3 = " "
    //     0xc5a814: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc5a818: r0 = replaceAll()
    //     0xc5a818: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xc5a81c: mov             x2, x0
    // 0xc5a820: ldur            x0, [fp, #-0x48]
    // 0xc5a824: stur            x2, [fp, #-0x20]
    // 0xc5a828: LoadField: r1 = r0->field_b
    //     0xc5a828: ldur            w1, [x0, #0xb]
    // 0xc5a82c: LoadField: r3 = r0->field_f
    //     0xc5a82c: ldur            w3, [x0, #0xf]
    // 0xc5a830: DecompressPointer r3
    //     0xc5a830: add             x3, x3, HEAP, lsl #32
    // 0xc5a834: LoadField: r4 = r3->field_b
    //     0xc5a834: ldur            w4, [x3, #0xb]
    // 0xc5a838: r3 = LoadInt32Instr(r1)
    //     0xc5a838: sbfx            x3, x1, #1, #0x1f
    // 0xc5a83c: stur            x3, [fp, #-0x50]
    // 0xc5a840: r1 = LoadInt32Instr(r4)
    //     0xc5a840: sbfx            x1, x4, #1, #0x1f
    // 0xc5a844: cmp             x3, x1
    // 0xc5a848: b.ne            #0xc5a854
    // 0xc5a84c: mov             x1, x0
    // 0xc5a850: r0 = _growToNextCapacity()
    //     0xc5a850: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5a854: ldur            x2, [fp, #-0x48]
    // 0xc5a858: ldur            x3, [fp, #-0x50]
    // 0xc5a85c: add             x0, x3, #1
    // 0xc5a860: lsl             x1, x0, #1
    // 0xc5a864: StoreField: r2->field_b = r1
    //     0xc5a864: stur            w1, [x2, #0xb]
    // 0xc5a868: LoadField: r1 = r2->field_f
    //     0xc5a868: ldur            w1, [x2, #0xf]
    // 0xc5a86c: DecompressPointer r1
    //     0xc5a86c: add             x1, x1, HEAP, lsl #32
    // 0xc5a870: ldur            x0, [fp, #-0x20]
    // 0xc5a874: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5a874: add             x25, x1, x3, lsl #2
    //     0xc5a878: add             x25, x25, #0xf
    //     0xc5a87c: str             w0, [x25]
    //     0xc5a880: tbz             w0, #0, #0xc5a89c
    //     0xc5a884: ldurb           w16, [x1, #-1]
    //     0xc5a888: ldurb           w17, [x0, #-1]
    //     0xc5a88c: and             x16, x17, x16, lsr #2
    //     0xc5a890: tst             x16, HEAP, lsr #32
    //     0xc5a894: b.eq            #0xc5a89c
    //     0xc5a898: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5a89c: ldur            x1, [fp, #-0x30]
    // 0xc5a8a0: ldur            x0, [fp, #-8]
    // 0xc5a8a4: ldur            x3, [fp, #-0x40]
    // 0xc5a8a8: ldur            x4, [fp, #-0x38]
    // 0xc5a8ac: b               #0xc5a720
    // 0xc5a8b0: mov             x1, x0
    // 0xc5a8b4: ldur            x3, [fp, #-0x10]
    // 0xc5a8b8: StoreField: r3->field_13 = rNULL
    //     0xc5a8b8: stur            NULL, [x3, #0x13]
    // 0xc5a8bc: LoadField: r0 = r1->field_b
    //     0xc5a8bc: ldur            w0, [x1, #0xb]
    // 0xc5a8c0: DecompressPointer r0
    //     0xc5a8c0: add             x0, x0, HEAP, lsl #32
    // 0xc5a8c4: cmp             w0, NULL
    // 0xc5a8c8: b.eq            #0xc5ab74
    // 0xc5a8cc: LoadField: r4 = r0->field_b
    //     0xc5a8cc: ldur            w4, [x0, #0xb]
    // 0xc5a8d0: DecompressPointer r4
    //     0xc5a8d0: add             x4, x4, HEAP, lsl #32
    // 0xc5a8d4: r0 = LoadClassIdInstr(r4)
    //     0xc5a8d4: ldur            x0, [x4, #-1]
    //     0xc5a8d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5a8dc: r16 = "quiz"
    //     0xc5a8dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc5a8e0: ldr             x16, [x16, #0xd50]
    // 0xc5a8e4: stp             x16, x4, [SP]
    // 0xc5a8e8: mov             lr, x0
    // 0xc5a8ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc5a8f0: blr             lr
    // 0xc5a8f4: tbnz            w0, #4, #0xc5a920
    // 0xc5a8f8: ldur            x0, [fp, #-0x18]
    // 0xc5a8fc: LoadField: r1 = r0->field_7
    //     0xc5a8fc: ldur            w1, [x0, #7]
    // 0xc5a900: cbnz            w1, #0xc5a918
    // 0xc5a904: ldur            x3, [fp, #-0x10]
    // 0xc5a908: r1 = "Tulis pertanyaan kuisnya dulu."
    //     0xc5a908: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2b0] "Tulis pertanyaan kuisnya dulu."
    //     0xc5a90c: ldr             x1, [x1, #0x2b0]
    // 0xc5a910: StoreField: r3->field_13 = r1
    //     0xc5a910: stur            w1, [x3, #0x13]
    // 0xc5a914: b               #0xc5a928
    // 0xc5a918: ldur            x3, [fp, #-0x10]
    // 0xc5a91c: b               #0xc5a928
    // 0xc5a920: ldur            x3, [fp, #-0x10]
    // 0xc5a924: ldur            x0, [fp, #-0x18]
    // 0xc5a928: LoadField: r1 = r3->field_13
    //     0xc5a928: ldur            w1, [x3, #0x13]
    // 0xc5a92c: DecompressPointer r1
    //     0xc5a92c: add             x1, x1, HEAP, lsl #32
    // 0xc5a930: cmp             w1, NULL
    // 0xc5a934: b.ne            #0xc5a974
    // 0xc5a938: r1 = Function '<anonymous closure>':.
    //     0xc5a938: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2b8] AnonymousClosure: (0xc5ae78), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_done (0xc5a570)
    //     0xc5a93c: ldr             x1, [x1, #0x2b8]
    // 0xc5a940: r2 = Null
    //     0xc5a940: mov             x2, NULL
    // 0xc5a944: r0 = AllocateClosure()
    //     0xc5a944: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5a948: ldur            x1, [fp, #-0x48]
    // 0xc5a94c: mov             x2, x0
    // 0xc5a950: r0 = any()
    //     0xc5a950: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xc5a954: tbnz            w0, #4, #0xc5a96c
    // 0xc5a958: ldur            x0, [fp, #-0x10]
    // 0xc5a95c: r1 = "Isi semua pilihan, atau hapus yang kosong."
    //     0xc5a95c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2c0] "Isi semua pilihan, atau hapus yang kosong."
    //     0xc5a960: ldr             x1, [x1, #0x2c0]
    // 0xc5a964: StoreField: r0->field_13 = r1
    //     0xc5a964: stur            w1, [x0, #0x13]
    // 0xc5a968: b               #0xc5a978
    // 0xc5a96c: ldur            x0, [fp, #-0x10]
    // 0xc5a970: b               #0xc5a978
    // 0xc5a974: mov             x0, x3
    // 0xc5a978: LoadField: r1 = r0->field_13
    //     0xc5a978: ldur            w1, [x0, #0x13]
    // 0xc5a97c: DecompressPointer r1
    //     0xc5a97c: add             x1, x1, HEAP, lsl #32
    // 0xc5a980: cmp             w1, NULL
    // 0xc5a984: b.ne            #0xc5aa00
    // 0xc5a988: ldur            x3, [fp, #-0x48]
    // 0xc5a98c: r1 = Function '<anonymous closure>':.
    //     0xc5a98c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2c8] AnonymousClosure: (0xb3abd0), in [package:animelovers/pages/timeline/timeline_composer_page.dart] _TimelineComposerPageState::_pollProblem (0xb3aaa4)
    //     0xc5a990: ldr             x1, [x1, #0x2c8]
    // 0xc5a994: r2 = Null
    //     0xc5a994: mov             x2, NULL
    // 0xc5a998: r0 = AllocateClosure()
    //     0xc5a998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5a99c: r16 = <String>
    //     0xc5a99c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc5a9a0: ldur            lr, [fp, #-0x48]
    // 0xc5a9a4: stp             lr, x16, [SP, #8]
    // 0xc5a9a8: str             x0, [SP]
    // 0xc5a9ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5a9ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5a9b0: r0 = map()
    //     0xc5a9b0: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xc5a9b4: mov             x1, x0
    // 0xc5a9b8: r0 = toSet()
    //     0xc5a9b8: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0xc5a9bc: LoadField: r1 = r0->field_13
    //     0xc5a9bc: ldur            w1, [x0, #0x13]
    // 0xc5a9c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc5a9c0: ldur            w2, [x0, #0x17]
    // 0xc5a9c4: r0 = LoadInt32Instr(r1)
    //     0xc5a9c4: sbfx            x0, x1, #1, #0x1f
    // 0xc5a9c8: r1 = LoadInt32Instr(r2)
    //     0xc5a9c8: sbfx            x1, x2, #1, #0x1f
    // 0xc5a9cc: sub             x2, x0, x1
    // 0xc5a9d0: ldur            x3, [fp, #-0x48]
    // 0xc5a9d4: LoadField: r0 = r3->field_b
    //     0xc5a9d4: ldur            w0, [x3, #0xb]
    // 0xc5a9d8: r1 = LoadInt32Instr(r0)
    //     0xc5a9d8: sbfx            x1, x0, #1, #0x1f
    // 0xc5a9dc: cmp             x2, x1
    // 0xc5a9e0: b.eq            #0xc5a9f8
    // 0xc5a9e4: ldur            x2, [fp, #-0x10]
    // 0xc5a9e8: r0 = "Pilihan tidak boleh sama."
    //     0xc5a9e8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37ec8] "Pilihan tidak boleh sama."
    //     0xc5a9ec: ldr             x0, [x0, #0xec8]
    // 0xc5a9f0: StoreField: r2->field_13 = r0
    //     0xc5a9f0: stur            w0, [x2, #0x13]
    // 0xc5a9f4: b               #0xc5aa08
    // 0xc5a9f8: ldur            x2, [fp, #-0x10]
    // 0xc5a9fc: b               #0xc5aa08
    // 0xc5aa00: mov             x2, x0
    // 0xc5aa04: ldur            x3, [fp, #-0x48]
    // 0xc5aa08: LoadField: r0 = r2->field_13
    //     0xc5aa08: ldur            w0, [x2, #0x13]
    // 0xc5aa0c: DecompressPointer r0
    //     0xc5aa0c: add             x0, x0, HEAP, lsl #32
    // 0xc5aa10: cmp             w0, NULL
    // 0xc5aa14: b.eq            #0xc5aa40
    // 0xc5aa18: r1 = Function '<anonymous closure>':.
    //     0xc5aa18: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2d0] AnonymousClosure: (0x918810), in [package:animelovers/pages/timeline/timeline_composer_page.dart] _TimelineComposerPageState::_pickPrivacy (0x91885c)
    //     0xc5aa1c: ldr             x1, [x1, #0x2d0]
    // 0xc5aa20: r0 = AllocateClosure()
    //     0xc5aa20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5aa24: ldur            x1, [fp, #-8]
    // 0xc5aa28: mov             x2, x0
    // 0xc5aa2c: r0 = setState()
    //     0xc5aa2c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5aa30: r0 = Null
    //     0xc5aa30: mov             x0, NULL
    // 0xc5aa34: LeaveFrame
    //     0xc5aa34: mov             SP, fp
    //     0xc5aa38: ldp             fp, lr, [SP], #0x10
    // 0xc5aa3c: ret
    //     0xc5aa3c: ret             
    // 0xc5aa40: ldur            x1, [fp, #-8]
    // 0xc5aa44: LoadField: r2 = r1->field_f
    //     0xc5aa44: ldur            w2, [x1, #0xf]
    // 0xc5aa48: DecompressPointer r2
    //     0xc5aa48: add             x2, x2, HEAP, lsl #32
    // 0xc5aa4c: stur            x2, [fp, #-0x10]
    // 0xc5aa50: cmp             w2, NULL
    // 0xc5aa54: b.eq            #0xc5ab78
    // 0xc5aa58: LoadField: r0 = r1->field_b
    //     0xc5aa58: ldur            w0, [x1, #0xb]
    // 0xc5aa5c: DecompressPointer r0
    //     0xc5aa5c: add             x0, x0, HEAP, lsl #32
    // 0xc5aa60: cmp             w0, NULL
    // 0xc5aa64: b.eq            #0xc5ab7c
    // 0xc5aa68: LoadField: r4 = r0->field_b
    //     0xc5aa68: ldur            w4, [x0, #0xb]
    // 0xc5aa6c: DecompressPointer r4
    //     0xc5aa6c: add             x4, x4, HEAP, lsl #32
    // 0xc5aa70: r0 = LoadClassIdInstr(r4)
    //     0xc5aa70: ldur            x0, [x4, #-1]
    //     0xc5aa74: ubfx            x0, x0, #0xc, #0x14
    // 0xc5aa78: r16 = "quiz"
    //     0xc5aa78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc5aa7c: ldr             x16, [x16, #0xd50]
    // 0xc5aa80: stp             x16, x4, [SP]
    // 0xc5aa84: mov             lr, x0
    // 0xc5aa88: ldr             lr, [x21, lr, lsl #3]
    // 0xc5aa8c: blr             lr
    // 0xc5aa90: tbnz            w0, #4, #0xc5aaf0
    // 0xc5aa94: ldur            x3, [fp, #-0x48]
    // 0xc5aa98: ldur            x1, [fp, #-8]
    // 0xc5aa9c: LoadField: r0 = r1->field_1b
    //     0xc5aa9c: ldur            w0, [x1, #0x1b]
    // 0xc5aaa0: DecompressPointer r0
    //     0xc5aaa0: add             x0, x0, HEAP, lsl #32
    // 0xc5aaa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5aaa8: cmp             w0, w16
    // 0xc5aaac: b.ne            #0xc5aabc
    // 0xc5aab0: r2 = _ans
    //     0xc5aab0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b270] Field <_InteractiveEditorState@1056010604._ans@1056010604>: late (offset: 0x1c)
    //     0xc5aab4: ldr             x2, [x2, #0x270]
    // 0xc5aab8: r0 = InitLateInstanceField()
    //     0xc5aab8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc5aabc: mov             x1, x0
    // 0xc5aac0: ldur            x0, [fp, #-0x48]
    // 0xc5aac4: LoadField: r2 = r0->field_b
    //     0xc5aac4: ldur            w2, [x0, #0xb]
    // 0xc5aac8: r3 = LoadInt32Instr(r2)
    //     0xc5aac8: sbfx            x3, x2, #1, #0x1f
    // 0xc5aacc: sub             x2, x3, #1
    // 0xc5aad0: lsl             x3, x2, #1
    // 0xc5aad4: r2 = 0
    //     0xc5aad4: movz            x2, #0
    // 0xc5aad8: r0 = clamp()
    //     0xc5aad8: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xc5aadc: r1 = LoadInt32Instr(r0)
    //     0xc5aadc: sbfx            x1, x0, #1, #0x1f
    //     0xc5aae0: tbz             w0, #0, #0xc5aae8
    //     0xc5aae4: ldur            x1, [x0, #7]
    // 0xc5aae8: mov             x5, x1
    // 0xc5aaec: b               #0xc5aaf4
    // 0xc5aaf0: r5 = -1
    //     0xc5aaf0: movn            x5, #0
    // 0xc5aaf4: ldur            x1, [fp, #-8]
    // 0xc5aaf8: ldur            x2, [fp, #-0x18]
    // 0xc5aafc: ldur            x3, [fp, #-0x48]
    // 0xc5ab00: r0 = _result()
    //     0xc5ab00: bl              #0xc5ab80  ; [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::_result
    // 0xc5ab04: r16 = <StoryOverlay>
    //     0xc5ab04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] TypeArguments: <StoryOverlay>
    //     0xc5ab08: ldr             x16, [x16, #0xc40]
    // 0xc5ab0c: ldur            lr, [fp, #-0x10]
    // 0xc5ab10: stp             lr, x16, [SP, #8]
    // 0xc5ab14: str             x0, [SP]
    // 0xc5ab18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5ab18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5ab1c: r0 = pop()
    //     0xc5ab1c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc5ab20: r0 = Null
    //     0xc5ab20: mov             x0, NULL
    // 0xc5ab24: LeaveFrame
    //     0xc5ab24: mov             SP, fp
    //     0xc5ab28: ldp             fp, lr, [SP], #0x10
    // 0xc5ab2c: ret
    //     0xc5ab2c: ret             
    // 0xc5ab30: mov             x0, x3
    // 0xc5ab34: r0 = ConcurrentModificationError()
    //     0xc5ab34: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc5ab38: mov             x1, x0
    // 0xc5ab3c: ldur            x0, [fp, #-0x40]
    // 0xc5ab40: StoreField: r1->field_b = r0
    //     0xc5ab40: stur            w0, [x1, #0xb]
    // 0xc5ab44: mov             x0, x1
    // 0xc5ab48: r0 = Throw()
    //     0xc5ab48: bl              #0xfaaaac  ; ThrowStub
    // 0xc5ab4c: brk             #0
    // 0xc5ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ab50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ab54: b               #0xc5a58c
    // 0xc5ab58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5ab58: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5ab5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5ab5c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5ab60: r9 = _opts
    //     0xc5ab60: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] Field <_InteractiveEditorState@1056010604._opts@1056010604>: late final (offset: 0x18)
    //     0xc5ab64: ldr             x9, [x9, #0x2a8]
    // 0xc5ab68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc5ab68: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc5ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ab6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ab70: b               #0xc5a72c
    // 0xc5ab74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5ab74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5ab78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5ab78: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5ab7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5ab7c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _result(/* No info */) {
    // ** addr: 0xc5ab80, size: 0x2f8
    // 0xc5ab80: EnterFrame
    //     0xc5ab80: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ab84: mov             fp, SP
    // 0xc5ab88: AllocStack(0x40)
    //     0xc5ab88: sub             SP, SP, #0x40
    // 0xc5ab8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc5ab8c: stur            x2, [fp, #-0x10]
    //     0xc5ab90: stur            x3, [fp, #-0x18]
    //     0xc5ab94: stur            x5, [fp, #-0x20]
    // 0xc5ab98: LoadField: r0 = r1->field_b
    //     0xc5ab98: ldur            w0, [x1, #0xb]
    // 0xc5ab9c: DecompressPointer r0
    //     0xc5ab9c: add             x0, x0, HEAP, lsl #32
    // 0xc5aba0: cmp             w0, NULL
    // 0xc5aba4: b.eq            #0xc5adcc
    // 0xc5aba8: LoadField: r1 = r0->field_f
    //     0xc5aba8: ldur            w1, [x0, #0xf]
    // 0xc5abac: DecompressPointer r1
    //     0xc5abac: add             x1, x1, HEAP, lsl #32
    // 0xc5abb0: LoadField: r4 = r0->field_b
    //     0xc5abb0: ldur            w4, [x0, #0xb]
    // 0xc5abb4: DecompressPointer r4
    //     0xc5abb4: add             x4, x4, HEAP, lsl #32
    // 0xc5abb8: stur            x4, [fp, #-8]
    // 0xc5abbc: cmp             w1, NULL
    // 0xc5abc0: b.ne            #0xc5abcc
    // 0xc5abc4: r0 = Null
    //     0xc5abc4: mov             x0, NULL
    // 0xc5abc8: b               #0xc5abfc
    // 0xc5abcc: LoadField: d0 = r1->field_b
    //     0xc5abcc: ldur            d0, [x1, #0xb]
    // 0xc5abd0: r0 = inline_Allocate_Double()
    //     0xc5abd0: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0xc5abd4: add             x0, x0, #0x10
    //     0xc5abd8: cmp             x6, x0
    //     0xc5abdc: b.ls            #0xc5add0
    //     0xc5abe0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5abe4: sub             x0, x0, #0xf
    //     0xc5abe8: movz            x6, #0xe15c
    //     0xc5abec: movk            x6, #0x3, lsl #16
    //     0xc5abf0: stur            x6, [x0, #-1]
    // 0xc5abf4: dmb             ishst
    // 0xc5abf8: StoreField: r0->field_7 = d0
    //     0xc5abf8: stur            d0, [x0, #7]
    // 0xc5abfc: cmp             w0, NULL
    // 0xc5ac00: b.ne            #0xc5ac0c
    // 0xc5ac04: d0 = 0.500000
    //     0xc5ac04: fmov            d0, #0.50000000
    // 0xc5ac08: b               #0xc5ac10
    // 0xc5ac0c: LoadField: d0 = r0->field_7
    //     0xc5ac0c: ldur            d0, [x0, #7]
    // 0xc5ac10: stur            d0, [fp, #-0x40]
    // 0xc5ac14: cmp             w1, NULL
    // 0xc5ac18: b.ne            #0xc5ac24
    // 0xc5ac1c: r0 = Null
    //     0xc5ac1c: mov             x0, NULL
    // 0xc5ac20: b               #0xc5ac54
    // 0xc5ac24: LoadField: d1 = r1->field_13
    //     0xc5ac24: ldur            d1, [x1, #0x13]
    // 0xc5ac28: r0 = inline_Allocate_Double()
    //     0xc5ac28: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0xc5ac2c: add             x0, x0, #0x10
    //     0xc5ac30: cmp             x6, x0
    //     0xc5ac34: b.ls            #0xc5adf8
    //     0xc5ac38: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5ac3c: sub             x0, x0, #0xf
    //     0xc5ac40: movz            x6, #0xe15c
    //     0xc5ac44: movk            x6, #0x3, lsl #16
    //     0xc5ac48: stur            x6, [x0, #-1]
    // 0xc5ac4c: dmb             ishst
    // 0xc5ac50: StoreField: r0->field_7 = d1
    //     0xc5ac50: stur            d1, [x0, #7]
    // 0xc5ac54: cmp             w0, NULL
    // 0xc5ac58: b.ne            #0xc5ac64
    // 0xc5ac5c: d1 = 0.500000
    //     0xc5ac5c: fmov            d1, #0.50000000
    // 0xc5ac60: b               #0xc5ac68
    // 0xc5ac64: LoadField: d1 = r0->field_7
    //     0xc5ac64: ldur            d1, [x0, #7]
    // 0xc5ac68: stur            d1, [fp, #-0x38]
    // 0xc5ac6c: cmp             w1, NULL
    // 0xc5ac70: b.ne            #0xc5ac7c
    // 0xc5ac74: r0 = Null
    //     0xc5ac74: mov             x0, NULL
    // 0xc5ac78: b               #0xc5acac
    // 0xc5ac7c: LoadField: d2 = r1->field_1b
    //     0xc5ac7c: ldur            d2, [x1, #0x1b]
    // 0xc5ac80: r0 = inline_Allocate_Double()
    //     0xc5ac80: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0xc5ac84: add             x0, x0, #0x10
    //     0xc5ac88: cmp             x6, x0
    //     0xc5ac8c: b.ls            #0xc5ae20
    //     0xc5ac90: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5ac94: sub             x0, x0, #0xf
    //     0xc5ac98: movz            x6, #0xe15c
    //     0xc5ac9c: movk            x6, #0x3, lsl #16
    //     0xc5aca0: stur            x6, [x0, #-1]
    // 0xc5aca4: dmb             ishst
    // 0xc5aca8: StoreField: r0->field_7 = d2
    //     0xc5aca8: stur            d2, [x0, #7]
    // 0xc5acac: cmp             w0, NULL
    // 0xc5acb0: b.ne            #0xc5acbc
    // 0xc5acb4: d2 = 1.000000
    //     0xc5acb4: fmov            d2, #1.00000000
    // 0xc5acb8: b               #0xc5acc0
    // 0xc5acbc: LoadField: d2 = r0->field_7
    //     0xc5acbc: ldur            d2, [x0, #7]
    // 0xc5acc0: stur            d2, [fp, #-0x30]
    // 0xc5acc4: cmp             w1, NULL
    // 0xc5acc8: b.ne            #0xc5acd4
    // 0xc5accc: r0 = Null
    //     0xc5accc: mov             x0, NULL
    // 0xc5acd0: b               #0xc5ad04
    // 0xc5acd4: LoadField: d3 = r1->field_23
    //     0xc5acd4: ldur            d3, [x1, #0x23]
    // 0xc5acd8: r0 = inline_Allocate_Double()
    //     0xc5acd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5acdc: add             x0, x0, #0x10
    //     0xc5ace0: cmp             x1, x0
    //     0xc5ace4: b.ls            #0xc5ae50
    //     0xc5ace8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5acec: sub             x0, x0, #0xf
    //     0xc5acf0: movz            x1, #0xe15c
    //     0xc5acf4: movk            x1, #0x3, lsl #16
    //     0xc5acf8: stur            x1, [x0, #-1]
    // 0xc5acfc: dmb             ishst
    // 0xc5ad00: StoreField: r0->field_7 = d3
    //     0xc5ad00: stur            d3, [x0, #7]
    // 0xc5ad04: cmp             w0, NULL
    // 0xc5ad08: b.ne            #0xc5ad14
    // 0xc5ad0c: d3 = 0.000000
    //     0xc5ad0c: eor             v3.16b, v3.16b, v3.16b
    // 0xc5ad10: b               #0xc5ad18
    // 0xc5ad14: LoadField: d3 = r0->field_7
    //     0xc5ad14: ldur            d3, [x0, #7]
    // 0xc5ad18: stur            d3, [fp, #-0x28]
    // 0xc5ad1c: r0 = StoryOverlay()
    //     0xc5ad1c: bl              #0x6a13e0  ; AllocateStoryOverlayStub -> StoryOverlay (size=0xa4)
    // 0xc5ad20: ldur            x1, [fp, #-8]
    // 0xc5ad24: StoreField: r0->field_7 = r1
    //     0xc5ad24: stur            w1, [x0, #7]
    // 0xc5ad28: ldur            d0, [fp, #-0x40]
    // 0xc5ad2c: StoreField: r0->field_b = d0
    //     0xc5ad2c: stur            d0, [x0, #0xb]
    // 0xc5ad30: ldur            d0, [fp, #-0x38]
    // 0xc5ad34: StoreField: r0->field_13 = d0
    //     0xc5ad34: stur            d0, [x0, #0x13]
    // 0xc5ad38: ldur            d0, [fp, #-0x30]
    // 0xc5ad3c: StoreField: r0->field_1b = d0
    //     0xc5ad3c: stur            d0, [x0, #0x1b]
    // 0xc5ad40: ldur            d0, [fp, #-0x28]
    // 0xc5ad44: StoreField: r0->field_23 = d0
    //     0xc5ad44: stur            d0, [x0, #0x23]
    // 0xc5ad48: StoreField: r0->field_2b = rZR
    //     0xc5ad48: stur            xzr, [x0, #0x2b]
    // 0xc5ad4c: r1 = ""
    //     0xc5ad4c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc5ad50: StoreField: r0->field_33 = r1
    //     0xc5ad50: stur            w1, [x0, #0x33]
    // 0xc5ad54: r2 = "#FFFFFF"
    //     0xc5ad54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc98] "#FFFFFF"
    //     0xc5ad58: ldr             x2, [x2, #0xc98]
    // 0xc5ad5c: StoreField: r0->field_37 = r2
    //     0xc5ad5c: stur            w2, [x0, #0x37]
    // 0xc5ad60: StoreField: r0->field_3b = rZR
    //     0xc5ad60: stur            xzr, [x0, #0x3b]
    // 0xc5ad64: StoreField: r0->field_43 = rZR
    //     0xc5ad64: stur            xzr, [x0, #0x43]
    // 0xc5ad68: StoreField: r0->field_4b = rZR
    //     0xc5ad68: stur            xzr, [x0, #0x4b]
    // 0xc5ad6c: StoreField: r0->field_53 = r1
    //     0xc5ad6c: stur            w1, [x0, #0x53]
    // 0xc5ad70: StoreField: r0->field_57 = r1
    //     0xc5ad70: stur            w1, [x0, #0x57]
    // 0xc5ad74: StoreField: r0->field_5b = r1
    //     0xc5ad74: stur            w1, [x0, #0x5b]
    // 0xc5ad78: StoreField: r0->field_5f = r1
    //     0xc5ad78: stur            w1, [x0, #0x5f]
    // 0xc5ad7c: StoreField: r0->field_63 = rZR
    //     0xc5ad7c: stur            xzr, [x0, #0x63]
    // 0xc5ad80: StoreField: r0->field_6b = r1
    //     0xc5ad80: stur            w1, [x0, #0x6b]
    // 0xc5ad84: StoreField: r0->field_6f = r1
    //     0xc5ad84: stur            w1, [x0, #0x6f]
    // 0xc5ad88: StoreField: r0->field_73 = rZR
    //     0xc5ad88: stur            xzr, [x0, #0x73]
    // 0xc5ad8c: StoreField: r0->field_7b = r1
    //     0xc5ad8c: stur            w1, [x0, #0x7b]
    // 0xc5ad90: r1 = false
    //     0xc5ad90: add             x1, NULL, #0x30  ; false
    // 0xc5ad94: StoreField: r0->field_7f = r1
    //     0xc5ad94: stur            w1, [x0, #0x7f]
    // 0xc5ad98: ldur            x1, [fp, #-0x10]
    // 0xc5ad9c: StoreField: r0->field_83 = r1
    //     0xc5ad9c: stur            w1, [x0, #0x83]
    // 0xc5ada0: ldur            x1, [fp, #-0x18]
    // 0xc5ada4: StoreField: r0->field_87 = r1
    //     0xc5ada4: stur            w1, [x0, #0x87]
    // 0xc5ada8: ldur            x1, [fp, #-0x20]
    // 0xc5adac: StoreField: r0->field_8b = r1
    //     0xc5adac: stur            x1, [x0, #0x8b]
    // 0xc5adb0: r1 = const []
    //     0xc5adb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] List<StoryStroke>(0)
    //     0xc5adb4: ldr             x1, [x1, #0xfd0]
    // 0xc5adb8: StoreField: r0->field_97 = r1
    //     0xc5adb8: stur            w1, [x0, #0x97]
    // 0xc5adbc: StoreField: r0->field_9b = rZR
    //     0xc5adbc: stur            xzr, [x0, #0x9b]
    // 0xc5adc0: LeaveFrame
    //     0xc5adc0: mov             SP, fp
    //     0xc5adc4: ldp             fp, lr, [SP], #0x10
    // 0xc5adc8: ret
    //     0xc5adc8: ret             
    // 0xc5adcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5adcc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5add0: SaveReg d0
    //     0xc5add0: str             q0, [SP, #-0x10]!
    // 0xc5add4: stp             x4, x5, [SP, #-0x10]!
    // 0xc5add8: stp             x2, x3, [SP, #-0x10]!
    // 0xc5addc: SaveReg r1
    //     0xc5addc: str             x1, [SP, #-8]!
    // 0xc5ade0: r0 = AllocateDouble()
    //     0xc5ade0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5ade4: RestoreReg r1
    //     0xc5ade4: ldr             x1, [SP], #8
    // 0xc5ade8: ldp             x2, x3, [SP], #0x10
    // 0xc5adec: ldp             x4, x5, [SP], #0x10
    // 0xc5adf0: RestoreReg d0
    //     0xc5adf0: ldr             q0, [SP], #0x10
    // 0xc5adf4: b               #0xc5abf8
    // 0xc5adf8: stp             q0, q1, [SP, #-0x20]!
    // 0xc5adfc: stp             x4, x5, [SP, #-0x10]!
    // 0xc5ae00: stp             x2, x3, [SP, #-0x10]!
    // 0xc5ae04: SaveReg r1
    //     0xc5ae04: str             x1, [SP, #-8]!
    // 0xc5ae08: r0 = AllocateDouble()
    //     0xc5ae08: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5ae0c: RestoreReg r1
    //     0xc5ae0c: ldr             x1, [SP], #8
    // 0xc5ae10: ldp             x2, x3, [SP], #0x10
    // 0xc5ae14: ldp             x4, x5, [SP], #0x10
    // 0xc5ae18: ldp             q0, q1, [SP], #0x20
    // 0xc5ae1c: b               #0xc5ac50
    // 0xc5ae20: stp             q1, q2, [SP, #-0x20]!
    // 0xc5ae24: SaveReg d0
    //     0xc5ae24: str             q0, [SP, #-0x10]!
    // 0xc5ae28: stp             x4, x5, [SP, #-0x10]!
    // 0xc5ae2c: stp             x2, x3, [SP, #-0x10]!
    // 0xc5ae30: SaveReg r1
    //     0xc5ae30: str             x1, [SP, #-8]!
    // 0xc5ae34: r0 = AllocateDouble()
    //     0xc5ae34: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5ae38: RestoreReg r1
    //     0xc5ae38: ldr             x1, [SP], #8
    // 0xc5ae3c: ldp             x2, x3, [SP], #0x10
    // 0xc5ae40: ldp             x4, x5, [SP], #0x10
    // 0xc5ae44: RestoreReg d0
    //     0xc5ae44: ldr             q0, [SP], #0x10
    // 0xc5ae48: ldp             q1, q2, [SP], #0x20
    // 0xc5ae4c: b               #0xc5aca8
    // 0xc5ae50: stp             q2, q3, [SP, #-0x20]!
    // 0xc5ae54: stp             q0, q1, [SP, #-0x20]!
    // 0xc5ae58: stp             x4, x5, [SP, #-0x10]!
    // 0xc5ae5c: stp             x2, x3, [SP, #-0x10]!
    // 0xc5ae60: r0 = AllocateDouble()
    //     0xc5ae60: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5ae64: ldp             x2, x3, [SP], #0x10
    // 0xc5ae68: ldp             x4, x5, [SP], #0x10
    // 0xc5ae6c: ldp             q0, q1, [SP], #0x20
    // 0xc5ae70: ldp             q2, q3, [SP], #0x20
    // 0xc5ae74: b               #0xc5ad00
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc5ae78, size: 0x1c
    // 0xc5ae78: ldr             x1, [SP]
    // 0xc5ae7c: LoadField: r2 = r1->field_7
    //     0xc5ae7c: ldur            w2, [x1, #7]
    // 0xc5ae80: cbz             w2, #0xc5ae8c
    // 0xc5ae84: r0 = false
    //     0xc5ae84: add             x0, NULL, #0x30  ; false
    // 0xc5ae88: b               #0xc5ae90
    // 0xc5ae8c: r0 = true
    //     0xc5ae8c: add             x0, NULL, #0x20  ; true
    // 0xc5ae90: ret
    //     0xc5ae90: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5ae94, size: 0x60
    // 0xc5ae94: EnterFrame
    //     0xc5ae94: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ae98: mov             fp, SP
    // 0xc5ae9c: AllocStack(0x8)
    //     0xc5ae9c: sub             SP, SP, #8
    // 0xc5aea0: SetupParameters([dynamic _ /* r0 */])
    //     0xc5aea0: ldr             x0, [fp, #0x10]
    //     0xc5aea4: ldur            w2, [x0, #0x17]
    //     0xc5aea8: add             x2, x2, HEAP, lsl #32
    // 0xc5aeac: CheckStackOverflow
    //     0xc5aeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5aeb0: cmp             SP, x16
    //     0xc5aeb4: b.ls            #0xc5aeec
    // 0xc5aeb8: LoadField: r0 = r2->field_f
    //     0xc5aeb8: ldur            w0, [x2, #0xf]
    // 0xc5aebc: DecompressPointer r0
    //     0xc5aebc: add             x0, x0, HEAP, lsl #32
    // 0xc5aec0: stur            x0, [fp, #-8]
    // 0xc5aec4: r1 = Function '<anonymous closure>':.
    //     0xc5aec4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2d8] AnonymousClosure: (0xc5aef4), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::build (0xc58d30)
    //     0xc5aec8: ldr             x1, [x1, #0x2d8]
    // 0xc5aecc: r0 = AllocateClosure()
    //     0xc5aecc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5aed0: ldur            x1, [fp, #-8]
    // 0xc5aed4: mov             x2, x0
    // 0xc5aed8: r0 = setState()
    //     0xc5aed8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5aedc: r0 = Null
    //     0xc5aedc: mov             x0, NULL
    // 0xc5aee0: LeaveFrame
    //     0xc5aee0: mov             SP, fp
    //     0xc5aee4: ldp             fp, lr, [SP], #0x10
    // 0xc5aee8: ret
    //     0xc5aee8: ret             
    // 0xc5aeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5aeec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5aef0: b               #0xc5aeb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5aef4, size: 0xf8
    // 0xc5aef4: EnterFrame
    //     0xc5aef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5aef8: mov             fp, SP
    // 0xc5aefc: AllocStack(0x18)
    //     0xc5aefc: sub             SP, SP, #0x18
    // 0xc5af00: SetupParameters([dynamic _ /* r0 */])
    //     0xc5af00: ldr             x0, [fp, #0x10]
    //     0xc5af04: ldur            w1, [x0, #0x17]
    //     0xc5af08: add             x1, x1, HEAP, lsl #32
    // 0xc5af0c: CheckStackOverflow
    //     0xc5af0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5af10: cmp             SP, x16
    //     0xc5af14: b.ls            #0xc5afd8
    // 0xc5af18: LoadField: r0 = r1->field_f
    //     0xc5af18: ldur            w0, [x1, #0xf]
    // 0xc5af1c: DecompressPointer r0
    //     0xc5af1c: add             x0, x0, HEAP, lsl #32
    // 0xc5af20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc5af20: ldur            w2, [x0, #0x17]
    // 0xc5af24: DecompressPointer r2
    //     0xc5af24: add             x2, x2, HEAP, lsl #32
    // 0xc5af28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5af2c: cmp             w2, w16
    // 0xc5af30: b.eq            #0xc5afe0
    // 0xc5af34: stur            x2, [fp, #-8]
    // 0xc5af38: r1 = <TextEditingValue>
    //     0xc5af38: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xc5af3c: r0 = TextEditingController()
    //     0xc5af3c: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc5af40: mov             x1, x0
    // 0xc5af44: stur            x0, [fp, #-0x10]
    // 0xc5af48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5af48: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5af4c: r0 = TextEditingController()
    //     0xc5af4c: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc5af50: ldur            x0, [fp, #-8]
    // 0xc5af54: LoadField: r1 = r0->field_b
    //     0xc5af54: ldur            w1, [x0, #0xb]
    // 0xc5af58: LoadField: r2 = r0->field_f
    //     0xc5af58: ldur            w2, [x0, #0xf]
    // 0xc5af5c: DecompressPointer r2
    //     0xc5af5c: add             x2, x2, HEAP, lsl #32
    // 0xc5af60: LoadField: r3 = r2->field_b
    //     0xc5af60: ldur            w3, [x2, #0xb]
    // 0xc5af64: r2 = LoadInt32Instr(r1)
    //     0xc5af64: sbfx            x2, x1, #1, #0x1f
    // 0xc5af68: stur            x2, [fp, #-0x18]
    // 0xc5af6c: r1 = LoadInt32Instr(r3)
    //     0xc5af6c: sbfx            x1, x3, #1, #0x1f
    // 0xc5af70: cmp             x2, x1
    // 0xc5af74: b.ne            #0xc5af80
    // 0xc5af78: mov             x1, x0
    // 0xc5af7c: r0 = _growToNextCapacity()
    //     0xc5af7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5af80: ldur            x2, [fp, #-8]
    // 0xc5af84: ldur            x3, [fp, #-0x18]
    // 0xc5af88: add             x4, x3, #1
    // 0xc5af8c: lsl             x5, x4, #1
    // 0xc5af90: StoreField: r2->field_b = r5
    //     0xc5af90: stur            w5, [x2, #0xb]
    // 0xc5af94: LoadField: r1 = r2->field_f
    //     0xc5af94: ldur            w1, [x2, #0xf]
    // 0xc5af98: DecompressPointer r1
    //     0xc5af98: add             x1, x1, HEAP, lsl #32
    // 0xc5af9c: ldur            x0, [fp, #-0x10]
    // 0xc5afa0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5afa0: add             x25, x1, x3, lsl #2
    //     0xc5afa4: add             x25, x25, #0xf
    //     0xc5afa8: str             w0, [x25]
    //     0xc5afac: tbz             w0, #0, #0xc5afc8
    //     0xc5afb0: ldurb           w16, [x1, #-1]
    //     0xc5afb4: ldurb           w17, [x0, #-1]
    //     0xc5afb8: and             x16, x17, x16, lsr #2
    //     0xc5afbc: tst             x16, HEAP, lsr #32
    //     0xc5afc0: b.eq            #0xc5afc8
    //     0xc5afc4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5afc8: r0 = Null
    //     0xc5afc8: mov             x0, NULL
    // 0xc5afcc: LeaveFrame
    //     0xc5afcc: mov             SP, fp
    //     0xc5afd0: ldp             fp, lr, [SP], #0x10
    // 0xc5afd4: ret
    //     0xc5afd4: ret             
    // 0xc5afd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5afd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5afdc: b               #0xc5af18
    // 0xc5afe0: r9 = _opts
    //     0xc5afe0: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] Field <_InteractiveEditorState@1056010604._opts@1056010604>: late final (offset: 0x18)
    //     0xc5afe4: ldr             x9, [x9, #0x2a8]
    // 0xc5afe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc5afe8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5afec, size: 0x68
    // 0xc5afec: EnterFrame
    //     0xc5afec: stp             fp, lr, [SP, #-0x10]!
    //     0xc5aff0: mov             fp, SP
    // 0xc5aff4: AllocStack(0x8)
    //     0xc5aff4: sub             SP, SP, #8
    // 0xc5aff8: SetupParameters([dynamic _ /* r0 */])
    //     0xc5aff8: ldr             x0, [fp, #0x10]
    //     0xc5affc: ldur            w2, [x0, #0x17]
    //     0xc5b000: add             x2, x2, HEAP, lsl #32
    // 0xc5b004: CheckStackOverflow
    //     0xc5b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b008: cmp             SP, x16
    //     0xc5b00c: b.ls            #0xc5b04c
    // 0xc5b010: LoadField: r0 = r2->field_b
    //     0xc5b010: ldur            w0, [x2, #0xb]
    // 0xc5b014: DecompressPointer r0
    //     0xc5b014: add             x0, x0, HEAP, lsl #32
    // 0xc5b018: LoadField: r3 = r0->field_f
    //     0xc5b018: ldur            w3, [x0, #0xf]
    // 0xc5b01c: DecompressPointer r3
    //     0xc5b01c: add             x3, x3, HEAP, lsl #32
    // 0xc5b020: stur            x3, [fp, #-8]
    // 0xc5b024: r1 = Function '<anonymous closure>':.
    //     0xc5b024: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2e0] AnonymousClosure: (0xc5b054), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::build (0xc58d30)
    //     0xc5b028: ldr             x1, [x1, #0x2e0]
    // 0xc5b02c: r0 = AllocateClosure()
    //     0xc5b02c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5b030: ldur            x1, [fp, #-8]
    // 0xc5b034: mov             x2, x0
    // 0xc5b038: r0 = setState()
    //     0xc5b038: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5b03c: r0 = Null
    //     0xc5b03c: mov             x0, NULL
    // 0xc5b040: LeaveFrame
    //     0xc5b040: mov             SP, fp
    //     0xc5b044: ldp             fp, lr, [SP], #0x10
    // 0xc5b048: ret
    //     0xc5b048: ret             
    // 0xc5b04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b04c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b050: b               #0xc5b010
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5b054, size: 0x120
    // 0xc5b054: EnterFrame
    //     0xc5b054: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b058: mov             fp, SP
    // 0xc5b05c: AllocStack(0x8)
    //     0xc5b05c: sub             SP, SP, #8
    // 0xc5b060: SetupParameters([dynamic _ /* r0 */])
    //     0xc5b060: ldr             x0, [fp, #0x10]
    //     0xc5b064: ldur            w1, [x0, #0x17]
    //     0xc5b068: add             x1, x1, HEAP, lsl #32
    // 0xc5b06c: CheckStackOverflow
    //     0xc5b06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b070: cmp             SP, x16
    //     0xc5b074: b.ls            #0xc5b154
    // 0xc5b078: LoadField: r0 = r1->field_b
    //     0xc5b078: ldur            w0, [x1, #0xb]
    // 0xc5b07c: DecompressPointer r0
    //     0xc5b07c: add             x0, x0, HEAP, lsl #32
    // 0xc5b080: stur            x0, [fp, #-8]
    // 0xc5b084: LoadField: r2 = r0->field_f
    //     0xc5b084: ldur            w2, [x0, #0xf]
    // 0xc5b088: DecompressPointer r2
    //     0xc5b088: add             x2, x2, HEAP, lsl #32
    // 0xc5b08c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc5b08c: ldur            w3, [x2, #0x17]
    // 0xc5b090: DecompressPointer r3
    //     0xc5b090: add             x3, x3, HEAP, lsl #32
    // 0xc5b094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b098: cmp             w3, w16
    // 0xc5b09c: b.eq            #0xc5b15c
    // 0xc5b0a0: LoadField: r2 = r1->field_f
    //     0xc5b0a0: ldur            w2, [x1, #0xf]
    // 0xc5b0a4: DecompressPointer r2
    //     0xc5b0a4: add             x2, x2, HEAP, lsl #32
    // 0xc5b0a8: r1 = LoadInt32Instr(r2)
    //     0xc5b0a8: sbfx            x1, x2, #1, #0x1f
    //     0xc5b0ac: tbz             w2, #0, #0xc5b0b4
    //     0xc5b0b0: ldur            x1, [x2, #7]
    // 0xc5b0b4: mov             x2, x1
    // 0xc5b0b8: mov             x1, x3
    // 0xc5b0bc: r0 = removeAt()
    //     0xc5b0bc: bl              #0x7b4e90  ; [dart:core] _GrowableList::removeAt
    // 0xc5b0c0: mov             x1, x0
    // 0xc5b0c4: r0 = dispose()
    //     0xc5b0c4: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xc5b0c8: ldur            x0, [fp, #-8]
    // 0xc5b0cc: LoadField: r1 = r0->field_f
    //     0xc5b0cc: ldur            w1, [x0, #0xf]
    // 0xc5b0d0: DecompressPointer r1
    //     0xc5b0d0: add             x1, x1, HEAP, lsl #32
    // 0xc5b0d4: LoadField: r0 = r1->field_1b
    //     0xc5b0d4: ldur            w0, [x1, #0x1b]
    // 0xc5b0d8: DecompressPointer r0
    //     0xc5b0d8: add             x0, x0, HEAP, lsl #32
    // 0xc5b0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b0e0: cmp             w0, w16
    // 0xc5b0e4: b.ne            #0xc5b0f4
    // 0xc5b0e8: r2 = _ans
    //     0xc5b0e8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b270] Field <_InteractiveEditorState@1056010604._ans@1056010604>: late (offset: 0x1c)
    //     0xc5b0ec: ldr             x2, [x2, #0x270]
    // 0xc5b0f0: r0 = InitLateInstanceField()
    //     0xc5b0f0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc5b0f4: ldur            x1, [fp, #-8]
    // 0xc5b0f8: LoadField: r2 = r1->field_f
    //     0xc5b0f8: ldur            w2, [x1, #0xf]
    // 0xc5b0fc: DecompressPointer r2
    //     0xc5b0fc: add             x2, x2, HEAP, lsl #32
    // 0xc5b100: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc5b100: ldur            w1, [x2, #0x17]
    // 0xc5b104: DecompressPointer r1
    //     0xc5b104: add             x1, x1, HEAP, lsl #32
    // 0xc5b108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b10c: cmp             w1, w16
    // 0xc5b110: b.eq            #0xc5b168
    // 0xc5b114: LoadField: r3 = r1->field_b
    //     0xc5b114: ldur            w3, [x1, #0xb]
    // 0xc5b118: r4 = LoadInt32Instr(r0)
    //     0xc5b118: sbfx            x4, x0, #1, #0x1f
    //     0xc5b11c: tbz             w0, #0, #0xc5b124
    //     0xc5b120: ldur            x4, [x0, #7]
    // 0xc5b124: r5 = LoadInt32Instr(r3)
    //     0xc5b124: sbfx            x5, x3, #1, #0x1f
    // 0xc5b128: cmp             x4, x5
    // 0xc5b12c: b.lt            #0xc5b144
    // 0xc5b130: LoadField: r3 = r1->field_b
    //     0xc5b130: ldur            w3, [x1, #0xb]
    // 0xc5b134: r1 = LoadInt32Instr(r3)
    //     0xc5b134: sbfx            x1, x3, #1, #0x1f
    // 0xc5b138: sub             x3, x1, #1
    // 0xc5b13c: lsl             x1, x3, #1
    // 0xc5b140: StoreField: r2->field_1b = r1
    //     0xc5b140: stur            w1, [x2, #0x1b]
    // 0xc5b144: r0 = Null
    //     0xc5b144: mov             x0, NULL
    // 0xc5b148: LeaveFrame
    //     0xc5b148: mov             SP, fp
    //     0xc5b14c: ldp             fp, lr, [SP], #0x10
    // 0xc5b150: ret
    //     0xc5b150: ret             
    // 0xc5b154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b154: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b158: b               #0xc5b078
    // 0xc5b15c: r9 = _opts
    //     0xc5b15c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] Field <_InteractiveEditorState@1056010604._opts@1056010604>: late final (offset: 0x18)
    //     0xc5b160: ldr             x9, [x9, #0x2a8]
    // 0xc5b164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc5b164: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc5b168: r9 = _opts
    //     0xc5b168: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] Field <_InteractiveEditorState@1056010604._opts@1056010604>: late final (offset: 0x18)
    //     0xc5b16c: ldr             x9, [x9, #0x2a8]
    // 0xc5b170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc5b170: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5b174, size: 0x68
    // 0xc5b174: EnterFrame
    //     0xc5b174: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b178: mov             fp, SP
    // 0xc5b17c: AllocStack(0x8)
    //     0xc5b17c: sub             SP, SP, #8
    // 0xc5b180: SetupParameters([dynamic _ /* r0 */])
    //     0xc5b180: ldr             x0, [fp, #0x10]
    //     0xc5b184: ldur            w2, [x0, #0x17]
    //     0xc5b188: add             x2, x2, HEAP, lsl #32
    // 0xc5b18c: CheckStackOverflow
    //     0xc5b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b190: cmp             SP, x16
    //     0xc5b194: b.ls            #0xc5b1d4
    // 0xc5b198: LoadField: r0 = r2->field_b
    //     0xc5b198: ldur            w0, [x2, #0xb]
    // 0xc5b19c: DecompressPointer r0
    //     0xc5b19c: add             x0, x0, HEAP, lsl #32
    // 0xc5b1a0: LoadField: r3 = r0->field_f
    //     0xc5b1a0: ldur            w3, [x0, #0xf]
    // 0xc5b1a4: DecompressPointer r3
    //     0xc5b1a4: add             x3, x3, HEAP, lsl #32
    // 0xc5b1a8: stur            x3, [fp, #-8]
    // 0xc5b1ac: r1 = Function '<anonymous closure>':.
    //     0xc5b1ac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b2e8] AnonymousClosure: (0xc5b1dc), in [package:animelovers/widgets/story/story_interactive_editor.dart] _InteractiveEditorState::build (0xc58d30)
    //     0xc5b1b0: ldr             x1, [x1, #0x2e8]
    // 0xc5b1b4: r0 = AllocateClosure()
    //     0xc5b1b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5b1b8: ldur            x1, [fp, #-8]
    // 0xc5b1bc: mov             x2, x0
    // 0xc5b1c0: r0 = setState()
    //     0xc5b1c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5b1c4: r0 = Null
    //     0xc5b1c4: mov             x0, NULL
    // 0xc5b1c8: LeaveFrame
    //     0xc5b1c8: mov             SP, fp
    //     0xc5b1cc: ldp             fp, lr, [SP], #0x10
    // 0xc5b1d0: ret
    //     0xc5b1d0: ret             
    // 0xc5b1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b1d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b1d8: b               #0xc5b198
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5b1dc, size: 0x58
    // 0xc5b1dc: ldr             x1, [SP]
    // 0xc5b1e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5b1e0: ldur            w2, [x1, #0x17]
    // 0xc5b1e4: DecompressPointer r2
    //     0xc5b1e4: add             x2, x2, HEAP, lsl #32
    // 0xc5b1e8: LoadField: r1 = r2->field_b
    //     0xc5b1e8: ldur            w1, [x2, #0xb]
    // 0xc5b1ec: DecompressPointer r1
    //     0xc5b1ec: add             x1, x1, HEAP, lsl #32
    // 0xc5b1f0: LoadField: r3 = r1->field_f
    //     0xc5b1f0: ldur            w3, [x1, #0xf]
    // 0xc5b1f4: DecompressPointer r3
    //     0xc5b1f4: add             x3, x3, HEAP, lsl #32
    // 0xc5b1f8: LoadField: r1 = r2->field_f
    //     0xc5b1f8: ldur            w1, [x2, #0xf]
    // 0xc5b1fc: DecompressPointer r1
    //     0xc5b1fc: add             x1, x1, HEAP, lsl #32
    // 0xc5b200: mov             x0, x1
    // 0xc5b204: StoreField: r3->field_1b = r0
    //     0xc5b204: stur            w0, [x3, #0x1b]
    //     0xc5b208: tbz             w0, #0, #0xc5b22c
    //     0xc5b20c: ldurb           w16, [x3, #-1]
    //     0xc5b210: ldurb           w17, [x0, #-1]
    //     0xc5b214: and             x16, x17, x16, lsr #2
    //     0xc5b218: tst             x16, HEAP, lsr #32
    //     0xc5b21c: b.eq            #0xc5b22c
    //     0xc5b220: str             lr, [SP, #-8]!
    //     0xc5b224: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc5b228: ldr             lr, [SP], #8
    // 0xc5b22c: mov             x0, x1
    // 0xc5b230: ret
    //     0xc5b230: ret             
  }
  int _ans(_InteractiveEditorState) {
    // ** addr: 0xc5b234, size: 0xec
    // 0xc5b234: EnterFrame
    //     0xc5b234: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b238: mov             fp, SP
    // 0xc5b23c: ldr             x2, [fp, #0x10]
    // 0xc5b240: LoadField: r3 = r2->field_b
    //     0xc5b240: ldur            w3, [x2, #0xb]
    // 0xc5b244: DecompressPointer r3
    //     0xc5b244: add             x3, x3, HEAP, lsl #32
    // 0xc5b248: cmp             w3, NULL
    // 0xc5b24c: b.eq            #0xc5b31c
    // 0xc5b250: LoadField: r2 = r3->field_f
    //     0xc5b250: ldur            w2, [x3, #0xf]
    // 0xc5b254: DecompressPointer r2
    //     0xc5b254: add             x2, x2, HEAP, lsl #32
    // 0xc5b258: cmp             w2, NULL
    // 0xc5b25c: b.ne            #0xc5b268
    // 0xc5b260: r3 = Null
    //     0xc5b260: mov             x3, NULL
    // 0xc5b264: b               #0xc5b284
    // 0xc5b268: LoadField: r3 = r2->field_8b
    //     0xc5b268: ldur            x3, [x2, #0x8b]
    // 0xc5b26c: r0 = BoxInt64Instr(r3)
    //     0xc5b26c: sbfiz           x0, x3, #1, #0x1f
    //     0xc5b270: cmp             x3, x0, asr #1
    //     0xc5b274: b.eq            #0xc5b280
    //     0xc5b278: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5b27c: stur            x3, [x0, #7]
    // 0xc5b280: mov             x3, x0
    // 0xc5b284: cmp             w3, NULL
    // 0xc5b288: b.ne            #0xc5b294
    // 0xc5b28c: r3 = 0
    //     0xc5b28c: movz            x3, #0
    // 0xc5b290: b               #0xc5b2a4
    // 0xc5b294: r4 = LoadInt32Instr(r3)
    //     0xc5b294: sbfx            x4, x3, #1, #0x1f
    //     0xc5b298: tbz             w3, #0, #0xc5b2a0
    //     0xc5b29c: ldur            x4, [x3, #7]
    // 0xc5b2a0: mov             x3, x4
    // 0xc5b2a4: tbz             x3, #0x3f, #0xc5b2b0
    // 0xc5b2a8: r2 = 0
    //     0xc5b2a8: movz            x2, #0
    // 0xc5b2ac: b               #0xc5b2fc
    // 0xc5b2b0: cmp             w2, NULL
    // 0xc5b2b4: b.ne            #0xc5b2c0
    // 0xc5b2b8: r2 = Null
    //     0xc5b2b8: mov             x2, NULL
    // 0xc5b2bc: b               #0xc5b2dc
    // 0xc5b2c0: LoadField: r3 = r2->field_8b
    //     0xc5b2c0: ldur            x3, [x2, #0x8b]
    // 0xc5b2c4: r0 = BoxInt64Instr(r3)
    //     0xc5b2c4: sbfiz           x0, x3, #1, #0x1f
    //     0xc5b2c8: cmp             x3, x0, asr #1
    //     0xc5b2cc: b.eq            #0xc5b2d8
    //     0xc5b2d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5b2d4: stur            x3, [x0, #7]
    // 0xc5b2d8: mov             x2, x0
    // 0xc5b2dc: cmp             w2, NULL
    // 0xc5b2e0: b.ne            #0xc5b2ec
    // 0xc5b2e4: r2 = 0
    //     0xc5b2e4: movz            x2, #0
    // 0xc5b2e8: b               #0xc5b2fc
    // 0xc5b2ec: r3 = LoadInt32Instr(r2)
    //     0xc5b2ec: sbfx            x3, x2, #1, #0x1f
    //     0xc5b2f0: tbz             w2, #0, #0xc5b2f8
    //     0xc5b2f4: ldur            x3, [x2, #7]
    // 0xc5b2f8: mov             x2, x3
    // 0xc5b2fc: r0 = BoxInt64Instr(r2)
    //     0xc5b2fc: sbfiz           x0, x2, #1, #0x1f
    //     0xc5b300: cmp             x2, x0, asr #1
    //     0xc5b304: b.eq            #0xc5b310
    //     0xc5b308: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5b30c: stur            x2, [x0, #7]
    // 0xc5b310: LeaveFrame
    //     0xc5b310: mov             SP, fp
    //     0xc5b314: ldp             fp, lr, [SP], #0x10
    // 0xc5b318: ret
    //     0xc5b318: ret             
    // 0xc5b31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5b31c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  TextEditingController _q(_InteractiveEditorState) {
    // ** addr: 0xc5b320, size: 0xa0
    // 0xc5b320: EnterFrame
    //     0xc5b320: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b324: mov             fp, SP
    // 0xc5b328: AllocStack(0x18)
    //     0xc5b328: sub             SP, SP, #0x18
    // 0xc5b32c: CheckStackOverflow
    //     0xc5b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b330: cmp             SP, x16
    //     0xc5b334: b.ls            #0xc5b3b4
    // 0xc5b338: ldr             x0, [fp, #0x10]
    // 0xc5b33c: LoadField: r1 = r0->field_b
    //     0xc5b33c: ldur            w1, [x0, #0xb]
    // 0xc5b340: DecompressPointer r1
    //     0xc5b340: add             x1, x1, HEAP, lsl #32
    // 0xc5b344: cmp             w1, NULL
    // 0xc5b348: b.eq            #0xc5b3bc
    // 0xc5b34c: LoadField: r0 = r1->field_f
    //     0xc5b34c: ldur            w0, [x1, #0xf]
    // 0xc5b350: DecompressPointer r0
    //     0xc5b350: add             x0, x0, HEAP, lsl #32
    // 0xc5b354: cmp             w0, NULL
    // 0xc5b358: b.ne            #0xc5b364
    // 0xc5b35c: r0 = Null
    //     0xc5b35c: mov             x0, NULL
    // 0xc5b360: b               #0xc5b370
    // 0xc5b364: LoadField: r1 = r0->field_83
    //     0xc5b364: ldur            w1, [x0, #0x83]
    // 0xc5b368: DecompressPointer r1
    //     0xc5b368: add             x1, x1, HEAP, lsl #32
    // 0xc5b36c: mov             x0, x1
    // 0xc5b370: cmp             w0, NULL
    // 0xc5b374: b.ne            #0xc5b37c
    // 0xc5b378: r0 = ""
    //     0xc5b378: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc5b37c: stur            x0, [fp, #-8]
    // 0xc5b380: r1 = <TextEditingValue>
    //     0xc5b380: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xc5b384: r0 = TextEditingController()
    //     0xc5b384: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc5b388: stur            x0, [fp, #-0x10]
    // 0xc5b38c: ldur            x16, [fp, #-8]
    // 0xc5b390: str             x16, [SP]
    // 0xc5b394: mov             x1, x0
    // 0xc5b398: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc5b398: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc5b39c: ldr             x4, [x4, #0x7a0]
    // 0xc5b3a0: r0 = TextEditingController()
    //     0xc5b3a0: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc5b3a4: ldur            x0, [fp, #-0x10]
    // 0xc5b3a8: LeaveFrame
    //     0xc5b3a8: mov             SP, fp
    //     0xc5b3ac: ldp             fp, lr, [SP], #0x10
    // 0xc5b3b0: ret
    //     0xc5b3b0: ret             
    // 0xc5b3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b3b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b3b8: b               #0xc5b338
    // 0xc5b3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5b3bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31b30, size: 0x158
    // 0xd31b30: EnterFrame
    //     0xd31b30: stp             fp, lr, [SP, #-0x10]!
    //     0xd31b34: mov             fp, SP
    // 0xd31b38: AllocStack(0x20)
    //     0xd31b38: sub             SP, SP, #0x20
    // 0xd31b3c: SetupParameters(_InteractiveEditorState this /* r1 => r0, fp-0x8 */)
    //     0xd31b3c: mov             x0, x1
    //     0xd31b40: stur            x1, [fp, #-8]
    // 0xd31b44: CheckStackOverflow
    //     0xd31b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31b48: cmp             SP, x16
    //     0xd31b4c: b.ls            #0xd31c6c
    // 0xd31b50: mov             x1, x0
    // 0xd31b54: LoadField: r0 = r1->field_13
    //     0xd31b54: ldur            w0, [x1, #0x13]
    // 0xd31b58: DecompressPointer r0
    //     0xd31b58: add             x0, x0, HEAP, lsl #32
    // 0xd31b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31b60: cmp             w0, w16
    // 0xd31b64: b.ne            #0xd31b74
    // 0xd31b68: r2 = _q
    //     0xd31b68: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b258] Field <_InteractiveEditorState@1056010604._q@1056010604>: late final (offset: 0x14)
    //     0xd31b6c: ldr             x2, [x2, #0x258]
    // 0xd31b70: r0 = InitLateFinalInstanceField()
    //     0xd31b70: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd31b74: mov             x1, x0
    // 0xd31b78: r0 = dispose()
    //     0xd31b78: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31b7c: ldur            x0, [fp, #-8]
    // 0xd31b80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31b80: ldur            w1, [x0, #0x17]
    // 0xd31b84: DecompressPointer r1
    //     0xd31b84: add             x1, x1, HEAP, lsl #32
    // 0xd31b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31b8c: cmp             w1, w16
    // 0xd31b90: b.eq            #0xd31c74
    // 0xd31b94: stur            x1, [fp, #-0x20]
    // 0xd31b98: LoadField: r0 = r1->field_b
    //     0xd31b98: ldur            w0, [x1, #0xb]
    // 0xd31b9c: r2 = LoadInt32Instr(r0)
    //     0xd31b9c: sbfx            x2, x0, #1, #0x1f
    // 0xd31ba0: stur            x2, [fp, #-0x18]
    // 0xd31ba4: r0 = 0
    //     0xd31ba4: movz            x0, #0
    // 0xd31ba8: CheckStackOverflow
    //     0xd31ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31bac: cmp             SP, x16
    //     0xd31bb0: b.ls            #0xd31c80
    // 0xd31bb4: LoadField: r3 = r1->field_b
    //     0xd31bb4: ldur            w3, [x1, #0xb]
    // 0xd31bb8: r4 = LoadInt32Instr(r3)
    //     0xd31bb8: sbfx            x4, x3, #1, #0x1f
    // 0xd31bbc: cmp             x2, x4
    // 0xd31bc0: b.ne            #0xd31c4c
    // 0xd31bc4: cmp             x0, x4
    // 0xd31bc8: b.ge            #0xd31c3c
    // 0xd31bcc: LoadField: r3 = r1->field_f
    //     0xd31bcc: ldur            w3, [x1, #0xf]
    // 0xd31bd0: DecompressPointer r3
    //     0xd31bd0: add             x3, x3, HEAP, lsl #32
    // 0xd31bd4: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xd31bd4: add             x16, x3, x0, lsl #2
    //     0xd31bd8: ldur            w4, [x16, #0xf]
    // 0xd31bdc: DecompressPointer r4
    //     0xd31bdc: add             x4, x4, HEAP, lsl #32
    // 0xd31be0: stur            x4, [fp, #-8]
    // 0xd31be4: add             x3, x0, #1
    // 0xd31be8: stur            x3, [fp, #-0x10]
    // 0xd31bec: r0 = LoadStaticField(0x494)
    //     0xd31bec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31bf0: ldr             x0, [x0, #0x928]
    // 0xd31bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31bf8: cmp             w0, w16
    // 0xd31bfc: b.ne            #0xd31c08
    // 0xd31c00: r2 = _emptyListeners
    //     0xd31c00: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd31c04: r0 = InitLateFinalStaticField()
    //     0xd31c04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd31c08: ldur            x1, [fp, #-8]
    // 0xd31c0c: StoreField: r1->field_f = r0
    //     0xd31c0c: stur            w0, [x1, #0xf]
    //     0xd31c10: ldurb           w16, [x1, #-1]
    //     0xd31c14: ldurb           w17, [x0, #-1]
    //     0xd31c18: and             x16, x17, x16, lsr #2
    //     0xd31c1c: tst             x16, HEAP, lsr #32
    //     0xd31c20: b.eq            #0xd31c28
    //     0xd31c24: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd31c28: StoreField: r1->field_7 = rZR
    //     0xd31c28: stur            xzr, [x1, #7]
    // 0xd31c2c: ldur            x0, [fp, #-0x10]
    // 0xd31c30: ldur            x1, [fp, #-0x20]
    // 0xd31c34: ldur            x2, [fp, #-0x18]
    // 0xd31c38: b               #0xd31ba8
    // 0xd31c3c: r0 = Null
    //     0xd31c3c: mov             x0, NULL
    // 0xd31c40: LeaveFrame
    //     0xd31c40: mov             SP, fp
    //     0xd31c44: ldp             fp, lr, [SP], #0x10
    // 0xd31c48: ret
    //     0xd31c48: ret             
    // 0xd31c4c: mov             x0, x1
    // 0xd31c50: r0 = ConcurrentModificationError()
    //     0xd31c50: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd31c54: mov             x1, x0
    // 0xd31c58: ldur            x0, [fp, #-0x20]
    // 0xd31c5c: StoreField: r1->field_b = r0
    //     0xd31c5c: stur            w0, [x1, #0xb]
    // 0xd31c60: mov             x0, x1
    // 0xd31c64: r0 = Throw()
    //     0xd31c64: bl              #0xfaaaac  ; ThrowStub
    // 0xd31c68: brk             #0
    // 0xd31c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31c6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31c70: b               #0xd31b50
    // 0xd31c74: r9 = _opts
    //     0xd31c74: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b2a8] Field <_InteractiveEditorState@1056010604._opts@1056010604>: late final (offset: 0x18)
    //     0xd31c78: ldr             x9, [x9, #0x2a8]
    // 0xd31c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd31c7c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd31c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31c80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31c84: b               #0xd31bb4
  }
}
